.class public final LX/RKE;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/Abd;

.field public final A01:LX/Qim;

.field public final A02:Lcom/google/common/collect/ImmutableMap;

.field public final A03:Ljava/lang/Integer;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/Abd;LX/Qim;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/RKE;->A01:LX/Qim;

    iput-object p1, p0, LX/RKE;->A00:LX/Abd;

    iput-object p3, p0, LX/RKE;->A02:Lcom/google/common/collect/ImmutableMap;

    iput-object p4, p0, LX/RKE;->A03:Ljava/lang/Integer;

    iput-object p5, p0, LX/RKE;->A04:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    instance-of v0, p1, LX/RKE;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    if-eq p1, p0, :cond_0

    iget-object v1, p0, LX/RKE;->A01:LX/Qim;

    check-cast p1, LX/RKE;

    iget-object v0, p1, LX/RKE;->A01:LX/Qim;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/RKE;->A00:LX/Abd;

    iget-object v0, p1, LX/RKE;->A00:LX/Abd;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/RKE;->A02:Lcom/google/common/collect/ImmutableMap;

    iget-object v0, p1, LX/RKE;->A02:Lcom/google/common/collect/ImmutableMap;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/RKE;->A03:Ljava/lang/Integer;

    iget-object v0, p1, LX/RKE;->A03:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/RKE;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/RKE;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 5

    iget-object v4, p0, LX/RKE;->A01:LX/Qim;

    iget-object v3, p0, LX/RKE;->A00:LX/Abd;

    iget-object v2, p0, LX/RKE;->A02:Lcom/google/common/collect/ImmutableMap;

    iget-object v1, p0, LX/RKE;->A03:Ljava/lang/Integer;

    iget-object v0, p0, LX/RKE;->A04:Ljava/lang/String;

    filled-new-array {v4, v3, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
