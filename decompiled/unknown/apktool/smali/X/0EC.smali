.class public final LX/0EC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0wM;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public Agu(Ljava/io/File;I)LX/0wN;
    .locals 5

    .line 0
    :try_start_0
    new-instance v0, Lcom/facebook/errorreporting/lacrima/common/mappedfile/mlocked/MLockedFile;

    .line 1
    .line 2
    invoke-direct {v0, p1, p2}, LX/0wN;-><init>(Ljava/io/File;I)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, LX/0wN;->mlockBuffer()V

    .line 6
    .line 7
    .line 8
    return-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    :catch_0
    move-exception v2

    .line 10
    const-string v0, "Failed to initialize mlocked file, using fallback"

    .line 11
    .line 12
    const-string v4, "lacrima"

    .line 13
    .line 14
    invoke-static {v4, v0, v2}, LX/10m;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)LX/10g;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-string v0, "InitMLockedFile"

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-interface {v1, v0, v2, v3}, LX/10g;->F9k(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 25
    .line 26
    .line 27
    :try_start_1
    new-instance v0, LX/0wN;

    .line 28
    .line 29
    invoke-direct {v0, p1, p2}, LX/0wN;-><init>(Ljava/io/File;I)V

    .line 30
    .line 31
    .line 32
    return-object v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 33
    :catch_1
    move-exception v2

    .line 34
    const-string v0, "Failed to initialize mapped file"

    .line 35
    .line 36
    invoke-static {v4, v0, v2}, LX/10m;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)LX/10g;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const-string v0, "InitSimpleMappedFile"

    .line 41
    .line 42
    invoke-interface {v1, v0, v2, v3}, LX/10g;->F9k(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 43
    .line 44
    .line 45
    return-object v3
.end method
