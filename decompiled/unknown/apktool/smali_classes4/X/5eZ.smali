.class public final LX/5eZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/5ee;

.field public final A02:LX/5ea;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/5eZ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/5ea;

    invoke-direct {v0, p1}, LX/5ea;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iput-object v0, p0, LX/5eZ;->A02:LX/5ea;

    const v0, 0xc05d

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5ee;

    iput-object v0, p0, LX/5eZ;->A01:LX/5ee;

    return-void
.end method


# virtual methods
.method public final A00(LX/6mP;Lkotlin/jvm/functions/Function1;Z)V
    .locals 19

    const/4 v13, 0x0

    move-object/from16 v3, p1

    move-object/from16 v4, p0

    if-nez p3, :cond_0

    sget-object v0, LX/6mP;->A03:LX/6mP;

    if-ne v3, v0, :cond_0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101026b000425d9L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v4, LX/5eZ;->A02:LX/5ea;

    iget-object v1, v2, LX/5ea;->A02:Ljava/util/concurrent/Executor;

    new-instance v0, LX/JWt;

    invoke-direct {v0, v2}, LX/JWt;-><init>(LX/5ea;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    iget-object v1, v4, LX/5eZ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc59e

    const/4 v2, 0x1

    invoke-static {v1, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/6C4;

    iget v3, v3, LX/6mP;->id:I

    iget-object v1, v4, LX/6C4;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x1c01d

    invoke-static {v1, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/PVK;

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string/jumbo v0, "setting_key"

    invoke-virtual {v2, v0, v5}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    sget-object v6, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const/4 v8, 0x0

    const/16 v0, 0xe9

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v6, v0, v5}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v5

    const-string/jumbo v0, "input"

    invoke-static {v5, v2, v0}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    const-class v6, LX/TL4;

    sget-object v11, LX/VLg;->A00:LX/VLg;

    const v12, 0x252d4227

    const-wide/32 v14, 0x6d41524e

    const-string v7, "UpdateMessengerSafetySettingMutation"

    const-string/jumbo v10, "fbandroid"

    new-instance v5, LX/1KF;

    move-object v9, v8

    move-wide/from16 v16, v14

    move/from16 v18, v13

    invoke-direct/range {v5 .. v18}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v2, v5}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v0

    invoke-static {v1, v0}, LX/36P;->A00(LX/PVK;LX/4Kl;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    new-instance v1, LX/V1d;

    move-object/from16 v0, p2

    invoke-direct {v1, v4, v0, v3}, LX/V1d;-><init>(LX/6C4;Lkotlin/jvm/functions/Function1;I)V

    iget-object v0, v4, LX/6C4;->A01:LX/13Y;

    invoke-static {v0, v1, v2}, LX/1GT;->A0F(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void
.end method

.method public final A01()Z
    .locals 3

    const/4 v2, 0x0

    const v1, 0xc05e

    iget-object v0, p0, LX/5eZ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5ef;

    const-string v1, "NUDITY_PROTECTION"

    iget-object v0, v0, LX/5ef;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v1, LX/5eh;->A04:LX/5eh;

    :cond_0
    sget-object v0, LX/5eh;->A03:LX/5eh;

    if-ne v1, v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public final A02(LX/5eh;)Z
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x1

    iget-object v1, p0, LX/5eZ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc05e

    invoke-static {v1, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5ef;

    const-string v1, "SCAM_DETECTION"

    iget-object v0, v0, LX/5ef;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    move-object v1, p1

    :cond_0
    sget-object v0, LX/5eh;->A03:LX/5eh;

    if-ne v1, v0, :cond_1

    return v2

    :cond_1
    return v3
.end method
