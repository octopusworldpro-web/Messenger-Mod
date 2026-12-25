.class public final LX/8rq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BUj;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/Fragment;

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:LX/1pb;

.field public final synthetic A03:LX/4Ln;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;LX/1pb;LX/4Ln;)V
    .locals 0

    iput-object p4, p0, LX/8rq;->A03:LX/4Ln;

    iput-object p3, p0, LX/8rq;->A02:LX/1pb;

    iput-object p2, p0, LX/8rq;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/8rq;->A00:Landroidx/fragment/app/Fragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Adr()V
    .locals 3

    iget-object v2, p0, LX/8rq;->A03:LX/4Ln;

    invoke-interface {v2}, LX/4Ln;->Adq()V

    iget-object v0, p0, LX/8rq;->A02:LX/1pb;

    iget-object v1, v0, LX/1pb;->A00:Landroid/app/Application;

    iget-object v0, p0, LX/8rq;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v0}, LX/LNr;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;)LX/UQj;

    move-result-object v1

    sget-object v0, LX/0PC;->A15:Ljava/lang/Integer;

    invoke-interface {v2, v1, v0}, LX/4Ln;->Frt(LX/UQj;Ljava/lang/Integer;)V

    return-void
.end method

.method public synthetic Fkj(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 0

    return-void
.end method

.method public synthetic Fkl(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 0

    return-void
.end method

.method public Fl2()V
    .locals 0

    return-void
.end method

.method public G27(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/4wT;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    if-nez p2, :cond_0

    iget-object v0, p0, LX/8rq;->A00:Landroidx/fragment/app/Fragment;

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v1, 0x0

    if-eqz v2, :cond_3

    const-string v0, "extra_thread_view_source"

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p2

    :goto_0
    instance-of v0, p2, LX/4wT;

    if-eqz v0, :cond_2

    check-cast p2, LX/4wT;

    :cond_0
    :goto_1
    new-instance v0, LX/AFF;

    invoke-direct {v0}, LX/AFF;-><init>()V

    iput-object p1, v0, LX/AFF;->A0A:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz p2, :cond_1

    iput-object p2, v0, LX/AFF;->A0H:LX/4wT;

    :cond_1
    new-instance v1, Lcom/facebook/messaging/threadview/params/ThreadViewParams;

    invoke-direct {v1, v0}, Lcom/facebook/messaging/threadview/params/ThreadViewParams;-><init>(LX/AFF;)V

    iget-object v0, p0, LX/8rq;->A03:LX/4Ln;

    invoke-interface {v0, v1}, LX/4Ln;->Fsz(Lcom/facebook/messaging/threadview/params/ThreadViewParams;)V

    return-void

    :cond_2
    move-object p2, v1

    goto :goto_1

    :cond_3
    move-object p2, v1

    goto :goto_0
.end method
