.class public final LX/CDt;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A02:LX/D3k;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 13

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v7, LX/9Gp;

    invoke-direct {v7}, LX/9Gp;-><init>()V

    new-instance v3, LX/4s9;

    invoke-direct {v3}, LX/4s9;-><init>()V

    const v0, -0x45a16a1d

    invoke-virtual {p1, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_0
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x36

    new-instance v0, LX/ShW;

    invoke-direct {v0, v3, v1}, LX/ShW;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0, v2}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/BeF;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, LX/2KW;->A08()V

    const v0, -0x45a16a1c

    invoke-virtual {p1, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_1
    new-array v2, v4, [Ljava/lang/Object;

    const/16 v1, 0x43

    new-instance v0, LX/SgD;

    invoke-direct {v0, p0, v1}, LX/SgD;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0, v2}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/V03;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p1}, LX/2KW;->A08()V

    iget-object v3, p0, LX/CDt;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/CDt;->A02:LX/D3k;

    iget-object v1, v2, LX/D3k;->A02:LX/DOI;

    iget-object v0, v1, LX/DOI;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v12

    iget-object v9, v2, LX/D3k;->A04:Ljava/lang/String;

    sget-object v4, LX/BeH;->A00:LX/BeH;

    iget-object v8, v1, LX/DOI;->A01:Lcom/google/common/collect/ImmutableList;

    iget-wide v10, v1, LX/DOI;->A00:J

    new-instance v2, LX/TYU;

    invoke-direct/range {v2 .. v12}, LX/TYU;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/DsC;LX/fQJ;LX/DtG;LX/Dt9;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;JZ)V

    return-object v2

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/2KW;->A08()V

    throw v0
.end method
