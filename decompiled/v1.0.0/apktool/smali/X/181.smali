.class public final LX/181;
.super Ljava/io/OutputStream;
.source ""


# instance fields
.field public final synthetic A00:LX/17v;

.field public final synthetic A01:LX/17x;

.field public final synthetic A02:LX/019;

.field public final synthetic A03:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(LX/17v;LX/17x;LX/019;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 0

    .line 0
    iput-object p2, p0, LX/181;->A01:LX/17x;

    .line 1
    .line 2
    iput-object p4, p0, LX/181;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    .line 4
    iput-object p1, p0, LX/181;->A00:LX/17v;

    .line 5
    .line 6
    iput-object p3, p0, LX/181;->A02:LX/019;

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/io/OutputStream;-><init>()V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public close()V
    .locals 4

    .line 0
    iget-object v0, p0, LX/181;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1
    .line 2
    invoke-static {v0}, LX/002;->A14(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object v3, p0, LX/181;->A00:LX/17v;

    .line 9
    .line 10
    iget-object v2, v3, LX/17v;->A00:LX/17u;

    .line 11
    .line 12
    iget-object v1, v2, LX/17u;->A01:Ljava/lang/Integer;

    .line 13
    .line 14
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    .line 15
    .line 16
    if-ne v1, v0, :cond_0

    .line 17
    .line 18
    sget-object v0, LX/0PC;->A15:Ljava/lang/Integer;

    .line 19
    .line 20
    iput-object v0, v2, LX/17u;->A01:Ljava/lang/Integer;

    .line 21
    .line 22
    :cond_0
    :try_start_0
    iget-object v0, p0, LX/181;->A01:LX/17x;

    .line 23
    .line 24
    iget-object v0, v0, LX/17x;->A00:Ljava/io/OutputStream;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, LX/181;->A02:LX/019;

    .line 30
    .line 31
    invoke-static {v3, v0}, LX/019;->A02(LX/17v;LX/019;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :catchall_0
    move-exception v1

    .line 36
    iget-object v0, p0, LX/181;->A02:LX/019;

    .line 37
    .line 38
    invoke-static {v3, v0}, LX/019;->A02(LX/17v;LX/019;)V

    .line 39
    .line 40
    .line 41
    throw v1

    .line 42
    :cond_1
    return-void
.end method

.method public flush()V
    .locals 1

    .line 0
    iget-object v0, p0, LX/181;->A01:LX/17x;

    .line 1
    .line 2
    iget-object v0, v0, LX/17x;->A00:Ljava/io/OutputStream;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public write(I)V
    .locals 1

    .line 268435456
    iget-object v0, p0, LX/181;->A01:LX/17x;

    .line 268435457
    .line 268435458
    iget-object v0, v0, LX/17x;->A00:Ljava/io/OutputStream;

    .line 268435459
    .line 268435460
    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write(I)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public write([B)V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LX/181;->A01:LX/17x;

    .line 5
    .line 6
    iget-object v0, v0, LX/17x;->A00:Ljava/io/OutputStream;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write([B)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public write([BII)V
    .locals 1

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 536870914
    .line 536870915
    .line 536870916
    iget-object v0, p0, LX/181;->A01:LX/17x;

    .line 536870917
    .line 536870918
    iget-object v0, v0, LX/17x;->A00:Ljava/io/OutputStream;

    .line 536870919
    .line 536870920
    invoke-virtual {v0, p1, p2, p3}, Ljava/io/OutputStream;->write([BII)V

    .line 536870921
    .line 536870922
    .line 536870923
    return-void
.end method
