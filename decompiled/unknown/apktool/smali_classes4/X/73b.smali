.class public final LX/73b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Dsd;


# instance fields
.field public final synthetic A00:LX/6vw;


# direct methods
.method public constructor <init>(LX/6vw;)V
    .locals 0

    iput-object p1, p0, LX/73b;->A00:LX/6vw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public AoX()V
    .locals 1

    iget-object v0, p0, LX/73b;->A00:LX/6vw;

    invoke-static {v0}, LX/6vw;->A0j(LX/6vw;)V

    invoke-virtual {v0}, LX/6vw;->A1v()V

    iget-object v0, v0, LX/6vw;->A0J:LX/75a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/75a;->A21()V

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public GbI()V
    .locals 4

    iget-object v3, p0, LX/73b;->A00:LX/6vw;

    invoke-static {v3}, LX/6vw;->A0j(LX/6vw;)V

    const v0, 0x7f141cd3

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, LX/6vw;->A21(Ljava/lang/String;)V

    iget-object v0, v3, LX/6vw;->A2X:LX/13Y;

    invoke-static {v0}, LX/19w;->A0H(LX/13X;)LX/0nX;

    move-result-object v2

    const-string v1, "ThreadViewMessagesFragment"

    const-string v0, "ThreadViewNullStateManager displayed general loading error to user"

    invoke-interface {v2, v1, v0}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    invoke-static {v3}, LX/6vw;->A0P(LX/6vw;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "thread_id"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/6vw;->A0n(LX/6vw;)V

    return-void
.end method
