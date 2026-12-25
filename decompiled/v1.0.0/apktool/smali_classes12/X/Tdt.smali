.class public final LX/Tdt;
.super LX/Tdu;
.source ""


# instance fields
.field public final A00:LX/1pt;

.field public final A01:LX/VZf;

.field public final A02:Ljava/lang/Integer;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Lcom/google/common/collect/ImmutableList;


# direct methods
.method public constructor <init>(LX/1pt;LX/VZf;Lcom/google/common/collect/ImmutableList;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/Tdt;->A04:Ljava/lang/String;

    iput-object p6, p0, LX/Tdt;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/Tdt;->A02:Ljava/lang/Integer;

    iput-object p1, p0, LX/Tdt;->A00:LX/1pt;

    iput-object p3, p0, LX/Tdt;->A05:Lcom/google/common/collect/ImmutableList;

    iput-object p2, p0, LX/Tdt;->A01:LX/VZf;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/Tdt;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/Tdt;

    iget-object v1, p0, LX/Tdt;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/Tdt;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Tdt;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/Tdt;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Tdt;->A02:Ljava/lang/Integer;

    iget-object v0, p1, LX/Tdt;->A02:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/Tdt;->A00:LX/1pt;

    iget-object v0, p1, LX/Tdt;->A00:LX/1pt;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/Tdt;->A05:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, LX/Tdt;->A05:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Tdt;->A01:LX/VZf;

    iget-object v0, p1, LX/Tdt;->A01:LX/VZf;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/Tdt;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/19w;->A06(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/Tdt;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/Tdt;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/D53;->A00(Ljava/lang/Integer;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/Tdt;->A00:LX/1pt;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/Tdt;->A05:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/Tdt;->A01:LX/VZf;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
