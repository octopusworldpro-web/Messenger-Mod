.class public abstract synthetic LX/hHw;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/content/Context;Landroidx/credentials/CredentialManager;LX/hA3;LX/4I3;)Ljava/lang/Object;
    .locals 8

    invoke-static {p3}, LX/MnF;->A0u(LX/4I3;)LX/1M9;

    move-result-object v1

    new-instance v5, Landroid/os/CancellationSignal;

    invoke-direct {v5}, Landroid/os/CancellationSignal;-><init>()V

    const/16 v0, 0x7a

    invoke-static {v5, v0}, LX/iMD;->A01(Ljava/lang/Object;I)LX/iMD;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1M9;->EMl(Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x2

    new-instance v7, LX/fec;

    invoke-direct {v7, v1, v0}, LX/fec;-><init>(LX/4N2;I)V

    const/4 v0, 0x0

    new-instance v6, LX/Yss;

    invoke-direct {v6, v0}, LX/Yss;-><init>(I)V

    move-object v3, p0

    move-object v2, p1

    move-object v4, p2

    invoke-interface/range {v2 .. v7}, Landroidx/credentials/CredentialManager;->getCredentialAsync(Landroid/content/Context;LX/hA3;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;LX/ilF;)V

    invoke-virtual {v1}, LX/1M9;->A0E()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A01(Landroidx/credentials/CredentialManager;LX/feF;LX/4I3;)Ljava/lang/Object;
    .locals 5

    invoke-static {p2}, LX/MnF;->A0u(LX/4I3;)LX/1M9;

    move-result-object v4

    new-instance v3, Landroid/os/CancellationSignal;

    invoke-direct {v3}, Landroid/os/CancellationSignal;-><init>()V

    const/16 v0, 0x7b

    invoke-static {v3, v0}, LX/iMD;->A01(Ljava/lang/Object;I)LX/iMD;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/1M9;->EMl(Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x3

    new-instance v2, LX/fec;

    invoke-direct {v2, v4, v0}, LX/fec;-><init>(LX/4N2;I)V

    const/4 v1, 0x0

    new-instance v0, LX/Yss;

    invoke-direct {v0, v1}, LX/Yss;-><init>(I)V

    invoke-interface {p0, p1, v3, v0, v2}, Landroidx/credentials/CredentialManager;->prepareGetCredentialAsync(LX/feF;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;LX/ilF;)V

    invoke-virtual {v4}, LX/1M9;->A0E()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
