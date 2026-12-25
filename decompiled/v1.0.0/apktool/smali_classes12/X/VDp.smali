.class public final LX/VDp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MessageRepliesBottomSheetFragment$fetchPermissionsAndReplies$1$1"


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;Ljava/lang/String;JZ)V
    .locals 0

    iput-object p1, p0, LX/VDp;->A01:Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;

    iput-wide p3, p0, LX/VDp;->A00:J

    iput-object p2, p0, LX/VDp;->A02:Ljava/lang/String;

    iput-boolean p5, p0, LX/VDp;->A03:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v7, p0, LX/VDp;->A01:Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-wide v1, p0, LX/VDp;->A00:J

    sget-object v0, Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;->A0O:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v6, v7, Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;->A0G:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    iget-boolean v0, v7, Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;->A07:Z

    if-eqz v0, :cond_0

    iget-wide v4, v7, Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;->A00:J

    cmp-long v3, v1, v4

    const/4 v0, 0x1

    if-eqz v3, :cond_1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0

    :cond_0
    :goto_0
    const/4 v0, 0x0

    :cond_1
    monitor-exit v6

    if-eqz v0, :cond_3

    iget-object v0, v7, Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;->A0M:Ljava/lang/String;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/VDp;->A02:Ljava/lang/String;

    if-eqz v0, :cond_2

    iput-object v0, v7, Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;->A0M:Ljava/lang/String;

    :cond_2
    iget-boolean v0, p0, LX/VDp;->A03:Z

    if-nez v0, :cond_4

    const/4 v0, 0x0

    invoke-static {v7, v1, v2, v0}, Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;->A0G(Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;JZ)Z

    invoke-virtual {v7}, LX/0B9;->A1Z()V

    :cond_3
    return-void

    :cond_4
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;->A0A(Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;Ljava/lang/Long;)V

    return-void
.end method
