.class public abstract LX/0Ku;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:I


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 0
    sget v0, Landroid/system/OsConstants;->_SC_NPROCESSORS_CONF:I

    .line 1
    .line 2
    invoke-static {v0}, Landroid/system/Os;->sysconf(I)J

    .line 3
    .line 4
    .line 5
    move-result-wide v2

    .line 6
    long-to-int v1, v2

    .line 7
    if-gez v1, :cond_0

    .line 8
    .line 9
    const-string v0, "/sys/devices/system/cpu/"

    .line 10
    .line 11
    invoke-static {v0}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    sget-object v0, LX/0gx;->A00:LX/0gx;

    .line 29
    .line 30
    invoke-virtual {v2, v0}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    array-length v1, v0

    .line 37
    :cond_0
    sput v1, LX/0Ku;->A00:I

    .line 38
    .line 39
    return-void
.end method
