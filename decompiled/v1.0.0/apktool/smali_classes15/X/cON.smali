.class public final LX/cON;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:LX/5n9;

.field public final synthetic A03:LX/97Y;

.field public final synthetic A04:Lcom/google/common/util/concurrent/ListenableFuture;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/5n9;LX/97Y;Lcom/google/common/util/concurrent/ListenableFuture;IZ)V
    .locals 0

    iput-object p4, p0, LX/cON;->A04:Lcom/google/common/util/concurrent/ListenableFuture;

    iput-object p3, p0, LX/cON;->A03:LX/97Y;

    iput-boolean p6, p0, LX/cON;->A05:Z

    iput p5, p0, LX/cON;->A00:I

    iput-object p1, p0, LX/cON;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/cON;->A02:LX/5n9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 7

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/cON;->A04:Lcom/google/common/util/concurrent/ListenableFuture;

    iget-object v5, p0, LX/cON;->A03:LX/97Y;

    iget-object v0, v5, LX/97Y;->A07:Lcom/google/common/util/concurrent/ListenableFuture;

    if-ne v1, v0, :cond_0

    iput-boolean v6, v5, LX/97Y;->A08:Z

    iget-boolean v4, p0, LX/cON;->A05:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {p1}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget v0, p0, LX/cON;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "AudioMessageManager"

    const-string v0, "fetch failed prefetch=%b err=%s cause=%s mgr=%x"

    invoke-static {v1, v0, v2}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, LX/97Z;->A03:LX/97Z;

    iput-object v0, v5, LX/97Y;->A05:LX/97Z;

    invoke-static {v5, v6}, LX/97Y;->A02(LX/97Y;Z)V

    if-nez v4, :cond_0

    iget-object v0, v5, LX/97Y;->A06:LX/DtW;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/DtW;->FK6()V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Landroid/net/Uri;

    iget-object v1, p0, LX/cON;->A04:Lcom/google/common/util/concurrent/ListenableFuture;

    iget-object v3, p0, LX/cON;->A03:LX/97Y;

    iget-object v0, v3, LX/97Y;->A07:Lcom/google/common/util/concurrent/ListenableFuture;

    if-ne v1, v0, :cond_0

    const/4 v2, 0x0

    iput-boolean v2, v3, LX/97Y;->A08:Z

    iget-boolean v0, p0, LX/cON;->A05:Z

    invoke-static {p1, v3}, LX/97Y;->A01(Landroid/net/Uri;LX/97Y;)V

    if-nez v0, :cond_0

    iget-object v1, p0, LX/cON;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/cON;->A02:LX/5n9;

    invoke-virtual {v3, v1, v0, v2}, LX/97Y;->A07(Lcom/facebook/auth/usersession/FbUserSession;LX/5n9;Z)V

    :cond_0
    return-void
.end method
