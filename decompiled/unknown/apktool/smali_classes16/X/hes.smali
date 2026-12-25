.class public final LX/hes;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/OutcomeReceiver;


# instance fields
.field public final synthetic A00:LX/h7W;

.field public final synthetic A01:LX/ilF;

.field public final synthetic A02:LX/hrA;


# direct methods
.method public constructor <init>(LX/h7W;LX/ilF;LX/hrA;)V
    .locals 0

    iput-object p2, p0, LX/hes;->A01:LX/ilF;

    iput-object p1, p0, LX/hes;->A00:LX/h7W;

    iput-object p3, p0, LX/hes;->A02:LX/hrA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onError(Ljava/lang/Throwable;)V
    .locals 2

    check-cast p1, Landroid/credentials/CreateCredentialException;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/hes;->A01:LX/ilF;

    invoke-static {p1}, LX/hrA;->A03(Landroid/credentials/CreateCredentialException;)LX/gds;

    move-result-object v0

    invoke-interface {v1, v0}, LX/ilF;->F95(Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic onResult(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Landroid/credentials/CreateCredentialResponse;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/hes;->A01:LX/ilF;

    iget-object v0, p0, LX/hes;->A00:LX/h7W;

    iget-object v1, v0, LX/h7W;->A03:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/credentials/CreateCredentialResponse;->getData()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/hM3;->A00(Landroid/os/Bundle;Ljava/lang/String;)LX/hM3;

    move-result-object v0

    invoke-interface {v2, v0}, LX/ilF;->onResult(Ljava/lang/Object;)V

    return-void
.end method
