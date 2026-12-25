.class public final LX/SIv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "GifMediaPreparer$prepare$2$onSuccess$1"


# instance fields
.field public final synthetic A00:LX/Ddj;

.field public final synthetic A01:LX/VcE;

.field public final synthetic A02:LX/DQs;

.field public final synthetic A03:LX/D3A;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic A06:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(LX/Ddj;LX/VcE;LX/DQs;LX/D3A;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 0

    iput-object p4, p0, LX/SIv;->A03:LX/D3A;

    iput-object p3, p0, LX/SIv;->A02:LX/DQs;

    iput-object p1, p0, LX/SIv;->A00:LX/Ddj;

    iput-object p2, p0, LX/SIv;->A01:LX/VcE;

    iput-object p6, p0, LX/SIv;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p7, p0, LX/SIv;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p5, p0, LX/SIv;->A04:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    :try_start_0
    iget-object v9, p0, LX/SIv;->A03:LX/D3A;

    iget-object v0, v9, LX/D3A;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object v8
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v8}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v8}, Ljava/io/File;->length()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    iget-object v0, p0, LX/SIv;->A00:LX/Ddj;

    iget-object v1, v0, LX/Ddj;->A06:Ljava/lang/String;

    new-instance v3, Ljava/io/FileInputStream;

    invoke-direct {v3, v8}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-static {v3}, LX/350;->A00(Ljava/io/InputStream;)LX/34c;

    move-result-object v2

    const-string v0, "image/gif"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    sget-object v0, LX/34w;->A04:LX/34c;

    if-ne v2, v0, :cond_1

    goto :goto_0

    :cond_0
    sget-object v0, LX/34w;->A09:LX/34c;

    if-ne v2, v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    :try_start_3
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    if-nez v1, :cond_3

    sget-object v1, LX/0PC;->A0j:Ljava/lang/Integer;

    const-string v0, "Staged bytes are not the declared animated format"

    new-instance v4, LX/DJY;

    invoke-direct {v4, v1, v0}, LX/DJY;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_0
    move-exception v1

    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    :try_start_5
    move-exception v0

    invoke-static {v3, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_2
    sget-object v1, LX/0PC;->A0u:Ljava/lang/Integer;

    const-string v0, "Staged copy is missing or empty after preparation"

    new-instance v4, LX/DJY;

    invoke-direct {v4, v1, v0}, LX/DJY;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    const/4 v4, 0x0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :goto_1
    iget-object v3, p0, LX/SIv;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v2, p0, LX/SIv;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    if-eqz v4, :cond_4

    iget-object v1, p0, LX/SIv;->A01:LX/VcE;

    const/16 v0, 0x58

    new-instance v5, LX/ShX;

    invoke-direct {v5, v4, v1, v0}, LX/ShX;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_3

    :cond_4
    iget-object v6, p0, LX/SIv;->A01:LX/VcE;

    iget-object v7, p0, LX/SIv;->A00:LX/Ddj;

    iget-object v10, p0, LX/SIv;->A04:Ljava/lang/String;

    const/16 v11, 0x17

    new-instance v5, LX/VQp;

    invoke-direct/range {v5 .. v11}, LX/VQp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    goto :goto_3

    :catch_0
    move-exception v1

    const-string v0, "GIF staging path could not be resolved"

    invoke-static {v0, v1}, LX/DQs;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v3, p0, LX/SIv;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v2, p0, LX/SIv;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v1, p0, LX/SIv;->A01:LX/VcE;

    const/16 v0, 0x25

    goto :goto_2

    :catchall_2
    move-exception v1

    const-string v0, "GIF format validation failed"

    invoke-static {v0, v1}, LX/DQs;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v3, p0, LX/SIv;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v2, p0, LX/SIv;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v1, p0, LX/SIv;->A01:LX/VcE;

    const/16 v0, 0x24

    :goto_2
    new-instance v5, LX/VPy;

    invoke-direct {v5, v1, v0}, LX/VPy;-><init>(Ljava/lang/Object;I)V

    :goto_3
    invoke-static {v3, v2, v5}, LX/DQs;->A01(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicReference;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
