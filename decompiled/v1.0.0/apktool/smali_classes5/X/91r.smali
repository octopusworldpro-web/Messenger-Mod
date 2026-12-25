.class public final LX/91r;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/91a;


# instance fields
.field public final A00:I

.field public final A01:Z

.field public final A02:Z

.field public final A03:Z

.field public final A04:Z


# direct methods
.method public constructor <init>(LX/BFA;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-boolean v0, p1, LX/BFA;->A01:Z

    iput-boolean v0, p0, LX/91r;->A01:Z

    iget-boolean v0, p1, LX/BFA;->A02:Z

    iput-boolean v0, p0, LX/91r;->A02:Z

    iget-boolean v0, p1, LX/BFA;->A03:Z

    iput-boolean v0, p0, LX/91r;->A03:Z

    iget-boolean v0, p1, LX/BFA;->A04:Z

    iput-boolean v0, p0, LX/91r;->A04:Z

    iget v0, p1, LX/BFA;->A00:I

    iput v0, p0, LX/91r;->A00:I

    return-void
.end method

.method public constructor <init>(ZZZZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/91r;->A01:Z

    iput-boolean p2, p0, LX/91r;->A02:Z

    iput-boolean p3, p0, LX/91r;->A03:Z

    iput-boolean p4, p0, LX/91r;->A04:Z

    iput p5, p0, LX/91r;->A00:I

    return-void
.end method

.method public static A00(LX/c9o;LX/BFA;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-boolean p2, p1, LX/BFA;->A02:Z

    new-instance v0, LX/91r;

    invoke-direct {v0, p1}, LX/91r;-><init>(LX/BFA;)V

    invoke-interface {p0, v0}, LX/c9o;->GFU(LX/91a;)LX/91a;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/91r;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/91r;

    iget-boolean v1, p0, LX/91r;->A01:Z

    iget-boolean v0, p1, LX/91r;->A01:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/91r;->A02:Z

    iget-boolean v0, p1, LX/91r;->A02:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/91r;->A03:Z

    iget-boolean v0, p1, LX/91r;->A03:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/91r;->A04:Z

    iget-boolean v0, p1, LX/91r;->A04:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/91r;->A00:I

    iget v0, p1, LX/91r;->A00:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-boolean v0, p0, LX/91r;->A01:Z

    invoke-static {v0}, LX/8aK;->A05(Z)I

    move-result v1

    iget-boolean v0, p0, LX/91r;->A02:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, LX/91r;->A03:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, LX/91r;->A04:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v0

    iget v1, p0, LX/91r;->A00:I

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    return v0
.end method
