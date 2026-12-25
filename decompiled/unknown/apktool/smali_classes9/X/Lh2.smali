.class public final LX/Lh2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:F

.field public final A01:F

.field public final A02:I

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;FFI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/Lh2;->A00:F

    iput p3, p0, LX/Lh2;->A01:F

    iput-object p1, p0, LX/Lh2;->A03:Ljava/lang/String;

    iput p4, p0, LX/Lh2;->A02:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/Lh2;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/Lh2;

    iget v1, p0, LX/Lh2;->A00:F

    iget v0, p1, LX/Lh2;->A00:F

    cmpl-float v0, v1, v0

    if-nez v0, :cond_0

    iget v1, p0, LX/Lh2;->A01:F

    iget v0, p1, LX/Lh2;->A01:F

    cmpl-float v0, v1, v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/Lh2;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/Lh2;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/Lh2;->A02:I

    iget v0, p1, LX/Lh2;->A02:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget v1, p0, LX/Lh2;->A00:F

    const v0, 0xe38ed

    invoke-static {v0, v1}, LX/Dvy;->A01(IF)I

    move-result v0

    iget v1, p0, LX/Lh2;->A01:F

    mul-int/lit8 v0, v0, 0x1f

    invoke-static {v0, v1}, LX/Dvy;->A01(IF)I

    move-result v1

    iget-object v0, p0, LX/Lh2;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v0

    iget v1, p0, LX/Lh2;->A02:I

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    return v0
.end method
