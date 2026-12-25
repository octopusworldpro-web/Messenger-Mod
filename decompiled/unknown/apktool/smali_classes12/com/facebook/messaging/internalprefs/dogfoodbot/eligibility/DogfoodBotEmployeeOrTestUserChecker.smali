.class public final Lcom/facebook/messaging/internalprefs/dogfoodbot/eligibility/DogfoodBotEmployeeOrTestUserChecker;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/internalprefs/dogfoodbot/eligibility/DogfoodBotEmployeeOrTestUserChecker;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/PlL;->A0b()LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/internalprefs/dogfoodbot/eligibility/DogfoodBotEmployeeOrTestUserChecker;->A01:LX/13Y;

    const v0, 0x1c01d

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/internalprefs/dogfoodbot/eligibility/DogfoodBotEmployeeOrTestUserChecker;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/user/model/UserKey;LX/4I3;)Ljava/lang/Object;
    .locals 6

    const/4 v3, 0x7

    instance-of v0, p2, LX/VHa;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/VHa;

    iget v0, v5, LX/VHa;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/VHa;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/VHa;->A00:I

    :goto_0
    iget-object v0, v5, LX/VHa;->A02:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, v5, LX/VHa;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    goto :goto_1

    :cond_0
    new-instance v5, LX/VHa;

    invoke-direct {v5, p0, p2, v3}, LX/VHa;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, Lcom/facebook/messaging/internalprefs/dogfoodbot/eligibility/DogfoodBotEmployeeOrTestUserChecker;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2W5;

    iget-object v1, p0, Lcom/facebook/messaging/internalprefs/dogfoodbot/eligibility/DogfoodBotEmployeeOrTestUserChecker;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v2, v0, v1, p1}, LX/2W5;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/UserKey;)LX/2W7;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v5, LX/VHa;->A01:Ljava/lang/Object;

    iput v3, v5, LX/VHa;->A00:I

    invoke-virtual {v1}, LX/2W7;->A00()LX/2WI;

    move-result-object v0

    invoke-static {v0, v5}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :goto_1
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v0, Lcom/facebook/user/model/User;

    return-object v0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 v0, 0x0

    return-object v0

    :catch_0
    move-exception v0

    throw v0
.end method

.method public final A01(Lcom/facebook/user/model/UserKey;LX/4I3;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x8

    instance-of v0, p2, LX/VHa;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/VHa;

    iget v0, v5, LX/VHa;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/VHa;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/VHa;->A00:I

    :goto_0
    iget-object v4, v5, LX/VHa;->A02:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/VHa;->A00:I

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_4

    if-ne v0, v2, :cond_1

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    return-object v4

    :cond_0
    new-instance v5, LX/VHa;

    invoke-direct {v5, p0, p2, v3}, LX/VHa;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    iput-object p1, v5, LX/VHa;->A01:Ljava/lang/Object;

    iput v1, v5, LX/VHa;->A00:I

    invoke-virtual {p0, p1, v5}, Lcom/facebook/messaging/internalprefs/dogfoodbot/eligibility/DogfoodBotEmployeeOrTestUserChecker;->A00(Lcom/facebook/user/model/UserKey;LX/4I3;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_5

    :cond_3
    return-object v3

    :cond_4
    iget-object p1, v5, LX/VHa;->A01:Ljava/lang/Object;

    check-cast p1, Lcom/facebook/user/model/UserKey;

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, Lcom/facebook/user/model/User;

    if-eqz v4, :cond_6

    iget-boolean v0, v4, Lcom/facebook/user/model/User;->A1i:Z

    if-ne v0, v1, :cond_6

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :cond_6
    const/4 v0, 0x0

    iput-object v0, v5, LX/VHa;->A01:Ljava/lang/Object;

    iput v2, v5, LX/VHa;->A00:I

    invoke-virtual {p0, p1, v5}, Lcom/facebook/messaging/internalprefs/dogfoodbot/eligibility/DogfoodBotEmployeeOrTestUserChecker;->A02(Lcom/facebook/user/model/UserKey;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_3

    return-object v0
.end method

.method public final A02(Lcom/facebook/user/model/UserKey;LX/4I3;)Ljava/lang/Object;
    .locals 17

    invoke-static/range {p2 .. p2}, LX/MnF;->A0u(LX/4I3;)LX/1M9;

    move-result-object v2

    const/4 v7, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v3

    invoke-static/range {p1 .. p1}, LX/PlK;->A1E(Lcom/facebook/user/model/UserKey;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "user_id"

    invoke-virtual {v3, v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-class v5, LX/THb;

    sget-object v9, LX/VKG;->A00:LX/VKG;

    const v10, 0x1bf55543

    const-wide v12, 0x922d6947L

    const/4 v11, 0x0

    const-string v6, "DogfoodBotRecipientEligibilityQuery"

    const-string v8, "fbandroid"

    new-instance v4, LX/1K3;

    move-wide v14, v12

    move/from16 v16, v11

    invoke-direct/range {v4 .. v16}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v3, v4}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v5

    :try_start_0
    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/facebook/messaging/internalprefs/dogfoodbot/eligibility/DogfoodBotEmployeeOrTestUserChecker;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/PVK;

    const/16 v0, 0x8

    new-instance v3, LX/Ujc;

    invoke-direct {v3, v2, v0}, LX/Ujc;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    new-instance v1, LX/UjR;

    invoke-direct {v1, v2, v0}, LX/UjR;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/1F2;->A01:LX/1F2;

    invoke-interface {v4, v1, v3, v5, v0}, LX/PVK;->Auf(LX/4Dd;LX/4De;LX/4Kl;Ljava/util/concurrent/Executor;)LX/VZO;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-virtual {v2}, LX/1M9;->EMz()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1M9;->resumeWith(Ljava/lang/Object;)V

    goto :goto_1

    :goto_0
    const/16 v0, 0x11a

    invoke-static {v1, v0}, LX/Dpl;->A02(Ljava/lang/Object;I)LX/Dpl;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1M9;->EMl(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    :goto_1
    invoke-virtual {v2}, LX/1M9;->A0E()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :catch_0
    move-exception v0

    throw v0
.end method
