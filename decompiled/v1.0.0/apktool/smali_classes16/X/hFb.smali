.class public final LX/hFb;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/high16 v0, -0x1000000

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v0, p0, LX/hFb;->A01:I

    iput v0, p0, LX/hFb;->A03:I

    iput v0, p0, LX/hFb;->A02:I

    iput v0, p0, LX/hFb;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/hFb;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/hFb;

    iget v1, p0, LX/hFb;->A01:I

    iget v0, p1, LX/hFb;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/hFb;->A03:I

    iget v0, p1, LX/hFb;->A03:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/hFb;->A02:I

    iget v0, p1, LX/hFb;->A02:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/hFb;->A00:I

    iget v0, p1, LX/hFb;->A00:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, LX/hFb;->A01:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/hFb;->A03:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/hFb;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/hFb;->A00:I

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 9

    iget v5, p0, LX/hFb;->A01:I

    iget v6, p0, LX/hFb;->A03:I

    iget v7, p0, LX/hFb;->A02:I

    iget v8, p0, LX/hFb;->A00:I

    const-string v0, "ColorEdges(left="

    const-string v1, ", top="

    const-string v2, ", right="

    const-string v3, ", bottom="

    const-string v4, ")"

    invoke-static/range {v0 .. v8}, LX/0PJ;->A1E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIII)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
