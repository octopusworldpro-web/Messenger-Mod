.class public final Lcom/meta/wearable/warp/core/api/transport/socket/TransportFactorySocket;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final INSTANCE:Lcom/meta/wearable/warp/core/api/transport/socket/TransportFactorySocket;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/wearable/warp/core/api/transport/socket/TransportFactorySocket;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/wearable/warp/core/api/transport/socket/TransportFactorySocket;->INSTANCE:Lcom/meta/wearable/warp/core/api/transport/socket/TransportFactorySocket;

    invoke-static {}, Lcom/meta/wearable/warp/core/utils/soloader/HeraNativeLoader;->load()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic makeSocketClientTransport$default(Lcom/meta/wearable/warp/core/api/transport/socket/TransportFactorySocket;IILcom/meta/wearable/warp/core/intf/transport/PeerDeviceType;ILjava/lang/Object;)Lcom/meta/wearable/warp/core/api/transport/socket/SocketClientTransport;
    .locals 1

    .line 268435456
    and-int/lit8 v0, p4, 0x4

    .line 268435457
    .line 268435458
    if-eqz v0, :cond_0

    .line 268435459
    .line 268435460
    sget-object p3, Lcom/meta/wearable/warp/core/intf/transport/PeerDeviceType;->UNKNOWN:Lcom/meta/wearable/warp/core/intf/transport/PeerDeviceType;

    .line 268435461
    .line 268435462
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/meta/wearable/warp/core/api/transport/socket/TransportFactorySocket;->makeSocketClientTransport(IILcom/meta/wearable/warp/core/intf/transport/PeerDeviceType;)Lcom/meta/wearable/warp/core/api/transport/socket/SocketClientTransport;

    .line 268435463
    .line 268435464
    .line 268435465
    move-result-object v0

    .line 268435466
    return-object v0
.end method

.method public static synthetic makeSocketClientTransport$default(Lcom/meta/wearable/warp/core/api/transport/socket/TransportFactorySocket;IILjava/lang/String;Ljava/lang/String;Ljava/util/Set;Lcom/meta/wearable/warp/core/intf/transport/PeerDeviceType;ILjava/lang/Object;)Lcom/meta/wearable/warp/core/api/transport/socket/SocketClientTransport;
    .locals 1

    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_0

    sget-object p6, Lcom/meta/wearable/warp/core/intf/transport/PeerDeviceType;->UNKNOWN:Lcom/meta/wearable/warp/core/intf/transport/PeerDeviceType;

    :cond_0
    invoke-virtual/range {p0 .. p6}, Lcom/meta/wearable/warp/core/api/transport/socket/TransportFactorySocket;->makeSocketClientTransport(IILjava/lang/String;Ljava/lang/String;Ljava/util/Set;Lcom/meta/wearable/warp/core/intf/transport/PeerDeviceType;)Lcom/meta/wearable/warp/core/api/transport/socket/SocketClientTransport;

    move-result-object v0

    return-object v0
.end method

.method private final native makeSocketClientTransportNative(III)Lcom/meta/wearable/warp/core/api/transport/socket/SocketClientTransport;
.end method

.method public static synthetic makeSocketServerTransport$default(Lcom/meta/wearable/warp/core/api/transport/socket/TransportFactorySocket;ILcom/meta/wearable/warp/core/intf/transport/PeerDeviceType;Ljava/util/List;ILjava/lang/Object;)Lcom/meta/wearable/warp/core/api/transport/socket/SocketServerTransport;
    .locals 1

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    sget-object p2, Lcom/meta/wearable/warp/core/intf/transport/PeerDeviceType;->UNKNOWN:Lcom/meta/wearable/warp/core/intf/transport/PeerDeviceType;

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/meta/wearable/warp/core/api/transport/socket/TransportFactorySocket;->makeSocketServerTransport(ILcom/meta/wearable/warp/core/intf/transport/PeerDeviceType;Ljava/util/List;)Lcom/meta/wearable/warp/core/api/transport/socket/SocketServerTransport;

    move-result-object v0

    return-object v0
.end method

.method private final native makeSocketServerTransportNative(II[I[Ljava/lang/String;)Lcom/meta/wearable/warp/core/api/transport/socket/SocketServerTransport;
.end method


# virtual methods
.method public final makeSocketClientTransport(IILcom/meta/wearable/warp/core/intf/transport/PeerDeviceType;)Lcom/meta/wearable/warp/core/api/transport/socket/SocketClientTransport;
    .locals 1

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-direct {p0, p1, p2, v0}, Lcom/meta/wearable/warp/core/api/transport/socket/TransportFactorySocket;->makeSocketClientTransportNative(III)Lcom/meta/wearable/warp/core/api/transport/socket/SocketClientTransport;

    move-result-object v0

    return-object v0
.end method

.method public final makeSocketClientTransport(IILjava/lang/String;Ljava/lang/String;Ljava/util/Set;Lcom/meta/wearable/warp/core/intf/transport/PeerDeviceType;)Lcom/meta/wearable/warp/core/api/transport/socket/SocketClientTransport;
    .locals 1

    .line 268435456
    invoke-static {p5}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-static {p6}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    .line 268435460
    .line 268435461
    .line 268435462
    if-nez p3, :cond_0

    .line 268435463
    .line 268435464
    if-nez p4, :cond_0

    .line 268435465
    .line 268435466
    const-string v0, "At least one server package must be specified"

    .line 268435467
    .line 268435468
    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 268435469
    .line 268435470
    .line 268435471
    move-result-object v0

    .line 268435472
    throw v0

    .line 268435473
    :cond_0
    invoke-virtual {p6}, Ljava/lang/Enum;->ordinal()I

    .line 268435474
    .line 268435475
    .line 268435476
    move-result v0

    .line 268435477
    invoke-direct {p0, p1, p2, v0}, Lcom/meta/wearable/warp/core/api/transport/socket/TransportFactorySocket;->makeSocketClientTransportNative(III)Lcom/meta/wearable/warp/core/api/transport/socket/SocketClientTransport;

    .line 268435478
    .line 268435479
    .line 268435480
    move-result-object v0

    .line 268435481
    invoke-virtual {v0, p3, p4, p5}, Lcom/meta/wearable/warp/core/api/transport/socket/SocketClientTransport;->configureServerPackages$fbandroid_java_com_meta_wearable_warp_core_api_transport_socket_socket_client(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 268435482
    .line 268435483
    .line 268435484
    return-object v0
.end method

.method public final makeSocketServerTransport(ILcom/meta/wearable/warp/core/intf/transport/PeerDeviceType;Ljava/util/List;)Lcom/meta/wearable/warp/core/api/transport/socket/SocketServerTransport;
    .locals 7

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string/jumbo v0, "getNodeIds"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v5, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v4

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v3

    const-string v2, "Socket server for "

    const-string v1, " callers, "

    const-string v0, " node owners"

    invoke-static {v2, v1, v0, v4, v3}, LX/0PJ;->A0t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TransportFactorySocket"

    invoke-virtual {v5, v0, v1}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    invoke-static {v6}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v0

    iget-object v0, v0, LX/0Cn;->first:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v2, v0}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/Vlv;->A1U(Ljava/util/Collection;)[I

    move-result-object v3

    invoke-static {v6}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v0

    iget-object v0, v0, LX/0Cn;->second:Ljava/lang/Object;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/001;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v4, v3, v0}, Lcom/meta/wearable/warp/core/api/transport/socket/TransportFactorySocket;->makeSocketServerTransportNative(II[I[Ljava/lang/String;)Lcom/meta/wearable/warp/core/api/transport/socket/SocketServerTransport;

    move-result-object v0

    iput-object p3, v0, Lcom/meta/wearable/warp/core/api/transport/socket/SocketServerTransport;->callers:Ljava/util/List;

    return-object v0
.end method
