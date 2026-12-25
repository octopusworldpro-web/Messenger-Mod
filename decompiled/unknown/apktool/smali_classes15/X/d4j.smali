.class public final LX/d4j;
.super LX/BIr;
.source ""


# instance fields
.field public final A00:LX/9WW;


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/Sfw;->A0g()LX/9WW;

    move-result-object v0

    iput-object v0, p0, LX/d4j;->A00:LX/9WW;

    return-void
.end method


# virtual methods
.method public A00(LX/1Wa;LX/78n;Lcom/facebook/video/common/playerorigin/PlayerOrigin;LX/9Xf;LX/79c;LX/9zl;LX/79H;LX/faM;LX/A13;)LX/1HM;
    .locals 26

    move-object/from16 v25, p1

    move-object/from16 v5, p4

    move-object/from16 v9, p6

    move-object/from16 v2, p7

    move-object/from16 v23, p9

    move-object/from16 v1, v25

    move-object/from16 v0, v23

    invoke-static {v1, v5, v9, v2, v0}, LX/KDD;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v24, p5

    invoke-static/range {v24 .. v24}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    move-object/from16 v10, p3

    invoke-static {v10}, LX/Vlt;->A10(Ljava/lang/Object;)V

    move-object/from16 v11, p2

    invoke-static {v11}, LX/Vlt;->A12(Ljava/lang/Object;)V

    new-instance v16, LX/A1P;

    invoke-direct/range {v16 .. v16}, LX/A1P;-><init>()V

    move-object/from16 v0, v16

    invoke-virtual {v0, v2}, LX/A1P;->A00(LX/79H;)V

    move-object/from16 v12, p0

    iget-object v3, v12, LX/d4j;->A00:LX/9WW;

    iget-object v0, v3, LX/9WW;->A0D:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->peekLast()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/util/Pair;

    if-eqz v4, :cond_a

    iget-object v1, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    if-eqz v1, :cond_a

    iget-object v0, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    if-eqz v0, :cond_a

    check-cast v1, LX/9Xe;

    iget-object v0, v1, LX/9Xe;->A01:Ljava/lang/String;

    invoke-virtual {v9}, LX/9zl;->A03()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, LX/9Xe;

    iget-object v0, v0, LX/9Xe;->A00:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-virtual {v0, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, LX/9Xf;

    :goto_0
    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/9Xf;->A02()LX/9Xi;

    move-result-object v0

    :goto_1
    const/16 v22, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/9Xi;->A1o()Z

    :cond_0
    invoke-static {v9}, LX/cPK;->A02(LX/9zl;)V

    const/4 v8, 0x0

    const-string v0, "PlayerBehaviorKey"

    invoke-virtual {v9, v0}, LX/9zl;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const/16 v21, 0x1

    if-nez v6, :cond_8

    const/16 v21, 0x0

    invoke-static {v9}, LX/cHo;->A1H(LX/9zl;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v4

    const-wide v0, 0x101047d00003d85L

    invoke-static {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    const/16 v20, 0x0

    :goto_2
    iget-object v7, v9, LX/9zl;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v7}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    iget-object v6, v9, LX/9zl;->A03:Lcom/facebook/video/engine/api/VideoPlayerParams;

    invoke-static {v6}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v4

    iget-boolean v0, v6, Lcom/facebook/video/engine/api/VideoPlayerParams;->A22:Z

    move/from16 v19, v0

    if-eqz v0, :cond_b

    iget-boolean v0, v6, Lcom/facebook/video/engine/api/VideoPlayerParams;->A1P:Z

    if-nez v0, :cond_c

    sget-object v0, LX/78n;->A07:LX/78n;

    iget-object v1, v0, LX/78n;->value:Ljava/lang/String;

    iget-object v0, v11, LX/78n;->value:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-wide v0, 0x8101a5013d11d8L

    invoke-static {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_c

    sget-object v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;->A08:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-virtual {v10, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v4

    const-wide v0, 0x10100cb000611f7L

    :goto_3
    invoke-static {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v3, v7, v10, v2}, LX/9WW;->A0H(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/String;)LX/dFs;

    new-instance v13, LX/dfc;

    invoke-direct {v13, v12}, LX/dfc;-><init>(LX/d4j;)V

    new-instance v12, LX/ctc;

    invoke-direct {v12}, LX/ctc;-><init>()V

    new-instance v4, LX/ct2;

    move-object/from16 v1, v25

    move/from16 v0, v22

    invoke-direct {v4, v12, v1, v0}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    const-string v6, "fbUserSession"

    const-string/jumbo v1, "richVideoPlayerParams"

    const-string v0, "boundRichVideoPlayerEventBus"

    filled-new-array {v0, v6, v1}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/ct2;->A03:[Ljava/lang/String;

    const/4 v8, 0x3

    invoke-static {v8}, LX/8Oq;->A14(I)Ljava/util/BitSet;

    move-result-object v1

    iput-object v1, v4, LX/ct2;->A02:Ljava/util/BitSet;

    iput-object v12, v4, LX/ct2;->A01:LX/ctc;

    move-object/from16 v0, v25

    iput-object v0, v4, LX/ct2;->A00:LX/1Wa;

    invoke-virtual {v1}, Ljava/util/BitSet;->clear()V

    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v12, LX/ctc;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v6, 0x1

    invoke-virtual {v1, v6}, Ljava/util/BitSet;->set(I)V

    iput-object v7, v12, LX/ctc;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v6}, Ljava/util/BitSet;->set(I)V

    iput-object v7, v12, LX/ctc;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v6}, Ljava/util/BitSet;->set(I)V

    iput-object v5, v12, LX/ctc;->A03:LX/9Xf;

    move-object/from16 v0, p8

    iput-object v0, v12, LX/ctc;->A06:LX/faM;

    move-object/from16 v0, v16

    iput-object v0, v12, LX/ctc;->A05:LX/A1P;

    move/from16 v0, v22

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    iput-object v9, v12, LX/ctc;->A04:LX/9zl;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    iput-object v13, v12, LX/ctc;->A07:LX/dfc;

    iput-object v10, v12, LX/ctc;->A02:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    iput-object v11, v12, LX/ctc;->A01:LX/78n;

    if-eqz v20, :cond_5

    iget-wide v0, v9, LX/9zl;->A00:D

    double-to-float v5, v0

    move-object/from16 v0, v20

    invoke-virtual {v0, v5}, LX/cOn;->A0A(F)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "ForceVideoToFitContainer"

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v9, v0}, LX/9zl;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/high16 v5, 0x42c80000    # 100.0f

    if-eqz v0, :cond_1

    invoke-virtual {v4, v5}, LX/3G4;->A0X(F)V

    :cond_1
    sget-object v1, LX/2LD;->A05:LX/2LD;

    move/from16 v0, v22

    invoke-virtual {v4, v1, v0}, LX/3G4;->A1l(LX/2LD;I)V

    invoke-virtual {v4}, LX/3G4;->A0I()V

    invoke-virtual/range {v25 .. v25}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    if-ne v0, v6, :cond_2

    invoke-virtual {v4, v5}, LX/3G4;->A0k(F)V

    :cond_2
    :goto_4
    sget-object v0, LX/78n;->A05:LX/78n;

    iget-object v1, v0, LX/78n;->value:Ljava/lang/String;

    iget-object v0, v11, LX/78n;->value:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3, v7, v10, v2}, LX/9WW;->A0E(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/String;)LX/9Xi;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/9Xi;->A07:Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v4, v1}, LX/3G4;->A1C(I)V

    invoke-virtual {v4, v0}, LX/3G4;->A13(I)V

    invoke-virtual {v4}, LX/3G4;->A0I()V

    :cond_3
    sget-object v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;->A0C:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-virtual {v10, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-virtual {v4, v0}, LX/3G4;->A0X(F)V

    :cond_4
    iget-object v1, v4, LX/ct2;->A02:Ljava/util/BitSet;

    iget-object v0, v4, LX/ct2;->A03:[Ljava/lang/String;

    invoke-static {v1, v0, v8}, LX/3G4;->A07(Ljava/util/BitSet;[Ljava/lang/String;I)V

    invoke-virtual {v4}, LX/3G4;->A0E()V

    iget-object v0, v4, LX/ct2;->A01:LX/ctc;

    return-object v0

    :cond_5
    sget-object v0, LX/78n;->A05:LX/78n;

    iget-object v1, v0, LX/78n;->value:Ljava/lang/String;

    iget-object v0, v11, LX/78n;->value:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/2aI;->A03:LX/2aI;

    :goto_5
    invoke-virtual {v4, v0}, LX/3G4;->A1o(LX/2aI;)V

    invoke-virtual {v4}, LX/3G4;->A0O()V

    goto :goto_4

    :cond_6
    sget-object v0, LX/2aI;->A02:LX/2aI;

    goto :goto_5

    :cond_7
    const-wide v0, 0x8101a5013e11d9L

    goto/16 :goto_3

    :cond_8
    sget-object v0, LX/78n;->A0D:LX/78n;

    invoke-static {v11, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v10, v6, v0}, LX/A1l;->A00(Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/String;Z)LX/cOn;

    move-result-object v20

    goto/16 :goto_2

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_a
    invoke-virtual {v9}, LX/9zl;->A03()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v9, LX/9zl;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-virtual {v3, v0, v10, v2}, LX/9WW;->A0F(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/String;)LX/9Xf;

    move-result-object v0

    goto/16 :goto_0

    :cond_b
    sget-object v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;->A0j:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-virtual {v10, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    sget-object v0, LX/78n;->A07:LX/78n;

    iget-object v1, v0, LX/78n;->value:Ljava/lang/String;

    iget-object v0, v11, LX/78n;->value:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    :cond_c
    :goto_6
    if-eqz v19, :cond_d

    invoke-virtual {v3, v7, v10, v2}, LX/9WW;->A0H(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/String;)LX/dFs;

    :cond_d
    sget-object v12, LX/78n;->A07:LX/78n;

    if-ne v11, v12, :cond_e

    const/4 v1, 0x1

    if-nez v19, :cond_f

    :cond_e
    const/4 v1, 0x0

    :cond_f
    iget-wide v4, v6, Lcom/facebook/video/engine/api/VideoPlayerParams;->A0V:J

    const/16 v18, 0x1

    iget-wide v2, v6, Lcom/facebook/video/engine/api/VideoPlayerParams;->A0U:J

    const-wide/16 v13, 0x0

    cmp-long v0, v4, v13

    if-gez v0, :cond_11

    if-eqz v1, :cond_29

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v4

    const-wide v0, 0x8101a502561260L

    invoke-static {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_29

    :cond_10
    const-wide/16 v4, 0x0

    :cond_11
    :goto_7
    cmp-long v0, v2, v13

    if-gez v0, :cond_12

    if-ne v11, v12, :cond_27

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8201a501df0600L

    :goto_8
    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v2

    :cond_12
    :goto_9
    if-eqz v20, :cond_13

    invoke-virtual/range {v20 .. v20}, LX/cOn;->A01()LX/d5F;

    move-result-object v8

    :cond_13
    new-instance v14, LX/ctf;

    invoke-direct {v14}, LX/ctf;-><init>()V

    new-instance v13, LX/ct3;

    move-object/from16 v1, v25

    move/from16 v0, v22

    invoke-direct {v13, v14, v1, v0}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    const-string v15, "hideCoverImageOnScrollBack"

    const-string/jumbo v1, "playerOrigin"

    const-string v0, "fbUserSession"

    filled-new-array {v0, v15, v1}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, v13, LX/ct3;->A03:[Ljava/lang/String;

    const/16 v17, 0x3

    invoke-static/range {v17 .. v17}, LX/8Oq;->A14(I)Ljava/util/BitSet;

    move-result-object v1

    iput-object v1, v13, LX/ct3;->A02:Ljava/util/BitSet;

    iput-object v14, v13, LX/ct3;->A01:LX/ctf;

    move-object/from16 v0, v25

    iput-object v0, v13, LX/ct3;->A00:LX/1Wa;

    invoke-virtual {v1}, Ljava/util/BitSet;->clear()V

    const/4 v0, 0x0

    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v14, LX/ctf;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    iput-object v7, v14, LX/ctf;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    iput-object v7, v14, LX/ctf;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    move-object/from16 v0, v16

    iput-object v0, v14, LX/ctf;->A07:LX/A1P;

    invoke-virtual {v13}, LX/3G4;->A0P()V

    iget-object v0, v13, LX/ct3;->A01:LX/ctf;

    iput-object v9, v0, LX/ctf;->A06:LX/9zl;

    iput-object v10, v0, LX/ctf;->A04:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    iget-object v1, v13, LX/ct3;->A02:Ljava/util/BitSet;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    const-string v0, "hide_cover_image_on_completed"

    invoke-virtual {v9, v0}, LX/9zl;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v0, v7}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v13, LX/ct3;->A01:LX/ctf;

    iput-boolean v1, v0, LX/ctf;->A0D:Z

    const/4 v1, 0x1

    const-string v0, "hide_cover_image_on_paused"

    invoke-virtual {v9, v0}, LX/9zl;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v7}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    iget-boolean v0, v6, Lcom/facebook/video/engine/api/VideoPlayerParams;->A1T:Z

    xor-int/lit8 v1, v0, 0x1

    if-ne v11, v12, :cond_14

    if-eqz v19, :cond_14

    const-string v0, "AutoplayStateManager"

    invoke-virtual {v9, v0}, LX/9zl;->A02(Ljava/lang/String;)Ljava/lang/Object;

    :cond_14
    iget-object v0, v13, LX/ct3;->A01:LX/ctf;

    iput-boolean v1, v0, LX/ctf;->A0F:Z

    if-eqz v21, :cond_19

    if-eqz v8, :cond_16

    const/16 v0, 0x4a2

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/9zl;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    const/16 v1, 0x1f

    new-instance v16, LX/Ss4;

    move-object/from16 v0, v16

    invoke-direct {v0, v10, v8, v1}, LX/Ss4;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/16 v0, 0x9f

    new-instance v14, LX/Vnq;

    invoke-direct {v14, v8, v0}, LX/Vnq;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v22 .. v22}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    iget-object v1, v8, LX/dOg;->A05:Ljava/lang/String;

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v10

    const v0, -0x5183d960

    if-eq v10, v0, :cond_26

    const v0, 0x1f084d10

    if-eq v10, v0, :cond_15

    const v0, 0x54503de5

    if-ne v10, v0, :cond_15

    const-string v0, "UNIFIED_PLAYER_VDD"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual/range {v16 .. v16}, LX/Ss4;->invoke()Ljava/lang/Object;

    move-result-object v15

    :cond_15
    :goto_a
    invoke-static {v15}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    :cond_16
    iget-boolean v0, v6, Lcom/facebook/video/engine/api/VideoPlayerParams;->A1P:Z

    if-eqz v0, :cond_25

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v10

    const-wide v0, 0x8101a501bf1211L

    invoke-static {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_25

    :cond_17
    const/4 v10, 0x1

    :goto_b
    if-ne v11, v12, :cond_18

    if-eqz v19, :cond_18

    const-string v0, "AutoplayStateManager"

    invoke-virtual {v9, v0}, LX/9zl;->A02(Ljava/lang/String;)Ljava/lang/Object;

    :cond_18
    const/4 v1, 0x1

    if-nez v10, :cond_1a

    :cond_19
    const/4 v1, 0x0

    :cond_1a
    iget-object v0, v13, LX/ct3;->A01:LX/ctf;

    iput-boolean v1, v0, LX/ctf;->A0E:Z

    if-eqz v21, :cond_24

    const-string v0, "ShowVideoCoverImageOnScrollBack"

    invoke-virtual {v9, v0}, LX/9zl;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v7}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    if-eqz v8, :cond_23

    iget-object v1, v8, LX/dOg;->A05:Ljava/lang/String;

    const-string v0, "FB_SHORTS_IN_WATCH_TAB"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    const-string v0, "UNIFIED_PLAYER_VDD"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    const-string v0, "UNIFIED_PLAYER_VDD_IN_WARION"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    :cond_1b
    :goto_c
    const-string v0, "IsStaticEndcardEligible"

    invoke-virtual {v9, v0}, LX/9zl;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v7}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    sget-object v0, LX/dwx;->A00:LX/dwx;

    monitor-enter v0

    monitor-exit v0

    :cond_1c
    const/4 v0, 0x1

    :goto_d
    iget-object v8, v13, LX/ct3;->A01:LX/ctf;

    iput-boolean v0, v8, LX/ctf;->A0G:Z

    iget-object v1, v13, LX/ct3;->A02:Ljava/util/BitSet;

    move/from16 v0, v18

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    iput-boolean v0, v8, LX/ctf;->A0C:Z

    move-object/from16 v0, v24

    iput-object v0, v8, LX/ctf;->A05:LX/79c;

    move-object/from16 v0, v23

    iput-object v0, v8, LX/ctf;->A08:LX/A13;

    iput-wide v2, v8, LX/ctf;->A00:J

    iput-wide v4, v8, LX/ctf;->A01:J

    const/4 v3, 0x0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8101a501e9122dL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1d

    if-ne v11, v12, :cond_1d

    const/4 v3, 0x1

    :cond_1d
    iget-object v0, v13, LX/ct3;->A01:LX/ctf;

    iput-boolean v3, v0, LX/ctf;->A0B:Z

    const/4 v3, 0x0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8101a501f01233L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1e

    if-ne v11, v12, :cond_1e

    const/4 v3, 0x1

    :cond_1e
    iget-object v1, v13, LX/ct3;->A01:LX/ctf;

    iput-boolean v3, v1, LX/ctf;->A0A:Z

    move-object/from16 v0, v20

    iput-object v0, v1, LX/ctf;->A09:LX/cOn;

    move-object/from16 v0, v25

    iget-object v0, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/0jm;->A00(Landroid/content/Context;)LX/0jz;

    move-result-object v0

    iget-boolean v1, v0, LX/0jz;->AKa:Z

    iget-object v0, v13, LX/ct3;->A01:LX/ctf;

    iput-boolean v1, v0, LX/ctf;->A0H:Z

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x208102c300321a60L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    const-string v0, "ShouldCropToFit"

    invoke-virtual {v9, v0}, LX/9zl;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v20, :cond_20

    invoke-virtual/range {v20 .. v20}, LX/cOn;->A04()Z

    move-result v1

    move/from16 v0, v18

    if-ne v1, v0, :cond_20

    invoke-virtual/range {v20 .. v20}, LX/cOn;->A09()Z

    move-result v0

    if-eqz v0, :cond_1f

    sget-object v0, LX/2jp;->A01:LX/2jp;

    :goto_e
    if-eqz v2, :cond_21

    :goto_f
    iget-object v1, v13, LX/ct3;->A01:LX/ctf;

    iput-object v0, v1, LX/ctf;->A03:LX/2jp;

    iget-object v2, v13, LX/ct3;->A02:Ljava/util/BitSet;

    iget-object v1, v13, LX/ct3;->A03:[Ljava/lang/String;

    move/from16 v0, v17

    invoke-static {v2, v1, v0}, LX/3G4;->A07(Ljava/util/BitSet;[Ljava/lang/String;I)V

    invoke-virtual {v13}, LX/3G4;->A0E()V

    iget-object v0, v13, LX/ct3;->A01:LX/ctf;

    return-object v0

    :cond_1f
    sget-object v0, LX/2jp;->A09:LX/2jp;

    goto :goto_e

    :cond_20
    iget-boolean v1, v6, Lcom/facebook/video/engine/api/VideoPlayerParams;->A1P:Z

    move/from16 v0, v18

    if-ne v1, v0, :cond_22

    if-eqz v2, :cond_21

    sget-object v0, LX/2jp;->A01:LX/2jp;

    goto :goto_f

    :cond_21
    sget-object v0, LX/2jp;->A05:LX/2jp;

    goto :goto_f

    :cond_22
    sget-object v0, LX/2jn;->A0Q:LX/2jn;

    iget-object v0, v0, LX/3G9;->A01:LX/2jp;

    goto :goto_f

    :cond_23
    iget-boolean v0, v6, Lcom/facebook/video/engine/api/VideoPlayerParams;->A1P:Z

    if-eqz v0, :cond_24

    goto/16 :goto_c

    :cond_24
    const/4 v0, 0x0

    goto/16 :goto_d

    :cond_25
    const/4 v10, 0x0

    goto/16 :goto_b

    :cond_26
    const-string v0, "UNIFIED_PLAYER_VDD_IN_WARION"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v14}, LX/Vnq;->invoke()Ljava/lang/Object;

    move-result-object v15

    goto/16 :goto_a

    :cond_27
    sget-object v0, LX/78n;->A05:LX/78n;

    if-ne v11, v0, :cond_28

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8201a501e00601L

    goto/16 :goto_8

    :cond_28
    const-wide/16 v2, -0x1

    goto/16 :goto_9

    :cond_29
    if-ne v11, v12, :cond_2a

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v4

    const-wide v0, 0x8201a50254060bL

    :goto_10
    invoke-static {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v4

    goto/16 :goto_7

    :cond_2a
    sget-object v0, LX/78n;->A05:LX/78n;

    if-ne v11, v0, :cond_10

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v4

    const-wide v0, 0x8201a50255060cL

    goto :goto_10

    :cond_2b
    sget-object v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;->A08:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-virtual {v10, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    sget-object v0, LX/78n;->A07:LX/78n;

    iget-object v1, v0, LX/78n;->value:Ljava/lang/String;

    iget-object v0, v11, LX/78n;->value:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    goto/16 :goto_6

    :cond_2c
    sget-object v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;->A0h:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-virtual {v10, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    sget-object v0, LX/78n;->A07:LX/78n;

    iget-object v1, v0, LX/78n;->value:Ljava/lang/String;

    iget-object v0, v11, LX/78n;->value:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    goto/16 :goto_6

    :cond_2d
    sget-object v0, LX/78n;->A07:LX/78n;

    iget-object v1, v0, LX/78n;->value:Ljava/lang/String;

    iget-object v0, v11, LX/78n;->value:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    const-wide v0, 0x8101a5010111cbL

    invoke-static {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2e

    goto/16 :goto_6

    :cond_2e
    sget-object v0, LX/78n;->A0D:LX/78n;

    iget-object v1, v0, LX/78n;->value:Ljava/lang/String;

    iget-object v0, v11, LX/78n;->value:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto/16 :goto_6
.end method

.method public B7b()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public CNc()Ljava/lang/String;
    .locals 1

    const-string v0, "CoverImagePluginDescriptor"

    return-object v0
.end method

.method public EWR(LX/78n;LX/9zl;)Z
    .locals 4

    invoke-static {p2, p1}, LX/Dw1;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const-string v0, "GraphQLStoryProps"

    invoke-virtual {p2, v0}, LX/9zl;->A02(Ljava/lang/String;)Ljava/lang/Object;

    invoke-static {p2}, LX/cHo;->A1H(LX/9zl;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8101a501bc1210L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "CoverImageParamsKey"

    invoke-virtual {p2, v0}, LX/9zl;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, v1, LX/33c;

    if-eqz v0, :cond_1

    check-cast v1, LX/33c;

    iget-object v0, v1, LX/33c;->A05:Landroid/net/Uri;

    if-nez v0, :cond_1

    :cond_0
    return v3

    :cond_1
    iget-object v2, p2, LX/9zl;->A03:Lcom/facebook/video/engine/api/VideoPlayerParams;

    iget-boolean v1, v2, Lcom/facebook/video/engine/api/VideoPlayerParams;->A1P:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    return v0

    :cond_2
    iget-boolean v0, v2, Lcom/facebook/video/engine/api/VideoPlayerParams;->A22:Z

    if-nez v0, :cond_3

    sget-object v0, LX/78n;->A05:LX/78n;

    iget-object v1, v0, LX/78n;->value:Ljava/lang/String;

    iget-object v0, p1, LX/78n;->value:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return v3

    :cond_3
    invoke-static {p2}, LX/cPK;->A05(LX/9zl;)Z

    move-result v0

    xor-int/lit8 v3, v0, 0x1

    return v3
.end method
