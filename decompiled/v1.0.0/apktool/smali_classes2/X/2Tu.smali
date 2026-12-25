.class public final LX/2Tu;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/google/common/collect/ImmutableSet;

.field public final A01:Z


# direct methods
.method public constructor <init>(Lcom/google/common/collect/ImmutableSet;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, LX/2Tu;->A01:Z

    iput-object p1, p0, LX/2Tu;->A00:Lcom/google/common/collect/ImmutableSet;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/2Tu;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/2Tu;

    iget-boolean v1, p0, LX/2Tu;->A01:Z

    iget-boolean v0, p1, LX/2Tu;->A01:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/2Tu;->A00:Lcom/google/common/collect/ImmutableSet;

    iget-object v0, p1, LX/2Tu;->A00:Lcom/google/common/collect/ImmutableSet;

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

    iget-boolean v0, p0, LX/2Tu;->A01:Z

    invoke-static {v0}, LX/2mD;->A01(Z)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/2Tu;->A00:Lcom/google/common/collect/ImmutableSet;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
