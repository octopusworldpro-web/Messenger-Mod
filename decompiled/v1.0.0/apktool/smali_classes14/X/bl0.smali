.class public final LX/bl0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MediaFallbackHandler$generatePreviewAndResponseAsync$1"


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:Landroid/net/Uri;

.field public final synthetic A03:LX/c9R;

.field public final synthetic A04:LX/BVO;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Lkotlin/jvm/functions/Function0;

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/net/Uri;LX/c9R;LX/BVO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;JZ)V
    .locals 0

    iput-object p8, p0, LX/bl0;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/bl0;->A05:Ljava/lang/String;

    iput-wide p9, p0, LX/bl0;->A00:J

    iput-object p4, p0, LX/bl0;->A04:LX/BVO;

    iput-object p6, p0, LX/bl0;->A06:Ljava/lang/String;

    iput-object p1, p0, LX/bl0;->A01:Landroid/content/Context;

    iput-object p7, p0, LX/bl0;->A07:Ljava/lang/String;

    iput-object p2, p0, LX/bl0;->A02:Landroid/net/Uri;

    iput-object p3, p0, LX/bl0;->A03:LX/c9R;

    iput-boolean p11, p0, LX/bl0;->A09:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v0, p0, LX/bl0;->A08:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/bl0;->A05:Ljava/lang/String;

    invoke-static {v2, v0}, LX/8r6;->A08(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    const-string v5, "[MP] MediaManager"

    const/16 v0, 0x53e

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v1, :cond_2

    iget-wide v2, p0, LX/bl0;->A00:J

    const-string v0, ". Preview withheld from unscreenable video"

    invoke-static {v7, v2, v3, v0}, LX/0PJ;->A0Z(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, p0, LX/bl0;->A04:LX/BVO;

    if-eqz v5, :cond_0

    long-to-int v4, v2

    const-string v1, "additional_error"

    const-string v0, "Preview withheld from unscreenable video"

    invoke-interface {v5, v4, v1, v0}, LX/BVO;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    iget-object v4, p0, LX/bl0;->A04:LX/BVO;

    if-eqz v4, :cond_1

    long-to-int v1, v2

    const-string v0, "fallback_e2ee_attachment_end"

    invoke-interface {v4, v1, v0}, LX/BVO;->markerPoint(ILjava/lang/String;)V

    :cond_1
    long-to-int v1, v2

    const/4 v0, 0x2

    invoke-static {v4, v1, v0}, LX/8r7;->A00(LX/BVO;IS)V

    return-void

    :cond_2
    iget-object v6, p0, LX/bl0;->A06:Ljava/lang/String;

    invoke-static {v2, v6}, Lcom/facebook/advancedcryptotransport/PreviewGenerator;->A00(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v4, p0, LX/bl0;->A04:LX/BVO;

    if-eqz v4, :cond_3

    iget-wide v2, p0, LX/bl0;->A00:J

    long-to-int v1, v2

    const-string v0, "generate_preview_from_video_end"

    invoke-interface {v4, v1, v0}, LX/BVO;->markerPoint(ILjava/lang/String;)V

    :cond_3
    iget-wide v2, p0, LX/bl0;->A00:J

    invoke-static {v6}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v8

    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v8}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v7, Ljava/io/FileInputStream;

    invoke-direct {v7, v6}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    iget-object v6, p0, LX/bl0;->A03:LX/c9R;

    iget-boolean v1, p0, LX/bl0;->A09:Z

    :try_start_0
    invoke-virtual {v8}, Ljava/io/File;->length()J

    move-result-wide v4

    long-to-int v0, v4

    invoke-interface {v6, v7, v0, v1}, LX/c9R;->Fa8(Ljava/io/InputStream;IZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v7}, Ljava/io/InputStream;->close()V

    iget-object v5, p0, LX/bl0;->A01:Landroid/content/Context;

    iget-object v4, p0, LX/bl0;->A07:Ljava/lang/String;

    iget-object v1, p0, LX/bl0;->A02:Landroid/net/Uri;

    invoke-static {v8}, LX/PlK;->A0H(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v5, v1, v0, v4}, LX/8rC;->A02(Landroid/content/Context;Landroid/net/Uri;Landroid/net/Uri;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-static {v7, v2, v3}, LX/5NA;->A12(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ". Generated preview file doesn\'t exist"

    goto :goto_1

    :cond_5
    iget-wide v2, p0, LX/bl0;->A00:J

    invoke-static {v7, v2, v3}, LX/5NA;->A12(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ". Generate preview from full video failed"

    :goto_1
    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v7, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method
