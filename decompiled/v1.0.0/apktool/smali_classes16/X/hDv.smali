.class public final LX/hDv;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:LX/dxk;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 5

    const/4 v4, 0x0

    sget-object v3, LX/fay;->A00:LX/fay;

    sget-object v2, LX/dxk;->A02:LX/dxk;

    const v1, 0x800055

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v1, p0, LX/hDv;->A00:I

    iput v0, p0, LX/hDv;->A01:I

    iput v0, p0, LX/hDv;->A02:I

    iput-object v4, p0, LX/hDv;->A04:Ljava/lang/Integer;

    iput-object v3, p0, LX/hDv;->A05:Ljava/util/List;

    iput-object v2, p0, LX/hDv;->A03:LX/dxk;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/hDv;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/hDv;

    iget v1, p0, LX/hDv;->A00:I

    iget v0, p1, LX/hDv;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/hDv;->A01:I

    iget v0, p1, LX/hDv;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/hDv;->A02:I

    iget v0, p1, LX/hDv;->A02:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/hDv;->A04:Ljava/lang/Integer;

    iget-object v0, p1, LX/hDv;->A04:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/hDv;->A05:Ljava/util/List;

    iget-object v0, p1, LX/hDv;->A05:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/hDv;->A03:LX/dxk;

    iget-object v0, p1, LX/hDv;->A03:LX/dxk;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, LX/hDv;->A00:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/hDv;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/hDv;->A02:I

    invoke-static {v1, v0}, LX/MnC;->A00(II)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/hDv;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/hDv;->A05:Ljava/util/List;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    invoke-static {}, LX/2mD;->A00()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/hDv;->A03:LX/dxk;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    const/16 v0, 0x4cf

    add-int/2addr v1, v0

    return v1
.end method
