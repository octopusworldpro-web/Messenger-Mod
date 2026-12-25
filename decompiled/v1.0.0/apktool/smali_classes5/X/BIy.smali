.class public final LX/BIy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fNV;


# instance fields
.field public final A00:F

.field public final A01:I

.field public final A02:I


# direct methods
.method public constructor <init>(IIF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/BIy;->A02:I

    iput p2, p0, LX/BIy;->A01:I

    iput p3, p0, LX/BIy;->A00:F

    return-void
.end method


# virtual methods
.method public An0()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public Dmq()LX/AYW;
    .locals 1

    sget-object v0, LX/AYW;->A0K:LX/AYW;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-static {p0, p1}, LX/002;->A12(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast p1, LX/BIy;

    iget v1, p0, LX/BIy;->A02:I

    iget v0, p1, LX/BIy;->A02:I

    if-ne v1, v0, :cond_1

    iget v1, p0, LX/BIy;->A01:I

    iget v0, p1, LX/BIy;->A01:I

    if-ne v1, v0, :cond_1

    iget v1, p0, LX/BIy;->A00:F

    iget v0, p1, LX/BIy;->A00:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, LX/BIy;->A02:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/BIy;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/BIy;->A00:F

    float-to-int v0, v0

    add-int/2addr v1, v0

    return v1
.end method
