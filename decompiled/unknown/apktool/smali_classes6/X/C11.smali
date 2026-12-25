.class public final LX/C11;
.super LX/Yq7;
.source ""


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/D1K;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/D1K;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/C11;->A01:LX/D1K;

    iput-object p1, p0, LX/C11;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/C11;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic A06(Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LX/C11;->A01:LX/D1K;

    iget-object v0, v1, LX/D1K;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DIE;

    invoke-virtual {v0}, LX/DIE;->A00()V

    iget-object v0, v1, LX/D1K;->A05:LX/DAW;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/DAW;->A00:LX/Dsi;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Dsi;->Ac4()V

    :cond_0
    return-void
.end method

.method public A07(Ljava/lang/Throwable;)V
    .locals 7

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v6, p0, LX/C11;->A01:LX/D1K;

    iget-object v0, v6, LX/D1K;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0H(LX/13X;)LX/0nX;

    move-result-object v5

    const-class v0, LX/D1K;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    iget-object v3, p0, LX/C11;->A02:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v1, "admin_accept_appointment: "

    const-string v0, " "

    invoke-static {v1, v3, v0, v2}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v4, v0}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/D1K;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/78i;

    const v1, 0x7f141ce3

    new-instance v0, LX/837;

    invoke-direct {v0, v1}, LX/837;-><init>(I)V

    invoke-virtual {v2, v0}, LX/78i;->A04(LX/837;)V

    iget-object v0, v6, LX/D1K;->A05:LX/DAW;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/DAW;->A00:LX/Dsi;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Dsi;->Ac4()V

    :cond_0
    return-void
.end method
