.class public final LX/PFz;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:J

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/Nz5;LX/4I3;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x3

    .line 268435457
    iput v0, p0, LX/PFz;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/PFz;->A03:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    const/4 v0, 0x2

    .line 268435462
    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(LX/Teq;LX/4I3;J)V
    .locals 1

    .line 536870912
    const/4 v0, 0x1

    .line 536870913
    iput v0, p0, LX/PFz;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/PFz;->A03:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-wide p3, p0, LX/PFz;->A02:J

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

.method public constructor <init>(Ljava/lang/Object;LX/4I3;IIJ)V
    .locals 1

    iput p4, p0, LX/PFz;->$t:I

    iput-wide p5, p0, LX/PFz;->A02:J

    iput-object p1, p0, LX/PFz;->A03:Ljava/lang/Object;

    iput p3, p0, LX/PFz;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 10

    iget v0, p0, LX/PFz;->$t:I

    move-object v5, p2

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/PFz;->A03:Ljava/lang/Object;

    check-cast v0, LX/Nz5;

    new-instance v3, LX/PFz;

    invoke-direct {v3, v0, p2}, LX/PFz;-><init>(LX/Nz5;LX/4I3;)V

    return-object v3

    :pswitch_0
    iget-wide v8, p0, LX/PFz;->A02:J

    iget-object v4, p0, LX/PFz;->A03:Ljava/lang/Object;

    iget v6, p0, LX/PFz;->A00:I

    const/4 v7, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/PFz;->A03:Ljava/lang/Object;

    check-cast v2, LX/Teq;

    iget-wide v0, p0, LX/PFz;->A02:J

    new-instance v3, LX/PFz;

    invoke-direct {v3, v2, p2, v0, v1}, LX/PFz;-><init>(LX/Teq;LX/4I3;J)V

    return-object v3

    :pswitch_2
    iget-object v4, p0, LX/PFz;->A03:Ljava/lang/Object;

    iget v6, p0, LX/PFz;->A00:I

    iget-wide v8, p0, LX/PFz;->A02:J

    const/4 v7, 0x2

    :goto_0
    new-instance v3, LX/PFz;

    invoke-direct/range {v3 .. v9}, LX/PFz;-><init>(Ljava/lang/Object;LX/4I3;IIJ)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/PFz;->$t:I

    rsub-int/lit8 v0, v0, 0x3

    if-eqz v0, :cond_0

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/PFz;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/PFz;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p2, LX/4I3;

    iget-object v0, p0, LX/PFz;->A03:Ljava/lang/Object;

    check-cast v0, LX/Nz5;

    new-instance v1, LX/PFz;

    invoke-direct {v1, v0, p2}, LX/PFz;-><init>(LX/Nz5;LX/4I3;)V

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v7, p1

    iget v0, v1, LX/PFz;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v2, v1, LX/PFz;->A01:I

    const/4 v11, 0x2

    const/4 v10, 0x1

    if-eqz v2, :cond_8

    if-eq v2, v10, :cond_1

    iget v5, v1, LX/PFz;->A00:I

    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    if-eqz v5, :cond_14

    :goto_0
    iput v5, v1, LX/PFz;->A00:I

    iput v10, v1, LX/PFz;->A01:I

    invoke-static {v1}, LX/21C;->A00(LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_2

    return-object v0

    :cond_1
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    iget-object v6, v1, LX/PFz;->A03:Ljava/lang/Object;

    check-cast v6, LX/Nz5;

    iget-object v14, v6, LX/Nz5;->A00:LX/O5q;

    if-nez v14, :cond_4

    const-wide/16 v3, 0x0

    :goto_1
    const/4 v5, 0x0

    :cond_3
    iput v5, v1, LX/PFz;->A00:I

    iput-wide v3, v1, LX/PFz;->A02:J

    iput v11, v1, LX/PFz;->A01:I

    invoke-static {v1, v3, v4}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_0

    return-object v0

    :cond_4
    iget-object v13, v14, LX/O5q;->A01:Ljava/lang/String;

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v8, 0x0

    if-lez v2, :cond_7

    iget v4, v14, LX/O5q;->A00:I

    if-ltz v4, :cond_7

    iget-object v3, v14, LX/O5q;->A03:Ljava/util/List;

    invoke-static {v3, v10}, LX/MnC;->A04(Ljava/util/List;I)I

    move-result v2

    if-ge v4, v2, :cond_7

    const/4 v12, 0x1

    add-int/lit8 v9, v4, 0x1

    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/O4S;

    iget v3, v2, LX/O4S;->A00:I

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    move-result v7

    iget-object v5, v14, LX/O5q;->A02:Ljava/lang/String;

    iget-object v4, v14, LX/O5q;->A01:Ljava/lang/String;

    iget-object v2, v14, LX/O5q;->A03:Ljava/util/List;

    invoke-static {v8, v10, v5, v4, v2}, LX/8Or;->A17(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/O5q;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/O5q;->A02:Ljava/lang/String;

    iput-object v4, v3, LX/O5q;->A01:Ljava/lang/String;

    iput v9, v3, LX/O5q;->A00:I

    iput-object v2, v3, LX/O5q;->A03:Ljava/util/List;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v6, LX/Nz5;->A00:LX/O5q;

    invoke-virtual {v13, v8, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    const-wide/16 v3, 0x12c

    :goto_2
    iget-object v9, v6, LX/Nz5;->A03:LX/BqS;

    :cond_5
    invoke-interface {v9}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v8

    iget-object v7, v14, LX/O5q;->A02:Ljava/lang/String;

    move-object v6, v2

    if-nez v2, :cond_6

    move-object v6, v13

    :cond_6
    new-instance v5, LX/OTV;

    invoke-direct {v5, v7, v6, v12}, LX/OTV;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v9, v8, v5}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    const-wide/16 v5, 0x0

    cmp-long v2, v3, v5

    const/4 v5, 0x1

    if-gtz v2, :cond_3

    goto :goto_1

    :cond_7
    const/4 v12, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    goto :goto_2

    :cond_8
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v5, 0x1

    goto/16 :goto_0

    :pswitch_0
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v2, v1, LX/PFz;->A01:I

    const/4 v4, 0x1

    if-eqz v2, :cond_a

    if-ne v2, v4, :cond_b

    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_9
    iget-object v4, v1, LX/PFz;->A03:Ljava/lang/Object;

    check-cast v4, LX/Qsk;

    iget v3, v1, LX/PFz;->A00:I

    iget-object v1, v4, LX/Qsk;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/QyY;

    if-eqz v0, :cond_14

    iget-object v2, v0, LX/QyY;->A00:LX/SY4;

    const-string v0, "Send timed out for ackId="

    invoke-static {v0, v3}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/QvK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/QvK;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/SY4;->FdJ(LX/QvK;)V

    iget-object v0, v4, LX/Qsk;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_14

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_5

    :cond_a
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    iget-wide v2, v1, LX/PFz;->A02:J

    iput v4, v1, LX/PFz;->A01:I

    invoke-static {v1, v2, v3}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_9

    return-object v0

    :cond_b
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v2, v1, LX/PFz;->A01:I

    const/4 v4, 0x1

    if-eqz v2, :cond_11

    if-ne v2, v4, :cond_13

    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_c
    iget-object v5, v1, LX/PFz;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;

    iget-object v3, v5, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;->A07:LX/5dH;

    iget v2, v1, LX/PFz;->A00:I

    invoke-virtual {v3, v2}, LX/5dH;->A02(I)Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-static {v5}, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;->A01(Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;)LX/5dO;

    move-result-object v2

    iget-object v7, v2, LX/5dO;->A0Q:LX/YoF;

    sget-object v6, LX/2yt;->A08:LX/2yt;

    const-wide v2, 0x101055c000f4a9eL

    invoke-static {v6, v7, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v2

    if-nez v2, :cond_d

    :try_start_0
    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v2

    invoke-static {v2}, Lcom/facebook/messenger/casper/integration/MsgrCasperPrewarmJobService;->A00(Landroid/content/Context;)V

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v5

    const-string v3, "wake cancel failed"

    goto :goto_3

    :cond_d
    invoke-static {}, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;->A02()LX/O2H;

    move-result-object v2

    iget-boolean v2, v2, LX/O2H;->A02:Z

    if-nez v2, :cond_12

    :try_start_1
    invoke-static {v5}, LX/MnD;->A05(Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;)J

    move-result-wide v11

    iget-object v2, v5, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;->A0D:LX/0T4;

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/OMq;

    invoke-static {v5}, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;->A01(Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;)LX/5dO;

    move-result-object v10

    iget-wide v2, v10, LX/5dO;->A0J:J

    const-wide/16 v8, 0x1

    cmp-long v6, v2, v8

    if-nez v6, :cond_e

    iget-wide v2, v10, LX/5dO;->A04:J

    const-wide/16 v8, 0x3

    cmp-long v6, v2, v8

    if-eqz v6, :cond_e

    iget-wide v2, v10, LX/5dO;->A0I:J

    invoke-static {v2, v3}, LX/5dY;->A01(J)Z

    move-result v3

    const/4 v2, 0x1

    if-nez v3, :cond_f

    :cond_e
    const/4 v2, 0x0

    :cond_f
    iput-boolean v2, v7, LX/OMq;->A0F:Z

    iget-object v2, v5, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;->A0A:LX/0T4;

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/meta/casper/Casper;

    if-eqz v8, :cond_10

    sget-object v7, Lcom/meta/casper/model/Trigger;->A06:Lcom/meta/casper/model/Trigger;

    iget-object v2, v8, Lcom/meta/casper/Casper;->A0A:LX/DxS;

    const/4 v9, 0x0

    const/16 v10, 0xa

    new-instance v6, LX/PGH;

    invoke-direct/range {v6 .. v12}, LX/PGH;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IJ)V

    invoke-static {v6, v2}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    :cond_10
    sget-object v3, Lcom/meta/casper/model/Trigger;->A06:Lcom/meta/casper/model/Trigger;

    iget v2, v1, LX/PFz;->A00:I

    invoke-static {v5, v3, v2, v11, v12}, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;->A05(Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;Lcom/meta/casper/model/Trigger;IJ)V

    goto :goto_4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :cond_11
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_4

    :catch_1
    move-exception v5

    const-string v3, "re-score failed"

    :goto_3
    const-string v2, "[MSGR_CASPER]"

    invoke-static {v2, v3, v5}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_12
    :goto_4
    iget-object v2, v1, LX/PFz;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;

    iget-object v3, v2, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;->A07:LX/5dH;

    iget v2, v1, LX/PFz;->A00:I

    invoke-virtual {v3, v2}, LX/5dH;->A02(I)Z

    move-result v2

    if-eqz v2, :cond_14

    iget-wide v2, v1, LX/PFz;->A02:J

    iput v4, v1, LX/PFz;->A01:I

    invoke-static {v1, v2, v3}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_c

    return-object v0

    :cond_13
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v2, v1, LX/PFz;->A01:I

    const/4 v6, 0x2

    const/4 v8, 0x1

    if-eqz v2, :cond_15

    if-eq v2, v8, :cond_17

    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_14
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_15
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v9, v1, LX/PFz;->A03:Ljava/lang/Object;

    check-cast v9, LX/Teq;

    iget-object v4, v9, LX/Teq;->A0D:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-static {v2}, LX/Vlv;->A0c(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    add-int/lit8 v5, v2, 0x1

    :goto_6
    invoke-static {v5}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v2, LX/fay;->A00:LX/fay;

    invoke-interface {v4, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v9, LX/Sib;->A01:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/6XC;

    iget-object v10, v9, LX/Teq;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v12, v9, LX/Teq;->A0A:LX/TsS;

    iget-wide v2, v1, LX/PFz;->A02:J

    long-to-int v4, v2

    iget-object v14, v9, LX/Teq;->A0B:Ljava/lang/String;

    iget-object v2, v9, LX/Teq;->A06:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    const-string v2, "CREATION_TIME"

    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v13

    const/4 v15, 0x0

    iput v5, v1, LX/PFz;->A00:I

    iput v8, v1, LX/PFz;->A01:I

    invoke-static {v7}, LX/6XC;->A00(LX/6XC;)LX/6XE;

    move-result-object v11

    new-instance v9, Lcom/facebook/messaging/peopletab/datasource/PeopleTabContactsDataSource$fetchPeopleTabContacts$1;

    move-object/from16 v16, v15

    move/from16 v17, v4

    invoke-direct/range {v9 .. v17}, Lcom/facebook/messaging/peopletab/datasource/PeopleTabContactsDataSource$fetchPeopleTabContacts$1;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/6XE;LX/TsS;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v9}, LX/2GC;->A00(LX/j4H;)LX/2GD;

    move-result-object v7

    if-ne v7, v0, :cond_18

    return-object v0

    :cond_16
    const/4 v5, 0x0

    goto :goto_6

    :cond_17
    iget v5, v1, LX/PFz;->A00:I

    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_18
    check-cast v7, LX/DsM;

    iget-object v4, v1, LX/PFz;->A03:Ljava/lang/Object;

    check-cast v4, LX/Teq;

    const/4 v3, 0x0

    new-instance v2, LX/VIK;

    invoke-direct {v2, v4, v3, v5}, LX/VIK;-><init>(LX/Teq;LX/4I3;I)V

    iput v5, v1, LX/PFz;->A00:I

    iput v6, v1, LX/PFz;->A01:I

    invoke-static {v1, v2, v7}, LX/20Y;->A00(LX/4I3;LX/j4H;LX/DsM;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_14

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
