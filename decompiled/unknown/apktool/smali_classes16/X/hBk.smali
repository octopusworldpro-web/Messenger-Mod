.class public final LX/hBk;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public final A01:LX/hGQ;

.field public final A02:LX/j3m;

.field public final A03:LX/j3m;

.field public final synthetic A04:LX/i9R;


# direct methods
.method public constructor <init>(LX/i9R;LX/hGQ;)V
    .locals 2

    const/4 v0, 0x1

    iput-object p1, p0, LX/hBk;->A04:LX/i9R;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/hBk;->A01:LX/hGQ;

    invoke-virtual {p2, v0}, LX/hGQ;->A00(I)LX/j3m;

    move-result-object v1

    iput-object v1, p0, LX/hBk;->A03:LX/j3m;

    new-instance v0, LX/icL;

    invoke-direct {v0, p0, p1, v1}, LX/icL;-><init>(LX/hBk;LX/i9R;LX/j3m;)V

    iput-object v0, p0, LX/hBk;->A02:LX/j3m;

    return-void
.end method


# virtual methods
.method public A00()V
    .locals 2

    iget-object v1, p0, LX/hBk;->A04:LX/i9R;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, LX/hBk;->A00:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :cond_0
    :try_start_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/hBk;->A00:Z

    iget v0, v1, LX/i9R;->A03:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/i9R;->A03:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    iget-object v0, p0, LX/hBk;->A03:LX/j3m;

    invoke-static {v0}, LX/hdb;->A0A(Ljava/io/Closeable;)V

    :try_start_2
    iget-object v0, p0, LX/hBk;->A01:LX/hGQ;

    invoke-virtual {v0}, LX/hGQ;->A01()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
