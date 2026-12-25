.class public final LX/Ct8;
.super LX/Bsq;
.source ""


# instance fields
.field public A00:LX/87p;

.field public A01:LX/Dvp;


# virtual methods
.method public bridge synthetic A00(Ljava/lang/Object;Ljava/lang/String;)LX/8Af;
    .locals 6

    iget-object v0, p0, LX/Ct8;->A00:LX/87p;

    iget-wide v1, v0, LX/87p;->A00:J

    iget-wide v3, v0, LX/87p;->A02:J

    new-instance v5, LX/D05;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v5, LX/D05;->A00:J

    iput-wide v3, v5, LX/D05;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/Ct8;->A01:LX/Dvp;

    invoke-interface {v0, p1}, LX/Dvp;->Eq4(Ljava/lang/Object;)LX/8p9;

    move-result-object v4

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-object v0, v4, LX/8p9;->A0K:LX/5vl;

    iget-boolean v3, v0, LX/5vl;->A00:Z

    const/16 v1, 0x13

    new-instance v0, LX/byk;

    invoke-direct {v0, v2, v1}, LX/byk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0, v3}, LX/BqO;->A00(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Z)V

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/16 v1, 0x10

    new-instance v0, LX/byk;

    invoke-direct {v0, v2, v1}, LX/byk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0, v3}, LX/BqO;->A00(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Z)V

    invoke-static {v4}, LX/8p9;->A02(LX/8p9;)LX/6T4;

    move-result-object v1

    new-instance v0, LX/Btc;

    invoke-direct {v0, v1}, LX/Btc;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public bridge synthetic A01()LX/DsI;
    .locals 1

    iget-object v0, p0, LX/Ct8;->A01:LX/Dvp;

    return-object v0
.end method

.method public bridge synthetic A02()LX/5Oj;
    .locals 1

    iget-object v0, p0, LX/Ct8;->A00:LX/87p;

    return-object v0
.end method

.method public getTAG()Ljava/lang/String;
    .locals 1

    const-string v0, "FbnDeliveryReceiptDeltaApplicator"

    return-object v0
.end method
