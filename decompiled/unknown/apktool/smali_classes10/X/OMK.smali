.class public final LX/OMK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Z

.field public final A01:Z

.field public final A02:Z

.field public final A03:Z

.field public final A04:Z

.field public final A05:Z


# direct methods
.method public constructor <init>(ZZZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/OMK;->A02:Z

    iput-boolean p2, p0, LX/OMK;->A04:Z

    iput-boolean p3, p0, LX/OMK;->A05:Z

    iput-boolean p4, p0, LX/OMK;->A00:Z

    iput-boolean p5, p0, LX/OMK;->A01:Z

    iput-boolean p6, p0, LX/OMK;->A03:Z

    return-void
.end method


# virtual methods
.method public final A00()Z
    .locals 1

    iget-boolean v0, p0, LX/OMK;->A04:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/OMK;->A05:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/OMK;->A00:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/OMK;->A02:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/OMK;->A01:Z

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/OMK;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/OMK;

    iget-boolean v1, p0, LX/OMK;->A02:Z

    iget-boolean v0, p1, LX/OMK;->A02:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/OMK;->A04:Z

    iget-boolean v0, p1, LX/OMK;->A04:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/OMK;->A05:Z

    iget-boolean v0, p1, LX/OMK;->A05:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/OMK;->A00:Z

    iget-boolean v0, p1, LX/OMK;->A00:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/OMK;->A01:Z

    iget-boolean v0, p1, LX/OMK;->A01:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/OMK;->A03:Z

    iget-boolean v0, p1, LX/OMK;->A03:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-boolean v0, p0, LX/OMK;->A02:Z

    invoke-static {v0}, LX/5N9;->A09(Z)I

    move-result v1

    iget-boolean v0, p0, LX/OMK;->A04:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/OMK;->A05:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/OMK;->A00:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/OMK;->A01:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/OMK;->A03:Z

    invoke-static {v0, v1}, LX/2mD;->A02(ZI)I

    move-result v0

    return v0
.end method
