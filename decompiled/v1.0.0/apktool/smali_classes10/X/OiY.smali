.class public final LX/OiY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8Dr;


# instance fields
.field public final A00:Lcom/google/common/collect/ImmutableList;

.field public final A01:Ljava/lang/String;

.field public final A02:Z


# direct methods
.method public constructor <init>(Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/OiY;->A00:Lcom/google/common/collect/ImmutableList;

    iput-boolean p3, p0, LX/OiY;->A02:Z

    iput-object p2, p0, LX/OiY;->A01:Ljava/lang/String;

    invoke-static {p0}, LX/6rW;->A00(LX/8Dr;)V

    return-void
.end method


# virtual methods
.method public Btw()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public DVZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/OiY;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/OiY;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/OiY;

    iget-object v1, p0, LX/OiY;->A00:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, LX/OiY;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/OiY;->A02:Z

    iget-boolean v0, p1, LX/OiY;->A02:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/OiY;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/OiY;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/OiY;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/8aK;->A03(Ljava/lang/Object;)I

    move-result v0

    const-string v1, ""

    mul-int/lit8 v0, v0, 0x1f

    invoke-static {v1, v0}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/OiY;->A02:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-object v0, p0, LX/OiY;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
