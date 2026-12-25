.class public final LX/fBW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/A9D;


# instance fields
.field public final synthetic A00:Ljava/util/HashSet;

.field public final synthetic A01:Z

.field public final synthetic A02:Z

.field public final synthetic A03:Z

.field public final synthetic A04:Z

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(Ljava/util/HashSet;ZZZZZ)V
    .locals 0

    iput-boolean p2, p0, LX/fBW;->A01:Z

    iput-boolean p3, p0, LX/fBW;->A05:Z

    iput-boolean p4, p0, LX/fBW;->A04:Z

    iput-boolean p5, p0, LX/fBW;->A02:Z

    iput-object p1, p0, LX/fBW;->A00:Ljava/util/HashSet;

    iput-boolean p6, p0, LX/fBW;->A03:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Bg2(Ljava/lang/String;ZZ)Ljava/util/List;
    .locals 7

    sget-object v0, LX/A9D;->A00:LX/A9D;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/A9D;

    invoke-interface {v0, p1, p2, p3}, LX/A9D;->Bg2(Ljava/lang/String;ZZ)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    iget-boolean v5, p0, LX/fBW;->A01:Z

    iget-boolean v1, p0, LX/fBW;->A05:Z

    iget-boolean v0, p0, LX/fBW;->A04:Z

    invoke-static {p1, v4, v5, v1, v0}, LX/A9C;->A04(Ljava/lang/String;Ljava/util/List;ZZZ)V

    const-string/jumbo v0, "video/av01"

    const-string v3, "MediaCodecSelectorHelper"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_0

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Unexpected mime type %s"

    invoke-static {v3, v0, v1}, LX/6bv;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/fBW;->A02:Z

    if-eqz v0, :cond_2

    :cond_0
    iget-object v2, p0, LX/fBW;->A00:Ljava/util/HashSet;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Sx;

    iget-object v0, v0, LX/7Sx;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_2
    if-eqz v6, :cond_3

    iget-boolean v1, p0, LX/fBW;->A03:Z

    new-instance v0, LX/f9o;

    invoke-direct {v0, p0, p1, v1, v5}, LX/f9o;-><init>(LX/fBW;Ljava/lang/String;ZZ)V

    invoke-static {v4, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    filled-new-array {p1, v4}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%s dec order (hw first) %s"

    invoke-static {v3, v0, v1}, LX/6bv;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    return-object v4
.end method
