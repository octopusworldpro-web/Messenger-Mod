.class public final LX/Ohh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ihc;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/fhH;

.field public final synthetic A02:LX/PlI;

.field public final synthetic A03:LX/NzT;

.field public final synthetic A04:Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider;

.field public final synthetic A05:Ljava/util/List;

.field public final synthetic A06:LX/j4H;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/fhH;LX/PlI;LX/NzT;Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider;Ljava/util/List;LX/j4H;)V
    .locals 0

    iput-object p4, p0, LX/Ohh;->A03:LX/NzT;

    iput-object p6, p0, LX/Ohh;->A05:Ljava/util/List;

    iput-object p3, p0, LX/Ohh;->A02:LX/PlI;

    iput-object p7, p0, LX/Ohh;->A06:LX/j4H;

    iput-object p5, p0, LX/Ohh;->A04:Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider;

    iput-object p2, p0, LX/Ohh;->A01:LX/fhH;

    iput-object p1, p0, LX/Ohh;->A00:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FLV(LX/Saj;)Z
    .locals 11

    const/4 v3, 0x0

    move-object v6, p1

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/Ohh;->A03:LX/NzT;

    iget-object v0, v1, LX/NzT;->A02:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v5

    if-ltz v5, :cond_1

    iget-object v0, p0, LX/Ohh;->A05:Ljava/util/List;

    invoke-static {v0, v5}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-boolean v0, v1, LX/NzT;->A06:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Ohh;->A06:LX/j4H;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, v4}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v2

    :cond_0
    iget-object v7, p0, LX/Ohh;->A04:Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider;

    iget-object v1, p0, LX/Ohh;->A01:LX/fhH;

    add-int/lit8 v0, v5, 0x1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    iget-object v5, p0, LX/Ohh;->A00:Landroid/content/Context;

    iget-object v0, v7, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider;->A00:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/NzT;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/NzT;->A05:LX/DxS;

    const/4 v9, 0x0

    const/16 v10, 0xe

    new-instance v4, LX/PGd;

    invoke-direct/range {v4 .. v10}, LX/PGd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v4, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    :cond_1
    return v3
.end method
