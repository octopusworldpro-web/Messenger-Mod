.class public final LX/4go;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public final A01:LX/0s4;

.field public final A02:LX/13Y;

.field public final A03:[LX/0s4;

.field public final A04:[LX/13X;

.field public final A05:[Ljava/lang/Integer;

.field public final A06:[Z

.field public final A07:[Z


# direct methods
.method public constructor <init>(LX/0s4;[LX/0s4;[LX/13X;[Ljava/lang/Integer;[Z[Z)V
    .locals 2

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/4go;->A04:[LX/13X;

    iput-object p2, p0, LX/4go;->A03:[LX/0s4;

    iput-object p1, p0, LX/4go;->A01:LX/0s4;

    iput-object p4, p0, LX/4go;->A05:[Ljava/lang/Integer;

    iput-object p5, p0, LX/4go;->A06:[Z

    iput-object p6, p0, LX/4go;->A07:[Z

    const v1, 0x38169

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/4go;->A02:LX/13Y;

    const/4 v0, -0x1

    iput v0, p0, LX/4go;->A00:I

    array-length v1, p3

    array-length v0, p4

    if-ne v1, v0, :cond_0

    array-length v0, p5

    if-ne v1, v0, :cond_0

    array-length v0, p6

    if-ne v1, v0, :cond_0

    array-length v0, p2

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    const-string v1, "length of arrays does not match up!"

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final declared-synchronized A00()LX/13X;
    .locals 7

    move-object v6, p0

    monitor-enter v6

    :try_start_0
    iget-object v4, p0, LX/4go;->A04:[LX/13X;

    array-length v5, v4

    iget v3, p0, LX/4go;->A00:I

    if-lt v3, v5, :cond_0

    goto :goto_0

    :cond_0
    add-int/lit8 v2, v3, 0x1

    iput v2, p0, LX/4go;->A00:I

    move v3, v2

    if-ge v2, v5, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v0, p0, LX/4go;->A05:[Ljava/lang/Integer;

    aget-object v1, v0, v2

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/4go;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2xE;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, p0, LX/4go;->A06:[Z

    iget v0, p0, LX/4go;->A00:I

    aget-boolean v0, v1, v0

    invoke-virtual {v3, v2, v0}, LX/2xE;->A06(IZ)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-result v0

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v1

    :try_start_2
    iget v2, p0, LX/4go;->A00:I

    move v3, v2

    iget-object v0, p0, LX/4go;->A07:[Z

    aget-boolean v0, v0, v2

    if-eq v0, v1, :cond_0

    :cond_1
    iget-object v0, p0, LX/4go;->A03:[LX/0s4;

    aget-object v1, v0, v2

    iget-object v0, p0, LX/4go;->A01:LX/0s4;

    if-eq v1, v0, :cond_2

    if-nez v1, :cond_0

    :cond_2
    :goto_0
    const/4 v1, 0x0

    if-ge v3, v5, :cond_3

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :goto_1
    :try_start_5
    aget-object v0, v4, v3

    aput-object v1, v4, v3

    move-object v1, v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :cond_3
    monitor-exit v6

    return-object v1

    :catchall_2
    move-exception v0

    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_7
    monitor-exit v6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    throw v0
.end method
