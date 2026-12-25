.class public final LX/02Q;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/02S;

.field public final A01:Ljava/io/File;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 0
    sget-object v0, LX/02R;->A00:LX/0h7;

    .line 1
    .line 2
    iget v0, v0, LX/0h9;->A00:I

    .line 3
    .line 4
    invoke-static {p1, v0}, LX/0hG;->A01(Landroid/content/Context;I)Ljava/io/File;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, LX/02Q;->A01:Ljava/io/File;

    .line 12
    .line 13
    :try_start_0
    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    new-instance v0, LX/02S;

    .line 18
    .line 19
    invoke-direct {v0, v1}, LX/0X4;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, LX/02Q;->A00:LX/02S;

    .line 23
    .line 24
    return-void
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    :catch_0
    const-string v0, "Cannot resolve the canonical path of the module\'s root dir."

    .line 26
    .line 27
    invoke-static {v0}, LX/001;->A0a(Ljava/lang/String;)Ljava/lang/SecurityException;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    throw v0
.end method

.method public static final A00(LX/02Q;Ljava/lang/String;)LX/0MO;
    .locals 5

    .line 0
    invoke-static {p1}, LX/0B3;->A01(Ljava/lang/String;)Ljava/lang/String;

    .line 1
    .line 2
    .line 3
    move-result-object v1

    .line 4
    iget-object v4, p0, LX/02Q;->A01:Ljava/io/File;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    const-string v1, "0"

    .line 9
    .line 10
    :cond_0
    const-string v0, "_"

    .line 11
    .line 12
    invoke-static {p1, v0, v1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v3, p0, LX/02Q;->A00:LX/02S;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    new-instance v1, Ljava/io/File;

    .line 20
    .line 21
    invoke-direct {v1, v4, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    new-instance v0, LX/0MO;

    .line 25
    .line 26
    invoke-direct {v0, v3, v1, v2}, LX/0MO;-><init>(LX/0X4;Ljava/io/File;Z)V

    .line 27
    .line 28
    .line 29
    return-object v0
.end method

.method public static final A01(Ljava/io/File;)V
    .locals 4

    .line 0
    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-virtual {p0, v0}, Ljava/io/File;->setWritable(Z)Z

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    array-length v2, v3

    .line 17
    const/4 v1, 0x0

    .line 18
    :goto_0
    if-ge v1, v2, :cond_0

    .line 19
    .line 20
    aget-object v0, v3, v1

    .line 21
    .line 22
    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, LX/02Q;->A01(Ljava/io/File;)V

    .line 26
    .line 27
    .line 28
    add-int/lit8 v1, v1, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public static final A02(LX/0N0;)Z
    .locals 4

    .line 0
    const/4 v3, 0x0

    .line 1
    iget-object v0, p0, LX/0N0;->A00:Ljava/io/File;

    .line 2
    .line 3
    const/4 v2, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-ne v0, v2, :cond_1

    .line 12
    .line 13
    :cond_0
    const/4 v1, 0x1

    .line 14
    :cond_1
    iget-object v0, p0, LX/0N0;->A01:Ljava/io/File;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    return v2

    .line 25
    :cond_2
    return v3
.end method


# virtual methods
.method public final A03(Ljava/lang/String;)LX/0MO;
    .locals 5

    .line 0
    invoke-static {p0, p1}, LX/02Q;->A00(LX/02Q;Ljava/lang/String;)LX/0MO;

    .line 1
    .line 2
    .line 3
    move-result-object v4

    .line 4
    iget-object v3, p0, LX/02Q;->A00:LX/02S;

    .line 5
    .line 6
    const-string v0, "download.zip"

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    new-instance v1, Ljava/io/File;

    .line 10
    .line 11
    invoke-direct {v1, v4, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    new-instance v0, LX/0MO;

    .line 15
    .line 16
    invoke-direct {v0, v3, v1, v2}, LX/0MO;-><init>(LX/0X4;Ljava/io/File;Z)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final A04(Landroid/content/Context;Ljava/lang/String;)LX/0N0;
    .locals 6

    .line 0
    sget-object v0, LX/02T;->A04:LX/02U;

    .line 1
    .line 2
    invoke-virtual {v0}, LX/02U;->A00()LX/02T;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {v0, p1}, LX/02T;->A05(Landroid/content/Context;)Z

    .line 7
    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    iget-object v4, v0, LX/02T;->A00:LX/02a;

    .line 11
    .line 12
    invoke-static {v4, p2}, LX/02a;->A01(LX/02a;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v5, 0x1

    .line 19
    :cond_0
    invoke-static {p1, p2}, LX/04k;->A01(Landroid/content/Context;Ljava/lang/String;)LX/04o;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v3, v0, LX/04o;->A01:Ljava/io/File;

    .line 24
    .line 25
    iget-object v2, v0, LX/04o;->A00:Ljava/io/File;

    .line 26
    .line 27
    if-nez v3, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0, p2}, LX/02Q;->A03(Ljava/lang/String;)LX/0MO;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    :cond_1
    const-string v1, "Required value was null."

    .line 34
    .line 35
    if-nez v2, :cond_2

    .line 36
    .line 37
    if-eqz v5, :cond_2

    .line 38
    .line 39
    invoke-static {v4, p2}, LX/02a;->A01(LX/02a;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-eqz v0, :cond_4

    .line 44
    .line 45
    invoke-virtual {p0, v0}, LX/02Q;->A03(Ljava/lang/String;)LX/0MO;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    :cond_2
    if-eqz v3, :cond_3

    .line 50
    .line 51
    new-instance v0, LX/0N0;

    .line 52
    .line 53
    invoke-direct {v0, v3, v2}, LX/0N0;-><init>(Ljava/io/File;Ljava/io/File;)V

    .line 54
    .line 55
    .line 56
    return-object v0

    .line 57
    :cond_3
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    throw v0

    .line 62
    :cond_4
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    throw v0
.end method

.method public final A05(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 1

    .line 0
    invoke-virtual {p0, p1, p2}, LX/02Q;->A04(Landroid/content/Context;Ljava/lang/String;)LX/0N0;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-static {v0}, LX/02Q;->A02(LX/0N0;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
.end method
