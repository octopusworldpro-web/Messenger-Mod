.class public final LX/MD5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Mev;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic A01:Lcom/facebook/user/model/UserKey;

.field public final synthetic A02:Lcom/google/common/util/concurrent/SettableFuture;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/user/model/UserKey;Lcom/google/common/util/concurrent/SettableFuture;)V
    .locals 0

    iput-object p3, p0, LX/MD5;->A02:Lcom/google/common/util/concurrent/SettableFuture;

    iput-object p1, p0, LX/MD5;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p2, p0, LX/MD5;->A01:Lcom/facebook/user/model/UserKey;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAN()V
    .locals 4

    iget-object v3, p0, LX/MD5;->A02:Lcom/google/common/util/concurrent/SettableFuture;

    iget-object v1, p0, LX/MD5;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v2, p0, LX/MD5;->A01:Lcom/facebook/user/model/UserKey;

    const-string v0, "Failed updating admin in thread "

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " for user "

    invoke-static {v2, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, LX/fb4;->setException(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public Fho()V
    .locals 2

    iget-object v1, p0, LX/MD5;->A02:Lcom/google/common/util/concurrent/SettableFuture;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    return-void
.end method
