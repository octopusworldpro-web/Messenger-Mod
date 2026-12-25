.class public final LX/Dgk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8DO;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/Dgk;->$t:I

    iput-object p1, p0, LX/Dgk;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic EMX(LX/5Oe;LX/Br1;)V
    .locals 18

    move-object/from16 v2, p0

    move-object/from16 v0, p1

    iget v1, v2, LX/Dgk;->$t:I

    move-object/from16 v4, p2

    packed-switch v1, :pswitch_data_0

    check-cast v0, LX/DhZ;

    iget-object v2, v2, LX/Dgk;->A00:Ljava/lang/Object;

    check-cast v2, LX/DMw;

    iget-object v1, v0, LX/DhZ;->A03:Ljava/lang/String;

    invoke-static {v2, v4, v1}, LX/DMw;->A00(LX/DMw;LX/Br1;Ljava/lang/String;)V

    invoke-static {v2, v4, v1}, LX/DMw;->A01(LX/DMw;LX/Br1;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v2, LX/DMw;->A02:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/DEt;

    sget-object v3, LX/1LZ;->A03:LX/1LZ;

    const-string v2, "MessengerDeltaNotificationHandlerImpl"

    const-string v1, "onSupplementMessageReceived"

    invoke-virtual {v3, v2, v1}, LX/3HY;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/DEt;->A02:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1bH;

    iget-object v8, v0, LX/DhZ;->A03:Ljava/lang/String;

    invoke-virtual {v1, v8}, LX/1bH;->A04(Ljava/lang/String;)V

    iget-object v1, v4, LX/DEt;->A01:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v1, v0, LX/DhZ;->A05:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v10

    iget-object v6, v0, LX/DhZ;->A06:Ljava/lang/String;

    iget-object v1, v0, LX/DhZ;->A04:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v12

    iget-object v7, v0, LX/DhZ;->A02:Ljava/lang/String;

    iget-wide v14, v0, LX/DhZ;->A01:J

    iget-object v9, v0, LX/DhZ;->A07:[B

    :goto_0
    invoke-static {v9}, LX/DMH;->A00([B)LX/DF7;

    move-result-object v4

    const/4 v3, 0x0

    move-object v5, v3

    invoke-virtual/range {v2 .. v15}, Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher;->A07(LX/DFo;LX/DF7;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BJJJ)V

    :cond_0
    return-void

    :pswitch_0
    check-cast v0, LX/Dvs;

    instance-of v1, v4, LX/5z1;

    if-nez v1, :cond_1

    instance-of v1, v4, LX/60L;

    if-eqz v1, :cond_0

    :cond_1
    iget-object v1, v2, LX/Dgk;->A00:Ljava/lang/Object;

    check-cast v1, LX/DE5;

    invoke-static {v1, v0}, LX/DE5;->A00(LX/DE5;LX/Dvs;)V

    return-void

    :pswitch_1
    check-cast v0, LX/6WD;

    iget-object v3, v0, LX/6WD;->A05:Ljava/lang/Object;

    instance-of v1, v3, LX/Bvk;

    if-eqz v1, :cond_0

    iget-object v1, v0, LX/6WD;->A08:Ljava/lang/String;

    iget-object v2, v2, LX/Dgk;->A00:Ljava/lang/Object;

    check-cast v2, LX/DMw;

    invoke-static {v2, v4, v1}, LX/DMw;->A00(LX/DMw;LX/Br1;Ljava/lang/String;)V

    invoke-static {v2, v4, v1}, LX/DMw;->A01(LX/DMw;LX/Br1;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v2, LX/DMw;->A02:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/DEt;

    sget-object v4, LX/1LZ;->A03:LX/1LZ;

    const-string v2, "MessengerDeltaNotificationHandlerImpl"

    const-string v1, "onNewMessageReceived"

    invoke-virtual {v4, v2, v1}, LX/3HY;->d(Ljava/lang/String;Ljava/lang/String;)V

    check-cast v3, LX/Bvk;

    invoke-virtual {v3}, LX/Bvk;->A0O()Ljava/lang/String;

    move-result-object v10

    iget-object v1, v5, LX/DEt;->A02:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1bH;

    invoke-virtual {v1, v10}, LX/1bH;->A04(Ljava/lang/String;)V

    iget-object v2, v0, LX/6WD;->A02:LX/D2x;

    const/4 v8, 0x0

    if-eqz v2, :cond_3

    iget-object v11, v2, LX/D2x;->A01:[B

    :goto_1
    invoke-static {v5, v10, v11}, LX/DEt;->A00(LX/DEt;Ljava/lang/String;[B)V

    if-eqz v11, :cond_0

    iget-object v1, v5, LX/DEt;->A01:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher;

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/Bvk;->A0Q()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v12

    if-eqz v2, :cond_2

    iget-object v8, v2, LX/D2x;->A00:Ljava/lang/String;

    :cond_2
    invoke-virtual {v3}, LX/Bvk;->A0P()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v14

    invoke-virtual {v3}, LX/Bvk;->A0N()Ljava/lang/String;

    move-result-object v9

    iget-wide v0, v0, LX/6WD;->A01:J

    invoke-static {v11}, LX/DMH;->A00([B)LX/DF7;

    move-result-object v6

    const/4 v5, 0x0

    move-object v7, v5

    move-wide/from16 v16, v0

    invoke-virtual/range {v4 .. v17}, Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher;->A07(LX/DFo;LX/DF7;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BJJJ)V

    return-void

    :cond_3
    move-object v11, v8

    goto :goto_1

    :pswitch_2
    check-cast v0, LX/Dhb;

    iget-object v2, v2, LX/Dgk;->A00:Ljava/lang/Object;

    check-cast v2, LX/DMw;

    iget-object v8, v0, LX/Dhb;->A05:Ljava/lang/String;

    invoke-static {v2, v4, v8}, LX/DMw;->A00(LX/DMw;LX/Br1;Ljava/lang/String;)V

    invoke-static {v2, v4, v8}, LX/DMw;->A01(LX/DMw;LX/Br1;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v2, LX/DMw;->A02:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/DEt;

    sget-object v3, LX/1LZ;->A03:LX/1LZ;

    const-string v2, "MessengerDeltaNotificationHandlerImpl"

    const-string v1, "onDeleteMessageReceived"

    invoke-virtual {v3, v2, v1}, LX/3HY;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/DEt;->A02:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1bH;

    invoke-virtual {v1, v8}, LX/1bH;->A04(Ljava/lang/String;)V

    iget-object v9, v0, LX/Dhb;->A09:[B

    invoke-static {v4, v8, v9}, LX/DEt;->A00(LX/DEt;Ljava/lang/String;[B)V

    if-eqz v9, :cond_0

    iget-object v1, v4, LX/DEt;->A01:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v1, v0, LX/Dhb;->A07:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v10

    iget-object v6, v0, LX/Dhb;->A08:Ljava/lang/String;

    iget-object v1, v0, LX/Dhb;->A06:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v12

    iget-object v7, v0, LX/Dhb;->A04:Ljava/lang/String;

    iget-wide v14, v0, LX/Dhb;->A01:J

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
