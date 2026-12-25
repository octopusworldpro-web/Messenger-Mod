.class public final LX/Kmb;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/LhK;

.field public final A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/LhK;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V
    .locals 0

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/Kmb;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/Kmb;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p2, p0, LX/Kmb;->A01:LX/LhK;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 24

    const/4 v14, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v2, v0, LX/Kmb;->A01:LX/LhK;

    iget-object v8, v2, LX/LhK;->A01:Lcom/facebook/presence/status/data/model/StatusElementModel;

    if-nez v8, :cond_0

    const/4 v2, 0x0

    return-object v2

    :cond_0
    iget-object v3, v0, LX/Kmb;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, v0, LX/Kmb;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-boolean v0, v2, LX/LhK;->A02:Z

    xor-int/lit8 v16, v0, 0x1

    iget-boolean v1, v2, LX/LhK;->A03:Z

    iget-boolean v0, v2, LX/LhK;->A04:Z

    const/4 v5, 0x0

    const/4 v13, 0x1

    const/high16 v12, 0x3f800000    # 1.0f

    sget-object v4, LX/23I;->A0A:LX/23I;

    sget-object v7, LX/L5U;->A04:LX/L5U;

    new-instance v2, LX/Kq2;

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move v15, v13

    move/from16 v17, v14

    move/from16 v18, v14

    move/from16 v19, v14

    move/from16 v20, v13

    move/from16 v21, v1

    move/from16 v22, v0

    move/from16 v23, v13

    invoke-direct/range {v2 .. v23}, LX/Kq2;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/23I;LX/Lh1;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/L5U;Lcom/facebook/presence/status/data/model/StatusElementModel;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;FIZZZZZZZZZZ)V

    return-object v2
.end method
