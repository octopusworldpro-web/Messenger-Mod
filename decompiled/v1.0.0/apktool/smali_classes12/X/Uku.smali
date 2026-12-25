.class public final LX/Uku;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BSJ;


# instance fields
.field public final A00:LX/Vct;

.field public final A01:Lcom/google/common/collect/ImmutableList;

.field public final A02:Lcom/google/common/collect/ImmutableList;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/Vct;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/Uku;->A01:Lcom/google/common/collect/ImmutableList;

    iput-object p1, p0, LX/Uku;->A00:LX/Vct;

    if-nez p2, :cond_0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object p2

    :cond_0
    iput-object p2, p0, LX/Uku;->A02:Lcom/google/common/collect/ImmutableList;

    if-nez p4, :cond_1

    const-string p4, ""

    :cond_1
    iput-object p4, p0, LX/Uku;->A03:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public EYz(LX/BSJ;)Z
    .locals 3

    instance-of v0, p1, LX/Uku;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Uku;->A02:Lcom/google/common/collect/ImmutableList;

    check-cast p1, LX/Uku;

    iget-object v0, p1, LX/Uku;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Uku;->A01:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, LX/Uku;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Uku;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/Uku;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public getId()J
    .locals 2

    const-class v0, LX/Uku;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/lit8 v0, v0, 0x1f

    int-to-long v0, v0

    return-wide v0
.end method
