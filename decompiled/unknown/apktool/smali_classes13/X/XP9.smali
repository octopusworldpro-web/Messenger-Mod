.class public LX/XP9;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/view/View;

.field public A02:Landroid/widget/PopupWindow$OnDismissListener;

.field public A03:LX/XmU;

.field public A04:LX/Yf5;

.field public A05:Z

.field public final A06:I

.field public final A07:I

.field public final A08:Landroid/content/Context;

.field public final A09:Landroid/widget/PopupWindow$OnDismissListener;

.field public final A0A:LX/Xmw;

.field public final A0B:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;LX/Xmw;IIZ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x800003

    iput v0, p0, LX/XP9;->A00:I

    const/4 v1, 0x0

    new-instance v0, LX/VoQ;

    invoke-direct {v0, p0, v1}, LX/VoQ;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/XP9;->A09:Landroid/widget/PopupWindow$OnDismissListener;

    iput-object p1, p0, LX/XP9;->A08:Landroid/content/Context;

    iput-object p3, p0, LX/XP9;->A0A:LX/Xmw;

    iput-object p2, p0, LX/XP9;->A01:Landroid/view/View;

    iput-boolean p6, p0, LX/XP9;->A0B:Z

    iput p4, p0, LX/XP9;->A06:I

    iput p5, p0, LX/XP9;->A07:I

    return-void
.end method


# virtual methods
.method public A00()LX/XmU;
    .locals 11

    iget-object v0, p0, LX/XP9;->A03:LX/XmU;

    if-nez v0, :cond_9

    iget-object v7, p0, LX/XP9;->A08:Landroid/content/Context;

    invoke-static {v7}, LX/Vlm;->A18(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v1

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    iget v1, v0, Landroid/graphics/Point;->x:I

    iget v0, v0, Landroid/graphics/Point;->y:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a0007

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    if-lt v2, v0, :cond_8

    iget-object v5, p0, LX/XP9;->A01:Landroid/view/View;

    iget v4, p0, LX/XP9;->A06:I

    iget v3, p0, LX/XP9;->A07:I

    iget-boolean v2, p0, LX/XP9;->A0B:Z

    new-instance v6, LX/WCP;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v6, LX/WCP;->A0H:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v6, LX/WCP;->A0I:Ljava/util/List;

    const/4 v1, 0x0

    new-instance v0, LX/Vna;

    invoke-direct {v0, v6, v1}, LX/Vna;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v6, LX/WCP;->A0D:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    new-instance v0, LX/Vy0;

    invoke-direct {v0, v6, v1}, LX/Vy0;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v6, LX/WCP;->A0A:Landroid/view/View$OnAttachStateChangeListener;

    new-instance v0, LX/Xma;

    invoke-direct {v0, v6}, LX/Xma;-><init>(LX/WCP;)V

    iput-object v0, v6, LX/WCP;->A0G:LX/Yf8;

    iput v1, v6, LX/WCP;->A05:I

    iput v1, v6, LX/WCP;->A00:I

    iput-object v7, v6, LX/WCP;->A08:Landroid/content/Context;

    iput-object v5, v6, LX/WCP;->A0B:Landroid/view/View;

    iput v4, v6, LX/WCP;->A03:I

    iput v3, v6, LX/WCP;->A04:I

    iput-boolean v2, v6, LX/WCP;->A0M:Z

    iput-boolean v1, v6, LX/WCP;->A0J:Z

    invoke-virtual {v5}, Landroid/view/View;->getLayoutDirection()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    iput v0, v6, LX/WCP;->A01:I

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    div-int/lit8 v1, v0, 0x2

    const v0, 0x7f070005

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v6, LX/WCP;->A02:I

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, v6, LX/WCP;->A09:Landroid/os/Handler;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, p0, LX/XP9;->A0A:LX/Xmw;

    instance-of v3, v6, LX/WCQ;

    if-nez v3, :cond_1

    move-object v1, v6

    check-cast v1, LX/WCP;

    iget-object v0, v1, LX/WCP;->A08:Landroid/content/Context;

    invoke-virtual {v2, v0, v1}, LX/Xmw;->A08(Landroid/content/Context;LX/Yi1;)V

    invoke-virtual {v1}, LX/WCP;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1, v2}, LX/WCP;->A00(LX/WCP;LX/Xmw;)V

    :cond_1
    :goto_1
    iget-object v1, p0, LX/XP9;->A09:Landroid/widget/PopupWindow$OnDismissListener;

    move-object v0, v6

    if-eqz v3, :cond_6

    check-cast v0, LX/WCQ;

    iput-object v1, v0, LX/WCQ;->A0B:Landroid/widget/PopupWindow$OnDismissListener;

    :goto_2
    iget-object v2, p0, LX/XP9;->A01:Landroid/view/View;

    if-eqz v3, :cond_5

    move-object v0, v6

    check-cast v0, LX/WCQ;

    iput-object v2, v0, LX/WCQ;->A07:Landroid/view/View;

    :cond_2
    :goto_3
    iget-object v0, p0, LX/XP9;->A04:LX/Yf5;

    invoke-interface {v6, v0}, LX/Yi1;->GHT(LX/Yf5;)V

    iget-boolean v0, p0, LX/XP9;->A05:Z

    invoke-virtual {v6, v0}, LX/XmU;->A02(Z)V

    iget v2, p0, LX/XP9;->A00:I

    if-eqz v3, :cond_4

    move-object v0, v6

    check-cast v0, LX/WCQ;

    iput v2, v0, LX/WCQ;->A01:I

    :cond_3
    :goto_4
    iput-object v6, p0, LX/XP9;->A03:LX/XmU;

    return-object v6

    :cond_4
    move-object v1, v6

    check-cast v1, LX/WCP;

    iget v0, v1, LX/WCP;->A05:I

    if-eq v0, v2, :cond_3

    iput v2, v1, LX/WCP;->A05:I

    iget-object v0, v1, LX/WCP;->A0B:Landroid/view/View;

    invoke-static {v0, v2}, LX/Vln;->A0C(Landroid/view/View;I)I

    move-result v0

    iput v0, v1, LX/WCP;->A00:I

    goto :goto_4

    :cond_5
    move-object v1, v6

    check-cast v1, LX/WCP;

    iget-object v0, v1, LX/WCP;->A0B:Landroid/view/View;

    if-eq v0, v2, :cond_2

    iput-object v2, v1, LX/WCP;->A0B:Landroid/view/View;

    iget v0, v1, LX/WCP;->A05:I

    invoke-static {v2, v0}, LX/Vln;->A0C(Landroid/view/View;I)I

    move-result v0

    iput v0, v1, LX/WCP;->A00:I

    goto :goto_3

    :cond_6
    check-cast v0, LX/WCP;

    iput-object v1, v0, LX/WCP;->A0F:Landroid/widget/PopupWindow$OnDismissListener;

    goto :goto_2

    :cond_7
    iget-object v0, v1, LX/WCP;->A0H:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    iget-object v5, p0, LX/XP9;->A0A:LX/Xmw;

    iget-object v8, p0, LX/XP9;->A01:Landroid/view/View;

    iget v4, p0, LX/XP9;->A06:I

    iget v3, p0, LX/XP9;->A07:I

    iget-boolean v10, p0, LX/XP9;->A0B:Z

    new-instance v6, LX/WCQ;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    new-instance v0, LX/Vna;

    invoke-direct {v0, v6, v1}, LX/Vna;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v6, LX/WCQ;->A09:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    new-instance v0, LX/Vy0;

    invoke-direct {v0, v6, v1}, LX/Vy0;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v6, LX/WCQ;->A06:Landroid/view/View$OnAttachStateChangeListener;

    const/4 v0, 0x0

    iput v0, v6, LX/WCQ;->A01:I

    iput-object v7, v6, LX/WCQ;->A05:Landroid/content/Context;

    iput-object v5, v6, LX/WCQ;->A0D:LX/Xmw;

    iput-boolean v10, v6, LX/WCQ;->A0G:Z

    invoke-static {v7}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v9

    const v2, 0x7f20002c

    new-instance v1, LX/WAQ;

    invoke-direct {v1}, Landroid/widget/BaseAdapter;-><init>()V

    const/4 v0, -0x1

    iput v0, v1, LX/WAQ;->A00:I

    iput-boolean v10, v1, LX/WAQ;->A05:Z

    iput-object v9, v1, LX/WAQ;->A02:Landroid/view/LayoutInflater;

    iput-object v5, v1, LX/WAQ;->A03:LX/Xmw;

    iput v2, v1, LX/WAQ;->A01:I

    invoke-static {v1}, LX/WAQ;->A00(LX/WAQ;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v6, LX/WCQ;->A0C:LX/WAQ;

    iput v4, v6, LX/WCQ;->A03:I

    iput v3, v6, LX/WCQ;->A04:I

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    div-int/lit8 v1, v0, 0x2

    const v0, 0x7f070005

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v6, LX/WCQ;->A02:I

    iput-object v8, v6, LX/WCQ;->A07:Landroid/view/View;

    const/4 v1, 0x0

    new-instance v0, LX/WCp;

    invoke-direct {v0, v7, v1, v4, v3}, LX/XmW;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    iput-object v0, v6, LX/WCQ;->A0E:LX/WCp;

    invoke-virtual {v5, v7, v6}, LX/Xmw;->A08(Landroid/content/Context;LX/Yi1;)V

    goto/16 :goto_0

    :cond_9
    return-object v0
.end method

.method public A01()V
    .locals 1

    iget-object v0, p0, LX/XP9;->A03:LX/XmU;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Yh2;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/XP9;->A03:LX/XmU;

    invoke-interface {v0}, LX/Yh2;->dismiss()V

    :cond_0
    return-void
.end method

.method public A02()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/XP9;->A03:LX/XmU;

    iget-object v0, p0, LX/XP9;->A02:Landroid/widget/PopupWindow$OnDismissListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/widget/PopupWindow$OnDismissListener;->onDismiss()V

    :cond_0
    return-void
.end method

.method public A03()Z
    .locals 4

    iget-object v0, p0, LX/XP9;->A03:LX/XmU;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Yh2;->isShowing()Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    const/4 v3, 0x1

    if-nez v0, :cond_4

    iget-object v0, p0, LX/XP9;->A01:Landroid/view/View;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    return v2

    :cond_2
    invoke-virtual {p0}, LX/XP9;->A00()LX/XmU;

    move-result-object v1

    instance-of v0, v1, LX/WCQ;

    if-eqz v0, :cond_3

    move-object v0, v1

    check-cast v0, LX/WCQ;

    iput-boolean v2, v0, LX/WCQ;->A0H:Z

    :goto_0
    invoke-interface {v1}, LX/Yh2;->Gao()V

    return v3

    :cond_3
    move-object v0, v1

    check-cast v0, LX/WCP;

    iput-boolean v2, v0, LX/WCP;->A0O:Z

    goto :goto_0

    :cond_4
    return v3
.end method
