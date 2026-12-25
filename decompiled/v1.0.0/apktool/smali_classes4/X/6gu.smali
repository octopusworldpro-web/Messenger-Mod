.class public final LX/6gu;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:F

.field public final A01:F

.field public final A02:I

.field public final A03:I

.field public final A04:LX/6gv;


# direct methods
.method public constructor <init>(IIFF)V
    .locals 1

    sget-object v0, LX/6gv;->A02:LX/6gv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/6gu;->A03:I

    iput p2, p0, LX/6gu;->A02:I

    iput p3, p0, LX/6gu;->A00:F

    iput p4, p0, LX/6gu;->A01:F

    iput-object v0, p0, LX/6gu;->A04:LX/6gv;

    const-string v0, "Check failed."

    if-lez p1, :cond_1

    if-lez p2, :cond_0

    return-void

    :cond_0
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A00(I)LX/6gu;
    .locals 3

    if-gtz p0, :cond_0

    const/4 v2, 0x0

    return-object v2

    :cond_0
    const/high16 v1, 0x45000000    # 2048.0f

    const v0, 0x3f2aaaab

    new-instance v2, LX/6gu;

    invoke-direct {v2, p0, p0, v1, v0}, LX/6gu;-><init>(IIFF)V

    return-object v2
.end method

.method public static final A01(II)LX/6gu;
    .locals 3

    if-lez p0, :cond_0

    if-lez p1, :cond_0

    const/high16 v1, 0x45000000    # 2048.0f

    const v0, 0x3f2aaaab

    new-instance v2, LX/6gu;

    invoke-direct {v2, p0, p1, v1, v0}, LX/6gu;-><init>(IIFF)V

    return-object v2

    :cond_0
    const/4 v2, 0x0

    return-object v2
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v2, 0x1

    if-eq p1, p0, :cond_0

    instance-of v0, p1, LX/6gu;

    if-eqz v0, :cond_1

    iget v1, p0, LX/6gu;->A03:I

    check-cast p1, LX/6gu;

    iget v0, p1, LX/6gu;->A03:I

    if-ne v1, v0, :cond_1

    iget v1, p0, LX/6gu;->A02:I

    iget v0, p1, LX/6gu;->A02:I

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/6gu;->A04:LX/6gv;

    iget-object v0, p1, LX/6gu;->A04:LX/6gv;

    if-ne v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    const/4 v2, 0x0

    return v2
.end method

.method public hashCode()I
    .locals 4

    iget v0, p0, LX/6gu;->A03:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v0, p0, LX/6gu;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, p0, LX/6gu;->A04:LX/6gv;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/lit8 v0, v0, 0x1f

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget v0, p0, LX/6gu;->A03:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v0, p0, LX/6gu;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x2

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "%dx%d"

    invoke-static {v1, v0, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
