.class public final LX/Dme;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:J

.field public A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/4I3;IJ)V
    .locals 1

    iput p2, p0, LX/Dme;->$t:I

    iput-wide p3, p0, LX/Dme;->A01:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/Dme;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/Dme;->A02:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    const/4 v0, 0x2

    .line 536870917
    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    .line 536870918
    .line 536870919
    .line 536870920
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/4I3;IJ)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/Dme;->$t:I

    .line 268435457
    .line 268435458
    iput-wide p4, p0, LX/Dme;->A01:J

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/Dme;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x2

    .line 268435463
    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 9

    iget v0, p0, LX/Dme;->$t:I

    move-object v5, p2

    packed-switch v0, :pswitch_data_0

    iget-wide v7, p0, LX/Dme;->A01:J

    iget-object v4, p0, LX/Dme;->A02:Ljava/lang/Object;

    const/16 v6, 0xd

    :goto_0
    new-instance v3, LX/Dme;

    invoke-direct/range {v3 .. v8}, LX/Dme;-><init>(Ljava/lang/Object;LX/4I3;IJ)V

    return-object v3

    :pswitch_0
    iget-object v4, p0, LX/Dme;->A02:Ljava/lang/Object;

    iget-wide v7, p0, LX/Dme;->A01:J

    const/4 v6, 0x5

    goto :goto_0

    :pswitch_1
    iget-object v4, p0, LX/Dme;->A02:Ljava/lang/Object;

    iget-wide v7, p0, LX/Dme;->A01:J

    const/4 v6, 0x7

    goto :goto_0

    :pswitch_2
    iget-object v4, p0, LX/Dme;->A02:Ljava/lang/Object;

    iget-wide v7, p0, LX/Dme;->A01:J

    const/16 v6, 0x9

    goto :goto_0

    :pswitch_3
    iget-wide v7, p0, LX/Dme;->A01:J

    iget-object v4, p0, LX/Dme;->A02:Ljava/lang/Object;

    const/4 v6, 0x1

    goto :goto_0

    :pswitch_4
    iget-wide v7, p0, LX/Dme;->A01:J

    iget-object v4, p0, LX/Dme;->A02:Ljava/lang/Object;

    const/4 v6, 0x2

    goto :goto_0

    :pswitch_5
    iget-wide v7, p0, LX/Dme;->A01:J

    iget-object v4, p0, LX/Dme;->A02:Ljava/lang/Object;

    const/16 v6, 0xa

    goto :goto_0

    :pswitch_6
    iget-wide v7, p0, LX/Dme;->A01:J

    iget-object v4, p0, LX/Dme;->A02:Ljava/lang/Object;

    const/16 v6, 0xc

    goto :goto_0

    :pswitch_7
    iget-object v1, p0, LX/Dme;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_2

    :pswitch_8
    iget-wide v0, p0, LX/Dme;->A01:J

    const/4 v2, 0x3

    goto :goto_1

    :pswitch_9
    iget-object v1, p0, LX/Dme;->A02:Ljava/lang/Object;

    const/4 v0, 0x4

    new-instance v3, LX/Dme;

    invoke-direct {v3, v1, p2, v0}, LX/Dme;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {p1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v0

    iput-wide v0, v3, LX/Dme;->A01:J

    return-object v3

    :pswitch_a
    iget-wide v0, p0, LX/Dme;->A01:J

    const/4 v2, 0x6

    goto :goto_1

    :pswitch_b
    iget-wide v0, p0, LX/Dme;->A01:J

    const/16 v2, 0x8

    :goto_1
    new-instance v3, LX/Dme;

    invoke-direct {v3, p2, v2, v0, v1}, LX/Dme;-><init>(LX/4I3;IJ)V

    iput-object p1, v3, LX/Dme;->A02:Ljava/lang/Object;

    return-object v3

    :pswitch_c
    iget-object v1, p0, LX/Dme;->A02:Ljava/lang/Object;

    const/16 v0, 0xb

    :goto_2
    new-instance v3, LX/Dme;

    invoke-direct {v3, v1, p2, v0}, LX/Dme;-><init>(Ljava/lang/Object;LX/4I3;I)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_3
        :pswitch_4
        :pswitch_8
        :pswitch_9
        :pswitch_0
        :pswitch_a
        :pswitch_1
        :pswitch_b
        :pswitch_2
        :pswitch_5
        :pswitch_c
        :pswitch_6
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/Dme;->$t:I

    sparse-switch v0, :sswitch_data_0

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v2

    :goto_0
    check-cast v2, LX/Dme;

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/Dme;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :sswitch_0
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/Dme;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_2

    :sswitch_1
    invoke-static {p1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v0

    check-cast p2, LX/4I3;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, LX/You;->create(Ljava/lang/Object;LX/4I3;)LX/4I3;

    move-result-object v2

    goto :goto_0

    :sswitch_2
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/Dme;->A02:Ljava/lang/Object;

    const/16 v0, 0xb

    :goto_2
    new-instance v2, LX/Dme;

    invoke-direct {v2, v1, p2, v0}, LX/Dme;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_0
        0x4 -> :sswitch_1
        0xb -> :sswitch_2
    .end sparse-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/Dme;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/Dme;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v7, :cond_2

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-wide v3, p0, LX/Dme;->A01:J

    iget-object v6, p0, LX/Dme;->A02:Ljava/lang/Object;

    const/4 v5, 0x0

    const/4 v2, 0x7

    new-instance v1, LX/DmX;

    invoke-direct {v1, v6, v5, v2}, LX/DmX;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iput v7, p0, LX/Dme;->A00:I

    invoke-static {p0, v1, v3, v4}, LX/2fQ;->A01(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_0

    return-object v0

    :cond_2
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Dme;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v3, :cond_5

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, Lcom/facebook/msys/mca/MailboxNullable;

    iget-object v0, p1, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    return-object v0

    :cond_4
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Dme;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/cuckoo/apimanager/CuckooApiManager;

    iget-object v0, v0, Lcom/facebook/messaging/cuckoo/apimanager/CuckooApiManager;->A02:LX/2yb;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/model/User;

    invoke-static {v0}, LX/5NB;->A0E(Lcom/facebook/user/model/User;)J

    move-result-wide v6

    iget-object v0, p0, LX/Dme;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/cuckoo/apimanager/CuckooApiManager;

    invoke-static {v0}, Lcom/facebook/messaging/cuckoo/apimanager/CuckooApiManager;->A00(Lcom/facebook/messaging/cuckoo/apimanager/CuckooApiManager;)LX/CaQ;

    move-result-object v8

    iget-object v0, v8, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v0

    invoke-static {v0}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v9

    const/4 v5, 0x4

    new-instance v4, LX/Dbi;

    invoke-direct/range {v4 .. v9}, LX/Dbi;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v0, v4, v1}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    iput-wide v6, p0, LX/Dme;->A01:J

    iput v3, p0, LX/Dme;->A00:I

    invoke-static {v9, p0}, LX/5Qf;->A01(LX/4N0;LX/4I3;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_3

    return-object v2

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Dme;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_7

    if-ne v0, v3, :cond_8

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    iget-object v1, p0, LX/Dme;->A02:Ljava/lang/Object;

    check-cast v1, LX/ByN;

    const/4 v0, 0x0

    iput-object v0, v1, LX/ByN;->A06:Ljava/lang/String;

    iget-object v5, v1, LX/ByN;->A07:LX/BqS;

    invoke-interface {v5}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DOV;

    iget-boolean v4, v0, LX/DOV;->A03:Z

    iget-boolean v3, v0, LX/DOV;->A04:Z

    iget-object v2, v0, LX/DOV;->A01:Ljava/lang/String;

    iget v1, v0, LX/DOV;->A00:I

    const/4 v0, 0x0

    invoke-static {v2, v1, v4, v3, v0}, LX/DOV;->A00(Ljava/lang/String;IZZZ)LX/DOV;

    move-result-object v0

    invoke-interface {v5, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-wide v0, p0, LX/Dme;->A01:J

    iput v3, p0, LX/Dme;->A00:I

    invoke-static {p0, v0, v1}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_6

    return-object v2

    :cond_8
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Dme;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_9

    if-eq v0, v3, :cond_1b

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-wide v0, p0, LX/Dme;->A01:J

    iput v3, p0, LX/Dme;->A00:I

    invoke-static {p0, v0, v1}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1c

    return-object v2

    :pswitch_3
    iget-wide v7, p0, LX/Dme;->A01:J

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/Dme;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_a

    if-eq v1, v3, :cond_13

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/Dme;->A02:Ljava/lang/Object;

    check-cast v2, LX/PTU;

    iput-wide v7, p0, LX/Dme;->A01:J

    iput v3, p0, LX/Dme;->A00:I

    const/4 v1, 0x0

    new-instance v4, LX/1Fd;

    invoke-direct {v4, v1}, LX/1Fd;-><init>(LX/3F6;)V

    const v1, 0x10143

    invoke-static {v2, v3, v1}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/facebook/msys/mca/MailboxFeature;

    const/16 v1, 0x17

    invoke-static {v4, v1}, LX/BwV;->A00(Ljava/lang/Object;I)LX/BwV;

    move-result-object v3

    iget-object v1, v9, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v2, 0x0

    invoke-interface {v1, v2}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v1

    invoke-static {v1, v3}, LX/3Ao;->A06(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v10

    const/16 v6, 0xc

    new-instance v5, LX/Dbi;

    invoke-direct/range {v5 .. v10}, LX/Dbi;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10, v1, v5, v2}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    invoke-virtual {v4, p0}, LX/1Fd;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_3

    :pswitch_4
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v2, p0, LX/Dme;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_b

    if-eq v2, v1, :cond_13

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/Dme;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher;

    iget-wide v10, p0, LX/Dme;->A01:J

    iput v1, p0, LX/Dme;->A00:I

    invoke-static {p0, v1}, LX/1G9;->A04(LX/4I3;I)LX/1M9;

    move-result-object v3

    const/4 v6, 0x0

    :try_start_0
    iget-object v1, v2, Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher;->A04:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/28M;

    const/4 v9, 0x0

    invoke-static {v13, v9}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v5

    new-instance v12, LX/2ex;

    invoke-direct {v12, v5}, LX/2ex;-><init>(LX/3B6;)V

    const-string v4, "loadMdcoreE2eeThreadReadWatermark"

    const/16 v1, 0x12

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, LX/2ey;->A00(Ljava/lang/String;Ljava/lang/String;)I

    move-result v8

    iput v8, v12, LX/2ex;->A00:I

    new-instance v7, LX/Dbq;

    invoke-direct/range {v7 .. v13}, LX/Dbq;-><init>(IIJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v7}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v1

    if-nez v1, :cond_c

    invoke-virtual {v12, v9}, LX/3Ao;->cancel(Z)Z

    :cond_c
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v8, v1}, LX/2ey;->A07(ILjava/lang/Boolean;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v4, v2, Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher;->A02:LX/13Y;

    invoke-static {v4}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v2

    const/16 v1, 0x2d

    invoke-static {v3, v1}, LX/BwV;->A00(Ljava/lang/Object;I)LX/BwV;

    move-result-object v1

    invoke-virtual {v12, v1, v2}, LX/3Ao;->A7i(Lcom/facebook/msys/mca/MailboxCallback;Ljava/util/concurrent/Executor;)LX/4N0;

    invoke-static {v4}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v2

    const/16 v1, 0x2e

    invoke-static {v3, v1}, LX/BwV;->A00(Ljava/lang/Object;I)LX/BwV;

    move-result-object v1

    invoke-virtual {v12, v1, v2}, LX/3Ao;->A9r(Lcom/facebook/msys/mca/MailboxCallback;Ljava/util/concurrent/Executor;)LX/4N0;

    const/16 v2, 0xe

    new-instance v1, LX/VRV;

    invoke-direct {v1, v12, v2}, LX/VRV;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, LX/1M9;->EMl(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :catch_0
    move-exception v5

    sget-object v4, LX/1LZ;->A03:LX/1LZ;

    const-string v2, "Read recheck failed, posting"

    const-string v1, "E2eeAppLayerNotificationDispatcher"

    invoke-virtual {v4, v1, v2, v5}, LX/3HY;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v3, v6}, LX/1M9;->resumeWith(Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v3}, LX/1M9;->A0E()Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_3

    :pswitch_5
    iget-object v1, p0, LX/Dme;->A02:Ljava/lang/Object;

    check-cast v1, LX/D0S;

    iget v0, p0, LX/Dme;->A00:I

    if-nez v0, :cond_d

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-wide v2, v1, LX/D0S;->A01:J

    iget-wide v0, p0, LX/Dme;->A01:J

    cmp-long v4, v2, v0

    goto :goto_1

    :cond_d
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_6
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/Dme;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_e

    if-eq v1, v7, :cond_13

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/Dme;->A02:Ljava/lang/Object;

    check-cast v6, LX/DsM;

    iget-wide v3, p0, LX/Dme;->A01:J

    const/4 v5, 0x0

    const/4 v2, 0x6

    goto :goto_2

    :pswitch_7
    iget-object v1, p0, LX/Dme;->A02:Ljava/lang/Object;

    check-cast v1, LX/D0S;

    iget v0, p0, LX/Dme;->A00:I

    if-nez v0, :cond_11

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-wide v4, v1, LX/D0S;->A00:J

    iget-wide v2, p0, LX/Dme;->A01:J

    cmp-long v0, v4, v2

    if-gez v0, :cond_f

    iget-wide v0, v1, LX/D0S;->A01:J

    cmp-long v4, v0, v2

    :goto_1
    const/4 v0, 0x0

    if-ltz v4, :cond_10

    :cond_f
    const/4 v0, 0x1

    :cond_10
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_11
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_8
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/Dme;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_12

    if-eq v1, v7, :cond_13

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/Dme;->A02:Ljava/lang/Object;

    check-cast v6, LX/DsM;

    iget-wide v3, p0, LX/Dme;->A01:J

    const/4 v5, 0x0

    const/16 v2, 0x8

    :goto_2
    new-instance v1, LX/Dme;

    invoke-direct {v1, v5, v2, v3, v4}, LX/Dme;-><init>(LX/4I3;IJ)V

    iput v7, p0, LX/Dme;->A00:I

    invoke-static {p0, v1, v6}, LX/2su;->A00(LX/4I3;LX/j4H;LX/DsM;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_3

    :pswitch_9
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/Dme;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_14

    if-eq v1, v6, :cond_13

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_14
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-wide v2, p0, LX/Dme;->A01:J

    iget-object v5, p0, LX/Dme;->A02:Ljava/lang/Object;

    const/4 v4, 0x0

    const/16 v1, 0x61

    invoke-static {v5, v4, v1}, LX/Bs3;->A04(Ljava/lang/Object;LX/4I3;I)LX/Bs3;

    move-result-object v1

    iput v6, p0, LX/Dme;->A00:I

    invoke-static {p0, v1, v2, v3}, LX/2fQ;->A02(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object v2

    :goto_3
    if-ne v2, v0, :cond_16

    return-object v0

    :pswitch_a
    iget-object v5, p0, LX/Dme;->A02:Ljava/lang/Object;

    check-cast v5, LX/DsN;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Dme;->A00:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_17

    if-ne v0, v3, :cond_17

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_15
    iget-wide v0, p0, LX/Dme;->A01:J

    iput-object v5, p0, LX/Dme;->A02:Ljava/lang/Object;

    iput v4, p0, LX/Dme;->A00:I

    invoke-static {p0, v0, v1}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_18

    :cond_16
    return-object v2

    :cond_17
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_18
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iput-object v5, p0, LX/Dme;->A02:Ljava/lang/Object;

    iput v3, p0, LX/Dme;->A00:I

    invoke-interface {v5, v0, p0}, LX/DsN;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_15

    return-object v2

    :pswitch_b
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v2, p0, LX/Dme;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_19

    if-eq v2, v1, :cond_1b

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_19
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    const-wide/16 v2, 0x1388

    iput-wide v2, p0, LX/Dme;->A01:J

    goto :goto_4

    :pswitch_c
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v2, p0, LX/Dme;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1a

    if-eq v2, v1, :cond_1b

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-wide v2, p0, LX/Dme;->A01:J

    :goto_4
    iput v1, p0, LX/Dme;->A00:I

    invoke-static {p0, v2, v3}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_1c

    return-object v0

    :cond_1b
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_1c
    iget-object v0, p0, LX/Dme;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_a
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_b
        :pswitch_c
    .end packed-switch
.end method
