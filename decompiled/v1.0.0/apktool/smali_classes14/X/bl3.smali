.class public final LX/bl3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MediaFallbackHandler$generateMp4GifPreviewAndResponseAsync$3"


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:Landroid/net/Uri;

.field public final synthetic A03:LX/c9R;

.field public final synthetic A04:LX/BVO;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic A09:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0B:LX/j4H;

.field public final synthetic A0C:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/net/Uri;LX/c9R;LX/BVO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/j4H;JZ)V
    .locals 0

    iput-object p9, p0, LX/bl3;->A09:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/bl3;->A05:Ljava/lang/String;

    iput-object p4, p0, LX/bl3;->A04:LX/BVO;

    iput-wide p12, p0, LX/bl3;->A00:J

    iput-object p6, p0, LX/bl3;->A06:Ljava/lang/String;

    iput-object p11, p0, LX/bl3;->A0B:LX/j4H;

    iput-object p10, p0, LX/bl3;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/bl3;->A01:Landroid/content/Context;

    iput-object p7, p0, LX/bl3;->A07:Ljava/lang/String;

    iput-object p2, p0, LX/bl3;->A02:Landroid/net/Uri;

    iput-object p8, p0, LX/bl3;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p3, p0, LX/bl3;->A03:LX/c9R;

    iput-boolean p14, p0, LX/bl3;->A0C:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    :try_start_0
    iget-object v0, p0, LX/bl3;->A09:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/bl3;->A05:Ljava/lang/String;

    invoke-static {v4, v0}, LX/8r6;->A08(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v5, p0, LX/bl3;->A04:LX/BVO;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    const-string v4, "Preview withheld from unscreenable video"

    if-eqz v5, :cond_0

    :try_start_1
    iget-wide v2, p0, LX/bl3;->A00:J

    long-to-int v1, v2

    const-string v0, "additional_error"

    invoke-interface {v5, v1, v0, v4}, LX/BVO;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {v4}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    goto/16 :goto_3

    :cond_1
    iget-object v0, p0, LX/bl3;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    :try_start_2
    invoke-virtual {v9}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v2

    if-eqz v2, :cond_7

    const-string v1, "generated-preview-"

    const-string v0, ".jpg"

    invoke-static {v1, v0, v2}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    :try_start_3
    iget-object v1, p0, LX/bl3;->A0B:LX/j4H;

    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v1, v4, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v3}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v4

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-lez v0, :cond_4

    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/350;->A02(Ljava/lang/String;)LX/34c;

    move-result-object v1

    sget-object v0, LX/34w;->A07:LX/34c;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v7, Ljava/io/FileInputStream;

    invoke-direct {v7, v3}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :try_start_4
    iget-object v0, p0, LX/bl3;->A0A:Lkotlin/jvm/functions/Function1;

    check-cast v0, LX/Asp;

    invoke-virtual {v0, v7}, LX/Asp;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v8

    invoke-virtual {v3, v9}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    iget-object v5, p0, LX/bl3;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v4, p0, LX/bl3;->A03:LX/c9R;

    iget-boolean v3, p0, LX/bl3;->A0C:Z

    iget-object v6, p0, LX/bl3;->A04:LX/BVO;

    iget-wide v1, p0, LX/bl3;->A00:J
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    :try_start_6
    const-string v0, "generate_preview_from_video_end"

    invoke-static {v6, v0, v1, v2}, LX/8r6;->A04(LX/BVO;Ljava/lang/String;J)V

    invoke-static {v5}, LX/002;->A14(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-nez v0, :cond_2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V

    return-void
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    :cond_2
    :try_start_8
    invoke-interface {v4, v7, v8, v3}, LX/c9R;->Fa8(Ljava/io/InputStream;IZ)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :try_start_9
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V

    iget-object v5, p0, LX/bl3;->A01:Landroid/content/Context;

    iget-object v4, p0, LX/bl3;->A07:Ljava/lang/String;

    iget-object v3, p0, LX/bl3;->A02:Landroid/net/Uri;

    invoke-static {v9}, LX/PlK;->A0H(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v5, v3, v0, v4}, LX/8rC;->A02(Landroid/content/Context;Landroid/net/Uri;Landroid/net/Uri;Ljava/lang/String;)V

    const-string v0, "fallback_e2ee_attachment_end"

    invoke-static {v6, v0, v1, v2}, LX/8r6;->A04(LX/BVO;Ljava/lang/String;J)V

    const/4 v0, 0x2

    invoke-static {v6, v1, v2, v0}, LX/8r6;->A03(LX/BVO;JS)V

    return-void
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    :catchall_0
    move-exception v1

    :try_start_a
    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :catchall_1
    move-exception v0

    goto :goto_2

    :cond_3
    :try_start_b
    const-string v0, "Unable to publish generated video preview"

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :catchall_2
    move-exception v2

    :try_start_c
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V

    goto :goto_1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :catchall_3
    move-exception v1

    goto :goto_0

    :cond_4
    :try_start_d
    const-string v0, "Unable to generate nonempty video preview"

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v2

    goto :goto_1

    :goto_0
    instance-of v0, v1, Ljava/lang/ThreadDeath;

    if-nez v0, :cond_6

    instance-of v0, v1, Ljava/lang/VirtualMachineError;

    if-eqz v0, :cond_5

    instance-of v0, v1, Ljava/lang/OutOfMemoryError;

    if-eqz v0, :cond_6

    :cond_5
    invoke-static {v2, v1}, LX/0TD;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_1
    throw v2

    :cond_6
    throw v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :catchall_4
    move-exception v0

    if-eqz v3, :cond_8

    :try_start_e
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    goto :goto_3
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    :cond_7
    :try_start_f
    const-string v0, "Missing poster parent directory"

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    :catchall_5
    move-exception v0

    goto :goto_3

    :goto_2
    :try_start_10
    invoke-static {v7, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    :cond_8
    :goto_3
    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    :catchall_6
    move-exception v2

    iget-object v3, p0, LX/bl3;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-wide v4, p0, LX/bl3;->A00:J

    iget-object v0, p0, LX/bl3;->A03:LX/c9R;

    iget-object v1, p0, LX/bl3;->A04:LX/BVO;

    invoke-static/range {v0 .. v5}, LX/8r6;->A01(LX/c9R;LX/BVO;Ljava/lang/Throwable;Ljava/util/concurrent/atomic/AtomicBoolean;J)V

    return-void
.end method
