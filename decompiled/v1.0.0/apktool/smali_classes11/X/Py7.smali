.class public final LX/Py7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Jme;


# static fields
.field public static final A0C:Ljava/util/regex/Pattern;

.field public static final A0D:Lcom/google/common/collect/ImmutableSet;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:LX/13Y;

.field public final A0A:Ljava/io/File;

.field public final A0B:Ljava/io/File;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-string v0, "[.:]"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sput-object v0, LX/Py7;->A0C:Ljava/util/regex/Pattern;

    new-instance v5, LX/1FV;

    invoke-direct {v5}, LX/1FV;-><init>()V

    sget-object v0, LX/34w;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/34c;

    iget-object v1, v0, LX/34c;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/34c;->A00:Ljava/lang/String;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v5, v0}, LX/1FV;->A07(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "MediaDownloadServiceHandler"

    const-string v0, "Unknown image format %s"

    invoke-static {v1, v3, v0, v2}, LX/0sj;->A0S(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v5}, LX/1FV;->A05()Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sput-object v0, LX/Py7;->A0D:Lcom/google/common/collect/ImmutableSet;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Py7;->A00:Landroid/content/Context;

    invoke-static {}, LX/5NA;->A0L()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Py7;->A02:LX/13Y;

    const v0, 0x1c5b4

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Py7;->A04:LX/13Y;

    const v0, 0x806c

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Py7;->A03:LX/13Y;

    invoke-static {}, LX/PlL;->A0W()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Py7;->A09:LX/13Y;

    const v0, 0x1c069

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Py7;->A06:LX/13Y;

    const v0, 0xc370

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Py7;->A07:LX/13Y;

    const v0, 0x28048

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Py7;->A05:LX/13Y;

    const v0, 0xc369

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Py7;->A01:LX/13Y;

    const v0, 0x28167

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Py7;->A08:LX/13Y;

    const v0, 0x28049

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    iput-object v0, p0, LX/Py7;->A0A:Ljava/io/File;

    const v0, 0x2804a

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    iput-object v0, p0, LX/Py7;->A0B:Ljava/io/File;

    return-void
.end method

.method private final A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/media/download/params/SaveMediaParams;)Lcom/facebook/messaging/media/download/params/response/DownloadedMedia;
    .locals 11

    const/4 v6, 0x0

    const/4 v7, 0x1

    invoke-static {p2, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v8, p2, Lcom/facebook/messaging/media/download/params/SaveMediaParams;->A00:Landroid/net/Uri;

    const-string v3, "MediaDownloadServiceHandler"

    if-eqz v8, :cond_5

    iget-object v9, p2, Lcom/facebook/messaging/media/download/params/SaveMediaParams;->A02:Ljava/lang/Integer;

    if-eqz v9, :cond_5

    iget-boolean v5, p2, Lcom/facebook/messaging/media/download/params/SaveMediaParams;->A07:Z

    invoke-virtual {v8}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    iget-object v0, p0, LX/Py7;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0H(LX/13X;)LX/0nX;

    move-result-object v1

    const-string v0, "Failed to create file to save photos."

    :goto_0
    invoke-interface {v1, v3, v0}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    iget-object v0, p0, LX/Py7;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0H(LX/13X;)LX/0nX;

    move-result-object v1

    const-string v0, "Could not create photo file for saving"

    invoke-interface {v1, v3, v0}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    invoke-static {}, LX/PlK;->A0k()Lcom/facebook/messaging/media/download/params/response/DownloadedMedia;

    move-result-object v2

    return-object v2

    :cond_0
    const-string v1, ":"

    const-string v0, "_"

    invoke-static {v2, v1, v0}, LX/3Aw;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v9, v4, :cond_4

    if-eqz v5, :cond_3

    const-string v10, ".mp4"

    iget-object v1, p0, LX/Py7;->A0B:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    :cond_1
    invoke-static {v2, v10}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    :cond_2
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v9, v1, :cond_6

    invoke-static {v2}, LX/PlK;->A0H(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    new-instance v2, Lcom/facebook/messaging/media/download/params/response/DownloadedMedia;

    invoke-direct {v2, v0, v1}, Lcom/facebook/messaging/media/download/params/response/DownloadedMedia;-><init>(Landroid/net/Uri;Ljava/lang/Integer;)V

    return-object v2

    :cond_3
    const-string v10, ".jpg"

    iget-object v1, p0, LX/Py7;->A0A:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/Py7;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0H(LX/13X;)LX/0nX;

    move-result-object v1

    const-string v0, "Failed to create directory to save photos."

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/Py7;->A09:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Psi;

    const-string v0, ".tmp"

    invoke-virtual {v1, v4, v2, v0}, LX/Psi;->A08(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    if-nez v2, :cond_2

    goto :goto_1

    :cond_5
    const-string v0, "failed to save media: null uri or file"

    invoke-static {v3, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    :try_start_0
    iget-object v0, p2, Lcom/facebook/messaging/media/download/params/SaveMediaParams;->A01:Lcom/facebook/secure/file/FileLocationScopeParcelable;

    invoke-direct {p0, v8, v0, v2}, LX/Py7;->A05(Landroid/net/Uri;LX/0X5;Ljava/io/File;)V

    if-eqz v5, :cond_8

    invoke-virtual {v8}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_7

    const-string v0, "."

    invoke-static {v5, v0, v6}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v7, :cond_7

    const-string v0, "sent."

    invoke-static {v5, v0, v6}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_7

    const/16 v1, 0x2e

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v5, v1, v0}, LX/Dw9;->A0R(Ljava/lang/CharSequence;CI)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v5, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {p1, v2, v0}, LX/Py7;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/PlK;->A0H(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v5

    goto :goto_4

    :cond_7
    const-string v0, "mp4"

    goto :goto_3

    :cond_8
    invoke-direct {p0, p1, v2}, LX/Py7;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/io/File;)Ljava/io/File;

    move-result-object v1

    iget-boolean v0, p2, Lcom/facebook/messaging/media/download/params/SaveMediaParams;->A06:Z

    if-eqz v0, :cond_9

    sget-object v0, LX/hOH;->A00:LX/hOH;

    invoke-virtual {v0, v1, v6}, LX/hOH;->A00(Ljava/io/File;Z)V

    :cond_9
    invoke-static {v1}, LX/PlK;->A0H(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v5

    :goto_4
    iget-object v2, p0, LX/Py7;->A00:Landroid/content/Context;

    const-string v1, "android.intent.action.MEDIA_SCANNER_SCAN_FILE"

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v1, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v2, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    new-instance v2, Lcom/facebook/messaging/media/download/params/response/DownloadedMedia;

    invoke-direct {v2, v5, v4}, Lcom/facebook/messaging/media/download/params/response/DownloadedMedia;-><init>(Landroid/net/Uri;Ljava/lang/Integer;)V

    return-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "failed to save photo"

    invoke-static {v3, v1, v0}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    invoke-static {}, LX/PlK;->A0k()Lcom/facebook/messaging/media/download/params/response/DownloadedMedia;

    move-result-object v0

    return-object v0
.end method

.method private final A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)LX/0K0;
    .locals 3

    iget-object v2, p0, LX/Py7;->A0B:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Failed to create directory to save videos."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const-string v1, "received_"

    const-string v0, ".mp4"

    invoke-static {v1, p2, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, LX/5NC;->A0T(Lcom/facebook/auth/usersession/FbUserSession;)LX/0J6;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, LX/0J6;->A0P(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/0J6;->A0I()LX/0K0;

    move-result-object v0

    return-object v0
.end method

.method private final A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/io/File;)Ljava/io/File;
    .locals 5

    new-instance v1, Ljava/io/FileInputStream;

    invoke-direct {v1, p2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    :try_start_0
    invoke-static {v1}, LX/350;->A00(Ljava/io/InputStream;)LX/34c;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    :try_start_1
    iget-object v0, v4, LX/34c;->A00:Ljava/lang/String;

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v3

    iget-object v0, v4, LX/34c;->A01:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "MediaDownloadServiceHandler"

    const-string v0, "Unknown image format %s"

    invoke-static {v1, v3, v0, v2}, LX/0sj;->A0S(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_0

    invoke-static {p1, p2, v0}, LX/Py7;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, v4, LX/34c;->A01:Ljava/lang/String;

    const-string v0, "Failed to determine file extension for image format "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    throw v0
.end method

.method public static final A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/io/File;Ljava/lang/String;)Ljava/io/File;
    .locals 4

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/io/Files;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v0, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/io/Files;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {p0}, LX/5NC;->A0T(Lcom/facebook/auth/usersession/FbUserSession;)LX/0J6;

    move-result-object v2

    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "."

    invoke-static {v3, v0, p2}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0J6;->A0P(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0J6;->A0I()LX/0K0;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v2

    :cond_0
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "MediaDownloadServiceHandler"

    const-string v0, "Could not rename file %s to %s"

    invoke-static {v1, v0, v2}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p1

    :cond_1
    const-string v0, "mediaFile.parentFile should not be null"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    return-object p1
.end method

.method private final A04(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;
    .locals 5

    const/16 v0, 0x100

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "received_"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    const-string v3, "."

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/Py7;->A09:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Psi;

    const-string v0, "_"

    invoke-static {v0, v4}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, p3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/Psi;->A0A(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    return-object v2

    :cond_0
    iget-object v1, p0, LX/Py7;->A0A:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v1, "MediaDownloadServiceHandler"

    const-string v0, "Failed to create directory to save photos."

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    return-object v2

    :cond_1
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v2
.end method

.method private final A05(Landroid/net/Uri;LX/0X5;Ljava/io/File;)V
    .locals 6

    const/4 v5, 0x0

    :try_start_0
    invoke-static {p1}, LX/9vI;->A02(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URL;->openStream()Ljava/io/InputStream;

    move-result-object v4

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    const-string v0, "file"

    const/4 v1, 0x1

    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v1, :cond_2

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    if-eqz p2, :cond_1

    new-instance v4, LX/0et;

    invoke-direct {v4, p2, v0}, LX/0et;-><init>(LX/0X4;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    new-instance v4, Ljava/io/FileInputStream;

    invoke-direct {v4, v0}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/Py7;->A00:Landroid/content/Context;

    invoke-static {v0, p1}, LX/PlL;->A10(Landroid/content/Context;Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v4

    :goto_0
    move-object v5, v4

    if-eqz v4, :cond_4

    invoke-static {p3}, LX/PlK;->A19(Ljava/io/File;)Ljava/io/FileOutputStream;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    const/16 v0, 0x2000

    new-array v2, v0, [B

    :goto_1
    invoke-virtual {v4, v2}, Ljava/io/InputStream;->read([B)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    :try_start_2
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-static {v4}, Lcom/google/common/io/Closeables;->A01(Ljava/io/InputStream;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    :try_start_4
    move-exception v1

    invoke-static {v3, v0}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_4
    const-string v0, "InputStream cannot be null"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    goto :goto_2

    :cond_5
    const-string v0, "Invalid file Uri. Unable to get file path"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    :goto_2
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    if-eqz v5, :cond_6

    invoke-static {v5}, Lcom/google/common/io/Closeables;->A01(Ljava/io/InputStream;)V

    :cond_6
    throw v0
.end method

.method public static final A06(LX/Py7;Ljava/io/BufferedInputStream;Ljava/io/File;Z)V
    .locals 0

    if-eqz p3, :cond_0

    iget-object p0, p0, LX/Py7;->A04:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {p1}, LX/350;->A00(Ljava/io/InputStream;)LX/34c;

    invoke-static {p2, p1}, LX/JHU;->A00(Ljava/io/File;Ljava/io/InputStream;)V

    return-void

    :cond_0
    sget-object p0, Lcom/google/common/collect/RegularImmutableSet;->A05:Lcom/google/common/collect/RegularImmutableSet;

    invoke-static {p2, p0}, LX/PlM;->A0w(Ljava/io/File;Ljava/util/AbstractCollection;)Ljava/io/FileOutputStream;

    move-result-object p0

    :try_start_0
    invoke-static {p1, p0}, LX/9qW;->A00(Ljava/io/InputStream;Ljava/io/OutputStream;)J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Ljava/io/OutputStream;->close()V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    invoke-virtual {p0}, Ljava/io/OutputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p1

    :catchall_1
    move-exception p0

    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    throw p1
.end method


# virtual methods
.method public final A07(Ljava/lang/Integer;Ljava/lang/String;)Ljava/io/File;
    .locals 4

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne p1, v0, :cond_0

    sget-object p1, LX/0PC;->A00:Ljava/lang/Integer;

    :cond_0
    sget-object v0, LX/Py7;->A0D:Lcom/google/common/collect/ImmutableSet;

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz p2, :cond_1

    if-nez v0, :cond_2

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-direct {p0, p1, p2, v0}, LX/Py7;->A04(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_3
    return-object v2
.end method

.method public EBN(LX/4Uc;)Lcom/facebook/fbservice/service/OperationResult;
    .locals 27

    const/4 v10, 0x0

    move-object/from16 v11, p1

    invoke-static {v11, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v11, LX/4Uc;->A06:Ljava/lang/String;

    iget-object v9, v11, LX/4Uc;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "photo_download"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v12, p0

    if-eqz v0, :cond_12

    invoke-static {v9}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v1, v11, LX/4Uc;->A00:Landroid/os/Bundle;

    iget-object v0, v11, LX/4Uc;->A03:LX/4UR;

    move-object/from16 v19, v0

    const-string v0, "downloadPhotosParams"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v8

    check-cast v8, Lcom/facebook/messaging/media/download/params/DownloadPhotosParams;

    if-eqz v8, :cond_27

    iget-object v0, v8, Lcom/facebook/messaging/media/download/params/DownloadPhotosParams;->A00:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_27

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v18

    :cond_0
    :goto_0
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/messaging/media/download/params/PhotoToDownload;

    invoke-static {v6}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v11, LX/4Uc;->A02:Lcom/facebook/common/callercontext/CallerContext;

    move-object/from16 v16, v0

    const-string v5, "Unable to download to file "

    iget-object v1, v6, Lcom/facebook/messaging/media/download/params/PhotoToDownload;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    const-string v4, "MediaDownloadServiceHandler"

    if-nez v1, :cond_1

    const-string v0, "Called with no FBID."

    :goto_1
    invoke-static {v4, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/PlK;->A0k()Lcom/facebook/messaging/media/download/params/response/DownloadedMedia;

    move-result-object v3

    :goto_2
    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v19, :cond_0

    invoke-static {v7}, Lcom/facebook/fbservice/service/OperationResult;->A06(Ljava/util/ArrayList;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v1

    move-object/from16 v0, v19

    invoke-virtual {v0, v1}, LX/4UR;->A00(Lcom/facebook/fbservice/service/OperationResult;)V

    goto :goto_0

    :cond_1
    iget-boolean v14, v8, Lcom/facebook/messaging/media/download/params/DownloadPhotosParams;->A03:Z

    sget-object v2, LX/Py7;->A0C:Ljava/util/regex/Pattern;

    invoke-virtual {v2, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v3

    const-string v2, "_"

    invoke-virtual {v3, v2}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    iget-object v3, v8, Lcom/facebook/messaging/media/download/params/DownloadPhotosParams;->A01:Ljava/lang/Integer;

    invoke-virtual {v12, v3, v13}, LX/Py7;->A07(Ljava/lang/Integer;Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    if-eqz v2, :cond_2

    if-nez v14, :cond_2

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v2}, LX/PlK;->A0H(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    new-instance v3, Lcom/facebook/messaging/media/download/params/response/DownloadedMedia;

    invoke-direct {v3, v0, v1}, Lcom/facebook/messaging/media/download/params/response/DownloadedMedia;-><init>(Landroid/net/Uri;Ljava/lang/Integer;)V

    goto :goto_2

    :cond_2
    invoke-static {v13}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const-string v2, "jpg"

    invoke-direct {v12, v3, v13, v2}, LX/Py7;->A04(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    if-nez v2, :cond_3

    const-string v0, "Could not create photo file for saving"

    goto :goto_1

    :cond_3
    :try_start_0
    iget-object v13, v6, Lcom/facebook/messaging/media/download/params/PhotoToDownload;->A02:Ljava/lang/String;

    if-eqz v13, :cond_7

    iget-object v15, v6, Lcom/facebook/messaging/media/download/params/PhotoToDownload;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v15, :cond_7

    iget-object v14, v12, LX/Py7;->A00:Landroid/content/Context;

    invoke-static {v14, v15, v1}, LX/RLR;->A00(Landroid/content/Context;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)Ljava/io/File;

    move-result-object v14

    if-eqz v14, :cond_9

    iget-object v1, v12, LX/Py7;->A01:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/7K1;

    invoke-static {v14}, LX/PlK;->A0H(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v17

    invoke-static {v1, v13}, LX/7K1;->A00(LX/7K1;Ljava/lang/String;)LX/1Ud;

    move-result-object v14
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-object v1, v14, LX/1Ud;->A01:LX/1TW;

    invoke-virtual {v1}, LX/1TW;->A03()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    :try_start_2
    invoke-virtual/range {v17 .. v17}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v0

    const-wide/32 v15, 0x7fffffff

    cmp-long v13, v0, v15

    if-gtz v13, :cond_11

    long-to-int v15, v0

    new-instance v13, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v13, v15}, Ljava/io/ByteArrayOutputStream;-><init>(I)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/net/URISyntaxException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    invoke-virtual/range {v17 .. v17}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v1, Ljava/io/FileInputStream;

    invoke-direct {v1, v0}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :try_start_4
    sget-object v15, LX/7K1;->A04:LX/1UQ;

    iget-object v0, v14, LX/1Ud;->A00:LX/1Uf;

    invoke-virtual {v0, v15, v1}, LX/1Uf;->A00(LX/1UQ;Ljava/io/InputStream;)LX/d9D;

    move-result-object v16
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    const/high16 v0, 0x20000

    new-array v14, v0, [B

    :goto_3
    move-object/from16 v0, v16

    invoke-virtual {v0, v14}, Ljava/io/InputStream;->read([B)I

    move-result v15

    const/4 v0, -0x1

    if-eq v15, v0, :cond_4

    invoke-virtual {v13, v14, v10, v15}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_3

    :cond_4
    invoke-virtual {v13}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-virtual/range {v16 .. v16}, Ljava/io/InputStream;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    goto/16 :goto_7
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :catchall_0
    move-exception v3

    :try_start_8
    throw v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_1
    move-exception v2

    :try_start_9
    move-object/from16 v0, v16

    invoke-static {v0, v3}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catchall_2
    move-exception v2

    :try_start_a
    throw v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :catchall_3
    move-exception v0

    goto :goto_4

    :cond_5
    :try_start_b
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_5

    :goto_4
    invoke-static {v1, v2}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    :goto_5
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :catchall_4
    move-exception v1

    :try_start_c
    throw v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    :catchall_5
    :try_start_d
    move-exception v0

    invoke-static {v13, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto/16 :goto_e

    :cond_6
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_e

    :catchall_6
    const-class v13, LX/7K1;

    const-string v1, "Crypto is not available"

    invoke-static {v13, v1}, LX/0sj;->A02(Ljava/lang/Class;Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_7
    const-string v24, "image/gif"

    iget-object v0, v12, LX/Py7;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/Gvz;

    iget-object v0, v12, LX/Py7;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7KB;

    iget-object v15, v0, LX/7KB;->A02:LX/13Y;

    invoke-static {v15}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/GwA;

    iget-object v0, v0, LX/GwA;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0d(LX/13X;)LX/1aR;

    move-result-object v14

    const/16 v0, 0x43e

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, LX/1aR;->A08(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v15}, LX/19x;->A1O(LX/13X;)V

    const/16 v25, 0x3c0

    goto :goto_6

    :cond_8
    const/16 v25, 0x1000

    :goto_6
    iget-object v0, v13, LX/Gvz;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ds;

    invoke-virtual {v0}, LX/1Ds;->A00()V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_3
    .catch Ljava/net/URISyntaxException; {:try_start_d .. :try_end_d} :catch_2
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_1

    :try_start_e
    move-object/from16 v20, v13

    move-object/from16 v21, v9

    move-object/from16 v22, v16

    move-object/from16 v23, v1

    invoke-virtual/range {v20 .. v25}, LX/Gvz;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/String;Ljava/lang/String;I)LX/2Tc;

    move-result-object v0

    invoke-virtual {v0}, LX/fb4;->get()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/net/Uri;

    sget-object v0, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    if-eq v13, v0, :cond_10

    if-eqz v13, :cond_10

    if-eqz v16, :cond_f
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_0
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_3
    .catch Ljava/net/URISyntaxException; {:try_start_e .. :try_end_e} :catch_2
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_1

    :try_start_f
    iget-object v0, v12, LX/Py7;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/PyA;

    invoke-static {v13}, LX/33c;->A00(Landroid/net/Uri;)LX/33c;

    move-result-object v23

    invoke-static {v1}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    iget-object v0, v14, LX/PyA;->A05:LX/PyB;

    new-instance v13, LX/S43;

    move-object/from16 v20, v13

    move-object/from16 v24, v0

    move-object/from16 v25, v14

    move-object/from16 v26, v1

    invoke-direct/range {v20 .. v26}, LX/S43;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;LX/33c;LX/PyB;LX/PyA;Ljava/lang/String;)V

    iget-object v0, v14, LX/PyA;->A04:LX/13Y;

    invoke-static {v0}, LX/PlK;->A18(LX/13X;)LX/KD7;

    move-result-object v0

    invoke-static {v13, v0}, LX/1GT;->A0C(LX/4GL;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/TrustedListenableFutureTask;

    move-result-object v0

    invoke-static {v0}, LX/2vb;->A00(Lcom/google/common/util/concurrent/ListenableFuture;)LX/2vb;

    move-result-object v0

    invoke-static {v0}, LX/Qho;->A00(LX/SaR;)LX/Qho;

    move-result-object v0

    invoke-static {v0}, LX/2cL;->A00(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v13

    if-eqz v13, :cond_e

    check-cast v13, LX/34A;

    invoke-virtual {v13}, LX/34A;->A08()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2gm;

    new-instance v0, LX/2gr;

    invoke-direct {v0, v1}, LX/2gr;-><init>(LX/2gm;)V

    new-instance v1, Ljava/io/BufferedInputStream;

    invoke-direct {v1, v0}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_3
    .catch Ljava/net/URISyntaxException; {:try_start_f .. :try_end_f} :catch_2
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_1

    :try_start_10
    invoke-static {v1}, LX/350;->A00(Ljava/io/InputStream;)LX/34c;

    move-result-object v0

    invoke-static {v0}, LX/34w;->A00(LX/34c;)Z

    move-result v0

    invoke-static {v12, v1, v2, v0}, LX/Py7;->A06(LX/Py7;Ljava/io/BufferedInputStream;Ljava/io/File;Z)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    :try_start_11
    invoke-static {v1}, Lcom/google/common/io/Closeables;->A01(Ljava/io/InputStream;)V

    invoke-virtual {v13}, LX/34A;->close()V

    goto :goto_9

    :goto_7
    invoke-virtual {v13}, Ljava/io/OutputStream;->close()V

    :goto_8
    invoke-static {v2}, LX/PlK;->A19(Ljava/io/File;)Ljava/io/FileOutputStream;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    :cond_9
    :goto_9
    invoke-direct {v12, v9, v2}, LX/Py7;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/io/File;)Ljava/io/File;

    move-result-object v14

    const/4 v13, 0x1

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v6, Lcom/facebook/messaging/media/download/params/PhotoToDownload;->A01:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v15, 0x0

    if-eqz v0, :cond_a

    iget-boolean v0, v6, Lcom/facebook/messaging/media/download/params/PhotoToDownload;->A04:Z

    if-eqz v0, :cond_b

    sget-object v0, LX/hOH;->A00:LX/hOH;

    invoke-virtual {v0, v14, v10}, LX/hOH;->A00(Ljava/io/File;Z)V

    :cond_a
    :goto_a
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_b

    :cond_b
    sget-boolean v0, LX/e9v;->A0w:Z

    invoke-virtual {v14}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/e9v;

    invoke-direct {v2, v0}, LX/e9v;-><init>(Ljava/lang/String;)V

    sget-object v1, LX/hOV;->A00:LX/hOV;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v2, v0}, LX/hOV;->A00(LX/e9v;Ljava/lang/Integer;)V

    goto :goto_a

    :goto_b
    if-ne v3, v0, :cond_c

    goto :goto_c

    :cond_c
    invoke-static {v14}, LX/PlK;->A0H(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v2

    goto :goto_d

    :goto_c
    const/4 v15, 0x1

    invoke-static {v14}, LX/PlM;->A0k(Ljava/io/File;)LX/0K0;

    move-result-object v0

    invoke-virtual {v0}, LX/0K0;->A00()LX/0tr;

    move-result-object v1

    iget-object v0, v12, LX/Py7;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/0tr;->A00(Landroid/content/Context;)Landroid/net/Uri;

    move-result-object v2

    :goto_d
    const-string v0, "android.intent.action.MEDIA_SCANNER_SCAN_FILE"

    invoke-static {v0}, LX/001;->A05(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    if-eqz v15, :cond_d

    invoke-virtual {v1, v13}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :cond_d
    iget-object v0, v12, LX/Py7;->A00:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v3, Lcom/facebook/messaging/media/download/params/response/DownloadedMedia;

    invoke-direct {v3, v2, v0}, Lcom/facebook/messaging/media/download/params/response/DownloadedMedia;-><init>(Landroid/net/Uri;Ljava/lang/Integer;)V

    goto/16 :goto_2

    :catchall_7
    move-exception v0

    invoke-static {v1}, Lcom/google/common/io/Closeables;->A01(Ljava/io/InputStream;)V

    invoke-virtual {v13}, LX/34A;->close()V

    goto :goto_e

    :cond_e
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_e

    :cond_f
    const-string v0, "Closeable reference is null. uri="

    invoke-static {v0, v13}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    goto :goto_e

    :cond_10
    invoke-static {}, LX/PlK;->A0k()Lcom/facebook/messaging/media/download/params/response/DownloadedMedia;

    move-result-object v3

    goto/16 :goto_2

    :catch_0
    move-exception v1

    const-class v0, Ljava/io/IOException;

    invoke-static {v1, v0}, Lcom/google/common/base/Throwables;->propagateIfPossible(Ljava/lang/Throwable;Ljava/lang/Class;)V

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    goto :goto_e

    :cond_11
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_e
    throw v0
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_3
    .catch Ljava/net/URISyntaxException; {:try_start_11 .. :try_end_11} :catch_2
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_1

    :catch_1
    move-exception v0

    invoke-static {v4, v5, v0}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, LX/PlK;->A0k()Lcom/facebook/messaging/media/download/params/response/DownloadedMedia;

    move-result-object v3

    goto/16 :goto_2

    :catch_2
    move-exception v0

    invoke-static {v4, v5, v0}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, LX/PlK;->A0k()Lcom/facebook/messaging/media/download/params/response/DownloadedMedia;

    move-result-object v3

    goto/16 :goto_2

    :catch_3
    move-exception v0

    invoke-static {v4, v5, v0}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, LX/PlK;->A0k()Lcom/facebook/messaging/media/download/params/response/DownloadedMedia;

    move-result-object v3

    goto/16 :goto_2

    :cond_12
    const/16 v0, 0x1d1

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v9}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v1, v11, LX/4Uc;->A00:Landroid/os/Bundle;

    const/16 v0, 0x7c7

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v6

    check-cast v6, Lcom/facebook/messaging/media/download/params/DownloadVideoParams;

    if-eqz v6, :cond_27

    iget-object v2, v6, Lcom/facebook/messaging/media/download/params/DownloadVideoParams;->A00:Lcom/facebook/messaging/attachments/VideoAttachmentData;

    if-eqz v2, :cond_27

    iget-object v10, v6, Lcom/facebook/messaging/media/download/params/DownloadVideoParams;->A01:Ljava/lang/Integer;

    iget-object v1, v12, LX/Py7;->A0B:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_13

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    move-result v0

    if-eqz v0, :cond_27

    :cond_13
    iget-object v0, v2, Lcom/facebook/messaging/attachments/VideoAttachmentData;->A0O:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/video/engine/api/VideoDataSource;

    iget-object v7, v0, Lcom/facebook/video/engine/api/VideoDataSource;->A08:Landroid/net/Uri;

    invoke-static {v7}, LX/0Bh;->A09(Landroid/net/Uri;)Z

    move-result v0

    const-string v3, "MediaDownloadServiceHandler"

    if-nez v0, :cond_16

    if-eqz v7, :cond_14

    const-string v0, "content"

    invoke-static {v7, v0}, LX/001;->A1S(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_16

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_15

    :cond_14
    const-string v0, "videoUri is null"

    :cond_15
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Called with non-http or non-content URI: %s"

    invoke-static {v3, v0, v1}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_f

    :cond_16
    sget-object v8, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v10, v8, :cond_17

    invoke-static {v7}, LX/020;->A05(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_17

    new-instance v1, Lcom/facebook/messaging/media/download/params/response/DownloadedMedia;

    invoke-direct {v1, v7, v8}, Lcom/facebook/messaging/media/download/params/response/DownloadedMedia;-><init>(Landroid/net/Uri;Ljava/lang/Integer;)V

    goto/16 :goto_13

    :cond_17
    sget-object v5, LX/0PC;->A00:Ljava/lang/Integer;

    iget-object v2, v2, Lcom/facebook/messaging/attachments/VideoAttachmentData;->A0K:Ljava/lang/String;

    if-ne v10, v5, :cond_1b

    invoke-direct {v12, v9, v2}, LX/Py7;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)LX/0K0;

    move-result-object v4

    :goto_10
    if-eqz v4, :cond_27

    if-ne v10, v5, :cond_18

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_18

    :goto_11
    invoke-static {v4}, LX/PlK;->A0H(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    new-instance v1, Lcom/facebook/messaging/media/download/params/response/DownloadedMedia;

    invoke-direct {v1, v0, v8}, Lcom/facebook/messaging/media/download/params/response/DownloadedMedia;-><init>(Landroid/net/Uri;Ljava/lang/Integer;)V

    goto/16 :goto_13

    :cond_18
    iget-object v10, v11, LX/4Uc;->A02:Lcom/facebook/common/callercontext/CallerContext;

    if-eqz v10, :cond_19

    if-eqz v7, :cond_19

    const-string v8, "Unable to write to file "

    :try_start_12
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/net/URI;

    invoke-direct {v0, v1}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    new-instance v2, Lorg/apache/http/client/methods/HttpGet;

    invoke-direct {v2, v0}, Lorg/apache/http/client/methods/HttpGet;-><init>(Ljava/net/URI;)V

    check-cast v2, Lorg/apache/http/client/methods/HttpUriRequest;

    const-string v1, "MessengerVideoDownload"

    new-instance v0, LX/SKv;

    invoke-direct {v0, v12, v4}, LX/SKv;-><init>(LX/Py7;Ljava/io/File;)V

    check-cast v0, Lorg/apache/http/client/ResponseHandler;

    invoke-static {v9, v1, v0, v2}, LX/4V0;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Lorg/apache/http/client/ResponseHandler;Lorg/apache/http/client/methods/HttpUriRequest;)LX/4V2;

    move-result-object v1

    iput-object v10, v1, LX/4V2;->A05:Lcom/facebook/common/callercontext/CallerContext;

    sget-object v0, LX/4Uq;->A0B:LX/4Uq;

    iput-object v0, v1, LX/4V2;->A09:LX/4Uq;

    invoke-virtual {v1}, LX/4V2;->A00()LX/4V0;

    move-result-object v1

    iget-object v0, v12, LX/Py7;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4V4;

    invoke-virtual {v0, v1}, LX/4V4;->A01(LX/4V0;)Ljava/lang/Object;

    goto :goto_12
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_4
    .catch Ljava/net/URISyntaxException; {:try_start_12 .. :try_end_12} :catch_4

    :catch_4
    move-exception v2

    iget-object v0, v12, LX/Py7;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0H(LX/13X;)LX/0nX;

    move-result-object v1

    invoke-static {v8, v2}, LX/0PJ;->A1X(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v3, v0}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_13
    const/4 v0, 0x0

    invoke-direct {v12, v7, v0, v4}, LX/Py7;->A05(Landroid/net/Uri;LX/0X5;Ljava/io/File;)V
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_5

    :cond_19
    :goto_12
    invoke-static {v4}, LX/PlK;->A0H(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v3

    iget-object v2, v6, Lcom/facebook/messaging/media/download/params/DownloadVideoParams;->A02:Ljava/lang/String;

    if-eqz v2, :cond_1a

    iget-object v0, v12, LX/Py7;->A08:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/S17;

    iget-object v0, v12, LX/Py7;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0, v3, v9, v2}, LX/S17;->GhR(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    :cond_1a
    iget-object v2, v12, LX/Py7;->A00:Landroid/content/Context;

    const-string v1, "android.intent.action.MEDIA_SCANNER_SCAN_FILE"

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v1, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v2, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    move-object v8, v5

    goto :goto_11

    :cond_1b
    iget-object v0, v12, LX/Py7;->A09:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Psi;

    const-string v0, ".mp4"

    invoke-virtual {v1, v5, v2, v0}, LX/Psi;->A08(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    goto/16 :goto_10

    :catch_5
    move-exception v1

    const-string v0, "Failed to save from video uri"

    invoke-static {v3, v0, v1}, LX/0sj;->A0J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/289;->A0G:LX/289;

    invoke-static {v0}, Lcom/facebook/fbservice/service/OperationResult;->A02(LX/289;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v0

    return-object v0

    :cond_1c
    const/16 v0, 0x180

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {v9}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v2, v11, LX/4Uc;->A00:Landroid/os/Bundle;

    const-string v0, "videoUri"

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v6

    check-cast v6, Landroid/net/Uri;

    const/16 v0, 0x59e

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "aiProductSource"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v2, 0x0

    if-eqz v1, :cond_1d

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1e

    :cond_1d
    if-eqz v6, :cond_1f

    invoke-virtual {v6}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    :cond_1e
    invoke-direct {v12, v9, v1}, LX/Py7;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)LX/0K0;

    move-result-object v4

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_20

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v4}, LX/PlK;->A0H(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    new-instance v1, Lcom/facebook/messaging/media/download/params/response/DownloadedMedia;

    invoke-direct {v1, v0, v2}, Lcom/facebook/messaging/media/download/params/response/DownloadedMedia;-><init>(Landroid/net/Uri;Ljava/lang/Integer;)V

    :goto_13
    invoke-static {v1}, Lcom/facebook/fbservice/service/OperationResult;->A01(Landroid/os/Parcelable;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v0

    return-object v0

    :cond_1f
    move-object v4, v2

    :cond_20
    const-string v3, "MediaDownloadServiceHandler"

    if-eqz v6, :cond_22

    if-eqz v4, :cond_22

    :try_start_14
    invoke-direct {v12, v6, v2, v4}, LX/Py7;->A05(Landroid/net/Uri;LX/0X5;Ljava/io/File;)V

    invoke-static {v4}, LX/PlK;->A0H(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v2

    if-eqz v5, :cond_21

    iget-object v0, v12, LX/Py7;->A08:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/S17;

    iget-object v0, v12, LX/Py7;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0, v2, v9, v5}, LX/S17;->GhR(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    :cond_21
    iget-object v0, v12, LX/Py7;->A00:Landroid/content/Context;

    invoke-static {v0, v2}, LX/PlN;->A0M(Landroid/content/Context;Landroid/net/Uri;)Lcom/facebook/messaging/media/download/params/response/DownloadedMedia;

    move-result-object v1

    goto :goto_13
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_6

    :catch_6
    move-exception v1

    const-string v0, "failed to save local video"

    invoke-static {v3, v1, v0}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    invoke-static {}, LX/PlK;->A0k()Lcom/facebook/messaging/media/download/params/response/DownloadedMedia;

    move-result-object v1

    goto :goto_13

    :cond_22
    const-string v0, "failed to save local video: null uri or file"

    invoke-static {v3, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/PlK;->A0k()Lcom/facebook/messaging/media/download/params/response/DownloadedMedia;

    move-result-object v1

    goto :goto_13

    :cond_23
    const/16 v0, 0x74

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-static {v9}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v1, v11, LX/4Uc;->A00:Landroid/os/Bundle;

    invoke-static {v1}, Lcom/facebook/messaging/media/download/params/SaveMediaParams;->A00(Landroid/os/Bundle;)Lcom/facebook/messaging/media/download/params/SaveMediaParams;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-direct {v12, v9, v0}, LX/Py7;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/media/download/params/SaveMediaParams;)Lcom/facebook/messaging/media/download/params/response/DownloadedMedia;

    move-result-object v1

    goto :goto_13

    :cond_24
    invoke-static {v1}, Lcom/facebook/messaging/media/download/params/SaveMultipleMediaParams;->A00(Landroid/os/Bundle;)Lcom/facebook/messaging/media/download/params/SaveMultipleMediaParams;

    move-result-object v0

    if-eqz v0, :cond_27

    iget-object v2, v11, LX/4Uc;->A03:LX/4UR;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    iget-object v0, v0, Lcom/facebook/messaging/media/download/params/SaveMultipleMediaParams;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_25
    :goto_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/media/download/params/SaveMediaParams;

    invoke-direct {v12, v9, v0}, LX/Py7;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/media/download/params/SaveMediaParams;)Lcom/facebook/messaging/media/download/params/response/DownloadedMedia;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v2, :cond_25

    invoke-static {v7}, Lcom/facebook/fbservice/service/OperationResult;->A06(Ljava/util/ArrayList;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/4UR;->A00(Lcom/facebook/fbservice/service/OperationResult;)V

    goto :goto_14

    :cond_26
    invoke-static {v7}, Lcom/facebook/fbservice/service/OperationResult;->A06(Ljava/util/ArrayList;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v0

    return-object v0

    :cond_27
    sget-object v0, LX/289;->A0G:LX/289;

    invoke-static {v0}, Lcom/facebook/fbservice/service/OperationResult;->A02(LX/289;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v0

    return-object v0

    :cond_28
    const/16 v0, 0xab

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0PJ;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
