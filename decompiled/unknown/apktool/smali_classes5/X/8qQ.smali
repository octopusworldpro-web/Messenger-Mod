.class public final LX/8qQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0Wk;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:LX/13Y;

.field public A06:LX/13Y;

.field public A07:LX/BV6;

.field public A08:LX/Loc;


# direct methods
.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/8qQ;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 12

    const/4 v11, 0x0

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object v8, p1

    iget-object v0, p1, LX/8qQ;->A05:LX/13Y;

    invoke-static {v0}, LX/5N9;->A0W(LX/13X;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x10101d800021f9bL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    move-object v9, p2

    move-object/from16 v3, p4

    move-object/from16 v5, p5

    if-eqz v0, :cond_0

    move-object v10, p3

    move-object p0, v3

    move-object p1, v5

    invoke-virtual/range {v8 .. v13}, LX/8qQ;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    const/16 v0, 0x46e2

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/quicklog/QuickPerformanceLogger;

    sget-object v0, LX/1I2;->A01:LX/1I2;

    invoke-virtual {v0}, LX/1I2;->A03()I

    move-result v6

    move/from16 v7, p6

    invoke-static {v7}, LX/D5n;->A00(I)Ljava/lang/String;

    move-result-object v2

    const v1, 0x5532b29

    const-string/jumbo v0, "surface"

    invoke-interface {v4, v1, v6, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/8qQ;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {p2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    const/4 v8, 0x1

    new-instance v2, LX/Brh;

    invoke-direct/range {v2 .. v8}, LX/Brh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    invoke-static {p0, v0, v1, v7, v2}, LX/LpB;->A01(Lcom/facebook/auth/usersession/FbUserSession;JILcom/facebook/msys/mca/MailboxCallback;)V

    return-void
.end method


# virtual methods
.method public final A01(LX/8qO;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;LX/9tH;Ljava/lang/String;)V
    .locals 19

    move-object/from16 v7, p2

    move-object/from16 v2, p3

    move-object/from16 v1, p4

    invoke-static {v7, v2, v1}, LX/19y;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v1}, LX/A5b;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/9tH;)Z

    move-result v0

    move-object/from16 v6, p1

    move-object/from16 v11, p5

    move-object/from16 v3, p0

    if-eqz v0, :cond_0

    const v0, 0x2c04c

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/UMq;

    iget-object v13, v3, LX/8qQ;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/UBE;->A00(LX/9tH;)LX/TuI;

    move-result-object v15

    move-object v14, v6

    move-object/from16 v16, v7

    move-object/from16 v18, v11

    move-object/from16 v17, v2

    invoke-virtual/range {v12 .. v18}, LX/UMq;->A00(Landroid/content/Context;LX/8qO;LX/TuI;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {v11}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v4

    const v0, 0x1c420

    invoke-static {v7, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/J0c;

    invoke-virtual {v0}, LX/J0c;->A00()V

    iget-object v0, v3, LX/8qQ;->A03:LX/13Y;

    invoke-static {v0}, LX/5N9;->A0W(LX/13X;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101030700002ba6L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x20090

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Lfx;

    iget-object v5, v3, LX/8qQ;->A01:LX/0Wk;

    const/4 v8, 0x0

    move-object v9, v8

    move-object v10, v8

    invoke-virtual/range {v4 .. v11}, LX/Lfx;->A00(LX/0Wk;LX/8qO;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/user/model/User;Ljava/lang/String;)V

    return-void

    :cond_1
    sget-object v1, LX/UUw;->A00:LX/UUw;

    iget-object v0, v3, LX/8qQ;->A00:Landroid/content/Context;

    const/4 v9, 0x0

    new-instance v8, LX/POM;

    move-object v10, v6

    move-object v11, v7

    move-object v12, v4

    move-object v13, v3

    invoke-direct/range {v8 .. v13}, LX/POM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v7, v4, v8}, LX/UUw;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/UserKey;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final A02(Lcom/facebook/auth/usersession/FbUserSession;LX/8qF;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 12

    move-object v7, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v6, LX/UtE;

    move-object v8, p0

    move-object v9, p2

    move-object/from16 v10, p4

    move-object/from16 v11, p5

    invoke-direct/range {v6 .. v11}, LX/UtE;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/8qQ;LX/8qF;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v5, p0, LX/8qQ;->A01:LX/0Wk;

    invoke-static {v5}, LX/Loc;->A00(LX/0Wk;)LX/LGL;

    move-result-object v4

    iput-object p3, v4, LX/LGL;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v1, p0, LX/8qQ;->A00:Landroid/content/Context;

    const v0, 0x7f14474a

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/1pt;->A3V:LX/1pt;

    const/16 v1, 0x3c

    new-instance v0, LX/MCq;

    invoke-direct {v0, v2, v3, v1}, LX/MCq;-><init>(LX/1pt;Ljava/lang/String;I)V

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v4, LX/LGL;->A05:Lcom/google/common/collect/ImmutableList;

    iput-object v6, v4, LX/LGL;->A03:LX/Mdt;

    new-instance v0, LX/Loc;

    invoke-direct {v0, v4}, LX/Loc;-><init>(LX/LGL;)V

    iput-object v0, p0, LX/8qQ;->A08:LX/Loc;

    invoke-virtual {v0}, LX/Loc;->A03()V

    invoke-virtual {v5}, LX/0Wk;->A0t()V

    iget-object v0, p0, LX/8qQ;->A08:LX/Loc;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/Loc;->A02()V

    :cond_0
    return-void
.end method

.method public final A03(Lcom/facebook/auth/usersession/FbUserSession;LX/8qF;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 9

    move-object v4, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v2, 0x1

    const/4 v0, 0x7

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v0

    move-object v6, p3

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    move-object v3, p0

    iget-object v1, p0, LX/8qQ;->A07:LX/BV6;

    if-eqz v0, :cond_0

    sget-object v0, LX/Tpf;->A02:LX/Tpf;

    invoke-interface {v1, p2, v0}, LX/BV6;->G5e(LX/8qF;LX/Tpf;)V

    :goto_0
    iget-object v5, p2, LX/8qF;->A0C:Ljava/lang/String;

    const/4 v7, 0x0

    move-object v8, v7

    invoke-virtual/range {v3 .. v8}, LX/8qQ;->A06(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    invoke-interface {v1, p2, v2}, LX/BV6;->G5d(LX/8qF;Z)V

    goto :goto_0
.end method

.method public final A04(Lcom/facebook/auth/usersession/FbUserSession;LX/4KR;Ljava/lang/String;)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {p3}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v4

    sget-object v3, LX/UUw;->A00:LX/UUw;

    iget-object v2, p0, LX/8qQ;->A00:Landroid/content/Context;

    const/4 v1, 0x1

    new-instance v0, LX/Mas;

    invoke-direct {v0, v1, p2, p1, p0}, LX/Mas;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v2, p1, v4, v0}, LX/UUw;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/UserKey;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final A05(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p2}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v4

    sget-object v3, LX/UUw;->A00:LX/UUw;

    iget-object v2, p0, LX/8qQ;->A00:Landroid/content/Context;

    const/4 v1, 0x3

    new-instance v0, LX/KDn;

    invoke-direct {v0, p1, p0, v1}, LX/KDn;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, p1, v4, v0}, LX/UUw;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/UserKey;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final A06(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 17

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    invoke-static {v2, v3}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const/4 v6, 0x0

    const/16 v0, 0x498

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v3, v0}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v3

    const/16 v0, 0x499

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, p3

    invoke-static {v3, v1, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v1

    const-string v7, "input"

    invoke-static {v3, v1, v7}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    const-class v4, LX/jRc;

    sget-object v9, LX/iXu;->A00:LX/iXu;

    const v10, -0x2f4355fc

    const-wide v12, 0xe52723d9L

    const/16 v11, 0x180

    const/16 v0, 0x2ba

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v5

    const-string v8, "fbandroid"

    new-instance v3, LX/1KF;

    move-wide v14, v12

    invoke-direct/range {v3 .. v16}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v1, v3}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v0

    invoke-static {v0, v2}, LX/5NC;->A0V(LX/4Kl;LX/PTU;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    const/4 v0, 0x4

    new-instance v1, LX/DfU;

    move-object/from16 v4, p4

    move-object/from16 v3, p5

    invoke-direct {v1, v4, v3, v0}, LX/DfU;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v0, v0, LX/8qQ;->A04:LX/13Y;

    invoke-static {v0, v1, v2}, LX/1GT;->A0F(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void
.end method

.method public final A07(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 9

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/8qQ;->A05:LX/13Y;

    invoke-static {v0}, LX/5N9;->A0W(LX/13X;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x10101d800021f9bL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    move-object v3, p4

    move-object v5, p5

    if-eqz v0, :cond_0

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const/16 v0, 0x447e

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2Sw;

    invoke-virtual {v0, p2, p3, p4, p5}, LX/2Sw;->A0J(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    const/16 v0, 0x46e2

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/quicklog/QuickPerformanceLogger;

    sget-object v0, LX/1I2;->A01:LX/1I2;

    invoke-virtual {v0}, LX/1I2;->A03()I

    move-result v6

    move v7, p6

    invoke-static {p6}, LX/D5n;->A00(I)Ljava/lang/String;

    move-result-object v2

    const v1, 0x5533a53

    const-string/jumbo v0, "surface"

    invoke-interface {v4, v1, v6, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/8qQ;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {p2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    const/4 v8, 0x0

    new-instance v2, LX/Brh;

    invoke-direct/range {v2 .. v8}, LX/Brh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    invoke-static {p1, v0, v1, p6, v2}, LX/LpB;->A00(Lcom/facebook/auth/usersession/FbUserSession;JILcom/facebook/msys/mca/MailboxCallback;)V

    return-void
.end method

.method public final A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 7

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object v2, p2

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/8qQ;->A07:LX/BV6;

    iget-object v1, p0, LX/8qQ;->A00:Landroid/content/Context;

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    move-object v3, p3

    move-object v5, p4

    move-object v6, p5

    invoke-interface/range {v0 .. v6}, LX/BV6;->GEW(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
