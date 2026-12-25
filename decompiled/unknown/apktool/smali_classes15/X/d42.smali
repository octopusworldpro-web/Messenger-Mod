.class public final LX/d42;
.super LX/7Wq;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/d4Y;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/d4Y;)V
    .locals 1

    iput-object p2, p0, LX/d42;->A01:LX/d4Y;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/7Wq;-><init>(Z)V

    iput-object p1, p0, LX/d42;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method


# virtual methods
.method public A03()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/79M;

    return-object v0
.end method

.method public bridge synthetic A04(LX/fHg;)V
    .locals 5

    check-cast p1, LX/79M;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/d42;->A01:LX/d4Y;

    iget-boolean v0, p1, LX/79M;->A00:Z

    iput-boolean v0, v4, LX/d4Y;->A0A:Z

    if-nez v0, :cond_2

    iget-object v1, p0, LX/d42;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v4, LX/cMe;->A08:LX/faM;

    if-nez v0, :cond_0

    iget-object v0, v4, LX/cMe;->A09:LX/A13;

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {v4, v1, v2}, LX/d4Y;->A0n(Lcom/facebook/auth/usersession/FbUserSession;Z)V

    :cond_1
    iget-object v1, v4, LX/d4Y;->A0M:LX/cXO;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    return-void

    :cond_2
    iget-object v0, v4, LX/cMe;->A08:LX/faM;

    if-nez v0, :cond_3

    iget-object v0, v4, LX/cMe;->A09:LX/A13;

    if-eqz v0, :cond_4

    :cond_3
    iget-object v1, p0, LX/d42;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x1

    invoke-virtual {v4, v1, v0}, LX/d4Y;->A0n(Lcom/facebook/auth/usersession/FbUserSession;Z)V

    :cond_4
    iget-object v3, v4, LX/d4Y;->A0M:LX/cXO;

    const/4 v2, 0x2

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeMessages(I)V

    instance-of v0, v4, LX/d4K;

    if-eqz v0, :cond_5

    check-cast v4, LX/d4K;

    iget-wide v0, v4, LX/d4K;->A0H:J

    :goto_0
    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void

    :cond_5
    instance-of v0, v4, LX/d4I;

    if-nez v0, :cond_7

    instance-of v0, v4, LX/d4H;

    if-eqz v0, :cond_6

    const-wide/16 v0, 0x19

    goto :goto_0

    :cond_6
    instance-of v0, v4, LX/d4L;

    if-nez v0, :cond_7

    const-wide/16 v0, 0x3e8

    goto :goto_0

    :cond_7
    const-wide/16 v0, 0x2a

    goto :goto_0
.end method
