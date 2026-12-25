.class public final LX/PsB;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public final A00:Landroid/content/ContentResolver;

.field public final A01:Landroid/content/Context;

.field public final A02:LX/1Ds;

.field public final A03:LX/Psi;


# direct methods
.method public constructor <init>()V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/19y;->A0G()Landroid/app/Application;

    move-result-object v3

    invoke-static {}, LX/19y;->A0G()Landroid/app/Application;

    move-result-object v1

    const v0, 0x2803a

    invoke-static {v1, v0}, LX/19z;->A0S(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/ContentResolver;

    invoke-static {}, LX/PlM;->A0G()LX/Psi;

    move-result-object v1

    invoke-static {}, LX/8Os;->A0E()LX/1Ds;

    move-result-object v0

    iput-object v3, p0, LX/PsB;->A01:Landroid/content/Context;

    iput-object v2, p0, LX/PsB;->A00:Landroid/content/ContentResolver;

    iput-object v1, p0, LX/PsB;->A03:LX/Psi;

    iput-object v0, p0, LX/PsB;->A02:LX/1Ds;

    return-void
.end method

.method private A00(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)Ljava/io/File;
    .locals 8

    iget-object v1, p0, LX/PsB;->A00:Landroid/content/ContentResolver;

    const-string v0, "_data"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v5

    const/4 v4, 0x0

    const v7, 0x32509d4

    move-object v2, p1

    move-object v3, p2

    move-object v6, p3

    invoke-static/range {v1 .. v7}, LX/0Ac;->A01(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;I)Landroid/database/Cursor;

    move-result-object v3

    if-nez v3, :cond_0

    return-object v4

    :cond_0
    :try_start_0
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    if-ltz v1, :cond_3

    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    return-object v4

    :cond_1
    :try_start_1
    invoke-static {v2}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    const-string v0, "http"

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    return-object v1

    :cond_2
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    return-object v4

    :cond_3
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    return-object v4

    :catchall_0
    move-exception v0

    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    throw v0
.end method


# virtual methods
.method public A01(Landroid/net/Uri;)J
    .locals 5

    iget-object v0, p0, LX/PsB;->A02:LX/1Ds;

    invoke-virtual {v0}, LX/1Ds;->A00()V

    const-wide/16 v3, 0x0

    :try_start_0
    invoke-virtual {p0, p1}, LX/PsB;->A03(Landroid/net/Uri;)Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v3

    return-wide v3

    :cond_0
    iget-object v1, p0, LX/PsB;->A00:Landroid/content/ContentResolver;

    const-string v0, "r"

    invoke-virtual {v1, p1, v0}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    move-result-object v2

    if-eqz v2, :cond_1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v2}, Landroid/os/ParcelFileDescriptor;->getStatSize()J

    move-result-wide v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v2}, Landroid/os/ParcelFileDescriptor;->close()V

    return-wide v0

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, Landroid/os/ParcelFileDescriptor;->close()V

    throw v0

    :cond_1
    return-wide v3
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v2

    const-string v0, "Failed to get size of URI: "

    invoke-static {v0, p1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "BackingFileResolver"

    invoke-static {v0, v2, v1}, LX/0sp;->A04(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-wide v3
.end method

.method public A02(Landroid/net/Uri;Ljava/lang/Integer;)LX/QvU;
    .locals 5

    invoke-virtual {p0, p1}, LX/PsB;->A03(Landroid/net/Uri;)Ljava/io/File;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    new-instance v1, LX/QvU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/QvU;->A00:Ljava/io/File;

    :goto_0
    iput-boolean v0, v1, LX/QvU;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    iget-object v2, p0, LX/PsB;->A03:LX/Psi;

    const-string v1, "backing_file_copy"

    const-string v0, ".tmp"

    invoke-virtual {v2, p2, v1, v0}, LX/Psi;->A08(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    if-eqz v4, :cond_2

    sget-object v3, Lcom/google/common/collect/RegularImmutableSet;->A05:Lcom/google/common/collect/RegularImmutableSet;

    sget-object v0, LX/4zM;->A03:LX/4yV;

    new-instance v2, LX/4zM;

    invoke-direct {v2, v0}, LX/4zM;-><init>(LX/4yV;)V

    :try_start_0
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "https"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URL;->openStream()Ljava/io/InputStream;

    move-result-object v1

    :goto_1
    invoke-virtual {v2, v1}, LX/4zM;->A00(Ljava/io/Closeable;)V

    invoke-static {v4, v3}, LX/PlM;->A0w(Ljava/io/File;Ljava/util/AbstractCollection;)Ljava/io/FileOutputStream;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/4zM;->A00(Ljava/io/Closeable;)V

    invoke-static {v1, v0}, LX/9qW;->A00(Ljava/io/InputStream;Ljava/io/OutputStream;)J

    goto :goto_2

    :cond_1
    iget-object v0, p0, LX/PsB;->A00:Landroid/content/ContentResolver;

    invoke-virtual {v0, p1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v1

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    invoke-virtual {v2}, LX/4zM;->close()V

    const/4 v0, 0x1

    new-instance v1, LX/QvU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/QvU;->A00:Ljava/io/File;

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    invoke-virtual {v2, v0}, LX/4zM;->A01(Ljava/lang/Throwable;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v2}, LX/4zM;->close()V

    throw v0

    :cond_2
    const/16 v0, 0x15

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0
.end method

.method public A03(Landroid/net/Uri;)Ljava/io/File;
    .locals 8

    iget-object v0, p0, LX/PsB;->A02:LX/1Ds;

    invoke-virtual {v0}, LX/1Ds;->A00()V

    const/4 v6, 0x0

    if-eqz p1, :cond_3

    const-string v0, "file"

    invoke-static {p1, v0}, LX/001;->A1S(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    iget-object v0, p0, LX/PsB;->A01:Landroid/content/Context;

    invoke-static {v0, p1}, Landroid/provider/DocumentsContract;->isDocumentUri(Landroid/content/Context;Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1}, Landroid/provider/DocumentsContract;->getDocumentId(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v7

    const-string v0, ":"

    invoke-static {v0}, Lcom/google/common/base/Splitter;->on(Ljava/lang/String;)Lcom/google/common/base/Splitter;

    move-result-object v0

    const/4 v5, 0x2

    const/4 v4, 0x1

    iget-object v3, v0, Lcom/google/common/base/Splitter;->strategy:Lcom/google/common/base/Splitter$Strategy;

    iget-boolean v2, v0, Lcom/google/common/base/Splitter;->omitEmptyStrings:Z

    iget-object v0, v0, Lcom/google/common/base/Splitter;->trimmer:Lcom/google/common/base/CharMatcher;

    new-instance v1, Lcom/google/common/base/Splitter;

    invoke-direct {v1, v3, v2, v0, v5}, Lcom/google/common/base/Splitter;-><init>(Lcom/google/common/base/Splitter$Strategy;ZLcom/google/common/base/CharMatcher;I)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/google/common/base/Splitter$5;

    invoke-direct {v0, v1, v7}, Lcom/google/common/base/Splitter$5;-><init>(Lcom/google/common/base/Splitter;Ljava/lang/CharSequence;)V

    invoke-static {v0}, LX/61v;->A05(Ljava/lang/Iterable;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    array-length v0, v1

    if-ne v0, v5, :cond_3

    aget-object v0, v1, v4

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v2

    sget-object v0, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    const-string v1, "_id=?"

    invoke-direct {p0, v0, v1, v2}, LX/PsB;->A00(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Landroid/provider/MediaStore$Images$Media;->INTERNAL_CONTENT_URI:Landroid/net/Uri;

    invoke-direct {p0, v0, v1, v2}, LX/PsB;->A00(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    return-object v0

    :cond_2
    const-string v0, "media"

    invoke-static {p1, v0}, LX/PlL;->A1Z(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0, p1, v6, v6}, LX/PsB;->A00(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    return-object v0

    :cond_3
    return-object v6
.end method
