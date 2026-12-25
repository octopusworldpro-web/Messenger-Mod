.class public final LX/CBR;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Bab;->A0d(Ljava/lang/Object;I)LX/2LQ;

    move-result-object v3

    sget-object v2, LX/2LP;->A02:LX/2LP;

    sget-object v0, LX/1Yw;->A02:LX/23J;

    iget-object v1, p0, LX/CBR;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v0, v1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A06(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v1, v3, v2}, LX/Bai;->A08(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/2LQ;LX/2LP;)LX/2Ky;

    move-result-object v0

    return-object v0
.end method
