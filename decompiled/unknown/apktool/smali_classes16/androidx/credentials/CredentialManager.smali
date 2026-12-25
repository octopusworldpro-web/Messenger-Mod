.class public interface abstract Landroidx/credentials/CredentialManager;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public abstract clearCredentialState(LX/geC;LX/4I3;)Ljava/lang/Object;
.end method

.method public abstract clearCredentialStateAsync(LX/geC;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;LX/ilF;)V
.end method

.method public abstract createCredential(Landroid/content/Context;LX/h7W;LX/4I3;)Ljava/lang/Object;
.end method

.method public abstract createCredentialAsync(Landroid/content/Context;LX/h7W;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;LX/ilF;)V
.end method

.method public abstract createSettingsPendingIntent()Landroid/app/PendingIntent;
.end method

.method public abstract getCredential(Landroid/content/Context;LX/feF;LX/4I3;)Ljava/lang/Object;
.end method

.method public abstract getCredential(Landroid/content/Context;LX/hA3;LX/4I3;)Ljava/lang/Object;
.end method

.method public abstract getCredentialAsync(Landroid/content/Context;LX/feF;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;LX/ilF;)V
.end method

.method public abstract getCredentialAsync(Landroid/content/Context;LX/hA3;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;LX/ilF;)V
.end method

.method public abstract prepareGetCredential(LX/feF;LX/4I3;)Ljava/lang/Object;
.end method

.method public abstract prepareGetCredentialAsync(LX/feF;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;LX/ilF;)V
.end method

.method public abstract signalCredentialState(Landroidx/credentials/SignalCredentialStateRequest;LX/4I3;)Ljava/lang/Object;
.end method

.method public abstract signalCredentialStateAsync(Landroidx/credentials/SignalCredentialStateRequest;Ljava/util/concurrent/Executor;LX/ilF;)V
.end method
