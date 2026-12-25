.class public final LX/fBT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/A9D;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/fBT;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/fBT;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/fBT;->A01:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final Bg2(Ljava/lang/String;ZZ)Ljava/util/List;
    .locals 8

    iget v0, p0, LX/fBT;->$t:I

    iget-object v2, p0, LX/fBT;->A00:Ljava/lang/Object;

    check-cast v2, LX/A9D;

    iget-object v1, p0, LX/fBT;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_4

    check-cast v1, LX/dfT;

    invoke-interface {v2, p1, p2, p3}, LX/A9D;->Bg2(Ljava/lang/String;ZZ)Ljava/util/List;

    move-result-object v7

    sget-object v6, LX/dad;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v6}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v1, LX/dfT;->A00:LX/BVT;

    invoke-interface {v0}, LX/BVT;->Cfw()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-static {v7}, LX/002;->A0Z(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/7Sx;

    iget-object v0, v2, LX/7Sx;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/A9C;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    iget-boolean v0, v2, LX/7Sx;->A09:Z

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    invoke-interface {v1, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_1
    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-eq v1, v0, :cond_3

    filled-new-array {p1, v3}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "MediaCodecSelectorHelper"

    const-string v0, "%s dec order (no-output excluded for video) %s"

    invoke-static {v1, v0, v2}, LX/6bv;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_3
    return-object v7

    :cond_4
    check-cast v1, LX/A9D;

    const-string/jumbo v0, "video/av01"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    move-object v2, v1

    :cond_5
    invoke-interface {v2, p1, p2, p3}, LX/A9D;->Bg2(Ljava/lang/String;ZZ)Ljava/util/List;

    move-result-object v3

    :cond_6
    return-object v3
.end method
