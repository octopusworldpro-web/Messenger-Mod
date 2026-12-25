.class public final LX/0jX;
.super Ljava/io/FilterInputStream;
.source ""


# instance fields
.field public final synthetic A00:LX/0jY;

.field public final synthetic A01:Ljava/util/zip/ZipFile;


# direct methods
.method public constructor <init>(LX/0jY;Ljava/io/InputStream;Ljava/util/zip/ZipFile;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    .line 0
    iput-object p3, p0, LX/0jX;->A01:Ljava/util/zip/ZipFile;

    .line 1
    .line 2
    iput-object p1, p0, LX/0jX;->A00:LX/0jY;

    .line 3
    .line 4
    invoke-direct {p0, p2}, Ljava/io/FilterInputStream;-><init>(Ljava/io/InputStream;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public close()V
    .locals 2

    .line 0
    :try_start_0
    invoke-super {p0}, Ljava/io/FilterInputStream;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, LX/0jX;->A01:Ljava/util/zip/ZipFile;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/zip/ZipFile;->close()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception v1

    .line 10
    iget-object v0, p0, LX/0jX;->A01:Ljava/util/zip/ZipFile;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/zip/ZipFile;->close()V

    .line 13
    .line 14
    .line 15
    throw v1
.end method
