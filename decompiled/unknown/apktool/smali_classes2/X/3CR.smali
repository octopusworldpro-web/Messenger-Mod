.class public final LX/3CR;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/13Y;LX/1rh;LX/4I3;I)V
    .locals 1

    iput p4, p0, LX/3CR;->$t:I

    rsub-int/lit8 p4, p4, 0x8

    if-eqz p4, :cond_0

    iput-object p2, p0, LX/3CR;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/3CR;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    return-void

    :cond_0
    iput-object p1, p0, LX/3CR;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/3CR;->A02:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/3CR;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/3CR;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x2

    .line 268435461
    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/4I3;II)V
    .locals 1

    .line 805306368
    iput p3, p0, LX/3CR;->$t:I

    .line 805306369
    .line 805306370
    iput-object p1, p0, LX/3CR;->A01:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    const/4 v0, 0x2

    .line 805306373
    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    .line 805306374
    .line 805306375
    .line 805306376
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V
    .locals 1

    .line 536870912
    iput p4, p0, LX/3CR;->$t:I

    .line 536870913
    .line 536870914
    iput-object p2, p0, LX/3CR;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/3CR;->A02:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    const/4 v0, 0x2

    .line 536870919
    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 4

    iget v0, p0, LX/3CR;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/3CR;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/3CR;->A01:Ljava/lang/Object;

    const/16 v0, 0xd

    :goto_0
    new-instance v3, LX/3CR;

    invoke-direct {v3, v2, v1, p2, v0}, LX/3CR;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    return-object v3

    :pswitch_0
    iget-object v2, p0, LX/3CR;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/3CR;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/3CR;->A01:Ljava/lang/Object;

    const/4 v1, 0x0

    goto :goto_1

    :pswitch_2
    iget-object v2, p0, LX/3CR;->A01:Ljava/lang/Object;

    const/4 v1, 0x1

    :goto_1
    const/16 v0, 0x2a

    new-instance v3, LX/3CR;

    invoke-direct {v3, v2, p2, v1, v0}, LX/3CR;-><init>(Ljava/lang/Object;LX/4I3;II)V

    iput-object p1, v3, LX/3CR;->A02:Ljava/lang/Object;

    return-object v3

    :pswitch_3
    iget-object v1, p0, LX/3CR;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    new-instance v3, LX/3CR;

    invoke-direct {v3, v1, p2, v0}, LX/3CR;-><init>(Ljava/lang/Object;LX/4I3;I)V

    return-object v3

    :pswitch_4
    iget-object v1, p0, LX/3CR;->A02:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_4

    :pswitch_5
    iget-object v1, p0, LX/3CR;->A02:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_4

    :pswitch_6
    iget-object v2, p0, LX/3CR;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/3CR;->A02:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_2

    :pswitch_7
    iget-object v2, p0, LX/3CR;->A01:Ljava/lang/Object;

    const/4 v1, 0x6

    goto :goto_3

    :pswitch_8
    iget-object v2, p0, LX/3CR;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/3CR;->A02:Ljava/lang/Object;

    const/4 v0, 0x7

    :goto_2
    new-instance v3, LX/3CR;

    invoke-direct {v3, v1, v2, p2, v0}, LX/3CR;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    return-object v3

    :pswitch_9
    iget-object v2, p0, LX/3CR;->A01:Ljava/lang/Object;

    check-cast v2, LX/13Y;

    iget-object v1, p0, LX/3CR;->A02:Ljava/lang/Object;

    check-cast v1, LX/1rh;

    const/16 v0, 0x8

    new-instance v3, LX/3CR;

    invoke-direct {v3, v2, v1, p2, v0}, LX/3CR;-><init>(LX/13Y;LX/1rh;LX/4I3;I)V

    return-object v3

    :pswitch_a
    iget-object v2, p0, LX/3CR;->A02:Ljava/lang/Object;

    check-cast v2, LX/1rh;

    iget-object v1, p0, LX/3CR;->A01:Ljava/lang/Object;

    check-cast v1, LX/13Y;

    const/16 v0, 0x9

    new-instance v3, LX/3CR;

    invoke-direct {v3, v1, v2, p2, v0}, LX/3CR;-><init>(LX/13Y;LX/1rh;LX/4I3;I)V

    return-object v3

    :pswitch_b
    iget-object v2, p0, LX/3CR;->A01:Ljava/lang/Object;

    const/16 v1, 0xb

    :goto_3
    const/16 v0, 0x2a

    new-instance v3, LX/3CR;

    invoke-direct {v3, v2, p2, v1, v0}, LX/3CR;-><init>(Ljava/lang/Object;LX/4I3;II)V

    return-object v3

    :pswitch_c
    iget-object v1, p0, LX/3CR;->A02:Ljava/lang/Object;

    const/16 v0, 0xc

    :goto_4
    new-instance v3, LX/3CR;

    invoke-direct {v3, v1, p2, v0}, LX/3CR;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iput-object p1, v3, LX/3CR;->A01:Ljava/lang/Object;

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_0
        :pswitch_b
        :pswitch_c
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/3CR;->$t:I

    check-cast p2, LX/4I3;

    sparse-switch v0, :sswitch_data_0

    invoke-virtual {p0, p1, p2}, LX/You;->create(Ljava/lang/Object;LX/4I3;)LX/4I3;

    move-result-object v3

    check-cast v3, LX/3CR;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v3, v0}, LX/3CR;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :sswitch_0
    iget-object v2, p0, LX/3CR;->A01:Ljava/lang/Object;

    const/4 v1, 0x0

    const/16 v0, 0x2a

    new-instance v3, LX/3CR;

    invoke-direct {v3, v2, p2, v1, v0}, LX/3CR;-><init>(Ljava/lang/Object;LX/4I3;II)V

    iput-object p1, v3, LX/3CR;->A02:Ljava/lang/Object;

    goto :goto_0

    :sswitch_1
    iget-object v1, p0, LX/3CR;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    new-instance v3, LX/3CR;

    invoke-direct {v3, v1, p2, v0}, LX/3CR;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :sswitch_2
    iget-object v2, p0, LX/3CR;->A01:Ljava/lang/Object;

    const/4 v1, 0x6

    goto :goto_1

    :sswitch_3
    iget-object v2, p0, LX/3CR;->A01:Ljava/lang/Object;

    const/16 v1, 0xb

    :goto_1
    const/16 v0, 0x2a

    new-instance v3, LX/3CR;

    invoke-direct {v3, v2, p2, v1, v0}, LX/3CR;-><init>(Ljava/lang/Object;LX/4I3;II)V

    goto :goto_0

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_0
        0x2 -> :sswitch_1
        0x6 -> :sswitch_2
        0xb -> :sswitch_3
    .end sparse-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/3CR;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/3CR;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1b

    if-eq v0, v2, :cond_1f

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/3CR;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    if-eq v0, v1, :cond_1f

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_0
    instance-of v0, p1, LX/04R;

    if-nez v0, :cond_14

    iget-object v3, p0, LX/3CR;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/3CR;->A01:Ljava/lang/Object;

    check-cast v2, LX/j4H;

    goto :goto_0

    :pswitch_1
    iget-object v3, p0, LX/3CR;->A02:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/3CR;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_1d

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_1
    instance-of v0, p1, LX/04R;

    if-nez v0, :cond_14

    iget-object v2, p0, LX/3CR;->A01:Ljava/lang/Object;

    check-cast v2, LX/j4H;

    const/4 v0, 0x0

    iput-object v0, p0, LX/3CR;->A02:Ljava/lang/Object;

    :goto_0
    iput v1, p0, LX/3CR;->A00:I

    invoke-interface {v2, v3, p0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_2

    :pswitch_2
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/3CR;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v6, :cond_4

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_2
    instance-of v0, p1, LX/04R;

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    new-instance v5, LX/20w;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iget-object v3, p0, LX/3CR;->A02:Ljava/lang/Object;

    check-cast v3, LX/3Gk;

    iget-object v2, v3, LX/3Gk;->A0B:LX/Dvv;

    const/4 v0, 0x0

    new-instance v1, LX/3BT;

    invoke-direct {v1, v5, v3, v0}, LX/3BT;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/3CR;->A01:Ljava/lang/Object;

    iput v6, p0, LX/3CR;->A00:I

    invoke-interface {v2, v1, p0}, LX/4N8;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    return-object v4

    :cond_4
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    new-instance v2, LX/0T3;

    invoke-direct {v2}, Ljava/lang/RuntimeException;-><init>()V

    throw v2

    :pswitch_3
    iget-object v8, p0, LX/3CR;->A01:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/3CR;->A00:I

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v3, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_7

    if-eq v0, v3, :cond_1f

    if-ne v0, v7, :cond_1f

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    iget-object v0, p0, LX/3CR;->A02:Ljava/lang/Object;

    check-cast v0, LX/206;

    iget-object v3, v0, LX/3Gk;->A09:LX/Dvv;

    iget-object v2, v0, LX/3Gk;->A0K:LX/Dvv;

    iget-object v1, v0, LX/206;->A0T:LX/Dvv;

    new-instance v0, Lcom/facebook/messaging/aibot/voice/repository/MetaAiVoiceSessionStatusRepository$observeVoiceBackgroundState$1$1$3;

    invoke-direct {v0, v5}, Lcom/facebook/messaging/aibot/voice/repository/MetaAiVoiceSessionStatusRepository$observeVoiceBackgroundState$1$1$3;-><init>(LX/4I3;)V

    invoke-static {v0, v3, v2, v1}, LX/20d;->A00(LX/4aF;LX/DsM;LX/DsM;LX/DsM;)LX/3BY;

    move-result-object v3

    iget-object v2, p0, LX/3CR;->A02:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/3Ji;

    invoke-direct {v0, v2, v1}, LX/3Ji;-><init>(Ljava/lang/Object;I)V

    iput-object v5, p0, LX/3CR;->A01:Ljava/lang/Object;

    iput v6, p0, LX/3CR;->A00:I

    invoke-virtual {v3, v0, p0}, LX/3BY;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_2

    :cond_7
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v0}, LX/1EJ;->A07(Z)LX/3F1;

    move-result-object v2

    iget-object v1, p0, LX/3CR;->A02:Ljava/lang/Object;

    if-nez v8, :cond_8

    new-instance v0, LX/3CQ;

    invoke-direct {v0, v1, v5, v3}, LX/3CQ;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iput-object v5, p0, LX/3CR;->A01:Ljava/lang/Object;

    iput v3, p0, LX/3CR;->A00:I

    invoke-static {p0, v2, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_2

    :cond_8
    new-instance v0, LX/49D;

    invoke-direct {v0, v1, v5, v3}, LX/49D;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iput-object v5, p0, LX/3CR;->A01:Ljava/lang/Object;

    iput v7, p0, LX/3CR;->A00:I

    invoke-static {p0, v2, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_6

    return-object v4

    :pswitch_4
    iget-object v7, p0, LX/3CR;->A01:Ljava/lang/Object;

    check-cast v7, LX/DsN;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/3CR;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_9

    if-eq v0, v6, :cond_1f

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/3CR;->A02:Ljava/lang/Object;

    check-cast v0, LX/2oa;

    iget-object v0, v0, LX/2oa;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PUF;

    invoke-interface {v0}, LX/PUF;->CnH()LX/DsM;

    move-result-object v0

    new-instance v5, LX/kt6;

    invoke-direct {v5, v0, v6}, LX/kt6;-><init>(LX/DsM;I)V

    iget-object v3, p0, LX/3CR;->A02:Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v1, 0x5

    new-instance v0, LX/DwX;

    invoke-direct {v0, v3, v2, v1}, LX/DwX;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0}, LX/2GC;->A00(LX/j4H;)LX/2GD;

    move-result-object v0

    filled-new-array {v5, v0}, [LX/DsM;

    move-result-object v0

    invoke-static {v0}, LX/207;->A02([LX/DsM;)LX/2G4;

    move-result-object v0

    iput-object v2, p0, LX/3CR;->A01:Ljava/lang/Object;

    iput v6, p0, LX/3CR;->A00:I

    invoke-static {p0, v0, v7}, LX/20Y;->A02(LX/4I3;LX/DsM;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_2

    :pswitch_5
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/3CR;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_b

    if-ne v0, v3, :cond_c

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_a
    iget-object v1, p0, LX/3CR;->A01:Ljava/lang/Object;

    check-cast v1, LX/Dvu;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/Dvu;->Gl8(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_b
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/3CR;->A02:Ljava/lang/Object;

    check-cast v1, LX/13X;

    sget-object v0, LX/2lE;->A0E:LX/1vd;

    const/4 v2, 0x0

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2mG;

    iget-object v1, v0, LX/2mG;->A01:LX/Dvv;

    new-instance v0, Lcom/facebook/messaging/montage/inboxunit/activenow/FriendsInboxUnitComponent$render$isColdStartComplete$2$1$1;

    invoke-direct {v0, v2}, Lcom/facebook/messaging/montage/inboxunit/activenow/FriendsInboxUnitComponent$render$isColdStartComplete$2$1$1;-><init>(LX/4I3;)V

    iput v3, p0, LX/3CR;->A00:I

    invoke-static {p0, v0, v1}, LX/2su;->A00(LX/4I3;LX/j4H;LX/DsM;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_a

    return-object v4

    :cond_c
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_6
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/3CR;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_e

    if-eq v0, v2, :cond_d

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_d
    iget-object v3, p0, LX/3CR;->A02:Ljava/lang/Object;

    check-cast v3, LX/2sy;

    goto :goto_1

    :cond_e
    instance-of v0, p1, LX/04R;

    if-eqz v0, :cond_f

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_f
    iget-object v1, p0, LX/3CR;->A01:Ljava/lang/Object;

    check-cast v1, LX/PTU;

    const/16 v0, 0x4588

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2sy;

    iget-object v0, v3, LX/2sy;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/2sy;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_10

    iput-boolean v2, v3, LX/2sy;->A04:Z

    invoke-static {v3}, LX/2sy;->A00(LX/2sy;)V

    :cond_10
    :try_start_0
    iput-object v3, p0, LX/3CR;->A02:Ljava/lang/Object;

    iput v2, p0, LX/3CR;->A00:I

    invoke-static {p0}, LX/1TV;->A03(LX/4I3;)LX/1Lj;

    move-result-object v0

    if-ne v0, v4, :cond_11

    return-object v4

    :goto_1
    instance-of v0, p1, LX/04R;

    if-eqz v0, :cond_11

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_11
    new-instance v0, LX/0T3;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const/4 v1, 0x0

    iget-object v0, v3, LX/2sy;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/2sy;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_12

    iput-boolean v1, v3, LX/2sy;->A04:Z

    invoke-static {v3}, LX/2sy;->A00(LX/2sy;)V

    throw v2

    :pswitch_7
    iget-object v3, p0, LX/3CR;->A01:Ljava/lang/Object;

    check-cast v3, LX/Pks;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/3CR;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_13

    if-eq v0, v2, :cond_1d

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v2

    :cond_12
    throw v2

    :cond_13
    instance-of v0, p1, LX/04R;

    if-nez v0, :cond_14

    iget-object v1, p0, LX/3CR;->A02:Ljava/lang/Object;

    check-cast v1, LX/3Fm;

    const/4 v0, 0x0

    iput-object v0, p0, LX/3CR;->A01:Ljava/lang/Object;

    iput v2, p0, LX/3CR;->A00:I

    invoke-virtual {v1, v3, p0}, LX/3Fm;->A04(LX/Pks;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_2

    :cond_14
    check-cast p1, LX/04R;

    iget-object v2, p1, LX/04R;->exception:Ljava/lang/Throwable;

    throw v2

    :pswitch_8
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/3CR;->A00:I

    const/4 v8, 0x1

    if-eqz v0, :cond_15

    if-eq v0, v8, :cond_1f

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_15
    instance-of v0, p1, LX/04R;

    if-eqz v0, :cond_16

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_16
    iget-object v0, p0, LX/3CR;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/2sy;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v0, p0, LX/3CR;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v7

    sget-object v6, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    iget-object v5, p0, LX/3CR;->A01:Ljava/lang/Object;

    const/4 v3, 0x0

    const/4 v2, 0x6

    const/16 v1, 0x2a

    new-instance v0, LX/3CR;

    invoke-direct {v0, v5, v3, v2, v1}, LX/3CR;-><init>(Ljava/lang/Object;LX/4I3;II)V

    iput v8, p0, LX/3CR;->A00:I

    invoke-static {v7, v6, v0, p0}, Landroidx/lifecycle/RepeatOnLifecycleKt;->repeatOnLifecycle(Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;LX/j4H;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :pswitch_9
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/3CR;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_17

    if-eq v0, v6, :cond_1f

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_17
    instance-of v0, p1, LX/04R;

    if-eqz v0, :cond_18

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_18
    iget-object v0, p0, LX/3CR;->A01:Ljava/lang/Object;

    check-cast v0, LX/13X;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/206;

    iget-object v5, v0, LX/206;->A0I:LX/DsM;

    iget-object v3, p0, LX/3CR;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/3CR;->A01:Ljava/lang/Object;

    const/4 v1, 0x3

    new-instance v0, LX/3BT;

    invoke-direct {v0, v2, v3, v1}, LX/3BT;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v6, p0, LX/3CR;->A00:I

    invoke-interface {v5, v0, p0}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :pswitch_a
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/3CR;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_19

    if-eq v0, v7, :cond_1f

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_19
    instance-of v0, p1, LX/04R;

    if-eqz v0, :cond_1a

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_1a
    iget-object v6, p0, LX/3CR;->A02:Ljava/lang/Object;

    check-cast v6, Landroidx/fragment/app/Fragment;

    sget-object v5, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    iget-object v3, p0, LX/3CR;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v1, 0x5

    new-instance v0, LX/3CT;

    invoke-direct {v0, v3, v6, v2, v1}, LX/3CT;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput v7, p0, LX/3CR;->A00:I

    invoke-static {v6, v5, v0, p0}, Landroidx/lifecycle/RepeatOnLifecycleKt;->repeatOnLifecycle(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;LX/j4H;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :cond_1b
    instance-of v0, p1, LX/04R;

    if-eqz v0, :cond_1c

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_1c
    iget-object v1, p0, LX/3CR;->A02:Ljava/lang/Object;

    check-cast v1, LX/DsM;

    iget-object v0, p0, LX/3CR;->A01:Ljava/lang/Object;

    check-cast v0, LX/20h;

    iput v2, p0, LX/3CR;->A00:I

    invoke-interface {v1, v0, p0}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    if-ne v0, v4, :cond_1e

    return-object v4

    :cond_1d
    instance-of v0, p1, LX/04R;

    if-nez v0, :cond_1f

    :cond_1e
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1f
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_3

    :pswitch_b
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/3CR;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_20

    if-eq v0, v6, :cond_22

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_20
    instance-of v0, p1, LX/04R;

    if-eqz v0, :cond_21

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_21
    iget-object v0, p0, LX/3CR;->A02:Ljava/lang/Object;

    check-cast v0, LX/1w8;

    iget-object v0, v0, LX/1w8;->A09:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/2Pg;

    iget-object v5, v0, LX/2Pg;->A0C:LX/BqS;

    iget-object v3, p0, LX/3CR;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/3CR;->A01:Ljava/lang/Object;

    const/4 v1, 0x4

    new-instance v0, LX/3BT;

    invoke-direct {v0, v2, v3, v1}, LX/3BT;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v6, p0, LX/3CR;->A00:I

    invoke-interface {v5, v0, p0}, LX/4N8;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_23

    return-object v4

    :cond_22
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_23
    new-instance v2, LX/0T3;

    invoke-direct {v2}, Ljava/lang/RuntimeException;-><init>()V

    throw v2

    :pswitch_c
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/3CR;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_25

    if-ne v0, v1, :cond_24

    instance-of v0, p1, LX/04R;

    if-eqz v0, :cond_27

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_24
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_25
    instance-of v0, p1, LX/04R;

    if-eqz v0, :cond_26

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_26
    iget-object v3, p0, LX/3CR;->A01:Ljava/lang/Object;

    check-cast v3, LX/4N0;

    iput-object v3, p0, LX/3CR;->A02:Ljava/lang/Object;

    iput v1, p0, LX/3CR;->A00:I

    sget-object v0, LX/1M9;->__redex_internal_original_name:Ljava/lang/String;

    invoke-static {p0}, LX/1G9;->A03(LX/4I3;)LX/4I3;

    move-result-object v0

    new-instance v2, LX/1M9;

    invoke-direct {v2, v1, v0}, LX/1M9;-><init>(ILX/4I3;)V

    invoke-virtual {v2}, LX/1M9;->A0F()V

    const/16 v1, 0xb

    new-instance v0, LX/3Bn;

    invoke-direct {v0, v2, v1}, LX/3Bn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v0}, LX/4N0;->A9q(Lcom/facebook/msys/mca/MailboxCallback;)LX/4N0;

    const/16 v0, 0xc

    new-instance v1, LX/3Bn;

    invoke-direct {v1, v2, v0}, LX/3Bn;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-interface {v3, v1, v0}, LX/4N0;->A7i(Lcom/facebook/msys/mca/MailboxCallback;Ljava/util/concurrent/Executor;)LX/4N0;

    invoke-virtual {v2}, LX/1M9;->A0E()Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_27

    return-object v4

    :cond_27
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_7
    .end packed-switch
.end method
