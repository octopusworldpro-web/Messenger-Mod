.class public final LX/926;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/91a;


# instance fields
.field public final A00:I

.field public final A01:Lcom/google/common/collect/ImmutableList;

.field public final A02:Lcom/google/common/collect/ImmutableList;

.field public final A03:Z

.field public final A04:Z

.field public final A05:Z

.field public final A06:Z


# direct methods
.method public constructor <init>(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;IZZZZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "emojiSets"

    if-eqz p1, :cond_1

    iput-object p1, p0, LX/926;->A01:Lcom/google/common/collect/ImmutableList;

    iput-boolean p4, p0, LX/926;->A03:Z

    iput-boolean p5, p0, LX/926;->A04:Z

    iput-boolean p6, p0, LX/926;->A05:Z

    iput-boolean p7, p0, LX/926;->A06:Z

    iput p3, p0, LX/926;->A00:I

    const-string/jumbo v0, "topEmojiList"

    if-eqz p2, :cond_0

    iput-object p2, p0, LX/926;->A02:Lcom/google/common/collect/ImmutableList;

    return-void

    :cond_0
    invoke-static {v0}, LX/19z;->A0R(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0}, LX/19z;->A0R(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/926;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/926;

    iget-object v1, p0, LX/926;->A01:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, LX/926;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/926;->A03:Z

    iget-boolean v0, p1, LX/926;->A03:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/926;->A04:Z

    iget-boolean v0, p1, LX/926;->A04:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/926;->A05:Z

    iget-boolean v0, p1, LX/926;->A05:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/926;->A06:Z

    iget-boolean v0, p1, LX/926;->A06:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/926;->A00:I

    iget v0, p1, LX/926;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/926;->A02:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, LX/926;->A02:Lcom/google/common/collect/ImmutableList;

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

    iget-object v0, p0, LX/926;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/8aK;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-boolean v0, p0, LX/926;->A03:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, LX/926;->A04:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, LX/926;->A05:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, LX/926;->A06:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget v0, p0, LX/926;->A00:I

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget-object v0, p0, LX/926;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
