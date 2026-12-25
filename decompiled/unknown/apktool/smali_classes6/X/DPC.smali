.class public abstract LX/DPC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/1pt;LX/234;LX/2Km;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;I)LX/9pD;
    .locals 1

    new-instance v0, LX/9pD;

    invoke-direct/range {v0 .. v6}, LX/9pD;-><init>(LX/1pt;LX/234;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;I)V

    return-object v0
.end method

.method public static A01(LX/1pt;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)LX/9pD;
    .locals 7

    sget-object v2, LX/234;->A07:LX/234;

    sget-object v3, LX/2Km;->A0K:LX/2Km;

    const/4 v6, 0x0

    new-instance v0, LX/9pD;

    move-object v1, p0

    move-object v4, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v6}, LX/9pD;-><init>(LX/1pt;LX/234;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;I)V

    return-object v0
.end method

.method public static A02(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/9pD;
    .locals 7

    sget-object v1, LX/1pt;->A1u:LX/1pt;

    sget-object v2, LX/234;->A07:LX/234;

    sget-object v3, LX/2Km;->A0K:LX/2Km;

    const/4 v5, 0x0

    const/4 v6, 0x0

    new-instance v0, LX/9pD;

    move-object v4, p0

    invoke-direct/range {v0 .. v6}, LX/9pD;-><init>(LX/1pt;LX/234;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;I)V

    return-object v0
.end method
