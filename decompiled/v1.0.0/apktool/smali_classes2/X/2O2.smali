.class public final LX/2O2;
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
    .locals 8

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/2Jz;->A0I:LX/2JY;

    check-cast p2, LX/2OM;

    iget-object v0, p2, LX/2OM;->A00:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;

    iget-object v0, v0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->_promotionId:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/2JY;->A00(Ljava/lang/String;)LX/3M2;

    move-result-object v1

    sget-object v0, LX/3M2;->A03:LX/3M2;

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/3M1;->A00()LX/3M1;

    move-result-object v0

    return-object v0

    :cond_0
    iget-wide v2, p1, LX/2Jz;->A03:J

    iget-wide v4, p1, LX/2Jz;->A00:J

    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    if-eqz v0, :cond_1

    cmp-long v0, v2, v6

    if-lez v0, :cond_1

    cmp-long v1, v4, v2

    const/4 v0, 0x1

    if-lez v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    new-instance v1, LX/3M4;

    invoke-direct {v1, v2, v3, v4, v5}, LX/3M4;-><init>(JJ)V

    if-eqz v0, :cond_3

    const-string/jumbo v0, "invalidated_by_sev_mitigation"

    invoke-static {v1, v0}, LX/3M1;->A02(LX/4Fe;Ljava/lang/String;)LX/3M1;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {v1}, LX/3M1;->A01(LX/4Fe;)LX/3M1;

    move-result-object v0

    return-object v0
.end method

.method public Gpy()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "sev_mitigation"

    return-object v0
.end method
