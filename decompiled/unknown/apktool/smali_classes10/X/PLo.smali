.class public final LX/PLo;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:I

.field public final A02:I

.field public final A03:I


# direct methods
.method public constructor <init>(IIIIF)V
    .locals 1

    iput p4, p0, LX/PLo;->$t:I

    if-eqz p4, :cond_0

    iput p1, p0, LX/PLo;->A02:I

    iput p2, p0, LX/PLo;->A03:I

    iput p5, p0, LX/PLo;->A00:F

    iput p3, p0, LX/PLo;->A01:I

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void

    :cond_0
    iput p1, p0, LX/PLo;->A01:I

    iput p2, p0, LX/PLo;->A03:I

    iput p5, p0, LX/PLo;->A00:F

    iput p3, p0, LX/PLo;->A02:I

    goto :goto_0
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/PLo;->$t:I

    if-eqz v0, :cond_0

    iget v1, p0, LX/PLo;->A02:I

    iget v0, p0, LX/PLo;->A03:I

    add-int/2addr v0, v0

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    int-to-float v1, v1

    iget v0, p0, LX/PLo;->A00:F

    mul-float/2addr v1, v0

    iget v0, p0, LX/PLo;->A01:I

    int-to-float v0, v0

    add-float/2addr v1, v0

    float-to-int v0, v1

    new-instance v1, LX/WVj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/WVj;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    iget v0, p0, LX/PLo;->A01:I

    iget v5, p0, LX/PLo;->A03:I

    iget v4, p0, LX/PLo;->A00:F

    new-instance v3, LX/Mry;

    invoke-direct {v3, v0, v5, v4}, LX/Mry;-><init>(IIF)V

    iget v2, p0, LX/PLo;->A02:I

    new-instance v1, LX/Mry;

    invoke-direct {v1, v2, v5, v4}, LX/Mry;-><init>(IIF)V

    new-instance v0, LX/Mry;

    invoke-direct {v0, v2, v5, v4}, LX/Mry;-><init>(IIF)V

    filled-new-array {v3, v1, v0}, [LX/Mry;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    return-object v1
.end method
