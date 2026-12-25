.class public abstract LX/B8J;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/3E7;LX/1Yw;LX/9pJ;Z)LX/1Rh;
    .locals 8

    move-object v1, p0

    move-object v3, p1

    move-object v4, p2

    if-eqz p4, :cond_0

    iget-object p0, p3, LX/9pJ;->A05:Ljava/lang/CharSequence;

    iget-object p1, p3, LX/9pJ;->A04:Ljava/lang/CharSequence;

    iget-object v7, p3, LX/9pJ;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/4 v2, 0x0

    const/4 p4, 0x1

    sget-object v6, LX/8UT;->A02:LX/8UT;

    const/high16 p3, -0x80000000

    sget-object v5, LX/9q9;->A03:LX/9q9;

    sget-object p2, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v0, LX/CPo;

    invoke-direct/range {v0 .. v12}, LX/CPo;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1pt;LX/3E7;LX/1Yw;LX/9q9;LX/8UT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;IZ)V

    return-object v0

    :cond_0
    iget-object p0, p3, LX/9pJ;->A03:Ljava/lang/CharSequence;

    iget-object p1, p3, LX/9pJ;->A02:Ljava/lang/CharSequence;

    iget-object v7, p3, LX/9pJ;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/4 v2, 0x0

    const/4 p2, 0x1

    sget-object v5, LX/9q9;->A03:LX/9q9;

    sget-object v6, LX/8UT;->A02:LX/8UT;

    new-instance v0, LX/CPh;

    invoke-direct/range {v0 .. v10}, LX/CPh;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1pt;LX/3E7;LX/1Yw;LX/9q9;LX/8UT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    return-object v0
.end method
