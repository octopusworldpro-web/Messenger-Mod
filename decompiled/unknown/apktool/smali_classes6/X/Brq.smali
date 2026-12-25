.class public final LX/Brq;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Z

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/5Uv;LX/DQt;LX/4I3;Z)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/Brq;->$t:I

    .line 268435458
    .line 268435459
    iput-object p3, p0, LX/Brq;->A05:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/Brq;->A02:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-boolean p5, p0, LX/Brq;->A04:Z

    .line 268435464
    .line 268435465
    iput-object p1, p0, LX/Brq;->A01:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    const/4 v0, 0x2

    .line 268435468
    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435469
    .line 268435470
    .line 268435471
    return-void
.end method

.method public constructor <init>(Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapSavedPageFirstFrame;LX/4I3;Z)V
    .locals 1

    .line 536870912
    const/4 v0, 0x3

    .line 536870913
    iput v0, p0, LX/Brq;->$t:I

    .line 536870914
    .line 536870915
    iput-boolean p3, p0, LX/Brq;->A04:Z

    .line 536870916
    .line 536870917
    iput-object p1, p0, LX/Brq;->A05:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    const/4 v0, 0x2

    .line 536870920
    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    .line 536870921
    .line 536870922
    .line 536870923
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V
    .locals 1

    .line 805306368
    iput p5, p0, LX/Brq;->$t:I

    .line 805306369
    .line 805306370
    iput-object p3, p0, LX/Brq;->A05:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    iput-object p1, p0, LX/Brq;->A02:Ljava/lang/Object;

    .line 805306373
    .line 805306374
    iput-object p2, p0, LX/Brq;->A01:Ljava/lang/Object;

    .line 805306375
    .line 805306376
    const/4 v0, 0x2

    .line 805306377
    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    .line 805306378
    .line 805306379
    .line 805306380
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IZ)V
    .locals 1

    iput p6, p0, LX/Brq;->$t:I

    iput-boolean p7, p0, LX/Brq;->A04:Z

    iput-object p2, p0, LX/Brq;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/Brq;->A05:Ljava/lang/Object;

    iput-object p1, p0, LX/Brq;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/Brq;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 11

    iget v1, p0, LX/Brq;->$t:I

    move-object v8, p2

    packed-switch v1, :pswitch_data_0

    iget-boolean v10, p0, LX/Brq;->A04:Z

    iget-object v6, p0, LX/Brq;->A05:Ljava/lang/Object;

    iget-object v7, p0, LX/Brq;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/Brq;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/Brq;->A01:Ljava/lang/Object;

    const/4 v9, 0x5

    :goto_0
    new-instance v3, LX/Brq;

    invoke-direct/range {v3 .. v10}, LX/Brq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IZ)V

    return-object v3

    :pswitch_0
    iget-boolean v10, p0, LX/Brq;->A04:Z

    iget-object v5, p0, LX/Brq;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/Brq;->A05:Ljava/lang/Object;

    iget-object v4, p0, LX/Brq;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/Brq;->A02:Ljava/lang/Object;

    const/4 v9, 0x4

    goto :goto_0

    :pswitch_1
    iget-object v7, p0, LX/Brq;->A05:Ljava/lang/Object;

    check-cast v7, LX/DQt;

    iget-object v6, p0, LX/Brq;->A02:Ljava/lang/Object;

    check-cast v6, LX/5Uv;

    iget-boolean v9, p0, LX/Brq;->A04:Z

    iget-object v5, p0, LX/Brq;->A01:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    new-instance v3, LX/Brq;

    move-object v4, v3

    invoke-direct/range {v4 .. v9}, LX/Brq;-><init>(Landroid/content/Context;LX/5Uv;LX/DQt;LX/4I3;Z)V

    return-object v3

    :pswitch_2
    iget-object v7, p0, LX/Brq;->A05:Ljava/lang/Object;

    iget-object v5, p0, LX/Brq;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/Brq;->A01:Ljava/lang/Object;

    const/4 v9, 0x1

    goto :goto_1

    :pswitch_3
    iget-object v7, p0, LX/Brq;->A05:Ljava/lang/Object;

    iget-object v6, p0, LX/Brq;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/Brq;->A02:Ljava/lang/Object;

    const/4 v9, 0x2

    :goto_1
    new-instance v3, LX/Brq;

    move-object v4, v3

    invoke-direct/range {v4 .. v9}, LX/Brq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v3, LX/Brq;->A04:Z

    return-object v3

    :pswitch_4
    iget-boolean v1, p0, LX/Brq;->A04:Z

    iget-object v0, p0, LX/Brq;->A05:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapSavedPageFirstFrame;

    new-instance v3, LX/Brq;

    invoke-direct {v3, v0, p2, v1}, LX/Brq;-><init>(Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapSavedPageFirstFrame;LX/4I3;Z)V

    iput-object p1, v3, LX/Brq;->A01:Ljava/lang/Object;

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_0
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/Brq;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/Brq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v9, p1

    iget v0, p0, LX/Brq;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Brq;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_e

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/Brq;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A1Z(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Brq;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/Brq;->A01:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/8Os;->A0P(I)LX/1Z2;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2Zw;->A02(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/Brq;->A04:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/Brq;->A05:Ljava/lang/Object;

    check-cast v2, LX/CPO;

    sget-wide v0, LX/CPO;->A09:J

    iget-wide v0, v2, LX/CPO;->A02:J

    iput v4, p0, LX/Brq;->A00:I

    invoke-static {p0, v0, v1}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :pswitch_0
    iget-boolean v6, p0, LX/Brq;->A04:Z

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Brq;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v5, :cond_5

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    if-eqz v6, :cond_1

    iget-object v7, p0, LX/Brq;->A05:Ljava/lang/Object;

    check-cast v7, LX/Mpa;

    iget-object v0, v7, LX/Mpa;->A02:Lcom/facebook/messaging/hatchkit/MuseInboxFabPreload;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/facebook/messaging/hatchkit/MuseInboxFabPreload;->A00:LX/Dvv;

    if-eqz v1, :cond_4

    const/4 v0, 0x5

    new-instance v4, LX/kt6;

    invoke-direct {v4, v1, v0}, LX/kt6;-><init>(LX/DsM;I)V

    :goto_1
    iget-object v2, p0, LX/Brq;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    new-instance v1, LX/MpS;

    invoke-direct {v1, v2, v7, v0}, LX/MpS;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/Brq;->A03:Ljava/lang/Object;

    iput-boolean v6, p0, LX/Brq;->A04:Z

    iput v5, p0, LX/Brq;->A00:I

    invoke-interface {v4, v1, p0}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_2

    :cond_4
    iget-object v1, v7, LX/Mpa;->A01:LX/DrL;

    iget-object v0, p0, LX/Brq;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A05(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, LX/DrL;->EJq(Landroid/content/Context;)LX/j5X;

    move-result-object v4

    goto :goto_1

    :pswitch_1
    iget-boolean v8, p0, LX/Brq;->A04:Z

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Brq;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_6

    if-eq v0, v7, :cond_5

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_0

    :cond_6
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    if-nez v8, :cond_7

    iget-object v1, p0, LX/Brq;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;

    iget-object v0, v1, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A0M:LX/5VJ;

    invoke-static {v1, v0}, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A0C(Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;LX/5VJ;)V

    goto/16 :goto_0

    :cond_7
    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v4

    iget-object v9, p0, LX/Brq;->A05:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;

    const/4 v0, 0x0

    iput-boolean v0, v9, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A0u:Z

    iget-object v2, p0, LX/Brq;->A01:Ljava/lang/Object;

    check-cast v2, LX/DsM;

    iget-object v0, v9, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A0g:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/DsM;

    const/4 v6, 0x0

    new-instance v0, LX/VIP;

    invoke-direct {v0, v9, v6, v7}, LX/VIP;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v2, v1}, LX/20d;->A02(Lkotlin/jvm/functions/Function3;LX/DsM;LX/DsM;)LX/3BZ;

    move-result-object v1

    const/4 v5, 0x5

    new-instance v0, LX/kt6;

    invoke-direct {v0, v1, v5}, LX/kt6;-><init>(LX/DsM;I)V

    invoke-static {v0}, LX/20U;->A02(LX/DsM;)LX/DsM;

    move-result-object v1

    new-instance v0, LX/MnZ;

    invoke-direct {v0, v4, v9, v5}, LX/MnZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/6WI;->A00(Lkotlin/jvm/functions/Function1;LX/DsM;)LX/j5T;

    move-result-object v4

    iget-object v2, v9, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A0s:LX/BqS;

    const/4 v1, 0x4

    new-instance v0, LX/Dn3;

    invoke-direct {v0, v1, v6}, LX/Dn3;-><init>(ILX/4I3;)V

    invoke-static {v0, v4, v2}, LX/20d;->A02(Lkotlin/jvm/functions/Function3;LX/DsM;LX/DsM;)LX/3BZ;

    move-result-object v2

    iget-object v1, p0, LX/Brq;->A02:Ljava/lang/Object;

    new-instance v0, LX/SMi;

    invoke-direct {v0, v1, v9, v6, v5}, LX/SMi;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput-object v6, p0, LX/Brq;->A03:Ljava/lang/Object;

    iput-boolean v8, p0, LX/Brq;->A04:Z

    iput v7, p0, LX/Brq;->A00:I

    invoke-static {p0, v0, v2}, LX/20Y;->A00(LX/4I3;LX/j4H;LX/DsM;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    if-ne v0, v3, :cond_1

    return-object v3

    :pswitch_2
    iget-object v5, p0, LX/Brq;->A01:Ljava/lang/Object;

    check-cast v5, LX/DxS;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Brq;->A00:I

    const/4 v8, 0x2

    const/4 v7, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_9

    if-eq v0, v7, :cond_b

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v9}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v7, :cond_1

    iget-object v0, p0, LX/Brq;->A05:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapSavedPageFirstFrame;

    invoke-static {v0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapSavedPageFirstFrame;->A07(Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapSavedPageFirstFrame;)Z

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapSavedPageFirstFrame;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :cond_9
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/Brq;->A04:Z

    if-eqz v0, :cond_a

    iget-object v4, p0, LX/Brq;->A05:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapSavedPageFirstFrame;

    iget-object v3, v4, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapSavedPageFirstFrame;->A0A:LX/4JG;

    const/16 v1, 0x2f

    new-instance v0, LX/Vmu;

    invoke-direct {v0, v4, v6, v1}, LX/Vmu;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v3, v0, v5}, LX/1FN;->A02(LX/4JG;LX/j4H;LX/DxS;)LX/5Su;

    move-result-object v5

    :goto_3
    iget-object v4, p0, LX/Brq;->A05:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapSavedPageFirstFrame;

    iget-object v0, v4, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapSavedPageFirstFrame;->A02:Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapDialSessionLists;

    invoke-virtual {v0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapDialSessionLists;->A03()LX/XDu;

    move-result-object v9

    if-nez v9, :cond_d

    iget-object v3, v4, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapSavedPageFirstFrame;->A0A:LX/4JG;

    const/16 v1, 0x2e

    new-instance v0, LX/Vmu;

    invoke-direct {v0, v4, v6, v1}, LX/Vmu;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iput-object v6, p0, LX/Brq;->A01:Ljava/lang/Object;

    iput-object v5, p0, LX/Brq;->A02:Ljava/lang/Object;

    iput-object v4, p0, LX/Brq;->A03:Ljava/lang/Object;

    iput v7, p0, LX/Brq;->A00:I

    invoke-static {p0, v3, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v2, :cond_c

    return-object v2

    :cond_a
    move-object v5, v6

    goto :goto_3

    :cond_b
    iget-object v4, p0, LX/Brq;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapSavedPageFirstFrame;

    iget-object v5, p0, LX/Brq;->A02:Ljava/lang/Object;

    check-cast v5, LX/8Oi;

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_c
    check-cast v9, LX/XDu;

    :cond_d
    invoke-static {v9, v4}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapSavedPageFirstFrame;->A05(LX/XDu;Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapSavedPageFirstFrame;)V

    if-eqz v5, :cond_1

    iput-object v6, p0, LX/Brq;->A01:Ljava/lang/Object;

    iput-object v6, p0, LX/Brq;->A02:Ljava/lang/Object;

    iput-object v6, p0, LX/Brq;->A03:Ljava/lang/Object;

    iput v8, p0, LX/Brq;->A00:I

    invoke-interface {v5, p0}, LX/8Oi;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v2, :cond_8

    return-object v2

    :cond_e
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_3
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Brq;->A00:I

    const/4 v3, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_f

    if-eq v0, v1, :cond_10

    :try_start_0
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_4
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_f
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, p0, LX/Brq;->A05:Ljava/lang/Object;

    check-cast v0, LX/DQt;

    iget-object v0, v0, LX/DQt;->A06:Lkotlin/jvm/functions/Function1;

    iput v1, p0, LX/Brq;->A00:I

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v2, :cond_11

    return-object v2

    :cond_10
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_11
    check-cast v9, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v9, :cond_12

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_12
    iget-object v8, p0, LX/Brq;->A05:Ljava/lang/Object;

    check-cast v8, LX/DQt;

    iget-object v0, v8, LX/DQt;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/5UI;

    iget-object v0, p0, LX/Brq;->A02:Ljava/lang/Object;

    check-cast v0, LX/5Uv;

    iput-object v0, v1, LX/5UI;->A00:LX/5Uv;

    iget-boolean v0, p0, LX/Brq;->A04:Z

    if-nez v0, :cond_13

    invoke-virtual {v9}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1N()Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v0, v8, LX/DQt;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9Tg;

    sget-object v0, LX/4wT;->A1H:LX/4wT;

    invoke-virtual {v1, v9, v0}, LX/9Tg;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/4wT;)Z

    goto :goto_4

    :cond_13
    iget-object v0, v8, LX/DQt;->A07:LX/3F1;

    iget-object v7, p0, LX/Brq;->A01:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    const/4 v10, 0x0

    const/16 v11, 0x39

    new-instance v6, LX/Bu4;

    invoke-direct/range {v6 .. v11}, LX/Bu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput-object v10, p0, LX/Brq;->A03:Ljava/lang/Object;

    iput v3, p0, LX/Brq;->A00:I

    invoke-static {p0, v0, v6}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_14

    return-object v2
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_14
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catch_1
    move-exception v0

    throw v0

    :pswitch_4
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Brq;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_16

    if-ne v0, v2, :cond_15

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_15
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/Brq;->A04:Z

    if-nez v0, :cond_17

    const/4 v0, 0x0

    return-object v0

    :cond_17
    iget-object v1, p0, LX/Brq;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {}, LX/1EJ;->A00()LX/3F1;

    move-result-object v0

    iget-object v7, p0, LX/Brq;->A05:Ljava/lang/Object;

    check-cast v7, LX/924;

    iget-object v5, p0, LX/Brq;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, p0, LX/Brq;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v9, p0, LX/Brq;->A02:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    const/4 v8, 0x0

    new-instance v4, LX/Dmo;

    invoke-direct/range {v4 .. v9}, LX/Dmo;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/924;LX/4I3;Lkotlin/jvm/functions/Function0;)V

    iput v2, p0, LX/Brq;->A00:I

    invoke-static {p0, v0, v4}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_18

    return-object v3

    :cond_18
    return-object v2

    :cond_19
    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0x()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_4
    .end packed-switch
.end method
