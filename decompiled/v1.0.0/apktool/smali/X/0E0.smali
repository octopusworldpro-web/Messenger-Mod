.class public final synthetic LX/0E0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0wM;


# instance fields
.field public final synthetic A00:LX/18m;


# direct methods
.method public synthetic constructor <init>(LX/18m;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/0E0;->A00:LX/18m;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final Agu(Ljava/io/File;I)LX/0wN;
    .locals 5

    .line 0
    iget-object v0, p0, LX/0E0;->A00:LX/18m;

    .line 1
    .line 2
    iget-object v1, v0, LX/18m;->A00:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v1, LX/0xC;

    .line 5
    .line 6
    sget-object v0, LX/0xC;->A0u:LX/0xC;

    .line 7
    .line 8
    iget-boolean v0, v1, LX/0xC;->A0r:Z

    .line 9
    .line 10
    const-string v4, "lacrima"

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    :try_start_0
    new-instance v0, Lcom/facebook/errorreporting/lacrima/common/mappedfile/mlocked/MLockedFile;

    .line 16
    .line 17
    invoke-direct {v0, p1, p2}, LX/0wN;-><init>(Ljava/io/File;I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, LX/0wN;->mlockBuffer()V

    .line 21
    .line 22
    .line 23
    return-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    :catch_0
    move-exception v2

    .line 25
    invoke-static {}, LX/10m;->A00()LX/10g;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string v0, "MLockedFileCreate"

    .line 30
    .line 31
    invoke-interface {v1, v0, v2, v3}, LX/10g;->F9k(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 32
    .line 33
    .line 34
    const-string v0, "Failed to initialize mlocked file, using fallback"

    .line 35
    .line 36
    invoke-static {v4, v0, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    :try_start_1
    new-instance v0, LX/0wN;

    .line 40
    .line 41
    invoke-direct {v0, p1, p2}, LX/0wN;-><init>(Ljava/io/File;I)V

    .line 42
    .line 43
    .line 44
    return-object v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 45
    :catch_1
    move-exception v2

    .line 46
    invoke-static {}, LX/10m;->A00()LX/10g;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const-string v0, "SimpleMappedFileCreate"

    .line 51
    .line 52
    invoke-interface {v1, v0, v2, v3}, LX/10g;->F9k(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 53
    .line 54
    .line 55
    const-string v0, "Failed to initialize mapped file"

    .line 56
    .line 57
    invoke-static {v4, v0, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 58
    .line 59
    .line 60
    return-object v3
.end method
