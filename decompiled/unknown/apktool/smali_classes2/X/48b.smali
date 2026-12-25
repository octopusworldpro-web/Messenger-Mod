.class public final LX/48b;
.super Ljava/util/TimerTask;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "UncommittedDraftsManager$removeDraftDelayed$$inlined$schedule$1"


# instance fields
.field public final synthetic A00:LX/2Y7;

.field public final synthetic A01:Lcom/facebook/messaging/model/messages/MessageDraft;

.field public final synthetic A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;


# direct methods
.method public constructor <init>(LX/2Y7;Lcom/facebook/messaging/model/messages/MessageDraft;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 0

    iput-object p1, p0, LX/48b;->A00:LX/2Y7;

    iput-object p3, p0, LX/48b;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p2, p0, LX/48b;->A01:Lcom/facebook/messaging/model/messages/MessageDraft;

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v1, p0, LX/48b;->A00:LX/2Y7;

    sget-object v0, LX/2Y7;->A02:Lcom/facebook/messaging/model/messages/MessageDraft;

    iget-object v2, v1, LX/2Y7;->A00:Ljava/util/Map;

    iget-object v1, p0, LX/48b;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p0, LX/48b;->A01:Lcom/facebook/messaging/model/messages/MessageDraft;

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method
