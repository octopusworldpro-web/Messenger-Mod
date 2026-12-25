.class public final LX/43k;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsysMultiCacheAdapter$handleRemoveMember$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/msys/mca/MailboxCallback;

.field public final synthetic A01:Lcom/facebook/msys/mca/MailboxCallback;

.field public final synthetic A02:LX/4N0;

.field public final synthetic A03:Lcom/google/common/util/concurrent/SettableFuture;


# direct methods
.method public constructor <init>(Lcom/facebook/msys/mca/MailboxCallback;Lcom/facebook/msys/mca/MailboxCallback;LX/4N0;Lcom/google/common/util/concurrent/SettableFuture;)V
    .locals 0

    iput-object p3, p0, LX/43k;->A02:LX/4N0;

    iput-object p1, p0, LX/43k;->A00:Lcom/facebook/msys/mca/MailboxCallback;

    iput-object p2, p0, LX/43k;->A01:Lcom/facebook/msys/mca/MailboxCallback;

    iput-object p4, p0, LX/43k;->A03:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/43k;->A02:LX/4N0;

    iget-object v0, p0, LX/43k;->A00:Lcom/facebook/msys/mca/MailboxCallback;

    invoke-interface {v1, v0}, Lcom/facebook/msys/mca/MailboxObservable;->removeResultCallback(Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxObservable;

    iget-object v0, p0, LX/43k;->A01:Lcom/facebook/msys/mca/MailboxCallback;

    invoke-interface {v1, v0}, LX/4N0;->G5D(Lcom/facebook/msys/mca/MailboxCallback;)LX/4N0;

    iget-object v0, p0, LX/43k;->A03:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-virtual {v0}, LX/fb4;->isCancelled()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_0
    return-void
.end method
