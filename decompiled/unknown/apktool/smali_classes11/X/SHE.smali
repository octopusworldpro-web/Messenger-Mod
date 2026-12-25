.class public final LX/SHE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PhotoMessageView$setPhotoMessageItem$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/common/callercontext/CallerContext;

.field public final synthetic A01:LX/QfU;

.field public final synthetic A02:Lcom/facebook/messaging/photos/service/MediaMessageItem;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(Lcom/facebook/common/callercontext/CallerContext;LX/QfU;Lcom/facebook/messaging/photos/service/MediaMessageItem;Z)V
    .locals 0

    iput-object p2, p0, LX/SHE;->A01:LX/QfU;

    iput-object p1, p0, LX/SHE;->A00:Lcom/facebook/common/callercontext/CallerContext;

    iput-object p3, p0, LX/SHE;->A02:Lcom/facebook/messaging/photos/service/MediaMessageItem;

    iput-boolean p4, p0, LX/SHE;->A03:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v6, p0, LX/SHE;->A01:LX/QfU;

    iget-object v4, p0, LX/SHE;->A00:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v5, p0, LX/SHE;->A02:Lcom/facebook/messaging/photos/service/MediaMessageItem;

    iget-object v0, v6, LX/QfU;->A0O:Ljava/util/Map;

    invoke-static {v4, v6, v5, v0}, LX/QfU;->A01(Lcom/facebook/common/callercontext/CallerContext;LX/QfU;Lcom/facebook/messaging/photos/service/MediaMessageItem;Ljava/util/Map;)LX/1d6;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-boolean v7, p0, LX/SHE;->A03:Z

    const/4 v3, 0x0

    new-instance v2, LX/S4w;

    invoke-direct/range {v2 .. v7}, LX/S4w;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    iget-object v0, v6, LX/QfU;->A0D:LX/13Y;

    invoke-static {v0, v2, v1}, LX/1GT;->A0F(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void

    :cond_0
    iget-object v0, v6, LX/QfU;->A0D:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/S92;

    invoke-direct {v0, v6}, LX/S92;-><init>(LX/QfU;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
