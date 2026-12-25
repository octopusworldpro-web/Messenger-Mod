.class public final LX/8dn;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:I


# direct methods
.method public constructor <init>(IIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, LX/8dn;->A02:I

    iput p4, p0, LX/8dn;->A03:I

    iput p1, p0, LX/8dn;->A00:I

    iput p2, p0, LX/8dn;->A01:I

    return-void
.end method

.method public constructor <init>(LX/8dm;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v0, p1, LX/8dm;->A02:I

    iput v0, p0, LX/8dn;->A02:I

    iget v0, p1, LX/8dm;->A03:I

    iput v0, p0, LX/8dn;->A03:I

    iget v0, p1, LX/8dm;->A00:I

    iput v0, p0, LX/8dn;->A00:I

    iget v0, p1, LX/8dm;->A01:I

    iput v0, p0, LX/8dn;->A01:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, LX/8dn;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget v1, p0, LX/8dn;->A02:I

    check-cast p1, LX/8dn;

    iget v0, p1, LX/8dn;->A02:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/8dn;->A03:I

    iget v0, p1, LX/8dn;->A03:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/8dn;->A00:I

    iget v0, p1, LX/8dn;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/8dn;->A01:I

    iget v0, p1, LX/8dn;->A01:I

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public hashCode()I
    .locals 4

    iget v0, p0, LX/8dn;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v0, p0, LX/8dn;->A03:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v0, p0, LX/8dn;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p0, LX/8dn;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
