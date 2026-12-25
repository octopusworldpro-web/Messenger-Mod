.class public final LX/QY4;
.super LX/RLD;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public A02:LX/1x5;

.field public A03:LX/SVi;

.field public A04:LX/QY2;

.field public A05:LX/R90;

.field public A06:LX/QY5;

.field public A07:Ljava/lang/String;

.field public A08:Z

.field public A09:Z

.field public A0A:Z


# virtual methods
.method public A03(Landroid/os/Bundle;)V
    .locals 1

    iget-object v0, p0, LX/QY4;->A06:LX/QY5;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/RLD;->A03(Landroid/os/Bundle;)V

    :cond_0
    iget-object v0, p0, LX/QY4;->A04:LX/QY2;

    invoke-virtual {v0, p1}, LX/RLD;->A03(Landroid/os/Bundle;)V

    return-void
.end method
