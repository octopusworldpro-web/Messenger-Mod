.class public final LX/BbO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ChatHeadWindowManager$publishChatHeadOpenCallbackPostedOnCompletion$1"


# instance fields
.field public final synthetic A00:LX/Vny;

.field public final synthetic A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;


# direct methods
.method public constructor <init>(LX/Vny;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 0

    iput-object p1, p0, LX/BbO;->A00:LX/Vny;

    iput-object p2, p0, LX/BbO;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/BbO;->A00:LX/Vny;

    iget-object v2, p0, LX/BbO;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const-string v1, "chat_head_open_callback_posted"

    const-string v0, ""

    invoke-static {v3, v2, v1, v0}, LX/Vny;->A14(LX/Vny;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
