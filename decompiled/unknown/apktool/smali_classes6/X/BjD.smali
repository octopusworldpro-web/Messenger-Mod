.class public final LX/BjD;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0Wk;

.field public final A01:Lcom/facebook/messaging/business/mdotme/model/PlatformRefParams;

.field public final A02:Lcom/facebook/messaging/model/messages/MessagesCollection;

.field public final A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A04:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public final A05:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

.field public final A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Wk;Lcom/facebook/messaging/business/mdotme/model/PlatformRefParams;Lcom/facebook/messaging/model/messages/MessagesCollection;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/messaging/send/trigger/NavigationTrigger;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/BjD;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p5, p0, LX/BjD;->A04:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object p3, p0, LX/BjD;->A02:Lcom/facebook/messaging/model/messages/MessagesCollection;

    iput-object p6, p0, LX/BjD;->A05:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    iput-object p2, p0, LX/BjD;->A01:Lcom/facebook/messaging/business/mdotme/model/PlatformRefParams;

    iput-object p7, p0, LX/BjD;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p8, p0, LX/BjD;->A07:Ljava/lang/String;

    iput-object p1, p0, LX/BjD;->A00:LX/0Wk;

    return-void
.end method
