.class public final LX/al7;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public final A02:LX/abn;

.field public final A03:LX/abn;

.field public volatile A04:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/abn;

    invoke-direct {v0}, LX/abn;-><init>()V

    iput-object v0, p0, LX/al7;->A02:LX/abn;

    new-instance v0, LX/abn;

    invoke-direct {v0}, LX/abn;-><init>()V

    iput-object v0, p0, LX/al7;->A03:LX/abn;

    return-void
.end method

.method public static final A00(Ljava/util/List;J)Ljava/util/ArrayList;
    .locals 4

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v1, v0, -0x63

    const/4 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    const/16 v0, 0x64

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    :goto_0
    if-ge v3, v1, :cond_0

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-object v2
.end method


# virtual methods
.method public final declared-synchronized A01(LX/aV9;)V
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-object v5, p0, LX/al7;->A02:LX/abn;

    iget v0, v5, LX/abn;->A0A:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/abn;->A0A:I

    iget-object v3, p0, LX/al7;->A03:LX/abn;

    iget v0, v3, LX/abn;->A0A:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/abn;->A0A:I

    iget-object v1, p1, LX/aV9;->A00:Ljava/lang/Integer;

    if-eqz v1, :cond_2

    iget v0, v5, LX/abn;->A00:I

    const/4 v2, 0x0

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/abn;->A00:I

    iget v0, v3, LX/abn;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/abn;->A00:I

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v2, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget v0, v5, LX/abn;->A03:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/abn;->A03:I

    iget v0, v3, LX/abn;->A03:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/abn;->A03:I

    goto :goto_0

    :cond_0
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    goto :goto_1

    :cond_1
    iget v0, v5, LX/abn;->A04:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/abn;->A04:I

    iget v0, v3, LX/abn;->A04:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/abn;->A04:I

    :cond_2
    :goto_0
    iget-object v4, p1, LX/aV9;->A01:Ljava/lang/Integer;

    if-eqz v4, :cond_5

    iget-object v0, p1, LX/aV9;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v0, v5, LX/abn;->A0O:Ljava/util/List;

    invoke-static {v0, v1, v2}, LX/al7;->A00(Ljava/util/List;J)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v5, LX/abn;->A0O:Ljava/util/List;

    iget-object v0, v3, LX/abn;->A0O:Ljava/util/List;

    invoke-static {v0, v1, v2}, LX/al7;->A00(Ljava/util/List;J)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, LX/abn;->A0O:Ljava/util/List;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v0, 0x0

    if-eq v4, v0, :cond_5

    const/4 v0, 0x1

    if-eq v4, v0, :cond_4

    const/4 v0, 0x2

    if-ne v4, v0, :cond_3

    iget-object v0, v5, LX/abn;->A0P:Ljava/util/List;

    invoke-static {v0, v1, v2}, LX/al7;->A00(Ljava/util/List;J)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v5, LX/abn;->A0P:Ljava/util/List;

    iget-object v0, v3, LX/abn;->A0P:Ljava/util/List;

    invoke-static {v0, v1, v2}, LX/al7;->A00(Ljava/util/List;J)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, LX/abn;->A0P:Ljava/util/List;

    goto :goto_2

    :cond_3
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    :goto_1
    throw v0

    :cond_4
    iget-object v0, v5, LX/abn;->A0Q:Ljava/util/List;

    invoke-static {v0, v1, v2}, LX/al7;->A00(Ljava/util/List;J)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v5, LX/abn;->A0Q:Ljava/util/List;

    iget-object v0, v3, LX/abn;->A0Q:Ljava/util/List;

    invoke-static {v0, v1, v2}, LX/al7;->A00(Ljava/util/List;J)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, LX/abn;->A0Q:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    :goto_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
