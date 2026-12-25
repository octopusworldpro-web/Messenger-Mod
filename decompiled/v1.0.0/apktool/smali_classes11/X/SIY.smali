.class public final LX/SIY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "HighlightsTabComposerMessageSender$sendMessage$2"


# instance fields
.field public final synthetic A00:LX/RzE;

.field public final synthetic A01:Lcom/facebook/messaging/model/messages/Message;

.field public final synthetic A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic A03:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

.field public final synthetic A04:LX/Sa7;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/RzE;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/send/trigger/NavigationTrigger;LX/Sa7;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/SIY;->A00:LX/RzE;

    iput-object p3, p0, LX/SIY;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p2, p0, LX/SIY;->A01:Lcom/facebook/messaging/model/messages/Message;

    iput-object p5, p0, LX/SIY;->A04:LX/Sa7;

    iput-object p4, p0, LX/SIY;->A03:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    iput-object p6, p0, LX/SIY;->A05:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, LX/SIY;->A00:LX/RzE;

    iget-object v2, p0, LX/SIY;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, p0, LX/SIY;->A01:Lcom/facebook/messaging/model/messages/Message;

    iget-object v4, p0, LX/SIY;->A04:LX/Sa7;

    iget-object v3, p0, LX/SIY;->A03:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    iget-object v5, p0, LX/SIY;->A05:Ljava/lang/String;

    invoke-static/range {v0 .. v5}, LX/RzE;->A04(LX/RzE;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/send/trigger/NavigationTrigger;LX/Sa7;Ljava/lang/String;)V

    return-void
.end method
