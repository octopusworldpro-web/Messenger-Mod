.class public final LX/ZHn;
.super LX/KEn;
.source ""


# instance fields
.field public final A00:I

.field public final A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A02:Lcom/facebook/quicklog/reliability/UserFlowLogger;

.field public final A03:LX/95I;

.field public final A04:LX/bKt;


# direct methods
.method public constructor <init>(LX/bKt;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/ZHn;->A04:LX/bKt;

    iget-object v0, p1, LX/bKt;->A02:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    iput-object v0, p0, LX/ZHn;->A02:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    iget-object v0, p1, LX/bKt;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, p0, LX/ZHn;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget v0, p1, LX/bKt;->A00:I

    iput v0, p0, LX/ZHn;->A00:I

    invoke-static {}, LX/Yoh;->A0S()LX/95I;

    move-result-object v1

    iput-object v1, p0, LX/ZHn;->A03:LX/95I;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, LX/95I;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "ComposeMessageUserFlowLoggerPluginComposerEventHandler"

    return-object v0
.end method

.method public EMb(LX/4Lj;LX/1KP;Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/16 v0, 0x25d

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/composer/userflow/event/ComposeMessageUserFlowEvent;

    iget-object v3, p0, LX/ZHn;->A02:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    iget-object v2, p0, LX/ZHn;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget v1, p0, LX/ZHn;->A00:I

    iget-object v0, p0, LX/ZHn;->A03:LX/95I;

    invoke-static {v2, v3, v0, p1, v1}, LX/AKy;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/quicklog/reliability/UserFlowLogger;LX/95I;Lcom/facebook/xapp/messaging/composer/userflow/event/ComposeMessageUserFlowEvent;I)V

    return-void

    :cond_0
    const-string v0, "com.facebook.xapp.messaging.composer.activity.event.DestroyActivityEvent"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/ZHn;->A02:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    iget-object v0, p0, LX/ZHn;->A03:LX/95I;

    invoke-static {v1, v0}, LX/AKy;->A01(Lcom/facebook/quicklog/reliability/UserFlowLogger;LX/95I;)V

    return-void

    :cond_1
    invoke-static {p3}, LX/19z;->A0N(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
