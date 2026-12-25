.class public final LX/6KE;
.super LX/7Xd;
.source ""


# instance fields
.field public final A00:LX/6KB;

.field public final A01:Ljava/util/Map;


# direct methods
.method public constructor <init>(I)V
    .locals 3

    sget-object v0, LX/6K7;->A07:Landroid/net/Uri;

    invoke-direct {p0, v0, p1}, LX/7Xd;-><init>(Landroid/net/Uri;I)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/6KE;->A01:Ljava/util/Map;

    new-instance v2, LX/6KB;

    invoke-direct {v2}, LX/6KB;-><init>()V

    iput-object v2, p0, LX/6KE;->A00:LX/6KB;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "peer://msg_notification_unread_count/clear_thread/{thread_id}"

    invoke-virtual {v2, v0, v1}, LX/6KB;->A03(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "peer://msg_notification_unread_count/thread/{thread_id}"

    invoke-virtual {v2, v0, v1}, LX/6KB;->A03(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
