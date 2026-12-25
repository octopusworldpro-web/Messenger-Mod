.class public final LX/8lV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BSL;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic Ahy(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/BSJ;)LX/1HM;
    .locals 7

    check-cast p3, LX/8mw;

    move-object v1, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v5, p3, LX/8mw;->A02:Ljava/lang/CharSequence;

    iget-boolean v6, p3, LX/8mw;->A03:Z

    iget-object v4, p3, LX/8mw;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v3, p3, LX/8mw;->A00:LX/Vds;

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v2

    new-instance v0, LX/COc;

    invoke-direct/range {v0 .. v6}, LX/COc;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;LX/Vds;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Z)V

    return-object v0
.end method

.method public Db8()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/8mw;

    return-object v0
.end method
