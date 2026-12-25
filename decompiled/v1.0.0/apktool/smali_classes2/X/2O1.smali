.class public final LX/2O1;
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
    .locals 10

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
    iget-wide v4, v2, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->clientTtlSeconds:J

    const-wide/16 v0, 0x3e8

    mul-long/2addr v4, v0

    iget-wide v6, p1, LX/2Jz;->A01:J

    iget-wide v8, p1, LX/2Jz;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-eqz v0, :cond_1

    cmp-long v0, v8, v1

    if-eqz v0, :cond_1

    add-long v2, v8, v4

    cmp-long v1, v6, v2

    const/4 v0, 0x0

    if-gez v1, :cond_2

    :cond_1
    const/4 v0, 0x1

    :cond_2
    new-instance v3, LX/3M6;

    invoke-direct/range {v3 .. v9}, LX/3M6;-><init>(JJJ)V

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/3M1;->A01(LX/4Fe;)LX/3M1;

    move-result-object v0

    return-object v0

    :cond_3
    const-string/jumbo v0, "outside_of_client_ttl"

    invoke-static {v3, v0}, LX/3M1;->A02(LX/4Fe;Ljava/lang/String;)LX/3M1;

    move-result-object v0

    return-object v0
.end method

.method public Gpy()Ljava/lang/String;
    .locals 1

    const-string v0, "client_ttl"

    return-object v0
.end method
