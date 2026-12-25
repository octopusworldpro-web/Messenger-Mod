.class public final LX/4B2;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V
    .locals 1

    iput p7, p0, LX/4B2;->$t:I

    iput p5, p0, LX/4B2;->A00:I

    iput p6, p0, LX/4B2;->A01:I

    iput-object p1, p0, LX/4B2;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/4B2;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/4B2;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/4B2;->A05:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/4B2;->$t:I

    if-eqz v0, :cond_4

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    iget-object v0, p0, LX/4B2;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v0}, LX/Sg2;->A07(Ljava/lang/Integer;)LX/VlX;

    move-result-object v5

    if-eqz v5, :cond_6

    iget v9, p0, LX/4B2;->A00:I

    iget v8, p0, LX/4B2;->A01:I

    iget-object v2, p0, LX/4B2;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v4, p0, LX/4B2;->A05:Ljava/lang/String;

    check-cast v5, LX/5tU;

    invoke-static {v2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v3, v5, LX/5tU;->A02:LX/1SY;

    invoke-virtual {v5, v3}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->isMarkerOn(LX/1SY;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v7, v5, LX/5tU;->A03:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v10}, LX/002;->A09(Ljava/util/Iterator;)J

    move-result-wide v0

    iget-object v6, v5, LX/5tU;->A06:Ljava/util/HashMap;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_1
    add-int/lit8 v0, v0, 0x1

    invoke-static {v1, v6, v0}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v7

    const-string/jumbo v0, "payload_entry_count"

    invoke-virtual {v5, v3, v0, v9}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/1SY;Ljava/lang/String;I)V

    if-lez v8, :cond_2

    const-string/jumbo v0, "nil_sequence_id_entry_count"

    invoke-virtual {v5, v3, v0, v8}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/1SY;Ljava/lang/String;I)V

    :cond_2
    const-string/jumbo v1, "payload_sequence_id_count"

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v5, v3, v1, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/1SY;Ljava/lang/String;I)V

    const-string/jumbo v1, "payload_sequence_ids"

    const/16 v0, 0x64

    invoke-static {v2, v0}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A1V(Ljava/util/Collection;)[J

    move-result-object v0

    invoke-virtual {v5, v3, v1, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/1SY;Ljava/lang/String;[J)V

    invoke-static {v2}, LX/Vlv;->A0T(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string/jumbo v0, "min_sequence_id"

    invoke-virtual {v5, v3, v0, v1, v2}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/1SY;Ljava/lang/String;J)V

    :cond_3
    if-eqz v4, :cond_6

    const-string v0, "empty_reason"

    invoke-virtual {v5, v3, v0, v4}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/1SY;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0

    :cond_4
    check-cast p1, LX/9aq;

    const/4 v11, 0x0

    invoke-static {p1, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget v10, p0, LX/4B2;->A00:I

    iget v9, p0, LX/4B2;->A01:I

    iget-object v1, p0, LX/4B2;->A04:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v4, Lcom/facebook/messaging/model/attachment/ImageUrl;

    invoke-direct {v4, v10, v0, v9}, Lcom/facebook/messaging/model/attachment/ImageUrl;-><init>(ILjava/lang/String;I)V

    iget-object v0, p0, LX/4B2;->A03:Ljava/lang/Object;

    if-nez v0, :cond_5

    move-object v0, v1

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Lcom/facebook/messaging/model/attachment/ImageUrl;

    invoke-direct {v3, v10, v0, v9}, Lcom/facebook/messaging/model/attachment/ImageUrl;-><init>(ILjava/lang/String;I)V

    iget-object v0, p0, LX/4B2;->A02:Ljava/lang/Object;

    check-cast v0, LX/fZK;

    invoke-interface {v0}, LX/fZK;->CKB()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/4B2;->A05:Ljava/lang/String;

    new-instance v2, LX/2rJ;

    invoke-direct {v2, v1, v0}, LX/2rJ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/2rL;->A08:LX/2rL;

    iput-object v0, v2, LX/2rJ;->A04:LX/2rL;

    const/4 v5, 0x0

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v1

    sget-object v0, LX/2sW;->A02:LX/2sW;

    invoke-virtual {v1, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/2sW;->A03:LX/2sW;

    invoke-virtual {v1, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lcom/facebook/messaging/model/attachment/AttachmentImageMap;

    invoke-direct {v4, v5, v1}, Lcom/facebook/messaging/model/attachment/AttachmentImageMap;-><init>(LX/505;Ljava/util/Map;)V

    sget-object v6, LX/2sb;->A02:LX/2sb;

    new-instance v3, Lcom/facebook/messaging/model/attachment/ImageData;

    move-object v7, v5

    move-object v8, v5

    invoke-direct/range {v3 .. v11}, Lcom/facebook/messaging/model/attachment/ImageData;-><init>(Lcom/facebook/messaging/model/attachment/AttachmentImageMap;Lcom/facebook/messaging/model/attachment/AttachmentImageMap;LX/2sb;Ljava/lang/String;Ljava/lang/String;IIZ)V

    iput-object v3, v2, LX/2rJ;->A07:Lcom/facebook/messaging/model/attachment/ImageData;

    new-instance v0, Lcom/facebook/messaging/model/attachment/Attachment;

    invoke-direct {v0, v2}, Lcom/facebook/messaging/model/attachment/Attachment;-><init>(LX/2rJ;)V

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/9aq;->A0E(Ljava/util/List;)V

    :cond_6
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
