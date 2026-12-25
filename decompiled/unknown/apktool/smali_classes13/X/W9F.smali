.class public abstract LX/W9F;
.super Landroid/view/View;
.source ""


# instance fields
.field public final A00:LX/WDr;

.field public final synthetic A01:LX/WBV;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/WBV;)V
    .locals 8

    const/4 v6, 0x1

    iput-object p2, p0, LX/W9F;->A01:LX/WBV;

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    sget v0, LX/Vm0;->HOST_ID:I

    const/16 v0, 0x17

    new-instance v7, LX/Sgg;

    invoke-direct {v7, p0, v0}, LX/Sgg;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x30

    new-instance v5, LX/VUT;

    invoke-direct {v5, p0, v0}, LX/VUT;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1c

    new-instance v4, LX/Vqc;

    invoke-direct {v4, p0, v0}, LX/Vqc;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x18

    new-instance v3, LX/Sgg;

    invoke-direct {v3, p0, v0}, LX/Sgg;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x19

    new-instance v2, LX/Sgg;

    invoke-direct {v2, p0, v0}, LX/Sgg;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x31

    new-instance v0, LX/VUT;

    invoke-direct {v0, p0, v1}, LX/VUT;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/WDr;

    invoke-direct {v1, p0}, LX/Vm0;-><init>(Landroid/view/View;)V

    iput-object p0, v1, LX/WDr;->A00:Landroid/view/View;

    iput-object v7, v1, LX/WDr;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v5, v1, LX/WDr;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v4, v1, LX/WDr;->A06:LX/j4H;

    iput-object v3, v1, LX/WDr;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/WDr;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/WDr;->A04:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/W9F;->A00:LX/WDr;

    invoke-static {p0, v1}, LX/06V;->A0F(Landroid/view/View;LX/0TE;)V

    invoke-virtual {p0, v6}, Landroid/view/View;->setImportantForAccessibility(I)V

    return-void
.end method


# virtual methods
.method public A01()Ljava/util/List;
    .locals 10

    instance-of v0, p0, LX/WWa;

    if-eqz v0, :cond_1

    move-object v8, p0

    check-cast v8, LX/WWa;

    iget-object v0, v8, LX/WWa;->A05:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_3

    iget-object v0, v8, LX/WWa;->A04:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/X0W;

    invoke-static {v8, v0}, LX/WWa;->A00(LX/WWa;LX/X0W;)Landroid/graphics/RectF;

    move-result-object v6

    if-eqz v6, :cond_0

    iget-object v5, v0, LX/X0W;->A06:Ljava/lang/String;

    iget-object v4, v0, LX/X0W;->A07:Ljava/lang/String;

    iget-boolean v3, v0, LX/X0W;->A08:Z

    iget-boolean v2, v0, LX/X0W;->A0A:Z

    iget-boolean v0, v0, LX/X0W;->A09:Z

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/X0G;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/X0G;->A01:Ljava/lang/String;

    iput-object v4, v1, LX/X0G;->A02:Ljava/lang/String;

    iput-object v6, v1, LX/X0G;->A00:Landroid/graphics/RectF;

    iput-boolean v3, v1, LX/X0G;->A03:Z

    iput-boolean v2, v1, LX/X0G;->A05:Z

    iput-boolean v0, v1, LX/X0G;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    move-object v8, p0

    check-cast v8, LX/WWZ;

    iget-object v0, v8, LX/WWZ;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_3

    iget-object v0, v8, LX/WWZ;->A02:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/X0Q;

    invoke-static {v0, v8}, LX/WWZ;->A00(LX/X0Q;LX/WWZ;)Landroid/graphics/RectF;

    move-result-object v6

    if-eqz v6, :cond_2

    iget-object v5, v0, LX/X0Q;->A03:Ljava/lang/String;

    iget-object v4, v0, LX/X0Q;->A04:Ljava/lang/String;

    iget-boolean v3, v0, LX/X0Q;->A05:Z

    iget-boolean v2, v0, LX/X0Q;->A07:Z

    iget-boolean v0, v0, LX/X0Q;->A06:Z

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/X0G;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/X0G;->A01:Ljava/lang/String;

    iput-object v4, v1, LX/X0G;->A02:Ljava/lang/String;

    iput-object v6, v1, LX/X0G;->A00:Landroid/graphics/RectF;

    iput-boolean v3, v1, LX/X0G;->A03:Z

    iput-boolean v2, v1, LX/X0G;->A05:Z

    iput-boolean v0, v1, LX/X0G;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    sget-object v9, LX/fay;->A00:LX/fay;

    :cond_4
    return-object v9
.end method

.method public A02()Lkotlin/jvm/functions/Function1;
    .locals 1

    instance-of v0, p0, LX/WWa;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/WWa;

    iget-object v0, v0, LX/WWa;->A06:Lkotlin/jvm/functions/Function1;

    return-object v0

    :cond_0
    move-object v0, p0

    check-cast v0, LX/WWZ;

    iget-object v0, v0, LX/WWZ;->A04:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public A03()LX/j4H;
    .locals 1

    instance-of v0, p0, LX/WWa;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/WWa;

    iget-object v0, v0, LX/WWa;->A07:LX/j4H;

    return-object v0

    :cond_0
    move-object v0, p0

    check-cast v0, LX/WWZ;

    iget-object v0, v0, LX/WWZ;->A05:LX/j4H;

    return-object v0
.end method

.method public A04(Ljava/lang/String;)V
    .locals 1

    instance-of v0, p0, LX/WWa;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/WWa;

    iget-object v0, v0, LX/WWa;->A05:Lkotlin/jvm/functions/Function1;

    :goto_0
    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    move-object v0, p0

    check-cast v0, LX/WWZ;

    iget-object v0, v0, LX/WWZ;->A03:Lkotlin/jvm/functions/Function1;

    goto :goto_0
.end method

.method public dispatchHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/W9F;->A00:LX/WDr;

    invoke-virtual {v0, p1}, LX/Vm0;->dispatchHoverEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/View;->dispatchHoverEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/W9F;->A00:LX/WDr;

    invoke-virtual {v0, p1}, LX/Vm0;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/View;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public onFocusChanged(ZILandroid/graphics/Rect;)V
    .locals 2

    const v0, 0x6b26de67

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v1

    invoke-super {p0, p1, p2, p3}, Landroid/view/View;->onFocusChanged(ZILandroid/graphics/Rect;)V

    iget-object v0, p0, LX/W9F;->A00:LX/WDr;

    invoke-virtual {v0, p1, p2, p3}, LX/Vm0;->onFocusChanged(ZILandroid/graphics/Rect;)V

    const v0, -0x3a5ae733    # -5283.1f

    invoke-static {v0, v1}, LX/07F;->A0C(II)V

    return-void
.end method
