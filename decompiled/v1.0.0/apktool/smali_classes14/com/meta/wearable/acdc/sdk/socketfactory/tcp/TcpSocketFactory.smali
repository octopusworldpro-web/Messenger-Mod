.class public final Lcom/meta/wearable/acdc/sdk/socketfactory/tcp/TcpSocketFactory;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c7E;


# instance fields
.field public final A00:LX/Ztz;

.field public final A01:LX/aN8;

.field public final A02:LX/ZsO;

.field public final A03:Ljava/lang/Integer;

.field public final A04:Ljava/lang/String;

.field public final A05:LX/Dvv;

.field public final A06:Z


# direct methods
.method public constructor <init>(LX/Ztz;LX/aN8;LX/ZsO;Ljava/lang/Integer;Ljava/lang/String;LX/Dvv;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, Lcom/meta/wearable/acdc/sdk/socketfactory/tcp/TcpSocketFactory;->A04:Ljava/lang/String;

    iput-object p3, p0, Lcom/meta/wearable/acdc/sdk/socketfactory/tcp/TcpSocketFactory;->A02:LX/ZsO;

    iput-object p1, p0, Lcom/meta/wearable/acdc/sdk/socketfactory/tcp/TcpSocketFactory;->A00:LX/Ztz;

    iput-object p4, p0, Lcom/meta/wearable/acdc/sdk/socketfactory/tcp/TcpSocketFactory;->A03:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/meta/wearable/acdc/sdk/socketfactory/tcp/TcpSocketFactory;->A01:LX/aN8;

    iput-object p6, p0, Lcom/meta/wearable/acdc/sdk/socketfactory/tcp/TcpSocketFactory;->A05:LX/Dvv;

    iput-boolean p7, p0, Lcom/meta/wearable/acdc/sdk/socketfactory/tcp/TcpSocketFactory;->A06:Z

    return-void
.end method


# virtual methods
.method public AYE(Ljava/util/UUID;LX/4I3;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x13

    instance-of v0, p2, LX/bvq;

    if-eqz v0, :cond_3

    move-object v6, p2

    check-cast v6, LX/bvq;

    iget v0, v6, LX/bvq;->$t:I

    if-ne v0, v3, :cond_3

    iget v2, v6, LX/bvq;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v6, LX/bvq;->A00:I

    :goto_0
    iget-object v2, v6, LX/bvq;->A02:Ljava/lang/Object;

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/bvq;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_5

    iget-object p1, v6, LX/bvq;->A01:Ljava/lang/Object;

    check-cast p1, Ljava/util/UUID;

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    check-cast v2, LX/0Cn;

    if-eqz v2, :cond_4

    iget-object v1, v2, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v1, Ljava/net/InetAddress;

    invoke-static {v2}, LX/MnD;->A03(LX/0Cn;)I

    move-result v0

    new-instance v6, Ljava/net/Socket;

    invoke-direct {v6}, Ljava/net/Socket;-><init>()V

    new-instance v4, Ljava/net/InetSocketAddress;

    invoke-direct {v4, v1, v0}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    iget-object v3, p0, Lcom/meta/wearable/acdc/sdk/socketfactory/tcp/TcpSocketFactory;->A02:LX/ZsO;

    iget-object v2, p0, Lcom/meta/wearable/acdc/sdk/socketfactory/tcp/TcpSocketFactory;->A00:LX/Ztz;

    iget-object v0, p0, Lcom/meta/wearable/acdc/sdk/socketfactory/tcp/TcpSocketFactory;->A03:Ljava/lang/Integer;

    invoke-static {p1}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v1, LX/bcl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/bcl;->A03:Ljava/net/Socket;

    iput-object v4, v1, LX/bcl;->A04:Ljava/net/SocketAddress;

    iput-object v3, v1, LX/bcl;->A01:LX/ZsO;

    iput-object v2, v1, LX/bcl;->A00:LX/Ztz;

    iput-object v0, v1, LX/bcl;->A02:Ljava/lang/Integer;

    iput-object p1, v1, LX/bcl;->A05:Ljava/util/UUID;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v5}, LX/Yog;->A0V(Ljava/lang/Object;Z)Lcom/meta/common/monad/railway/Result;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v4, LX/5si;->A00:LX/5si;

    iget-object v3, p0, Lcom/meta/wearable/acdc/sdk/socketfactory/tcp/TcpSocketFactory;->A04:Ljava/lang/String;

    iget-object v0, p0, Lcom/meta/wearable/acdc/sdk/socketfactory/tcp/TcpSocketFactory;->A02:LX/ZsO;

    iget-object v2, p0, Lcom/meta/wearable/acdc/sdk/socketfactory/tcp/TcpSocketFactory;->A00:LX/Ztz;

    invoke-static {v0}, LX/19x;->A0j(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": [session="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "] Creating TCP "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " socket"

    invoke-static {v4, v0, v3, v1}, LX/Yqx;->A03(LX/Yqx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-boolean v1, p0, Lcom/meta/wearable/acdc/sdk/socketfactory/tcp/TcpSocketFactory;->A06:Z

    iget-object v0, p0, Lcom/meta/wearable/acdc/sdk/socketfactory/tcp/TcpSocketFactory;->A05:LX/Dvv;

    if-eqz v1, :cond_2

    iput-object p1, v6, LX/bvq;->A01:Ljava/lang/Object;

    iput v5, v6, LX/bvq;->A00:I

    invoke-static {v6, v0}, LX/2su;->A02(LX/4I3;LX/DsM;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_0

    return-object v7

    :cond_2
    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v2

    goto :goto_1

    :cond_3
    new-instance v6, LX/bvq;

    invoke-direct {v6, p0, p2, v3}, LX/bvq;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_4
    const-string v2, "Could not retrieve peer socket info like IP address and port number \nfrom MWA. This is mostly due to an IPC failure into MWA because MWA \nis killed."

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v0, 0x402

    invoke-static {v1, v2, v0}, LX/alz;->A00(Ljava/lang/Integer;Ljava/lang/String;I)Lcom/meta/common/monad/railway/Result;

    move-result-object v7

    return-object v7

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
