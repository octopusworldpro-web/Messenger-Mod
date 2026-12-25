.class public final LX/2Ny;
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
    .locals 12

    const/4 v9, 0x0

    invoke-static {p2, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/2Jz;->A0I:LX/2JY;

    check-cast p2, LX/2OM;

    iget-object v2, p2, LX/2OM;->A00:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;

    iget-object v0, v2, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->_promotionId:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/2JY;->A00(Ljava/lang/String;)LX/3M2;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v3, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-boolean v0, v2, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->A04:Z

    if-nez v0, :cond_1

    invoke-static {}, LX/3M1;->A00()LX/3M1;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v7, "Promotion set to Force Off"

    const/4 v3, 0x0

    const/4 v10, 0x1

    new-instance v0, LX/3M1;

    move-object v2, v0

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v8, v3

    move v11, v9

    invoke-direct/range {v2 .. v11}, LX/3M1;-><init>(LX/4Fe;LX/Gvp;LX/XCZ;LX/Ssz;Ljava/lang/String;Ljava/lang/Throwable;ZZZ)V

    return-object v0

    :cond_1
    const/4 v1, 0x0

    const/4 v7, 0x1

    new-instance v0, LX/3M1;

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move v8, v7

    invoke-direct/range {v0 .. v9}, LX/3M1;-><init>(LX/4Fe;LX/Gvp;LX/XCZ;LX/Ssz;Ljava/lang/String;Ljava/lang/Throwable;ZZZ)V

    return-object v0
.end method

.method public Gpy()Ljava/lang/String;
    .locals 1

    const-string v0, "client_force_pass"

    return-object v0
.end method
