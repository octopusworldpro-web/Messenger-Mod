.class public final LX/URD;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I


# direct methods
.method public constructor <init>(III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/URD;->A02:I

    iput p2, p0, LX/URD;->A01:I

    iput p3, p0, LX/URD;->A00:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/URD;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/URD;

    iget v1, p0, LX/URD;->A02:I

    iget v0, p1, LX/URD;->A02:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/URD;->A01:I

    iget v0, p1, LX/URD;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/URD;->A00:I

    iget v0, p1, LX/URD;->A00:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, LX/URD;->A02:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/URD;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/URD;->A00:I

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    iget v5, p0, LX/URD;->A02:I

    iget v6, p0, LX/URD;->A01:I

    iget v7, p0, LX/URD;->A00:I

    const-string v1, "BorderData(widthDp="

    const/16 v0, 0x4f2

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0xb

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, ")"

    invoke-static/range {v1 .. v7}, LX/0PJ;->A15(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
