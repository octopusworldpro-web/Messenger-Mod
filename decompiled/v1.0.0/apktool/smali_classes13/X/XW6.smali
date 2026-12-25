.class public final LX/XW6;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A06:LX/XW6;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v6, 0x3

    const/4 v5, 0x2

    const/16 v4, 0x32

    const/16 v3, 0x64

    const/16 v2, 0x4b

    const/4 v0, 0x1

    new-instance v1, LX/XW6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v6, v1, LX/XW6;->A04:I

    iput v5, v1, LX/XW6;->A01:I

    iput v4, v1, LX/XW6;->A00:I

    iput v3, v1, LX/XW6;->A03:I

    iput v2, v1, LX/XW6;->A02:I

    iput-boolean v0, v1, LX/XW6;->A05:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/XW6;->A06:LX/XW6;

    return-void
.end method

.method public static final A00(LX/1IL;IJ)I
    .locals 4

    iget v3, p0, LX/3EC;->A00:I

    iget v0, p0, LX/3EC;->A01:I

    int-to-long v1, v0

    cmp-long v0, p2, v1

    if-gtz v0, :cond_0

    int-to-long v1, v3

    cmp-long v0, v1, p2

    if-gtz v0, :cond_0

    long-to-int v0, p2

    return v0

    :cond_0
    return p1
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/XW6;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/XW6;

    iget v1, p0, LX/XW6;->A04:I

    iget v0, p1, LX/XW6;->A04:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/XW6;->A01:I

    iget v0, p1, LX/XW6;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/XW6;->A00:I

    iget v0, p1, LX/XW6;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/XW6;->A03:I

    iget v0, p1, LX/XW6;->A03:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/XW6;->A02:I

    iget v0, p1, LX/XW6;->A02:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/XW6;->A05:Z

    iget-boolean v0, p1, LX/XW6;->A05:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, LX/XW6;->A04:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/XW6;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/XW6;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/XW6;->A03:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/XW6;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    invoke-static {}, LX/2mD;->A00()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/XW6;->A05:Z

    invoke-static {v0, v1}, LX/2mD;->A02(ZI)I

    move-result v0

    return v0
.end method
