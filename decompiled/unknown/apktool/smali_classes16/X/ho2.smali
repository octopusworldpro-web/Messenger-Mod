.class public final LX/ho2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/il5;


# instance fields
.field public final synthetic A00:LX/il5;


# direct methods
.method public constructor <init>(LX/il5;)V
    .locals 0

    iput-object p1, p0, LX/ho2;->A00:LX/il5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic GAZ(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {p1, p1}, LX/fap;->A0z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/5NB;->A0A(Ljava/util/List;I)I

    move-result v5

    const/4 v0, 0x1

    invoke-static {v7, v0}, LX/5NB;->A0A(Ljava/util/List;I)I

    move-result v8

    const/4 v0, 0x2

    invoke-static {v7, v0}, LX/5NB;->A0A(Ljava/util/List;I)I

    move-result v6

    iget-object v4, p0, LX/ho2;->A00:LX/il5;

    invoke-static {}, LX/Bq4;->A0C()LX/1vQ;

    move-result-object v1

    const/4 v3, 0x3

    :goto_0
    add-int/lit8 v0, v8, 0x3

    if-ge v3, v0, :cond_0

    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v4, v0}, LX/il5;->GAZ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v1}, LX/Bq4;->A0E(Ljava/util/List;)LX/1vQ;

    move-result-object v2

    invoke-static {}, LX/Bq4;->A0C()LX/1vQ;

    move-result-object v1

    :goto_1
    add-int v0, v8, v6

    add-int/lit8 v0, v0, 0x3

    if-ge v3, v0, :cond_1

    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v4, v0}, LX/il5;->GAZ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    invoke-static {v1}, LX/Bq4;->A0E(Ljava/util/List;)LX/1vQ;

    move-result-object v1

    new-instance v0, LX/hMc;

    invoke-direct {v0, v2, v1, v5}, LX/hMc;-><init>(Ljava/util/List;Ljava/util/List;I)V

    return-object v0
.end method

.method public bridge synthetic GCN(LX/Gja;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p2, LX/hMc;

    iget-object v6, p0, LX/ho2;->A00:LX/il5;

    invoke-static {}, LX/Bq4;->A0C()LX/1vQ;

    move-result-object v5

    iget v0, p2, LX/hMc;->A02:I

    invoke-static {v5, v0}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    iget-object v7, p2, LX/hMc;->A01:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v7}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v0

    invoke-static {v5, v0}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    iget-object v4, p2, LX/hMc;->A00:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v4}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v0

    invoke-static {v5, v0}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    invoke-virtual {v7}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_0

    invoke-virtual {v7, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v6, p1, v0}, LX/il5;->GCN(LX/Gja;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v1

    :goto_1
    if-ge v2, v1, :cond_1

    invoke-virtual {v4, v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v6, p1, v0}, LX/il5;->GCN(LX/Gja;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    invoke-static {v5}, LX/Bq4;->A0E(Ljava/util/List;)LX/1vQ;

    move-result-object v0

    return-object v0
.end method
