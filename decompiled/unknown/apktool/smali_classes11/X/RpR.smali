.class public final LX/RpR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SVa;


# instance fields
.field public A00:Z

.field public final A01:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/Bac;->A06()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/RpR;->A01:LX/13Y;

    return-void
.end method


# virtual methods
.method public declared-synchronized EpR(Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableList;
    .locals 12

    monitor-enter p0

    :try_start_0
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/RpR;->A00:Z

    if-eqz v0, :cond_7

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {p1}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x7

    if-eqz v0, :cond_4

    invoke-static {v7}, LX/PlK;->A0p(Ljava/util/Iterator;)LX/Po2;

    move-result-object v4

    iget-object v3, v4, LX/Po2;->A00:LX/Pup;

    invoke-static {v3}, LX/Pod;->A01(LX/Pup;)LX/Pod;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v6, :cond_3

    sget-object v0, LX/Poe;->A0J:LX/Poe;

    if-eq v3, v0, :cond_0

    sget-object v0, LX/Poe;->A0M:LX/Poe;

    if-ne v3, v0, :cond_2

    iget-object v0, v4, LX/Po2;->A03:LX/Pns;

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/Pns;->A0A:LX/Qm6;

    :goto_1
    sget-object v0, LX/Qm6;->A0E:LX/Qm6;

    if-ne v3, v0, :cond_2

    :cond_0
    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v7, LX/Poe;->A0J:LX/Poe;

    iget-object v0, p0, LX/RpR;->A01:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0J(LX/13X;)Landroid/content/res/Resources;

    move-result-object v4

    const v0, 0x7f1452ee

    invoke-static {v4, v0}, LX/KD9;->A0d(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x0

    new-instance v9, LX/RDf;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, LX/RDf;->A03:Ljava/lang/String;

    iput-object v8, v9, LX/RDf;->A02:Ljava/lang/String;

    iput-object v8, v9, LX/RDf;->A00:LX/Pup;

    sget-object v0, LX/0PC;->A03:Ljava/lang/Integer;

    iput-object v0, v9, LX/RDf;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v6, LX/Po2;

    move-object v10, v8

    move-object v11, v8

    invoke-direct/range {v6 .. v11}, LX/Po2;-><init>(LX/Pup;LX/QnX;LX/RDf;LX/Pns;Ljava/lang/Integer;)V

    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_5
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v5, LX/Poe;->A0G:LX/Poe;

    iget-object v0, p0, LX/RpR;->A01:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0J(LX/13X;)Landroid/content/res/Resources;

    move-result-object v4

    const v0, 0x7f14591f

    invoke-static {v4, v0}, LX/KD9;->A0d(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x0

    new-instance v7, LX/RDf;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/RDf;->A03:Ljava/lang/String;

    iput-object v6, v7, LX/RDf;->A02:Ljava/lang/String;

    iput-object v6, v7, LX/RDf;->A00:LX/Pup;

    sget-object v0, LX/0PC;->A03:Ljava/lang/Integer;

    iput-object v0, v7, LX/RDf;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/Po2;

    move-object v8, v6

    move-object v9, v6

    invoke-direct/range {v4 .. v9}, LX/Po2;-><init>(LX/Pup;LX/QnX;LX/RDf;LX/Pns;Ljava/lang/Integer;)V

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_6
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_7
    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
