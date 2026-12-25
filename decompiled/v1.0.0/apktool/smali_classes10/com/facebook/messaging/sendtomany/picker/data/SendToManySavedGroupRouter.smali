.class public final Lcom/facebook/messaging/sendtomany/picker/data/SendToManySavedGroupRouter;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:LX/0T4;


# virtual methods
.method public final A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/sendtomany/model/SendToManyServerGroupKey;LX/4I3;LX/j4H;)Ljava/lang/Object;
    .locals 11

    const/4 v4, 0x2

    instance-of v0, p3, LX/PCJ;

    move-object v6, p0

    if-eqz v0, :cond_0

    move-object v2, p3

    check-cast v2, LX/PCJ;

    iget v0, v2, LX/PCJ;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v2, LX/PCJ;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v2, LX/PCJ;->A00:I

    :goto_0
    iget-object v5, v2, LX/PCJ;->A08:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v2, LX/PCJ;->A00:I

    const/4 v8, 0x1

    const/4 v7, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v2, LX/PCJ;

    invoke-direct {v2, p0, p3, v4}, LX/PCJ;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :pswitch_0
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    return-object v5

    :pswitch_1
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    if-eqz p2, :cond_2

    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A12()Z

    move-result v0

    if-eqz v0, :cond_2

    iput-object p1, v2, LX/PCJ;->A03:Ljava/lang/Object;

    iput-object p4, v2, LX/PCJ;->A04:Ljava/lang/Object;

    iput-object v7, v2, LX/PCJ;->A05:Ljava/lang/Object;

    iput v8, v2, LX/PCJ;->A00:I

    invoke-virtual {p0, p2, v2}, Lcom/facebook/messaging/sendtomany/picker/data/SendToManySavedGroupRouter;->A01(Lcom/facebook/messaging/sendtomany/model/SendToManyServerGroupKey;LX/4I3;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_1

    return-object v3

    :pswitch_2
    iget-object p4, v2, LX/PCJ;->A04:Ljava/lang/Object;

    check-cast p4, LX/j4H;

    iget-object p1, v2, LX/PCJ;->A03:Ljava/lang/Object;

    check-cast p1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_1
    check-cast v5, Ljava/lang/Number;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object p1

    :cond_2
    invoke-static {p1}, LX/OJ6;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/OJ6;

    move-result-object v4

    iput-object v7, v2, LX/PCJ;->A03:Ljava/lang/Object;

    if-nez v4, :cond_3

    iput-object v7, v2, LX/PCJ;->A04:Ljava/lang/Object;

    iput-object v7, v2, LX/PCJ;->A05:Ljava/lang/Object;

    const/4 v0, 0x2

    :goto_1
    iput v0, v2, LX/PCJ;->A00:I

    invoke-interface {p4, p1, v2}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_8

    return-object v3

    :cond_3
    iput-object p4, v2, LX/PCJ;->A04:Ljava/lang/Object;

    iput-object p1, v2, LX/PCJ;->A05:Ljava/lang/Object;

    iput-object v4, v2, LX/PCJ;->A06:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, v2, LX/PCJ;->A00:I

    const/16 v0, 0x9

    new-instance v1, LX/PDz;

    invoke-direct {v1, p0, v4, v7, v0}, LX/PDz;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    const-string v0, "SendToManySavedGroupRouter"

    invoke-static {v0, v2, v1}, LX/RMg;->A00(Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_4

    return-object v3

    :pswitch_3
    iget-object v4, v2, LX/PCJ;->A06:Ljava/lang/Object;

    check-cast v4, LX/OJ6;

    iget-object p1, v2, LX/PCJ;->A05:Ljava/lang/Object;

    iget-object p4, v2, LX/PCJ;->A04:Ljava/lang/Object;

    check-cast p4, LX/j4H;

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v5, LX/Nve;

    if-eqz v5, :cond_b

    iget-object v0, v5, LX/Nve;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    new-instance v5, LX/GQP;

    invoke-direct/range {v5 .. v10}, LX/GQP;-><init>(Ljava/lang/Object;LX/4I3;IJ)V

    iput-object v7, v2, LX/PCJ;->A03:Ljava/lang/Object;

    iput-object p4, v2, LX/PCJ;->A04:Ljava/lang/Object;

    iput-object v7, v2, LX/PCJ;->A05:Ljava/lang/Object;

    iput-object v7, v2, LX/PCJ;->A06:Ljava/lang/Object;

    iput-object v7, v2, LX/PCJ;->A07:Ljava/lang/Object;

    iput-wide v9, v2, LX/PCJ;->A02:J

    const/4 v0, 0x4

    iput v0, v2, LX/PCJ;->A00:I

    const-string v0, "SendToManySavedGroupRouter"

    invoke-static {v0, v2, v5}, LX/RMg;->A00(Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_5

    return-object v3

    :pswitch_4
    iget-wide v9, v2, LX/PCJ;->A02:J

    iget-object p4, v2, LX/PCJ;->A04:Ljava/lang/Object;

    check-cast p4, LX/j4H;

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, Ljava/lang/Number;

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object p1

    iput-object v7, v2, LX/PCJ;->A03:Ljava/lang/Object;

    iput-object v7, v2, LX/PCJ;->A04:Ljava/lang/Object;

    iput-object v7, v2, LX/PCJ;->A05:Ljava/lang/Object;

    iput-object v7, v2, LX/PCJ;->A06:Ljava/lang/Object;

    iput-object v7, v2, LX/PCJ;->A07:Ljava/lang/Object;

    iput-wide v9, v2, LX/PCJ;->A02:J

    iput-wide v0, v2, LX/PCJ;->A01:J

    const/4 v0, 0x5

    goto :goto_1

    :cond_6
    iput-object v7, v2, LX/PCJ;->A03:Ljava/lang/Object;

    iput-object p4, v2, LX/PCJ;->A04:Ljava/lang/Object;

    iput-object p1, v2, LX/PCJ;->A05:Ljava/lang/Object;

    iput-object v4, v2, LX/PCJ;->A06:Ljava/lang/Object;

    iput-object v7, v2, LX/PCJ;->A07:Ljava/lang/Object;

    const/4 v0, 0x6

    iput v0, v2, LX/PCJ;->A00:I

    const/16 v0, 0xd

    new-instance v1, LX/PDq;

    invoke-direct {v1, p1, p0, v7, v0}, LX/PDq;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    const-string v0, "SendToManySavedGroupRouter"

    invoke-static {v0, v2, v1}, LX/RMg;->A00(Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_7

    return-object v3

    :pswitch_5
    iget-object v4, v2, LX/PCJ;->A06:Ljava/lang/Object;

    check-cast v4, LX/OJ6;

    iget-object p1, v2, LX/PCJ;->A05:Ljava/lang/Object;

    iget-object p4, v2, LX/PCJ;->A04:Ljava/lang/Object;

    check-cast p4, LX/j4H;

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7
    if-eqz v5, :cond_b

    const/4 v1, 0x0

    invoke-static {v5, v1}, LX/MnD;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v4, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/Olh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/Olh;->A00:LX/OJ6;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_8
    return-object v1

    :cond_9
    invoke-static {v5, v8}, LX/MnD;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    iput-object v7, v2, LX/PCJ;->A03:Ljava/lang/Object;

    iput-object v7, v2, LX/PCJ;->A04:Ljava/lang/Object;

    iput-object v7, v2, LX/PCJ;->A05:Ljava/lang/Object;

    iput-object v7, v2, LX/PCJ;->A06:Ljava/lang/Object;

    iput-object v7, v2, LX/PCJ;->A07:Ljava/lang/Object;

    const/4 v0, 0x7

    goto/16 :goto_1

    :cond_a
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_b
    sget-object v3, LX/Oli;->A00:LX/Oli;

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_5
        :pswitch_0
    .end packed-switch
.end method

.method public final A01(Lcom/facebook/messaging/sendtomany/model/SendToManyServerGroupKey;LX/4I3;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/facebook/messaging/sendtomany/picker/data/SendToManySavedGroupRouter;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    iget-object v0, p1, Lcom/facebook/messaging/sendtomany/model/SendToManyServerGroupKey;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v2, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    sget-object v0, LX/1EI;->A05:LX/1EI;

    invoke-static {v0}, LX/1EJ;->A09(LX/1EI;)LX/3F4;

    move-result-object v4

    const/16 v1, 0x1e

    new-instance v0, LX/VQ0;

    invoke-direct {v0, v5, v2, v3, v1}, LX/VQ0;-><init>(Ljava/lang/Object;JI)V

    invoke-static {p2, v4, v0}, LX/OBf;->A00(LX/4I3;LX/4JG;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
