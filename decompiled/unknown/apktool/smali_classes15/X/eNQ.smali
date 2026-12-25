.class public final LX/eNQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BPA;


# instance fields
.field public final synthetic A00:LX/fJO;

.field public final synthetic A01:LX/fMI;

.field public final synthetic A02:Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;

.field public final synthetic A03:LX/dIH;

.field public final synthetic A04:LX/dlQ;


# direct methods
.method public constructor <init>(LX/fJO;LX/fMI;Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;LX/dIH;LX/dlQ;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p3, p0, LX/eNQ;->A02:Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;

    iput-object p5, p0, LX/eNQ;->A04:LX/dlQ;

    iput-object p2, p0, LX/eNQ;->A01:LX/fMI;

    iput-object p1, p0, LX/eNQ;->A00:LX/fJO;

    iput-object p4, p0, LX/eNQ;->A03:LX/dIH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public F8H(LX/AeN;)V
    .locals 4

    iget-object v0, p0, LX/eNQ;->A02:Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    iget-object v2, p0, LX/eNQ;->A04:LX/dlQ;

    iget-object v1, p0, LX/eNQ;->A01:LX/fMI;

    iget-object v0, p0, LX/eNQ;->A00:LX/fJO;

    invoke-virtual {p1, v0, v1, v2, v3}, LX/AeN;->A05(LX/fJO;LX/fMI;LX/dlQ;Ljava/util/List;)V

    return-void
.end method
