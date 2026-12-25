.class public final LX/2Nz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Hm;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public ACX(LX/2Jz;LX/4Fh;)LX/3M1;
    .locals 9

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/2Jz;->A0I:LX/2JY;

    check-cast p2, LX/2OM;

    iget-object v2, p2, LX/2OM;->A00:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;

    iget-object v0, v2, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->_promotionId:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/2JY;->A00(Ljava/lang/String;)LX/3M2;

    move-result-object v1

    sget-object v0, LX/3M2;->A03:LX/3M2;

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/3M1;->A00()LX/3M1;

    move-result-object v0

    return-object v0

    :cond_0
    iget-wide v3, v2, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->startTime:J

    const-wide/16 v0, 0x3e8

    mul-long/2addr v3, v0

    iget-wide v5, v2, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->endTime:J

    mul-long/2addr v5, v0

    iget-wide v7, p1, LX/2Jz;->A01:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    cmp-long v0, v7, v3

    if-lez v0, :cond_3

    :cond_1
    cmp-long v0, v5, v1

    if-eqz v0, :cond_2

    cmp-long v0, v7, v5

    if-gez v0, :cond_3

    :cond_2
    const/4 v0, 0x1

    :goto_0
    new-instance v2, LX/3M3;

    invoke-direct/range {v2 .. v8}, LX/3M3;-><init>(JJJ)V

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/3M1;->A01(LX/4Fe;)LX/3M1;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    const-string/jumbo v0, "outside_of_enabled_time"

    invoke-static {v2, v0}, LX/3M1;->A02(LX/4Fe;Ljava/lang/String;)LX/3M1;

    move-result-object v0

    return-object v0
.end method

.method public Gpy()Ljava/lang/String;
    .locals 1

    const-string v0, "client_enabled_time"

    return-object v0
.end method
