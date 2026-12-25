.class public final Lcom/facebook/fdidlite/FDIDLiteProvider;
.super LX/12B;
.source ""


# instance fields
.field public final A00:LX/0gm;

.field public final A01:LX/0gm;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, v0}, Lcom/facebook/fdidlite/FDIDLiteProvider;-><init>(I)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 0
    invoke-direct {p0}, LX/12A;-><init>()V

    .line 1
    .line 2
    .line 3
    sget-object v0, LX/0bw;->A00:LX/0bw;

    .line 4
    .line 5
    iput-object v0, p0, Lcom/facebook/fdidlite/FDIDLiteProvider;->A00:LX/0gm;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/facebook/fdidlite/FDIDLiteProvider;->A01:LX/0gm;

    .line 8
    .line 9
    return-void
.end method

.method private final A00()Landroid/database/MatrixCursor;
    .locals 9

    .line 0
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    const-string v8, "COL_ORIGIN"

    .line 5
    .line 6
    const-string v7, "COL_TIMESTAMP"

    .line 7
    .line 8
    const-string v6, "COL_PHONE_ID"

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    filled-new-array {v6, v7, v8}, [Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v5, Landroid/database/MatrixCursor;

    .line 17
    .line 18
    invoke-direct {v5, v0}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-object v5

    .line 22
    :cond_0
    invoke-static {v0}, LX/12D;->A00(Landroid/content/Context;)Ljava/util/HashMap;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    const-string v2, "phone_id"

    .line 27
    .line 28
    invoke-virtual {v5, v2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    filled-new-array {v6, v7, v8}, [Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    new-instance v0, Landroid/database/MatrixCursor;

    .line 39
    .line 40
    invoke-direct {v0, v1}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    invoke-static {v2, v5}, LX/001;->A0h(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    const-string v1, "phone_id_ts"

    .line 48
    .line 49
    invoke-virtual {v5, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-nez v0, :cond_2

    .line 54
    .line 55
    const-wide/16 v2, 0x0

    .line 56
    .line 57
    :goto_0
    const-string v0, "origin"

    .line 58
    .line 59
    invoke-static {v0, v5}, LX/001;->A0h(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    filled-new-array {v6, v7, v8}, [Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    new-instance v5, Landroid/database/MatrixCursor;

    .line 68
    .line 69
    invoke-direct {v5, v0}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    filled-new-array {v4, v0, v1}, [Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v5, v0}, Landroid/database/MatrixCursor;->addRow([Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    return-object v5

    .line 84
    :cond_2
    invoke-virtual {v5, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Ljava/lang/Number;

    .line 89
    .line 90
    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 94
    .line 95
    .line 96
    move-result-wide v2

    .line 97
    goto :goto_0
.end method


# virtual methods
.method public A08(Landroid/net/Uri;Ljava/lang/String;)Landroid/database/MatrixCursor;
    .locals 3

    .line 0
    const-string v2, "COL_TIMESTAMP"

    .line 1
    .line 2
    const-string v1, "COL_ORIGIN"

    .line 3
    .line 4
    const-string v0, "COL_PHONE_ID"

    .line 5
    .line 6
    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v2, Landroid/database/MatrixCursor;

    .line 11
    .line 12
    invoke-direct {v2, v0}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getCallingPackage()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-static {v0, v1}, LX/128;->A03(Landroid/content/Context;Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    :try_start_0
    invoke-direct {p0}, Lcom/facebook/fdidlite/FDIDLiteProvider;->A00()Landroid/database/MatrixCursor;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    return-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    :catch_0
    return-object v2

    .line 39
    :cond_0
    return-object v2
.end method

.method public final A0A()LX/0gm;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/facebook/fdidlite/FDIDLiteProvider;->A00:LX/0gm;

    .line 1
    .line 2
    return-object v0
.end method

.method public final A0B()LX/0gm;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/facebook/fdidlite/FDIDLiteProvider;->A01:LX/0gm;

    .line 1
    .line 2
    return-object v0
.end method
