.class public final LX/0Ad;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:I

.field public static A01:LX/0K7;

.field public static A02:[LX/0Ae;

.field public static final A03:Ljava/util/List;

.field public static final A04:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 0
    const-string v3, "mms-sms"

    .line 1
    .line 2
    const-string v2, "sms"

    .line 3
    .line 4
    const-string v1, "media"

    .line 5
    .line 6
    const-string v0, "mms"

    .line 7
    .line 8
    filled-new-array {v1, v0, v3, v2}, [Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, LX/fax;->A1u([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, LX/0Ad;->A04:Ljava/util/List;

    .line 17
    .line 18
    const-string v1, "com.android."

    .line 19
    .line 20
    const-string v0, "com.google.android."

    .line 21
    .line 22
    filled-new-array {v1, v0}, [Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, LX/fax;->A1u([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, LX/0Ad;->A03:Ljava/util/List;

    .line 31
    .line 32
    const/16 v0, 0x8

    .line 33
    .line 34
    new-array v0, v0, [LX/0Ae;

    .line 35
    .line 36
    sput-object v0, LX/0Ad;->A02:[LX/0Ae;

    .line 37
    .line 38
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final A00(LX/0K7;LX/16D;[LX/0Ae;I)V
    .locals 6

    .line 0
    array-length v5, p2

    .line 1
    invoke-static {p3, v5}, Ljava/lang/Math;->min(II)I

    .line 2
    .line 3
    .line 4
    move-result v4

    .line 5
    const/4 v3, 0x0

    .line 6
    :goto_0
    if-ge v3, v4, :cond_0

    .line 7
    .line 8
    aget-object v0, p2, v3

    .line 9
    .line 10
    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object v2, v0, LX/0Ae;->A01:Ljava/lang/Integer;

    .line 14
    .line 15
    aget-object v0, p2, v3

    .line 16
    .line 17
    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, v0, LX/0Ae;->A02:Ljava/lang/String;

    .line 21
    .line 22
    aget-object v0, p2, v3

    .line 23
    .line 24
    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget v0, v0, LX/0Ae;->A00:I

    .line 28
    .line 29
    invoke-virtual {p0, v1, v0, v2}, LX/0K7;->A01(Ljava/lang/String;ILjava/lang/Integer;)V

    .line 30
    .line 31
    .line 32
    add-int/lit8 v3, v3, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    if-ge v4, p3, :cond_1

    .line 36
    .line 37
    invoke-interface {p1, p3, v5}, LX/16D;->G8B(II)V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method

.method public static final A01(Ljava/lang/String;ILjava/lang/Integer;)V
    .locals 5

    .line 0
    const-class v4, LX/0Ad;

    .line 1
    .line 2
    monitor-enter v4

    .line 3
    :try_start_0
    sget-object v3, LX/0Ad;->A01:LX/0K7;

    .line 4
    .line 5
    sget-object v2, LX/0Ad;->A02:[LX/0Ae;

    .line 6
    .line 7
    sget v1, LX/0Ad;->A00:I

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    add-int/lit8 v0, v1, 0x1

    .line 12
    .line 13
    sput v0, LX/0Ad;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    :cond_0
    monitor-exit v4

    .line 16
    if-eqz v3, :cond_2

    .line 17
    .line 18
    iget v0, v3, LX/0K7;->A00:I

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v3, p0, p1, p2}, LX/0K7;->A01(Ljava/lang/String;ILjava/lang/Integer;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void

    .line 26
    :cond_2
    if-eqz v2, :cond_1

    .line 27
    .line 28
    array-length v0, v2

    .line 29
    if-ge v1, v0, :cond_1

    .line 30
    .line 31
    new-instance v0, LX/0Ae;

    .line 32
    .line 33
    invoke-direct {v0, p0, p1, p2}, LX/0Ae;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    .line 34
    .line 35
    .line 36
    aput-object v0, v2, v1

    .line 37
    .line 38
    return-void

    .line 39
    :catchall_0
    move-exception v0

    .line 40
    monitor-exit v4

    .line 41
    throw v0
.end method
