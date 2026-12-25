.class public final LX/lUL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Ct;

.field public A01:LX/0QO;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/2Ex;

.field public A04:LX/dU2;

.field public A05:LX/dc2;

.field public A06:LX/4EL;

.field public A07:LX/dWI;

.field public A08:Z

.field public A09:Z

.field public A0A:Z


# direct methods
.method public static final A00(LX/lUL;)V
    .locals 3

    iget-boolean v1, p0, LX/lUL;->A08:Z

    iget-boolean v0, p0, LX/lUL;->A09:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/lUL;->A0A:Z

    const/4 v2, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    iput-boolean v2, p0, LX/lUL;->A08:Z

    if-ne v2, v1, :cond_3

    iget-object v0, p0, LX/lUL;->A03:LX/2Ex;

    invoke-virtual {v0}, LX/2Ex;->A01()V

    :cond_2
    return-void

    :cond_3
    iget-object v1, p0, LX/lUL;->A04:LX/dU2;

    if-eqz v1, :cond_2

    iget-boolean v0, v1, LX/dU2;->A06:Z

    if-eq v0, v2, :cond_2

    iput-boolean v2, v1, LX/dU2;->A06:Z

    invoke-virtual {v1}, LX/dU2;->A01()V

    return-void
.end method
