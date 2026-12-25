.class public final Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCatalogPublication;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final blob:[B

.field public final blueprints:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;[B)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCatalogPublication;->blueprints:Ljava/util/List;

    iput-object p2, p0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCatalogPublication;->blob:[B

    return-void
.end method


# virtual methods
.method public final getBlob()[B
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCatalogPublication;->blob:[B

    return-object v0
.end method

.method public final getBlueprints()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCatalogPublication;->blueprints:Ljava/util/List;

    return-object v0
.end method
