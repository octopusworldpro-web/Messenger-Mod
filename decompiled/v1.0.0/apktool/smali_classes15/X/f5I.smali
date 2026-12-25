.class public final LX/f5I;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CustomThemeImageUploader$uploadThemeImageLegacy$1"


# instance fields
.field public final synthetic A00:LX/fOC;

.field public final synthetic A01:LX/dy7;

.field public final synthetic A02:Lcom/facebook/ui/media/attachments/model/MediaResource;

.field public final synthetic A03:Lcom/google/common/util/concurrent/SettableFuture;


# direct methods
.method public constructor <init>(LX/fOC;LX/dy7;Lcom/facebook/ui/media/attachments/model/MediaResource;Lcom/google/common/util/concurrent/SettableFuture;)V
    .locals 0

    iput-object p2, p0, LX/f5I;->A01:LX/dy7;

    iput-object p3, p0, LX/f5I;->A02:Lcom/facebook/ui/media/attachments/model/MediaResource;

    iput-object p1, p0, LX/f5I;->A00:LX/fOC;

    iput-object p4, p0, LX/f5I;->A03:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v6

    :try_start_0
    iget-object v1, p0, LX/f5I;->A01:LX/dy7;

    iget-object v5, p0, LX/f5I;->A02:Lcom/facebook/ui/media/attachments/model/MediaResource;

    sget-object v0, LX/dy7;->A04:LX/dnW;

    iget-object v0, v1, LX/dy7;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/J0o;

    invoke-virtual {v0, v5}, LX/J0o;->A00(Lcom/facebook/ui/media/attachments/model/MediaResource;)LX/ITC;

    move-result-object v4

    const-string v1, "CustomThemeImageUploader_tmp"

    const-string v0, ".tmp"

    invoke-static {v1, v0}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    invoke-static {v3}, LX/PlK;->A19(Ljava/io/File;)Ljava/io/FileOutputStream;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-virtual {v4, v2}, LX/539;->A04(Ljava/io/OutputStream;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0y:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "image/jpeg"

    :cond_0
    new-instance v5, LX/e7J;

    invoke-direct {v5, v3, v0}, LX/e7J;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v5, v6, LX/2yF;->element:Ljava/lang/Object;

    iget-object v4, p0, LX/f5I;->A00:LX/fOC;

    sget-object v3, LX/dy7;->A04:LX/dnW;

    iget-object v2, p0, LX/f5I;->A03:Lcom/google/common/util/concurrent/SettableFuture;

    const/4 v1, 0x1

    new-instance v0, LX/Fm4;

    invoke-direct {v0, v6, v2, v1}, LX/Fm4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v4, v3, v5, v0}, LX/fOC;->Gdu(LX/dnW;LX/e7J;LX/fPa;)LX/fHm;

    return-void
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_0
    move-exception v1

    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_6
    invoke-static {v2, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    :try_start_7
    move-exception v0

    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v1

    iget-object v0, v6, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, LX/e7J;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/e7J;->A01:Ljava/io/File;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :cond_1
    iget-object v0, p0, LX/f5I;->A03:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-virtual {v0, v1}, LX/fb4;->setException(Ljava/lang/Throwable;)Z

    return-void
.end method
