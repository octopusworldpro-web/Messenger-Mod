.class public final LX/S56;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/QXZ;

.field public final synthetic A02:LX/13X;

.field public final synthetic A03:LX/13X;

.field public final synthetic A04:LX/13X;

.field public final synthetic A05:LX/13X;

.field public final synthetic A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/QXZ;LX/13X;LX/13X;LX/13X;LX/13X;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/S56;->A01:LX/QXZ;

    iput-object p3, p0, LX/S56;->A03:LX/13X;

    iput-object p4, p0, LX/S56;->A04:LX/13X;

    iput-object p5, p0, LX/S56;->A02:LX/13X;

    iput-object p1, p0, LX/S56;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p6, p0, LX/S56;->A05:LX/13X;

    iput-object p7, p0, LX/S56;->A06:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/S56;->A04:LX/13X;

    invoke-interface {v2}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AkZ;

    iget-object v0, v0, LX/AkZ;->A0D:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Qyx;

    invoke-virtual {v0}, LX/Qyx;->A02()V

    goto :goto_0

    :cond_0
    invoke-interface {v2}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AkZ;

    iput-boolean v5, v0, LX/AkZ;->A07:Z

    iget-object v4, p0, LX/S56;->A01:LX/QXZ;

    iget-object v3, p0, LX/S56;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3, v4}, LX/QXZ;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/QXZ;)V

    iget-object v0, v4, LX/QXZ;->A0B:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const-string v2, "Error in creating match "

    new-array v1, v5, [Ljava/lang/Object;

    const-string v0, "CoplayDrawerPluginPresenter"

    invoke-static {v0, p1, v2, v1}, LX/4q1;->A07(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v4, LX/QXZ;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RQt;

    sget-object v0, LX/QnM;->A07:LX/QnM;

    invoke-virtual {v1, v0, v3}, LX/RQt;->A01(LX/QnM;Lcom/facebook/auth/usersession/FbUserSession;)LX/RJH;

    move-result-object v1

    iget-object v0, p0, LX/S56;->A06:Ljava/lang/String;

    iput-object v0, v1, LX/RJH;->A03:Ljava/lang/String;

    iput-object p1, v1, LX/RJH;->A05:Ljava/lang/Throwable;

    invoke-virtual {v1}, LX/RJH;->A00()V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 11

    check-cast p1, LX/Jnt;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/S56;->A01:LX/QXZ;

    iget-object v0, v6, LX/QXZ;->A0B:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-interface {p1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Sbp;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Sbp;->BZj()LX/Sbo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Sbo;->C1i()LX/Sbn;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/Sbn;->AEs()LX/Sev;

    move-result-object v0

    invoke-interface {v0}, LX/Sev;->B8V()LX/Sbi;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-interface {v2}, LX/Sbn;->AEs()LX/Sev;

    move-result-object v5

    iget-object v0, v6, LX/QXZ;->A02:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0F(LX/13X;)LX/1Ds;

    move-result-object v0

    iget-object v7, p0, LX/S56;->A02:LX/13X;

    iget-object v8, p0, LX/S56;->A03:LX/13X;

    iget-object v3, p0, LX/S56;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, p0, LX/S56;->A04:LX/13X;

    iget-object v10, p0, LX/S56;->A05:LX/13X;

    new-instance v2, LX/SJ0;

    invoke-direct/range {v2 .. v10}, LX/SJ0;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Sbi;LX/Sev;LX/QXZ;LX/13X;LX/13X;LX/13X;LX/13X;)V

    invoke-virtual {v0, v2}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    :cond_0
    iget-object v0, p0, LX/S56;->A03:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Abo;

    iget-object v0, v0, LX/Abo;->A0J:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v0, p0, LX/S56;->A04:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AkZ;

    iput-boolean v1, v0, LX/AkZ;->A07:Z

    return-void
.end method
