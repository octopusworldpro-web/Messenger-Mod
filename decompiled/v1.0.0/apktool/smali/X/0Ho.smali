.class public final LX/0Ho;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AppUnpacker$2"


# instance fields
.field public final synthetic A00:LX/09E;


# direct methods
.method public constructor <init>(LX/09E;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 0
    iput-object p1, p0, LX/0Ho;->A00:LX/09E;

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 0
    const-string v1, "AppUnpacker.finishUnpackingOnBackgroundThread()"

    .line 1
    .line 2
    const v0, -0x6ca4cb

    .line 3
    .line 4
    .line 5
    const-wide v2, 0x80000000L

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    invoke-static {v2, v3, v1, v0}, LX/09T;->A02(JLjava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    :try_start_0
    iget-object v6, p0, LX/0Ho;->A00:LX/09E;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    :try_start_1
    iget-object v5, v6, LX/09E;->A05:[LX/0jU;

    .line 16
    .line 17
    array-length v4, v5

    .line 18
    const/4 v1, 0x0

    .line 19
    :goto_0
    if-ge v1, v4, :cond_0

    .line 20
    .line 21
    aget-object v0, v5, v1

    .line 22
    .line 23
    invoke-virtual {v0}, LX/0jU;->A01()V

    .line 24
    .line 25
    .line 26
    add-int/lit8 v1, v1, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object v1, v6, LX/09E;->A02:Ljava/io/File;

    .line 30
    .line 31
    const-string v0, ".unpacked"

    .line 32
    .line 33
    invoke-static {v1, v0}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    const-string v0, "Could not create .unpacked file"

    .line 44
    .line 45
    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    throw v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50
    :catch_0
    :cond_1
    :try_start_2
    invoke-static {v6}, LX/09E;->A00(LX/09E;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 51
    .line 52
    .line 53
    const v0, 0x5306952d

    .line 54
    .line 55
    .line 56
    invoke-static {v2, v3, v0}, LX/09T;->A01(JI)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :catch_1
    move-exception v0

    .line 61
    :try_start_3
    invoke-static {v0}, LX/001;->A0Z(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 66
    :catchall_0
    move-exception v1

    .line 67
    const v0, 0x669aa2f4

    .line 68
    .line 69
    .line 70
    invoke-static {v2, v3, v0}, LX/09T;->A01(JI)V

    .line 71
    .line 72
    .line 73
    throw v1
.end method
