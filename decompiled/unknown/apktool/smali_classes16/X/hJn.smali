.class public abstract LX/hJn;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x3a

    invoke-static {v0}, LX/fea;->A01(I)LX/fea;

    move-result-object v0

    sput-object v0, LX/hJn;->A00:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static final A00(Landroid/view/View;)LX/fij;
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-lt v1, v0, :cond_0

    new-instance v1, LX/fii;

    invoke-direct {v1, p0}, LX/fii;-><init>(Landroid/view/View;)V

    return-object v1

    :cond_0
    new-instance v1, LX/fij;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/hn5;->A00:Landroid/view/View;

    new-instance v0, LX/0UA;

    invoke-direct {v0, p0}, LX/0UA;-><init>(Landroid/view/View;)V

    iput-object v0, v1, LX/hn5;->A01:LX/0UA;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
