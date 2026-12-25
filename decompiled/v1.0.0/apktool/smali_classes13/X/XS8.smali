.class public abstract LX/XS8;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/Yf2;

.field public static final A01:I

.field public static final A02:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0xe6

    const/16 v0, 0xff

    invoke-static {v1, v0, v0, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    sput v0, LX/XS8;->A02:I

    const/16 v1, 0x80

    const/16 v0, 0x1b

    invoke-static {v1, v0, v0, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    sput v0, LX/XS8;->A01:I

    return-void
.end method

.method public static synthetic A00(Landroidx/activity/ComponentActivity;LX/Wtw;I)V
    .locals 6

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    new-instance v0, LX/YS6;

    invoke-direct {v0, v1}, LX/YS6;-><init>(I)V

    new-instance p1, LX/Wtw;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput v1, p1, LX/Wtw;->A01:I

    iput v1, p1, LX/Wtw;->A00:I

    iput v1, p1, LX/Wtw;->A02:I

    iput-object v0, p1, LX/Wtw;->A03:Lkotlin/jvm/functions/Function1;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    sget v3, LX/XS8;->A02:I

    sget v2, LX/XS8;->A01:I

    const/4 v1, 0x0

    new-instance v0, LX/YS6;

    invoke-direct {v0, v1}, LX/YS6;-><init>(I)V

    new-instance p2, LX/Wtw;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput v3, p2, LX/Wtw;->A01:I

    iput v2, p2, LX/Wtw;->A00:I

    iput v1, p2, LX/Wtw;->A02:I

    iput-object v0, p2, LX/Wtw;->A03:Lkotlin/jvm/functions/Function1;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v2, 0x1

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object v5, p0

    invoke-static {p0}, LX/001;->A08(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object p0, LX/XS8;->A00:LX/Yf2;

    if-nez p0, :cond_1

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x23

    if-lt v1, v0, :cond_4

    new-instance p0, LX/WC4;

    invoke-direct {p0}, LX/WC4;-><init>()V

    :goto_0
    sput-object p0, LX/XS8;->A00:LX/Yf2;

    :cond_1
    new-instance v3, LX/YPN;

    invoke-direct/range {v3 .. v8}, LX/YPN;-><init>(Landroid/view/View;Landroidx/activity/ComponentActivity;LX/Yf2;LX/Wtw;LX/Wtw;)V

    check-cast v4, Landroid/view/ViewGroup;

    invoke-static {v4}, LX/0Iw;->A00(Landroid/view/ViewGroup;)LX/0Jk;

    move-result-object v1

    :cond_2
    invoke-virtual {v1}, LX/0Jk;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/0Jk;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/Yf2;

    if-eqz v0, :cond_2

    :goto_1
    invoke-virtual {v3}, LX/YPN;->run()V

    invoke-static {v5}, LX/Vlt;->A0E(Landroid/app/Activity;)Landroid/view/Window;

    move-result-object v0

    invoke-interface {p0, v0}, LX/Yf2;->AAa(Landroid/view/Window;)V

    return-void

    :cond_3
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/W93;

    invoke-direct {v1, v0, v3}, LX/W93;-><init>(Landroid/content/Context;Ljava/lang/Runnable;)V

    invoke-virtual {v1, p0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setWillNotDraw(Z)V

    invoke-virtual {v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_1

    :cond_4
    const/16 v0, 0x1e

    if-lt v1, v0, :cond_5

    new-instance p0, LX/WC5;

    invoke-direct {p0}, LX/WC5;-><init>()V

    goto :goto_0

    :cond_5
    const/16 v0, 0x1d

    if-lt v1, v0, :cond_6

    new-instance p0, LX/WC6;

    invoke-direct {p0}, LX/WC6;-><init>()V

    goto :goto_0

    :cond_6
    new-instance p0, LX/WC7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    goto :goto_0
.end method
