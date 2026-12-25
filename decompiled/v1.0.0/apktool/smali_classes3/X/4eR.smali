.class public final LX/4eR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/kzS;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/4eR;->A01:I

    iput p2, p0, LX/4eR;->A00:I

    iput p1, p0, LX/4eR;->A03:I

    iput p2, p0, LX/4eR;->A02:I

    return-void
.end method


# virtual methods
.method public Bej()I
    .locals 1

    iget v0, p0, LX/4eR;->A02:I

    return v0
.end method

.method public CKT()I
    .locals 1

    iget v0, p0, LX/4eR;->A03:I

    return v0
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

    check-cast p1, LX/4eR;

    iget v1, p0, LX/4eR;->A01:I

    iget v0, p1, LX/4eR;->A01:I

    if-ne v1, v0, :cond_1

    iget v1, p0, LX/4eR;->A00:I

    iget v0, p1, LX/4eR;->A00:I

    if-ne v1, v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, LX/4eR;->A01:I

    iget v1, p0, LX/4eR;->A00:I

    add-int/lit8 v0, v0, 0x1f

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    return v0
.end method
