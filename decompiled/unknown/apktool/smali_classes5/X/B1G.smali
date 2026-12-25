.class public final LX/B1G;
.super LX/SgN;
.source ""


# instance fields
.field public A00:Z


# direct methods
.method public constructor <init>(LX/B1D;)V
    .locals 1

    invoke-direct {p0, p1}, LX/SgN;-><init>(LX/SgM;)V

    iget-boolean v0, p1, LX/B1D;->A00:Z

    iput-boolean v0, p0, LX/B1G;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, LX/B1G;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, LX/SgN;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/B1G;->A00:Z

    check-cast p1, LX/B1G;

    iget-boolean v0, p1, LX/B1G;->A00:Z

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public hashCode()I
    .locals 2

    invoke-super {p0}, LX/SgN;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/B1G;->A00:Z

    invoke-static {v0, v1}, LX/2mD;->A02(ZI)I

    move-result v0

    return v0
.end method
