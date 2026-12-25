.class public final LX/MXA;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Z


# direct methods
.method public constructor <init>(Lcom/facebook/silverstone/deeplink/FbMuseHsdpZariActivity;LX/4I3;Z)V
    .locals 1

    .line 268435456
    const/4 v0, 0x2

    .line 268435457
    iput v0, p0, LX/MXA;->$t:I

    .line 268435458
    .line 268435459
    iput-boolean p3, p0, LX/MXA;->A03:Z

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/MXA;->A02:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IZ)V
    .locals 1

    iput p4, p0, LX/MXA;->$t:I

    iput-object p2, p0, LX/MXA;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/MXA;->A01:Ljava/lang/Object;

    iput-boolean p5, p0, LX/MXA;->A03:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 8

    iget v0, p0, LX/MXA;->$t:I

    move-object v5, p2

    packed-switch v0, :pswitch_data_0

    iget-boolean v1, p0, LX/MXA;->A03:Z

    iget-object v0, p0, LX/MXA;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/silverstone/deeplink/FbMuseHsdpZariActivity;

    new-instance v2, LX/MXA;

    invoke-direct {v2, v0, p2, v1}, LX/MXA;-><init>(Lcom/facebook/silverstone/deeplink/FbMuseHsdpZariActivity;LX/4I3;Z)V

    return-object v2

    :pswitch_0
    iget-object v4, p0, LX/MXA;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/MXA;->A01:Ljava/lang/Object;

    iget-boolean v7, p0, LX/MXA;->A03:Z

    const/4 v6, 0x0

    goto :goto_0

    :pswitch_1
    iget-boolean v7, p0, LX/MXA;->A03:Z

    iget-object v4, p0, LX/MXA;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/MXA;->A01:Ljava/lang/Object;

    const/4 v6, 0x1

    :goto_0
    new-instance v2, LX/MXA;

    invoke-direct/range {v2 .. v7}, LX/MXA;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IZ)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/MXA;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/MXA;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    iget v1, v0, LX/MXA;->$t:I

    packed-switch v1, :pswitch_data_0

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/MXA;->A00:I

    const/4 v9, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v5

    iget-boolean v3, v0, LX/MXA;->A03:Z

    const-string v2, "include_profile_pics"

    invoke-static {v5, v2, v3}, LX/Gq0;->A1K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;Z)V

    if-eqz v3, :cond_2

    const/high16 v3, 0x41c00000    # 24.0f

    iget-object v2, v0, LX/MXA;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/silverstone/deeplink/FbMuseHsdpZariActivity;

    invoke-static {v2}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v2

    mul-float/2addr v3, v2

    float-to-int v2, v3

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v2}, Ljava/lang/Integer;-><init>(I)V

    const-string v2, "profile_picture_size"

    invoke-virtual {v5, v2, v3}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    :cond_2
    const v3, 0x1c01d

    iget-object v2, v0, LX/MXA;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/silverstone/deeplink/FbMuseHsdpZariActivity;

    iget-object v2, v2, Lcom/facebook/silverstone/deeplink/FbMuseHsdpZariActivity;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_3

    invoke-static {}, LX/19w;->A1L()V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    goto/16 :goto_4

    :cond_3
    :try_start_1
    invoke-static {v2, v3}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/PVK;

    const-class v7, LX/Kct;

    sget-object v11, LX/MYu;->A00:LX/MYu;

    const v12, 0x2da7b4ab

    const-wide v14, 0x93a984fcL

    const/4 v13, 0x0

    const-string v8, "HatchSocialContextFbQuery"

    const-string v10, "fbandroid"

    new-instance v6, LX/1K3;

    move-wide/from16 v16, v14

    move/from16 v18, v13

    invoke-direct/range {v6 .. v18}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v5, v6}, LX/KDD;->A0G(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v2

    iput-object v9, v0, LX/MXA;->A01:Ljava/lang/Object;

    iput v4, v0, LX/MXA;->A00:I

    invoke-static {v3, v2, v0}, LX/6Ov;->A01(LX/PVK;LX/4Kl;LX/4I3;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_4

    return-object v1

    :goto_0
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v7, LX/jr8;

    iget-object v5, v0, LX/MXA;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/silverstone/deeplink/FbMuseHsdpZariActivity;

    iget-boolean v6, v0, LX/MXA;->A03:Z

    instance-of v0, v7, LX/6PY;

    if-eqz v0, :cond_a

    invoke-static {v7}, LX/Gq1;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/MkJ;

    if-eqz v0, :cond_24

    invoke-interface {v0}, LX/MkJ;->E55()LX/cFN;

    move-result-object v3

    if-eqz v3, :cond_24

    invoke-interface {v3}, LX/cFN;->DRi()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_24

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    move-object v9, v1

    :cond_5
    if-eqz v9, :cond_24

    iget-boolean v0, v5, Lcom/facebook/silverstone/deeplink/FbMuseHsdpZariActivity;->A06:Z

    if-eqz v0, :cond_8

    invoke-interface {v3}, LX/cFN;->CmY()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Mle;

    invoke-interface {v0}, LX/Mle;->getName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    invoke-static {v9, v2}, LX/XQP;->A00(Ljava/lang/String;Ljava/util/List;)Ljava/lang/CharSequence;

    move-result-object v9

    :cond_8
    if-eqz v6, :cond_9

    goto :goto_2

    :cond_9
    sget-object v0, LX/fay;->A00:LX/fay;

    goto :goto_3

    :goto_2
    invoke-interface {v3}, LX/cFN;->CmY()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0Q(Ljava/lang/Iterable;)LX/3C9;

    move-result-object v2

    const/16 v1, 0x2e

    new-instance v0, LX/fcJ;

    invoke-direct {v0, v1}, LX/fcJ;-><init>(I)V

    invoke-static {v0, v2}, LX/1qr;->A0G(Lkotlin/jvm/functions/Function1;LX/Yez;)LX/1qu;

    move-result-object v0

    invoke-static {v0}, LX/1qr;->A0D(LX/Yez;)LX/8j5;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/1qr;->A0L(LX/Yez;I)LX/Yez;

    move-result-object v0

    invoke-static {v0}, LX/1qr;->A0A(LX/Yez;)Ljava/util/List;

    move-result-object v0

    :goto_3
    invoke-static {v5}, Lcom/facebook/silverstone/deeplink/FbMuseHsdpZariActivity;->A0N(Lcom/facebook/silverstone/deeplink/FbMuseHsdpZariActivity;)LX/2Hp;

    move-result-object v3

    iget-object v2, v5, Lcom/facebook/silverstone/deeplink/FbMuseHsdpZariActivity;->A09:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/LJG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/LJG;->A00:Ljava/lang/CharSequence;

    iput-object v0, v1, LX/LJG;->A01:Ljava/util/List;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    invoke-virtual {v3, v2, v1}, LX/2Hp;->A00(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_a
    instance-of v0, v7, LX/NgN;

    if-nez v0, :cond_24

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    :goto_4
    throw v0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    :catch_0
    move-exception v0

    throw v0

    :pswitch_0
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/MXA;->A00:I

    const/4 v5, 0x0

    const/4 v9, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_c

    if-ne v2, v4, :cond_b

    goto :goto_5

    :cond_b
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_3
    invoke-static {}, LX/1EJ;->A00()LX/3F1;

    move-result-object v8

    iget-object v7, v0, LX/MXA;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;

    iget-object v6, v0, LX/MXA;->A01:Ljava/lang/Object;

    check-cast v6, LX/XLa;

    const/4 v3, 0x5

    new-instance v2, LX/YVZ;

    invoke-direct {v2, v7, v6, v9, v3}, LX/YVZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput v4, v0, LX/MXA;->A00:I

    invoke-static {v0, v8, v2}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_d

    return-object v1

    :goto_5
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_d
    check-cast v7, LX/0Cn;

    iget-object v3, v7, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    iget-object v8, v7, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v6, v0, LX/MXA;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;

    sget-object v1, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1k:LX/Wqm;

    iget-boolean v1, v6, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1g:Z

    if-eqz v1, :cond_e

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_e
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_10

    iput-boolean v4, v6, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1h:Z

    iget-object v1, v6, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0d:Ljava/util/Map;

    if-nez v1, :cond_f

    sget-object v1, LX/faw;->A00:LX/faw;

    :cond_f
    invoke-static {v6, v1}, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A04(Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;Ljava/util/Map;)Ljava/util/List;

    move-result-object v1

    invoke-static {v6, v1}, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0X(Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_10
    iget-object v1, v0, LX/MXA;->A01:Ljava/lang/Object;

    check-cast v1, LX/XLa;

    invoke-virtual {v1}, LX/XLa;->A00()Z

    move-result v2

    iget-object v1, v6, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0d:Ljava/util/Map;

    if-nez v1, :cond_11

    sget-object v1, LX/faw;->A00:LX/faw;

    :cond_11
    invoke-static {v1, v3}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-static {v6, v1}, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A04(Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;Ljava/util/Map;)Ljava/util/List;

    move-result-object v7

    if-nez v2, :cond_12

    invoke-static {v6, v1}, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A03(Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;Ljava/util/Map;)Ljava/util/ArrayList;

    move-result-object v8

    :cond_12
    iput-object v1, v6, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0d:Ljava/util/Map;

    iput-object v8, v6, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0Z:Ljava/util/List;

    iput-boolean v4, v6, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1h:Z

    iget-boolean v3, v0, LX/MXA;->A03:Z

    if-eqz v3, :cond_13

    iget-boolean v1, v6, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0w:Z

    if-eqz v1, :cond_13

    iput-boolean v5, v6, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0w:Z

    invoke-static {v6}, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0M(Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;)V

    :cond_13
    iget-object v1, v6, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0R:LX/Lu0;

    if-nez v1, :cond_14

    const-string v1, "emojiDataRepository"

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v1

    throw v1

    :cond_14
    invoke-virtual {v1}, LX/Lu0;->A0C()I

    move-result v2

    iget v1, v6, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A02:I

    if-eq v2, v1, :cond_15

    iput v2, v6, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A02:I

    invoke-static {v6}, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0M(Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;)V

    invoke-static {v6}, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0h(Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;)Z

    move-result v1

    if-eqz v1, :cond_15

    iget-object v1, v6, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0V:Ljava/lang/String;

    invoke-static {v6, v1}, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0U(Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;Ljava/lang/String;)V

    :cond_15
    invoke-static {v6}, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0D(Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;)V

    invoke-static {v6, v7}, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0X(Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;Ljava/util/List;)V

    invoke-static {v6}, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0h(Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;)Z

    move-result v1

    if-nez v1, :cond_16

    new-instance v1, LX/MQU;

    invoke-direct {v1, v6}, LX/MQU;-><init>(Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;)V

    invoke-static {v6, v1, v8}, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0T(Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;Ljava/lang/Runnable;Ljava/util/List;)V

    :cond_16
    if-nez v3, :cond_24

    iget-boolean v1, v6, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0w:Z

    if-eqz v1, :cond_24

    sget-object v1, LX/XVe;->A01:Landroid/graphics/Typeface;

    if-eqz v1, :cond_24

    iput-boolean v5, v6, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1h:Z

    invoke-static {v6}, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0J(Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;)V

    goto/16 :goto_9
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v2

    instance-of v1, v2, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_18

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v1, 0x54

    invoke-static {v1}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "Remaining categories load FAILED: %s"

    invoke-static {v2, v1, v3}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v0, LX/MXA;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;

    iput-boolean v4, v1, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1h:Z

    iget-object v0, v1, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0d:Ljava/util/Map;

    if-nez v0, :cond_17

    sget-object v0, LX/faw;->A00:LX/faw;

    :cond_17
    invoke-static {v1, v0}, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A04(Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0X(Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;Ljava/util/List;)V

    goto/16 :goto_9

    :cond_18
    throw v2

    :pswitch_1
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/MXA;->A00:I

    const-string v6, "Failed to remove participant "

    const-string v5, "MomentVisibilityVM"

    const/4 v8, 0x2

    const/4 v9, 0x1

    if-eqz v2, :cond_19

    goto :goto_6

    :cond_19
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_4
    iget-boolean v2, v0, LX/MXA;->A03:Z
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    iget-object v7, v0, LX/MXA;->A02:Ljava/lang/Object;

    check-cast v7, LX/KIk;

    if-eqz v2, :cond_1a

    :try_start_5
    iget-object v2, v7, LX/KIk;->A02:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/photobucket/repository/MomentRepositoryImpl;

    iget-object v2, v7, LX/KIk;->A06:Ljava/lang/String;

    iput v9, v0, LX/MXA;->A00:I

    invoke-virtual {v3, v2, v0}, Lcom/facebook/messaging/photobucket/repository/MomentRepositoryImpl;->A0K(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_1b

    return-object v1

    :cond_1a
    iget-object v2, v7, LX/KIk;->A02:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/photobucket/repository/MomentRepositoryImpl;

    iget-object v3, v7, LX/KIk;->A06:Ljava/lang/String;

    iget-object v2, v0, LX/MXA;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/photobucket/data/MomentParticipant;

    iget-object v2, v2, Lcom/facebook/messaging/photobucket/data/MomentParticipant;->A01:Ljava/lang/String;

    iput v8, v0, LX/MXA;->A00:I

    invoke-virtual {v4, v3, v2, v0}, Lcom/facebook/messaging/photobucket/repository/MomentRepositoryImpl;->A0B(Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_1b

    return-object v1

    :goto_6
    invoke-static {v7, v7}, LX/Dvy;->A0j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :cond_1b
    iget-object v1, v0, LX/MXA;->A02:Ljava/lang/Object;

    check-cast v1, LX/KIk;

    iget-boolean v11, v0, LX/MXA;->A03:Z

    iget-object v10, v0, LX/MXA;->A01:Ljava/lang/Object;

    check-cast v10, Lcom/facebook/messaging/photobucket/data/MomentParticipant;

    instance-of v3, v2, LX/04R;

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_21

    iget-object v12, v1, LX/KIk;->A09:LX/BqS;

    :cond_1c
    invoke-interface {v12}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v13

    move-object v3, v13

    check-cast v3, Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_1d
    :goto_7
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1e

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v3, v7

    check-cast v3, Lcom/facebook/messaging/photobucket/data/MomentParticipant;

    iget-object v4, v3, Lcom/facebook/messaging/photobucket/data/MomentParticipant;->A01:Ljava/lang/String;

    iget-object v3, v10, Lcom/facebook/messaging/photobucket/data/MomentParticipant;->A01:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1d

    invoke-virtual {v8, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_1e
    invoke-interface {v12, v13, v8}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1c

    iget-object v8, v1, LX/KIk;->A0A:LX/BqS;

    :cond_1f
    invoke-interface {v8}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v4, v7

    check-cast v4, Ljava/util/Set;

    iget-object v3, v10, Lcom/facebook/messaging/photobucket/data/MomentParticipant;->A01:Ljava/lang/String;

    invoke-static {v3, v4}, LX/2zW;->A03(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v3

    invoke-interface {v8, v7, v3}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1f

    if-eqz v11, :cond_20

    iget-object v3, v1, LX/KIk;->A0B:LX/BqS;

    invoke-static {v3, v9}, LX/BqS;->A06(LX/BqS;Z)V

    iget-object v3, v1, LX/KIk;->A03:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/ANX;

    iget-object v4, v1, LX/KIk;->A06:Ljava/lang/String;

    iget-object v10, v1, LX/KIk;->A04:Ljava/lang/Long;

    iget-object v3, v1, LX/KIk;->A05:Ljava/lang/String;

    invoke-static {}, LX/19y;->A0i()Ljava/lang/Long;

    move-result-object v11

    const/4 v9, 0x0

    invoke-static {}, LX/001;->A0b()Ljava/lang/String;

    move-result-object v17

    new-instance v8, LX/ANY;

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v4

    move-object/from16 v18, v3

    invoke-direct/range {v8 .. v18}, LX/ANY;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v3, v1, LX/KIk;->A00:J

    iget-object v7, v1, LX/KIk;->A07:Ljava/lang/String;

    const-wide/16 v21, 0x25

    move-object/from16 v18, v8

    move-object/from16 v20, v7

    move-wide/from16 v23, v3

    invoke-static/range {v18 .. v24}, LX/ANX;->A07(LX/ANY;LX/ANX;Ljava/lang/String;JJ)V

    goto :goto_8

    :cond_20
    iget-object v3, v1, LX/KIk;->A03:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/ANX;

    iget-object v4, v1, LX/KIk;->A06:Ljava/lang/String;

    iget-object v10, v1, LX/KIk;->A04:Ljava/lang/Long;

    iget-object v3, v1, LX/KIk;->A05:Ljava/lang/String;

    invoke-static {}, LX/19y;->A0i()Ljava/lang/Long;

    move-result-object v11

    const/4 v9, 0x0

    invoke-static {}, LX/001;->A0b()Ljava/lang/String;

    move-result-object v17

    new-instance v8, LX/ANY;

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v4

    move-object/from16 v18, v3

    invoke-direct/range {v8 .. v18}, LX/ANY;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v3, v1, LX/KIk;->A00:J

    iget-object v7, v1, LX/KIk;->A07:Ljava/lang/String;

    const-wide/16 v24, 0x1

    move-object/from16 v20, v8

    move-object/from16 v21, v7

    move-wide/from16 v22, v3

    invoke-virtual/range {v19 .. v25}, LX/ANX;->A0J(LX/ANY;Ljava/lang/String;JJ)V

    :cond_21
    :goto_8
    iget-object v8, v0, LX/MXA;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/messaging/photobucket/data/MomentParticipant;

    invoke-static {v2}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_24

    iget-object v2, v8, Lcom/facebook/messaging/photobucket/data/MomentParticipant;->A01:Ljava/lang/String;

    invoke-static {v6, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2, v3}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v7, v1, LX/KIk;->A0A:LX/BqS;

    :cond_22
    invoke-interface {v7}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Ljava/util/Set;

    iget-object v2, v8, Lcom/facebook/messaging/photobucket/data/MomentParticipant;->A01:Ljava/lang/String;

    invoke-static {v2, v3}, LX/2zW;->A03(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v2

    invoke-interface {v7, v4, v2}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_22

    iget-object v2, v1, LX/KIk;->A08:LX/Gph;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v2, v1}, LX/Gph;->GjZ(Ljava/lang/Object;)Z

    goto :goto_9
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    :catch_2
    move-exception v2

    iget-object v1, v0, LX/MXA;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/photobucket/data/MomentParticipant;

    iget-object v1, v1, Lcom/facebook/messaging/photobucket/data/MomentParticipant;->A01:Ljava/lang/String;

    invoke-static {v6, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v5, v0, LX/MXA;->A02:Ljava/lang/Object;

    check-cast v5, LX/KIk;

    iget-object v4, v5, LX/KIk;->A0A:LX/BqS;

    iget-object v3, v0, LX/MXA;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/photobucket/data/MomentParticipant;

    :cond_23
    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/util/Set;

    iget-object v0, v3, Lcom/facebook/messaging/photobucket/data/MomentParticipant;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/2zW;->A03(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v4, v2, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    iget-object v1, v5, LX/KIk;->A08:LX/Gph;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/Gph;->GjZ(Ljava/lang/Object;)Z

    goto :goto_9

    :catch_3
    move-exception v2

    const-string v1, "Hatch social context fetch failed"

    const/16 v0, 0x1b1

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_24
    :goto_9
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
