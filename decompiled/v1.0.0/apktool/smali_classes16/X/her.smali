.class public final LX/her;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/OutcomeReceiver;


# instance fields
.field public final synthetic A00:LX/ilF;

.field public final synthetic A01:LX/hrA;


# direct methods
.method public constructor <init>(LX/ilF;LX/hrA;)V
    .locals 0

    iput-object p1, p0, LX/her;->A00:LX/ilF;

    iput-object p2, p0, LX/her;->A01:LX/hrA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onError(Ljava/lang/Throwable;)V
    .locals 2

    check-cast p1, Landroid/credentials/GetCredentialException;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/her;->A00:LX/ilF;

    invoke-static {p1}, LX/hrA;->A04(Landroid/credentials/GetCredentialException;)LX/gdp;

    move-result-object v0

    invoke-interface {v1, v0}, LX/ilF;->F95(Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic onResult(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Landroid/credentials/PrepareGetCredentialResponse;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/her;->A00:LX/ilF;

    invoke-static {p1}, LX/hrA;->A02(Landroid/credentials/PrepareGetCredentialResponse;)LX/glA;

    move-result-object v0

    invoke-interface {v1, v0}, LX/ilF;->onResult(Ljava/lang/Object;)V

    return-void
.end method
