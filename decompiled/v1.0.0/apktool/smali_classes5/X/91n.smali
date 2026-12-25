.class public final LX/91n;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/91a;


# instance fields
.field public final A00:I

.field public final A01:Lcom/google/common/collect/ImmutableList;

.field public final A02:Z

.field public final A03:Z

.field public final A04:Z

.field public final A05:Z

.field public final A06:Z


# direct methods
.method public constructor <init>(LX/9eB;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-boolean v0, p1, LX/9eB;->A02:Z

    iput-boolean v0, p0, LX/91n;->A02:Z

    iget-boolean v0, p1, LX/9eB;->A03:Z

    iput-boolean v0, p0, LX/91n;->A03:Z

    iget-boolean v0, p1, LX/9eB;->A04:Z

    iput-boolean v0, p0, LX/91n;->A04:Z

    iget-boolean v0, p1, LX/9eB;->A05:Z

    iput-boolean v0, p0, LX/91n;->A05:Z

    iget-object v1, p1, LX/9eB;->A01:Lcom/google/common/collect/ImmutableList;

    const-string v0, "options"

    if-eqz v1, :cond_0

    iput-object v1, p0, LX/91n;->A01:Lcom/google/common/collect/ImmutableList;

    iget v0, p1, LX/9eB;->A00:I

    iput v0, p0, LX/91n;->A00:I

    iget-boolean v0, p1, LX/9eB;->A06:Z

    iput-boolean v0, p0, LX/91n;->A06:Z

    return-void

    :cond_0
    invoke-static {v0}, LX/19z;->A0R(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method

.method public constructor <init>(Lcom/google/common/collect/ImmutableList;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, p0, LX/91n;->A02:Z

    iput-boolean v0, p0, LX/91n;->A03:Z

    iput-boolean v0, p0, LX/91n;->A04:Z

    iput-boolean v0, p0, LX/91n;->A05:Z

    iput-object p1, p0, LX/91n;->A01:Lcom/google/common/collect/ImmutableList;

    iput v0, p0, LX/91n;->A00:I

    iput-boolean v0, p0, LX/91n;->A06:Z

    return-void
.end method

.method public static A00(LX/c9o;LX/9eB;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    new-instance v0, LX/91n;

    invoke-direct {v0, p1}, LX/91n;-><init>(LX/9eB;)V

    invoke-interface {p0, v0}, LX/c9o;->GFU(LX/91a;)LX/91a;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/91n;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/91n;

    iget-boolean v1, p0, LX/91n;->A02:Z

    iget-boolean v0, p1, LX/91n;->A02:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/91n;->A03:Z

    iget-boolean v0, p1, LX/91n;->A03:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/91n;->A04:Z

    iget-boolean v0, p1, LX/91n;->A04:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/91n;->A05:Z

    iget-boolean v0, p1, LX/91n;->A05:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/91n;->A01:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, LX/91n;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/91n;->A00:I

    iget v0, p1, LX/91n;->A00:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/91n;->A06:Z

    iget-boolean v0, p1, LX/91n;->A06:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v1, p0, LX/91n;->A02:Z

    const/16 v0, 0x4d5

    if-eqz v1, :cond_0

    const/16 v0, 0x4cf

    :cond_0
    add-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, LX/91n;->A03:Z

    mul-int/lit8 v1, v0, 0x1f

    const/16 v0, 0x4d5

    if-eqz v2, :cond_1

    const/16 v0, 0x4cf

    :cond_1
    add-int/2addr v1, v0

    iget-boolean v2, p0, LX/91n;->A04:Z

    mul-int/lit8 v1, v1, 0x1f

    const/16 v0, 0x4d5

    if-eqz v2, :cond_2

    const/16 v0, 0x4cf

    :cond_2
    add-int/2addr v1, v0

    iget-boolean v2, p0, LX/91n;->A05:Z

    mul-int/lit8 v1, v1, 0x1f

    const/16 v0, 0x4d5

    if-eqz v2, :cond_3

    const/16 v0, 0x4cf

    :cond_3
    add-int/2addr v1, v0

    iget-object v0, p0, LX/91n;->A01:Lcom/google/common/collect/ImmutableList;

    mul-int/lit8 v2, v1, 0x1f

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v2, v0

    iget v1, p0, LX/91n;->A00:I

    mul-int/lit8 v0, v2, 0x1f

    add-int/2addr v0, v1

    iget-boolean v2, p0, LX/91n;->A06:Z

    mul-int/lit8 v1, v0, 0x1f

    const/16 v0, 0x4d5

    if-eqz v2, :cond_4

    const/16 v0, 0x4cf

    :cond_4
    add-int/2addr v1, v0

    return v1
.end method
