.class public final Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository$generateImagesForTopic$$inlined$map$1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DsM;


# instance fields
.field public final synthetic A00:Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;

.field public final synthetic A01:LX/DsM;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;LX/DsM;Z)V
    .locals 0

    iput-object p2, p0, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository$generateImagesForTopic$$inlined$map$1;->A01:LX/DsM;

    iput-object p1, p0, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository$generateImagesForTopic$$inlined$map$1;->A00:Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;

    iput-boolean p3, p0, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository$generateImagesForTopic$$inlined$map$1;->A02:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public collect(LX/DsN;LX/4I3;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x34

    instance-of v0, p2, LX/PDV;

    if-eqz v0, :cond_2

    move-object v7, p2

    check-cast v7, LX/PDV;

    iget v0, v7, LX/PDV;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v7, LX/PDV;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v7, LX/PDV;->A00:I

    :goto_0
    iget-object v1, v7, LX/PDV;->A04:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v7, LX/PDV;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_3

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository$generateImagesForTopic$$inlined$map$1;->A01:LX/DsM;

    iget-object v3, p0, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository$generateImagesForTopic$$inlined$map$1;->A00:Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;

    iget-boolean v2, p0, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository$generateImagesForTopic$$inlined$map$1;->A02:Z

    const/4 v1, 0x3

    new-instance v0, LX/P7Y;

    invoke-direct {v0, v1, v3, p1, v2}, LX/P7Y;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v7, v5}, LX/PDV;->A04(LX/PDV;I)V

    invoke-interface {v4, v0, v7}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_2
    invoke-static {p0, p2, v3}, LX/PDV;->A01(Ljava/lang/Object;LX/4I3;I)LX/PDV;

    move-result-object v7

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
