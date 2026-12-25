.class public final LX/f8y;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MediaPrefetchHandler$enqueuePrefetchImage$3"


# instance fields
.field public final synthetic A00:Landroid/net/Uri;

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:Lcom/facebook/common/callercontext/CallerContext;

.field public final synthetic A03:LX/1BX;

.field public final synthetic A04:LX/6gu;

.field public final synthetic A05:LX/6GI;

.field public final synthetic A06:LX/6GF;

.field public final synthetic A07:Lcom/facebook/messaging/media/prefetch/source/PrefetchRequestSource;

.field public final synthetic A08:Lcom/facebook/messaging/model/messages/Message;

.field public final synthetic A09:Ljava/lang/Integer;

.field public final synthetic A0A:LX/j4H;

.field public final synthetic A0B:Z

.field public final synthetic A0C:Z


# direct methods
.method public constructor <init>(Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;LX/1BX;LX/6gu;LX/6GI;LX/6GF;Lcom/facebook/messaging/media/prefetch/source/PrefetchRequestSource;Lcom/facebook/messaging/model/messages/Message;Ljava/lang/Integer;LX/j4H;ZZ)V
    .locals 0

    iput-object p11, p0, LX/f8y;->A0A:LX/j4H;

    iput-object p1, p0, LX/f8y;->A00:Landroid/net/Uri;

    iput-object p4, p0, LX/f8y;->A03:LX/1BX;

    iput-object p5, p0, LX/f8y;->A04:LX/6gu;

    iput-object p9, p0, LX/f8y;->A08:Lcom/facebook/messaging/model/messages/Message;

    iput-object p7, p0, LX/f8y;->A06:LX/6GF;

    iput-object p8, p0, LX/f8y;->A07:Lcom/facebook/messaging/media/prefetch/source/PrefetchRequestSource;

    iput-boolean p12, p0, LX/f8y;->A0C:Z

    iput-object p2, p0, LX/f8y;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/f8y;->A02:Lcom/facebook/common/callercontext/CallerContext;

    iput-boolean p13, p0, LX/f8y;->A0B:Z

    iput-object p6, p0, LX/f8y;->A05:LX/6GI;

    iput-object p10, p0, LX/f8y;->A09:Ljava/lang/Integer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    :try_start_0
    iget-object v0, p0, LX/f8y;->A00:Landroid/net/Uri;

    iget-object v2, p0, LX/f8y;->A03:LX/1BX;

    iget-object v3, p0, LX/f8y;->A04:LX/6gu;

    iget-object v7, p0, LX/f8y;->A08:Lcom/facebook/messaging/model/messages/Message;

    iget-object v5, p0, LX/f8y;->A06:LX/6GF;

    iget-object v6, p0, LX/f8y;->A07:Lcom/facebook/messaging/media/prefetch/source/PrefetchRequestSource;

    iget-boolean v10, p0, LX/f8y;->A0C:Z

    iget-object v1, p0, LX/f8y;->A02:Lcom/facebook/common/callercontext/CallerContext;

    iget-boolean v11, p0, LX/f8y;->A0B:Z

    iget-object v4, p0, LX/f8y;->A05:LX/6GI;

    iget-object v8, p0, LX/f8y;->A09:Ljava/lang/Integer;

    iget-object v9, p0, LX/f8y;->A0A:LX/j4H;

    invoke-static/range {v0 .. v11}, LX/6GF;->A03(Landroid/net/Uri;Lcom/facebook/common/callercontext/CallerContext;LX/1BX;LX/6gu;LX/6GI;LX/6GF;Lcom/facebook/messaging/media/prefetch/source/PrefetchRequestSource;Lcom/facebook/messaging/model/messages/Message;Ljava/lang/Integer;LX/j4H;ZZ)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iget-object v2, p0, LX/f8y;->A0A:LX/j4H;

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "execution_failed"

    invoke-interface {v2, v1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
