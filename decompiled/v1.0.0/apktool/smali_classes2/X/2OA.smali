.class public final LX/2OA;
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
    .locals 1

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    check-cast p2, LX/2OM;

    iget-object v0, p2, LX/2OM;->A00:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;

    iget-boolean v0, v0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->clientSideDryRun:Z

    if-eqz v0, :cond_0

    const-string v0, "QP is in clientSideDryRun mode"

    invoke-static {v0}, LX/3M1;->A03(Ljava/lang/String;)LX/3M1;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/3M1;->A00()LX/3M1;

    move-result-object v0

    return-object v0
.end method

.method public Gpy()Ljava/lang/String;
    .locals 1

    const-string v0, "client_side_dry_run"

    return-object v0
.end method
