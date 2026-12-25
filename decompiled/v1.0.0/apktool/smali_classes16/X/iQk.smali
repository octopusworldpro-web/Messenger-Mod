.class public final LX/iQk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ikT;


# static fields
.field public static final A00:LX/iQk;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/iQk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/iQk;->A00:LX/iQk;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public EM4(LX/gss;)LX/i9A;
    .locals 45

    const/4 v6, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, v7, LX/gss;->A07:LX/iQd;

    monitor-enter v5

    :try_start_0
    iget-boolean v0, v5, LX/iQd;->A04:Z

    if-eqz v0, :cond_67

    iget-boolean v0, v5, LX/iQd;->A06:Z

    if-nez v0, :cond_68

    iget-boolean v0, v5, LX/iQd;->A05:Z

    if-nez v0, :cond_66
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_b

    monitor-exit v5

    iget-object v4, v5, LX/iQd;->A02:LX/gp8;

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v5, LX/iQd;->A09:LX/iQc;

    move-object/from16 v44, v0

    :try_start_1
    iget v0, v7, LX/gss;->A00:I

    move/from16 v43, v0

    iget v0, v7, LX/gss;->A02:I

    move/from16 v42, v0

    iget v0, v7, LX/gss;->A03:I

    move/from16 v41, v0

    move-object/from16 v0, v44

    iget v0, v0, LX/iQc;->A02:I

    move/from16 v23, v0

    move-object/from16 v0, v44

    iget-boolean v0, v0, LX/iQc;->A0T:Z

    move/from16 v24, v0

    iget-object v0, v7, LX/gss;->A05:LX/gqz;

    iget-object v1, v0, LX/gqz;->A00:Ljava/lang/String;

    const-string v0, "GET"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v20, v0, 0x1

    :cond_0
    iget-object v8, v4, LX/gp8;->A06:LX/iQd;

    iget-boolean v0, v8, LX/iQd;->A0H:Z

    if-nez v0, :cond_5e

    iget-object v9, v8, LX/iQd;->A03:LX/ic6;

    const/4 v3, 0x0

    if-eqz v9, :cond_3

    monitor-enter v9
    :try_end_1
    .catch LX/iTD; {:try_start_1 .. :try_end_1} :catch_8
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_7

    :try_start_2
    iget-boolean v0, v9, LX/ic6;->A0G:Z

    if-nez v0, :cond_1

    iget-object v0, v9, LX/ic6;->A0A:LX/gsJ;

    iget-object v0, v0, LX/gsJ;->A02:LX/gt7;

    iget-object v10, v0, LX/gt7;->A0A:LX/hc4;

    invoke-static {v10, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/gp8;->A03:LX/gt7;

    iget-object v2, v0, LX/gt7;->A0A:LX/hc4;

    iget v1, v10, LX/hc4;->A00:I

    iget v0, v2, LX/hc4;->A00:I

    if-ne v1, v0, :cond_1

    iget-object v1, v10, LX/hc4;->A02:Ljava/lang/String;

    iget-object v0, v2, LX/hc4;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v1, v3

    goto :goto_0

    :cond_1
    invoke-virtual {v8}, LX/iQd;->A03()Ljava/net/Socket;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_a

    :goto_0
    :try_start_3
    monitor-exit v9

    iget-object v0, v8, LX/iQd;->A03:LX/ic6;

    if-eqz v0, :cond_2

    if-eqz v1, :cond_5c

    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v1

    goto/16 :goto_24

    :cond_2
    if-eqz v1, :cond_3

    invoke-static {v1}, LX/hdb;->A0C(Ljava/net/Socket;)V

    :cond_3
    iput v6, v4, LX/gp8;->A02:I

    iput v6, v4, LX/gp8;->A00:I

    iput v6, v4, LX/gp8;->A01:I

    iget-object v0, v4, LX/gp8;->A07:LX/gow;

    move-object/from16 v40, v0

    iget-object v0, v4, LX/gp8;->A03:LX/gt7;

    move-object/from16 v39, v0

    move-object/from16 v1, v40

    invoke-virtual {v1, v3, v0, v8, v6}, LX/gow;->A00(Ljava/util/List;LX/gt7;LX/iQd;Z)Z

    move-result v0

    if-nez v0, :cond_5b

    iget-object v0, v4, LX/gp8;->A05:LX/gsJ;

    move-object/from16 v17, v0

    if-eqz v0, :cond_4

    iput-object v3, v4, LX/gp8;->A05:LX/gsJ;

    goto :goto_1

    :cond_4
    iget-object v0, v4, LX/gp8;->A08:LX/gjS;

    if-eqz v0, :cond_6

    iget v1, v0, LX/gjS;->A00:I

    iget-object v0, v0, LX/gjS;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_6

    iget-object v9, v4, LX/gp8;->A08:LX/gjS;

    invoke-static {v9}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget v1, v9, LX/gjS;->A00:I

    iget-object v0, v9, LX/gjS;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_5

    iget-object v2, v9, LX/gjS;->A01:Ljava/util/List;

    iget v1, v9, LX/gjS;->A00:I

    add-int/lit8 v0, v1, 0x1

    iput v0, v9, LX/gjS;->A00:I

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/gsJ;

    :goto_1
    move-object/from16 v22, v3

    goto/16 :goto_9

    :cond_5
    invoke-static {}, LX/19w;->A15()Ljava/util/NoSuchElementException;

    move-result-object v1

    goto/16 :goto_24

    :cond_6
    iget-object v12, v4, LX/gp8;->A09:LX/gp2;

    if-nez v12, :cond_7

    iget-object v0, v8, LX/iQd;->A09:LX/iQc;

    iget-object v2, v0, LX/iQc;->A0P:LX/h4v;

    iget-object v1, v4, LX/gp8;->A04:LX/hHB;

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v12, LX/gp2;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v39

    iput-object v0, v12, LX/gp2;->A04:LX/gt7;

    iput-object v2, v12, LX/gp2;->A07:LX/h4v;

    iput-object v8, v12, LX/gp2;->A05:LX/j3t;

    iput-object v1, v12, LX/gp2;->A06:LX/hHB;

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, v12, LX/gp2;->A03:Ljava/util/List;

    iput-object v0, v12, LX/gp2;->A01:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v12, LX/gp2;->A02:Ljava/util/List;

    move-object/from16 v0, v39

    iget-object v1, v0, LX/gt7;->A0A:LX/hc4;

    iget-object v0, v0, LX/gt7;->A00:Ljava/net/Proxy;

    if-eqz v0, :cond_11

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_2
    iput-object v0, v12, LX/gp2;->A03:Ljava/util/List;

    iput v6, v12, LX/gp2;->A00:I

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v12, v4, LX/gp8;->A09:LX/gp2;

    :cond_7
    invoke-virtual {v12}, LX/gp2;->A00()Z

    move-result v0

    if-eqz v0, :cond_5a

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v22

    :cond_8
    iget v1, v12, LX/gp2;->A00:I

    iget-object v0, v12, LX/gp2;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_f

    iget v1, v12, LX/gp2;->A00:I

    iget-object v0, v12, LX/gp2;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_16

    iget-object v2, v12, LX/gp2;->A03:Ljava/util/List;

    iget v1, v12, LX/gp2;->A00:I

    add-int/lit8 v0, v1, 0x1

    iput v0, v12, LX/gp2;->A00:I

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/net/Proxy;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    iput-object v10, v12, LX/gp2;->A01:Ljava/util/List;

    invoke-virtual {v11}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v1

    sget-object v0, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    if-eq v1, v0, :cond_a

    invoke-virtual {v11}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v1

    sget-object v0, Ljava/net/Proxy$Type;->SOCKS:Ljava/net/Proxy$Type;

    if-eq v1, v0, :cond_a

    invoke-virtual {v11}, Ljava/net/Proxy;->address()Ljava/net/SocketAddress;

    move-result-object v0

    instance-of v1, v0, Ljava/net/InetSocketAddress;

    if-eqz v1, :cond_13

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Ljava/net/InetSocketAddress;

    invoke-virtual {v0}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object v1

    if-nez v1, :cond_9

    invoke-virtual {v0}, Ljava/net/InetSocketAddress;->getHostName()Ljava/lang/String;

    move-result-object v9

    :goto_3
    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/net/InetSocketAddress;->getPort()I

    move-result v2

    goto :goto_4

    :cond_9
    invoke-virtual {v1}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v9

    goto :goto_3

    :cond_a
    iget-object v0, v12, LX/gp2;->A04:LX/gt7;

    iget-object v0, v0, LX/gt7;->A0A:LX/hc4;

    iget-object v9, v0, LX/hc4;->A02:Ljava/lang/String;

    iget v2, v0, LX/hc4;->A00:I

    :goto_4
    const/4 v0, 0x1

    if-gt v0, v2, :cond_15

    const/high16 v0, 0x10000

    if-ge v2, v0, :cond_15

    invoke-virtual {v11}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v1

    sget-object v0, Ljava/net/Proxy$Type;->SOCKS:Ljava/net/Proxy$Type;

    if-ne v1, v0, :cond_d

    invoke-static {v9, v2}, Ljava/net/InetSocketAddress;->createUnresolved(Ljava/lang/String;I)Ljava/net/InetSocketAddress;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    iget-object v0, v12, LX/gp2;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/net/InetSocketAddress;

    iget-object v0, v12, LX/gp2;->A04:LX/gt7;

    invoke-static {v0, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/gsJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/gsJ;->A02:LX/gt7;

    iput-object v11, v1, LX/gsJ;->A01:Ljava/net/Proxy;

    iput-object v2, v1, LX/gsJ;->A00:Ljava/net/InetSocketAddress;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v12, LX/gp2;->A07:LX/h4v;

    monitor-enter v2
    :try_end_3
    .catch LX/iTD; {:try_start_3 .. :try_end_3} :catch_8
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_7

    :try_start_4
    iget-object v0, v2, LX/h4v;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    monitor-exit v2

    if-eqz v0, :cond_c

    goto :goto_6

    :cond_c
    move-object/from16 v0, v22

    goto :goto_7

    :goto_6
    iget-object v0, v12, LX/gp2;->A02:Ljava/util/List;

    :goto_7
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    iget-object v1, v12, LX/gp2;->A06:LX/hHB;

    invoke-virtual {v1}, LX/hHB;->A05()V

    iget-object v0, v12, LX/gp2;->A04:LX/gt7;

    iget-object v0, v0, LX/gt7;->A09:LX/ipj;

    invoke-interface {v0, v9}, LX/ipj;->Ekz(Ljava/lang/String;)Ljava/util/List;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_14

    invoke-virtual {v1}, LX/hHB;->A04()V

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/net/InetAddress;

    new-instance v0, Ljava/net/InetSocketAddress;

    invoke-direct {v0, v1, v2}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_e
    invoke-virtual/range {v22 .. v22}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    :cond_f
    invoke-virtual/range {v22 .. v22}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v1, v12, LX/gp2;->A02:Ljava/util/List;

    move-object/from16 v0, v22

    invoke-static {v1, v0}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    invoke-interface {v1}, Ljava/util/List;->clear()V

    :cond_10
    new-instance v9, LX/gjS;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v22

    iput-object v0, v9, LX/gjS;->A01:Ljava/util/List;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v4, LX/gp8;->A08:LX/gjS;

    iget-boolean v0, v8, LX/iQd;->A0H:Z

    if-nez v0, :cond_59

    move-object/from16 v2, v40

    move-object/from16 v1, v22

    move-object/from16 v0, v39

    invoke-virtual {v2, v1, v0, v8, v6}, LX/gow;->A00(Ljava/util/List;LX/gt7;LX/iQd;Z)Z

    move-result v0

    if-nez v0, :cond_5b

    iget v1, v9, LX/gjS;->A00:I

    iget-object v0, v9, LX/gjS;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_58

    iget-object v2, v9, LX/gjS;->A01:Ljava/util/List;

    iget v1, v9, LX/gjS;->A00:I

    add-int/lit8 v0, v1, 0x1

    iput v0, v9, LX/gjS;->A00:I

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/gsJ;

    :goto_9
    move-object/from16 v1, v40

    move-object/from16 v0, v17

    invoke-static {v6, v1, v0}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    new-instance v2, LX/ic6;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/ic6;->A0B:LX/gow;

    move-object/from16 v0, v17

    iput-object v0, v2, LX/ic6;->A0A:LX/gsJ;

    iput v9, v2, LX/ic6;->A00:I

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/ic6;->A07:Ljava/util/List;

    const-wide v0, 0x7fffffffffffffffL

    iput-wide v0, v2, LX/ic6;->A04:J

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v8, LX/iQd;->A0G:LX/ic6;

    goto/16 :goto_a

    :cond_11
    invoke-virtual {v1}, LX/hc4;->A0B()Ljava/net/URI;

    move-result-object v1

    invoke-virtual {v1}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v0, v12, LX/gp2;->A04:LX/gt7;

    iget-object v0, v0, LX/gt7;->A01:Ljava/net/ProxySelector;

    invoke-virtual {v0, v1}, Ljava/net/ProxySelector;->select(Ljava/net/URI;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    sget-object v0, LX/hdb;->A07:[B

    invoke-static {v1}, LX/cHp;->A13(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_2

    :cond_12
    sget-object v0, Ljava/net/Proxy;->NO_PROXY:Ljava/net/Proxy;

    filled-new-array {v0}, [Ljava/net/Proxy;

    move-result-object v0

    invoke-static {v0}, LX/hdb;->A08([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_2

    :cond_13
    const-string v1, "Proxy.address() is not an InetSocketAddress: "

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0, v1}, LX/faq;->A0g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    goto/16 :goto_24
    :try_end_5
    .catch LX/iTD; {:try_start_5 .. :try_end_5} :catch_8
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_7

    :catchall_0
    move-exception v1

    :try_start_6
    monitor-exit v2

    goto/16 :goto_24
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :cond_14
    :try_start_7
    invoke-static {v0}, LX/19x;->A0j(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " returned no addresses for "

    invoke-static {v0, v9, v1}, LX/19y;->A0s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/net/UnknownHostException;

    invoke-direct {v1, v0}, Ljava/net/UnknownHostException;-><init>(Ljava/lang/String;)V

    goto/16 :goto_24

    :cond_15
    const-string v0, "No route to "

    invoke-static {v0, v9}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x3a

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "; port is out of range"

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/net/SocketException;

    invoke-direct {v1, v0}, Ljava/net/SocketException;-><init>(Ljava/lang/String;)V

    goto/16 :goto_24

    :cond_16
    const-string v0, "No route to "

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v12, LX/gp2;->A04:LX/gt7;

    iget-object v0, v0, LX/gt7;->A0A:LX/hc4;

    iget-object v0, v0, LX/hc4;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "; exhausted proxy configurations: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v12, LX/gp2;->A03:Ljava/util/List;

    invoke-static {v0, v1}, LX/001;->A0g(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/net/SocketException;

    invoke-direct {v1, v0}, Ljava/net/SocketException;-><init>(Ljava/lang/String;)V

    goto/16 :goto_24
    :try_end_7
    .catch LX/iTD; {:try_start_7 .. :try_end_7} :catch_8
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_7

    :goto_a
    :try_start_8
    iget-object v0, v4, LX/gp8;->A04:LX/hHB;

    move-object/from16 v38, v0

    invoke-static/range {v38 .. v38}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    iget-object v0, v2, LX/ic6;->A09:LX/gb2;

    if-nez v0, :cond_57

    iget-object v0, v2, LX/ic6;->A0A:LX/gsJ;

    move-object/from16 v37, v0

    iget-object v0, v0, LX/gsJ;->A02:LX/gt7;

    move-object/from16 v36, v0

    iget-object v0, v0, LX/gt7;->A02:Ljava/util/List;

    move-object/from16 v35, v0

    const/16 v31, 0x0

    const/16 v16, 0x0

    const/16 v21, 0x0

    invoke-static {v0, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v0, v36

    iget-object v0, v0, LX/gt7;->A06:Ljavax/net/ssl/SSLSocketFactory;

    move-object/from16 v19, v0

    if-nez v0, :cond_19

    sget-object v1, LX/hGd;->A04:LX/hGd;

    move-object/from16 v0, v35

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    move-object/from16 v0, v36

    iget-object v0, v0, LX/gt7;->A0A:LX/hc4;

    iget-object v10, v0, LX/hc4;->A02:Ljava/lang/String;

    sget-object v1, LX/haj;->A01:LX/haj;

    instance-of v0, v1, LX/icC;

    if-eqz v0, :cond_17

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, Landroid/security/NetworkSecurityPolicy;->getInstance()Landroid/security/NetworkSecurityPolicy;

    move-result-object v0

    invoke-virtual {v0, v10}, Landroid/security/NetworkSecurityPolicy;->isCleartextTrafficPermitted(Ljava/lang/String;)Z

    move-result v0

    goto :goto_b

    :cond_17
    instance-of v0, v1, LX/ic8;

    if-eqz v0, :cond_1a

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, Landroid/security/NetworkSecurityPolicy;->getInstance()Landroid/security/NetworkSecurityPolicy;

    move-result-object v0

    invoke-virtual {v0, v10}, Landroid/security/NetworkSecurityPolicy;->isCleartextTrafficPermitted(Ljava/lang/String;)Z

    move-result v0

    :goto_b
    if-nez v0, :cond_1a

    const-string v1, "CLEARTEXT communication to "

    const-string v0, " not permitted by network security policy"

    invoke-static {v1, v10, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/net/UnknownServiceException;

    invoke-direct {v1, v0}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/iTD;

    invoke-direct {v0, v1}, LX/iTD;-><init>(Ljava/io/IOException;)V

    throw v0

    :cond_18
    const-string v0, "CLEARTEXT communication not enabled for client"

    new-instance v1, Ljava/net/UnknownServiceException;

    invoke-direct {v1, v0}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/iTD;

    invoke-direct {v0, v1}, LX/iTD;-><init>(Ljava/io/IOException;)V

    throw v0

    :cond_19
    move-object/from16 v0, v36

    iget-object v1, v0, LX/gt7;->A03:Ljava/util/List;

    sget-object v0, LX/gb2;->A01:LX/gb2;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const-string v0, "H2_PRIOR_KNOWLEDGE cannot be used with HTTPS"

    new-instance v1, Ljava/net/UnknownServiceException;

    invoke-direct {v1, v0}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/iTD;

    invoke-direct {v0, v1}, LX/iTD;-><init>(Ljava/io/IOException;)V

    throw v0

    :cond_1a
    move-object/from16 v18, v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    :goto_c
    :try_start_9
    move-object/from16 v0, v37

    iget-object v0, v0, LX/gsJ;->A02:LX/gt7;

    iget-object v0, v0, LX/gt7;->A06:Ljavax/net/ssl/SSLSocketFactory;

    if-eqz v0, :cond_25

    move-object/from16 v0, v37

    iget-object v0, v0, LX/gsJ;->A01:Ljava/net/Proxy;

    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v1

    sget-object v0, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    if-ne v1, v0, :cond_25
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_4
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    :try_start_a
    new-instance v10, LX/hS0;

    invoke-direct {v10}, LX/hS0;-><init>()V

    iget-object v0, v2, LX/ic6;->A0A:LX/gsJ;

    move-object/from16 v25, v0

    iget-object v14, v0, LX/gsJ;->A02:LX/gt7;

    iget-object v1, v14, LX/gt7;->A0A:LX/hc4;

    invoke-static {v1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v1, v10, LX/hS0;->A03:LX/hc4;

    const-string v0, "CONNECT"

    invoke-virtual {v10, v0, v3}, LX/hS0;->A05(Ljava/lang/String;LX/hXM;)V

    invoke-static {v1, v9}, LX/hdb;->A07(LX/hc4;Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Host"

    invoke-virtual {v10, v0, v1}, LX/hS0;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "Proxy-Connection"

    const-string v0, "Keep-Alive"

    invoke-virtual {v10, v1, v0}, LX/hS0;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "User-Agent"

    const-string/jumbo v0, "okhttp/4.10.0"

    invoke-virtual {v10, v1, v0}, LX/hS0;->A04(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10}, LX/hS0;->A00()LX/gqz;

    move-result-object v11

    new-instance v10, LX/hWm;

    invoke-direct {v10}, LX/hWm;-><init>()V

    iput-object v11, v10, LX/hWm;->A07:LX/gqz;

    sget-object v0, LX/gb2;->A03:LX/gb2;

    iput-object v0, v10, LX/hWm;->A06:LX/gb2;

    const/16 v28, 0x197

    move/from16 v0, v28

    iput v0, v10, LX/hWm;->A00:I

    const-string v0, "Preemptive Authenticate"

    iput-object v0, v10, LX/hWm;->A03:Ljava/lang/String;

    sget-object v0, LX/hdb;->A05:LX/i9B;

    iput-object v0, v10, LX/hWm;->A0B:LX/i9B;

    const-wide/16 v12, -0x1

    iput-wide v12, v10, LX/hWm;->A02:J

    iput-wide v12, v10, LX/hWm;->A01:J

    const-string v15, "Proxy-Authenticate"

    const-string v1, "OkHttp-Preemptive"

    iget-object v0, v10, LX/hWm;->A05:LX/hGo;

    invoke-static {v15}, LX/iAM;->A02(Ljava/lang/String;)V

    invoke-static {v1, v15}, LX/iAM;->A03(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v15}, LX/hGo;->A03(Ljava/lang/String;)V

    invoke-virtual {v0, v15, v1}, LX/hGo;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10}, LX/hWm;->A01()LX/i9A;

    move-result-object v1

    iget-object v10, v14, LX/gt7;->A07:LX/ipk;

    move-object/from16 v0, v25

    invoke-interface {v10, v1, v0}, LX/ipk;->AVT(LX/i9A;LX/gsJ;)LX/gqz;

    move-result-object v0

    if-eqz v0, :cond_1b

    move-object v11, v0

    :cond_1b
    iget-object v0, v11, LX/gqz;->A04:LX/hc4;

    move-object/from16 v34, v0

    const/16 v27, 0x0

    :goto_d
    add-int/lit8 v27, v27, 0x1

    move-object/from16 v10, v38

    move/from16 v1, v43

    move/from16 v0, v42

    invoke-static {v10, v2, v1, v0}, LX/ic6;->A00(LX/hHB;LX/ic6;II)V

    const-string v1, "CONNECT "

    move-object/from16 v0, v34

    invoke-static {v0, v9}, LX/hdb;->A07(LX/hc4;Z)Ljava/lang/String;

    move-result-object v10

    const-string v0, " HTTP/1.1"

    invoke-static {v1, v10, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    :cond_1c
    iget-object v0, v2, LX/ic6;->A0E:LX/j4U;

    move-object/from16 v33, v0

    invoke-static/range {v33 .. v33}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v2, LX/ic6;->A0D:LX/j4T;

    move-object/from16 v32, v0

    invoke-static/range {v32 .. v32}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v10, LX/iQo;

    move-object v1, v0

    move-object/from16 v0, v33

    invoke-direct {v10, v3, v2, v1, v0}, LX/iQo;-><init>(LX/iQc;LX/ic6;LX/j4T;LX/j4U;)V

    invoke-interface/range {v33 .. v33}, LX/j3l;->Gi2()LX/8QR;

    move-result-object v14

    move/from16 v0, v42

    int-to-long v0, v0

    sget-object v25, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-object/from16 v15, v25

    invoke-virtual {v14, v15, v0, v1}, LX/8QR;->A05(Ljava/util/concurrent/TimeUnit;J)LX/8QR;

    invoke-interface/range {v32 .. v32}, LX/j3m;->Gi2()LX/8QR;

    move-result-object v14

    move/from16 v0, v41

    int-to-long v0, v0

    invoke-virtual {v14, v15, v0, v1}, LX/8QR;->A05(Ljava/util/concurrent/TimeUnit;J)LX/8QR;

    iget-object v1, v11, LX/gqz;->A03:LX/iAM;

    move-object/from16 v0, v26

    invoke-virtual {v10, v0, v1}, LX/iQo;->A00(Ljava/lang/String;LX/iAM;)V

    invoke-virtual {v10}, LX/iQo;->Axn()V

    invoke-virtual {v10, v6}, LX/iQo;->G0Z(Z)LX/hWm;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iput-object v11, v0, LX/hWm;->A07:LX/gqz;

    invoke-virtual {v0}, LX/hWm;->A01()LX/i9A;

    move-result-object v14

    invoke-static {v14}, LX/hdb;->A04(LX/i9A;)J

    move-result-wide v0

    cmp-long v11, v0, v12

    if-eqz v11, :cond_1d

    iget v11, v10, LX/iQo;->A00:I

    move v15, v11

    const/4 v11, 0x4

    if-ne v15, v11, :cond_24

    const/4 v11, 0x5

    iput v11, v10, LX/iQo;->A00:I

    new-instance v11, LX/ic3;

    invoke-direct {v11, v10, v0, v1}, LX/ic3;-><init>(LX/iQo;J)V

    const v10, 0x7fffffff

    move-object/from16 v0, v25

    invoke-static {v0, v11, v10}, LX/hdb;->A0F(Ljava/util/concurrent/TimeUnit;LX/j3l;I)Z

    invoke-virtual {v11}, LX/ic3;->close()V

    :cond_1d
    iget v1, v14, LX/i9A;->A00:I

    const/16 v0, 0xc8

    if-eq v1, v0, :cond_21

    move/from16 v0, v28

    if-ne v1, v0, :cond_20

    iget-object v1, v2, LX/ic6;->A0A:LX/gsJ;

    iget-object v0, v1, LX/gsJ;->A02:LX/gt7;

    iget-object v0, v0, LX/gt7;->A07:LX/ipk;

    invoke-interface {v0, v14, v1}, LX/ipk;->AVT(LX/i9A;LX/gsJ;)LX/gqz;

    move-result-object v11

    if-eqz v11, :cond_1f

    const-string v0, "Connection"

    invoke-virtual {v14, v0, v3}, LX/i9A;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "close"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v0, v2, LX/ic6;->A05:Ljava/net/Socket;

    if-eqz v0, :cond_1e

    invoke-static {v0}, LX/hdb;->A0C(Ljava/net/Socket;)V

    :cond_1e
    iput-object v3, v2, LX/ic6;->A05:Ljava/net/Socket;

    iput-object v3, v2, LX/ic6;->A0D:LX/j4T;

    iput-object v3, v2, LX/ic6;->A0E:LX/j4U;

    invoke-virtual/range {v38 .. v38}, LX/hHB;->A01()V

    const/16 v1, 0x15

    move/from16 v0, v27

    if-ge v0, v1, :cond_22

    goto/16 :goto_d

    :cond_1f
    const-string v0, "Failed to authenticate with proxy"

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_20
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "Unexpected response code for CONNECT: "

    invoke-static {v1, v0}, LX/fap;->A0k(Ljava/lang/Object;Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_21
    invoke-interface/range {v33 .. v33}, LX/j4U;->BKk()LX/8QV;

    move-result-object v0

    invoke-virtual {v0}, LX/8QV;->Aur()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface/range {v32 .. v32}, LX/j4T;->BKk()LX/8QV;

    move-result-object v0

    invoke-virtual {v0}, LX/8QV;->Aur()Z

    move-result v0

    if-eqz v0, :cond_23
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    :cond_22
    :try_start_b
    iget-object v0, v2, LX/ic6;->A05:Ljava/net/Socket;

    if-nez v0, :cond_26

    goto/16 :goto_20
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_1
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    :cond_23
    :try_start_c
    const-string v0, "TLS tunnel buffered too many bytes!"

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_24
    invoke-static {v15}, LX/faq;->A0j(I)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_0
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    :catch_0
    move-exception v1

    goto/16 :goto_1e

    :cond_25
    :try_start_d
    move-object/from16 v10, v38

    move/from16 v1, v43

    move/from16 v0, v42

    invoke-static {v10, v2, v1, v0}, LX/ic6;->A00(LX/hHB;LX/ic6;II)V

    goto :goto_e
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_1
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    :catch_1
    move-exception v1

    goto/16 :goto_1e

    :cond_26
    :goto_e
    if-nez v19, :cond_27

    :try_start_e
    move-object/from16 v0, v36

    iget-object v0, v0, LX/gt7;->A03:Ljava/util/List;

    sget-object v1, LX/gb2;->A01:LX/gb2;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v10

    iget-object v0, v2, LX/ic6;->A05:Ljava/net/Socket;

    iput-object v0, v2, LX/ic6;->A06:Ljava/net/Socket;

    if-eqz v10, :cond_48

    iput-object v1, v2, LX/ic6;->A09:LX/gb2;

    goto/16 :goto_16

    :cond_27
    invoke-virtual/range {v38 .. v38}, LX/hHB;->A0C()V

    const-string v30, "\n              |Hostname "

    const-string v29, "Hostname "

    const/4 v10, 0x0
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_3
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    :try_start_f
    iget-object v12, v2, LX/ic6;->A05:Ljava/net/Socket;

    move-object/from16 v0, v36

    iget-object v1, v0, LX/gt7;->A0A:LX/hc4;

    iget-object v0, v1, LX/hc4;->A02:Ljava/lang/String;

    move-object/from16 v32, v0

    iget v11, v1, LX/hc4;->A00:I

    move-object/from16 v1, v19

    invoke-virtual {v1, v12, v0, v11, v9}, Ljavax/net/ssl/SSLSocketFactory;->createSocket(Ljava/net/Socket;Ljava/lang/String;IZ)Ljava/net/Socket;

    move-result-object v12

    if-eqz v12, :cond_4f

    check-cast v12, Ljavax/net/ssl/SSLSocket;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :try_start_10
    move/from16 v13, v21

    invoke-interface/range {v35 .. v35}, Ljava/util/List;->size()I

    move-result v14

    :cond_28
    if-ge v13, v14, :cond_4e

    add-int/lit8 v11, v13, 0x1

    move-object/from16 v0, v35

    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/hGd;

    invoke-virtual {v1, v12}, LX/hGd;->A01(Ljavax/net/ssl/SSLSocket;)Z

    move-result v0

    move v13, v11

    if-eqz v0, :cond_28

    move/from16 v21, v11

    invoke-interface/range {v35 .. v35}, Ljava/util/List;->size()I

    move-result v14

    :goto_f
    if-ge v11, v14, :cond_2a

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v0, v35

    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hGd;

    invoke-virtual {v0, v12}, LX/hGd;->A01(Ljavax/net/ssl/SSLSocket;)Z

    move-result v0

    if-eqz v0, :cond_29

    goto :goto_10

    :cond_29
    move v13, v11

    goto :goto_f

    :goto_10
    const/16 v16, 0x1

    goto :goto_11

    :cond_2a
    const/16 v16, 0x0

    :goto_11
    iget-object v13, v1, LX/hGd;->A02:[Ljava/lang/String;

    invoke-virtual {v12}, Ljavax/net/ssl/SSLSocket;->getEnabledCipherSuites()[Ljava/lang/String;

    move-result-object v11

    if-eqz v13, :cond_2b

    invoke-static {v11}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v0, LX/hAe;->A01:Ljava/util/Comparator;

    invoke-static {v0, v11, v13}, LX/hdb;->A0G(Ljava/util/Comparator;[Ljava/lang/String;[Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v11

    :cond_2b
    iget-object v14, v1, LX/hGd;->A03:[Ljava/lang/String;

    invoke-virtual {v12}, Ljavax/net/ssl/SSLSocket;->getEnabledProtocols()[Ljava/lang/String;

    move-result-object v26

    if-eqz v14, :cond_2c

    invoke-static/range {v26 .. v26}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v13, LX/A49;->A00:LX/A49;

    move-object/from16 v0, v26

    invoke-static {v13, v0, v14}, LX/hdb;->A0G(Ljava/util/Comparator;[Ljava/lang/String;[Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v26

    :cond_2c
    invoke-virtual {v12}, Ljavax/net/ssl/SSLSocket;->getSupportedCipherSuites()[Ljava/lang/String;

    move-result-object v25

    invoke-static/range {v25 .. v25}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v15, LX/hAe;->A01:Ljava/util/Comparator;

    const-string v13, "TLS_FALLBACK_SCSV"

    sget-object v0, LX/hdb;->A07:[B

    const/16 v28, 0x2

    move-object/from16 v0, v25

    array-length v0, v0

    move/from16 v27, v0

    const/4 v14, 0x0

    :goto_12
    move/from16 v0, v27

    if-ge v14, v0, :cond_2d

    aget-object v0, v25, v14

    invoke-interface {v15, v0, v13}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-eqz v0, :cond_2e

    add-int/lit8 v14, v14, 0x1

    goto :goto_12

    :cond_2d
    const/4 v14, -0x1

    :cond_2e
    if-eqz v31, :cond_2f

    const/4 v0, -0x1

    if-eq v14, v0, :cond_2f

    invoke-static {v11}, LX/Vlt;->A0t(Ljava/lang/Object;)V

    aget-object v13, v25, v14

    invoke-static {v13}, LX/Vlt;->A0o(Ljava/lang/Object;)V

    array-length v0, v11

    add-int/lit8 v0, v0, 0x1

    invoke-static {v11, v0}, LX/fap;->A1b([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [Ljava/lang/String;

    array-length v0, v11

    add-int/lit8 v0, v0, -0x1

    aput-object v13, v11, v0

    :cond_2f
    new-instance v13, LX/gtE;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iget-boolean v0, v1, LX/hGd;->A00:Z

    iput-boolean v0, v13, LX/gtE;->A01:Z

    iget-object v0, v1, LX/hGd;->A02:[Ljava/lang/String;

    iput-object v0, v13, LX/gtE;->A02:[Ljava/lang/String;

    iget-object v0, v1, LX/hGd;->A03:[Ljava/lang/String;

    iput-object v0, v13, LX/gtE;->A03:[Ljava/lang/String;

    iget-boolean v0, v1, LX/hGd;->A01:Z

    iput-boolean v0, v13, LX/gtE;->A00:Z

    invoke-static {v11}, LX/Vlt;->A0t(Ljava/lang/Object;)V

    array-length v0, v11

    invoke-static {v11, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-virtual {v13, v0}, LX/gtE;->A01([Ljava/lang/String;)V

    invoke-static/range {v26 .. v26}, LX/Vlt;->A0t(Ljava/lang/Object;)V

    move-object/from16 v0, v26

    array-length v11, v0

    invoke-static {v0, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-virtual {v13, v0}, LX/gtE;->A02([Ljava/lang/String;)V

    invoke-virtual {v13}, LX/gtE;->A00()LX/hGd;

    move-result-object v11

    iget-object v13, v11, LX/hGd;->A03:[Ljava/lang/String;

    if-eqz v13, :cond_31

    array-length v0, v13

    move/from16 v26, v0

    invoke-static/range {v26 .. v26}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v25

    const/4 v14, 0x0

    :goto_13
    move/from16 v0, v26

    if-ge v14, v0, :cond_30

    aget-object v0, v13, v14

    invoke-static {v0}, LX/gbT;->A00(Ljava/lang/String;)LX/gbT;

    move-result-object v15

    move-object/from16 v0, v25

    invoke-virtual {v0, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v14, v14, 0x1

    goto :goto_13

    :cond_30
    invoke-static/range {v25 .. v25}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_31

    iget-object v0, v11, LX/hGd;->A03:[Ljava/lang/String;

    invoke-virtual {v12, v0}, Ljavax/net/ssl/SSLSocket;->setEnabledProtocols([Ljava/lang/String;)V

    :cond_31
    invoke-virtual {v11}, LX/hGd;->A00()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_32

    iget-object v0, v11, LX/hGd;->A02:[Ljava/lang/String;

    invoke-virtual {v12, v0}, Ljavax/net/ssl/SSLSocket;->setEnabledCipherSuites([Ljava/lang/String;)V

    :cond_32
    iget-boolean v0, v1, LX/hGd;->A01:Z

    move/from16 v27, v0

    if-eqz v0, :cond_33

    sget-object v11, LX/haj;->A01:LX/haj;

    move-object/from16 v0, v36

    iget-object v1, v0, LX/gt7;->A03:Ljava/util/List;

    move-object/from16 v0, v32

    invoke-virtual {v11, v0, v1, v12}, LX/haj;->A08(Ljava/lang/String;Ljava/util/List;Ljavax/net/ssl/SSLSocket;)V

    :cond_33
    invoke-virtual {v12}, Ljavax/net/ssl/SSLSocket;->startHandshake()V

    invoke-virtual {v12}, Ljavax/net/ssl/SSLSocket;->getSession()Ljavax/net/ssl/SSLSession;

    move-result-object v26

    invoke-static/range {v26 .. v26}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface/range {v26 .. v26}, Ljavax/net/ssl/SSLSession;->getCipherSuite()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4d

    const-string v0, "TLS_NULL_WITH_NULL_NULL"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4c

    const-string v0, "SSL_NULL_WITH_NULL_NULL"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4c

    sget-object v0, LX/hAe;->A03:LX/hOA;

    invoke-virtual {v0, v1}, LX/hOA;->A01(Ljava/lang/String;)LX/hAe;

    move-result-object v25

    invoke-interface/range {v26 .. v26}, Ljavax/net/ssl/SSLSession;->getProtocol()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4b

    const-string v0, "NONE"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4a

    invoke-static {v1}, LX/gbT;->A00(Ljava/lang/String;)LX/gbT;

    move-result-object v15
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    :try_start_11
    invoke-interface/range {v26 .. v26}, Ljavax/net/ssl/SSLSession;->getPeerCertificates()[Ljava/security/cert/Certificate;

    move-result-object v1

    if-eqz v1, :cond_34

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/hdb;->A08([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    goto :goto_14

    :cond_34
    sget-object v11, LX/fay;->A00:LX/fay;

    goto :goto_14
    :try_end_11
    .catch Ljavax/net/ssl/SSLPeerUnverifiedException; {:try_start_11 .. :try_end_11} :catch_2
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    :catch_2
    :try_start_12
    sget-object v11, LX/fay;->A00:LX/fay;

    :goto_14
    invoke-interface/range {v26 .. v26}, Ljavax/net/ssl/SSLSession;->getLocalCertificates()[Ljava/security/cert/Certificate;

    move-result-object v1

    if-eqz v1, :cond_35

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/hdb;->A08([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    :goto_15
    const/16 v0, 0x69

    new-instance v14, LX/Shb;

    invoke-direct {v14, v11, v0}, LX/Shb;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/hFf;

    move-object/from16 v11, v25

    invoke-direct {v1, v13, v14, v11, v15}, LX/hFf;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function0;LX/hAe;LX/gbT;)V

    move-object/from16 v0, v36

    iget-object v13, v0, LX/gt7;->A05:Ljavax/net/ssl/HostnameVerifier;

    invoke-static {v13}, LX/Vlt;->A16(Ljava/lang/Object;)V

    move-object/from16 v11, v26

    move-object/from16 v0, v32

    invoke-interface {v13, v0, v11}, Ljavax/net/ssl/HostnameVerifier;->verify(Ljava/lang/String;Ljavax/net/ssl/SSLSession;)Z

    move-result v0

    if-nez v0, :cond_38

    iget-object v0, v1, LX/hFf;->A01:LX/0T4;

    invoke-static {v0}, LX/19w;->A13(LX/0T4;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_37

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/security/cert/X509Certificate;

    move-object/from16 v1, v30

    move-object/from16 v0, v32

    invoke-static {v1, v0}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v0, " not verified:\n              |    certificate: "

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/hDG;->A02:LX/hDG;

    invoke-static {v11}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, v11, Ljava/security/cert/X509Certificate;

    if-eqz v0, :cond_36

    invoke-virtual {v11}, Ljava/security/cert/Certificate;->getPublicKey()Ljava/security/PublicKey;

    move-result-object v0

    invoke-interface {v0}, Ljava/security/Key;->getEncoded()[B

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    array-length v0, v1

    int-to-long v13, v0

    const-wide/16 v31, 0x0

    move-wide/from16 v29, v13

    move-wide/from16 v33, v13

    invoke-static/range {v29 .. v34}, LX/8Qa;->A01(JJJ)V

    invoke-static {v1, v6, v0}, LX/Vlu;->A0m([BII)[B

    move-result-object v0

    new-instance v1, LX/8Qc;

    invoke-direct {v1, v0}, LX/8Qc;-><init>([B)V

    const-string v0, "SHA-256"

    invoke-virtual {v1, v0}, LX/8Qc;->A0B(Ljava/lang/String;)LX/8Qc;

    move-result-object v0

    invoke-virtual {v0}, LX/8Qc;->A07()Ljava/lang/String;

    move-result-object v13

    const-string/jumbo v1, "sha256/"

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v13, v1, v0}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n              |    DN: "

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/security/cert/X509Certificate;->getSubjectDN()Ljava/security/Principal;

    move-result-object v0

    invoke-interface {v0}, Ljava/security/Principal;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\n              |    subjectAltNames: "

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x7

    invoke-static {v11, v0}, LX/iLe;->A00(Ljava/security/cert/X509Certificate;I)Ljava/util/List;

    move-result-object v1

    move/from16 v0, v28

    invoke-static {v11, v0}, LX/iLe;->A00(Ljava/security/cert/X509Certificate;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\n              "

    invoke-static {v0, v10}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/DxV;->A1X(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljavax/net/ssl/SSLPeerUnverifiedException;

    invoke-direct {v0, v1}, Ljavax/net/ssl/SSLPeerUnverifiedException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_35
    sget-object v13, LX/fay;->A00:LX/fay;

    goto/16 :goto_15

    :cond_36
    const-string v0, "Certificate pinning requires X509 certificates"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_37
    const-string v10, " not verified (no certificates)"

    move-object/from16 v1, v29

    move-object/from16 v0, v32

    invoke-static {v1, v0, v10}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljavax/net/ssl/SSLPeerUnverifiedException;

    invoke-direct {v0, v1}, Ljavax/net/ssl/SSLPeerUnverifiedException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_38
    move-object/from16 v0, v36

    iget-object v11, v0, LX/gt7;->A08:LX/hDG;

    invoke-static {v11}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v1, LX/hFf;->A03:LX/gbT;

    move-object/from16 v28, v0

    iget-object v0, v1, LX/hFf;->A02:LX/hAe;

    move-object/from16 v26, v0

    iget-object v0, v1, LX/hFf;->A00:Ljava/util/List;

    move-object/from16 v25, v0

    const/16 v0, 0x2b

    new-instance v13, LX/SsQ;

    move-object/from16 v14, v36

    invoke-direct {v13, v0, v14, v1, v11}, LX/SsQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, LX/hFf;

    move-object/from16 v14, v28

    move-object/from16 v1, v25

    move-object/from16 v0, v26

    invoke-direct {v15, v1, v13, v0, v14}, LX/hFf;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function0;LX/hAe;LX/gbT;)V

    iput-object v15, v2, LX/ic6;->A08:LX/hFf;

    const/16 v1, 0x1f9

    new-instance v0, LX/Sg6;

    invoke-direct {v0, v2, v1}, LX/Sg6;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v32 .. v32}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v11, LX/hDG;->A00:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string/jumbo v0, "matchesHostname"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_39
    if-eqz v27, :cond_3a

    sget-object v0, LX/haj;->A01:LX/haj;

    invoke-virtual {v0, v12}, LX/haj;->A03(Ljavax/net/ssl/SSLSocket;)Ljava/lang/String;

    move-result-object v10

    :cond_3a
    iput-object v12, v2, LX/ic6;->A06:Ljava/net/Socket;

    invoke-static {v12, v2}, LX/iR1;->A00(Ljava/net/Socket;LX/ic6;)V

    if-eqz v10, :cond_3b

    sget-object v1, LX/gb2;->A02:LX/gb2;

    iget-object v0, v1, LX/gb2;->protocol:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3c

    sget-object v1, LX/gb2;->A03:LX/gb2;

    iget-object v0, v1, LX/gb2;->protocol:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3c

    sget-object v1, LX/gb2;->A01:LX/gb2;

    iget-object v0, v1, LX/gb2;->protocol:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3c

    sget-object v1, LX/gb2;->A04:LX/gb2;

    iget-object v0, v1, LX/gb2;->protocol:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3c

    sget-object v1, LX/gb2;->A06:LX/gb2;

    iget-object v0, v1, LX/gb2;->protocol:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3c

    sget-object v1, LX/gb2;->A05:LX/gb2;

    iget-object v0, v1, LX/gb2;->protocol:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3c

    const-string v0, "Unexpected protocol: "

    invoke-static {v10, v0}, LX/fap;->A0k(Ljava/lang/Object;Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_3b
    sget-object v1, LX/gb2;->A03:LX/gb2;

    :cond_3c
    iput-object v1, v2, LX/ic6;->A09:LX/gb2;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    :try_start_13
    sget-object v0, LX/haj;->A01:LX/haj;

    invoke-virtual {v0, v12}, LX/haj;->A09(Ljavax/net/ssl/SSLSocket;)V

    invoke-virtual/range {v38 .. v38}, LX/hHB;->A0B()V

    iget-object v1, v2, LX/ic6;->A09:LX/gb2;

    sget-object v0, LX/gb2;->A04:LX/gb2;

    if-ne v1, v0, :cond_49

    :goto_16
    iget-object v14, v2, LX/ic6;->A06:Ljava/net/Socket;

    invoke-static {v14}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v2, LX/ic6;->A0E:LX/j4U;

    move-object/from16 v28, v0

    invoke-static/range {v28 .. v28}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v13, v2, LX/ic6;->A0D:LX/j4T;

    invoke-static {v13}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v14, v6}, Ljava/net/Socket;->setSoTimeout(I)V

    sget-object v27, LX/hQ4;->A08:LX/hQ4;

    sget-object v1, LX/ipR;->A00:LX/ipR;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/ic6;->A0A:LX/gsJ;

    iget-object v0, v0, LX/gsJ;->A02:LX/gt7;

    iget-object v0, v0, LX/gt7;->A0A:LX/hc4;

    iget-object v11, v0, LX/hc4;->A02:Ljava/lang/String;

    invoke-static {v11, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v10, LX/hdb;->A00:Ljava/lang/String;

    const/16 v0, 0x20

    invoke-static {v10, v11, v0}, LX/0PJ;->A0e(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v26

    new-instance v10, LX/i9N;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-boolean v9, v10, LX/i9N;->A0O:Z

    iput-object v2, v10, LX/i9N;->A0I:LX/gf5;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v10, LX/i9N;->A0C:Ljava/util/Map;

    move-object/from16 v0, v26

    iput-object v0, v10, LX/i9N;->A0A:Ljava/lang/String;

    const/4 v0, 0x3

    iput v0, v10, LX/i9N;->A01:I

    move-object/from16 v0, v27

    iput-object v0, v10, LX/i9N;->A0H:LX/hQ4;

    invoke-virtual/range {v27 .. v27}, LX/hQ4;->A01()LX/gtL;

    move-result-object v25

    move-object/from16 v0, v25

    iput-object v0, v10, LX/i9N;->A0G:LX/gtL;

    invoke-virtual/range {v27 .. v27}, LX/hQ4;->A01()LX/gtL;

    move-result-object v0

    iput-object v0, v10, LX/i9N;->A0E:LX/gtL;

    invoke-virtual/range {v27 .. v27}, LX/hQ4;->A01()LX/gtL;

    move-result-object v0

    iput-object v0, v10, LX/i9N;->A0F:LX/gtL;

    iput-object v1, v10, LX/i9N;->A0L:LX/ipR;

    new-instance v1, LX/hDB;

    invoke-direct {v1}, LX/hDB;-><init>()V

    const/4 v12, 0x7

    const/high16 v0, 0x1000000

    invoke-virtual {v1, v12, v0}, LX/hDB;->A01(II)V

    iput-object v1, v10, LX/i9N;->A0M:LX/hDB;

    sget-object v11, LX/i9N;->A0S:LX/hDB;

    iput-object v11, v10, LX/i9N;->A0N:LX/hDB;

    invoke-virtual {v11}, LX/hDB;->A00()I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, v10, LX/i9N;->A08:J

    iput-object v14, v10, LX/i9N;->A0B:Ljava/net/Socket;

    new-instance v15, LX/i9M;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v13, v15, LX/i9M;->A03:LX/j4T;

    iput-boolean v9, v15, LX/i9M;->A04:Z

    new-instance v1, LX/8QV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v15, LX/i9M;->A02:LX/8QV;

    const/16 v0, 0x4000

    iput v0, v15, LX/i9M;->A00:I

    const/16 v13, 0x1000

    new-instance v14, LX/hWO;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-boolean v9, v14, LX/hWO;->A07:Z

    iput-object v1, v14, LX/hWO;->A05:LX/8QV;

    const v0, 0x7fffffff

    iput v0, v14, LX/hWO;->A04:I

    iput v13, v14, LX/hWO;->A02:I

    const/16 v1, 0x8

    new-array v0, v1, [LX/hX7;

    iput-object v0, v14, LX/hWO;->A08:[LX/hX7;

    iput v12, v14, LX/hWO;->A03:I

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v14, v15, LX/i9M;->A01:LX/hWO;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v15, v10, LX/i9N;->A0K:LX/i9M;

    new-instance v14, LX/i9O;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v28

    iput-object v0, v14, LX/i9O;->A02:LX/j4U;

    iput-boolean v9, v14, LX/i9O;->A03:Z

    new-instance v15, LX/iRA;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v0, v15, LX/iRA;->A05:LX/j4U;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v15, v14, LX/i9O;->A01:LX/iRA;

    new-instance v0, LX/hYd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v13, v0, LX/hYd;->A02:I

    iput v13, v0, LX/hYd;->A03:I

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    iput-object v13, v0, LX/hYd;->A05:Ljava/util/List;

    new-instance v13, LX/8QU;

    invoke-direct {v13, v15}, LX/8QU;-><init>(LX/j3l;)V

    iput-object v13, v0, LX/hYd;->A06:LX/j4U;

    new-array v1, v1, [LX/hX7;

    iput-object v1, v0, LX/hYd;->A07:[LX/hX7;

    iput v12, v0, LX/hYd;->A04:I

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v0, v14, LX/i9O;->A00:LX/hYd;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/iNa;

    invoke-direct {v0, v10, v14}, LX/iNa;-><init>(LX/i9N;LX/i9O;)V

    iput-object v0, v10, LX/i9N;->A0J:LX/iNa;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v10, LX/i9N;->A0D:Ljava/util/Set;

    if-eqz v23, :cond_3d

    sget-object v13, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move/from16 v0, v23

    int-to-long v0, v0

    invoke-virtual {v13, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    const-string v15, " ping"

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v14

    move-object/from16 v13, v26

    invoke-static {v15, v13, v14}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v30

    new-instance v14, LX/ibx;

    move-object/from16 v28, v14

    move-object/from16 v29, v10

    move/from16 v31, v6

    move-wide/from16 v32, v0

    invoke-direct/range {v28 .. v33}, LX/ibx;-><init>(Ljava/lang/Object;Ljava/lang/String;IJ)V

    move-object/from16 v13, v25

    invoke-virtual {v13, v14, v0, v1}, LX/gtL;->A02(LX/hDZ;J)V

    :cond_3d
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v2, LX/ic6;->A0C:LX/i9N;

    iget v0, v11, LX/hDB;->A00:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_3e

    iget-object v0, v11, LX/hDB;->A01:[I

    const/4 v1, 0x4

    aget v0, v0, v1

    :goto_17
    iput v0, v2, LX/ic6;->A00:I

    iget-object v11, v10, LX/i9N;->A0K:LX/i9M;

    monitor-enter v11

    goto :goto_18

    :cond_3e
    const v0, 0x7fffffff

    goto :goto_17
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_3
    .catchall {:try_start_13 .. :try_end_13} :catchall_7

    :goto_18
    :try_start_14
    iget-boolean v0, v11, LX/i9M;->A05:Z

    if-nez v0, :cond_47

    iget-boolean v0, v11, LX/i9M;->A04:Z

    if-eqz v0, :cond_40

    sget-object v13, LX/i9M;->A06:Ljava/util/logging/Logger;

    sget-object v0, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-virtual {v13, v0}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v0

    if-eqz v0, :cond_3f

    const-string v14, ">> CONNECTION "

    sget-object v0, LX/hOY;->A01:LX/8Qc;

    invoke-virtual {v0}, LX/8Qc;->A08()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v1, v14, v0}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-array v0, v6, [Ljava/lang/Object;

    invoke-static {v1, v0}, LX/hdb;->A06(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    :cond_3f
    iget-object v1, v11, LX/i9M;->A03:LX/j4T;

    sget-object v0, LX/hOY;->A01:LX/8Qc;

    invoke-interface {v1, v0}, LX/j4T;->Gqu(LX/8Qc;)V

    invoke-interface {v1}, LX/j4T;->flush()V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_2

    :cond_40
    :try_start_15
    monitor-exit v11

    iget-object v14, v10, LX/i9N;->A0M:LX/hDB;

    monitor-enter v11
    :try_end_15
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_15} :catch_3
    .catchall {:try_start_15 .. :try_end_15} :catchall_7

    :try_start_16
    invoke-static {v14, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, v11, LX/i9M;->A05:Z

    if-nez v0, :cond_46

    iget v0, v14, LX/hDB;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->bitCount(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x6

    const/4 v13, 0x4

    const/4 v15, 0x0

    invoke-static {v11, v6, v0, v13, v6}, LX/i9M;->A00(LX/i9M;IIII)V

    :cond_41
    add-int/lit8 v25, v15, 0x1

    shl-int v1, v9, v15

    iget v0, v14, LX/hDB;->A00:I

    and-int/2addr v1, v0

    if-eqz v1, :cond_44

    if-eq v15, v13, :cond_42

    const/4 v0, 0x4

    if-eq v15, v12, :cond_43

    move v0, v15

    goto :goto_19

    :cond_42
    const/4 v0, 0x3

    :cond_43
    :goto_19
    iget-object v1, v11, LX/i9M;->A03:LX/j4T;

    invoke-interface {v1, v0}, LX/j4T;->GrK(I)V

    iget-object v0, v14, LX/hDB;->A01:[I

    aget v0, v0, v15

    invoke-interface {v1, v0}, LX/j4T;->GrD(I)V

    :cond_44
    move/from16 v15, v25

    const/16 v1, 0xa

    if-lt v15, v1, :cond_41

    iget-object v0, v11, LX/i9M;->A03:LX/j4T;

    invoke-interface {v0}, LX/j4T;->flush()V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_1

    :try_start_17
    monitor-exit v11

    invoke-virtual {v14}, LX/hDB;->A00()I

    move-result v1

    const v0, 0xffff

    if-eq v1, v0, :cond_45

    sub-int/2addr v1, v0

    int-to-long v0, v1

    invoke-virtual {v11, v6, v0, v1}, LX/i9M;->A02(IJ)V

    :cond_45
    invoke-virtual/range {v27 .. v27}, LX/hQ4;->A01()LX/gtL;

    move-result-object v11

    iget-object v0, v10, LX/i9N;->A0A:Ljava/lang/String;

    iget-object v1, v10, LX/i9N;->A0J:LX/iNa;

    new-instance v10, LX/ibv;

    invoke-direct {v10, v0, v1, v9}, LX/ibv;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const-wide/16 v0, 0x0

    invoke-virtual {v11, v10, v0, v1}, LX/gtL;->A02(LX/hDZ;J)V

    goto :goto_1b
    :try_end_17
    .catch Ljava/io/IOException; {:try_start_17 .. :try_end_17} :catch_3
    .catchall {:try_start_17 .. :try_end_17} :catchall_7

    :cond_46
    :try_start_18
    invoke-static {}, LX/fap;->A0j()Ljava/io/IOException;

    move-result-object v0

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v11

    goto :goto_1a
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_1

    :cond_47
    :try_start_19
    invoke-static {}, LX/fap;->A0j()Ljava/io/IOException;

    move-result-object v0

    throw v0

    :catchall_2
    move-exception v0

    monitor-exit v11
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_2

    :goto_1a
    :try_start_1a
    throw v0

    :cond_48
    sget-object v0, LX/gb2;->A03:LX/gb2;

    iput-object v0, v2, LX/ic6;->A09:LX/gb2;

    :cond_49
    :goto_1b
    invoke-virtual/range {v38 .. v38}, LX/hHB;->A01()V

    goto/16 :goto_20
    :try_end_1a
    .catch Ljava/io/IOException; {:try_start_1a .. :try_end_1a} :catch_3
    .catchall {:try_start_1a .. :try_end_1a} :catchall_7

    :cond_4a
    :try_start_1b
    const-string/jumbo v0, "tlsVersion == NONE"

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_4b
    const-string/jumbo v0, "tlsVersion == null"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4c
    const-string v0, "cipherSuite == "

    invoke-static {v1, v0}, LX/fap;->A0k(Ljava/lang/Object;Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_4d
    const-string v0, "cipherSuite == null"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4e
    const-string v1, "Unable to find acceptable protocols. isFallback="

    move/from16 v0, v31

    invoke-static {v1, v0}, LX/19x;->A0k(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", modes="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v35

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", supported protocols="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljavax/net/ssl/SSLSocket;->getEnabledProtocols()[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/net/UnknownServiceException;

    invoke-direct {v0, v1}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_3

    :catchall_3
    move-exception v1

    goto :goto_1c

    :cond_4f
    :try_start_1c
    const-string/jumbo v0, "null cannot be cast to non-null type javax.net.ssl.SSLSocket"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_4

    :catchall_4
    move-exception v1

    goto :goto_1d

    :goto_1c
    :try_start_1d
    sget-object v0, LX/haj;->A01:LX/haj;

    invoke-virtual {v0, v12}, LX/haj;->A09(Ljavax/net/ssl/SSLSocket;)V

    invoke-static {v12}, LX/hdb;->A0C(Ljava/net/Socket;)V

    :goto_1d
    throw v1
    :try_end_1d
    .catch Ljava/io/IOException; {:try_start_1d .. :try_end_1d} :catch_3
    .catchall {:try_start_1d .. :try_end_1d} :catchall_7

    :catch_3
    move-exception v1

    goto :goto_1e

    :catch_4
    move-exception v1

    :goto_1e
    :try_start_1e
    iget-object v0, v2, LX/ic6;->A06:Ljava/net/Socket;

    if-eqz v0, :cond_50

    invoke-static {v0}, LX/hdb;->A0C(Ljava/net/Socket;)V

    :cond_50
    iget-object v0, v2, LX/ic6;->A05:Ljava/net/Socket;

    if-eqz v0, :cond_51

    invoke-static {v0}, LX/hdb;->A0C(Ljava/net/Socket;)V

    :cond_51
    iput-object v3, v2, LX/ic6;->A06:Ljava/net/Socket;

    iput-object v3, v2, LX/ic6;->A05:Ljava/net/Socket;

    iput-object v3, v2, LX/ic6;->A0E:LX/j4U;

    iput-object v3, v2, LX/ic6;->A0D:LX/j4T;

    iput-object v3, v2, LX/ic6;->A08:LX/hFf;

    iput-object v3, v2, LX/ic6;->A09:LX/gb2;

    iput-object v3, v2, LX/ic6;->A0C:LX/i9N;

    iput v9, v2, LX/ic6;->A00:I

    invoke-virtual/range {v38 .. v38}, LX/hHB;->A02()V

    if-nez v18, :cond_52

    new-instance v18, LX/iTD;

    move-object/from16 v0, v18

    invoke-direct {v0, v1}, LX/iTD;-><init>(Ljava/io/IOException;)V

    goto :goto_1f

    :cond_52
    move-object/from16 v0, v18

    iget-object v0, v0, LX/iTD;->firstConnectException:Ljava/io/IOException;

    invoke-static {v0, v1}, LX/0TD;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    move-object/from16 v0, v18

    iput-object v1, v0, LX/iTD;->lastConnectException:Ljava/io/IOException;

    :goto_1f
    if-eqz v24, :cond_53

    const/16 v31, 0x1

    if-eqz v16, :cond_53

    instance-of v0, v1, Ljava/net/ProtocolException;

    if-nez v0, :cond_53

    instance-of v0, v1, Ljava/io/InterruptedIOException;

    if-nez v0, :cond_53

    instance-of v0, v1, Ljavax/net/ssl/SSLHandshakeException;

    if-eqz v0, :cond_54

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, Ljava/security/cert/CertificateException;

    if-eqz v0, :cond_54

    :cond_53
    throw v18

    :cond_54
    instance-of v0, v1, Ljavax/net/ssl/SSLPeerUnverifiedException;

    if-nez v0, :cond_53

    instance-of v0, v1, Ljavax/net/ssl/SSLException;

    if-eqz v0, :cond_53

    goto/16 :goto_c

    :goto_20
    move-object/from16 v0, v37

    iget-object v0, v0, LX/gsJ;->A02:LX/gt7;

    iget-object v0, v0, LX/gt7;->A06:Ljavax/net/ssl/SSLSocketFactory;

    if-eqz v0, :cond_55

    move-object/from16 v0, v37

    iget-object v0, v0, LX/gsJ;->A01:Ljava/net/Proxy;

    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v1

    sget-object v0, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    if-ne v1, v0, :cond_55

    iget-object v0, v2, LX/ic6;->A05:Ljava/net/Socket;

    if-nez v0, :cond_55

    const-string v0, "Too many tunnel connections attempted: 21"

    new-instance v1, Ljava/net/ProtocolException;

    invoke-direct {v1, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/iTD;

    invoke-direct {v0, v1}, LX/iTD;-><init>(Ljava/io/IOException;)V

    throw v0

    :cond_55
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, v2, LX/ic6;->A04:J
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_7

    :try_start_1f
    iput-object v3, v8, LX/iQd;->A0G:LX/ic6;

    iget-object v0, v8, LX/iQd;->A09:LX/iQc;

    iget-object v3, v0, LX/iQc;->A0P:LX/h4v;

    iget-object v1, v2, LX/ic6;->A0A:LX/gsJ;

    monitor-enter v3
    :try_end_1f
    .catch LX/iTD; {:try_start_1f .. :try_end_1f} :catch_8
    .catch Ljava/io/IOException; {:try_start_1f .. :try_end_1f} :catch_7

    :try_start_20
    invoke-static {v1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/h4v;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_6

    :try_start_21
    monitor-exit v3

    move-object/from16 v3, v40

    move-object/from16 v1, v22

    move-object/from16 v0, v39

    invoke-virtual {v3, v1, v0, v8, v9}, LX/gow;->A00(Ljava/util/List;LX/gt7;LX/iQd;Z)Z

    move-result v0

    if-eqz v0, :cond_56

    iget-object v9, v8, LX/iQd;->A03:LX/ic6;

    invoke-static {v9}, LX/Vlt;->A16(Ljava/lang/Object;)V

    move-object/from16 v0, v17

    iput-object v0, v4, LX/gp8;->A05:LX/gsJ;

    iget-object v0, v2, LX/ic6;->A06:Ljava/net/Socket;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0}, LX/hdb;->A0C(Ljava/net/Socket;)V

    goto :goto_21

    :cond_56
    monitor-enter v2
    :try_end_21
    .catch LX/iTD; {:try_start_21 .. :try_end_21} :catch_8
    .catch Ljava/io/IOException; {:try_start_21 .. :try_end_21} :catch_7

    :try_start_22
    sget-object v0, LX/hdb;->A07:[B

    iget-object v0, v3, LX/gow;->A02:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v9, v3, LX/gow;->A04:LX/gtL;

    iget-object v3, v3, LX/gow;->A03:LX/ibv;

    const-wide/16 v0, 0x0

    invoke-virtual {v9, v3, v0, v1}, LX/gtL;->A02(LX/hDZ;J)V

    invoke-virtual {v8, v2}, LX/iQd;->A05(LX/ic6;)V
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_5

    :try_start_23
    monitor-exit v2

    move-object/from16 v0, v38

    invoke-virtual {v0, v2}, LX/hHB;->A0D(LX/ic6;)V

    move-object v9, v2

    goto :goto_22

    :catchall_5
    move-exception v1

    monitor-exit v2

    goto/16 :goto_24
    :try_end_23
    .catch LX/iTD; {:try_start_23 .. :try_end_23} :catch_8
    .catch Ljava/io/IOException; {:try_start_23 .. :try_end_23} :catch_7

    :catchall_6
    move-exception v1

    :try_start_24
    monitor-exit v3

    goto/16 :goto_24
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_6

    :cond_57
    :try_start_25
    const-string v0, "already connected"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_7

    :catchall_7
    :try_start_26
    move-exception v1

    iput-object v3, v8, LX/iQd;->A0G:LX/ic6;

    goto/16 :goto_24

    :cond_58
    invoke-static {}, LX/19w;->A15()Ljava/util/NoSuchElementException;

    move-result-object v1

    goto/16 :goto_24

    :cond_59
    const-string v0, "Canceled"

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v1

    goto/16 :goto_24

    :cond_5a
    invoke-static {}, LX/19w;->A15()Ljava/util/NoSuchElementException;

    move-result-object v1

    goto/16 :goto_24

    :cond_5b
    iget-object v9, v8, LX/iQd;->A03:LX/ic6;

    invoke-static {v9}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v4, LX/gp8;->A04:LX/hHB;

    move-object/from16 v38, v0

    :goto_21
    move-object/from16 v0, v38

    invoke-virtual {v0, v9}, LX/hHB;->A0D(LX/ic6;)V

    :cond_5c
    :goto_22
    sget-object v0, LX/hdb;->A07:[B

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v12

    iget-object v0, v9, LX/ic6;->A05:Ljava/net/Socket;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v2, v9, LX/ic6;->A06:Ljava/net/Socket;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v3, v9, LX/ic6;->A0E:LX/j4U;

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/net/Socket;->isClosed()Z

    move-result v0

    if-nez v0, :cond_60

    invoke-virtual {v2}, Ljava/net/Socket;->isClosed()Z

    move-result v0

    if-nez v0, :cond_60

    invoke-virtual {v2}, Ljava/net/Socket;->isInputShutdown()Z

    move-result v0

    if-nez v0, :cond_60

    invoke-virtual {v2}, Ljava/net/Socket;->isOutputShutdown()Z

    move-result v0

    if-nez v0, :cond_60

    iget-object v8, v9, LX/ic6;->A0C:LX/i9N;

    if-eqz v8, :cond_5d

    monitor-enter v8
    :try_end_26
    .catch LX/iTD; {:try_start_26 .. :try_end_26} :catch_8
    .catch Ljava/io/IOException; {:try_start_26 .. :try_end_26} :catch_7

    :try_start_27
    iget-boolean v0, v8, LX/i9N;->A0P:Z

    if-nez v0, :cond_5f

    iget-wide v2, v8, LX/i9N;->A05:J

    iget-wide v0, v8, LX/i9N;->A03:J

    cmp-long v10, v2, v0

    if-gez v10, :cond_61

    iget-wide v0, v8, LX/i9N;->A04:J

    cmp-long v2, v12, v0

    if-ltz v2, :cond_61

    goto :goto_23
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_8

    :catchall_8
    move-exception v1

    :try_start_28
    monitor-exit v8

    goto :goto_24
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_8

    :cond_5d
    :try_start_29
    monitor-enter v9
    :try_end_29
    .catch LX/iTD; {:try_start_29 .. :try_end_29} :catch_8
    .catch Ljava/io/IOException; {:try_start_29 .. :try_end_29} :catch_7

    :try_start_2a
    iget-wide v0, v9, LX/ic6;->A04:J
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_a

    :try_start_2b
    sub-long/2addr v12, v0

    monitor-exit v9

    const-wide v10, 0x2540be400L

    cmp-long v0, v12, v10

    if-ltz v0, :cond_62

    if-eqz v20, :cond_62

    const/4 v0, 0x1
    :try_end_2b
    .catch LX/iTD; {:try_start_2b .. :try_end_2b} :catch_8
    .catch Ljava/io/IOException; {:try_start_2b .. :try_end_2b} :catch_7

    :try_start_2c
    invoke-virtual {v2}, Ljava/net/Socket;->getSoTimeout()I

    move-result v1
    :try_end_2c
    .catch Ljava/net/SocketTimeoutException; {:try_start_2c .. :try_end_2c} :catch_6
    .catch Ljava/io/IOException; {:try_start_2c .. :try_end_2c} :catch_5
    .catch LX/iTD; {:try_start_2c .. :try_end_2c} :catch_8
    .catch Ljava/io/IOException; {:try_start_2c .. :try_end_2c} :catch_7

    :try_start_2d
    invoke-virtual {v2, v0}, Ljava/net/Socket;->setSoTimeout(I)V

    invoke-interface {v3}, LX/j4U;->Aur()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_9

    :try_start_2e
    invoke-virtual {v2, v1}, Ljava/net/Socket;->setSoTimeout(I)V

    if-eqz v0, :cond_60

    goto :goto_25

    :catchall_9
    move-exception v0

    invoke-virtual {v2, v1}, Ljava/net/Socket;->setSoTimeout(I)V

    throw v0
    :try_end_2e
    .catch Ljava/net/SocketTimeoutException; {:try_start_2e .. :try_end_2e} :catch_6
    .catch Ljava/io/IOException; {:try_start_2e .. :try_end_2e} :catch_5
    .catch LX/iTD; {:try_start_2e .. :try_end_2e} :catch_8
    .catch Ljava/io/IOException; {:try_start_2e .. :try_end_2e} :catch_7

    :catchall_a
    :try_start_2f
    move-exception v1

    monitor-exit v9

    goto :goto_24

    :cond_5e
    const-string v0, "Canceled"

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v1

    goto :goto_24

    :cond_5f
    :goto_23
    monitor-exit v8

    :catch_5
    :cond_60
    invoke-virtual {v9}, LX/ic6;->A02()V

    iget-object v0, v4, LX/gp8;->A05:LX/gsJ;

    if-nez v0, :cond_0

    iget-object v0, v4, LX/gp8;->A08:LX/gjS;

    if-eqz v0, :cond_0

    iget v1, v0, LX/gjS;->A00:I

    iget-object v0, v0, LX/gjS;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt v1, v0, :cond_0

    iget-object v0, v4, LX/gp8;->A09:LX/gp2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/gp2;->A00()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "exhausted all routes"

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v1

    :goto_24
    throw v1

    :cond_61
    monitor-exit v8

    :catch_6
    :cond_62
    :goto_25
    iget-object v1, v9, LX/ic6;->A06:Ljava/net/Socket;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v10, v9, LX/ic6;->A0E:LX/j4U;

    invoke-static {v10}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v8, v9, LX/ic6;->A0D:LX/j4T;

    invoke-static {v8}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v9, LX/ic6;->A0C:LX/i9N;

    if-eqz v0, :cond_64

    new-instance v2, LX/iQn;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/iQn;->A01:LX/ic6;

    iput-object v7, v2, LX/iQn;->A02:LX/gss;

    iput-object v0, v2, LX/iQn;->A03:LX/i9N;

    move-object/from16 v0, v44

    iget-object v0, v0, LX/iQc;->A0B:Ljava/util/List;

    sget-object v1, LX/gb2;->A01:LX/gb2;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_63

    sget-object v1, LX/gb2;->A04:LX/gb2;

    :cond_63
    iput-object v1, v2, LX/iQn;->A00:LX/gb2;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_26

    :cond_64
    iget v0, v7, LX/gss;->A02:I

    invoke-virtual {v1, v0}, Ljava/net/Socket;->setSoTimeout(I)V

    invoke-interface {v10}, LX/j3l;->Gi2()LX/8QR;

    move-result-object v2

    iget v0, v7, LX/gss;->A02:I

    int-to-long v0, v0

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, v3, v0, v1}, LX/8QR;->A05(Ljava/util/concurrent/TimeUnit;J)LX/8QR;

    invoke-interface {v8}, LX/j3m;->Gi2()LX/8QR;

    move-result-object v2

    iget v0, v7, LX/gss;->A03:I

    int-to-long v0, v0

    invoke-virtual {v2, v3, v0, v1}, LX/8QR;->A05(Ljava/util/concurrent/TimeUnit;J)LX/8QR;

    new-instance v2, LX/iQo;

    move-object/from16 v0, v44

    invoke-direct {v2, v0, v9, v8, v10}, LX/iQo;-><init>(LX/iQc;LX/ic6;LX/j4T;LX/j4U;)V
    :try_end_2f
    .catch LX/iTD; {:try_start_2f .. :try_end_2f} :catch_8
    .catch Ljava/io/IOException; {:try_start_2f .. :try_end_2f} :catch_7

    :goto_26
    iget-object v0, v5, LX/iQd;->A08:LX/hHB;

    const/4 v1, 0x1

    new-instance v10, LX/hBw;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v5, v10, LX/hBw;->A02:LX/iQd;

    iput-object v0, v10, LX/hBw;->A00:LX/hHB;

    iput-object v4, v10, LX/hBw;->A01:LX/gp8;

    iput-object v2, v10, LX/hBw;->A04:LX/ioo;

    invoke-interface {v2}, LX/ioo;->BW6()LX/ic6;

    move-result-object v0

    iput-object v0, v10, LX/hBw;->A03:LX/ic6;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v5, LX/iQd;->A01:LX/hBw;

    iput-object v10, v5, LX/iQd;->A0F:LX/hBw;

    monitor-enter v5

    :try_start_30
    iput-boolean v1, v5, LX/iQd;->A05:Z

    iput-boolean v1, v5, LX/iQd;->A06:Z
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_b

    monitor-exit v5

    iget-boolean v0, v5, LX/iQd;->A0H:Z

    if-nez v0, :cond_65

    iget v9, v7, LX/gss;->A01:I

    iget-object v8, v7, LX/gss;->A05:LX/gqz;

    iget v5, v7, LX/gss;->A00:I

    iget v4, v7, LX/gss;->A02:I

    iget v3, v7, LX/gss;->A03:I

    invoke-static {v8}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v2, v7, LX/gss;->A07:LX/iQd;

    iget-object v0, v7, LX/gss;->A04:Ljava/util/List;

    invoke-static {v2, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/gss;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/gss;->A07:LX/iQd;

    iput-object v0, v1, LX/gss;->A04:Ljava/util/List;

    iput v9, v1, LX/gss;->A01:I

    iput-object v10, v1, LX/gss;->A06:LX/hBw;

    iput-object v8, v1, LX/gss;->A05:LX/gqz;

    iput v5, v1, LX/gss;->A00:I

    iput v4, v1, LX/gss;->A02:I

    iput v3, v1, LX/gss;->A03:I

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v7, LX/gss;->A05:LX/gqz;

    invoke-virtual {v1, v0}, LX/gss;->A01(LX/gqz;)LX/i9A;

    move-result-object v0

    return-object v0

    :cond_65
    const-string v0, "Canceled"

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v1

    throw v1

    :catch_7
    move-exception v0

    invoke-virtual {v4, v0}, LX/gp8;->A00(Ljava/io/IOException;)V

    new-instance v1, LX/iTD;

    invoke-direct {v1, v0}, LX/iTD;-><init>(Ljava/io/IOException;)V

    throw v1

    :catch_8
    move-exception v1

    iget-object v0, v1, LX/iTD;->lastConnectException:Ljava/io/IOException;

    invoke-virtual {v4, v0}, LX/gp8;->A00(Ljava/io/IOException;)V

    throw v1

    :cond_66
    :try_start_31
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_27

    :cond_67
    const-string/jumbo v0, "released"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_27

    :cond_68
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_27
    throw v0
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_b

    :catchall_b
    move-exception v0

    monitor-exit v5

    throw v0
.end method
