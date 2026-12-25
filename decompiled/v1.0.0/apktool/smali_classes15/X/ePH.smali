.class public final LX/ePH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fMS;


# instance fields
.field public final synthetic A00:LX/dPh;


# direct methods
.method public constructor <init>(LX/dPh;)V
    .locals 0

    iput-object p1, p0, LX/ePH;->A00:LX/dPh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Fhv(LX/lOg;)V
    .locals 9

    iget-object v2, p0, LX/ePH;->A00:LX/dPh;

    iget-object v1, v2, LX/dPh;->A0L:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/dlQ;->A05:Ljava/util/List;

    new-instance v0, LX/dsU;

    invoke-direct {v0}, LX/dsU;-><init>()V

    invoke-virtual {v0}, LX/dsU;->A01()V

    iput-object v1, v0, LX/dsU;->A02:Ljava/lang/String;

    invoke-virtual {v0}, LX/dsU;->A00()LX/dlQ;

    move-result-object v7

    iget-object v3, v2, LX/dPh;->A06:LX/fZz;

    iget-object v8, p1, LX/lOg;->A02:Ljava/lang/String;

    iget-object v4, p1, LX/lOg;->A01:Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;

    iget-object v5, v2, LX/dPh;->A05:LX/djy;

    const/4 v0, 0x1

    new-instance v6, LX/eOp;

    invoke-direct {v6, v2, v0}, LX/eOp;-><init>(Ljava/lang/Object;I)V

    invoke-interface/range {v3 .. v8}, LX/fZz;->GK8(Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;LX/djy;LX/fMQ;LX/dlQ;Ljava/lang/String;)V

    return-void
.end method

.method public onFailure(Ljava/lang/Exception;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    return-void
.end method
