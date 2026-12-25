.class public final LX/JNP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DtR;


# instance fields
.field public A00:Landroid/net/Uri;

.field public A01:LX/Cyd;

.field public final A02:Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;

.field public final A03:Lcom/facebook/messaging/model/messages/Message;

.field public final A04:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/model/messages/Message;Ljava/lang/Integer;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/JNP;->A03:Lcom/facebook/messaging/model/messages/Message;

    iget-object v0, p1, Lcom/facebook/messaging/model/messages/Message;->A0G:Lcom/facebook/messaging/model/attribution/ContentAppAttribution;

    if-eqz v0, :cond_0

    iput-object p2, p0, LX/JNP;->A04:Ljava/lang/Integer;

    iget-object v0, v0, Lcom/facebook/messaging/model/attribution/ContentAppAttribution;->A00:Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;

    iput-object v0, p0, LX/JNP;->A02:Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public BBA()Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;
    .locals 1

    iget-object v0, p0, LX/JNP;->A02:Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;

    return-object v0
.end method

.method public BBI()Lcom/facebook/messaging/model/attribution/AttributionVisibility;
    .locals 1

    iget-object v0, p0, LX/JNP;->A03:Lcom/facebook/messaging/model/messages/Message;

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/Message;->A0G:Lcom/facebook/messaging/model/attribution/ContentAppAttribution;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/messaging/model/attribution/ContentAppAttribution;->A01:Lcom/facebook/messaging/model/attribution/AttributionVisibility;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public BMQ()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/JNP;->A04:Ljava/lang/Integer;

    return-object v0
.end method

.method public C9M()Landroid/net/Uri;
    .locals 2

    iget-object v0, p0, LX/JNP;->A03:Lcom/facebook/messaging/model/messages/Message;

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/Message;->A0G:Lcom/facebook/messaging/model/attribution/ContentAppAttribution;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/facebook/messaging/model/attribution/ContentAppAttribution;->A09:Ljava/lang/String;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    :try_start_0
    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/JNP;->A00:Landroid/net/Uri;

    return-object v0
.end method

.method public CUz()Lcom/facebook/messaging/model/messages/Message;
    .locals 1

    iget-object v0, p0, LX/JNP;->A03:Lcom/facebook/messaging/model/messages/Message;

    return-object v0
.end method

.method public declared-synchronized GJT(LX/Cyd;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, LX/JNP;->A01:LX/Cyd;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public getIdentifier()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/JNP;->A03:Lcom/facebook/messaging/model/messages/Message;

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/Message;->A0G:Lcom/facebook/messaging/model/attribution/ContentAppAttribution;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/messaging/model/attribution/ContentAppAttribution;->A04:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/JNP;->A03:Lcom/facebook/messaging/model/messages/Message;

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/Message;->A0G:Lcom/facebook/messaging/model/attribution/ContentAppAttribution;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/messaging/model/attribution/ContentAppAttribution;->A06:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method
