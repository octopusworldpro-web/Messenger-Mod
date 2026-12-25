.class public final LX/YYK;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/OH9;Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;I)V
    .locals 1

    iput p3, p0, LX/YYK;->$t:I

    packed-switch p3, :pswitch_data_0

    :pswitch_0
    iput-object p1, p0, LX/YYK;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/YYK;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void

    :pswitch_1
    iput-object p2, p0, LX/YYK;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/YYK;->A00:Ljava/lang/Object;

    goto :goto_0

    :pswitch_2
    iput-object p2, p0, LX/YYK;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/YYK;->A01:Ljava/lang/Object;

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p3, p0, LX/YYK;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/YYK;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/YYK;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x0

    .line 268435463
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/YYK;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/YYK;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;

    iget-object v1, v0, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;->A01:LX/OMz;

    sget-object v0, LX/Ts8;->A04:LX/Ts8;

    invoke-virtual {v1, v0}, LX/OMz;->A03(LX/Ts8;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/YYK;->A00:Ljava/lang/Object;

    check-cast v0, LX/OH9;

    iget-object v2, v0, LX/OH9;->A09:LX/O0V;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OUE;

    invoke-virtual {v2, v0}, LX/O0V;->A00(LX/OUE;)V

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, LX/YYK;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v1}, Lcom/airbnb/lottie/LottieAnimationView;->A04()V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto/16 :goto_16

    :pswitch_2
    iget-object v1, p0, LX/YYK;->A01:Ljava/lang/Object;

    check-cast v1, LX/dOd;

    iget-object v0, v1, LX/dOd;->A01:LX/9WW;

    iget-object v7, v1, LX/dOd;->A00:LX/9Xi;

    iget-object v6, p0, LX/YYK;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/view/View;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/9WW;->A0J()Lcom/google/common/collect/ImmutableSet;

    move-result-object v3

    const/4 v9, 0x0

    if-eqz v6, :cond_1

    move-object v1, v6

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    :goto_1
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/16 v0, 0x64

    if-ge v2, v0, :cond_2

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {v5}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    goto :goto_2

    :cond_1
    const/4 v5, 0x0

    goto :goto_2

    :cond_2
    sget-object v5, LX/fay;->A00:LX/fay;

    :goto_2
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_3
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9Xf;

    invoke-virtual {v1}, LX/9Xf;->A02()LX/9Xi;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0, v7}, LX/BEd;->A00(LX/9Xi;LX/9Xi;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/9Xf;->A01()Landroid/view/ViewGroup;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-static {v4}, LX/9WW;->A09(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v6, :cond_13

    if-eqz v5, :cond_13

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    if-eq v4, v6, :cond_3

    invoke-virtual {v4}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v6}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    if-ne v1, v0, :cond_13

    invoke-static {}, LX/PlK;->A0F()Landroid/graphics/Rect;

    move-result-object v2

    invoke-static {}, LX/PlK;->A0F()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v4, v2}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v6, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2, v1}, Landroid/graphics/Rect;->intersects(Landroid/graphics/Rect;Landroid/graphics/Rect;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    :goto_4
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/16 v0, 0x64

    if-ge v1, v0, :cond_5

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    instance-of v0, v4, Landroid/view/View;

    if-eqz v0, :cond_6

    check-cast v4, Landroid/view/View;

    if-eqz v4, :cond_6

    goto :goto_4

    :cond_5
    sget-object v3, LX/fay;->A00:LX/fay;

    goto :goto_5

    :cond_6
    invoke-static {v3}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    :goto_5
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    const/4 v2, 0x0

    :goto_6
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_7

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_7

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_7

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_7
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_3

    if-eqz v2, :cond_13

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_13

    add-int/lit8 v0, v2, -0x1

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, Landroid/view/ViewGroup;

    if-eqz v0, :cond_13

    check-cast v4, Landroid/view/ViewGroup;

    if-eqz v4, :cond_13

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getZ()F

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getZ()F

    move-result v0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_8

    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v1

    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    if-ltz v1, :cond_13

    if-ltz v0, :cond_13

    if-le v1, v0, :cond_3

    goto/16 :goto_13

    :cond_8
    invoke-virtual {v3}, Landroid/view/View;->getZ()F

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getZ()F

    move-result v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_3

    goto/16 :goto_13

    :pswitch_3
    iget-object v0, p0, LX/YYK;->A01:Ljava/lang/Object;

    check-cast v0, LX/KqE;

    iget-object v0, v0, LX/KqE;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v2, p0, LX/YYK;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/widget/ImageView;

    invoke-static {v2}, LX/A1u;->A03(Landroid/view/View;)V

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {v2, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    goto/16 :goto_16

    :pswitch_4
    iget-object v0, p0, LX/YYK;->A00:Ljava/lang/Object;

    check-cast v0, LX/PjN;

    invoke-interface {v0}, LX/PjN;->B6n()LX/YlR;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/YlR;->Cjm()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iget-object v4, p0, LX/YYK;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchRemoteDataSource;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_9
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0xe

    new-instance v0, LX/YYK;

    invoke-direct {v0, v2, v4, v1}, LX/YYK;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :try_start_0
    invoke-virtual {v0}, LX/YYK;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Wue;

    goto :goto_8
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, v4, Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchRemoteDataSource;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    const/4 v0, 0x0

    :goto_8
    if-eqz v0, :cond_9

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :pswitch_5
    iget-object v2, p0, LX/YYK;->A00:Ljava/lang/Object;

    check-cast v2, LX/Yni;

    invoke-interface {v2}, LX/Yni;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2}, LX/Yni;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2}, LX/Yni;->D3g()Ljava/lang/String;

    move-result-object v4

    iget-object v3, p0, LX/YYK;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchRemoteDataSource;

    const/4 v1, 0x7

    new-instance v0, LX/VmS;

    invoke-direct {v0, v2, v1}, LX/VmS;-><init>(Ljava/lang/Object;I)V

    :try_start_1
    invoke-virtual {v0}, LX/VmS;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto/16 :goto_d
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_3

    :pswitch_6
    iget-object v0, p0, LX/YYK;->A00:Ljava/lang/Object;

    check-cast v0, LX/PjM;

    invoke-interface {v0}, LX/PjM;->B6m()LX/YlP;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/YlP;->Cjm()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iget-object v4, p0, LX/YYK;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchRemoteDataSource;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_a
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0xc

    new-instance v0, LX/YYK;

    invoke-direct {v0, v2, v4, v1}, LX/YYK;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :try_start_2
    invoke-virtual {v0}, LX/YYK;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Wue;

    goto :goto_a
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    iget-object v0, v4, Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchRemoteDataSource;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    const/4 v0, 0x0

    :goto_a
    if-eqz v0, :cond_a

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :pswitch_7
    iget-object v2, p0, LX/YYK;->A00:Ljava/lang/Object;

    check-cast v2, LX/Ynh;

    invoke-interface {v2}, LX/Ynh;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2}, LX/Ynh;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2}, LX/Ynh;->D3g()Ljava/lang/String;

    move-result-object v4

    iget-object v3, p0, LX/YYK;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchRemoteDataSource;

    const/4 v1, 0x6

    new-instance v0, LX/VmS;

    invoke-direct {v0, v2, v1}, LX/VmS;-><init>(Ljava/lang/Object;I)V

    :try_start_3
    invoke-virtual {v0}, LX/VmS;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_d
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_3

    :pswitch_8
    iget-object v0, p0, LX/YYK;->A00:Ljava/lang/Object;

    check-cast v0, LX/Yng;

    invoke-interface {v0}, LX/Yng;->B6l()LX/YlN;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/YlN;->Cjm()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iget-object v4, p0, LX/YYK;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchRemoteDataSource;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_b
    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0xa

    new-instance v0, LX/YYK;

    invoke-direct {v0, v2, v4, v1}, LX/YYK;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :try_start_4
    invoke-virtual {v0}, LX/YYK;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Wue;

    goto :goto_c
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    iget-object v0, v4, Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchRemoteDataSource;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    const/4 v0, 0x0

    :goto_c
    if-eqz v0, :cond_b

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_c
    return-object v5

    :cond_d
    const/4 v0, 0x0

    return-object v0

    :pswitch_9
    iget-object v2, p0, LX/YYK;->A00:Ljava/lang/Object;

    check-cast v2, LX/Ynf;

    invoke-interface {v2}, LX/Ynf;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2}, LX/Ynf;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2}, LX/Ynf;->D3g()Ljava/lang/String;

    move-result-object v4

    iget-object v3, p0, LX/YYK;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchRemoteDataSource;

    const/4 v1, 0x5

    new-instance v0, LX/VmS;

    invoke-direct {v0, v2, v1}, LX/VmS;-><init>(Ljava/lang/Object;I)V

    :try_start_5
    invoke-virtual {v0}, LX/VmS;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_d
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_3

    :catch_3
    iget-object v0, v3, Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchRemoteDataSource;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    const/4 v0, 0x0

    :goto_d
    new-instance v1, LX/Wue;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/Wue;->A00:Ljava/lang/String;

    iput-object v5, v1, LX/Wue;->A01:Ljava/lang/String;

    iput-object v4, v1, LX/Wue;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/Wue;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_a
    iget-object v0, p0, LX/YYK;->A01:Ljava/lang/Object;

    check-cast v0, LX/W9T;

    invoke-virtual {v0}, LX/W9T;->A07()Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, p0, LX/YYK;->A00:Ljava/lang/Object;

    check-cast v0, LX/Vm0;

    goto/16 :goto_10

    :pswitch_b
    iget-object v0, p0, LX/YYK;->A01:Ljava/lang/Object;

    check-cast v0, LX/WUi;

    iget-object v1, v0, LX/WUi;->A02:LX/XGM;

    iget-object v7, p0, LX/YYK;->A00:Ljava/lang/Object;

    check-cast v7, LX/WBV;

    const/4 v8, 0x0

    invoke-static {v7, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v7, LX/WBV;->A0I:LX/WBE;

    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    move-result v0

    iput v0, v1, LX/XGM;->A00:I

    iget-object v0, v7, LX/WBV;->A0B:Landroidx/core/widget/NestedScrollView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_e

    iget v0, v7, LX/WBV;->A04:I

    if-gez v0, :cond_e

    iget-object v0, v7, LX/WBV;->A0B:Landroidx/core/widget/NestedScrollView;

    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/XGM;->A01:Ljava/lang/Integer;

    :cond_e
    iget-object v1, v7, LX/WBV;->A0K:Ljava/lang/Runnable;

    if-eqz v1, :cond_f

    iget-object v0, v7, LX/WBV;->A06:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_f
    const/4 v6, 0x0

    iput-object v6, v7, LX/WBV;->A0K:Ljava/lang/Runnable;

    const/4 v0, -0x1

    iput v0, v7, LX/WBV;->A04:I

    iput-boolean v8, v7, LX/WBV;->A0W:Z

    iput-boolean v8, v7, LX/WBV;->A0U:Z

    iput-object v6, v7, LX/WBV;->A0S:Lkotlin/jvm/functions/Function0;

    iput-object v6, v7, LX/WBV;->A0T:Lkotlin/jvm/functions/Function1;

    iput-object v6, v7, LX/WBV;->A0L:Ljava/lang/String;

    iput-object v6, v7, LX/WBV;->A0J:Ljava/lang/Integer;

    sget-object v5, LX/fay;->A00:LX/fay;

    iput-object v5, v7, LX/WBV;->A0P:Ljava/util/List;

    iput-object v5, v7, LX/WBV;->A0Q:Ljava/util/List;

    iput-object v5, v7, LX/WBV;->A0M:Ljava/util/List;

    iput-object v6, v7, LX/WBV;->A0D:LX/X09;

    iget-object v4, v7, LX/WBV;->A09:Landroid/widget/LinearLayout;

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_e
    if-ge v2, v3, :cond_10

    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/Sfu;->A19(Landroid/view/View;)V

    invoke-virtual {v1, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v1, v8}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v1, v8}, Landroid/view/View;->setSelected(Z)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_e

    :cond_10
    iget-object v2, v7, LX/WBV;->A0N:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v1}, LX/Vlm;->A0a(Ljava/util/Iterator;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/A1u;->A03(Landroid/view/View;)V

    goto :goto_f

    :cond_11
    invoke-interface {v2}, Ljava/util/List;->clear()V

    iget-object v0, v7, LX/WBV;->A0C:LX/WWZ;

    iput-object v6, v0, LX/WWZ;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v6, v0, LX/WWZ;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v6, v0, LX/WWZ;->A05:LX/j4H;

    iput-object v5, v0, LX/WWZ;->A02:Ljava/util/List;

    iput-object v6, v0, LX/WWZ;->A00:Ljava/lang/String;

    iput-object v5, v0, LX/WWZ;->A01:Ljava/util/List;

    iget-object v0, v0, LX/W9F;->A00:LX/WDr;

    invoke-virtual {v0}, LX/Vm0;->invalidateRoot()V

    iget-object v0, v7, LX/WBV;->A0E:LX/WWa;

    iput-object v6, v0, LX/WWa;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v6, v0, LX/WWa;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v6, v0, LX/WWa;->A07:LX/j4H;

    iput-object v5, v0, LX/WWa;->A04:Ljava/util/List;

    iput-object v6, v0, LX/WWa;->A02:Ljava/lang/String;

    iput-object v5, v0, LX/WWa;->A03:Ljava/util/List;

    iget-object v0, v0, LX/W9F;->A00:LX/WDr;

    :goto_10
    invoke-virtual {v0}, LX/Vm0;->invalidateRoot()V

    goto/16 :goto_16

    :pswitch_c
    iget-object v5, p0, LX/YYK;->A00:Ljava/lang/Object;

    check-cast v5, LX/OH9;

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/OH9;->A08:Z

    sget-object v0, LX/Ts8;->A00:Lkotlin/enums/EnumEntries;

    iget-object v4, p0, LX/YYK;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Ts8;

    iget-object v0, v4, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;->A01:LX/OMz;

    invoke-virtual {v0, v1}, LX/OMz;->A03(LX/Ts8;)Ljava/util/List;

    move-result-object v0

    iget-object v2, v5, LX/OH9;->A09:LX/O0V;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OUE;

    invoke-virtual {v2, v0}, LX/O0V;->A00(LX/OUE;)V

    goto :goto_11

    :pswitch_d
    iget-object v0, p0, LX/YYK;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;

    invoke-static {v0}, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;->A05(Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/YYK;->A00:Ljava/lang/Object;

    check-cast v0, LX/OH9;

    iget-object v2, v0, LX/OH9;->A09:LX/O0V;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OUE;

    invoke-virtual {v2, v0}, LX/O0V;->A00(LX/OUE;)V

    goto :goto_12

    :pswitch_e
    iget-object v2, p0, LX/YYK;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;

    iget-object v1, v2, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;->A02:LX/OH9;

    iget-object v0, p0, LX/YYK;->A01:Ljava/lang/Object;

    check-cast v0, LX/OH9;

    if-ne v1, v0, :cond_15

    iget-object v0, v0, LX/OH9;->A0H:LX/3F6;

    invoke-interface {v0}, LX/3F6;->EMz()Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, v2, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;->A0Q:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_13
    :goto_13
    const/4 v9, 0x1

    :cond_14
    :goto_14
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_15
    const/4 v9, 0x0

    goto :goto_14

    :pswitch_f
    iget-object v0, p0, LX/YYK;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;

    iget-object v1, v0, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;->A01:LX/OMz;

    sget-object v0, LX/Ts8;->A03:LX/Ts8;

    invoke-virtual {v1, v0}, LX/OMz;->A03(LX/Ts8;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/YYK;->A01:Ljava/lang/Object;

    check-cast v0, LX/OH9;

    iget-object v2, v0, LX/OH9;->A09:LX/O0V;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OUE;

    invoke-virtual {v2, v0}, LX/O0V;->A00(LX/OUE;)V

    goto :goto_15

    :pswitch_10
    iget-object v1, p0, LX/YYK;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;

    iget-object v0, p0, LX/YYK;->A00:Ljava/lang/Object;

    check-cast v0, LX/OH9;

    invoke-static {v0, v1}, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;->A07(LX/OH9;Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;)V

    :cond_16
    :goto_16
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_f
        :pswitch_e
        :pswitch_0
        :pswitch_0
        :pswitch_d
        :pswitch_c
        :pswitch_10
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
