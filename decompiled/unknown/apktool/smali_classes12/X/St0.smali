.class public final LX/St0;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/St0;->$t:I

    iput-object p5, p0, LX/St0;->A07:Ljava/lang/Object;

    iput-object p4, p0, LX/St0;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/St0;->A00:Ljava/lang/Object;

    iput-object p9, p0, LX/St0;->A06:Ljava/lang/Object;

    iput-object p3, p0, LX/St0;->A01:Ljava/lang/Object;

    iput-object p8, p0, LX/St0;->A04:Ljava/lang/Object;

    iput-object p6, p0, LX/St0;->A03:Ljava/lang/Object;

    iput-object p7, p0, LX/St0;->A05:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup;LX/YoH;LX/9Xi;LX/9Xf;LX/BVe;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/St0;->$t:I

    .line 268435458
    .line 268435459
    const/4 v0, 0x0

    .line 268435460
    iput-object p3, p0, LX/St0;->A06:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/St0;->A02:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object v0, p0, LX/St0;->A07:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p5, p0, LX/St0;->A04:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    iput-object p6, p0, LX/St0;->A00:Ljava/lang/Object;

    .line 268435469
    .line 268435470
    iput-object p7, p0, LX/St0;->A01:Ljava/lang/Object;

    .line 268435471
    .line 268435472
    iput-object p4, p0, LX/St0;->A03:Ljava/lang/Object;

    .line 268435473
    .line 268435474
    iput-object p2, p0, LX/St0;->A05:Ljava/lang/Object;

    .line 268435475
    .line 268435476
    const/4 v0, 0x0

    .line 268435477
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435478
    .line 268435479
    .line 268435480
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, LX/St0;->$t:I

    packed-switch v1, :pswitch_data_0

    iget-object v3, v0, LX/St0;->A07:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, v0, LX/St0;->A01:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    invoke-virtual {v1}, LX/2Zw;->A00()V

    iget-object v7, v0, LX/St0;->A02:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    const/4 v8, 0x0

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v7, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v0, LX/St0;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {v4, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, v0, LX/St0;->A05:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-interface {v6, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, LX/St0;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/Dvy;->A0i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/BeM;

    iget-object v1, v0, LX/St0;->A04:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v5, v0, LX/St0;->A06:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {v0, v6, v5, v7}, LX/KDB;->A17(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/UZQ;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, v1}, LX/UZQ;->A00(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Landroid/animation/AnimatorSet;

    move-result-object v1

    sget-object v0, LX/UZQ;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, v4}, LX/UZQ;->A00(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Landroid/animation/AnimatorSet;

    move-result-object v0

    invoke-static {v1, v0}, LX/Sfx;->A0I(Landroid/animation/Animator;Landroid/animation/Animator;)Landroid/animation/AnimatorSet;

    move-result-object v4

    sget-object v0, LX/UZQ;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, v6}, LX/UZQ;->A00(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Landroid/animation/AnimatorSet;

    move-result-object v1

    sget-object v0, LX/UZQ;->A03:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, v5}, LX/UZQ;->A00(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Landroid/animation/AnimatorSet;

    move-result-object v0

    invoke-static {v1, v0}, LX/Sfx;->A0I(Landroid/animation/Animator;Landroid/animation/Animator;)Landroid/animation/AnimatorSet;

    move-result-object v0

    invoke-static {v4, v0}, LX/Sfx;->A0I(Landroid/animation/Animator;Landroid/animation/Animator;)Landroid/animation/AnimatorSet;

    move-result-object v1

    new-instance v6, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v6}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    const/high16 v9, 0x3f800000    # 1.0f

    const-wide/16 v10, 0x12c

    invoke-static/range {v6 .. v11}, LX/UZQ;->A01(Landroid/animation/TimeInterpolator;Lkotlin/jvm/functions/Function1;FFJ)Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-static {v1, v0}, LX/Sfx;->A0H(Landroid/animation/Animator;Landroid/animation/Animator;)Landroid/animation/AnimatorSet;

    move-result-object v0

    invoke-static {v0, v2, v3}, LX/BeM;->A00(Landroid/animation/Animator;LX/BeM;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v5, v0, LX/St0;->A06:Ljava/lang/Object;

    check-cast v5, LX/9Xi;

    iget-object v3, v0, LX/St0;->A02:Ljava/lang/Object;

    check-cast v3, Landroid/view/ViewGroup;

    iget-object v2, v0, LX/St0;->A04:Ljava/lang/Object;

    check-cast v2, LX/BVe;

    invoke-interface {v2}, LX/BVe;->Gnz()Z

    move-result v1

    const/4 v6, 0x0

    if-eqz v1, :cond_2

    iget-object v7, v0, LX/St0;->A00:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Integer;

    :goto_1
    invoke-interface {v2}, LX/BVe;->Gnz()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v8, v0, LX/St0;->A01:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Integer;

    :goto_2
    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v4, LX/A0f;->A03:LX/A0f;

    const/4 v9, 0x1

    invoke-static/range {v3 .. v9}, LX/9Xi;->A0F(Landroid/view/ViewGroup;LX/A0f;LX/9Xi;LX/9Xf;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    iget-object v1, v0, LX/St0;->A03:Ljava/lang/Object;

    check-cast v1, LX/9Xf;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/9Xf;->A02()LX/9Xi;

    move-result-object v6

    :cond_0
    iget-object v0, v0, LX/St0;->A05:Ljava/lang/Object;

    check-cast v0, LX/YoH;

    invoke-static {v3, v0, v5, v6}, LX/cQW;->A00(Landroid/view/ViewGroup;LX/YoH;LX/9Xi;LX/9Xi;)V

    goto :goto_0

    :cond_1
    move-object v8, v6

    goto :goto_2

    :cond_2
    move-object v7, v6

    goto :goto_1

    :pswitch_1
    iget-object v8, v0, LX/St0;->A07:Ljava/lang/Object;

    check-cast v8, LX/8by;

    iget-object v7, v0, LX/St0;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v0, LX/St0;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v1, v0, LX/St0;->A06:Ljava/lang/Object;

    check-cast v1, LX/2yF;

    iget-object v5, v1, LX/2yF;->element:Ljava/lang/Object;

    check-cast v5, Landroid/net/Uri;

    iget-object v6, v0, LX/St0;->A01:Ljava/lang/Object;

    iget-object v11, v0, LX/St0;->A04:Ljava/lang/Object;

    check-cast v11, LX/5nP;

    iget-object v9, v0, LX/St0;->A03:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/messaging/model/messages/Message;

    iget-object v10, v0, LX/St0;->A05:Ljava/lang/Object;

    check-cast v10, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v8}, LX/8by;->A02(LX/8by;)LX/Rea;

    move-result-object v2

    const/16 v0, 0xa0

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Start openWebUrl"

    invoke-virtual {v2, v1, v0}, LX/Rea;->A00(Ljava/lang/String;Ljava/lang/String;)V

    move-object v12, v4

    move-object v13, v5

    move-object v14, v7

    move-object v15, v8

    move-object/from16 v16, v9

    move-object/from16 v17, v10

    move-object/from16 v18, v11

    invoke-static/range {v12 .. v18}, LX/8by;->A06(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/8by;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/5nP;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    const/4 v3, 0x1

    new-instance v2, LX/Y80;

    invoke-direct/range {v2 .. v11}, LX/Y80;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v8, LX/8by;->A0G:LX/13Y;

    invoke-static {v0, v2, v1}, LX/1GT;->A0F(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    goto/16 :goto_0

    :pswitch_2
    iget-object v3, v0, LX/St0;->A05:Ljava/lang/Object;

    check-cast v3, LX/2qU;

    invoke-static {v3}, LX/8Os;->A1R(LX/2qU;)Z

    move-result v8

    iget-object v7, v0, LX/St0;->A03:Ljava/lang/Object;

    check-cast v7, LX/2qU;

    invoke-static {v7}, LX/8Os;->A1R(LX/2qU;)Z

    move-result v6

    invoke-static {}, LX/1Wu;->A00()V

    iget-object v5, v0, LX/St0;->A07:Ljava/lang/Object;

    check-cast v5, LX/BeK;

    sget-wide v1, LX/BeK;->A0G:J

    iget-boolean v4, v5, LX/BeK;->A0B:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {}, LX/1Wu;->A00()V

    iput-object v1, v3, LX/2qU;->A00:Ljava/lang/Object;

    iget-boolean v3, v5, LX/BeK;->A0A:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {}, LX/1Wu;->A00()V

    iput-object v1, v7, LX/2qU;->A00:Ljava/lang/Object;

    iget-object v2, v0, LX/St0;->A04:Ljava/lang/Object;

    check-cast v2, LX/2qU;

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {}, LX/1Wu;->A00()V

    iput-object v1, v2, LX/2qU;->A00:Ljava/lang/Object;

    iget-object v1, v0, LX/St0;->A00:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    invoke-virtual {v1}, LX/2Zw;->A00()V

    if-eqz v4, :cond_3

    const/4 v2, 0x1

    if-eqz v8, :cond_4

    :cond_3
    const/4 v2, 0x0

    :cond_4
    iget-boolean v1, v5, LX/BeK;->A09:Z

    if-eqz v1, :cond_6

    if-eqz v3, :cond_6

    if-eqz v4, :cond_8

    if-nez v6, :cond_7

    iget-object v0, v0, LX/St0;->A01:Ljava/lang/Object;

    :goto_3
    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    :cond_5
    const/16 v0, 0x4b8

    invoke-static {v0}, LX/MnE;->A0K(I)LX/2bT;

    move-result-object v0

    return-object v0

    :cond_6
    if-eqz v4, :cond_8

    if-eqz v1, :cond_5

    :cond_7
    if-eqz v2, :cond_5

    iget-object v0, v0, LX/St0;->A02:Ljava/lang/Object;

    goto :goto_3

    :cond_8
    iget-object v0, v0, LX/St0;->A06:Ljava/lang/Object;

    goto :goto_3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method
