.class public final LX/2OH;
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

    const/4 v7, 0x0

    invoke-static {p2, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    check-cast p2, LX/2OM;

    iget-object v0, p2, LX/2OM;->A00:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;

    iget-boolean v0, v0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->isExposureHoldout:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    const-string v5, "Exposure holdout"

    const/4 v9, 0x1

    new-instance v0, LX/3M1;

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v6, v1

    move v8, v7

    invoke-direct/range {v0 .. v9}, LX/3M1;-><init>(LX/4Fe;LX/Gvp;LX/XCZ;LX/Ssz;Ljava/lang/String;Ljava/lang/Throwable;ZZZ)V

    return-object v0

    :cond_0
    invoke-static {}, LX/3M1;->A00()LX/3M1;

    move-result-object v0

    return-object v0
.end method

.method public Gpy()Ljava/lang/String;
    .locals 1

    const-string v0, "client_exposure_log"

    return-object v0
.end method
