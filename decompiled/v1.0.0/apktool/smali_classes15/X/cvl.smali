.class public final LX/cvl;
.super LX/e6s;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/content/Context;

.field public A02:Landroid/view/View;

.field public A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public A04:LX/13Y;

.field public A05:LX/13Y;

.field public A06:LX/13Y;

.field public A07:LX/13Y;

.field public A08:LX/13Y;

.field public A09:LX/13Y;

.field public A0A:LX/dd0;

.field public A0B:LX/eWt;


# direct methods
.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/cvl;)V
    .locals 13

    iget-object v1, p1, LX/e6s;->A05:LX/e1q;

    invoke-virtual {v1}, LX/e1q;->A03()LX/dIy;

    move-result-object v2

    iget-object v0, p1, LX/cvl;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/dre;

    iget-object v0, v1, LX/e1q;->A01:Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    iget-object v6, v0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0A:LX/915;

    iget-object v0, v1, LX/e1q;->A00:LX/eQG;

    iget-object v7, v0, LX/eQG;->A1k:Ljava/lang/String;

    const/4 v1, 0x1

    iget-boolean v0, v2, LX/dIy;->A01:Z

    if-ne v0, v1, :cond_0

    iget v1, v2, LX/dIy;->A00:I

    :cond_0
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "num_media"

    invoke-static {v0, v1}, Lcom/google/common/collect/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v9

    const-string/jumbo v8, "tap_share_action"

    move-object v5, p0

    invoke-virtual/range {v4 .. v9}, LX/dre;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/915;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p1, LX/cvl;->A0A:LX/dd0;

    const/4 v3, 0x0

    iget-object v0, v0, LX/dd0;->A00:LX/e91;

    iget-object v0, v0, LX/e91;->A09:LX/e8D;

    iget-object v2, v0, LX/e8D;->A00:LX/eQG;

    invoke-static {v2}, LX/eQG;->A05(LX/eQG;)LX/fQd;

    move-result-object v8

    if-eqz v8, :cond_10

    iget-object v0, v2, LX/eQG;->A0n:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UZr;

    iget-object v5, v2, LX/eQG;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0, v5}, LX/UZr;->A04(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v8, v5}, LX/fQd;->GAi(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    invoke-static {v0, v3}, LX/19y;->A1O(IZ)Z

    move-result v1

    :cond_1
    iget-object v4, v2, LX/eQG;->A02:Landroid/content/Context;

    const/16 v0, 0xb

    new-instance p0, LX/VRI;

    invoke-direct {p0, v2, v0}, LX/VRI;-><init>(Ljava/lang/Object;I)V

    new-instance v12, LX/VQM;

    invoke-direct {v12, v8, v2, v1}, LX/VQM;-><init>(LX/fQd;LX/eQG;Z)V

    check-cast v8, LX/eVs;

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {v8, v5}, LX/eVs;->GAh(Lcom/facebook/auth/usersession/FbUserSession;)LX/dIq;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v8, LX/eVs;->A09:LX/dIr;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/dIr;->A01:Ljava/lang/String;

    :goto_0
    invoke-static {v5, v0}, LX/KDA;->A1a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget v1, v1, LX/dIr;->A00:I

    iget v0, v8, LX/eVs;->A08:I

    if-ne v1, v0, :cond_3

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    invoke-virtual {v8, v5}, LX/eVs;->GAh(Lcom/facebook/auth/usersession/FbUserSession;)LX/dIq;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v0, v1, LX/dIq;->A00:LX/XNO;

    if-nez v0, :cond_6

    iget-object v1, v1, LX/dIq;->A01:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    sget-object v0, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;->A02:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    if-eq v1, v0, :cond_6

    iget-object v2, v8, LX/eVs;->A09:LX/dIr;

    if-eqz v2, :cond_4

    iget-object v1, v2, LX/dIr;->A01:Ljava/lang/String;

    :goto_1
    move-object v0, v5

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v3, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static {v1, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget v1, v2, LX/dIr;->A00:I

    iget v0, v8, LX/eVs;->A08:I

    if-ne v1, v0, :cond_5

    return-void

    :cond_4
    const/4 v1, 0x0

    goto :goto_1

    :cond_5
    invoke-static {v5}, LX/cHp;->A0a(LX/PTU;)Lcom/facebook/messaging/montage/audience/sharewith/impl/PerStoryGlobalAudiences;

    move-result-object v2

    iget-object v0, v2, Lcom/facebook/messaging/montage/audience/sharewith/impl/PerStoryGlobalAudiences;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v11

    iget v0, v8, LX/eVs;->A08:I

    new-instance v1, LX/dIr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/dIr;->A01:Ljava/lang/String;

    iput v0, v1, LX/dIr;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v8, LX/eVs;->A09:LX/dIr;

    invoke-static {}, LX/1EJ;->A03()LX/3F1;

    move-result-object v0

    invoke-static {v0}, LX/1EV;->A01(LX/3F1;)LX/1F5;

    move-result-object v0

    const/4 v9, 0x0

    new-instance v3, LX/PGk;

    move-object v6, v2

    move-object v7, v1

    move-object v10, v12

    invoke-direct/range {v3 .. v11}, LX/PGk;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/montage/audience/sharewith/impl/PerStoryGlobalAudiences;LX/dIr;LX/eVs;LX/4I3;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_4

    :cond_6
    invoke-static {v5, v8}, LX/eVs;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/eVs;)Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/e8u;->A03(Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;)LX/fHz;

    move-result-object v0

    instance-of v0, v0, LX/eVt;

    if-eqz v0, :cond_8

    :cond_7
    :goto_2
    invoke-virtual {v12}, LX/VQM;->invoke()Ljava/lang/Object;

    return-void

    :cond_8
    invoke-virtual {v8, v5}, LX/eVs;->GE6(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/e8u;->A03(Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;)LX/fHz;

    move-result-object v1

    :goto_3
    sget-object v0, LX/eVv;->A00:LX/eVv;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x2c142

    invoke-static {v5, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v3

    invoke-static {v5, v8}, LX/eVs;->A05(Lcom/facebook/auth/usersession/FbUserSession;LX/eVs;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_f

    invoke-static {v10}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, v8, LX/eVs;->A01:LX/13Y;

    invoke-static {v0}, LX/5N9;->A0W(LX/13X;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010151001219a3L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v8, v5}, LX/eVs;->GAi(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;

    move-result-object v0

    if-nez v0, :cond_9

    invoke-static {v8}, LX/eVs;->A04(LX/eVs;)LX/UZr;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/UZr;->A05(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_9

    const/4 v9, 0x0

    invoke-virtual {v3}, LX/1Dz;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/U8l;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v2, LX/U8l;->A07:LX/XNO;

    if-nez v0, :cond_7

    iget-object v1, v8, LX/eVs;->A0A:LX/8Oi;

    invoke-static {}, LX/1EJ;->A03()LX/3F1;

    move-result-object v0

    invoke-static {v0}, LX/1EV;->A01(LX/3F1;)LX/1F5;

    move-result-object v0

    new-instance v3, LX/VIM;

    move-object v6, v8

    move-object v7, v2

    move-object v8, v10

    move-object v10, v12

    move-object v11, v1

    invoke-direct/range {v3 .. v11}, LX/VIM;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/eVs;LX/U8l;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function0;LX/8Oi;)V

    :goto_4
    invoke-static {v3, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-void

    :cond_9
    const/4 v11, 0x0

    invoke-virtual {v3}, LX/1Dz;->DrS()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/U8l;

    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v3, v8, LX/eVs;->A09:LX/dIr;

    if-eqz v3, :cond_a

    iget-object v1, v3, LX/dIr;->A01:Ljava/lang/String;

    :goto_5
    move-object v0, v5

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v2, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static {v1, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget v1, v3, LX/dIr;->A00:I

    iget v0, v8, LX/eVs;->A08:I

    if-ne v1, v0, :cond_b

    return-void

    :cond_a
    const/4 v1, 0x0

    goto :goto_5

    :cond_b
    invoke-static {v5}, LX/cHp;->A0a(LX/PTU;)Lcom/facebook/messaging/montage/audience/sharewith/impl/PerStoryGlobalAudiences;

    move-result-object v6

    iget-object v0, v6, Lcom/facebook/messaging/montage/audience/sharewith/impl/PerStoryGlobalAudiences;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p1

    iget v0, v8, LX/eVs;->A08:I

    new-instance v7, LX/dIr;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v2, v7, LX/dIr;->A01:Ljava/lang/String;

    iput v0, v7, LX/dIr;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v8, LX/eVs;->A09:LX/dIr;

    invoke-static {}, LX/1EJ;->A03()LX/3F1;

    move-result-object v0

    invoke-static {v0}, LX/1EV;->A01(LX/3F1;)LX/1F5;

    move-result-object v0

    new-instance v3, Lcom/facebook/messaging/montage/audience/sharewith/impl/RealStoryShareAudienceApplier$applyValidatedCustomList$1;

    invoke-direct/range {v3 .. v14}, Lcom/facebook/messaging/montage/audience/sharewith/impl/RealStoryShareAudienceApplier$applyValidatedCustomList$1;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/montage/audience/sharewith/impl/PerStoryGlobalAudiences;LX/dIr;LX/eVs;LX/U8l;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_4

    :cond_c
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_d
    instance-of v0, v1, LX/eVt;

    if-nez v0, :cond_e

    instance-of v0, v1, LX/eVu;

    if-nez v0, :cond_e

    sget-object v0, LX/eVw;->A00:LX/eVw;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    if-eqz v1, :cond_e

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {v5}, LX/eVs;->A07(Lcom/facebook/auth/usersession/FbUserSession;)V

    goto/16 :goto_2

    :cond_f
    const/4 v1, 0x0

    invoke-virtual {v3}, LX/1Dz;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/U8l;

    iput-object v1, v0, LX/U8l;->A07:LX/XNO;

    invoke-static {v4}, LX/eVs;->A06(Landroid/content/Context;)V

    return-void

    :cond_10
    invoke-static {v2, v3}, LX/eQG;->A0a(LX/eQG;Z)V

    return-void
.end method

.method public static final A01(LX/90x;LX/90x;LX/dTv;LX/915;Z)Z
    .locals 17

    const/4 v7, 0x1

    const/4 v0, 0x4

    move-object/from16 v3, p3

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    move-object/from16 v0, p0

    if-eqz p0, :cond_4

    move-object/from16 v2, p1

    if-ne v0, v2, :cond_4

    if-nez p4, :cond_4

    move-object/from16 v1, p2

    iget-object v0, v1, LX/dTv;->A01:LX/dDc;

    sget-object v8, LX/dDc;->A06:LX/dDc;

    sget-object v9, LX/dDc;->A09:LX/dDc;

    sget-object v10, LX/dDc;->A08:LX/dDc;

    sget-object v11, LX/dDc;->A0C:LX/dDc;

    sget-object v12, LX/dDc;->A0D:LX/dDc;

    sget-object v13, LX/dDc;->A0A:LX/dDc;

    sget-object v14, LX/dDc;->A0P:LX/dDc;

    sget-object v15, LX/dDc;->A0G:LX/dDc;

    sget-object v16, LX/dDc;->A0L:LX/dDc;

    sget-object p0, LX/dDc;->A02:LX/dDc;

    sget-object p1, LX/dDc;->A0K:LX/dDc;

    sget-object p2, LX/dDc;->A0J:LX/dDc;

    sget-object p3, LX/dDc;->A0R:LX/dDc;

    sget-object p4, LX/dDc;->A0S:LX/dDc;

    filled-new-array/range {v8 .. v21}, [LX/dDc;

    move-result-object v4

    invoke-static {v0, v4}, LX/2wO;->A0X(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v5

    sget-object v4, LX/90x;->A06:LX/90x;

    if-ne v2, v4, :cond_3

    iget-boolean v2, v1, LX/dTv;->A03:Z

    if-nez v2, :cond_0

    sget-object v2, LX/dDc;->A0I:LX/dDc;

    if-ne v0, v2, :cond_3

    :cond_0
    const/4 v2, 0x1

    :goto_0
    iget-object v1, v1, LX/dTv;->A00:LX/dAo;

    sget-object v0, LX/dAo;->A05:LX/dAo;

    if-eq v1, v0, :cond_1

    const/4 v1, 0x0

    if-eqz v2, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    invoke-static {v3}, LX/915;->A04(LX/915;)Z

    move-result v0

    if-eqz v1, :cond_4

    if-nez v5, :cond_4

    if-eqz v0, :cond_4

    return v7

    :cond_3
    const/4 v2, 0x0

    goto :goto_0

    :cond_4
    return v6
.end method
