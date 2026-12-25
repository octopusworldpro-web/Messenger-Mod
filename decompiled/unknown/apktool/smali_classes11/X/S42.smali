.class public final LX/S42;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4GL;


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:Lcom/facebook/common/callercontext/CallerContext;

.field public final synthetic A02:LX/771;

.field public final synthetic A03:Lcom/facebook/ui/media/attachments/model/MediaResource;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;LX/771;Lcom/facebook/ui/media/attachments/model/MediaResource;Z)V
    .locals 0

    iput-object p3, p0, LX/S42;->A02:LX/771;

    iput-object p1, p0, LX/S42;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/S42;->A01:Lcom/facebook/common/callercontext/CallerContext;

    iput-object p4, p0, LX/S42;->A03:Lcom/facebook/ui/media/attachments/model/MediaResource;

    iput-boolean p5, p0, LX/S42;->A04:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AZ8()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 5

    iget-object v4, p0, LX/S42;->A02:LX/771;

    iget-object v3, p0, LX/S42;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/S42;->A01:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v1, p0, LX/S42;->A03:Lcom/facebook/ui/media/attachments/model/MediaResource;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/S42;->A04:Z

    invoke-static {v3, v2, v4, v1, v0}, LX/771;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;LX/771;Lcom/facebook/ui/media/attachments/model/MediaResource;Z)LX/4OA;

    move-result-object v0

    return-object v0
.end method
