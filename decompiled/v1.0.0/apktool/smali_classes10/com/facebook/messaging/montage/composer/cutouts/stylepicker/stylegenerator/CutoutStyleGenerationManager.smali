.class public final Lcom/facebook/messaging/montage/composer/cutouts/stylepicker/stylegenerator/CutoutStyleGenerationManager;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# instance fields
.field public A00:LX/3F6;

.field public final A01:LX/13Y;

.field public final A02:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x2839d

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/montage/composer/cutouts/stylepicker/stylegenerator/CutoutStyleGenerationManager;->A01:LX/13Y;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/montage/composer/cutouts/stylepicker/stylegenerator/CutoutStyleGenerationManager;->A02:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final A00(LX/4I3;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0xd

    instance-of v0, p1, LX/PDP;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/PDP;

    iget v0, v5, LX/PDP;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/PDP;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/PDP;->A00:I

    :goto_0
    iget-object v4, v5, LX/PDP;->A01:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v2, v5, LX/PDP;->A00:I

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    if-eq v2, v0, :cond_2

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p1, v3}, LX/PDP;->A01(Ljava/lang/Object;LX/4I3;I)LX/PDP;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/cutouts/stylepicker/stylegenerator/CutoutStyleGenerationManager;->A00:LX/3F6;

    if-eqz v0, :cond_3

    iput v1, v5, LX/PDP;->A00:I

    invoke-interface {v0, v5}, LX/3F6;->Ecz(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/cutouts/stylepicker/stylegenerator/CutoutStyleGenerationManager;->A02:Ljava/util/Map;

    return-object v0
.end method
