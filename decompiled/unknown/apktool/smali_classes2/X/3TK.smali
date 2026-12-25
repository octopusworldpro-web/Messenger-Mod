.class public final LX/3TK;
.super LX/Bq7;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# virtual methods
.method public bridge synthetic A00(LX/1Wa;LX/4y5;Ljava/lang/Object;)LX/1HM;
    .locals 14

    move-object/from16 v0, p3

    check-cast v0, LX/2tM;

    iget-object v1, v0, LX/2tM;->A00:Ljava/lang/String;

    const/4 v12, 0x0

    invoke-static {v12, p1, v1}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-static/range {p2 .. p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const/4 v4, 0x0

    invoke-static {p1}, LX/2L0;->A00(LX/1Wa;)LX/2L2;

    move-result-object v2

    iget-object v6, p0, LX/3TK;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    new-instance v9, LX/2tP;

    invoke-direct {v9, v0, v1}, LX/2tP;-><init>(Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)V

    sget-object v0, LX/2tT;->A01:LX/2tV;

    iget-object v8, v0, LX/2tV;->A05:LX/23I;

    iget-object v1, p0, LX/3TK;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v0, LX/2Kv;->A0D:LX/2Kv;

    invoke-interface {v1, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v10

    sget-object v7, LX/2a0;->A04:LX/2a0;

    new-instance v3, LX/2tW;

    move-object v5, v4

    move v13, v12

    invoke-direct/range {v3 .. v13}, LX/2tW;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Lcom/facebook/auth/usersession/FbUserSession;LX/2a0;LX/23I;LX/2tP;IIZZ)V

    invoke-virtual {v2, v3}, LX/2L2;->A28(LX/1HM;)V

    const-string/jumbo v0, "thread_name"

    invoke-virtual {v2, v0}, LX/3G4;->A1t(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/2L2;->A27()LX/1WB;

    move-result-object v0

    return-object v0
.end method
