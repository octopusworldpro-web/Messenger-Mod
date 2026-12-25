.class public final LX/fAG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/34A;

.field public final synthetic A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic A03:LX/eQE;

.field public final synthetic A04:LX/9uj;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/34A;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/eQE;LX/9uj;Z)V
    .locals 0

    iput-object p2, p0, LX/fAG;->A01:LX/34A;

    iput-object p1, p0, LX/fAG;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p5, p0, LX/fAG;->A04:LX/9uj;

    iput-object p4, p0, LX/fAG;->A03:LX/eQE;

    iput-boolean p6, p0, LX/fAG;->A05:Z

    iput-object p3, p0, LX/fAG;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic call()Ljava/lang/Object;
    .locals 16

    move-object/from16 v2, p0

    iget-object v11, v2, LX/fAG;->A01:LX/34A;

    iget-object v6, v2, LX/fAG;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v6}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v9, 0x0

    const/16 v1, 0x4a

    new-instance v0, LX/DwL;

    invoke-direct {v0, v6, v11, v9, v1}, LX/DwL;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/34A;LX/4I3;I)V

    sget-object v3, LX/1En;->A00:LX/1En;

    invoke-static {v3, v0}, LX/4mB;->A00(LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    iget-object v1, v2, LX/fAG;->A04:LX/9uj;

    iput-object v0, v1, LX/9uj;->A0F:Landroid/net/Uri;

    invoke-static {v1}, LX/PlK;->A0w(LX/9uj;)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v8

    iget-object v13, v2, LX/fAG;->A03:LX/eQE;

    iget-object v5, v13, LX/eQE;->A00:Landroid/content/Context;

    const-class v0, LX/eQE;

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A05(Ljava/lang/Class;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v7

    invoke-static {v5}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const/4 v10, 0x3

    new-instance v4, LX/cM9;

    invoke-direct/range {v4 .. v10}, LX/cM9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v3, v4}, LX/4mB;->A00(LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    iput-object v0, v1, LX/9uj;->A0G:Landroid/net/Uri;

    invoke-static {v1}, LX/PlK;->A0w(LX/9uj;)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v14

    iget-boolean v15, v2, LX/fAG;->A05:Z

    iget-object v12, v2, LX/fAG;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-object v10, v6

    invoke-static/range {v10 .. v15}, LX/eQE;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/34A;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/eQE;Lcom/facebook/ui/media/attachments/model/MediaResource;Z)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
