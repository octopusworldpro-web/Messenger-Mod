.class public final LX/eNP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BPA;


# instance fields
.field public final synthetic A00:LX/dQ7;

.field public final synthetic A01:LX/fMS;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/dQ7;LX/fMS;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput-object p3, p0, LX/eNP;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/eNP;->A01:LX/fMS;

    iput-object p1, p0, LX/eNP;->A00:LX/dQ7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public F8H(LX/AeN;)V
    .locals 5

    sget-object v0, LX/dlQ;->A05:Ljava/util/List;

    new-instance v1, LX/dsU;

    invoke-direct {v1}, LX/dsU;-><init>()V

    invoke-virtual {v1}, LX/dsU;->A01()V

    iget-object v0, p0, LX/eNP;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/dsU;->A02:Ljava/lang/String;

    invoke-virtual {v1}, LX/dsU;->A00()LX/dlQ;

    move-result-object v4

    const/4 v3, 0x1

    iget-object v0, p0, LX/eNP;->A00:LX/dQ7;

    iget-object v0, v0, LX/dQ7;->A00:Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;

    filled-new-array {v0}, [Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-object v0, p0, LX/eNP;->A01:LX/fMS;

    new-instance v1, LX/eNm;

    invoke-direct {v1, v0, p0, v3}, LX/eNm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v1, v4, v2}, LX/AeN;->A05(LX/fJO;LX/fMI;LX/dlQ;Ljava/util/List;)V

    return-void
.end method
