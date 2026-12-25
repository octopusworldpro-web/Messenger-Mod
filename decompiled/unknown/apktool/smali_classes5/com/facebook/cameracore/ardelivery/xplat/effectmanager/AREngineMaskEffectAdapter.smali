.class public final Lcom/facebook/cameracore/ardelivery/xplat/effectmanager/AREngineMaskEffectAdapter;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/cameracore/ardelivery/xplat/effectmanager/AREngineEffectAdapter;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public toAREngineEffect(Ljava/io/File;Lcom/facebook/cameracore/ardelivery/xplat/models/XplatModelPaths;LX/dIG;Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;Ljava/lang/String;Ljava/lang/String;)LX/dQu;
    .locals 7

    invoke-static {p1, p2, p3, p4}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p5}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {p6}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    iget-object v1, p2, Lcom/facebook/cameracore/ardelivery/xplat/models/XplatModelPaths;->aRModelPaths:LX/dp4;

    new-instance v6, LX/dQu;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, v6, LX/dQu;->A03:Ljava/lang/Integer;

    new-instance v0, LX/djy;

    invoke-direct {v0}, LX/djy;-><init>()V

    iput-object v0, v6, LX/dQu;->A02:LX/djy;

    iput-object v1, v6, LX/dQu;->A00:LX/dp4;

    iput-object p3, v6, LX/dQu;->A01:LX/dIG;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v6, LX/dQu;->A06:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p4, Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;->A02:LX/e0L;

    iget-object v5, v0, LX/e0L;->A0A:Ljava/lang/String;

    iget-object v4, v0, LX/e0L;->A0B:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v5, :cond_0

    iget-object v0, p4, Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;->A02:LX/e0L;

    iget-object v2, v0, LX/e0L;->A0C:Ljava/lang/String;

    iget-object v0, p4, Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;->A04:Lcom/google/common/collect/ImmutableList;

    new-instance v1, LX/dN2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/dN2;->A02:Ljava/lang/String;

    iput-object v4, v1, LX/dN2;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/dN2;->A04:Ljava/lang/String;

    iput-object v3, v1, LX/dN2;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/dN2;->A00:Lcom/google/common/collect/ImmutableList;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v6, LX/dQu;->A06:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    iput-object p5, v6, LX/dQu;->A04:Ljava/lang/String;

    iput-object p6, v6, LX/dQu;->A05:Ljava/lang/String;

    return-object v6
.end method
