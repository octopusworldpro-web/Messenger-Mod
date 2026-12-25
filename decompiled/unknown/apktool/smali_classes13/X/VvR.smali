.class public final synthetic LX/VvR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:LX/Yhk;

.field public final synthetic A01:LX/YgI;

.field public final synthetic A02:LX/Vmz;


# direct methods
.method public synthetic constructor <init>(LX/Yhk;LX/YgI;LX/Vmz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/VvR;->A02:LX/Vmz;

    iput-object p1, p0, LX/VvR;->A00:LX/Yhk;

    iput-object p2, p0, LX/VvR;->A01:LX/YgI;

    return-void
.end method

.method public static A00(LX/Yhk;LX/YgI;LX/Vmz;)LX/Vmz;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    move-object/from16 v13, p2

    invoke-interface {v6, v0, v13}, LX/YgI;->ACa(LX/Yhk;LX/Vmz;)LX/Vmz;

    move-result-object v5

    const/16 p2, 0x0

    if-nez v5, :cond_0

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget v2, v5, LX/Vmz;->A05:I

    const/16 v0, 0x41d3

    if-eq v2, v0, :cond_1

    const/16 v1, 0x87

    iget-object v0, v5, LX/Vmz;->A06:Landroid/util/SparseArray;

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    :cond_1
    const/16 p2, 0x1

    :cond_2
    sget-object v0, LX/Vqz;->A00:LX/Vqz;

    invoke-virtual {v0, v5}, LX/Vqz;->A0v(LX/Vmz;)Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v8

    iget v0, v5, LX/Vmz;->A04:I

    invoke-static {v8, v0}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    :goto_0
    sget-object v3, LX/VsW;->A00:LX/VsV;

    invoke-interface {v3, v2}, LX/VsV;->DYr(I)[I

    move-result-object v7

    move/from16 v14, p2

    const/4 v4, 0x0

    :goto_1
    array-length v0, v7

    if-ge v4, v0, :cond_b

    aget v0, v7, v4

    invoke-virtual {v5, v0}, LX/Vmz;->A0D(I)LX/Vmz;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v0, v5, LX/Vmz;->A01:LX/Yhk;

    invoke-static {v0, v6, v1}, LX/VvR;->A00(LX/Yhk;LX/YgI;LX/Vmz;)LX/Vmz;

    move-result-object v9

    if-eq v9, v1, :cond_4

    if-ne v5, v13, :cond_3

    invoke-virtual {v13}, LX/Vmz;->A09()LX/Vmz;

    move-result-object v5

    :cond_3
    aget v1, v7, v4

    iget-object v0, v5, LX/Vmz;->A06:Landroid/util/SparseArray;

    invoke-virtual {v0, v1, v9}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_4
    iget v2, v9, LX/Vmz;->A00:I

    const/4 v1, 0x1

    and-int/lit8 v0, v2, 0x1

    if-nez v0, :cond_5

    const/4 v1, 0x0

    :cond_5
    or-int/2addr v14, v1

    and-int/lit8 v1, v2, 0x2

    const/4 v0, 0x0

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    :cond_6
    or-int p1, p1, v0

    iget-object v1, v9, LX/Vmz;->A03:Ljava/util/Set;

    if-nez v1, :cond_7

    sget-object v1, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    :cond_7
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    if-nez v8, :cond_8

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v8

    :cond_8
    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_9
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_a
    const/4 v8, 0x0

    goto :goto_0

    :cond_b
    iget v0, v5, LX/Vmz;->A05:I

    invoke-interface {v3, v0}, LX/VsV;->CyI(I)[I

    move-result-object v12

    invoke-interface {v3, v0}, LX/VsV;->DeQ(I)[I

    move-result-object v11

    const/4 v10, 0x0

    const/16 p0, 0x0

    :goto_2
    array-length v1, v12

    array-length v0, v11

    add-int/2addr v0, v1

    if-ge v10, v0, :cond_1a

    if-lt v10, v1, :cond_19

    const/4 v9, 0x1

    sub-int v0, v10, v1

    aget v7, v11, v0

    invoke-static {v5, v7}, LX/Vmz;->A01(LX/Vmz;I)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, Ljava/util/List;

    if-eqz v0, :cond_18

    check-cast v4, Ljava/util/List;

    :goto_3
    if-eqz v4, :cond_18

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_4
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_16

    invoke-static {v4, v3, v9}, LX/VvT;->A00(Ljava/util/List;IZ)LX/Vmz;

    move-result-object v1

    if-eqz v1, :cond_15

    iget-object v0, v5, LX/Vmz;->A01:LX/Yhk;

    invoke-static {v0, v6, v1}, LX/VvR;->A00(LX/Yhk;LX/YgI;LX/Vmz;)LX/Vmz;

    move-result-object v15

    if-eq v15, v1, :cond_d

    if-nez v2, :cond_c

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :cond_c
    invoke-virtual {v2, v3, v15}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_d
    iget v1, v15, LX/Vmz;->A00:I

    const/16 v16, 0x1

    and-int/lit8 v0, v1, 0x1

    if-nez v0, :cond_e

    const/16 v16, 0x0

    :cond_e
    or-int v16, v16, v14

    and-int/lit8 v1, v1, 0x2

    const/4 v0, 0x0

    if-eqz v1, :cond_f

    const/4 v0, 0x1

    :cond_f
    or-int p1, p1, v0

    if-nez v9, :cond_10

    iget v14, v15, LX/Vmz;->A05:I

    const/16 v1, 0x41d3

    const/4 v0, 0x1

    if-eq v14, v1, :cond_11

    :cond_10
    const/4 v0, 0x0

    :cond_11
    or-int p0, p0, v0

    iget-object v1, v15, LX/Vmz;->A03:Ljava/util/Set;

    if-nez v1, :cond_12

    sget-object v1, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    :cond_12
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    if-nez v8, :cond_13

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v8

    :cond_13
    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_14
    move/from16 v14, v16

    :cond_15
    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_16
    if-eqz v2, :cond_18

    if-ne v5, v13, :cond_17

    invoke-virtual {v13}, LX/Vmz;->A09()LX/Vmz;

    move-result-object v5

    :cond_17
    invoke-virtual {v5, v7, v2}, LX/Vmz;->put(ILjava/lang/Object;)V

    :cond_18
    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_19
    const/4 v9, 0x0

    aget v7, v12, v10

    invoke-virtual {v5, v7}, LX/Vmz;->BQt(I)Ljava/util/List;

    move-result-object v4

    goto :goto_3

    :cond_1a
    if-eq v5, v13, :cond_1f

    iget v1, v5, LX/Vmz;->A00:I

    and-int/lit8 v0, v1, -0x9

    if-eqz p2, :cond_1b

    or-int/lit8 v0, v1, 0x8

    :cond_1b
    iput v0, v5, LX/Vmz;->A00:I

    and-int/lit8 v1, v0, -0x2

    if-eqz v14, :cond_1c

    or-int/lit8 v1, v0, 0x1

    :cond_1c
    iput v1, v5, LX/Vmz;->A00:I

    and-int/lit8 v0, v1, -0x3

    if-eqz p1, :cond_1d

    or-int/lit8 v0, v1, 0x2

    :cond_1d
    iput v0, v5, LX/Vmz;->A00:I

    if-eqz v8, :cond_20

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_20

    :goto_5
    iput-object v8, v5, LX/Vmz;->A03:Ljava/util/Set;

    iget v1, v5, LX/Vmz;->A00:I

    and-int/lit8 v0, v1, -0x5

    if-eqz p0, :cond_1e

    or-int/lit8 v0, v1, 0x4

    :cond_1e
    iput v0, v5, LX/Vmz;->A00:I

    :cond_1f
    invoke-interface {v6, v5}, LX/YgI;->Fnh(LX/Vmz;)V

    return-object v5

    :cond_20
    const/4 v8, 0x0

    goto :goto_5
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/VvR;->A02:LX/Vmz;

    iget-object v1, p0, LX/VvR;->A00:LX/Yhk;

    iget-object v0, p0, LX/VvR;->A01:LX/YgI;

    invoke-static {v1, v0, v2}, LX/VvR;->A00(LX/Yhk;LX/YgI;LX/Vmz;)LX/Vmz;

    move-result-object v0

    return-object v0
.end method
