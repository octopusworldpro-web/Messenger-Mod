.class public final LX/ePJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fMS;


# instance fields
.field public final synthetic A00:LX/Tgr;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/Tgr;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/ePJ;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/ePJ;->A00:LX/Tgr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Fhv(LX/lOg;)V
    .locals 6

    iget-object v1, p0, LX/ePJ;->A01:Ljava/lang/String;

    sget-object v0, LX/dlQ;->A05:Ljava/util/List;

    new-instance v0, LX/dsU;

    invoke-direct {v0}, LX/dsU;-><init>()V

    invoke-virtual {v0}, LX/dsU;->A01()V

    iput-object v1, v0, LX/dsU;->A02:Ljava/lang/String;

    invoke-virtual {v0}, LX/dsU;->A00()LX/dlQ;

    move-result-object v4

    iget-object v0, p0, LX/ePJ;->A00:LX/Tgr;

    iget-object v1, v0, LX/Tgr;->A00:LX/fSk;

    sget-object v0, LX/fZz;->A00:LX/AXU;

    invoke-interface {v1, v0}, LX/fSk;->BUR(LX/AXU;)LX/Ba6;

    move-result-object v0

    check-cast v0, LX/fZz;

    iget-object v5, p1, LX/lOg;->A02:Ljava/lang/String;

    iget-object v1, p1, LX/lOg;->A01:Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;

    const/4 v2, 0x0

    new-instance v3, LX/eOo;

    invoke-direct {v3}, LX/eOo;-><init>()V

    invoke-interface/range {v0 .. v5}, LX/fZz;->GK8(Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;LX/djy;LX/fMQ;LX/dlQ;Ljava/lang/String;)V

    return-void
.end method

.method public onFailure(Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method
