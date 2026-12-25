.class public final LX/8j3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PUy;


# instance fields
.field public final A00:[LX/PUy;


# direct methods
.method public varargs constructor <init>([LX/PUy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/8j3;->A00:[LX/PUy;

    return-void
.end method


# virtual methods
.method public FAs(Landroid/graphics/drawable/Drawable;Ljava/lang/Throwable;J)V
    .locals 4

    iget-object v3, p0, LX/8j3;->A00:[LX/PUy;

    const/4 v2, 0x2

    const/4 v1, 0x0

    :cond_0
    aget-object v0, v3, v1

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2, p3, p4}, LX/PUy;->FAs(Landroid/graphics/drawable/Drawable;Ljava/lang/Throwable;J)V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    if-lt v1, v2, :cond_0

    return-void
.end method

.method public FBr(Landroid/graphics/drawable/Drawable;LX/fZY;IJ)V
    .locals 9

    iget-object v2, p0, LX/8j3;->A00:[LX/PUy;

    const/4 v1, 0x2

    const/4 v0, 0x0

    :cond_0
    aget-object v3, v2, v0

    if-eqz v3, :cond_1

    move-object v4, p1

    move-object v5, p2

    move v6, p3

    move-wide v7, p4

    invoke-interface/range {v3 .. v8}, LX/PUy;->FBr(Landroid/graphics/drawable/Drawable;LX/fZY;IJ)V

    :cond_1
    add-int/lit8 v0, v0, 0x1

    if-lt v0, v1, :cond_0

    return-void
.end method

.method public FH4(JLjava/lang/Throwable;)V
    .locals 4

    iget-object v3, p0, LX/8j3;->A00:[LX/PUy;

    const/4 v2, 0x2

    const/4 v1, 0x0

    :cond_0
    aget-object v0, v3, v1

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2, p3}, LX/PUy;->FH4(JLjava/lang/Throwable;)V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    if-lt v1, v2, :cond_0

    return-void
.end method

.method public FH9(LX/fZY;J)V
    .locals 4

    iget-object v3, p0, LX/8j3;->A00:[LX/PUy;

    const/4 v2, 0x2

    const/4 v1, 0x0

    :cond_0
    aget-object v0, v3, v1

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2, p3}, LX/PUy;->FH9(LX/fZY;J)V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    if-lt v1, v2, :cond_0

    return-void
.end method

.method public FSz(Landroid/graphics/drawable/Drawable;J)V
    .locals 4

    iget-object v3, p0, LX/8j3;->A00:[LX/PUy;

    const/4 v2, 0x2

    const/4 v1, 0x0

    :cond_0
    aget-object v0, v3, v1

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2, p3}, LX/PUy;->FSz(Landroid/graphics/drawable/Drawable;J)V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    if-lt v1, v2, :cond_0

    return-void
.end method

.method public FY6(J)V
    .locals 4

    iget-object v3, p0, LX/8j3;->A00:[LX/PUy;

    const/4 v2, 0x2

    const/4 v1, 0x0

    :cond_0
    aget-object v0, v3, v1

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, LX/PUy;->FY6(J)V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    if-lt v1, v2, :cond_0

    return-void
.end method

.method public Fhb(JLjava/lang/Object;)V
    .locals 4

    iget-object v3, p0, LX/8j3;->A00:[LX/PUy;

    const/4 v2, 0x2

    const/4 v1, 0x0

    :cond_0
    aget-object v0, v3, v1

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2, p3}, LX/PUy;->Fhb(JLjava/lang/Object;)V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    if-lt v1, v2, :cond_0

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 8

    const/4 v7, 0x1

    if-eq p1, p0, :cond_1

    instance-of v0, p1, LX/8j3;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/8j3;

    iget-object v5, p1, LX/8j3;->A00:[LX/PUy;

    iget-object v4, p0, LX/8j3;->A00:[LX/PUy;

    const/4 v3, 0x2

    const/4 v2, 0x0

    :goto_0
    aget-object v1, v4, v2

    aget-object v0, v5, v2

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 v2, v2, 0x1

    if-ge v2, v3, :cond_1

    goto :goto_0

    :cond_0
    return v6

    :cond_1
    return v7
.end method

.method public hashCode()I
    .locals 3

    iget-object v2, p0, LX/8j3;->A00:[LX/PUy;

    const/4 v0, 0x0

    aget-object v0, v2, v0

    invoke-static {v0}, LX/19y;->A04(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, 0x1

    mul-int/lit8 v1, v1, 0x1f

    aget-object v0, v2, v0

    invoke-static {v0}, LX/19y;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
