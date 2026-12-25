.class public final LX/hDu;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public A01:Z

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public A05:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, p0, LX/hDu;->A03:Z

    iput-boolean v0, p0, LX/hDu;->A05:Z

    iput-boolean v0, p0, LX/hDu;->A02:Z

    iput-boolean v0, p0, LX/hDu;->A04:Z

    iput-boolean v0, p0, LX/hDu;->A00:Z

    iput-boolean v0, p0, LX/hDu;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/hDu;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/hDu;

    iget-boolean v1, p0, LX/hDu;->A03:Z

    iget-boolean v0, p1, LX/hDu;->A03:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/hDu;->A05:Z

    iget-boolean v0, p1, LX/hDu;->A05:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/hDu;->A02:Z

    iget-boolean v0, p1, LX/hDu;->A02:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/hDu;->A04:Z

    iget-boolean v0, p1, LX/hDu;->A04:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/hDu;->A00:Z

    iget-boolean v0, p1, LX/hDu;->A00:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/hDu;->A01:Z

    iget-boolean v0, p1, LX/hDu;->A01:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-boolean v0, p0, LX/hDu;->A03:Z

    invoke-static {v0}, LX/5N9;->A09(Z)I

    move-result v1

    iget-boolean v0, p0, LX/hDu;->A05:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/hDu;->A02:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/hDu;->A04:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/hDu;->A00:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/hDu;->A01:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    invoke-static {}, LX/2mD;->A00()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
