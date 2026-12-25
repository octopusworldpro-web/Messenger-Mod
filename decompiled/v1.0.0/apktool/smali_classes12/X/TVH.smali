.class public final LX/TVH;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:J

.field public A05:LX/0Wk;

.field public A06:Landroidx/lifecycle/LifecycleOwner;

.field public A07:Landroidx/lifecycle/MutableLiveData;

.field public A08:LX/VmJ;

.field public A09:Lcom/facebook/auth/usersession/FbUserSession;

.field public A0A:LX/1Yw;

.field public A0B:LX/2rC;

.field public A0C:LX/4KD;

.field public A0D:LX/LhC;

.field public A0E:LX/5T4;

.field public A0F:LX/2Ev;

.field public A0G:LX/UN8;

.field public A0H:LX/UVK;

.field public A0I:LX/R6r;

.field public A0J:LX/Tqa;

.field public A0K:LX/Tqb;

.field public A0L:LX/U5I;

.field public A0M:LX/UPB;

.field public A0N:Lcom/facebook/messaging/highlightstab/loader/HighlightsTabFeedLoaderState;

.field public A0O:LX/Uku;

.field public A0P:LX/Vct;

.field public A0Q:LX/MfL;

.field public A0R:LX/LgF;

.field public A0S:LX/MfM;

.field public A0T:LX/Tqo;

.field public A0U:LX/UW0;

.field public A0V:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A0W:LX/Vc9;

.field public A0X:LX/Vc9;

.field public A0Y:Lcom/google/common/collect/ImmutableList;

.field public A0Z:Lcom/google/common/collect/ImmutableList;

.field public A0a:Ljava/util/List;

.field public A0b:Ljava/util/Map;

.field public A0c:LX/Dvv;

.field public A0d:LX/Dvv;

.field public A0e:Z

.field public A0f:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 34

    const/16 v20, 0x0

    move-object/from16 v8, p1

    move/from16 v0, v20

    invoke-static {v8, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v11, p0

    iget-object v1, v11, LX/TVH;->A0d:LX/Dvv;

    if-eqz v1, :cond_0

    const v0, -0x7bb2a7c3

    invoke-virtual {v8, v0}, LX/2KW;->A0A(I)V

    :try_start_0
    invoke-static {v8, v1}, LX/4di;->A01(LX/2KW;LX/Dvv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4dR;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v8}, LX/2KW;->A08()V

    if-eqz v0, :cond_0

    iget v0, v0, LX/4dR;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v8}, LX/2KW;->A08()V

    throw v0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    iget-object v3, v11, LX/TVH;->A0a:Ljava/util/List;

    iget v2, v11, LX/TVH;->A02:I

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/facebook/messaging/contactstab/intf/FriendsSubTabTag;->A05:Lcom/facebook/messaging/contactstab/intf/FriendsSubTabTag;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    iget-object v0, v11, LX/TVH;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v33, v0

    invoke-static/range {v33 .. v33}, LX/1zK;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/4JW;

    move-result-object v21

    iget-object v7, v11, LX/TVH;->A0c:LX/Dvv;

    if-eqz v7, :cond_a

    if-eqz v21, :cond_a

    iget-boolean v0, v11, LX/TVH;->A0e:Z

    if-nez v0, :cond_a

    iget-object v6, v11, LX/TVH;->A0V:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/16 v23, 0x0

    const/4 v0, 0x1

    new-instance v4, LX/VR4;

    invoke-direct {v4, v0}, LX/VR4;-><init>(I)V

    const/4 v1, 0x7

    new-instance v0, LX/VMv;

    invoke-direct {v0, v1}, LX/VMv;-><init>(I)V

    move-object/from16 v22, v33

    move-object/from16 v24, v23

    move-object/from16 v25, v6

    move-object/from16 v26, v0

    move-object/from16 v27, v4

    move-object/from16 v28, v7

    invoke-interface/range {v21 .. v28}, LX/4JW;->Ai2(Lcom/facebook/auth/usersession/FbUserSession;LX/1tp;LX/59J;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/Dvv;)LX/1HM;

    move-result-object v13

    :goto_1
    iget-object v0, v11, LX/TVH;->A0A:LX/1Yw;

    move-object/from16 v32, v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v19

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/facebook/messaging/contactstab/intf/FriendsSubTabTag;->A02:Lcom/facebook/messaging/contactstab/intf/FriendsSubTabTag;

    if-eq v1, v0, :cond_6

    if-nez v12, :cond_6

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/facebook/messaging/contactstab/intf/FriendsSubTabTag;->A06:Lcom/facebook/messaging/contactstab/intf/FriendsSubTabTag;

    if-ne v1, v0, :cond_4

    iget-boolean v12, v11, LX/TVH;->A0f:Z

    if-nez v12, :cond_1

    iget-boolean v0, v11, LX/TVH;->A0e:Z

    const/16 v18, 0x0

    const/high16 v14, 0x42820000    # 65.0f

    if-eqz v0, :cond_2

    :cond_1
    const/16 v18, 0x1

    const/4 v14, 0x0

    :cond_2
    sget-object v17, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v16

    iget-object v0, v11, LX/TVH;->A0V:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v29, v0

    iget-object v10, v11, LX/TVH;->A0K:LX/Tqb;

    iget-object v9, v11, LX/TVH;->A0O:LX/Uku;

    iget-object v7, v11, LX/TVH;->A0F:LX/2Ev;

    iget-object v0, v11, LX/TVH;->A0B:LX/2rC;

    move-object/from16 v28, v0

    iget-object v0, v11, LX/TVH;->A0C:LX/4KD;

    move-object/from16 v27, v0

    iget-object v0, v11, LX/TVH;->A08:LX/VmJ;

    move-object/from16 v26, v0

    iget v0, v11, LX/TVH;->A03:I

    move/from16 v25, v0

    iget v0, v11, LX/TVH;->A01:I

    move/from16 v24, v0

    iget v0, v11, LX/TVH;->A00:I

    move/from16 v23, v0

    iget-object v6, v11, LX/TVH;->A0b:Ljava/util/Map;

    iget-object v4, v11, LX/TVH;->A0P:LX/Vct;

    iget-object v3, v11, LX/TVH;->A0G:LX/UN8;

    iget-object v2, v11, LX/TVH;->A06:Landroidx/lifecycle/LifecycleOwner;

    iget-object v0, v11, LX/TVH;->A05:LX/0Wk;

    move-object v15, v0

    iget-wide v0, v11, LX/TVH;->A04:J

    move-wide/from16 v21, v0

    move-object/from16 v0, v29

    invoke-static {v0, v10, v9, v7}, LX/Baf;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v4, v3}, LX/8Os;->A19(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xf

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/TUx;

    invoke-direct {v1}, LX/1HM;-><init>()V

    move-object/from16 v0, v29

    iput-object v0, v1, LX/TUx;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v10, v1, LX/TUx;->A0D:LX/Tqb;

    iput-object v9, v1, LX/TUx;->A0E:LX/Uku;

    iput-object v7, v1, LX/TUx;->A0B:LX/2Ev;

    move-object/from16 v0, v28

    iput-object v0, v1, LX/TUx;->A09:LX/2rC;

    move-object/from16 v0, v27

    iput-object v0, v1, LX/TUx;->A0A:LX/4KD;

    move-object/from16 v0, v26

    iput-object v0, v1, LX/TUx;->A07:LX/VmJ;

    move/from16 v0, v25

    iput v0, v1, LX/TUx;->A03:I

    move/from16 v0, v24

    iput v0, v1, LX/TUx;->A02:I

    move/from16 v0, v23

    iput v0, v1, LX/TUx;->A01:I

    iput-object v6, v1, LX/TUx;->A0I:Ljava/util/Map;

    iput-object v4, v1, LX/TUx;->A0F:LX/Vct;

    iput-object v3, v1, LX/TUx;->A0C:LX/UN8;

    move-object/from16 v0, v33

    iput-object v0, v1, LX/TUx;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    iput v14, v1, LX/TUx;->A00:F

    iput-object v2, v1, LX/TUx;->A06:Landroidx/lifecycle/LifecycleOwner;

    iput-object v15, v1, LX/TUx;->A05:LX/0Wk;

    iput-boolean v12, v1, LX/TUx;->A0J:Z

    iput-object v5, v1, LX/TUx;->A0H:Ljava/lang/Integer;

    move-wide/from16 v2, v21

    iput-wide v2, v1, LX/TUx;->A04:J

    const/4 v0, 0x0

    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v3, v16

    move-object/from16 v2, v17

    invoke-static {v2, v1, v3, v0}, LX/8Os;->A0J(LX/1Yw;Ljava/lang/Object;Ljava/util/ArrayList;Z)LX/2Ky;

    move-result-object v1

    move-object/from16 v0, v19

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v13, :cond_8

    invoke-static {v13, v5}, LX/5TD;->A01(LX/1HM;Ljava/lang/Integer;)LX/2Ky;

    move-result-object v1

    :goto_2
    move-object/from16 v0, v19

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    move-object/from16 v2, v32

    move-object/from16 v1, v19

    move/from16 v0, v20

    invoke-static {v2, v1, v0}, LX/Bad;->A0X(LX/1Yw;Ljava/util/List;Z)LX/2Ky;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/facebook/messaging/contactstab/intf/FriendsSubTabTag;->A04:Lcom/facebook/messaging/contactstab/intf/FriendsSubTabTag;

    if-ne v1, v0, :cond_3

    sget-object v22, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    iget-object v14, v11, LX/TVH;->A08:LX/VmJ;

    iget-object v12, v11, LX/TVH;->A0G:LX/UN8;

    iget-object v10, v11, LX/TVH;->A0M:LX/UPB;

    iget-object v9, v11, LX/TVH;->A0I:LX/R6r;

    iget-object v6, v11, LX/TVH;->A0N:Lcom/facebook/messaging/highlightstab/loader/HighlightsTabFeedLoaderState;

    iget-object v3, v11, LX/TVH;->A0V:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v5, v11, LX/TVH;->A0W:LX/Vc9;

    iget-object v4, v11, LX/TVH;->A07:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v11, LX/TVH;->A0O:LX/Uku;

    sget-wide v1, LX/QS0;->A0C:J

    const/16 v2, 0x2d

    invoke-static {v14, v12, v10, v9}, LX/Baf;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {v3, v4, v0}, LX/Sfw;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/QS0;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v14, v1, LX/QS0;->A02:LX/VmJ;

    iput-object v12, v1, LX/QS0;->A04:LX/UN8;

    iput-object v10, v1, LX/QS0;->A06:LX/UPB;

    iput-object v9, v1, LX/QS0;->A05:LX/R6r;

    iput-object v6, v1, LX/QS0;->A07:Lcom/facebook/messaging/highlightstab/loader/HighlightsTabFeedLoaderState;

    iput-object v3, v1, LX/QS0;->A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v5, v1, LX/QS0;->A0A:LX/Vc9;

    iput-object v4, v1, LX/QS0;->A01:Landroidx/lifecycle/MutableLiveData;

    iput-object v0, v1, LX/QS0;->A08:LX/Uku;

    move-object/from16 v0, v33

    iput-object v0, v1, LX/QS0;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput v2, v1, LX/QS0;->A00:I

    const/4 v0, 0x0

    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x0

    new-instance v1, LX/2Ky;

    move-object/from16 v24, v2

    move-object/from16 v25, v2

    move-object/from16 v26, v2

    move-object/from16 v27, v2

    move-object/from16 v28, v2

    move-object/from16 v29, v2

    move-object/from16 v30, v7

    move/from16 v31, v0

    move-object/from16 v21, v1

    move-object/from16 v23, v2

    invoke-direct/range {v21 .. v31}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v19

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v13, :cond_5

    invoke-static {v13, v2}, LX/5TD;->A01(LX/1HM;Ljava/lang/Integer;)LX/2Ky;

    move-result-object v1

    goto/16 :goto_2

    :cond_5
    iget-boolean v0, v11, LX/TVH;->A0e:Z

    if-nez v0, :cond_3

    iget-object v4, v11, LX/TVH;->A0E:LX/5T4;

    if-eqz v4, :cond_3

    iget-object v5, v11, LX/TVH;->A05:LX/0Wk;

    if-eqz v5, :cond_3

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8105eb01102d29L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x208105eb01472d3fL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10102de001829f8L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v6, LX/5TD;->A00:LX/5TD;

    iget-object v0, v8, LX/2KW;->A0E:LX/1Wa;

    sget-object v11, LX/4wT;->A0r:LX/4wT;

    move-object v7, v5

    move-object/from16 v8, v33

    move-object v9, v0

    move-object v10, v4

    move-object v12, v3

    invoke-virtual/range {v6 .. v12}, LX/5TD;->A02(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/5T4;LX/4wT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/2rp;

    move-result-object v2

    goto/16 :goto_4

    :cond_6
    sget-object v22, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v16

    iget-object v10, v11, LX/TVH;->A0V:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v14, v11, LX/TVH;->A0T:LX/Tqo;

    iget-object v9, v11, LX/TVH;->A0J:LX/Tqa;

    iget-object v7, v11, LX/TVH;->A0U:LX/UW0;

    iget-object v6, v11, LX/TVH;->A0S:LX/MfM;

    iget-object v5, v11, LX/TVH;->A0Y:Lcom/google/common/collect/ImmutableList;

    iget-object v4, v11, LX/TVH;->A0H:LX/UVK;

    iget-object v0, v11, LX/TVH;->A0B:LX/2rC;

    move-object/from16 v23, v0

    iget-object v0, v11, LX/TVH;->A0C:LX/4KD;

    move-object/from16 v21, v0

    iget-object v0, v11, LX/TVH;->A08:LX/VmJ;

    move-object/from16 v18, v0

    iget-object v0, v11, LX/TVH;->A0G:LX/UN8;

    move-object/from16 v17, v0

    iget-object v3, v11, LX/TVH;->A0D:LX/LhC;

    iget-object v15, v11, LX/TVH;->A0X:LX/Vc9;

    iget-object v2, v11, LX/TVH;->A0R:LX/LgF;

    iget-object v1, v11, LX/TVH;->A0Q:LX/MfL;

    invoke-static {v10, v14, v9, v7}, LX/Baf;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v5, v4}, LX/5NB;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v23 .. v23}, LX/Vlt;->A10(Ljava/lang/Object;)V

    invoke-static/range {v21 .. v21}, LX/Vlt;->A11(Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, LX/Vlt;->A0u(Ljava/lang/Object;)V

    const/16 v0, 0xb

    invoke-static {v3, v0, v2}, LX/Dw0;->A1J(Ljava/lang/Object;ILjava/lang/Object;)V

    const/16 v0, 0x10

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/Klw;

    invoke-direct {v0}, LX/1HM;-><init>()V

    iput-object v10, v0, LX/Klw;->A0D:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v14, v0, LX/Klw;->A0B:LX/Tqo;

    iput-object v9, v0, LX/Klw;->A07:LX/Tqa;

    iput-object v7, v0, LX/Klw;->A0C:LX/UW0;

    iput-object v6, v0, LX/Klw;->A0A:LX/MfM;

    iput-object v5, v0, LX/Klw;->A0F:Lcom/google/common/collect/ImmutableList;

    iput-object v4, v0, LX/Klw;->A06:LX/UVK;

    move-object/from16 v4, v23

    iput-object v4, v0, LX/Klw;->A02:LX/2rC;

    move-object/from16 v4, v21

    iput-object v4, v0, LX/Klw;->A03:LX/4KD;

    move-object/from16 v4, v18

    iput-object v4, v0, LX/Klw;->A00:LX/VmJ;

    move-object/from16 v4, v17

    iput-object v4, v0, LX/Klw;->A05:LX/UN8;

    iput-object v3, v0, LX/Klw;->A04:LX/LhC;

    iput-boolean v12, v0, LX/Klw;->A0G:Z

    move-object/from16 v3, v33

    iput-object v3, v0, LX/Klw;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v15, v0, LX/Klw;->A0E:LX/Vc9;

    iput-object v2, v0, LX/Klw;->A09:LX/LgF;

    iput-object v1, v0, LX/Klw;->A08:LX/MfL;

    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, v16

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x0

    new-instance v1, LX/2Ky;

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move-object/from16 v25, v2

    move-object/from16 v26, v2

    move-object/from16 v27, v2

    move-object/from16 v28, v2

    move-object/from16 v29, v2

    move-object/from16 v30, v16

    move/from16 v31, v20

    move-object/from16 v21, v1

    invoke-direct/range {v21 .. v31}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v19

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v13, :cond_7

    invoke-static {v13, v2}, LX/5TD;->A01(LX/1HM;Ljava/lang/Integer;)LX/2Ky;

    move-result-object v1

    goto/16 :goto_2

    :cond_7
    iget-boolean v0, v11, LX/TVH;->A0e:Z

    if-nez v0, :cond_3

    iget-object v2, v11, LX/TVH;->A0E:LX/5T4;

    if-eqz v2, :cond_3

    iget-object v1, v11, LX/TVH;->A05:LX/0Wk;

    if-eqz v1, :cond_3

    invoke-virtual {v2, v3}, LX/5T4;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v3, LX/5TD;->A00:LX/5TD;

    iget-object v0, v8, LX/2KW;->A0E:LX/1Wa;

    sget-object v8, LX/4wT;->A1W:LX/4wT;

    move-object v4, v1

    move-object/from16 v5, v33

    move-object v6, v0

    move-object v7, v2

    move-object v9, v10

    invoke-virtual/range {v3 .. v9}, LX/5TD;->A02(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/5T4;LX/4wT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/2rp;

    move-result-object v2

    goto :goto_4

    :cond_8
    if-nez v18, :cond_3

    iget-object v3, v11, LX/TVH;->A0E:LX/5T4;

    if-eqz v3, :cond_3

    if-eqz v15, :cond_3

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8105eb01112d2aL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x208105eb01472d3fL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10102de001829f8L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v6, LX/5TD;->A00:LX/5TD;

    iget-object v0, v8, LX/2KW;->A0E:LX/1Wa;

    sget-object v11, LX/4wT;->A1w:LX/4wT;

    move-object v7, v15

    move-object/from16 v8, v33

    move-object v9, v0

    move-object v10, v3

    move-object/from16 v12, v29

    invoke-virtual/range {v6 .. v12}, LX/5TD;->A02(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/5T4;LX/4wT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/2rp;

    move-result-object v2

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/8Os;->A0P(I)LX/1Z2;

    move-result-object v1

    move-object/from16 v0, v17

    invoke-static {v0, v1}, LX/2Zk;->A09(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    :goto_3
    invoke-static {v2, v0}, LX/2L3;->A00(LX/3G4;LX/1Yw;)V

    :goto_4
    invoke-virtual {v2}, LX/3G4;->A26()LX/1HM;

    move-result-object v1

    goto/16 :goto_2

    :cond_9
    const/4 v0, 0x0

    goto :goto_3

    :cond_a
    const/4 v13, 0x0

    goto/16 :goto_1
.end method
