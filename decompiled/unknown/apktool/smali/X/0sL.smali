.class public final LX/0sL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljavax/net/ssl/HandshakeCompletedListener;


# instance fields
.field public final synthetic A00:LX/0s2;

.field public final synthetic A01:Ljavax/net/ssl/SSLSocket;


# direct methods
.method public constructor <init>(LX/0s2;Ljavax/net/ssl/SSLSocket;)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/0sL;->A00:LX/0s2;

    .line 1
    .line 2
    iput-object p2, p0, LX/0sL;->A01:Ljavax/net/ssl/SSLSocket;

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final handshakeCompleted(Ljavax/net/ssl/HandshakeCompletedEvent;)V
    .locals 3

    .line 0
    :try_start_0
    iget-object v0, p0, LX/0sL;->A00:LX/0s2;

    .line 1
    .line 2
    iget-object v2, v0, LX/0s2;->A00:LX/0sI;

    .line 3
    .line 4
    iget-object v1, p0, LX/0sL;->A01:Ljavax/net/ssl/SSLSocket;

    .line 5
    .line 6
    sget-object v0, LX/0qf;->A00:[B

    .line 7
    .line 8
    invoke-interface {v2, v1, v0}, LX/0sI;->Av6(Ljavax/net/ssl/SSLSocket;[B)[B

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v2, LX/0sT;

    .line 13
    .line 14
    invoke-direct {v2, v0}, LX/0sT;-><init>([B)V

    .line 15
    .line 16
    .line 17
    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    :catch_0
    move-exception v0

    .line 19
    new-instance v2, LX/0sW;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, v2, LX/0sW;->A00:Ljava/lang/Exception;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 28
    .line 29
    :goto_0
    iget-object v0, p0, LX/0sL;->A00:LX/0s2;

    .line 30
    .line 31
    iget-object v1, v0, LX/0s2;->A01:Ljava/util/Map;

    .line 32
    .line 33
    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, LX/0sL;->A01:Ljavax/net/ssl/SSLSocket;

    .line 37
    .line 38
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    return-void
.end method
