.class public final LX/f6Y;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "EncryptedMediaNetworkFetcher$fetch$attachmentCallback$1$onStreamDataAvailable$1"


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/eSf;

.field public final synthetic A02:LX/eU9;

.field public final synthetic A03:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(LX/eSf;LX/eU9;Ljava/util/concurrent/atomic/AtomicBoolean;JZ)V
    .locals 0

    iput-boolean p6, p0, LX/f6Y;->A04:Z

    iput-object p3, p0, LX/f6Y;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p2, p0, LX/f6Y;->A02:LX/eU9;

    iput-object p1, p0, LX/f6Y;->A01:LX/eSf;

    iput-wide p4, p0, LX/f6Y;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    :try_start_0
    iget-boolean v0, p0, LX/f6Y;->A04:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/f6Y;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/f6Y;->A02:LX/eU9;

    iget-object v0, v0, LX/eU9;->A00:LX/d9Q;

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    return-void

    :cond_0
    iget-object v1, p0, LX/f6Y;->A02:LX/eU9;

    iget-object v0, v1, LX/eU9;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v4, p0, LX/f6Y;->A01:LX/eSf;

    iget-object v3, v1, LX/eU9;->A00:LX/d9Q;

    iget-wide v1, p0, LX/f6Y;->A00:J

    long-to-int v0, v1

    invoke-virtual {v4, v3, v0}, LX/eSf;->Fa7(Ljava/io/InputStream;I)V

    :cond_1
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, p0, LX/f6Y;->A02:LX/eU9;

    invoke-virtual {v0, v1}, LX/eU9;->A02(Ljava/lang/Exception;)V

    return-void
.end method
