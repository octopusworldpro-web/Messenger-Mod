.class public final LX/CDe;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 4

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/CDe;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v1, :cond_0

    iget-object v3, p0, LX/CDe;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x4337

    invoke-static {v3, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/22r;

    invoke-virtual {v0, v1, v2, v2, v2}, LX/22r;->A0Z(Lcom/facebook/messaging/model/threads/ThreadSummary;IZZ)LX/Sfj;

    move-result-object v1

    iget-object v0, p1, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0}, LX/2uL;->A08(LX/1Wa;)LX/2uM;

    move-result-object v2

    invoke-virtual {v2, v3}, LX/2uM;->A28(Lcom/facebook/auth/usersession/FbUserSession;)V

    sget-object v0, LX/2uG;->A05:LX/2uH;

    invoke-virtual {v2, v0}, LX/2uM;->A29(LX/2uH;)V

    invoke-virtual {v2, v1}, LX/2uM;->A2B(LX/Sfj;)V

    iget-object v0, p0, LX/CDe;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v2, v0}, LX/2uM;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    sget-object v1, LX/2LD;->A02:LX/2LD;

    sget-object v0, LX/2ZY;->A04:LX/2ZY;

    invoke-static {v2, v0, v1}, LX/Bad;->A1N(LX/3G4;LX/2ZY;LX/2LD;)V

    sget-object v1, LX/2uJ;->A02:LX/2uJ;

    iget-object v0, v2, LX/2uM;->A01:LX/2uL;

    iput-object v1, v0, LX/2uL;->A06:LX/2uJ;

    const-string v0, "tile"

    invoke-virtual {v2, v0}, LX/3G4;->A1v(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/2uM;->A27()LX/2uL;

    move-result-object v3

    return-object v3

    :cond_0
    sget-object v2, LX/2uG;->A05:LX/2uH;

    iget-object v1, p0, LX/CDe;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/4 v0, 0x0

    new-instance v3, LX/CMc;

    invoke-direct {v3, v0, v2, v1}, LX/CMc;-><init>(LX/1Yw;LX/2uH;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    return-object v3
.end method
