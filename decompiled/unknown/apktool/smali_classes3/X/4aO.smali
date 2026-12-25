.class public final LX/4aO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Ljava/util/List;

.field public A02:Z

.field public A03:Z

.field public final A04:Ljava/util/ArrayList;

.field public final A05:Ljava/util/ArrayList;

.field public final A06:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/4aO;->A04:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/4aO;->A06:Ljava/util/Set;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/4aO;->A05:Ljava/util/ArrayList;

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, p0, LX/4aO;->A01:Ljava/util/List;

    return-void
.end method

.method public static final A00(LX/2li;II)LX/54T;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-virtual {p0}, LX/2li;->A04()LX/4Ka;

    move-result-object v1

    invoke-interface {v1}, LX/4Ka;->BUO()LX/1HM;

    move-result-object v2

    instance-of v0, v1, LX/2kq;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    check-cast v1, LX/2kq;

    iget-object v3, v1, LX/2kq;->A00:LX/1Wt;

    :cond_0
    new-instance v1, LX/54T;

    invoke-direct/range {v1 .. v6}, LX/54T;-><init>(LX/1HM;LX/1Wt;LX/2li;II)V

    return-object v1
.end method


# virtual methods
.method public final A01(LX/54T;)LX/1UF;
    .locals 10

    iget-object v1, p0, LX/4aO;->A04:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/54T;

    invoke-virtual {v0, p1}, LX/54T;->A00(LX/54T;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, LX/54T;

    if-eqz v2, :cond_1

    iget v1, v2, LX/54T;->A01:I

    iget v0, v2, LX/54T;->A00:I

    new-instance v4, LX/1UF;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v1, v4, LX/1UF;->A01:I

    iput v0, v4, LX/1UF;->A00:I

    :cond_1
    const/4 v9, 0x0

    if-eqz v4, :cond_3

    iget-object v6, p1, LX/54T;->A06:LX/2li;

    invoke-virtual {v6}, LX/2li;->A03()Lcom/facebook/litho/ComponentTree;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lcom/facebook/litho/ComponentTree;->A0U()LX/23d;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/23d;->A0L()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    :cond_2
    :goto_1
    iget-object v0, p0, LX/4aO;->A06:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/4aO;->A02:Z

    :cond_3
    return-object v9

    :cond_4
    invoke-virtual {v5}, Lcom/facebook/litho/ComponentTree;->A0S()LX/1HM;

    move-result-object v8

    if-eqz v8, :cond_2

    iget-object v0, p1, LX/54T;->A05:LX/1HM;

    if-eq v8, v0, :cond_5

    invoke-virtual {v8, v0}, LX/1HM;->isEquivalentTo(LX/1HM;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    iget v7, p1, LX/54T;->A04:I

    iget v1, p1, LX/54T;->A03:I

    monitor-enter v5

    :try_start_0
    iget-object v0, v5, Lcom/facebook/litho/ComponentTree;->A03:LX/1HM;

    const/4 v3, 0x0

    if-ne v0, v8, :cond_6

    iget-object v2, v5, Lcom/facebook/litho/ComponentTree;->A08:LX/1US;

    if-eqz v2, :cond_6

    iget v0, v8, LX/1HM;->mId:I

    invoke-virtual {v2, v0, v7, v1}, LX/1US;->A07(III)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v5, Lcom/facebook/litho/ComponentTree;->A0W:Landroid/view/accessibility/AccessibilityManager;

    invoke-static {v0}, LX/1Wq;->A01(Landroid/view/accessibility/AccessibilityManager;)Z

    move-result v1

    iget-boolean v0, v2, LX/1US;->A0G:Z

    if-ne v1, v0, :cond_6

    iget-object v0, v2, LX/1US;->A0A:LX/2bK;

    iget v1, v0, LX/2bK;->A03:I

    iget v0, v0, LX/2bK;->A00:I

    new-instance v3, LX/1UF;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v1, v3, LX/1UF;->A01:I

    iput v0, v3, LX/1UF;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    monitor-exit v5

    if-eqz v3, :cond_2

    move-object v4, v3

    :cond_7
    iget v0, v4, LX/1UF;->A01:I

    iput v0, p1, LX/54T;->A01:I

    iget v0, v4, LX/1UF;->A00:I

    iput v0, p1, LX/54T;->A00:I

    return-object v4

    :cond_8
    move-object v2, v4

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
