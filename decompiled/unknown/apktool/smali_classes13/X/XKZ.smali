.class public final LX/XKZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/1L5;


# direct methods
.method public static final A00(LX/XKZ;Ljava/lang/String;Z)LX/cS8;
    .locals 8

    iget-object v7, p0, LX/XKZ;->A01:LX/1L5;

    invoke-virtual {v7}, LX/1L5;->A00()I

    move-result v2

    const/4 p0, 0x0

    :goto_0
    if-ge p0, v2, :cond_4

    invoke-virtual {v7, p0}, LX/1L5;->A02(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/Wrs;

    iget-object v0, v1, LX/Wrs;->A01:Ljava/lang/String;

    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v6, v1, LX/Wrs;->A00:LX/cS8;

    if-eqz p2, :cond_3

    monitor-enter v7

    goto :goto_1

    :cond_0
    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :goto_1
    :try_start_0
    iget v5, v7, LX/1L5;->A01:I

    if-le v5, p0, :cond_2

    iget v4, v7, LX/1L5;->A02:I

    iget-object v3, v7, LX/1L5;->A03:[Ljava/lang/Object;

    array-length v2, v3

    :goto_2
    add-int/lit8 v1, p0, 0x1

    add-int/2addr p0, v4

    if-ge v1, v5, :cond_1

    rem-int/2addr p0, v2

    add-int v0, v4, v1

    rem-int/2addr v0, v2

    aget-object v0, v3, v0

    aput-object v0, v3, p0

    move p0, v1

    goto :goto_2

    :cond_1
    rem-int/2addr p0, v2

    iput p0, v7, LX/1L5;->A00:I

    const/4 v0, 0x0

    aput-object v0, v3, p0

    add-int/lit8 v0, v5, -0x1

    iput v0, v7, LX/1L5;->A01:I

    goto :goto_3

    :cond_2
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :goto_3
    monitor-exit v7

    :cond_3
    return-object v6

    :cond_4
    const/4 v6, 0x0

    return-object v6
.end method


# virtual methods
.method public A01(LX/cS8;LX/9zl;)V
    .locals 4

    const/4 v1, 0x1

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz p2, :cond_0

    invoke-virtual {p2}, LX/9zl;->A03()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v3, v1}, LX/XKZ;->A00(LX/XKZ;Ljava/lang/String;Z)LX/cS8;

    iget-object v2, p0, LX/XKZ;->A01:LX/1L5;

    new-instance v1, LX/Wrs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/Wrs;->A01:Ljava/lang/String;

    iput-object p1, v1, LX/Wrs;->A00:LX/cS8;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/1L5;->A04(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    iget-object v0, p0, LX/XKZ;->A01:LX/1L5;

    monitor-enter v0

    monitor-exit v0

    return-void
.end method
