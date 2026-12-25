.class public final LX/PPE;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:J


# direct methods
.method public constructor <init>(J)V
    .locals 2

    const/4 v0, 0x7

    iput v0, p0, LX/PPE;->$t:I

    const-wide v0, 0x9a7ec800L

    iput-wide p1, p0, LX/PPE;->A00:J

    iput-wide v0, p0, LX/PPE;->A01:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public constructor <init>(JJI)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/PPE;->$t:I

    .line 268435457
    .line 268435458
    packed-switch p5, :pswitch_data_0

    .line 268435459
    .line 268435460
    .line 268435461
    :pswitch_0
    iput-wide p1, p0, LX/PPE;->A00:J

    .line 268435462
    .line 268435463
    iput-wide p3, p0, LX/PPE;->A01:J

    .line 268435464
    .line 268435465
    :goto_0
    const/4 v0, 0x1

    .line 268435466
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void

    .line 268435470
    :pswitch_1
    iput-wide p1, p0, LX/PPE;->A01:J

    .line 268435471
    .line 268435472
    iput-wide p3, p0, LX/PPE;->A00:J

    .line 268435473
    .line 268435474
    goto :goto_0

    .line 268435475
    nop

    .line 268435476
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/PPE;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LX/QxM;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-wide v2, p1, LX/QxM;->A00:J

    iget-wide v4, p0, LX/PPE;->A00:J

    iget-wide v0, p0, LX/PPE;->A01:J

    sub-long/2addr v4, v0

    :goto_0
    cmp-long v0, v2, v4

    if-gtz v0, :cond_1

    :goto_1
    const/4 v3, 0x1

    :cond_0
    :goto_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast p1, LX/QtG;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-wide v3, p1, LX/QtG;->A00:J

    iget-wide v1, p0, LX/PPE;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-wide v2, p1, LX/QtG;->A01:J

    iget-wide v4, p0, LX/PPE;->A01:J

    const-wide/16 v0, 0x7530

    add-long/2addr v4, v0

    goto :goto_0

    :pswitch_1
    invoke-static {p1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v7

    iget-wide v5, p0, LX/PPE;->A00:J

    iget-wide v3, p0, LX/PPE;->A01:J

    sub-long v1, v5, v3

    const/4 v3, 0x0

    cmp-long v0, v1, v7

    if-gtz v0, :cond_0

    cmp-long v0, v7, v5

    if-gtz v0, :cond_0

    goto :goto_1

    :pswitch_2
    check-cast p1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A01:LX/NnL;

    sget-object v0, LX/NnL;->A03:LX/NnL;

    if-ne v1, v0, :cond_1

    iget-object v2, p1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A03:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;

    iget-object v1, v2, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;->A02:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMediaType;

    sget-object v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMediaType;->A03:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMediaType;

    if-ne v1, v0, :cond_1

    iget-object v0, v2, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-wide v3, p1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A00:J

    iget-wide v1, p0, LX/PPE;->A01:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_1

    iget-wide v1, p0, LX/PPE;->A00:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    goto :goto_2

    :pswitch_3
    check-cast p1, Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-wide v0, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0M:J

    iget-wide v2, p0, LX/PPE;->A00:J

    iget-wide v4, p0, LX/PPE;->A01:J

    sub-long/2addr v2, v0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v4, v0

    goto :goto_0

    :pswitch_4
    check-cast p1, LX/MqB;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-wide v3, p1, LX/MqB;->A03:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_2

    iget-wide v6, p0, LX/PPE;->A00:J

    iget-wide v1, p0, LX/PPE;->A01:J

    cmp-long v0, v6, v1

    if-ltz v0, :cond_2

    iget v2, p1, LX/MqB;->A01:I

    sget-object v0, LX/NpJ;->A06:LX/NpJ;

    iget v0, v0, LX/NpJ;->bit:I

    or-int/2addr v2, v0

    iget-wide v4, p1, LX/MqB;->A04:J

    iget-boolean v8, p1, LX/MqB;->A05:Z

    iget v1, p1, LX/MqB;->A00:I

    iget v3, p1, LX/MqB;->A02:I

    new-instance v0, LX/MqB;

    invoke-direct/range {v0 .. v8}, LX/MqB;-><init>(IIIJJZ)V

    return-object v0

    :cond_2
    return-object p1

    :pswitch_5
    check-cast p1, Lcom/facebook/msys/mca/Mailbox;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/messenger/homebasesharing/HomebaseSharingClient;->INSTANCE:Lcom/facebook/messenger/homebasesharing/HomebaseSharingClient;

    iget-wide v3, p0, LX/PPE;->A00:J

    iget-wide v1, p0, LX/PPE;->A01:J

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-lez v0, :cond_5

    cmp-long v0, v1, v5

    if-lez v0, :cond_4

    invoke-static {p1, v3, v4, v1, v2}, Lcom/facebook/messenger/homebasesharing/HomebaseSharingClient;->messagePermissionsRequestSucceededNative(Lcom/facebook/msys/mca/Mailbox;JJ)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    const-string v0, "Failed to revoke sharing after message permissions request succeeded"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    const-string v0, "requestTimestampMs must be positive"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_5
    const/16 v0, 0x2b

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_6
    check-cast p1, LX/Uak;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-wide v2, p0, LX/PPE;->A01:J

    iget-wide v0, p0, LX/PPE;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {p1, v1, v2, v3, v0}, LX/O7p;->A00(LX/Uak;Ljava/lang/Long;JZ)LX/Uak;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_4
    .end packed-switch
.end method
