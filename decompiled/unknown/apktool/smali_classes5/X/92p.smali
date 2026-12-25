.class public final LX/92p;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/91a;


# instance fields
.field public final A00:I

.field public final A01:Lcom/google/common/collect/ImmutableList;

.field public final A02:Z


# direct methods
.method public constructor <init>(Lcom/google/common/collect/ImmutableList;IZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/92p;->A00:I

    iput-boolean p3, p0, LX/92p;->A02:Z

    const-string v0, "mediaDrawerItems"

    if-eqz p1, :cond_0

    iput-object p1, p0, LX/92p;->A01:Lcom/google/common/collect/ImmutableList;

    return-void

    :cond_0
    invoke-static {v0}, LX/19z;->A0R(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/92p;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/92p;

    iget v1, p0, LX/92p;->A00:I

    iget v0, p1, LX/92p;->A00:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/92p;->A02:Z

    iget-boolean v0, p1, LX/92p;->A02:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/92p;->A01:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, LX/92p;->A01:Lcom/google/common/collect/ImmutableList;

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

    iget v0, p0, LX/92p;->A00:I

    add-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/92p;->A02:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-object v0, p0, LX/92p;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
