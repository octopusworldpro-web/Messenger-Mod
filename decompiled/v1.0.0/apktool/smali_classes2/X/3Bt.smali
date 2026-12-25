.class public final LX/3Bt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Hx;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/3Bt;->$t:I

    iput-object p1, p0, LX/3Bt;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public CHu()LX/2Ri;
    .locals 1

    iget v0, p0, LX/3Bt;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, LX/2nm;->A0L:LX/2Ri;

    return-object v0

    :pswitch_0
    sget-object v0, LX/2pM;->A00:LX/2Ri;

    return-object v0

    :pswitch_1
    sget-object v0, LX/5Sv;->A00:LX/2Ri;

    return-object v0

    :pswitch_2
    sget-object v0, LX/2rh;->A0E:LX/2Ri;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public bridge synthetic CZi(Lcom/facebook/messaging/model/threads/ThreadSummary;)LX/4Nq;
    .locals 15

    iget v0, p0, LX/3Bt;->$t:I

    move-object/from16 v4, p1

    packed-switch v0, :pswitch_data_0

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/3Bt;->A00:Ljava/lang/Object;

    check-cast v1, LX/2nm;

    invoke-static {v4}, LX/19w;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2nm;->A04(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    new-instance v1, LX/2no;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/2no;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    const/4 v7, 0x0

    invoke-static {v4, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v11, p0, LX/3Bt;->A00:Ljava/lang/Object;

    check-cast v11, LX/2pK;

    invoke-static {v4}, LX/2pK;->A07(Lcom/facebook/messaging/model/threads/ThreadSummary;)Ljava/lang/Long;

    move-result-object v8

    const/4 v3, 0x0

    if-eqz v8, :cond_6

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v11}, LX/2pK;->A00(LX/2pK;)LX/26k;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, LX/26k;->A0k(J)LX/4fQ;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-static {v6}, LX/TtX;->A00(LX/4fQ;)LX/TtX;

    move-result-object v2

    if-eqz v2, :cond_6

    iget-object v5, v4, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v5, v11}, LX/2pK;->A0G(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/2pK;)Z

    move-result v2

    if-nez v2, :cond_6

    invoke-static {v11}, LX/2IG;->A01(LX/2pK;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {v4}, LX/2pK;->A03(Lcom/facebook/messaging/model/threads/ThreadSummary;)LX/U8J;

    move-result-object v4

    invoke-static {v4, v11, v0, v1}, LX/2pK;->A04(LX/U8J;LX/2pK;J)LX/U8J;

    move-result-object v10

    if-nez v10, :cond_5

    iget-object v2, v4, LX/U8J;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v2, v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A01:J

    const-wide/16 v9, 0x0

    cmp-long v8, v2, v9

    if-gtz v8, :cond_1

    const-wide/16 v2, 0x0

    :cond_1
    new-instance v8, LX/3bY;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v8, LX/3bY;->A01:J

    iput-wide v2, v8, LX/3bY;->A00:J

    iput-object v4, v8, LX/3bY;->A02:LX/U8J;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v11, v2}, LX/2pK;->A0E(LX/2pK;Ljava/util/List;)V

    :cond_2
    :goto_0
    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-boolean v2, v4, LX/U8J;->A04:Z

    move-wide v12, v0

    move v14, v2

    move-object v10, v6

    move-object v9, v5

    invoke-static/range {v9 .. v14}, LX/2pK;->A05(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/4fQ;LX/2pK;JZ)LX/2rh;

    move-result-object v10

    if-nez v10, :cond_3

    iget-object v2, v11, LX/2pK;->A07:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/UOX;

    iget-object v5, v6, LX/4fQ;->A0D:Ljava/lang/String;

    const/16 v3, 0x15

    new-instance v2, LX/ShV;

    invoke-direct {v2, v11, v3}, LX/ShV;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v5, v2}, LX/UOX;->A01(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_3
    iget-object v3, v6, LX/4fQ;->A0D:Ljava/lang/String;

    iget-wide v5, v4, LX/U8J;->A00:J

    iget-object v2, v11, LX/2pK;->A0J:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    cmp-long v2, v5, v8

    if-lez v2, :cond_7

    :cond_4
    iget-object v2, v11, LX/2pK;->A03:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/2IG;

    invoke-static {v2}, LX/2IG;->A00(LX/2IG;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-static {v4, v3, v0, v1}, LX/2pK;->A01(LX/U8J;Ljava/lang/String;J)LX/3bi;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v11, v0, v7}, LX/2pK;->A0F(LX/2pK;Ljava/util/List;Z)V

    return-object v10

    :cond_5
    iget-object v3, v11, LX/2pK;->A0L:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/U83;

    iget-object v12, v6, LX/4fQ;->A0D:Ljava/lang/String;

    invoke-static {v2, v10, v12}, LX/2pK;->A0I(LX/U83;LX/U8J;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, v11, LX/2pK;->A03:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/2IG;

    invoke-virtual {v2}, LX/2IG;->A02()LX/3jS;

    move-result-object v9

    invoke-static {v11}, LX/26k;->A01(LX/2pK;)J

    move-result-wide v13

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v8, LX/VFr;

    invoke-direct/range {v8 .. v14}, LX/VFr;-><init>(LX/3jS;LX/U8J;LX/2pK;Ljava/lang/String;J)V

    invoke-virtual {v3, v2, v8}, Ljava/util/concurrent/ConcurrentHashMap;->compute(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_6
    return-object v3

    :pswitch_1
    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/3Bt;->A00:Ljava/lang/Object;

    check-cast v1, LX/2pK;

    invoke-virtual {v1, v4}, LX/2pK;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)LX/2rh;

    move-result-object v0

    const/4 v10, 0x0

    if-eqz v0, :cond_7

    invoke-static {v1, v0}, LX/2pK;->A0J(LX/2pK;LX/2rh;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/5Sv;->A01:LX/5Sv;

    return-object v0

    :cond_7
    return-object v10

    :pswitch_2
    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v7, p0, LX/3Bt;->A00:Ljava/lang/Object;

    check-cast v7, LX/2pK;

    invoke-virtual {v7, v4}, LX/2pK;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)LX/2rh;

    move-result-object v3

    if-eqz v3, :cond_a

    iget-wide v5, v4, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0N:J

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-gtz v0, :cond_8

    iget-boolean v1, v4, Lcom/facebook/messaging/model/threads/ThreadSummary;->A2L:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_9

    :cond_8
    const/4 v0, 0x1

    :cond_9
    invoke-static {v7, v3, v0}, LX/2pK;->A06(LX/2pK;LX/2rh;Z)LX/2pM;

    move-result-object v0

    return-object v0

    :cond_a
    const/4 v0, 0x0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
