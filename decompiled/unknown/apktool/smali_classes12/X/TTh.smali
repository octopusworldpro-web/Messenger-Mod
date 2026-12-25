.class public final LX/TTh;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/1HM;

.field public A02:LX/1Yw;

.field public A03:LX/Bq2;

.field public A04:LX/Bib;

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 16

    move-object/from16 v0, p1

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v2, p0

    iget-object v1, v2, LX/TTh;->A02:LX/1Yw;

    iget-object v0, v0, LX/2KW;->A0E:LX/1Wa;

    const/4 v8, 0x0

    invoke-static {v0}, LX/2L0;->A00(LX/1Wa;)LX/2L2;

    move-result-object v0

    iget-object v3, v2, LX/TTh;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v2, LX/TTh;->A01:LX/1HM;

    iget-object v5, v2, LX/TTh;->A03:LX/Bq2;

    iget-object v7, v2, LX/TTh;->A04:LX/Bib;

    iget-boolean v9, v2, LX/TTh;->A08:Z

    iget-boolean v10, v2, LX/TTh;->A09:Z

    iget-boolean v11, v2, LX/TTh;->A06:Z

    iget-boolean v12, v2, LX/TTh;->A07:Z

    iget-boolean v13, v2, LX/TTh;->A05:Z

    const/4 v15, 0x0

    sget-object v6, LX/Bn4;->A03:LX/Bn4;

    const/4 v14, 0x1

    new-instance v2, LX/Bdi;

    invoke-direct/range {v2 .. v15}, LX/Bdi;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/Bq2;LX/Bn4;LX/Bib;LX/9c2;ZZZZZZZ)V

    invoke-static {v2, v1, v0}, LX/Baf;->A0T(LX/1HM;LX/1Yw;LX/2L2;)LX/1WB;

    move-result-object v0

    return-object v0
.end method
