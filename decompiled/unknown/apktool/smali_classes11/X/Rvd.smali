.class public final LX/Rvd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:LX/RR7;

.field public final synthetic A03:LX/SVE;

.field public final synthetic A04:LX/CyY;

.field public final synthetic A05:LX/BoE;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/RR7;LX/SVE;LX/CyY;LX/BoE;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p6, p0, LX/Rvd;->A05:LX/BoE;

    iput-object p7, p0, LX/Rvd;->A06:Ljava/lang/String;

    iput-object p8, p0, LX/Rvd;->A07:Ljava/lang/String;

    iput-object p3, p0, LX/Rvd;->A02:LX/RR7;

    iput-object p4, p0, LX/Rvd;->A03:LX/SVE;

    iput-object p2, p0, LX/Rvd;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/Rvd;->A00:Landroid/content/Context;

    iput-object p5, p0, LX/Rvd;->A04:LX/CyY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 7

    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v4, p0, LX/Rvd;->A05:LX/BoE;

    iget-object v3, p0, LX/Rvd;->A06:Ljava/lang/String;

    invoke-virtual {v4, v3}, LX/BoE;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/Rvd;->A07:Ljava/lang/String;

    move-object v2, v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4, v3}, LX/BoE;->A04(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "message_reaction_type"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/Rvd;->A02:LX/RR7;

    iget-object v0, v0, LX/RR7;->A05:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v1, p0, LX/Rvd;->A03:LX/SVE;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/SVE;->F1k(Z)V

    return-void

    :cond_1
    invoke-virtual {v4, v3}, LX/BoE;->A03(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v6, p0, LX/Rvd;->A02:LX/RR7;

    iget-object v5, p0, LX/Rvd;->A00:Landroid/content/Context;

    const-string v4, "Reaction send ERROR"

    const-string v2, " Cannot send reactions via MSYS"

    iget-object v0, v6, LX/RR7;->A06:LX/13Y;

    const/4 v3, 0x0

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/SHJ;

    invoke-direct {v0, v5, v6, v4, v2}, LX/SHJ;-><init>(Landroid/content/Context;LX/RR7;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object v2, p0, LX/Rvd;->A05:LX/BoE;

    iget-object v0, p0, LX/Rvd;->A04:LX/CyY;

    iget-object v1, p0, LX/Rvd;->A06:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, LX/BoE;->A05(LX/CyY;Ljava/lang/String;)Z

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "message_id"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "MSYS was not able to send reaction"

    const-string v0, "exception"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    iget-object v0, v6, LX/RR7;->A05:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, p0, LX/Rvd;->A03:LX/SVE;

    invoke-interface {v0, v3}, LX/SVE;->F1k(Z)V

    return-void
.end method
