.class public final LX/Sgt;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:J

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;IJ)V
    .locals 1

    iput p2, p0, LX/Sgt;->$t:I

    const/4 v0, 0x4

    iput-wide p3, p0, LX/Sgt;->A01:J

    iput v0, p0, LX/Sgt;->A00:I

    iput-object p1, p0, LX/Sgt;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;IIJ)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/Sgt;->$t:I

    .line 268435457
    .line 268435458
    iput-wide p4, p0, LX/Sgt;->A01:J

    .line 268435459
    .line 268435460
    iput p2, p0, LX/Sgt;->A00:I

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/Sgt;->A02:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x1

    .line 268435465
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public static A00(LX/0bp;LX/Sgt;)V
    .locals 3

    iget-wide v0, p1, LX/Sgt;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "limit"

    invoke-virtual {p0, v0, v1}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    iget v1, p1, LX/Sgt;->A00:I

    const/high16 v0, -0x80000000

    const-string v2, "limit_type"

    if-eq v1, v0, :cond_0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/0bp;->A00:LX/0bl;

    invoke-interface {v0, v2, v1}, LX/0bl;->A8J(Ljava/lang/String;Ljava/lang/Integer;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v2, v0}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/Sgt;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LX/0bp;

    invoke-static {p1, p0}, LX/Sgt;->A00(LX/0bp;LX/Sgt;)V

    iget-object v0, p0, LX/Sgt;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/B8m;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/8v3;

    move-result-object v1

    :goto_0
    const-string v0, "thread_type"

    invoke-virtual {p1, v1, v0}, LX/0bp;->A0B(LX/0A1;Ljava/lang/String;)V

    return-object p1

    :pswitch_0
    check-cast p1, LX/0bp;

    invoke-static {p1, p0}, LX/Sgt;->A00(LX/0bp;LX/Sgt;)V

    iget-object v0, p0, LX/Sgt;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/4Nb;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/4Nc;

    move-result-object v1

    goto :goto_0

    :pswitch_1
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget v5, p0, LX/Sgt;->A00:I

    const/4 v4, 0x1

    if-le v5, v4, :cond_1

    iget-object v3, p0, LX/Sgt;->A02:Ljava/lang/Object;

    check-cast v3, LX/7Va;

    iget-wide v1, p0, LX/Sgt;->A01:J

    invoke-static {v3, v1, v2}, LX/7Va;->A0F(LX/7Va;J)Z

    move-result v0

    if-eqz v0, :cond_1

    sub-int/2addr v5, v4

    invoke-static {v3, v5, v1, v2}, LX/7Va;->A05(LX/7Va;IJ)V

    goto :goto_1

    :pswitch_2
    invoke-static {p1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v5

    iget-object v3, p0, LX/Sgt;->A02:Ljava/lang/Object;

    check-cast v3, LX/Sg2;

    iget-object v0, v3, LX/Sg2;->A0G:Ljava/util/Map;

    iget v4, p0, LX/Sgt;->A00:I

    invoke-static {v0, v4}, LX/001;->A0X(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/VlZ;

    if-eqz v2, :cond_0

    iget-wide v0, p0, LX/Sgt;->A01:J

    invoke-interface {v2, v0, v1, v4}, LX/VlZ;->Fmo(JI)V

    :cond_0
    iget-object v3, v3, LX/Sg2;->A03:Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLogger;

    if-eqz v3, :cond_1

    iget-wide v1, p0, LX/Sgt;->A01:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v4, v1, v2, v0}, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLogger;->onTriggerSyncStartForSyncGroup(IJLjava/lang/Long;)V

    :cond_1
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
