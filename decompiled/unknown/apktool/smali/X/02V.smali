.class public final LX/02V;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A05:LX/02V;

.field public static final A06:LX/02W;


# instance fields
.field public final A00:I

.field public final A01:Ljava/util/BitSet;

.field public final A02:Ljava/util/List;

.field public final A03:[LX/02Z;

.field public final A04:[LX/02Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/02W;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/02V;->A06:LX/02W;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 0
    invoke-static {}, LX/02X;->A01()Lkotlin/enums/EnumEntries;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    mul-int/lit8 v4, v0, 0x50

    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput v4, p0, LX/02V;->A00:I

    .line 14
    .line 15
    new-array v3, v4, [LX/02Y;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v1, 0x0

    .line 19
    :goto_0
    if-ge v1, v4, :cond_0

    .line 20
    .line 21
    sget-object v0, LX/02Y;->A06:LX/02Y;

    .line 22
    .line 23
    aput-object v0, v3, v1

    .line 24
    .line 25
    add-int/lit8 v1, v1, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iput-object v3, p0, LX/02V;->A04:[LX/02Y;

    .line 29
    .line 30
    new-instance v0, Ljava/util/BitSet;

    .line 31
    .line 32
    invoke-direct {v0, v4}, Ljava/util/BitSet;-><init>(I)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, LX/02V;->A01:Ljava/util/BitSet;

    .line 36
    .line 37
    new-instance v0, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, LX/02V;->A02:Ljava/util/List;

    .line 43
    .line 44
    new-array v0, v4, [LX/02Z;

    .line 45
    .line 46
    iput-object v0, p0, LX/02V;->A03:[LX/02Z;

    .line 47
    .line 48
    :goto_1
    if-ge v2, v4, :cond_1

    .line 49
    .line 50
    sget-object v0, LX/02Y;->A06:LX/02Y;

    .line 51
    .line 52
    aput-object v0, v3, v2

    .line 53
    .line 54
    add-int/lit8 v2, v2, 0x1

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    return-void
.end method

.method public static final A00(LX/02V;I)V
    .locals 4

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v1, p0, LX/02V;->A01:Ljava/util/BitSet;

    .line 2
    .line 3
    invoke-virtual {v1, p1}, Ljava/util/BitSet;->get(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1, p1}, Ljava/util/BitSet;->set(I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, LX/02V;->A02:Ljava/util/List;

    .line 13
    .line 14
    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    const/4 v1, 0x3

    .line 19
    sget-object v0, LX/0sj;->A01:LX/0ob;

    .line 20
    .line 21
    invoke-interface {v0, v1}, LX/0ob;->EV0(I)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-static {p1}, LX/0MN;->A01(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v3, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    :cond_1
    :goto_0
    monitor-exit p0

    .line 33
    if-eqz v3, :cond_2

    .line 34
    .line 35
    invoke-static {p1}, LX/0MN;->A01(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, LX/02d;

    .line 54
    .line 55
    invoke-virtual {v0, v2}, LX/02d;->A00(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    return-void

    .line 60
    :catchall_0
    move-exception v0

    .line 61
    monitor-exit p0

    .line 62
    throw v0
.end method


# virtual methods
.method public final declared-synchronized A01(I)LX/02Y;
    .locals 1

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, LX/02V;->A04:[LX/02Y;

    .line 2
    .line 3
    aget-object v0, v0, p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    monitor-exit p0

    .line 6
    return-object v0

    .line 7
    :catchall_0
    move-exception v0

    .line 8
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 9
    throw v0
.end method

.method public final A02(Ljava/lang/String;)LX/02Y;
    .locals 2

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, LX/0MN;->A00(Ljava/lang/String;)I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    invoke-static {v1}, LX/0MN;->A02(I)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0, v1}, LX/02V;->A01(I)LX/02Y;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0

    .line 19
    :cond_0
    sget-object v0, LX/02Y;->A02:LX/02Y;

    .line 20
    .line 21
    return-object v0
.end method

.method public final declared-synchronized A03(LX/02Y;I)V
    .locals 2

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v1, p0, LX/02V;->A04:[LX/02Y;

    .line 2
    .line 3
    aget-object v0, v1, p2

    .line 4
    .line 5
    if-eq v0, p1, :cond_0

    .line 6
    .line 7
    invoke-static {p2}, LX/0MN;->A01(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    aput-object p1, v1, p2

    .line 11
    .line 12
    const/4 v0, 0x3

    .line 13
    invoke-static {v0}, LX/0sj;->A0U(I)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    :cond_0
    monitor-exit p0

    .line 17
    return-void

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    throw v0
.end method

.method public final A04(LX/02Y;Ljava/lang/String;)V
    .locals 4

    .line 0
    invoke-static {p2}, LX/0B3;->A00(Ljava/lang/String;)Ljava/lang/String;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-static {v0}, LX/02k;->A00(Ljava/lang/String;)I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-ltz v1, :cond_0

    .line 9
    .line 10
    invoke-static {p2}, LX/02X;->A00(Ljava/lang/String;)LX/02X;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    mul-int/lit8 v3, v0, 0x50

    .line 19
    .line 20
    add-int/2addr v3, v1

    .line 21
    :goto_0
    invoke-static {v3}, LX/0MN;->A02(I)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    const-string v0, "Invalid split index detected: "

    .line 28
    .line 29
    invoke-static {v0, v3}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const-string v0, "AppModuleSplitIndexUtil"

    .line 34
    .line 35
    invoke-static {v0, v1}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    const/4 v3, -0x3

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    move-object v2, p0

    .line 42
    monitor-enter v2

    .line 43
    :try_start_0
    iget-object v1, p0, LX/02V;->A04:[LX/02Y;

    .line 44
    .line 45
    aget-object v0, v1, v3

    .line 46
    .line 47
    if-eq v0, p1, :cond_2

    .line 48
    .line 49
    invoke-static {v3}, LX/0MN;->A01(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    aput-object p1, v1, v3

    .line 53
    .line 54
    const/4 v0, 0x3

    .line 55
    invoke-static {v0}, LX/0sj;->A0U(I)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    .line 57
    .line 58
    :cond_2
    monitor-exit v2

    .line 59
    return-void

    .line 60
    :catchall_0
    move-exception v0

    .line 61
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 62
    throw v0
.end method
