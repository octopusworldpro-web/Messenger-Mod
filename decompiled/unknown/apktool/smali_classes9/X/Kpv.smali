.class public final LX/Kpv;
.super LX/1Rh;
.source ""


# static fields
.field public static final A0C:Lcom/google/common/collect/ImmutableSet;


# instance fields
.field public A00:LX/0Wk;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public A03:LX/Mfm;

.field public A04:LX/Vdb;

.field public A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A06:Lcom/facebook/user/model/User;

.field public A07:LX/1Cr;

.field public A08:Ljava/lang/Long;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "search_null_state_suggested"

    const-string v0, "search_result"

    invoke-static {v1, v0}, Lcom/google/common/collect/ImmutableSet;->A04(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sput-object v0, LX/Kpv;->A0C:Lcom/google/common/collect/ImmutableSet;

    return-void
.end method

.method public static final A06(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Kpv;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    const v0, 0xc126

    const/4 v3, 0x1

    move-object v5, p1

    invoke-static {p1, v3, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/74j;

    const v0, 0x20165

    move-object v4, p0

    invoke-static {p0, v3, v0}, LX/5NA;->A0p(Landroid/content/Context;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/LKU;

    const/16 v0, 0x120

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    move-object p0, p4

    invoke-virtual {v1, p4, v0}, LX/LKU;->A01(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "voice_call"

    iput-object v0, v1, LX/LKU;->A02:Ljava/lang/String;

    invoke-virtual {v1, p1}, LX/LKU;->A00(Lcom/facebook/auth/usersession/FbUserSession;)V

    const/4 v2, 0x0

    if-eqz p2, :cond_2

    iget-object v6, p2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :goto_0
    const/4 p2, 0x0

    move-object p1, p5

    invoke-static/range {v4 .. v10}, LX/Kpv;->A08(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/74j;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    const v0, 0x14012

    invoke-static {v4, v3, v0}, LX/5NA;->A0p(Landroid/content/Context;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/5vN;

    if-eqz p4, :cond_0

    invoke-static {p4}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    :cond_0
    invoke-static {v2}, Lcom/facebook/user/model/UserKey;->A00(Ljava/lang/Long;)Lcom/facebook/user/model/UserKey;

    move-result-object v0

    new-instance v3, LX/MAN;

    move-object v6, p3

    invoke-direct/range {v3 .. v10}, LX/MAN;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Kpv;LX/74j;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v1, v3, v0}, LX/5vN;->A08(LX/SV1;Lcom/facebook/user/model/UserKey;)V

    :cond_1
    return-void

    :cond_2
    move-object v6, v2

    goto :goto_0
.end method

.method public static final A07(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Kpv;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    const v0, 0xc126

    const/4 v9, 0x1

    move-object v4, p1

    invoke-static {p1, v9, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/74j;

    const v0, 0x20165

    move-object v3, p0

    invoke-static {p0, v9, v0}, LX/5NA;->A0p(Landroid/content/Context;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/LKU;

    const/16 v0, 0x120

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    move-object v7, p4

    invoke-virtual {v1, p4, v0}, LX/LKU;->A01(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "video_call"

    iput-object v0, v1, LX/LKU;->A02:Ljava/lang/String;

    invoke-virtual {v1, p1}, LX/LKU;->A00(Lcom/facebook/auth/usersession/FbUserSession;)V

    const/4 v2, 0x0

    if-eqz p2, :cond_2

    iget-object v5, p2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :goto_0
    move-object v8, p5

    invoke-static/range {v3 .. v9}, LX/Kpv;->A08(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/74j;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    const v0, 0x14012

    invoke-static {p0, v9, v0}, LX/5NA;->A0p(Landroid/content/Context;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/5vN;

    if-eqz p4, :cond_0

    invoke-static {p4}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    :cond_0
    invoke-static {v2}, Lcom/facebook/user/model/UserKey;->A00(Ljava/lang/Long;)Lcom/facebook/user/model/UserKey;

    move-result-object v0

    new-instance v2, LX/MAN;

    move-object v5, p3

    invoke-direct/range {v2 .. v9}, LX/MAN;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Kpv;LX/74j;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v1, v2, v0}, LX/5vN;->A08(LX/SV1;Lcom/facebook/user/model/UserKey;)V

    :cond_1
    return-void

    :cond_2
    move-object v5, v2

    goto :goto_0
.end method

.method public static final A08(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/74j;Ljava/lang/String;Ljava/lang/String;Z)Z
    .locals 18

    move-object/from16 v4, p2

    if-eqz p2, :cond_1

    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1L()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/5N9;->A0v(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, p4

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v6

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v12

    sget-object v0, LX/Kpv;->A0C:Lcom/google/common/collect/ImmutableSet;

    move-object/from16 v1, p5

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x22d

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v7

    :goto_0
    const/4 v5, 0x0

    const-string v9, "profile_in_messenger"

    const/4 v15, 0x1

    const/16 v16, 0x0

    new-instance v3, LX/PqH;

    move/from16 v14, p6

    move-object v8, v5

    move-object v10, v5

    move-object v11, v5

    move/from16 v17, v16

    invoke-direct/range {v3 .. v17}, LX/PqH;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/rtc/interfaces/CallSurfaceLoggingParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZZZ)V

    move-object/from16 v0, p3

    move-object/from16 v2, p0

    move-object/from16 v1, p1

    invoke-virtual {v0, v2, v1, v3}, LX/74j;->A0I(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Pq3;)Lcom/google/common/util/concurrent/ListenableFuture;

    return v15

    :cond_0
    const/16 v0, 0x27c

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v7

    goto :goto_0

    :cond_1
    const/4 v15, 0x0

    return v15
.end method

.method public static final A09(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;LX/8jp;LX/1Cr;LX/0cF;Z)Z
    .locals 8

    const/4 v7, 0x1

    const/4 v6, 0x0

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/KD9;->A1T(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v5, 0x0

    if-eqz p1, :cond_2

    :cond_1
    iget-object v0, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1Z()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p2, Lcom/facebook/user/model/User;->A1k:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v4, 0x1

    :cond_3
    if-eqz p4, :cond_4

    sget-object v0, LX/1Cr;->A0G:LX/1Cr;

    const/4 v3, 0x1

    if-eq p4, v0, :cond_5

    :cond_4
    const/4 v3, 0x0

    :cond_5
    invoke-static {p1}, LX/2nE;->A04(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean v0, p2, Lcom/facebook/user/model/User;->A1k:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    :cond_6
    const/4 v2, 0x1

    :cond_7
    invoke-interface {p5}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p2}, Lcom/facebook/user/model/User;->A00()LX/2Qs;

    move-result-object v1

    sget-object v0, LX/2Qs;->A04:LX/2Qs;

    if-ne v1, v0, :cond_8

    invoke-static {p2}, LX/6uR;->A00(Lcom/facebook/user/model/User;)Z

    move-result v0

    if-nez v0, :cond_8

    if-eqz p1, :cond_8

    invoke-static {p0, p1, p3}, LX/KDB;->A1Y(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/8jp;)Z

    move-result v0

    if-nez v0, :cond_8

    if-nez v5, :cond_8

    if-nez v3, :cond_8

    if-eqz v4, :cond_8

    if-eqz v2, :cond_8

    if-nez p6, :cond_8

    invoke-virtual {p2}, Lcom/facebook/user/model/User;->A0A()Z

    move-result v0

    if-nez v0, :cond_8

    return v7

    :cond_8
    return v6
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 45

    const/16 v22, 0x0

    move-object/from16 v7, p1

    move/from16 v0, v22

    invoke-static {v7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v1, 0x54858e2c

    invoke-virtual {v7, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v2, 0x2f

    new-instance v0, LX/SgR;

    move-object/from16 v1, p0

    invoke-direct {v0, v1, v2}, LX/SgR;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0}, LX/Bad;->A0J(LX/2KW;Lkotlin/jvm/functions/Function0;)LX/2Zw;

    move-result-object v34
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v0, v1, LX/Kpv;->A08:Ljava/lang/Long;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v39

    :goto_0
    const/16 v9, 0x433b

    const/4 v0, 0x0

    const/16 v21, 0x433b

    const v2, 0x1001e

    invoke-static {v2}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, LX/8jp;

    invoke-static {}, LX/8Oq;->A0S()LX/2yb;

    move-result-object v3

    move/from16 v2, v22

    invoke-static {v3, v2}, LX/19z;->A1W(Lcom/google/common/base/Optional;Z)Z

    move-result v29

    const/16 v2, 0x42ce

    invoke-static {v2}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1tG;

    iget-object v2, v1, LX/Kpv;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v3, v2}, LX/1tG;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v20

    iget-object v3, v1, LX/Kpv;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-object/from16 v19, v3

    iget-object v3, v1, LX/Kpv;->A07:LX/1Cr;

    iget-object v6, v1, LX/Kpv;->A06:Lcom/facebook/user/model/User;

    sget-object v28, LX/MVh;->A00:LX/MVh;

    move-object/from16 v23, v2

    move-object/from16 v24, v19

    move-object/from16 v25, v6

    move-object/from16 v27, v3

    invoke-static/range {v23 .. v29}, LX/Kpv;->A09(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;LX/8jp;LX/1Cr;LX/0cF;Z)Z

    move-result v18

    sget-object v28, LX/MVi;->A00:LX/MVi;

    invoke-static/range {v23 .. v29}, LX/Kpv;->A09(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;LX/8jp;LX/1Cr;LX/0cF;Z)Z

    move-result v44

    const v3, 0x10106

    invoke-static {v2, v3}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/9aN;

    invoke-virtual {v3}, LX/9aN;->A00()Z

    move-result v17

    sget-object v30, LX/2LP;->A02:LX/2LP;

    sget-object v12, LX/1Yw;->A02:LX/23J;

    invoke-static {v12}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v4

    invoke-static {}, LX/Bae;->A0k()LX/1Z2;

    move-result-object v3

    const/16 v25, 0x0

    invoke-static {v4, v3}, LX/2Ke;->A0G(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v24

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v15

    if-eqz v19, :cond_0

    invoke-virtual/range {v34 .. v34}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {}, LX/KDC;->A0X()LX/1tA;

    move-result-object v5

    const/16 v3, 0x59

    invoke-virtual {v5, v2, v3}, LX/1tA;->A03(Lcom/facebook/auth/usersession/FbUserSession;I)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v5, v6, Lcom/facebook/user/model/User;->A0t:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    const/16 v3, 0x68

    invoke-virtual {v5, v3}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v3

    if-nez v3, :cond_0

    iget-boolean v3, v6, Lcom/facebook/user/model/User;->A07:Z

    if-nez v3, :cond_0

    iget-object v5, v6, Lcom/facebook/user/model/User;->A0i:LX/29C;

    sget-object v3, LX/29C;->A09:LX/29C;

    if-eq v5, v3, :cond_1

    sget-object v3, LX/29C;->A0A:LX/29C;

    if-eq v5, v3, :cond_1

    sget-object v3, LX/29C;->A0J:LX/29C;

    if-eq v5, v3, :cond_1

    :cond_0
    :goto_1
    const/16 v4, 0x4326

    iget-object v5, v6, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    const-string v3, "1487573339411070"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    goto/16 :goto_4

    :cond_1
    sget-object v8, LX/1Bi;->A01:LX/1Bi;

    if-eq v4, v8, :cond_0

    sget-object v3, LX/1Bi;->A02:LX/1Bi;

    if-eq v3, v4, :cond_0

    sget-object v3, LX/1Bi;->A06:LX/1Bi;

    if-eq v3, v4, :cond_0

    const v3, 0x1030b

    invoke-static {v3}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/A5O;

    invoke-static {v3}, LX/A5O;->A00(LX/A5O;)LX/27o;

    move-result-object v3

    invoke-virtual {v3, v2}, LX/27o;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v5

    const-wide v3, 0x101031c00112d50L

    invoke-static {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v0, v7, LX/2KW;->A0E:LX/1Wa;

    move-object/from16 v26, v0

    const/16 v43, 0x0

    :try_start_1
    invoke-static {v9}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    check-cast v11, LX/235;

    invoke-static {v11}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v3, v1, LX/Kpv;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v23, v3

    invoke-virtual/range {v34 .. v34}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1Bi;

    iget-object v3, v1, LX/Kpv;->A00:LX/0Wk;

    move-object/from16 v16, v3

    sget-object v10, LX/1Bi;->A03:LX/1Bi;

    if-eq v10, v4, :cond_9

    sget-object v3, LX/1Bi;->A04:LX/1Bi;

    if-ne v3, v4, :cond_7

    const v3, 0x7f1411d0

    :cond_2
    :goto_2
    new-instance v13, LX/9qG;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    sget-object v9, LX/2dB;->A0D:LX/2dB;

    sget-object v5, LX/2dE;->A0R:LX/2dE;

    invoke-virtual {v13, v9, v5, v2, v4}, LX/9qG;->A0A(LX/2dB;LX/2dE;Lcom/facebook/auth/usersession/FbUserSession;LX/1Bi;)V

    sget-object v9, LX/1Bi;->A04:LX/1Bi;

    if-ne v4, v9, :cond_3

    invoke-static {v6}, LX/5NB;->A0E(Lcom/facebook/user/model/User;)J

    move-result-wide v13

    sget-object v5, LX/jqM;->A01:LX/jqM;

    invoke-static {v5, v2, v13, v14}, LX/9qG;->A01(LX/jqM;Lcom/facebook/auth/usersession/FbUserSession;J)V

    :cond_3
    if-eqz v16, :cond_0

    if-eq v9, v4, :cond_6

    if-eq v8, v4, :cond_6

    if-eq v10, v4, :cond_5

    sget-object v5, LX/1Bi;->A05:LX/1Bi;

    if-ne v5, v4, :cond_5

    sget-object v5, LX/1qG;->A1H:LX/1qG;

    :goto_3
    invoke-virtual {v11, v5}, LX/235;->A04(LX/1qG;)I

    move-result v42

    move-object/from16 v5, v26

    invoke-static {v5, v3}, LX/4YX;->A04(LX/1Wa;I)Ljava/lang/String;

    move-result-object v41

    if-ne v9, v4, :cond_4

    const/16 v43, 0x1

    :cond_4
    new-instance v5, LX/Mb3;

    move-object/from16 v31, v5

    move-object/from16 v32, v16

    move-object/from16 v33, v2

    move-object/from16 v35, v19

    move-object/from16 v36, v1

    move-object/from16 v37, v4

    move-object/from16 v38, v6

    invoke-direct/range {v31 .. v40}, LX/Mb3;-><init>(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/2Zw;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Kpv;LX/1Bi;Lcom/facebook/user/model/User;J)V

    invoke-static {v12, v5}, LX/Baf;->A0S(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v5

    move-object/from16 v4, v26

    invoke-static {v4, v5, v3}, LX/KDD;->A0M(LX/1Wa;LX/1Yw;I)LX/1Yw;

    move-result-object v39

    new-instance v3, LX/Knh;

    move-object/from16 v37, v3

    move-object/from16 v38, v2

    move-object/from16 v40, v23

    invoke-direct/range {v37 .. v43}, LX/Knh;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;IZ)V

    invoke-virtual {v15, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_5
    sget-object v5, LX/1qG;->A1J:LX/1qG;

    goto :goto_3

    :cond_6
    sget-object v5, LX/1qG;->A1K:LX/1qG;

    goto :goto_3

    :cond_7
    sget-object v3, LX/1Bi;->A05:LX/1Bi;

    if-ne v3, v4, :cond_8

    const v3, 0x7f1411ce

    goto :goto_2

    :cond_8
    const v3, 0x7f1411cf

    if-eq v8, v4, :cond_2

    :cond_9
    const v3, 0x7f1411cd

    goto :goto_2

    :cond_a
    iget-object v0, v1, LX/Kpv;->A06:Lcom/facebook/user/model/User;

    invoke-static {v0}, LX/5NB;->A0E(Lcom/facebook/user/model/User;)J

    move-result-wide v39

    goto/16 :goto_0

    :goto_4
    :try_start_2
    invoke-static {v4}, LX/2wX;->A01(I)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {}, LX/21c;->A09()Z

    move-result v3

    const/4 v4, 0x1

    if-nez v3, :cond_c

    :cond_b
    const/4 v4, 0x0

    :cond_c
    invoke-static {v2, v5}, LX/5ps;->A07(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Z

    move-result v3

    if-nez v4, :cond_d

    if-nez v3, :cond_d

    if-eqz v29, :cond_e

    invoke-static {v6}, LX/6uR;->A00(Lcom/facebook/user/model/User;)Z

    move-result v5

    new-instance v4, LX/9y1;

    invoke-direct {v4}, LX/9y1;-><init>()V

    move-object/from16 v3, v19

    invoke-virtual {v4, v3, v6}, LX/9y1;->A02(Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;)Z

    move-result v3

    if-nez v3, :cond_d

    if-eqz v5, :cond_e

    :cond_d
    :goto_5
    if-eqz v18, :cond_11

    if-nez v17, :cond_11

    iget-object v5, v7, LX/2KW;->A0E:LX/1Wa;

    if-nez v0, :cond_10

    goto :goto_6

    :cond_e
    iget-object v8, v7, LX/2KW;->A0E:LX/1Wa;

    if-nez v0, :cond_f

    :try_start_3
    invoke-static/range {v21 .. v21}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_f
    move-object v4, v0

    check-cast v4, LX/235;

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v9, v1, LX/Kpv;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-boolean v3, v6, Lcom/facebook/user/model/User;->A1p:Z

    if-eqz v3, :cond_d

    sget-object v3, LX/1qG;->A1n:LX/1qG;

    invoke-virtual {v4, v3}, LX/235;->A04(LX/1qG;)I

    move-result v36

    const v5, 0x7f1411d1

    invoke-static {v8, v5}, LX/4YX;->A04(LX/1Wa;I)Ljava/lang/String;

    move-result-object v35

    const/16 v4, 0x9

    new-instance v3, LX/YYm;

    invoke-direct {v3, v4, v2, v6, v1}, LX/YYm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12, v3}, LX/Baf;->A0S(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v3

    invoke-static {v8, v3, v5}, LX/KDD;->A0M(LX/1Wa;LX/1Yw;I)LX/1Yw;

    move-result-object v33

    new-instance v3, LX/Knh;

    move-object/from16 v31, v3

    move-object/from16 v32, v2

    move-object/from16 v34, v9

    move/from16 v37, v22

    invoke-direct/range {v31 .. v37}, LX/Knh;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;IZ)V

    invoke-virtual {v15, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :goto_6
    :try_start_4
    invoke-static/range {v21 .. v21}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_10
    move-object v4, v0

    check-cast v4, LX/235;

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v8, v1, LX/Kpv;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v3, LX/1qG;->A28:LX/1qG;

    invoke-virtual {v4, v3}, LX/235;->A04(LX/1qG;)I

    move-result v36

    const v3, 0x7f1411c6

    invoke-static {v5, v3}, LX/4YX;->A04(LX/1Wa;I)Ljava/lang/String;

    move-result-object v35

    const/16 v4, 0x9

    new-instance v3, LX/Mak;

    invoke-direct {v3, v2, v1, v4}, LX/Mak;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v12, v3}, LX/Baf;->A0S(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v4

    const v3, 0x7f14604a

    invoke-static {v5, v4, v3}, LX/KDD;->A0M(LX/1Wa;LX/1Yw;I)LX/1Yw;

    move-result-object v33

    new-instance v3, LX/Knh;

    move-object/from16 v31, v3

    move-object/from16 v32, v2

    move-object/from16 v34, v8

    move/from16 v37, v22

    invoke-direct/range {v31 .. v37}, LX/Knh;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;IZ)V

    invoke-virtual {v15, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_11
    if-eqz v44, :cond_13

    if-nez v17, :cond_13

    iget-object v5, v7, LX/2KW;->A0E:LX/1Wa;

    if-nez v0, :cond_12

    :try_start_5
    invoke-static/range {v21 .. v21}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_12
    move-object v4, v0

    check-cast v4, LX/235;

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v8, v1, LX/Kpv;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v3, LX/1qG;->A0U:LX/1qG;

    invoke-virtual {v4, v3}, LX/235;->A04(LX/1qG;)I

    move-result v36

    const v3, 0x7f1411d2

    invoke-static {v5, v3}, LX/4YX;->A04(LX/1Wa;I)Ljava/lang/String;

    move-result-object v35

    const/16 v4, 0xa

    new-instance v3, LX/Mak;

    invoke-direct {v3, v2, v1, v4}, LX/Mak;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v12, v3}, LX/Baf;->A0S(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v4

    const v3, 0x7f14604e

    invoke-static {v5, v4, v3}, LX/KDD;->A0M(LX/1Wa;LX/1Yw;I)LX/1Yw;

    move-result-object v33

    new-instance v3, LX/Knh;

    move-object/from16 v31, v3

    move-object/from16 v32, v2

    move-object/from16 v34, v8

    move/from16 v37, v22

    invoke-direct/range {v31 .. v37}, LX/Knh;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;IZ)V

    invoke-virtual {v15, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_13
    if-eqz v18, :cond_15

    if-eqz v17, :cond_15

    iget-object v4, v7, LX/2KW;->A0E:LX/1Wa;

    if-nez v0, :cond_14

    :try_start_6
    invoke-static/range {v21 .. v21}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :cond_14
    move-object v8, v0

    check-cast v8, LX/235;

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v5, v1, LX/Kpv;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-eqz v44, :cond_16

    sget-object v3, LX/1qG;->A0U:LX/1qG;

    :goto_7
    invoke-virtual {v8, v3}, LX/235;->A04(LX/1qG;)I

    move-result v36

    const v3, 0x7f1411c7

    invoke-static {v4, v3}, LX/4YX;->A04(LX/1Wa;I)Ljava/lang/String;

    move-result-object v35

    const/16 v40, 0xb

    new-instance v3, LX/Slx;

    move-object/from16 v39, v3

    move-object/from16 v41, v5

    move-object/from16 v42, v2

    move-object/from16 v43, v1

    invoke-direct/range {v39 .. v44}, LX/Slx;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v12, v3}, LX/Baf;->A0S(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v8

    const v3, 0x7f1411c8

    invoke-static {v4, v8, v3}, LX/KDD;->A0M(LX/1Wa;LX/1Yw;I)LX/1Yw;

    move-result-object v4

    const-string v3, "merged_call_button_tag"

    invoke-static {v4, v3}, LX/23K;->A0R(LX/1Yw;Ljava/lang/Object;)LX/1Yw;

    move-result-object v33

    new-instance v3, LX/Knh;

    move-object/from16 v31, v3

    move-object/from16 v32, v2

    move-object/from16 v34, v5

    move/from16 v37, v22

    invoke-direct/range {v31 .. v37}, LX/Knh;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;IZ)V

    invoke-virtual {v15, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_15
    iget-boolean v3, v1, LX/Kpv;->A0B:Z

    if-eqz v3, :cond_18

    iget-object v5, v7, LX/2KW;->A0E:LX/1Wa;

    if-nez v0, :cond_17

    goto :goto_8

    :cond_16
    sget-object v3, LX/1qG;->A28:LX/1qG;

    goto :goto_7

    :goto_8
    :try_start_7
    invoke-static/range {v21 .. v21}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :cond_17
    check-cast v0, LX/235;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v3, v1, LX/Kpv;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-boolean v4, v6, Lcom/facebook/user/model/User;->A1p:Z

    if-eqz v4, :cond_18

    if-nez v20, :cond_18

    sget-object v4, LX/1qG;->A05:LX/1qG;

    invoke-virtual {v0, v4}, LX/235;->A04(LX/1qG;)I

    move-result v9

    const v6, 0x7f1411c9

    invoke-static {v5, v6}, LX/4YX;->A04(LX/1Wa;I)Ljava/lang/String;

    move-result-object v8

    const/4 v4, 0x3

    new-instance v0, LX/MaJ;

    invoke-direct {v0, v1, v4}, LX/MaJ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12, v0}, LX/Baf;->A0S(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v0

    invoke-static {v5, v0, v6}, LX/KDD;->A0M(LX/1Wa;LX/1Yw;I)LX/1Yw;

    move-result-object v6

    new-instance v0, LX/Knh;

    move-object v4, v0

    move-object v5, v2

    move-object v7, v3

    move/from16 v10, v22

    invoke-direct/range {v4 .. v10}, LX/Knh;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;IZ)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_18
    new-instance v23, LX/2LR;

    move-object/from16 v26, v25

    move-object/from16 v27, v25

    move-object/from16 v28, v25

    move-object/from16 v29, v25

    move-object/from16 v31, v25

    move-object/from16 v32, v25

    move-object/from16 v33, v15

    move/from16 v34, v22

    invoke-direct/range {v23 .. v34}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v23

    :catchall_0
    move-exception v0

    throw v0

    :catchall_1
    move-exception v0

    invoke-virtual {v7}, LX/2KW;->A08()V

    throw v0
.end method
