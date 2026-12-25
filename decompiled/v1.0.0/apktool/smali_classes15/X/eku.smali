.class public final LX/eku;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4GM;


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic A02:LX/e1e;

.field public final synthetic A03:Lcom/facebook/ui/media/attachments/model/MediaResource;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/e1e;Lcom/facebook/ui/media/attachments/model/MediaResource;Z)V
    .locals 0

    iput-object p3, p0, LX/eku;->A02:LX/e1e;

    iput-object p1, p0, LX/eku;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, LX/eku;->A03:Lcom/facebook/ui/media/attachments/model/MediaResource;

    iput-object p2, p0, LX/eku;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-boolean p5, p0, LX/eku;->A04:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic ACQ(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 6

    move-object v3, p1

    check-cast v3, Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget-object v0, p0, LX/eku;->A02:LX/e1e;

    iget-object v1, p0, LX/eku;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, p0, LX/eku;->A03:Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget-object v2, p0, LX/eku;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-boolean v5, p0, LX/eku;->A04:Z

    invoke-virtual/range {v0 .. v5}, LX/e1e;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/ui/media/attachments/model/MediaResource;Lcom/facebook/ui/media/attachments/model/MediaResource;Z)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    return-object v0
.end method
