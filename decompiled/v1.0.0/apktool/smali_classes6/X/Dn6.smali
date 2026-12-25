.class public final LX/Dn6;
.super LX/Yot;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/4I3;)V
    .locals 1

    .line 536870912
    iput p1, p0, LX/Dn6;->$t:I

    .line 536870913
    .line 536870914
    const/4 v0, 0x3

    .line 536870915
    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    .line 536870916
    .line 536870917
    .line 536870918
    return-void
.end method

.method public constructor <init>(Lcom/facebook/quicklog/reliability/UserFlowLogger;LX/4I3;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/Dn6;->$t:I

    iput-object p1, p0, LX/Dn6;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/Dn6;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/Dn6;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x3

    .line 268435461
    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/Dn6;->$t:I

    check-cast p3, LX/4I3;

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x4

    :goto_0
    new-instance v2, LX/Dn6;

    invoke-direct {v2, v0, p3}, LX/Dn6;-><init>(ILX/4I3;)V

    :goto_1
    iput-object p1, v2, LX/Dn6;->A01:Ljava/lang/Object;

    iput-object p2, v2, LX/Dn6;->A02:Ljava/lang/Object;

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/Dn6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/Dn6;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/quicklog/reliability/UserFlowLogger;

    new-instance v2, LX/Dn6;

    invoke-direct {v2, v0, p3}, LX/Dn6;-><init>(Lcom/facebook/quicklog/reliability/UserFlowLogger;LX/4I3;)V

    iput-object p1, v2, LX/Dn6;->A02:Ljava/lang/Object;

    iput-object p2, v2, LX/Dn6;->A03:Ljava/lang/Object;

    goto :goto_2

    :pswitch_1
    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, LX/Dn6;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_3

    :pswitch_3
    iget-object v1, p0, LX/Dn6;->A03:Ljava/lang/Object;

    const/4 v0, 0x3

    :goto_3
    new-instance v2, LX/Dn6;

    invoke-direct {v2, v1, p3, v0}, LX/Dn6;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/Dn6;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v4, p0, LX/Dn6;->A01:Ljava/lang/Object;

    check-cast v4, LX/DsN;

    iget-object v1, p0, LX/Dn6;->A02:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Dn6;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_c

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {v1}, LX/2wO;->A0P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/7X2;->A08(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, p0, LX/Dn6;->A01:Ljava/lang/Object;

    iput-object v0, p0, LX/Dn6;->A02:Ljava/lang/Object;

    iput v3, p0, LX/Dn6;->A00:I

    invoke-interface {v4, v1, p0}, LX/DsN;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_d

    :cond_0
    return-object v2

    :pswitch_0
    iget-object v2, p0, LX/Dn6;->A01:Ljava/lang/Object;

    check-cast v2, LX/DOa;

    iget-object v1, p0, LX/Dn6;->A02:Ljava/lang/Object;

    check-cast v1, LX/KvT;

    iget v0, p0, LX/Dn6;->A00:I

    if-nez v0, :cond_e

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v2, LX/DOa;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v6, v2, LX/DOa;->A05:Z

    if-eqz v6, :cond_1

    iget-object v0, v2, LX/DOa;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    :cond_1
    iget-object v0, v2, LX/DOa;->A03:Ljava/util/List;

    invoke-static {v1, v0}, Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel;->A09(LX/KvT;Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    iget-object v5, v2, LX/DOa;->A04:Ljava/util/Set;

    iget-object v3, v2, LX/DOa;->A02:Ljava/lang/String;

    iget-boolean v7, v2, LX/DOa;->A06:Z

    iget-object v1, v2, LX/DOa;->A00:LX/L8a;

    iget-object v2, v2, LX/DOa;->A01:LX/CxS;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/DOa;

    invoke-direct/range {v0 .. v7}, LX/DOa;-><init>(LX/L8a;LX/CxS;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;ZZ)V

    return-object v0

    :pswitch_1
    iget-object v1, p0, LX/Dn6;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v2, p0, LX/Dn6;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget v0, p0, LX/Dn6;->A00:I

    if-nez v0, :cond_13

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    if-eqz v2, :cond_12

    if-nez v1, :cond_2

    sget-object v1, LX/fay;->A00:LX/fay;

    :cond_2
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient$Group;

    if-eqz v0, :cond_3

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient$Group;

    invoke-virtual {v0}, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient$Group;->A05()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v5}, LX/3B2;->A01(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient$Group;

    iget-object v0, v0, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient$Group;->A01:Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey$Group;

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :pswitch_2
    iget-object v5, p0, LX/Dn6;->A02:Ljava/lang/Object;

    check-cast v5, LX/DJF;

    iget-object v3, p0, LX/Dn6;->A03:Ljava/lang/Object;

    iget v0, p0, LX/Dn6;->A00:I

    if-nez v0, :cond_a

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/Dn6;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/quicklog/reliability/UserFlowLogger;

    iget-wide v0, v5, LX/DJF;->A00:J

    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->isOngoingFlow(J)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, LX/Byu;->A00:LX/Byu;

    invoke-static {v3, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_7

    iget-object v3, p0, LX/Dn6;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/quicklog/reliability/UserFlowLogger;

    iget-wide v1, v5, LX/DJF;->A00:J

    const-string v0, "no_end_marker"

    :goto_3
    invoke-interface {v3, v1, v2, v0, v4}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndFail(JLjava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_7
    instance-of v0, v3, LX/Bys;

    if-eqz v0, :cond_8

    iget-object v3, p0, LX/Dn6;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/quicklog/reliability/UserFlowLogger;

    iget-wide v1, v5, LX/DJF;->A00:J

    const-string v0, "system_cancelled"

    invoke-interface {v3, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndCancel(JLjava/lang/String;)V

    goto :goto_5

    :cond_8
    instance-of v0, v3, LX/Byt;

    if-eqz v0, :cond_9

    iget-object v3, p0, LX/Dn6;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/quicklog/reliability/UserFlowLogger;

    iget-wide v1, v5, LX/DJF;->A00:J

    const-string v0, "unexpected_failure"

    goto :goto_3

    :cond_9
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_3
    iget-object v6, p0, LX/Dn6;->A01:Ljava/lang/Object;

    check-cast v6, LX/DsN;

    iget-object v5, p0, LX/Dn6;->A02:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Dn6;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_c

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    check-cast v5, LX/Dvt;

    if-eqz v5, :cond_b

    invoke-interface {v5}, LX/Dvt;->BmV()LX/Dvv;

    move-result-object v1

    if-eqz v1, :cond_b

    const/16 v0, 0x9

    new-instance v2, LX/j5X;

    invoke-direct {v2, v5, v1, v0}, LX/j5X;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x5

    new-instance v1, LX/kt6;

    invoke-direct {v1, v2, v0}, LX/kt6;-><init>(LX/DsM;I)V

    :goto_4
    const/4 v0, 0x0

    iput-object v0, p0, LX/Dn6;->A01:Ljava/lang/Object;

    iput-object v0, p0, LX/Dn6;->A02:Ljava/lang/Object;

    iput v4, p0, LX/Dn6;->A00:I

    invoke-static {p0, v1, v6}, LX/20Y;->A02(LX/4I3;LX/DsM;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_d

    return-object v3

    :cond_b
    sget-object v1, LX/MqH;->A00:LX/MqH;

    goto :goto_4

    :cond_c
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_d
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_e
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v2}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient;

    invoke-virtual {v6}, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient;->A03()Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient$Group;

    instance-of v0, v6, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient$Group;

    if-eqz v0, :cond_10

    move-object v1, v6

    check-cast v1, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient$Group;

    invoke-virtual {v1}, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient$Group;->A05()Z

    move-result v0

    if-nez v0, :cond_10

    if-eqz v2, :cond_10

    iget-object v8, v1, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient$Group;->A01:Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey$Group;

    iget-object v10, v1, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient$Group;->A03:Ljava/lang/String;

    iget-object v11, v2, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient$Group;->A05:Ljava/util/List;

    iget-object v9, v1, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient$Group;->A02:Lcom/facebook/messaging/sendtomany/model/SendToManyServerGroupKey;

    iget-object v7, v2, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient$Group;->A00:Landroid/net/Uri;

    iget-object v12, v2, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient$Group;->A04:Ljava/util/List;

    iget-boolean v13, v1, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient$Group;->A06:Z

    new-instance v6, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient$Group;

    invoke-direct/range {v6 .. v13}, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient$Group;-><init>(Landroid/net/Uri;Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey$Group;Lcom/facebook/messaging/sendtomany/model/SendToManyServerGroupKey;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    :cond_10
    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_11
    return-object v3

    :cond_12
    const/4 v0, 0x0

    return-object v0

    :cond_13
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
