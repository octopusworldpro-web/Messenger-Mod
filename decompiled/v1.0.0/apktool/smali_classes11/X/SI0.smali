.class public final LX/SI0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "LegacyAttachmentFrescoDelegator$writeToMediaBankAsync$1"


# instance fields
.field public final synthetic A00:LX/2Hw;

.field public final synthetic A01:LX/34A;

.field public final synthetic A02:LX/2gm;

.field public final synthetic A03:LX/33c;

.field public final synthetic A04:Ljava/io/File;


# direct methods
.method public constructor <init>(LX/2Hw;LX/34A;LX/2gm;LX/33c;Ljava/io/File;)V
    .locals 0

    iput-object p3, p0, LX/SI0;->A02:LX/2gm;

    iput-object p5, p0, LX/SI0;->A04:Ljava/io/File;

    iput-object p4, p0, LX/SI0;->A03:LX/33c;

    iput-object p1, p0, LX/SI0;->A00:LX/2Hw;

    iput-object p2, p0, LX/SI0;->A01:LX/34A;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    const/16 v0, 0xae

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x0

    const/4 v5, 0x0

    :try_start_0
    const-string v1, "media_temp"

    const-string v0, ".tmp"

    invoke-static {v1, v0}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    invoke-virtual {v4}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    invoke-static {v4}, LX/PlK;->A19(Ljava/io/File;)Ljava/io/FileOutputStream;

    move-result-object v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, p0, LX/SI0;->A02:LX/2gm;

    new-instance v0, LX/2gr;

    invoke-direct {v0, v1}, LX/2gr;-><init>(LX/2gm;)V

    invoke-static {v0, v2}, LX/9qW;->A00(Ljava/io/InputStream;Ljava/io/OutputStream;)J

    iget-object v0, p0, LX/SI0;->A04:Ljava/io/File;

    invoke-virtual {v4, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/PlL;->A0I()LX/Sa6;

    move-result-object v1

    iget-object v0, p0, LX/SI0;->A03:LX/33c;

    check-cast v1, LX/34S;

    invoke-virtual {v1, v0, v5}, LX/34S;->AuP(LX/33c;Ljava/lang/Object;)V

    iget-object v1, p0, LX/SI0;->A00:LX/2Hw;

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2Hw;->A05(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string v0, "failed to move to media bank"

    invoke-static {v3, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/SI0;->A00:LX/2Hw;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2Hw;->A05(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    iget-object v0, p0, LX/SI0;->A01:LX/34A;

    invoke-static {v0}, LX/34A;->A03(LX/34A;)V

    goto :goto_2

    :catch_0
    move-exception v1

    goto :goto_1

    :catch_1
    move-exception v1

    move-object v2, v5

    :goto_1
    :try_start_2
    const-string v0, "failed to move disk cache to media bank"

    invoke-static {v3, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, LX/SI0;->A00:LX/2Hw;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2Hw;->A05(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v0, p0, LX/SI0;->A01:LX/34A;

    invoke-static {v0}, LX/34A;->A03(LX/34A;)V

    if-eqz v2, :cond_1

    :goto_2
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    :cond_1
    return-void

    :catchall_0
    move-exception v1

    move-object v5, v2

    goto :goto_3

    :catchall_1
    move-exception v1

    :goto_3
    iget-object v0, p0, LX/SI0;->A01:LX/34A;

    invoke-static {v0}, LX/34A;->A03(LX/34A;)V

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/io/OutputStream;->close()V

    :cond_2
    throw v1
.end method
