.class public final LX/f50;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "EphemeralMediaViewerPhotoController$showPhotoView$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/Q80;

.field public final synthetic A02:LX/dPA;

.field public final synthetic A03:Lcom/facebook/ui/media/attachments/model/MediaResource;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Q80;LX/dPA;Lcom/facebook/ui/media/attachments/model/MediaResource;)V
    .locals 0

    iput-object p3, p0, LX/f50;->A02:LX/dPA;

    iput-object p1, p0, LX/f50;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, LX/f50;->A03:Lcom/facebook/ui/media/attachments/model/MediaResource;

    iput-object p2, p0, LX/f50;->A01:LX/Q80;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    iget-object v4, p0, LX/f50;->A02:LX/dPA;

    iget-object v0, v4, LX/dPA;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/PyA;

    iget-object v6, p0, LX/f50;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, p0, LX/f50;->A03:Lcom/facebook/ui/media/attachments/model/MediaResource;

    invoke-virtual {v3}, Lcom/facebook/ui/media/attachments/model/MediaResource;->A02()Ljava/lang/String;

    move-result-object v2

    iget-object v10, p0, LX/f50;->A01:LX/Q80;

    const/4 v5, 0x0

    const/4 v9, 0x2

    iget-object v0, v7, LX/PyA;->A00:LX/13Y;

    invoke-static {v0}, LX/Sfu;->A0M(LX/13X;)LX/1Ds;

    move-result-object v0

    invoke-virtual {v0}, LX/1Ds;->A09()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x52e

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Running getDraweeControllerBuilder which can potentially do http request on main/ui thread"

    invoke-static {v1, v0}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v8, v10, LX/RRx;->A07:[Ljava/lang/Object;

    check-cast v8, [LX/33c;

    iget-object v1, v10, LX/RRx;->A05:Ljava/lang/Object;

    check-cast v1, LX/33c;

    iget-object v0, v10, LX/RRx;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v7, v6, v0, v1, v2}, LX/PyA;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;LX/33c;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v11

    iget-object v0, v10, LX/RRx;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v6, v0, v7, v2, v8}, LX/PyA;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;LX/PyA;Ljava/lang/String;[LX/33c;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v12

    if-eqz v8, :cond_1

    array-length v0, v8

    if-eqz v0, :cond_1

    sget-object v13, LX/1d1;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    :goto_0
    filled-new-array {v11, v13, v12}, [Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf([Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    new-instance v8, LX/SK0;

    invoke-direct/range {v8 .. v13}, LX/SK0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/1F2;->A01:LX/1F2;

    new-instance v2, LX/1d6;

    invoke-direct {v2, v1, v8, v0, v5}, LX/1d6;-><init>(Lcom/google/common/collect/ImmutableCollection;Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;Z)V

    const/16 v0, 0xa

    new-instance v1, LX/cLf;

    invoke-direct {v1, v3, v4, v0}, LX/cLf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v4, LX/dPA;->A08:LX/13Y;

    invoke-static {v0, v1, v2}, LX/1GT;->A0G(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void

    :cond_1
    iget-object v1, v10, LX/RRx;->A04:Ljava/lang/Object;

    check-cast v1, LX/33c;

    iget-object v0, v10, LX/RRx;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v7, v6, v0, v1, v2}, LX/PyA;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;LX/33c;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v13

    goto :goto_0
.end method
