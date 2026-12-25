.class public final LX/XbL;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/XbL;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/XbL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/XbL;->A00:LX/XbL;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/XbL;LX/8P1;LX/Vmz;)Landroid/view/View;
    .locals 4

    invoke-virtual {p2}, LX/Vmz;->A0P()Ljava/util/List;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/Vlm;->A17(Ljava/util/Iterator;)LX/Vmz;

    move-result-object v1

    invoke-virtual {v1, p1}, LX/Vmz;->A07(LX/8P1;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {p0, p1, v1}, LX/XbL;->A00(LX/XbL;LX/8P1;LX/Vmz;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    :cond_1
    return-object v0

    :cond_2
    return-object v3
.end method

.method public static final A01(LX/8P1;)LX/Wp9;
    .locals 3

    invoke-static {p0}, LX/Vlt;->A05(LX/8P1;)Landroid/content/Context;

    move-result-object p0

    const/4 v0, 0x0

    new-instance v2, LX/Wp9;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v1, Landroid/widget/PopupWindow;

    invoke-direct {v1, p0}, Landroid/widget/PopupWindow;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, LX/Sfu;->A0I(I)Landroid/graphics/drawable/ColorDrawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    new-instance v0, LX/Vuy;

    invoke-direct {v0, p0}, LX/Vuy;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v0}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    iput-object v1, v2, LX/Wp9;->A00:Landroid/widget/PopupWindow;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
