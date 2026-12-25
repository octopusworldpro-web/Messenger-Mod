.class public final LX/Jd5;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:J

.field public A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/6gq;Ljava/lang/Long;LX/4I3;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    const/4 v0, 0x2

    .line 268435457
    iput v0, p0, LX/Jd5;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/Jd5;->A02:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/Jd5;->A03:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(Lcom/facebook/messaging/homebase/sharingstate/HomebaseSharingStateObserver;LX/4I3;J)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LX/Jd5;->$t:I

    iput-object p1, p0, LX/Jd5;->A03:Ljava/lang/Object;

    iput-wide p3, p0, LX/Jd5;->A01:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IJ)V
    .locals 1

    .line 536870912
    iput p4, p0, LX/Jd5;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/Jd5;->A02:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-wide p5, p0, LX/Jd5;->A01:J

    .line 536870917
    .line 536870918
    iput-object p2, p0, LX/Jd5;->A03:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    const/4 v0, 0x2

    .line 536870921
    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    .line 536870922
    .line 536870923
    .line 536870924
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 10

    iget v0, p0, LX/Jd5;->$t:I

    move-object v6, p2

    packed-switch v0, :pswitch_data_0

    iget-wide v8, p0, LX/Jd5;->A01:J

    iget-object v4, p0, LX/Jd5;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/Jd5;->A03:Ljava/lang/Object;

    const/4 v7, 0x4

    :goto_0
    new-instance v3, LX/Jd5;

    invoke-direct/range {v3 .. v9}, LX/Jd5;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IJ)V

    return-object v3

    :pswitch_0
    iget-object v4, p0, LX/Jd5;->A02:Ljava/lang/Object;

    iget-wide v8, p0, LX/Jd5;->A01:J

    iget-object v5, p0, LX/Jd5;->A03:Ljava/lang/Object;

    const/4 v7, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v5, p0, LX/Jd5;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/Jd5;->A02:Ljava/lang/Object;

    iget-wide v8, p0, LX/Jd5;->A01:J

    const/4 v7, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, LX/Jd5;->A02:Ljava/lang/Object;

    check-cast v1, LX/6gq;

    iget-object v0, p0, LX/Jd5;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    new-instance v3, LX/Jd5;

    invoke-direct {v3, v1, v0, p2}, LX/Jd5;-><init>(LX/6gq;Ljava/lang/Long;LX/4I3;)V

    invoke-static {p1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v0

    iput-wide v0, v3, LX/Jd5;->A01:J

    return-object v3

    :pswitch_3
    iget-object v2, p0, LX/Jd5;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/homebase/sharingstate/HomebaseSharingStateObserver;

    iget-wide v0, p0, LX/Jd5;->A01:J

    new-instance v3, LX/Jd5;

    invoke-direct {v3, v2, p2, v0, v1}, LX/Jd5;-><init>(Lcom/facebook/messaging/homebase/sharingstate/HomebaseSharingStateObserver;LX/4I3;J)V

    iput-object p1, v3, LX/Jd5;->A02:Ljava/lang/Object;

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/Jd5;->$t:I

    rsub-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    :goto_0
    check-cast v1, LX/Jd5;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/Jd5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v0

    check-cast p2, LX/4I3;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, LX/You;->create(Ljava/lang/Object;LX/4I3;)LX/4I3;

    move-result-object v1

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/Jd5;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/Jd5;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v4, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v1, p0, LX/Jd5;->A03:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    check-cast v1, LX/13X;

    :try_start_1
    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/presence/note/ui/consumption/common/NotesFeedbackFetcher;

    iget-wide v1, p0, LX/Jd5;->A01:J

    iput v4, p0, LX/Jd5;->A00:I

    invoke-virtual {v3, p0, v1, v2}, Lcom/facebook/presence/note/ui/consumption/common/NotesFeedbackFetcher;->A01(LX/4I3;J)Ljava/io/Serializable;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :goto_0
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    check-cast p1, Ljava/util/List;

    iget-object v0, p0, LX/Jd5;->A02:Ljava/lang/Object;

    check-cast v0, LX/2Zw;

    invoke-virtual {v0, p1}, LX/2Zw;->A02(Ljava/lang/Object;)V

    goto/16 :goto_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :pswitch_0
    iget v0, p0, LX/Jd5;->A00:I

    if-nez v0, :cond_3

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/Jd5;->A03:Ljava/lang/Object;

    check-cast v5, LX/T2D;

    iget-object v1, v5, LX/T2D;->A0B:LX/Ui1;

    iget-object v0, p0, LX/Jd5;->A02:Ljava/lang/Object;

    if-ne v1, v0, :cond_d

    iget-wide v3, v5, LX/T2D;->A03:J

    iget-wide v1, p0, LX/Jd5;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_d

    invoke-static {v5}, LX/T2D;->A0X(LX/T2D;)V

    goto/16 :goto_3

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/Jd5;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v5, :cond_c

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Jd5;->A02:Ljava/lang/Object;

    check-cast v1, LX/grX;

    iget-object v4, v1, LX/grX;->A01:LX/haO;

    iget-wide v1, p0, LX/Jd5;->A01:J

    new-instance v3, LX/hEf;

    invoke-direct {v3, v1, v2}, LX/hEf;-><init>(J)V

    iget-object v1, p0, LX/Jd5;->A03:Ljava/lang/Object;

    check-cast v1, LX/fht;

    iget-object v2, v1, LX/fht;->A02:LX/igB;

    iput v5, p0, LX/Jd5;->A00:I

    invoke-static {v4}, LX/haO;->A00(LX/haO;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v4, v2, v3, v1, p0}, LX/haO;->A01(LX/haO;LX/igB;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_2

    :pswitch_2
    iget-wide v6, p0, LX/Jd5;->A01:J

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/Jd5;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_6

    if-ne v1, v3, :cond_9

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast p1, Lcom/facebook/msys/mca/MailboxNullable;

    iget-object v11, p1, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    if-eqz v11, :cond_8

    check-cast v11, LX/GqB;

    const/4 v10, 0x0

    invoke-static {v11}, LX/19w;->A03(LX/GqB;)I

    move-result v0

    invoke-static {v10, v0}, LX/1IJ;->A0I(II)LX/1IL;

    move-result-object v1

    invoke-static {v1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    move-object v1, v13

    check-cast v1, LX/3IO;

    invoke-virtual {v1}, LX/3IO;->A00()I

    move-result v8

    iget-object v1, v11, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v1, v8, v10}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v6

    iget-object v1, v11, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v1, v8, v3}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_7

    iget-object v2, v11, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v1, 0x2

    invoke-interface {v2, v8, v1}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v4

    iget-object v2, v11, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v1, 0x3

    invoke-interface {v2, v8, v1}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v9

    iget-object v2, v11, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v1, 0x4

    invoke-interface {v2, v8, v1}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v1

    new-instance v8, LX/IoV;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-wide v6, v8, LX/IoV;->A00:J

    iput-object v12, v8, LX/IoV;->A04:Ljava/lang/String;

    iput-wide v4, v8, LX/IoV;->A01:J

    iput-object v9, v8, LX/IoV;->A03:Ljava/lang/Long;

    iput-wide v1, v8, LX/IoV;->A02:J

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v10, p0, LX/Jd5;->A02:Ljava/lang/Object;

    check-cast v10, Lcom/facebook/msys/mca/MailboxFeature;

    iget-object v1, p0, LX/Jd5;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v8

    iget-object v1, v10, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v2, 0x0

    invoke-interface {v1, v2}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v1

    invoke-static {v1}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v11

    const/4 v5, 0x2

    new-instance v4, LX/JPO;

    invoke-direct/range {v4 .. v11}, LX/JPO;-><init>(IJJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11, v1, v4, v2}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    iput-wide v6, p0, LX/Jd5;->A01:J

    iput v3, p0, LX/Jd5;->A00:I

    invoke-static {v11, p0}, Lcom/facebook/messaging/homebase/eventhandler/HomebaseAuthorizationReceiptObserverKt;->A00(LX/4N0;LX/4I3;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    :cond_7
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_3
    iget-object v11, p0, LX/Jd5;->A02:Ljava/lang/Object;

    check-cast v11, LX/DsN;

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v2, p0, LX/Jd5;->A00:I

    const/4 v5, 0x2

    const/4 v1, 0x1

    if-eqz v2, :cond_b

    if-ne v2, v1, :cond_c

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_a
    iget-object v10, p0, LX/Jd5;->A03:Ljava/lang/Object;

    const/4 v4, 0x0

    const/16 v2, 0x13

    new-instance v1, LX/Gsa;

    invoke-direct {v1, v10, v4, v2}, LX/Gsa;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v1}, LX/2GC;->A00(LX/j4H;)LX/2GD;

    move-result-object v3

    const/4 v2, -0x1

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v1, v3, v2}, LX/20Z;->A00(Ljava/lang/Integer;LX/DsM;I)LX/DsM;

    move-result-object v1

    iget-wide v8, p0, LX/Jd5;->A01:J

    const/4 v7, 0x0

    new-instance v6, LX/Jbg;

    invoke-direct/range {v6 .. v11}, LX/Jbg;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    iput-object v4, p0, LX/Jd5;->A02:Ljava/lang/Object;

    iput v5, p0, LX/Jd5;->A00:I

    invoke-interface {v1, v6, p0}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    :goto_2
    if-ne v1, v0, :cond_d

    return-object v0

    :cond_b
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iput-object v11, p0, LX/Jd5;->A02:Ljava/lang/Object;

    iput v1, p0, LX/Jd5;->A00:I

    const/4 v1, 0x0

    invoke-interface {v11, v1, p0}, LX/DsN;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_a

    return-object v0

    :cond_c
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_3

    :catch_0
    iget-object v1, p0, LX/Jd5;->A02:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    sget-object v0, LX/fay;->A00:LX/fay;

    invoke-virtual {v1, v0}, LX/2Zw;->A02(Ljava/lang/Object;)V

    :cond_d
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_e
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
