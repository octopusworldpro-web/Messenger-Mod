.class public final LX/eil;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1KN;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/eil;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x4214

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/eil;->A01:LX/13Y;

    return-void
.end method


# virtual methods
.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "MDCoreE2eeThreadViewEventHandler"

    return-object v0
.end method

.method public EMb(LX/4Lj;LX/1KP;Ljava/lang/String;)V
    .locals 6

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    invoke-static {p3}, LX/19z;->A0N(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :sswitch_0
    const-string v0, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.e2ee.messagelist.events.MDCoreE2eeComputeMessageListResultSpan"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/e2ee/messagelist/events/MDCoreE2eeComputeMessageListResultSpan;

    sget-object v1, LX/6Rr;->A00:LX/6Rr;

    iget v0, p1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/e2ee/messagelist/events/MDCoreE2eeComputeMessageListResultSpan;->A00:I

    goto/16 :goto_0

    :sswitch_1
    const-string v0, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.e2ee.networkfetcher.events.MDCoreE2eeSerializeSnapshotsSpan"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/e2ee/networkfetcher/events/MDCoreE2eeSerializeSnapshotsSpan;

    sget-object v1, LX/6Rr;->A00:LX/6Rr;

    iget v0, p1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/e2ee/networkfetcher/events/MDCoreE2eeSerializeSnapshotsSpan;->A00:I

    goto/16 :goto_0

    :sswitch_2
    const-string v0, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.e2ee.messagelist.events.MDCoreE2eeMessageListDataSourceInit"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/e2ee/messagelist/events/MDCoreE2eeMessageListDataSourceInit;

    iget v0, p1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/e2ee/messagelist/events/MDCoreE2eeMessageListDataSourceInit;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p1}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;->A03()Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x5c

    new-instance v0, LX/Shi;

    invoke-direct {v0, p1, v1}, LX/Shi;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2, v0}, LX/6Rr;->A00(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :sswitch_3
    const-string v0, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.e2ee.messagelist.events.MDCoreE2eeMapToStaxSpan"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/e2ee/messagelist/events/MDCoreE2eeMapToStaxSpan;

    sget-object v1, LX/6Rr;->A00:LX/6Rr;

    iget v0, p1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/e2ee/messagelist/events/MDCoreE2eeMapToStaxSpan;->A00:I

    goto/16 :goto_0

    :sswitch_4
    const-string v0, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.e2ee.messagelist.events.MDCoreE2eeParseAppMessagesSpan"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x5f3

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :sswitch_5
    const/16 v0, 0x18a

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/e2ee/networkfetcher/events/MDCoreE2eeLoadThreadSpan;

    sget-object v1, LX/6Rr;->A00:LX/6Rr;

    iget v0, p1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/e2ee/networkfetcher/events/MDCoreE2eeLoadThreadSpan;->A00:I

    goto :goto_0

    :sswitch_6
    const/16 v0, 0x189

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/e2ee/messagelist/events/MDCoreE2eeAuthDataReceivedEvent;

    sget-object v1, LX/6Rr;->A00:LX/6Rr;

    iget v0, p1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/e2ee/messagelist/events/MDCoreE2eeAuthDataReceivedEvent;->A00:I

    goto :goto_0

    :sswitch_7
    const-string v0, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.e2ee.networkfetcher.events.MDCoreE2eeEnrichRepliesSpan"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/e2ee/networkfetcher/events/MDCoreE2eeEnrichRepliesSpan;

    sget-object v1, LX/6Rr;->A00:LX/6Rr;

    iget v0, p1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/e2ee/networkfetcher/events/MDCoreE2eeEnrichRepliesSpan;->A00:I

    goto :goto_0

    :sswitch_8
    const-string v0, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.e2ee.networkfetcher.events.MDCoreE2eeConvertToGraphqlSpan"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/e2ee/networkfetcher/events/MDCoreE2eeConvertToGraphqlSpan;

    sget-object v1, LX/6Rr;->A00:LX/6Rr;

    iget v0, p1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/e2ee/networkfetcher/events/MDCoreE2eeConvertToGraphqlSpan;->A00:I

    goto :goto_0

    :sswitch_9
    const-string v0, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.e2ee.networkfetcher.events.MDCoreE2eeLoadMessageRangeSpan"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/e2ee/networkfetcher/events/MDCoreE2eeLoadMessageRangeSpan;

    sget-object v1, LX/6Rr;->A00:LX/6Rr;

    iget v0, p1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/e2ee/networkfetcher/events/MDCoreE2eeLoadMessageRangeSpan;->A00:I

    goto :goto_0

    :sswitch_a
    const-string v0, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.e2ee.networkfetcher.events.MDCoreE2eeLoadMessageListPageSpan"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/e2ee/networkfetcher/events/MDCoreE2eeLoadMessageListPageSpan;

    sget-object v1, LX/6Rr;->A00:LX/6Rr;

    iget v0, p1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/e2ee/networkfetcher/events/MDCoreE2eeLoadMessageListPageSpan;->A00:I

    goto :goto_0

    :sswitch_b
    const-string v0, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.e2ee.networkfetcher.events.MDCoreE2eeMpsRangeQuerySpan"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/e2ee/networkfetcher/events/MDCoreE2eeMpsRangeQuerySpan;

    sget-object v1, LX/6Rr;->A00:LX/6Rr;

    iget v0, p1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/e2ee/networkfetcher/events/MDCoreE2eeMpsRangeQuerySpan;->A00:I

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, LX/6Rr;->A01(Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;Ljava/lang/Integer;)V

    :goto_1
    iget-object v0, p0, LX/eil;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Ak;

    iget-object v1, p0, LX/eil;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {p1}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;->A03()Ljava/lang/String;

    move-result-object v2

    iget-wide v4, p1, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;->A00:J

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual/range {v0 .. v5}, LX/3Ak;->A0Z(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;J)V

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x73e9b2ad -> :sswitch_b
        -0x71892bda -> :sswitch_a
        -0x54cf9268 -> :sswitch_9
        -0x4b3786e9 -> :sswitch_8
        -0x48bceb45 -> :sswitch_7
        -0x1f448739 -> :sswitch_6
        -0xbcaf9d4 -> :sswitch_5
        0xeb5a064 -> :sswitch_4
        0x32929bb9 -> :sswitch_3
        0x35f4f39a -> :sswitch_2
        0x36bc2a4b -> :sswitch_1
        0x6ce5c455 -> :sswitch_0
    .end sparse-switch
.end method
