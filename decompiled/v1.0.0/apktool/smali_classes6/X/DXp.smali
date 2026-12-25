.class public final LX/DXp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DqI;


# instance fields
.field public final A00:LX/DJj;

.field public final A01:Lcom/google/common/collect/ImmutableList;


# direct methods
.method public constructor <init>(LX/DJj;Lcom/google/common/collect/ImmutableList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/DXp;->A00:LX/DJj;

    iput-object p2, p0, LX/DXp;->A01:Lcom/google/common/collect/ImmutableList;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/DXp;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/DXp;

    iget-object v1, p0, LX/DXp;->A00:LX/DJj;

    iget-object v0, p1, LX/DXp;->A00:LX/DJj;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/DXp;->A01:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, LX/DXp;->A01:Lcom/google/common/collect/ImmutableList;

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

    iget-object v0, p0, LX/DXp;->A00:LX/DJj;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/DXp;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
