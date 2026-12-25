.class public final LX/Tb1;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Landroid/os/Bundle;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/kg7;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A04:LX/4Kj;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z


# direct methods
.method public static final A06(LX/2KW;LX/1Yw;LX/Tb1;Z)LX/1HM;
    .locals 13

    if-eqz p3, :cond_0

    iget-object v3, p2, LX/Tb1;->A05:Lkotlin/jvm/functions/Function0;

    iget-boolean v2, p2, LX/Tb1;->A0F:Z

    const/4 v1, 0x0

    const/high16 v0, 0x42000000    # 32.0f

    new-instance v4, LX/TR2;

    invoke-direct {v4}, LX/1HM;-><init>()V

    iput-object v3, v4, LX/TR2;->A02:Lkotlin/jvm/functions/Function0;

    iput-boolean v1, v4, LX/TR2;->A03:Z

    iput-object p1, v4, LX/TR2;->A01:LX/1Yw;

    iput v0, v4, LX/TR2;->A00:F

    iput-boolean v2, v4, LX/TR2;->A04:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_0
    sget-object v10, LX/2LQ;->A04:LX/2LQ;

    sget-object v11, LX/2LP;->A02:LX/2LP;

    sget-object v1, LX/1Yw;->A02:LX/23J;

    const v0, 0x7f0b0c38

    invoke-static {v1, v0}, LX/23K;->A0J(LX/1Yw;I)LX/1Yw;

    move-result-object v2

    invoke-static {}, LX/2LC;->A0C()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/Bad;->A0j()LX/1Z2;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v1, v0}, LX/2Ke;->A0J(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/Bab;->A0O(LX/1Yw;)LX/1Yw;

    move-result-object v1

    const v0, 0x7f144d88

    invoke-static {v1, p0, v0}, LX/Bad;->A0V(LX/1Yw;LX/PTC;I)LX/1Yw;

    move-result-object v1

    const/16 v0, 0x72

    invoke-static {v1, p2, v0}, LX/Bae;->A0W(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v5

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object p1

    iget-object v3, p2, LX/Tb1;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v2, LX/1pt;->A5U:LX/1pt;

    sget-object v1, LX/234;->A08:LX/234;

    sget-object v0, LX/2Km;->A0K:LX/2Km;

    invoke-static {v2, v1, v6, v0, v3}, LX/Bae;->A0Y(LX/1pt;LX/234;LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/2vi;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 p2, 0x0

    new-instance v4, LX/2LR;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v12, v6

    move-object p0, v6

    invoke-direct/range {v4 .. v15}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v4
.end method

.method public static final A07(Landroid/os/Bundle;)Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchiveReaction;
    .locals 5

    sget-object v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchiveReaction;->A04:[LX/0T4;

    const/4 v4, 0x0

    if-eqz p0, :cond_0

    const-string v0, "reactor_id"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_4

    :cond_0
    const-string v3, ""

    if-nez p0, :cond_4

    move-object v2, v4

    :cond_1
    :goto_0
    sget-object v1, LX/fay;->A00:LX/fay;

    if-eqz p0, :cond_3

    :cond_2
    const-string v0, "profile_picture_uri"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_3
    new-instance v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchiveReaction;

    invoke-direct {v0, v3, v2, v4, v1}, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchiveReaction;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v0

    :cond_4
    const-string v0, "reactor_name"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0xdb

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_0
.end method

.method public static final A08(Landroid/os/Handler;LX/2KW;LX/2qU;LX/2qU;LX/2qU;LX/2qU;LX/2Zw;LX/2Zw;LX/Tb1;Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchiveReaction;LX/905;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V
    .locals 51

    invoke-static/range {p13 .. p13}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v45

    invoke-virtual/range {v45 .. v45}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    move-object/from16 v10, p2

    invoke-static {v10}, LX/8Os;->A1R(LX/2qU;)Z

    move-result v0

    if-nez v0, :cond_2

    move-object/from16 v9, p3

    invoke-static {v9}, LX/Sfx;->A0E(LX/2qU;)J

    move-result-wide v0

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    invoke-static {v9, v0, v1}, LX/Sfv;->A1H(LX/2qU;J)V

    const/4 v3, 0x1

    invoke-static {v10, v3}, LX/Sfv;->A1I(LX/2qU;Z)V

    const/16 v2, 0x35

    move-object/from16 v6, p7

    invoke-static {v6, v2, v3}, LX/Sfv;->A1L(LX/2Zw;IZ)V

    move-object/from16 v8, p6

    move-object/from16 v7, p8

    move-object/from16 v5, p10

    move/from16 v49, p15

    if-eqz p15, :cond_4

    iget-boolean v2, v7, LX/Tb1;->A0C:Z

    if-eqz v2, :cond_4

    const/16 v50, 0x1

    const-string v2, ""

    invoke-virtual {v5, v2}, LX/905;->GW6(Ljava/lang/CharSequence;)V

    const/16 v2, 0x5c

    invoke-static {v2}, LX/Dvx;->A0n(I)LX/SgT;

    move-result-object v2

    invoke-virtual {v8, v2}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    :goto_0
    const/16 v12, 0xa

    new-instance v3, LX/Srz;

    move-object v11, v3

    move-wide v13, v0

    move-object v15, v9

    move-object/from16 v16, v10

    move-object/from16 v17, v6

    invoke-direct/range {v11 .. v17}, LX/Srz;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x0

    new-instance v11, LX/VTp;

    move-object/from16 v4, p1

    move-object/from16 v38, v11

    move-object/from16 v39, v4

    move-object/from16 v40, v9

    move-object/from16 v41, v10

    move-object/from16 v42, v6

    move-object/from16 v43, v8

    move-object/from16 v44, v5

    move/from16 v46, v2

    move-wide/from16 v47, v0

    invoke-direct/range {v38 .. v50}, LX/VTp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IJZZ)V

    move-object/from16 v15, p11

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    if-eqz v0, :cond_7

    const/16 v0, 0x42e6

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    iget-object v5, v7, LX/Tb1;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v5, v2}, LX/19w;->A0Q(Ljava/lang/Object;I)LX/YoF;

    move-result-object v8

    const-wide v0, 0x101022700eb22beL

    invoke-static {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v10

    new-instance v8, LX/VDr;

    move-object/from16 v13, p4

    move-object/from16 v12, p5

    invoke-direct {v8, v13, v12, v3, v10}, LX/VDr;-><init>(LX/2qU;LX/2qU;Lkotlin/jvm/functions/Function0;LX/20w;)V

    invoke-static {v13}, LX/MnC;->A0w(LX/2qU;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const-wide/16 v0, 0x7530

    move-object/from16 v9, p0

    invoke-virtual {v9, v8, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    new-instance v50, LX/UOz;

    invoke-direct/range {v50 .. v50}, Ljava/lang/Object;-><init>()V

    iget-object v0, v4, LX/2KW;->A0E:LX/1Wa;

    iget-object v4, v0, LX/1Wa;->A0B:Landroid/content/Context;

    move-object/from16 v0, p9

    iget-object v14, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchiveReaction;->A00:Ljava/lang/String;

    iget-object v3, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchiveReaction;->A01:Ljava/lang/String;

    const-string v39, ""

    if-nez v3, :cond_0

    move-object/from16 v3, v39

    :cond_0
    invoke-static/range {p14 .. p14}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object/from16 v39, v0

    :cond_1
    const/4 v1, 0x6

    new-instance v0, LX/VVU;

    move-object/from16 v16, v0

    move/from16 v17, v1

    move-object/from16 v18, v12

    move-object/from16 v19, v9

    move-object/from16 v20, v8

    move-object/from16 v21, v13

    move-object/from16 v22, v10

    move-object/from16 v23, v11

    invoke-direct/range {v16 .. v23}, LX/VVU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v14}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const/16 v42, 0x4

    move-object/from16 v27, p12

    invoke-static/range {v27 .. v27}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static {v14}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v11

    const/16 v10, 0x52

    invoke-static {v10}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v10

    if-nez v11, :cond_3

    const-string v1, "Dropping reaction reply: non-numeric reactorId"

    :goto_1
    invoke-static {v10, v1}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v6}, LX/VVU;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v13}, LX/MnC;->A0w(LX/2qU;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, v8}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v9, v8}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_2
    return-void

    :cond_3
    const-wide/16 v18, 0x0

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    cmp-long v11, v16, v18

    if-nez v11, :cond_5

    const-string v1, "Dropping reaction reply: zero reactorId"

    goto :goto_1

    :cond_4
    const/16 v50, 0x0

    goto/16 :goto_0

    :cond_5
    invoke-static/range {v39 .. v39}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_6

    const/16 v39, 0x0

    :cond_6
    const/16 v8, 0x71

    invoke-static {v8}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v15}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    const/16 v18, 0x0

    const/16 v43, 0x7e7

    const-string v22, "none"

    new-instance v16, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move-object/from16 v28, v18

    move-object/from16 v29, v18

    move-object/from16 v30, v18

    move-object/from16 v31, v18

    move-object/from16 v32, v18

    move-object/from16 v33, v18

    move-object/from16 v34, v18

    move-object/from16 v35, v18

    move-object/from16 v36, v18

    move-object/from16 v37, v18

    move-object/from16 v38, v18

    move-object/from16 v40, v18

    move-object/from16 v41, v18

    move/from16 v44, v2

    move-object/from16 v17, v6

    move-object/from16 v24, v3

    move-object/from16 v25, v14

    move-object/from16 v26, v15

    invoke-direct/range {v16 .. v44}, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZ)V

    const/16 v2, 0x49

    invoke-static {v0, v2}, LX/MnC;->A1A(Ljava/lang/Object;I)LX/Shm;

    move-result-object v8

    const/16 p2, 0xd

    new-instance v6, LX/VVV;

    move-object/from16 v46, v6

    move-object/from16 v47, v4

    move-object/from16 v48, v16

    move-object/from16 v49, v0

    move-object/from16 p0, v5

    move-object/from16 p1, v45

    invoke-direct/range {v46 .. v53}, LX/VVV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    new-instance v3, LX/8iG;

    invoke-direct {v3, v4}, LX/8iG;-><init>(Landroid/content/Context;)V

    new-instance v2, LX/2W5;

    invoke-direct {v2}, LX/2W5;-><init>()V

    invoke-static {v14}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v0

    invoke-virtual {v2, v4, v5, v0}, LX/2W5;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/UserKey;)LX/2W7;

    move-result-object v0

    invoke-virtual {v0}, LX/2W7;->A00()LX/2WI;

    move-result-object v2

    new-instance v0, LX/S48;

    invoke-direct {v0, v5, v3, v1}, LX/S48;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v3, LX/1F2;->A01:LX/1F2;

    invoke-static {v0, v2, v3}, LX/2Ie;->A01(LX/4GM;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/2If;

    move-result-object v2

    const/16 v1, 0x17

    new-instance v0, LX/MOc;

    invoke-direct {v0, v8, v6, v1}, LX/MOc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v2, v3}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    iget-object v0, v7, LX/Tb1;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_7
    invoke-virtual {v11, v6}, LX/VTp;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 110

    const/4 v4, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    iget-object v1, v3, LX/Tb1;->A00:Landroid/os/Bundle;

    invoke-static {v1}, LX/Tb1;->A07(Landroid/os/Bundle;)Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchiveReaction;

    move-result-object v13

    if-eqz v1, :cond_7

    const-string v0, "quicksnap_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v81

    :goto_0
    const-string v36, ""

    if-nez v81, :cond_0

    move-object/from16 v81, v36

    :cond_0
    if-eqz v1, :cond_1

    const-string v0, "preview_uri"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v82

    if-nez v82, :cond_2

    :cond_1
    move-object/from16 v82, v36

    :cond_2
    iget-boolean v14, v3, LX/Tb1;->A0B:Z

    if-eqz v14, :cond_3

    iget-boolean v0, v3, LX/Tb1;->A07:Z

    if-eqz v0, :cond_3

    iget-boolean v0, v3, LX/Tb1;->A09:Z

    const/16 v35, 0x1

    if-nez v0, :cond_4

    :cond_3
    const/16 v35, 0x0

    if-eqz v14, :cond_5

    :cond_4
    iget-boolean v0, v3, LX/Tb1;->A08:Z

    if-eqz v0, :cond_5

    iget-boolean v0, v3, LX/Tb1;->A0D:Z

    const/16 v32, 0x1

    if-nez v0, :cond_6

    :cond_5
    const/16 v32, 0x0

    :cond_6
    const v0, 0x7fb0ed79

    invoke-virtual {v2, v0, v4}, LX/2KW;->A0B(II)V

    goto :goto_1

    :cond_7
    const/16 v81, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    const/16 v0, 0x118

    invoke-static {v0}, LX/Bab;->A11(I)LX/fbd;

    move-result-object v0

    sget-object v5, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v2, v0, v5}, LX/Bab;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v37
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const v0, 0x7fb0ed7a

    invoke-virtual {v2, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_1
    new-array v6, v4, [Ljava/lang/Object;

    const/16 v1, 0xb

    new-instance v0, LX/PMh;

    invoke-direct {v0, v2, v1}, LX/PMh;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0, v6}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v28

    check-cast v28, LX/905;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v2}, LX/2KW;->A08()V

    const v0, 0x7fb0ed7b

    invoke-virtual {v2, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_2
    new-array v6, v4, [Ljava/lang/Object;

    const/16 v1, 0x2a

    new-instance v0, LX/Sgf;

    invoke-direct {v0, v2, v1}, LX/Sgf;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0, v6}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v41

    check-cast v41, LX/76e;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v2}, LX/2KW;->A08()V

    const v0, 0x7fb0ed7c

    invoke-virtual {v2, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_3
    iget-object v0, v3, LX/Tb1;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v42, v0

    filled-new-array/range {v42 .. v42}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x12

    invoke-static {v2, v3, v1, v0}, LX/VPy;->A00(LX/2KW;Ljava/lang/Object;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v44

    check-cast v44, LX/91v;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-virtual {v2}, LX/2KW;->A08()V

    invoke-static/range {v44 .. v44}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const v0, 0x7fb0ed7d

    invoke-virtual {v2, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_4
    iget-object v0, v3, LX/Tb1;->A02:LX/kg7;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x11

    invoke-static {v2, v3, v1, v0}, LX/St3;->A01(LX/2KW;Ljava/lang/Object;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v40

    check-cast v40, LX/kg7;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-virtual {v2}, LX/2KW;->A08()V

    const v0, 0x7fb0ed7e

    invoke-virtual {v2, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_5
    new-array v6, v4, [Ljava/lang/Object;

    const/16 v1, 0xe

    new-instance v0, LX/MoT;

    invoke-direct {v0, v3, v1}, LX/MoT;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0, v6}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v29

    check-cast v29, LX/BqS;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    invoke-virtual {v2}, LX/2KW;->A08()V

    const v0, 0x7fb0ed7f

    invoke-virtual {v2, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_6
    new-array v1, v4, [Ljava/lang/Object;

    const/16 v0, 0x27

    invoke-static {v2, v3, v1, v0}, LX/Sj0;->A00(LX/2KW;Ljava/lang/Object;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v27

    check-cast v27, LX/1We;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    invoke-virtual {v2}, LX/2KW;->A08()V

    const v0, 0x7fb0ed80

    invoke-virtual {v2, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_7
    iget-boolean v0, v3, LX/Tb1;->A0D:Z

    move/from16 v38, v0

    invoke-static/range {v38 .. v38}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v8

    const/4 v7, 0x2

    new-instance v6, LX/VQx;

    move-object/from16 v1, v27

    move-object/from16 v0, v29

    invoke-direct {v6, v7, v1, v0, v3}, LX/VQx;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v6, v8}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    invoke-virtual {v2}, LX/2KW;->A08()V

    const v0, 0x7fb0ed81

    invoke-virtual {v2, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_8
    new-array v6, v4, [Ljava/lang/Object;

    const/16 v1, 0x33

    move-object/from16 v0, v37

    invoke-static {v0, v1}, LX/SgR;->A00(Ljava/lang/Object;I)LX/SgR;

    move-result-object v0

    invoke-static {v2, v0, v6}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v102

    check-cast v102, LX/9DX;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    invoke-virtual {v2}, LX/2KW;->A08()V

    const v0, 0x7fb0ed82

    invoke-virtual {v2, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_9
    new-array v1, v4, [Ljava/lang/Object;

    const/16 v0, 0x6c

    invoke-static {v2, v1, v0}, LX/Sfw;->A0n(LX/2KW;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v34

    check-cast v34, Landroid/os/Handler;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    invoke-virtual {v2}, LX/2KW;->A08()V

    const v33, 0xc14b

    const/16 v31, 0x0

    iget-object v11, v13, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchiveReaction;->A02:Ljava/lang/String;

    iget-object v0, v13, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchiveReaction;->A00:Ljava/lang/String;

    move-object/from16 v39, v0

    invoke-static/range {v39 .. v39}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    const-wide/16 v6, 0x0

    cmp-long v0, v8, v6

    if-eqz v0, :cond_9

    const/16 v30, 0x1

    iget-object v6, v3, LX/Tb1;->A04:LX/4Kj;

    const/16 v26, 0x1

    iget-object v1, v3, LX/Tb1;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static/range {v39 .. v39}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v0

    invoke-interface {v6, v1, v0}, LX/4Kj;->Eby(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/UserKey;)Z

    move-result v0

    const/16 v25, 0x1

    if-nez v0, :cond_8

    :goto_2
    const/16 v25, 0x0

    :cond_8
    const v0, 0x766cc1f6

    invoke-virtual {v2, v0, v4}, LX/2KW;->A0B(II)V

    goto :goto_3

    :cond_9
    const/16 v30, 0x0

    const/16 v26, 0x1

    goto :goto_2

    :goto_3
    :try_start_a
    iget-boolean v0, v3, LX/Tb1;->A0A:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v0, v13}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v18, 0x5

    new-instance v1, LX/iYl;

    move/from16 v0, v18

    invoke-direct {v1, v3, v13, v0}, LX/iYl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1, v6}, LX/Bae;->A17(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v24
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    const v0, 0x766cc1f7

    invoke-virtual {v2, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_b
    iget-object v0, v13, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchiveReaction;->A01:Ljava/lang/String;

    move-object/from16 v23, v0

    move-object v1, v0

    move-object/from16 v0, v24

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v6, 0x32

    new-instance v1, LX/Si3;

    invoke-direct {v1, v13, v0, v6}, LX/Si3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1, v7}, LX/MnE;->A0o(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    const v0, 0x766cc1f8

    invoke-virtual {v2, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_c
    const/16 v0, 0x171

    invoke-static {v2, v0}, LX/Baf;->A0J(LX/2KW;I)LX/2qU;

    move-result-object v72
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    const v0, 0x766cc1f9

    invoke-virtual {v2, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_d
    const/16 v0, 0x170

    invoke-static {v2, v5, v0}, LX/Baf;->A0N(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v77
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    const v0, 0x766cc1fa

    invoke-virtual {v2, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_e
    const/16 v0, 0x117

    invoke-static {v2, v0}, LX/Baf;->A0K(LX/2KW;I)LX/2qU;

    move-result-object v73
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    const v0, 0x766cc1fb

    invoke-virtual {v2, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_f
    const/16 v0, 0x16f

    invoke-static {v2, v0}, LX/Baf;->A0J(LX/2KW;I)LX/2qU;

    move-result-object v22
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    const v0, 0x766cc1fc

    invoke-virtual {v2, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_10
    const/16 v0, 0x116

    invoke-static {v2, v0}, LX/Baf;->A0K(LX/2KW;I)LX/2qU;

    move-result-object v21
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    const v0, 0x766cc1fd

    invoke-virtual {v2, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_11
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v6, 0x25

    move-object/from16 v5, v22

    move-object/from16 v1, v34

    move-object/from16 v0, v21

    invoke-static {v5, v1, v0, v6}, LX/SjC;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/SjC;

    move-result-object v0

    invoke-static {v2, v0, v7}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    invoke-virtual {v2}, LX/2KW;->A08()V

    sget-object v94, LX/2LQ;->A04:LX/2LQ;

    sget-object v10, LX/1Yw;->A02:LX/23J;

    invoke-static {v10}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v6

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v5

    invoke-static {}, LX/2LC;->A0K()J

    move-result-wide v0

    invoke-static {v6, v5, v0, v1}, LX/Bae;->A0Q(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v100

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v15

    iget-boolean v0, v3, LX/Tb1;->A07:Z

    move/from16 v20, v0

    if-eqz v0, :cond_a

    if-nez v14, :cond_a

    if-nez v38, :cond_a

    const/16 v0, 0x35

    invoke-static {v10, v0}, LX/Sfx;->A0Y(LX/1Yw;I)LX/1Yw;

    move-result-object v5

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/Bae;->A0N(LX/1Yw;J)LX/1Yw;

    move-result-object v5

    invoke-static {v5}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v6

    invoke-static/range {v16 .. v17}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v5

    invoke-static {v6, v5, v0, v1}, LX/KDB;->A0Y(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v1

    move/from16 v0, v35

    invoke-static {v2, v1, v3, v0}, LX/Tb1;->A06(LX/2KW;LX/1Yw;LX/Tb1;Z)LX/1HM;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    const/16 v0, 0x53

    invoke-static {v10, v0}, LX/Bad;->A0S(LX/1Yw;I)LX/1Yw;

    move-result-object v1

    const/16 v0, 0x50

    invoke-static {v1, v0}, LX/Bah;->A0J(LX/1Yw;I)LX/1Yw;

    move-result-object v19

    invoke-static {v8}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    move-object/from16 v0, v19

    invoke-static {v0, v8}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2LX;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v19

    :cond_b
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    const/16 v0, 0x46

    invoke-static {v0}, LX/2LC;->A0f(I)J

    move-result-wide v5

    invoke-static {v10, v5, v6}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v8

    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v0

    invoke-static {}, LX/2LC;->A08()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v7

    invoke-static {v8, v7, v0, v1}, LX/KDB;->A0Y(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v84

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    if-eqz v11, :cond_c

    :try_start_12
    invoke-static/range {v33 .. v33}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_4
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    :catchall_0
    move-exception v0

    throw v0

    :cond_c
    if-eqz v30, :cond_d

    invoke-static/range {v39 .. v39}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v56

    iget-object v7, v3, LX/Tb1;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v50, LX/2uG;->A0E:LX/2uH;

    sget-object v51, LX/2uJ;->A02:LX/2uJ;

    invoke-static {v10, v5, v6}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    const-string v0, "msgr_quicksnap_reaction_detail_avatar_fallback"

    invoke-static {v1, v0}, LX/23K;->A0R(LX/1Yw;Ljava/lang/Object;)LX/1Yw;

    move-result-object v48

    sget-object v52, LX/2ra;->A09:LX/2ra;

    sget-object v54, LX/2uI;->A05:LX/2uI;

    new-instance v0, LX/3Kz;

    move-object/from16 v45, v0

    move-object/from16 v46, v7

    move-object/from16 v47, v31

    move-object/from16 v49, v31

    move-object/from16 v53, v52

    move-object/from16 v55, v42

    move-object/from16 v57, v31

    move-object/from16 v58, v31

    move-object/from16 v59, v31

    move-object/from16 v60, v23

    move-object/from16 v61, v31

    move-object/from16 v62, v31

    move/from16 v63, v4

    move/from16 v64, v4

    move/from16 v65, v4

    move/from16 v66, v4

    invoke-direct/range {v45 .. v66}, LX/3Kz;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/3E7;LX/1Yw;LX/4xt;LX/2uH;LX/2uJ;LX/2ra;LX/2ra;LX/2uI;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/user/model/UserKey;Lcom/facebook/user/profilepic/PicSquare;LX/4xJ;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;[IIZZZ)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :goto_4
    check-cast v0, LX/5a7;

    invoke-virtual {v0}, LX/5a7;->A00()I

    move-result v0

    new-instance v7, Lcom/facebook/user/profilepic/PicSquareUrlWithSize;

    invoke-direct {v7, v0, v11}, Lcom/facebook/user/profilepic/PicSquareUrlWithSize;-><init>(ILjava/lang/String;)V

    new-instance v8, Lcom/facebook/user/profilepic/PicSquare;

    move-object/from16 v1, v31

    invoke-direct {v8, v7, v1, v1}, Lcom/facebook/user/profilepic/PicSquare;-><init>(Lcom/facebook/user/profilepic/PicSquareUrlWithSize;Lcom/facebook/user/profilepic/PicSquareUrlWithSize;Lcom/facebook/user/profilepic/PicSquareUrlWithSize;)V

    const v0, 0x7f143819

    invoke-static {v2, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/8oE;

    invoke-direct {v1, v8, v0, v4}, LX/8oE;-><init>(Lcom/facebook/user/profilepic/PicSquare;Ljava/lang/String;I)V

    invoke-static {v2, v5, v6}, LX/OYf;->A03(LX/PTC;J)I

    move-result v5

    new-instance v0, LX/TZk;

    invoke-direct {v0, v1, v5}, LX/TZk;-><init>(LX/8oE;I)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_d
    :goto_5
    new-instance v0, LX/2Ky;

    move-object/from16 v83, v0

    move-object/from16 v85, v31

    move-object/from16 v86, v31

    move-object/from16 v87, v31

    move-object/from16 v88, v31

    move-object/from16 v89, v31

    move-object/from16 v90, v31

    move-object/from16 v91, v31

    move-object/from16 v92, v9

    move/from16 v93, v4

    invoke-direct/range {v83 .. v93}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v9, 0x19

    if-eqz v25, :cond_e

    const v0, 0x7f1c047a

    invoke-static {v2, v0}, LX/2a9;->A0E(LX/PTC;I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-static {v10, v9}, LX/Sfx;->A0Y(LX/1Yw;I)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v5

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v7

    invoke-static/range {v18 .. v18}, LX/Bae;->A0m(I)LX/1Z2;

    move-result-object v1

    invoke-static {v7, v8}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v5, v1, v0}, LX/2Zk;->A0I(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {v6, v0, v12}, LX/Bac;->A1F(Landroid/graphics/drawable/Drawable;LX/1Yw;Ljava/util/AbstractCollection;)V

    :cond_e
    invoke-interface/range {v24 .. v24}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/4 v1, 0x0

    :goto_6
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v57

    add-int/lit8 v11, v1, 0x1

    if-gez v1, :cond_f

    invoke-static {}, LX/fax;->A22()V

    :goto_7
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_f
    check-cast v57, Ljava/lang/String;

    sget-object v95, LX/2LP;->A02:LX/2LP;

    invoke-static {v10, v9}, LX/Sfx;->A0Y(LX/1Yw;I)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v6

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v7

    invoke-static {v7, v8}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v5

    if-eqz v1, :cond_11

    move/from16 v0, v26

    if-eq v1, v0, :cond_10

    invoke-static {v7, v8}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v6, v5, v0}, LX/2Zk;->A0J(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v90

    :goto_8
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    sget-object v54, LX/23I;->A0C:LX/23I;

    sget-object v53, LX/2Kv;->A0B:LX/2Kv;

    const v62, 0x7fffffff

    sget-object v47, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v46, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/high16 v60, 0x3f800000    # 1.0f

    sget-object v48, LX/1VG;->A03:LX/4Cg;

    sget-object v52, LX/2j2;->A04:LX/2j2;

    const/16 v63, -0x1

    const v61, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v0, LX/2j3;

    move-object/from16 v45, v0

    move-object/from16 v49, v31

    move-object/from16 v50, v31

    move-object/from16 v51, v31

    move-object/from16 v55, v42

    move-object/from16 v56, v31

    move-object/from16 v58, v31

    move-object/from16 v59, v31

    move/from16 v64, v4

    move/from16 v65, v26

    move/from16 v66, v4

    move/from16 v67, v26

    move/from16 v68, v4

    move/from16 v69, v4

    move/from16 v70, v4

    move/from16 v71, v4

    invoke-direct/range {v45 .. v71}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v89, v0

    move-object/from16 v92, v31

    move-object/from16 v93, v31

    move-object/from16 v96, v31

    move-object/from16 v97, v31

    move-object/from16 v98, v1

    move/from16 v99, v4

    invoke-direct/range {v89 .. v99}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v1, v11

    goto/16 :goto_6

    :cond_10
    invoke-static {v7, v8}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v6, v5, v0}, LX/2Zk;->A0H(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v90

    goto :goto_8

    :cond_11
    invoke-static {v6, v5, v7, v8}, LX/KDB;->A0Y(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v90

    goto :goto_8

    :cond_12
    new-instance v0, LX/2Ky;

    move-object/from16 v45, v0

    move-object/from16 v46, v19

    move-object/from16 v47, v31

    move-object/from16 v48, v31

    move-object/from16 v49, v31

    move-object/from16 v50, v31

    move-object/from16 v51, v31

    move-object/from16 v52, v31

    move-object/from16 v53, v31

    move-object/from16 v54, v12

    move/from16 v55, v4

    invoke-direct/range {v45 .. v55}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v57, v23

    if-nez v23, :cond_13

    move-object/from16 v57, v36

    :cond_13
    sget-object v54, LX/23I;->A0D:LX/23I;

    sget-object v53, LX/2Kv;->A0B:LX/2Kv;

    invoke-static {}, LX/2LC;->A0F()J

    move-result-wide v0

    invoke-static {v10, v0, v1}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v50

    sget-object v47, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v46, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/high16 v60, 0x3f800000    # 1.0f

    sget-object v48, LX/1VG;->A03:LX/4Cg;

    sget-object v52, LX/2j2;->A04:LX/2j2;

    const/16 v63, -0x1

    const v61, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v0, LX/2j3;

    move-object/from16 v45, v0

    move-object/from16 v55, v42

    move-object/from16 v56, v31

    move-object/from16 v58, v31

    move-object/from16 v59, v31

    move/from16 v62, v26

    move/from16 v64, v4

    move/from16 v65, v26

    move/from16 v66, v4

    move/from16 v67, v26

    move/from16 v68, v4

    move/from16 v69, v4

    move/from16 v70, v4

    move/from16 v71, v4

    invoke-direct/range {v45 .. v71}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v14, :cond_1b

    invoke-virtual/range {v37 .. v37}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_14

    invoke-static/range {v77 .. v77}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    const/16 v105, 0x1

    if-eqz v0, :cond_15

    :cond_14
    const/16 v105, 0x0

    :cond_15
    if-eqz v23, :cond_1f

    invoke-static/range {v23 .. v23}, LX/Sfu;->A0s(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1f

    const v1, 0x7f144d8a

    invoke-static {v2, v0, v1}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v47

    :goto_9
    if-eqz v32, :cond_16

    invoke-static {v10}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v5

    move-wide/from16 v0, v16

    invoke-static {v5, v0, v1}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v49

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static/range {v77 .. v77}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    xor-int/lit8 v6, v0, 0x1

    new-instance v5, LX/VTy;

    move-object/from16 v69, v5

    move-object/from16 v70, v34

    move-object/from16 v71, v2

    move-object/from16 v74, v21

    move-object/from16 v75, v22

    move-object/from16 v76, v37

    move-object/from16 v78, v3

    move-object/from16 v79, v13

    move-object/from16 v80, v28

    move-object/from16 v83, v24

    move/from16 v84, v4

    invoke-direct/range {v69 .. v84}, LX/VTy;-><init>(Landroid/os/Handler;LX/2KW;LX/2qU;LX/2qU;LX/2qU;LX/2qU;LX/2Zw;LX/2Zw;LX/Tb1;Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchiveReaction;LX/905;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    new-instance v1, LX/TP0;

    invoke-direct {v1}, LX/1HM;-><init>()V

    move-object/from16 v0, v42

    iput-object v0, v1, LX/TP0;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-boolean v6, v1, LX/TP0;->A02:Z

    iput-object v5, v1, LX/TP0;->A01:Lkotlin/jvm/functions/Function1;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v48, v0

    move-object/from16 v50, v31

    move-object/from16 v52, v31

    move-object/from16 v53, v31

    move-object/from16 v54, v31

    move-object/from16 v55, v31

    move-object/from16 v57, v7

    move/from16 v58, v4

    invoke-direct/range {v48 .. v58}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_16
    invoke-static {v10}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v5

    if-eqz v32, :cond_1e

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v0

    :goto_a
    invoke-static {v5, v0, v1}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v18

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    iget-object v12, v3, LX/Tb1;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v5

    invoke-virtual/range {v37 .. v37}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-static {v0}, LX/002;->A0x(I)Z

    move-result v107

    invoke-virtual/range {v37 .. v37}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    const-string v1, "initialText"

    if-eqz v0, :cond_20

    invoke-static {v1, v5, v5}, LX/19z;->A0e(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v104

    new-instance v42, LX/91o;

    move-object/from16 v101, v42

    move-object/from16 v103, v0

    move/from16 v106, v4

    invoke-direct/range {v101 .. v107}, LX/91o;-><init>(LX/9DX;Ljava/lang/CharSequence;Ljava/util/Set;ZZZ)V

    new-instance v0, LX/VTy;

    move-object/from16 v69, v0

    move-object/from16 v70, v34

    move-object/from16 v71, v2

    move-object/from16 v74, v21

    move-object/from16 v75, v22

    move-object/from16 v76, v37

    move-object/from16 v78, v3

    move-object/from16 v79, v13

    move-object/from16 v80, v28

    move-object/from16 v83, v24

    move/from16 v84, v26

    invoke-direct/range {v69 .. v84}, LX/VTy;-><init>(Landroid/os/Handler;LX/2KW;LX/2qU;LX/2qU;LX/2qU;LX/2qU;LX/2Zw;LX/2Zw;LX/Tb1;Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchiveReaction;LX/905;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    new-instance v9, LX/2Lz;

    move-object/from16 v5, v31

    invoke-direct {v9, v5, v5, v0}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    if-nez v23, :cond_17

    move-object/from16 v23, v36

    :cond_17
    invoke-static/range {v23 .. v23}, LX/Sfu;->A0s(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v46

    iget-object v0, v3, LX/Tb1;->A05:Lkotlin/jvm/functions/Function0;

    iget-boolean v8, v3, LX/Tb1;->A0E:Z

    move-object/from16 v50, v5

    if-eqz v8, :cond_18

    move-object/from16 v50, v0

    :cond_18
    if-eqz v20, :cond_1d

    if-nez v38, :cond_1d

    if-nez v8, :cond_1d

    move/from16 v0, v35

    invoke-static {v2, v10, v3, v0}, LX/Tb1;->A06(LX/2KW;LX/1Yw;LX/Tb1;Z)LX/1HM;

    move-result-object v34

    :goto_b
    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v5

    move-wide/from16 v0, v16

    invoke-static {v10, v5, v6, v0, v1}, LX/KDD;->A0N(LX/1Yw;JJ)LX/1Yw;

    move-result-object v7

    iget-boolean v3, v3, LX/Tb1;->A0C:Z

    if-eqz v3, :cond_19

    invoke-static {v7, v5, v6, v0, v1}, LX/Sfz;->A01(LX/1Yw;JJ)LX/1Yw;

    move-result-object v7

    :cond_19
    if-eqz v32, :cond_1a

    invoke-static {v7, v5, v6}, LX/Bae;->A0K(LX/1Yw;J)LX/1Yw;

    move-result-object v7

    :cond_1a
    if-eqz v3, :cond_1c

    move-object/from16 v45, v31

    :goto_c
    invoke-static {v10}, LX/23K;->A0B(LX/1Yw;)LX/1Yw;

    move-result-object v38

    const/4 v1, 0x7

    new-instance v2, LX/VmT;

    move-object/from16 v0, v28

    invoke-direct {v2, v0, v1}, LX/VmT;-><init>(Ljava/lang/Object;I)V

    const/16 v55, 0x4

    const/16 v0, 0x120

    invoke-static {v0}, LX/Bab;->A11(I)LX/fbd;

    move-result-object v51

    const/16 v0, 0x193

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v52

    new-instance v0, LX/Tae;

    move-object/from16 v32, v0

    move-object/from16 v33, v12

    move-object/from16 v35, v27

    move-object/from16 v36, v9

    move-object/from16 v37, v7

    move-object/from16 v39, v31

    move-object/from16 v43, v28

    move-object/from16 v48, v31

    move-object/from16 v49, v2

    move-object/from16 v53, v31

    move-object/from16 v54, v29

    move/from16 v56, v8

    move/from16 v57, v4

    move/from16 v58, v4

    move/from16 v59, v26

    move/from16 v60, v4

    invoke-direct/range {v32 .. v60}, LX/Tae;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/1We;LX/3E7;LX/1Yw;LX/1Yw;LX/Uyk;LX/kg7;LX/76e;LX/91o;LX/905;LX/91v;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/Dvv;IZZZZZ)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object/from16 v17, v1

    move-object/from16 v19, v31

    move-object/from16 v20, v31

    move-object/from16 v21, v31

    move-object/from16 v22, v31

    move-object/from16 v23, v31

    move-object/from16 v24, v31

    move-object/from16 v25, v31

    move-object/from16 v26, v11

    move/from16 v27, v4

    invoke-direct/range {v17 .. v27}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    const-string v0, "reaction_reply_composer"

    invoke-static {v1, v0}, LX/23P;->A00(LX/1HM;Ljava/lang/String;)V

    invoke-virtual {v15, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1b
    new-instance v99, LX/2Ky;

    move-object/from16 v101, v31

    move-object/from16 v102, v31

    move-object/from16 v103, v31

    move-object/from16 v104, v94

    move-object/from16 v105, v31

    move-object/from16 v106, v31

    move-object/from16 v107, v31

    move-object/from16 v108, v15

    move/from16 v109, v4

    invoke-direct/range {v99 .. v109}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v99

    :cond_1c
    const v0, 0x7f190141

    invoke-static {v2, v0}, LX/2a9;->A00(LX/PTC;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v45

    goto/16 :goto_c

    :cond_1d
    move-object/from16 v34, v5

    goto/16 :goto_b

    :cond_1e
    const/16 v0, 0x1c

    invoke-static {v0}, LX/2LC;->A0f(I)J

    move-result-wide v0

    goto/16 :goto_a

    :cond_1f
    const v0, 0x7f144d89

    invoke-static {v2, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v47

    goto/16 :goto_9

    :cond_20
    invoke-static {v0, v1}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_7

    :catchall_1
    move-exception v0

    invoke-virtual {v2}, LX/2KW;->A08()V

    throw v0
.end method
