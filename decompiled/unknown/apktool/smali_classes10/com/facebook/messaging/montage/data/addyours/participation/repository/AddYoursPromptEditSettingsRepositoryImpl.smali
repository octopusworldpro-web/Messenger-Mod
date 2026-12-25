.class public final Lcom/facebook/messaging/montage/data/addyours/participation/repository/AddYoursPromptEditSettingsRepositoryImpl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/DsM;

.field public final A02:LX/DsM;

.field public final A03:LX/BqS;

.field public final A04:LX/BqS;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x2409e

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/montage/data/addyours/participation/repository/AddYoursPromptEditSettingsRepositoryImpl;->A00:LX/13Y;

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/montage/data/addyours/participation/repository/AddYoursPromptEditSettingsRepositoryImpl;->A04:LX/BqS;

    invoke-static {v1}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    move-result-object v1

    iput-object v1, p0, Lcom/facebook/messaging/montage/data/addyours/participation/repository/AddYoursPromptEditSettingsRepositoryImpl;->A03:LX/BqS;

    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/montage/data/addyours/participation/repository/AddYoursPromptEditSettingsRepositoryImpl;->A02:LX/DsM;

    invoke-static {v1}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/montage/data/addyours/participation/repository/AddYoursPromptEditSettingsRepositoryImpl;->A01:LX/DsM;

    return-void
.end method


# virtual methods
.method public A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;LX/4I3;ZZ)LX/P7P;
    .locals 21

    move/from16 v4, p5

    move/from16 v3, p6

    const/4 v9, 0x1

    move-object/from16 v6, p4

    instance-of v0, v6, LX/PD4;

    move-object/from16 v5, p0

    if-eqz v0, :cond_1

    move-object v7, v6

    check-cast v7, LX/PD4;

    iget v0, v7, LX/PD4;->$t:I

    if-ne v0, v9, :cond_1

    iget v2, v7, LX/PD4;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1

    sub-int/2addr v2, v1

    iput v2, v7, LX/PD4;->A00:I

    :goto_0
    iget-object v0, v7, LX/PD4;->A04:Ljava/lang/Object;

    iget v1, v7, LX/PD4;->A00:I

    if-eqz v1, :cond_0

    if-ne v1, v9, :cond_2

    iget-boolean v3, v7, LX/PD4;->A06:Z

    iget-boolean v4, v7, LX/PD4;->A05:Z

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_1
    const/4 v1, 0x0

    new-instance v6, LX/PG3;

    invoke-direct {v6, v5, v1, v4, v3}, LX/PG3;-><init>(Lcom/facebook/messaging/montage/data/addyours/participation/repository/AddYoursPromptEditSettingsRepositoryImpl;LX/4I3;ZZ)V

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v2, 0x4

    new-instance v1, LX/P7P;

    invoke-direct {v1, v6, v0, v2}, LX/P7P;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v1

    :cond_0
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v5, Lcom/facebook/messaging/montage/data/addyours/participation/repository/AddYoursPromptEditSettingsRepositoryImpl;->A04:LX/BqS;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    check-cast v1, LX/3Db;

    const/4 v10, 0x0

    invoke-static {v10, v0, v1}, LX/3Db;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/3Db;)Z

    iget-object v0, v5, Lcom/facebook/messaging/montage/data/addyours/participation/repository/AddYoursPromptEditSettingsRepositoryImpl;->A03:LX/BqS;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v0, v10, v2}, LX/Dvx;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v15, 0x0

    move-object/from16 v6, p3

    invoke-static {v6, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const-string v0, "prompt_id"

    invoke-static {v1, v6, v0}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v8

    invoke-static {v4}, LX/Bab;->A0l(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0xa42

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v1, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x1eb

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v2, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/facebook/messaging/montage/data/addyours/participation/repository/AddYoursPromptEditSettingsRepositoryImpl;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/OEw;

    move-object/from16 v6, p2

    move-object v0, v6

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    iput-object v10, v7, LX/PD4;->A01:Ljava/lang/Object;

    iput-object v10, v7, LX/PD4;->A02:Ljava/lang/Object;

    iput-object v10, v7, LX/PD4;->A03:Ljava/lang/Object;

    iput-boolean v4, v7, LX/PD4;->A05:Z

    iput-boolean v3, v7, LX/PD4;->A06:Z

    iput v9, v7, LX/PD4;->A00:I

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v0

    const-string v7, "input"

    invoke-static {v8, v0, v7}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    const-class v8, LX/NFO;

    sget-object v13, LX/PJW;->A00:LX/PJW;

    const v14, -0x2b52286a

    const-wide/32 v16, 0x5372cb

    const-string v9, "AddYoursPromptEditSettings"

    const-string v12, "fbandroid"

    new-instance v7, LX/1KF;

    move-object v11, v10

    move-wide/from16 v18, v16

    move/from16 v20, v15

    invoke-direct/range {v7 .. v20}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v0, v7}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v7

    iget-object v0, v2, LX/OEw;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4ZW;

    move-object/from16 v8, p1

    invoke-virtual {v0, v8, v6, v7, v1}, LX/4ZW;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/4Kl;Ljava/lang/String;)LX/2GD;

    move-result-object v1

    const/16 v0, 0x11

    new-instance v6, LX/j5X;

    invoke-direct {v6, v1, v2, v0}, LX/j5X;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v1, 0xd

    new-instance v0, LX/MpJ;

    invoke-direct {v0, v1, v10}, LX/MpJ;-><init>(ILX/4I3;)V

    invoke-static {v6, v0}, LX/Bad;->A0d(Ljava/lang/Object;Ljava/lang/Object;)LX/3BY;

    move-result-object v0

    goto/16 :goto_1

    :cond_1
    new-instance v7, LX/PD4;

    invoke-direct {v7, v5, v6, v9}, LX/PD4;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_2
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
