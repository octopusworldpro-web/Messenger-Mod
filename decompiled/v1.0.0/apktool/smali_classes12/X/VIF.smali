.class public final LX/VIF;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;Ljava/lang/String;LX/4I3;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/VIF;->$t:I

    iput-object p2, p0, LX/VIF;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/VIF;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;Ljava/lang/String;LX/4I3;I)V
    .locals 1

    .line 268435456
    const/4 v0, 0x2

    .line 268435457
    iput v0, p0, LX/VIF;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/VIF;->A03:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/VIF;->A04:Ljava/lang/String;

    .line 268435462
    .line 268435463
    iput p4, p0, LX/VIF;->A00:I

    .line 268435464
    .line 268435465
    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;II)V
    .locals 1

    .line 536870912
    iput p6, p0, LX/VIF;->$t:I

    .line 536870913
    .line 536870914
    iput-object p2, p0, LX/VIF;->A03:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/VIF;->A02:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput p5, p0, LX/VIF;->A00:I

    .line 536870919
    .line 536870920
    iput-object p3, p0, LX/VIF;->A04:Ljava/lang/String;

    .line 536870921
    .line 536870922
    const/4 v0, 0x2

    .line 536870923
    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    .line 536870924
    .line 536870925
    .line 536870926
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 10

    iget v0, p0, LX/VIF;->$t:I

    move-object v7, p2

    packed-switch v0, :pswitch_data_0

    iget-object v5, p0, LX/VIF;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/VIF;->A02:Ljava/lang/Object;

    iget v8, p0, LX/VIF;->A00:I

    iget-object v6, p0, LX/VIF;->A04:Ljava/lang/String;

    const/4 v9, 0x4

    :goto_0
    new-instance v3, LX/VIF;

    invoke-direct/range {v3 .. v9}, LX/VIF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;II)V

    return-object v3

    :pswitch_0
    iget-object v5, p0, LX/VIF;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/VIF;->A02:Ljava/lang/Object;

    iget v8, p0, LX/VIF;->A00:I

    iget-object v6, p0, LX/VIF;->A04:Ljava/lang/String;

    const/4 v9, 0x1

    goto :goto_0

    :pswitch_1
    iget-object v5, p0, LX/VIF;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/VIF;->A02:Ljava/lang/Object;

    iget v8, p0, LX/VIF;->A00:I

    iget-object v6, p0, LX/VIF;->A04:Ljava/lang/String;

    const/4 v9, 0x3

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, LX/VIF;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/VIF;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;

    new-instance v3, LX/VIF;

    invoke-direct {v3, v0, v1, p2}, LX/VIF;-><init>(Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;Ljava/lang/String;LX/4I3;)V

    return-object v3

    :pswitch_3
    iget-object v2, p0, LX/VIF;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;

    iget-object v1, p0, LX/VIF;->A04:Ljava/lang/String;

    iget v0, p0, LX/VIF;->A00:I

    new-instance v3, LX/VIF;

    invoke-direct {v3, v2, v1, p2, v0}, LX/VIF;-><init>(Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;Ljava/lang/String;LX/4I3;I)V

    iput-object p1, v3, LX/VIF;->A02:Ljava/lang/Object;

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_1
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/VIF;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/VIF;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v8, p0

    move-object/from16 v1, p1

    iget v0, v8, LX/VIF;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v0, v8, LX/VIF;->A01:I

    const/4 v3, 0x1

    if-nez v0, :cond_19

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v8, LX/VIF;->A03:Ljava/lang/Object;

    check-cast v0, LX/MtF;

    iget-object v9, v0, LX/MtF;->A04:Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;

    iget-object v10, v8, LX/VIF;->A02:Ljava/lang/Object;

    check-cast v10, Landroid/graphics/Bitmap;

    iget v2, v8, LX/VIF;->A00:I

    iget-object v1, v8, LX/VIF;->A04:Ljava/lang/String;

    iget-object v0, v0, LX/MtF;->A02:LX/PRs;

    :goto_0
    iput v3, v8, LX/VIF;->A01:I

    move-object v11, v0

    move-object v12, v1

    move-object v13, v8

    move v14, v2

    invoke-virtual/range {v9 .. v14}, Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;->A05(Landroid/graphics/Bitmap;LX/PRs;Ljava/lang/String;LX/4I3;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    return-object v7

    :pswitch_0
    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v0, v8, LX/VIF;->A01:I

    const/4 v3, 0x1

    if-nez v0, :cond_19

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v8, LX/VIF;->A03:Ljava/lang/Object;

    check-cast v0, LX/MtS;

    iget-object v9, v0, LX/MtS;->A03:Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;

    iget-object v10, v8, LX/VIF;->A02:Ljava/lang/Object;

    check-cast v10, Landroid/graphics/Bitmap;

    iget v2, v8, LX/VIF;->A00:I

    iget-object v1, v8, LX/VIF;->A04:Ljava/lang/String;

    iget-object v0, v0, LX/MtS;->A01:LX/PRs;

    goto :goto_0

    :cond_0
    return-object v0

    :pswitch_1
    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v0, v8, LX/VIF;->A01:I

    const-string v18, "CloseFriendsFeedViewModel"

    const/4 v10, 0x1

    if-eqz v0, :cond_1

    iget v9, v8, LX/VIF;->A00:I

    iget-object v2, v8, LX/VIF;->A02:Ljava/lang/Object;

    goto :goto_2

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v6, v8, LX/VIF;->A04:Ljava/lang/String;

    move-object v2, v6

    const/4 v9, 0x0

    :goto_1
    iget-object v1, v8, LX/VIF;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;

    iget-boolean v0, v1, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A2z:Z

    if-eqz v0, :cond_11

    const/4 v0, 0x3

    if-ge v9, v0, :cond_11

    add-int/lit8 v9, v9, 0x1

    :try_start_0
    iget-object v3, v1, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A16:LX/2Sw;

    iget-object v0, v1, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A0C:Landroid/content/Context;

    invoke-static {v10, v0, v6}, LX/MnE;->A1V(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    iget-object v0, v3, LX/2Sw;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/8iv;

    iget-object v12, v3, LX/2Sw;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v13, 0x0

    move-object v14, v13

    move-object v15, v6

    invoke-virtual/range {v11 .. v16}, LX/8iv;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Z)LX/2Tc;

    move-result-object v1

    new-instance v0, LX/V0v;

    invoke-direct {v0, v3, v10}, LX/V0v;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/2Ie;->A02(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;)LX/2Tc;

    move-result-object v0

    iput-object v6, v8, LX/VIF;->A02:Ljava/lang/Object;

    iput v9, v8, LX/VIF;->A00:I

    iput v10, v8, LX/VIF;->A01:I

    invoke-static {v0, v8}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_2

    goto/16 :goto_6

    :goto_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, LX/8jC;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v6, v1, LX/8jC;->A03:Ljava/lang/String;

    iget-boolean v0, v1, LX/8jC;->A04:Z

    if-eqz v0, :cond_3

    if-eqz v6, :cond_3

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v14, 0x1

    if-eqz v0, :cond_4

    :cond_3
    const/4 v14, 0x0

    :cond_4
    iget-object v13, v8, LX/VIF;->A03:Ljava/lang/Object;

    check-cast v13, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;

    iget-object v0, v1, LX/8jC;->A00:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v20, v0

    const/16 v17, 0x0

    const/4 v12, 0x0

    :cond_5
    iget-object v0, v13, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A2K:LX/BqS;

    move-object/from16 v19, v0

    invoke-interface/range {v19 .. v19}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v15

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/URT;

    iget-object v0, v0, LX/URT;->A0E:Ljava/lang/String;

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    iget-object v0, v13, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A2T:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Set;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual/range {v20 .. v20}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_7
    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/URT;

    iget-object v0, v2, LX/URT;->A04:Ljava/lang/Integer;

    move-object v1, v0

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_7

    iget-object v1, v2, LX/URT;->A0E:Ljava/lang/String;

    invoke-interface {v5, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {v15, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v4, v11}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    move-object/from16 v0, v19

    invoke-interface {v0, v11, v1}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v17

    :cond_9
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_5
    if-nez v0, :cond_b

    const-string v1, "Could not append Friend Requests page after repeated state contention"

    move-object/from16 v0, v18

    invoke-static {v0, v1}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_a
    add-int/lit8 v12, v12, 0x1

    const/16 v0, 0x8

    if-lt v12, v0, :cond_5

    const/4 v0, 0x0

    goto :goto_5

    :cond_b
    iput-object v6, v13, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A2x:Ljava/lang/String;

    iput-boolean v14, v13, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A2z:Z

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_c

    const/4 v0, 0x0

    invoke-static {v13, v0}, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A1E(Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;Z)V

    goto/16 :goto_9

    :cond_c
    if-eqz v14, :cond_11

    if-eqz v6, :cond_d

    move-object v2, v6

    goto/16 :goto_1

    :goto_6
    return-object v7

    :cond_d
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catch_0
    move-exception v2

    const-string v1, "Failed to load another Friend Requests card page"

    move-object/from16 v0, v18

    invoke-static {v0, v2, v1}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catch_1
    move-exception v0

    throw v0

    :pswitch_2
    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v0, v8, LX/VIF;->A01:I

    const/4 v4, 0x1

    if-eqz v0, :cond_e

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_9

    :cond_e
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, v8, LX/VIF;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/rp/platform/metaai/rsys/EarconResourceLoader;

    iget-object v0, v8, LX/VIF;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/Dvy;->A0B(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v2

    iget v1, v8, LX/VIF;->A00:I

    iget-object v0, v8, LX/VIF;->A04:Ljava/lang/String;

    iput v4, v8, LX/VIF;->A01:I

    invoke-static {v2, v3, v0, v8, v1}, Lcom/facebook/rp/platform/metaai/rsys/EarconResourceLoader;->A00(Landroid/content/Context;Lcom/facebook/rp/platform/metaai/rsys/EarconResourceLoader;Ljava/lang/String;LX/4I3;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_11

    return-object v7

    :pswitch_3
    iget-object v4, v8, LX/VIF;->A02:Ljava/lang/Object;

    check-cast v4, LX/jr8;

    iget v0, v8, LX/VIF;->A01:I

    if-nez v0, :cond_18

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    instance-of v3, v4, LX/NgN;

    if-eqz v3, :cond_16

    move-object v0, v4

    check-cast v0, LX/NgN;

    iget-object v1, v0, LX/NgN;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/imagine/service/model/ImagineError;

    new-instance v0, LX/Nig;

    invoke-direct {v0, v1}, LX/Nig;-><init>(Lcom/meta/metaai/imagine/service/model/ImagineError;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    :cond_f
    instance-of v0, v4, LX/6PY;

    const/4 v9, 0x0

    if-eqz v0, :cond_14

    check-cast v4, LX/6PY;

    iget-object v0, v4, LX/6PY;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    if-eqz v0, :cond_15

    iget-object v7, v0, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A09:Ljava/lang/String;

    :goto_7
    iget-object v0, v8, LX/VIF;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;

    iget-object v5, v0, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A0A:LX/BqS;

    iget-object v4, v8, LX/VIF;->A04:Ljava/lang/String;

    iget v3, v8, LX/VIF;->A00:I

    :cond_10
    invoke-interface {v5}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/OM2;

    if-nez v1, :cond_12

    move-object v0, v9

    :goto_8
    invoke-interface {v5, v2, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_11
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_12
    move-object v0, v7

    if-nez v7, :cond_13

    move-object v0, v4

    :cond_13
    invoke-static {v1, v9, v0, v6, v3}, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A01(LX/OM2;Lcom/meta/metaai/imagine/service/model/SuggestionsPromptMetadata;Ljava/lang/String;Ljava/util/List;I)LX/OM2;

    move-result-object v0

    goto :goto_8

    :cond_14
    if-nez v3, :cond_15

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_15
    move-object v7, v9

    goto :goto_7

    :cond_16
    instance-of v0, v4, LX/6PY;

    if-eqz v0, :cond_17

    move-object v0, v4

    check-cast v0, LX/6PY;

    iget-object v0, v0, LX/6PY;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    new-instance v0, LX/Nih;

    invoke-direct {v0, v1}, LX/Nih;-><init>(Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_17
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_18
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_19
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_0
    .end packed-switch
.end method
