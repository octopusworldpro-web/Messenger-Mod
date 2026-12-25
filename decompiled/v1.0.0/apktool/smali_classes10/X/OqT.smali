.class public final LX/OqT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1KN;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

.field public A02:LX/0T4;

.field public A03:LX/0T4;

.field public A04:LX/DxS;

.field public A05:LX/3F6;


# virtual methods
.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "AiBotStopGenerationRefreshHandler"

    return-object v0
.end method

.method public EMb(LX/4Lj;LX/1KP;Ljava/lang/String;)V
    .locals 3

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v0, 0x2

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/OqT;->A05:LX/3F6;

    invoke-static {v0}, LX/Dw1;->A0f(LX/3F6;)LX/4I3;

    move-result-object v2

    iget-object v1, p0, LX/OqT;->A04:LX/DxS;

    const/16 v0, 0x21

    invoke-static {p0, v2, v0}, LX/Mpc;->A05(Ljava/lang/Object;LX/4I3;I)LX/Mpc;

    move-result-object v0

    invoke-static {v0, v1}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/OqT;->A05:LX/3F6;

    return-void

    :cond_0
    invoke-static {p3}, LX/8Oq;->A1Y(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/OqT;->A05:LX/3F6;

    invoke-static {v0}, LX/MnD;->A15(LX/3F6;)LX/3F6;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-static {p3}, LX/19z;->A0N(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
