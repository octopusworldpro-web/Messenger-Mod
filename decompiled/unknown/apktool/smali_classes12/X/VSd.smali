.class public final LX/VSd;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:J

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/Sg2;IIIJ)V
    .locals 1

    iput p4, p0, LX/VSd;->$t:I

    iput-object p1, p0, LX/VSd;->A03:Ljava/lang/Object;

    iput p2, p0, LX/VSd;->A01:I

    iput-wide p5, p0, LX/VSd;->A02:J

    iput p3, p0, LX/VSd;->A00:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v1, p0, LX/VSd;->$t:I

    invoke-static {p1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v3

    iget-object v2, p0, LX/VSd;->A03:Ljava/lang/Object;

    check-cast v2, LX/Sg2;

    iget-object v0, v2, LX/Sg2;->A0G:Ljava/util/Map;

    iget v6, p0, LX/VSd;->A01:I

    if-eqz v1, :cond_2

    invoke-static {v0, v6}, LX/001;->A0X(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VlZ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/VlZ;->FZU()V

    :cond_0
    iget-object v5, v2, LX/Sg2;->A03:Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLogger;

    if-eqz v5, :cond_1

    iget-wide v7, p0, LX/VSd;->A02:J

    iget v9, p0, LX/VSd;->A00:I

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-interface/range {v5 .. v10}, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLogger;->onRequestQueuedForSyncGroup(IJILjava/lang/Long;)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v0, v6}, LX/001;->A0X(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/VlZ;

    if-eqz v1, :cond_3

    iget v0, p0, LX/VSd;->A00:I

    invoke-interface {v1, v0}, LX/VlZ;->FZE(I)V

    :cond_3
    iget-object v5, v2, LX/Sg2;->A03:Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLogger;

    if-eqz v5, :cond_1

    iget-wide v7, p0, LX/VSd;->A02:J

    iget v9, p0, LX/VSd;->A00:I

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-interface/range {v5 .. v10}, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLogger;->onRequestCallback(IJILjava/lang/Long;)V

    goto :goto_0
.end method
