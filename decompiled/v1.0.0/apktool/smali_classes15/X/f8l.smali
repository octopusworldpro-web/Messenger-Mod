.class public final LX/f8l;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "EncryptedMediaNetworkFetcher$fetch$attachmentCallback$1$completeInputStream$1"


# instance fields
.field public final synthetic A00:Landroid/net/Uri;

.field public final synthetic A01:LX/fOF;

.field public final synthetic A02:LX/csM;

.field public final synthetic A03:LX/eSf;

.field public final synthetic A04:LX/eU9;

.field public final synthetic A05:LX/8qf;

.field public final synthetic A06:LX/2eR;

.field public final synthetic A07:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic A08:Z

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(Landroid/net/Uri;LX/fOF;LX/csM;LX/eSf;LX/eU9;LX/8qf;LX/2eR;Ljava/util/concurrent/atomic/AtomicBoolean;ZZ)V
    .locals 0

    iput-object p5, p0, LX/f8l;->A04:LX/eU9;

    iput-boolean p9, p0, LX/f8l;->A08:Z

    iput-object p8, p0, LX/f8l;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-boolean p10, p0, LX/f8l;->A09:Z

    iput-object p6, p0, LX/f8l;->A05:LX/8qf;

    iput-object p1, p0, LX/f8l;->A00:Landroid/net/Uri;

    iput-object p7, p0, LX/f8l;->A06:LX/2eR;

    iput-object p3, p0, LX/f8l;->A02:LX/csM;

    iput-object p4, p0, LX/f8l;->A03:LX/eSf;

    iput-object p2, p0, LX/f8l;->A01:LX/fOF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    :try_start_0
    iget-object v0, p0, LX/f8l;->A04:LX/eU9;

    iget-object v0, v0, LX/eU9;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_4

    iget-boolean v0, p0, LX/f8l;->A08:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/f8l;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v5, p0, LX/f8l;->A09:Z

    const/4 v6, 0x0

    if-nez v5, :cond_2

    iget-object v0, p0, LX/f8l;->A05:LX/8qf;

    iget-object v2, v0, LX/8qf;->A00:Landroid/content/ContentResolver;

    iget-object v1, p0, LX/f8l;->A00:Landroid/net/Uri;

    const-string/jumbo v0, "r"

    invoke-virtual {v2, v1, v0}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    move-result-object v2

    if-eqz v2, :cond_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v2}, Landroid/os/ParcelFileDescriptor;->getStatSize()J

    move-result-wide v3

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_2
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    goto :goto_2

    :cond_1
    const-wide/16 v3, 0x0

    goto :goto_1

    :goto_0
    :try_start_3
    invoke-virtual {v2}, Landroid/os/ParcelFileDescriptor;->close()V

    :goto_1
    iget-object v0, p0, LX/f8l;->A06:LX/2eR;

    invoke-virtual {v0}, LX/2eR;->A04()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gez v0, :cond_2

    const-string v0, "Completed image is shorter than the requested scan range"

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    goto :goto_3

    :cond_2
    iget-object v3, p0, LX/f8l;->A02:LX/csM;

    iput-object v6, v3, LX/534;->A02:LX/4wq;

    iget-object v2, p0, LX/f8l;->A05:LX/8qf;

    iget-object v1, p0, LX/f8l;->A00:Landroid/net/Uri;

    iget-object v0, p0, LX/f8l;->A03:LX/eSf;

    invoke-static {v1, v0, v2, v5}, LX/8qf;->A03(Landroid/net/Uri;LX/fOF;LX/8qf;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, v3, LX/534;->A04:LX/4LC;

    iget-object v0, p0, LX/f8l;->A06:LX/2eR;

    iget-object v1, v0, LX/2eR;->A05:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/8qf;->A02(LX/4LC;Ljava/lang/Integer;Z)V

    return-void

    :cond_3
    const-string v0, "Cannot open completed streaming download"

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    goto :goto_3

    :goto_2
    invoke-static {v2, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    :goto_3
    throw v0

    :cond_4
    return-void
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, p0, LX/f8l;->A01:LX/fOF;

    invoke-interface {v0, v1}, LX/fOF;->FAk(Ljava/lang/Throwable;)V

    return-void
.end method
