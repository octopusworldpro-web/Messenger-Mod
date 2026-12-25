.class public final LX/35E;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/35D;

.field public final A01:LX/3H4;


# direct methods
.method public constructor <init>(LX/35D;LX/3H4;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/35E;->A01:LX/3H4;

    iput-object p1, p0, LX/35E;->A00:LX/35D;

    return-void
.end method


# virtual methods
.method public bridge synthetic A00(Ljava/io/InputStream;I)LX/2gm;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/35E;->A01:LX/3H4;

    new-instance v1, LX/2gf;

    invoke-direct {v1, v0, p2}, LX/2gf;-><init>(LX/3H4;I)V

    :try_start_0
    iget-object v0, p0, LX/35E;->A00:LX/35D;

    invoke-virtual {v0, p1, v1}, LX/35D;->A00(Ljava/io/InputStream;Ljava/io/OutputStream;)V

    invoke-virtual {v1}, LX/2gf;->A00()LX/2gm;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    throw v0
.end method

.method public bridge synthetic A01([B)LX/2gm;
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/35E;->A01:LX/3H4;

    array-length v0, p1

    new-instance v1, LX/2gf;

    invoke-direct {v1, v2, v0}, LX/2gf;-><init>(LX/3H4;I)V

    :try_start_0
    invoke-virtual {v1, p1, v3, v0}, Ljava/io/OutputStream;->write([BII)V

    invoke-virtual {v1}, LX/2gf;->A00()LX/2gm;

    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    return-object v0

    :catch_0
    move-exception v0

    :try_start_1
    invoke-static {v0}, LX/0oY;->A00(Ljava/lang/Throwable;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    throw v0
.end method
