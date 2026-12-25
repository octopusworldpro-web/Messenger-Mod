.class public final LX/eGG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fah;


# instance fields
.field public final A00:Landroid/media/Image;

.field public final A01:LX/fNt;

.field public final A02:[LX/eGF;


# direct methods
.method public constructor <init>(Landroid/media/Image;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/eGG;->A00:Landroid/media/Image;

    invoke-virtual {p1}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    move-result-object v6

    const/4 v5, 0x0

    if-eqz v6, :cond_0

    array-length v4, v6

    new-array v3, v4, [LX/eGF;

    iput-object v3, p0, LX/eGG;->A02:[LX/eGF;

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_1

    aget-object v0, v6, v2

    new-instance v1, LX/eGF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/eGF;->A00:Landroid/media/Image$Plane;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    aput-object v1, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    new-array v0, v5, [LX/eGF;

    iput-object v0, p0, LX/eGG;->A02:[LX/eGF;

    :cond_1
    sget-object v4, LX/dp1;->A01:LX/dp1;

    invoke-virtual {p1}, Landroid/media/Image;->getTimestamp()J

    move-result-wide v2

    invoke-static {}, LX/PlK;->A0C()Landroid/graphics/Matrix;

    move-result-object v0

    new-instance v1, LX/cZG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/cZG;->A03:LX/dp1;

    iput-wide v2, v1, LX/cZG;->A01:J

    iput v5, v1, LX/cZG;->A00:I

    iput-object v0, v1, LX/cZG;->A02:Landroid/graphics/Matrix;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/eGG;->A01:LX/fNt;

    return-void
.end method


# virtual methods
.method public Bze()I
    .locals 1

    iget-object v0, p0, LX/eGG;->A00:Landroid/media/Image;

    invoke-virtual {v0}, Landroid/media/Image;->getFormat()I

    move-result v0

    return v0
.end method

.method public CAJ()Landroid/media/Image;
    .locals 1

    iget-object v0, p0, LX/eGG;->A00:Landroid/media/Image;

    return-object v0
.end method

.method public CBj()LX/fNt;
    .locals 1

    iget-object v0, p0, LX/eGG;->A01:LX/fNt;

    return-object v0
.end method

.method public Cwv()[LX/fGn;
    .locals 1

    iget-object v0, p0, LX/eGG;->A02:[LX/eGF;

    return-object v0
.end method

.method public close()V
    .locals 1

    iget-object v0, p0, LX/eGG;->A00:Landroid/media/Image;

    invoke-virtual {v0}, Landroid/media/Image;->close()V

    return-void
.end method

.method public getHeight()I
    .locals 1

    iget-object v0, p0, LX/eGG;->A00:Landroid/media/Image;

    invoke-virtual {v0}, Landroid/media/Image;->getHeight()I

    move-result v0

    return v0
.end method

.method public getWidth()I
    .locals 1

    iget-object v0, p0, LX/eGG;->A00:Landroid/media/Image;

    invoke-virtual {v0}, Landroid/media/Image;->getWidth()I

    move-result v0

    return v0
.end method
