.class public final LX/Djc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "QuickReplyController$quickReplyListener$1$onConversationStarterClicked$callbackRunnable$1"


# instance fields
.field public final synthetic A00:LX/Bfb;

.field public final synthetic A01:Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyItem;

.field public final synthetic A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;


# direct methods
.method public constructor <init>(LX/Bfb;Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyItem;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 0

    iput-object p1, p0, LX/Djc;->A00:LX/Bfb;

    iput-object p2, p0, LX/Djc;->A01:Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyItem;

    iput-object p3, p0, LX/Djc;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/Djc;->A00:LX/Bfb;

    iget-object v2, v0, LX/Bfb;->A09:LX/778;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/Djc;->A01:Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyItem;

    iget-object v0, p0, LX/Djc;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v2, v1, v0}, LX/778;->A00(Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyItem;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    :cond_0
    return-void
.end method
