.class public final LX/cPB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public final A01:Z

.field public final A02:[Ljava/lang/String;


# direct methods
.method public constructor <init>(IZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-array v0, p1, [Ljava/lang/String;

    iput-object v0, p0, LX/cPB;->A02:[Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, p0, LX/cPB;->A00:I

    iput-boolean p2, p0, LX/cPB;->A01:Z

    return-void
.end method


# virtual methods
.method public declared-synchronized A00()Ljava/lang/String;
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/cPB;->A01:Z

    if-nez v0, :cond_0

    const-string v0, ""

    goto :goto_2

    :cond_0
    invoke-static {}, LX/cHo;->A0y()Ljava/util/LinkedList;

    move-result-object v4

    iget v1, p0, LX/cPB;->A00:I

    add-int/lit8 v0, v1, -0x1

    if-gez v0, :cond_1

    iget-object v0, p0, LX/cPB;->A02:[Ljava/lang/String;

    array-length v1, v0

    :cond_1
    add-int/lit8 v3, v1, -0x1

    const/4 v2, 0x0

    :goto_0
    iget-object v0, p0, LX/cPB;->A02:[Ljava/lang/String;

    array-length v1, v0

    if-ge v2, v1, :cond_3

    aget-object v0, v0, v3

    if-eqz v0, :cond_3

    invoke-virtual {v4, v0}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    add-int/lit8 v3, v3, -0x1

    if-gez v3, :cond_2

    add-int/lit8 v3, v1, -0x1

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2c

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized A01(Ljava/lang/String;)V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/cPB;->A01:Z

    if-eqz v0, :cond_1

    iget v4, p0, LX/cPB;->A00:I

    iget-object v3, p0, LX/cPB;->A02:[Ljava/lang/String;

    array-length v2, v3

    const/4 v1, 0x0

    move v0, v4

    if-lt v4, v2, :cond_0

    const/4 v0, 0x0

    :cond_0
    aput-object p1, v3, v0

    add-int/lit8 v0, v4, 0x1

    iput v0, p0, LX/cPB;->A00:I

    if-lt v0, v2, :cond_1

    iput v1, p0, LX/cPB;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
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
