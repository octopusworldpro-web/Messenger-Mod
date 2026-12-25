.class public final LX/WC4;
.super LX/WC5;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public GWz(Landroid/view/View;Landroid/view/Window;LX/Wtw;LX/Wtw;ZZ)V
    .locals 13

    const/4 v7, 0x0

    const/4 v10, 0x1

    const/4 v6, 0x2

    const/4 v4, 0x0

    invoke-static {p2, v7}, LX/0Jj;->A00(Landroid/view/Window;Z)V

    invoke-virtual {p2, v7}, Landroid/view/Window;->setStatusBarColor(I)V

    invoke-virtual {p2, v7}, Landroid/view/Window;->setNavigationBarColor(I)V

    move-object/from16 v1, p3

    iget v0, v1, LX/Wtw;->A02:I

    if-nez v0, :cond_6

    const/4 v2, 0x0

    :goto_0
    move-object/from16 v5, p4

    iget v0, v5, LX/Wtw;->A02:I

    if-nez v0, :cond_4

    const/4 v8, 0x0

    :goto_1
    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_b

    move-object v3, p1

    check-cast v3, Landroid/view/ViewGroup;

    invoke-static {v3}, LX/0Iw;->A00(Landroid/view/ViewGroup;)LX/0Jk;

    move-result-object v12

    :cond_0
    invoke-virtual {v12}, LX/0Jk;->hasNext()Z

    move-result v0

    const/4 v9, 0x4

    if-eqz v0, :cond_8

    invoke-virtual {v12}, LX/0Jk;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/List;

    if-eqz v0, :cond_0

    move-object v11, v1

    check-cast v11, Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v9, :cond_0

    invoke-interface {v11, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0Vh;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/0Vh;

    if-eqz v0, :cond_1

    check-cast v3, LX/0Vh;

    if-eqz v3, :cond_1

    iget v1, v3, LX/0Vg;->A00:I

    if-eq v1, v10, :cond_3

    if-eq v1, v6, :cond_2

    if-eq v1, v9, :cond_3

    const/16 v0, 0x8

    if-eq v1, v0, :cond_3

    goto :goto_2

    :cond_2
    iput-boolean v10, v3, LX/0Vh;->A01:Z

    invoke-static {v3, v2}, LX/0Vh;->A00(LX/0Vh;I)V

    goto :goto_2

    :cond_3
    iput-boolean v10, v3, LX/0Vh;->A01:Z

    invoke-static {v3, v8}, LX/0Vh;->A00(LX/0Vh;I)V

    goto :goto_2

    :cond_4
    if-eqz p6, :cond_5

    iget v8, v5, LX/Wtw;->A00:I

    goto :goto_1

    :cond_5
    iget v8, v5, LX/Wtw;->A01:I

    goto :goto_1

    :cond_6
    if-eqz p5, :cond_7

    iget v2, v1, LX/Wtw;->A00:I

    goto :goto_0

    :cond_7
    iget v2, v1, LX/Wtw;->A01:I

    goto :goto_0

    :cond_8
    if-nez v2, :cond_9

    if-eqz v8, :cond_b

    :cond_9
    new-instance v7, LX/0Vh;

    invoke-direct {v7, v6, v2}, LX/0Vh;-><init>(II)V

    new-instance v6, LX/0Vh;

    invoke-direct {v6, v10, v8}, LX/0Vh;-><init>(II)V

    new-instance v2, LX/0Vh;

    invoke-direct {v2, v9, v8}, LX/0Vh;-><init>(II)V

    const/16 v1, 0x8

    new-instance v0, LX/0Vh;

    invoke-direct {v0, v1, v8}, LX/0Vh;-><init>(II)V

    filled-new-array {v7, v6, v2, v0}, [LX/0Vh;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/0Vp;

    invoke-direct {v1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0Vp;->A00:Ljava/util/List;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v1}, LX/0Vp;->A01(LX/0Vp;)V

    invoke-virtual {v1}, Landroid/view/View;->requestApplyInsets()V

    :cond_a
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_b
    iget v0, v5, LX/Wtw;->A02:I

    if-nez v0, :cond_c

    const/4 v4, 0x1

    :cond_c
    invoke-virtual {p2, v4}, Landroid/view/Window;->setNavigationBarContrastEnforced(Z)V

    new-instance v1, LX/0Ux;

    invoke-direct {v1, p1, p2}, LX/0Ux;-><init>(Landroid/view/View;Landroid/view/Window;)V

    xor-int/lit8 v0, p5, 0x1

    invoke-virtual {v1, v0}, LX/0Ux;->A04(Z)V

    xor-int/lit8 v0, p6, 0x1

    invoke-virtual {v1, v0}, LX/0Ux;->A03(Z)V

    return-void
.end method
