.class public final LX/5na;
.super LX/7Xp;
.source ""


# instance fields
.field public final A00:Lcom/google/common/collect/ImmutableList;

.field public final A01:LX/BOS;


# direct methods
.method public constructor <init>(LX/6rY;)V
    .locals 1

    invoke-direct {p0, p1}, LX/7Xp;-><init>(LX/7k4;)V

    sget-object v0, LX/6rI;->A0I:LX/6rI;

    iput-object v0, p0, LX/5na;->A01:LX/BOS;

    iget-object v0, p1, LX/6rY;->A00:Lcom/google/common/collect/ImmutableList;

    iput-object v0, p0, LX/5na;->A00:Lcom/google/common/collect/ImmutableList;

    return-void
.end method

.method public static final A00(LX/Sa7;)Z
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, p0, LX/5na;

    if-eqz v0, :cond_0

    check-cast p0, LX/5na;

    iget-object v0, p0, LX/5na;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0G:Ljava/lang/String;

    :goto_0
    const-string/jumbo v0, "video/mp4"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public bridge synthetic A02()LX/Pls;
    .locals 2

    new-instance v1, LX/6rY;

    invoke-direct {v1, p0}, LX/Pls;-><init>(LX/Plt;)V

    iget-object v0, p0, LX/7Xp;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/7k4;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/5na;->A00:Lcom/google/common/collect/ImmutableList;

    iput-object v0, v1, LX/6rY;->A00:Lcom/google/common/collect/ImmutableList;

    return-object v1
.end method

.method public A03(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/5na;

    return v0
.end method

.method public CVo()LX/BOS;
    .locals 1

    iget-object v0, p0, LX/5na;->A01:LX/BOS;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v4, 0x1

    if-eq p1, p0, :cond_0

    instance-of v0, p1, LX/5na;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/5na;->A00:Lcom/google/common/collect/ImmutableList;

    move-object v2, p1

    check-cast v2, LX/5na;

    iget-object v0, v2, LX/5na;->A00:Lcom/google/common/collect/ImmutableList;

    if-nez v1, :cond_2

    if-nez v0, :cond_3

    :goto_0
    iget-object v1, p0, LX/7Xp;->A00:Ljava/lang/String;

    iget-object v0, v2, LX/7Xp;->A00:Ljava/lang/String;

    if-nez v1, :cond_1

    if-nez v0, :cond_3

    :goto_1
    invoke-super {p0, p1}, LX/7Xp;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    return v4

    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_2
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    return v3
.end method

.method public hashCode()I
    .locals 2

    invoke-super {p0}, LX/7Xp;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/5na;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/7Xp;->A00:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    iget-object v5, p0, LX/5na;->A00:Lcom/google/common/collect/ImmutableList;

    const-string v3, "["

    const-string v4, "]"

    const/16 v0, 0x89

    invoke-static {v0}, LX/5N9;->A1E(I)LX/BqG;

    move-result-object v6

    const-string v2, ", "

    const/4 v7, 0x3

    invoke-static/range {v2 .. v7}, LX/Vlv;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-super {p0}, LX/7Xp;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v0, "[PhotoMessage photoCount="

    invoke-static {v1, v0}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", photos="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", super="

    invoke-static {v0, v2, v4, v1}, LX/002;->A0n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
