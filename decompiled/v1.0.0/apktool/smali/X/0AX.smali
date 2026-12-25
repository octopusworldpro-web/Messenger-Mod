.class public final LX/0AX;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:[B


# instance fields
.field public final A00:LX/0AW;

.field public final A01:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

.field public final A02:LX/4Ii;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    new-array v0, v0, [B

    .line 2
    .line 3
    sput-object v0, LX/0AX;->A03:[B

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>(LX/0AW;LX/4Ii;)V
    .locals 2

    .line 0
    const/4 v1, 0x1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, LX/0AX;->A02:LX/4Ii;

    .line 5
    .line 6
    iput-object p1, p0, LX/0AX;->A00:LX/0AW;

    .line 7
    .line 8
    new-instance v0, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;-><init>(I)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, LX/0AX;->A01:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 14
    .line 15
    return-void
.end method

.method public static synthetic A00(LX/13f;LX/0vp;LX/0AX;Ljava/lang/String;Z)LX/2Hw;
    .locals 0

    .line 0
    invoke-direct {p2, p0, p1, p3, p4}, LX/0AX;->A01(LX/13f;LX/0vp;Ljava/lang/String;Z)LX/2Hw;

    .line 1
    .line 2
    .line 3
    move-result-object p0

    .line 4
    return-object p0
.end method

.method private final A01(LX/13f;LX/0vp;Ljava/lang/String;Z)LX/2Hw;
    .locals 9

    .line 0
    move-object v7, p3

    .line 1
    new-instance v3, LX/2Hw;

    .line 2
    .line 3
    invoke-direct {v3}, LX/2Hw;-><init>()V

    .line 4
    .line 5
    .line 6
    move-object v5, p2

    .line 7
    invoke-interface {p2}, LX/0vp;->BG0()LX/0Lf;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v0, 0x1

    .line 16
    if-eq v1, v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    if-eq v1, v0, :cond_1

    .line 20
    .line 21
    new-instance v0, LX/0Sr;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 24
    .line 25
    .line 26
    throw v0

    .line 27
    :cond_0
    const-string v7, "DEVICE_SCOPE_KEY_0"

    .line 28
    .line 29
    :cond_1
    move-object v6, p0

    .line 30
    invoke-static {v2, p0, v7}, LX/0AX;->A02(LX/0Lf;LX/0AX;Ljava/lang/String;)LX/2Hw;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    new-instance v2, LX/0jK;

    .line 35
    .line 36
    move-object v4, p1

    .line 37
    move v8, p4

    .line 38
    invoke-direct/range {v2 .. v8}, LX/0jK;-><init>(LX/2Hw;LX/13f;LX/0vp;LX/0AX;Ljava/lang/String;Z)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v2}, LX/2Hw;->A04(LX/4D7;)V

    .line 42
    .line 43
    .line 44
    return-object v3
.end method

.method public static synthetic A02(LX/0Lf;LX/0AX;Ljava/lang/String;)LX/2Hw;
    .locals 0

    .line 0
    invoke-direct {p1, p0, p2}, LX/0AX;->A03(LX/0Lf;Ljava/lang/String;)LX/2Hw;

    .line 1
    .line 2
    .line 3
    move-result-object p0

    .line 4
    return-object p0
.end method

.method private final A03(LX/0Lf;Ljava/lang/String;)LX/2Hw;
    .locals 4

    .line 0
    new-instance v3, LX/2Hw;

    .line 1
    .line 2
    invoke-direct {v3}, LX/2Hw;-><init>()V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v0, 0x1

    .line 10
    if-eq v1, v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    if-ne v1, v0, :cond_1

    .line 14
    .line 15
    const-string v0, "com.google.android.gms.auth.blockstore.DEFAULT_BYTES_DATA_KEY"

    .line 16
    .line 17
    filled-new-array {p2, v0}, [Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    :goto_0
    new-instance v0, LX/60X;

    .line 26
    .line 27
    invoke-direct {v0}, LX/60X;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v2}, LX/60X;->A01(Ljava/util/List;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, LX/60X;->A00()Lcom/google/android/gms/auth/blockstore/RetrieveBytesRequest;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iget-object v0, p0, LX/0AX;->A02:LX/4Ii;

    .line 38
    .line 39
    invoke-interface {v0, v1}, LX/4Ii;->GAx(Lcom/google/android/gms/auth/blockstore/RetrieveBytesRequest;)LX/4Po;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    new-instance v0, LX/0Lg;

    .line 44
    .line 45
    invoke-direct {v0, v3, p0, v2}, LX/0Lg;-><init>(LX/2Hw;LX/0AX;Ljava/util/List;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v0}, LX/4Po;->A03(LX/8Cu;)LX/4Po;

    .line 49
    .line 50
    .line 51
    return-object v3

    .line 52
    :cond_0
    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    new-instance v0, LX/0Sr;

    .line 58
    .line 59
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 60
    .line 61
    .line 62
    throw v0
.end method

.method private final A04(LX/0vp;Ljava/lang/String;)LX/2Hw;
    .locals 4

    .line 0
    new-instance v3, LX/2Hw;

    .line 1
    .line 2
    invoke-direct {v3}, LX/2Hw;-><init>()V

    .line 3
    .line 4
    .line 5
    invoke-interface {p1}, LX/0vp;->BG0()LX/0Lf;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v0, 0x1

    .line 14
    if-eq v1, v0, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    if-eq v1, v0, :cond_1

    .line 18
    .line 19
    new-instance v0, LX/0Sr;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 22
    .line 23
    .line 24
    throw v0

    .line 25
    :cond_0
    const-string p2, "DEVICE_SCOPE_KEY_0"

    .line 26
    .line 27
    :cond_1
    invoke-direct {p0, v2, p2}, LX/0AX;->A03(LX/0Lf;Ljava/lang/String;)LX/2Hw;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    new-instance v0, LX/0Lh;

    .line 32
    .line 33
    invoke-direct {v0, v3, p1, p0, p2}, LX/0Lh;-><init>(LX/2Hw;LX/0vp;LX/0AX;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v0}, LX/2Hw;->A04(LX/4D7;)V

    .line 37
    .line 38
    .line 39
    return-object v3
.end method

.method public static synthetic A05(LX/0AX;Ljava/lang/String;[BZ)LX/2Hw;
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2, p3}, LX/0AX;->A07(Ljava/lang/String;[BZ)LX/2Hw;

    .line 1
    .line 2
    .line 3
    move-result-object p0

    .line 4
    return-object p0
.end method

.method public static final synthetic A06(LX/0AX;Ljava/lang/String;[BZ)LX/2Hw;
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2, p3}, LX/0AX;->A07(Ljava/lang/String;[BZ)LX/2Hw;

    .line 1
    .line 2
    .line 3
    move-result-object p0

    .line 4
    return-object p0
.end method

.method private final A07(Ljava/lang/String;[BZ)LX/2Hw;
    .locals 8

    .line 0
    new-instance v2, LX/2Hw;

    .line 1
    .line 2
    invoke-direct {v2}, LX/2Hw;-><init>()V

    .line 3
    .line 4
    .line 5
    move-object v3, p2

    .line 6
    array-length v1, p2

    .line 7
    const/16 v0, 0x1000

    .line 8
    .line 9
    if-le v1, v0, :cond_0

    .line 10
    .line 11
    const-string v0, "Storage full: can not save the backup data"

    .line 12
    .line 13
    new-instance v1, LX/0tO;

    .line 14
    .line 15
    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, LX/0oX;

    .line 19
    .line 20
    invoke-direct {v0, v1}, LX/0oX;-><init>(Ljava/lang/Exception;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v0}, LX/2Hw;->A05(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-object v2

    .line 27
    :cond_0
    move-object v4, p0

    .line 28
    invoke-virtual {p0}, LX/0AX;->A0B()LX/2Hw;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const/4 v6, 0x0

    .line 33
    new-instance v1, LX/190;

    .line 34
    .line 35
    move-object v5, p1

    .line 36
    move v7, p3

    .line 37
    invoke-direct/range {v1 .. v7}, LX/190;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, LX/2Hw;->A04(LX/4D7;)V

    .line 41
    .line 42
    .line 43
    return-object v2
.end method

.method public static final A08(Lcom/google/android/gms/auth/blockstore/RetrieveBytesResponse;Ljava/util/List;)LX/0Ln;
    .locals 4

    .line 0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1
    .line 2
    .line 3
    move-result-object v3

    .line 4
    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {p0}, Lcom/google/android/gms/auth/blockstore/RetrieveBytesResponse;->A00()Ljava/util/Map;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/google/android/gms/auth/blockstore/RetrieveBytesResponse$BlockstoreData;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/google/android/gms/auth/blockstore/RetrieveBytesResponse$BlockstoreData;->A00()[B

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    const-string v0, "com.google.android.gms.auth.blockstore.DEFAULT_BYTES_DATA_KEY"

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    :goto_0
    new-instance v1, LX/0Ln;

    .line 39
    .line 40
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v2, v1, LX/0Ln;->A01:[B

    .line 44
    .line 45
    iput-boolean v0, v1, LX/0Ln;->A00:Z

    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 49
    .line 50
    return-object v1

    .line 51
    :cond_1
    sget-object v2, LX/0AX;->A03:[B

    .line 52
    .line 53
    const/4 v0, 0x0

    .line 54
    goto :goto_0
.end method

.method public static final synthetic A09(Lcom/google/android/gms/auth/blockstore/RetrieveBytesResponse;Ljava/util/List;)LX/0Ln;
    .locals 0

    .line 0
    invoke-static {p0, p1}, LX/0AX;->A08(Lcom/google/android/gms/auth/blockstore/RetrieveBytesResponse;Ljava/util/List;)LX/0Ln;

    .line 1
    .line 2
    .line 3
    move-result-object p0

    .line 4
    return-object p0
.end method

.method public static final synthetic A0A(LX/0AX;)LX/4Ii;
    .locals 0

    .line 0
    iget-object p0, p0, LX/0AX;->A02:LX/4Ii;

    .line 1
    .line 2
    return-object p0
.end method


# virtual methods
.method public A0B()LX/2Hw;
    .locals 3

    .line 0
    new-instance v2, LX/2Hw;

    .line 1
    .line 2
    invoke-direct {v2}, LX/2Hw;-><init>()V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, LX/0AX;->A02:LX/4Ii;

    .line 6
    .line 7
    invoke-interface {v0}, LX/4Ii;->ERa()LX/4Po;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    new-instance v0, LX/0YR;

    .line 12
    .line 13
    invoke-direct {v0, v2, p0}, LX/0YR;-><init>(LX/2Hw;LX/0AX;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0}, LX/4Po;->A03(LX/8Cu;)LX/4Po;

    .line 17
    .line 18
    .line 19
    return-object v2
.end method

.method public A0C(LX/13f;LX/0vp;Ljava/lang/String;)LX/2Hw;
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    invoke-static {p1, p2, p0, p3, v0}, LX/0AX;->A00(LX/13f;LX/0vp;LX/0AX;Ljava/lang/String;Z)LX/2Hw;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public A0D(LX/13f;LX/0vp;Ljava/lang/String;)LX/2Hw;
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, p2, p0, p3, v0}, LX/0AX;->A00(LX/13f;LX/0vp;LX/0AX;Ljava/lang/String;Z)LX/2Hw;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public A0E(LX/0vp;Ljava/lang/String;)LX/2Hw;
    .locals 1

    .line 0
    invoke-direct {p0, p1, p2}, LX/0AX;->A04(LX/0vp;Ljava/lang/String;)LX/2Hw;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public A0F(LX/0vp;Ljava/lang/String;Z)LX/2Hw;
    .locals 9

    .line 0
    move-object v6, p2

    .line 1
    const/4 v2, 0x0

    .line 2
    new-instance v3, LX/2Hw;

    .line 3
    .line 4
    invoke-direct {v3}, LX/2Hw;-><init>()V

    .line 5
    .line 6
    .line 7
    move-object v4, p1

    .line 8
    invoke-interface {p1}, LX/0vp;->BG0()LX/0Lf;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v7, 0x1

    .line 17
    if-eq v0, v7, :cond_0

    .line 18
    .line 19
    if-eq v0, v2, :cond_1

    .line 20
    .line 21
    new-instance v0, LX/0Sr;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 24
    .line 25
    .line 26
    throw v0

    .line 27
    :cond_0
    const-string v6, "DEVICE_SCOPE_KEY_0"

    .line 28
    .line 29
    :cond_1
    move-object v5, p0

    .line 30
    invoke-static {v1, p0, v6}, LX/0AX;->A02(LX/0Lf;LX/0AX;Ljava/lang/String;)LX/2Hw;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    new-instance v2, LX/190;

    .line 35
    .line 36
    move v8, p3

    .line 37
    invoke-direct/range {v2 .. v8}, LX/190;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v2}, LX/2Hw;->A04(LX/4D7;)V

    .line 41
    .line 42
    .line 43
    return-object v3
.end method
