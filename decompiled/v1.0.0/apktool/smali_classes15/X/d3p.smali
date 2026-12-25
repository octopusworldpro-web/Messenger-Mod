.class public final LX/d3p;
.super LX/7Wq;
.source ""


# instance fields
.field public final synthetic A00:LX/d4V;


# direct methods
.method public constructor <init>(LX/d4V;)V
    .locals 1

    iput-object p1, p0, LX/d3p;->A00:LX/d4V;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/7Wq;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public A03()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/79S;

    return-object v0
.end method

.method public bridge synthetic A04(LX/fHg;)V
    .locals 4

    check-cast p1, LX/79S;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/d3p;->A00:LX/d4V;

    iget-object v2, p1, LX/79S;->A01:LX/79c;

    iput-object v2, v3, LX/d4V;->A03:LX/79c;

    sget-object v0, LX/79c;->A09:LX/79c;

    if-eq v2, v0, :cond_0

    invoke-virtual {v3}, LX/cMe;->A0F()LX/9zl;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/9zl;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_0

    const-string v1, "SinglePlayIconPlugin.handlePlayerStateChangedEvent"

    const v0, -0x41faa06c

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, p1, LX/79S;->A00:LX/6eS;

    invoke-virtual {v3, v0, v2}, LX/d4V;->A0g(LX/6eS;LX/79c;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x3fffa247

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x1ced3ed6

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1

    :cond_0
    return-void
.end method
