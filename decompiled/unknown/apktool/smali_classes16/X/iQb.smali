.class public final LX/iQb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ipk;


# instance fields
.field public A00:LX/ipj;


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, LX/ipj;->A00:LX/ipj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/iQb;->A00:LX/ipj;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static final A00(Ljava/net/Proxy;LX/ipj;LX/hc4;)Ljava/net/InetAddress;
    .locals 2

    invoke-virtual {p0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, LX/h14;->A00:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p2, LX/hc4;->A02:Ljava/lang/String;

    invoke-interface {p1, v0}, LX/ipj;->Ekz(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/net/InetAddress;

    return-object v0

    :cond_0
    invoke-virtual {p0}, Ljava/net/Proxy;->address()Ljava/net/SocketAddress;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, Ljava/net/InetSocketAddress;

    invoke-virtual {v0}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    const-string/jumbo v0, "null cannot be cast to non-null type java.net.InetSocketAddress"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public AVT(LX/i9A;LX/gsJ;)LX/gqz;
    .locals 24

    const/16 v21, 0x1

    move-object/from16 v11, p1

    iget-object v0, v11, LX/i9A;->A05:LX/iAM;

    move-object/from16 v23, v0

    iget v1, v11, LX/i9A;->A00:I

    const/16 v0, 0x191

    if-eq v1, v0, :cond_8

    const/16 v0, 0x197

    if-eq v1, v0, :cond_9

    sget-object v9, LX/fay;->A00:LX/fay;

    :cond_0
    iget-object v3, v11, LX/i9A;->A07:LX/gqz;

    iget-object v4, v3, LX/gqz;->A04:LX/hc4;

    iget v1, v11, LX/i9A;->A00:I

    const/16 v0, 0x197

    invoke-static {v1, v0}, LX/002;->A0y(II)Z

    move-result v11

    const/4 v10, 0x0

    move-object/from16 v5, p2

    if-eqz p2, :cond_1

    iget-object v0, v5, LX/gsJ;->A01:Ljava/net/Proxy;

    if-nez v0, :cond_2

    :cond_1
    sget-object v0, Ljava/net/Proxy;->NO_PROXY:Ljava/net/Proxy;

    :cond_2
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/hF8;

    const-string v1, "Basic"

    iget-object v7, v6, LX/hF8;->A00:Ljava/lang/String;

    invoke-virtual {v1, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    if-eqz p2, :cond_4

    iget-object v1, v5, LX/gsJ;->A02:LX/gt7;

    if-eqz v1, :cond_4

    iget-object v1, v1, LX/gt7;->A09:LX/ipj;

    if-nez v1, :cond_5

    :cond_4
    move-object/from16 v1, p0

    iget-object v1, v1, LX/iQb;->A00:LX/ipj;

    :cond_5
    if-eqz v11, :cond_6

    invoke-virtual {v0}, Ljava/net/Proxy;->address()Ljava/net/SocketAddress;

    move-result-object v2

    if-eqz v2, :cond_17

    check-cast v2, Ljava/net/InetSocketAddress;

    invoke-virtual {v2}, Ljava/net/InetSocketAddress;->getHostName()Ljava/lang/String;

    move-result-object v12

    invoke-static {v0, v1, v4}, LX/iQb;->A00(Ljava/net/Proxy;LX/ipj;LX/hc4;)Ljava/net/InetAddress;

    move-result-object v13

    invoke-virtual {v2}, Ljava/net/InetSocketAddress;->getPort()I

    move-result v14

    iget-object v15, v4, LX/hc4;->A04:Ljava/lang/String;

    iget-object v6, v6, LX/hF8;->A01:Ljava/util/Map;

    const-string/jumbo v1, "realm"

    invoke-static {v1, v6}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v16

    :try_start_0
    iget-object v1, v4, LX/hc4;->A05:Ljava/lang/String;

    new-instance v2, Ljava/net/URL;

    invoke-direct {v2, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_1

    :cond_6
    iget-object v12, v4, LX/hc4;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0t(Ljava/lang/Object;)V

    invoke-static {v0, v1, v4}, LX/iQb;->A00(Ljava/net/Proxy;LX/ipj;LX/hc4;)Ljava/net/InetAddress;

    move-result-object v13

    iget v14, v4, LX/hc4;->A00:I

    iget-object v15, v4, LX/hc4;->A04:Ljava/lang/String;

    iget-object v6, v6, LX/hF8;->A01:Ljava/util/Map;

    const-string/jumbo v1, "realm"

    invoke-static {v1, v6}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v16

    :try_start_1
    iget-object v1, v4, LX/hc4;->A05:Ljava/lang/String;

    new-instance v2, Ljava/net/URL;

    invoke-direct {v2, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/net/MalformedURLException; {:try_start_1 .. :try_end_1} :catch_3

    sget-object v19, Ljava/net/Authenticator$RequestorType;->SERVER:Ljava/net/Authenticator$RequestorType;

    goto :goto_1

    :goto_0
    sget-object v19, Ljava/net/Authenticator$RequestorType;->PROXY:Ljava/net/Authenticator$RequestorType;

    :goto_1
    move-object/from16 v18, v2

    move-object/from16 v17, v7

    invoke-static/range {v12 .. v19}, Ljava/net/Authenticator;->requestPasswordAuthentication(Ljava/lang/String;Ljava/net/InetAddress;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/net/URL;Ljava/net/Authenticator$RequestorType;)Ljava/net/PasswordAuthentication;

    move-result-object v1

    if-eqz v1, :cond_3

    if-eqz v11, :cond_7

    const-string v4, "Proxy-Authorization"

    :goto_2
    invoke-virtual {v1}, Ljava/net/PasswordAuthentication;->getUserName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/net/PasswordAuthentication;->getPassword()[C

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v0}, Ljava/lang/String;-><init>([C)V

    const-string v0, "charset"

    invoke-static {v0, v6}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_18

    goto/16 :goto_d

    :cond_7
    const-string v4, "Authorization"

    goto :goto_2

    :cond_8
    const-string v14, "WWW-Authenticate"

    goto :goto_3

    :cond_9
    const-string v14, "Proxy-Authenticate"

    :goto_3
    sget-object v0, LX/hZy;->A00:LX/8Qc;

    invoke-static/range {v23 .. v23}, LX/Gq1;->A1D(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v9

    move-object/from16 v0, v23

    iget-object v0, v0, LX/iAM;->A00:[Ljava/lang/String;

    array-length v0, v0

    div-int/lit8 v0, v0, 0x2

    move/from16 v22, v0

    const/4 v2, 0x0

    :goto_4
    move/from16 v0, v22

    if-ge v2, v0, :cond_0

    add-int/lit8 v20, v2, 0x1

    move-object/from16 v0, v23

    iget-object v1, v0, LX/iAM;->A00:[Ljava/lang/String;

    mul-int/lit8 v0, v2, 0x2

    aget-object v0, v1, v0

    invoke-virtual {v14, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_16

    new-instance v8, LX/8QV;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    mul-int/lit8 v0, v2, 0x2

    add-int/lit8 v0, v0, 0x1

    aget-object v0, v1, v0

    invoke-virtual {v8, v0}, LX/8QV;->A0H(Ljava/lang/String;)V

    const/16 v19, 0x0

    goto :goto_6

    :goto_5
    :try_start_2
    invoke-virtual {v8}, LX/8QV;->Aur()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_a
    const-string v0, "="

    invoke-static {v0, v4}, LX/3Aw;->A0B(Ljava/lang/CharSequence;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v1, v3, v0}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v19

    invoke-static {v0, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    new-instance v0, LX/hF8;

    invoke-direct {v0, v2, v1}, LX/hF8;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_6
    invoke-static {v8}, LX/hZy;->A03(LX/8QV;)Z

    invoke-static {v8}, LX/hZy;->A00(LX/8QV;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_12

    goto/16 :goto_c

    :cond_b
    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v12

    const/4 v5, 0x0

    :goto_7
    invoke-virtual {v8}, LX/8QV;->Aur()Z

    move-result v0

    if-nez v0, :cond_c

    const-wide/16 v0, 0x0

    invoke-virtual {v8, v0, v1}, LX/8QV;->A04(J)B

    move-result v0

    if-ne v0, v10, :cond_c

    add-int/lit8 v5, v5, 0x1

    invoke-virtual {v8}, LX/8QV;->readByte()B

    goto :goto_7

    :cond_c
    add-int/2addr v4, v5

    :cond_d
    if-eqz v4, :cond_11

    move/from16 v0, v21

    if-gt v4, v0, :cond_16

    invoke-static {v8}, LX/hZy;->A03(LX/8QV;)Z

    move-result v0

    if-nez v0, :cond_16

    const/16 v13, 0x22

    invoke-virtual {v8}, LX/8QV;->Aur()Z

    move-result v0

    if-nez v0, :cond_f

    const-wide/16 v0, 0x0

    invoke-virtual {v8, v0, v1}, LX/8QV;->A04(J)B

    move-result v0

    if-ne v0, v13, :cond_f

    invoke-virtual {v8}, LX/8QV;->readByte()B

    move-result v0

    if-ne v0, v13, :cond_15

    new-instance v15, LX/8QV;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    :goto_8
    sget-object v0, LX/hZy;->A00:LX/8Qc;

    invoke-virtual {v8, v0}, LX/8QV;->EKr(LX/8Qc;)J

    move-result-wide v6

    const-wide/16 v4, -0x1

    cmp-long v0, v6, v4

    if-eqz v0, :cond_16

    invoke-virtual {v8, v6, v7}, LX/8QV;->A04(J)B

    move-result v0

    if-ne v0, v13, :cond_e

    invoke-virtual {v15, v8, v6, v7}, LX/8QV;->Gqt(LX/8QV;J)V

    invoke-virtual {v8}, LX/8QV;->readByte()B

    invoke-virtual {v15}, LX/8QV;->A09()Ljava/lang/String;

    move-result-object v0

    goto :goto_9

    :cond_e
    iget-wide v4, v8, LX/8QV;->A00:J

    const-wide/16 v0, 0x1

    add-long v17, v6, v0

    cmp-long v16, v4, v17

    if-eqz v16, :cond_16

    invoke-virtual {v15, v8, v6, v7}, LX/8QV;->Gqt(LX/8QV;J)V

    invoke-virtual {v8}, LX/8QV;->readByte()B

    invoke-virtual {v15, v8, v0, v1}, LX/8QV;->Gqt(LX/8QV;J)V

    goto :goto_8

    :cond_f
    invoke-static {v8}, LX/hZy;->A00(LX/8QV;)Ljava/lang/String;

    move-result-object v0

    :goto_9
    if-eqz v0, :cond_16

    invoke-virtual {v12, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_16

    invoke-static {v8}, LX/hZy;->A03(LX/8QV;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {v8}, LX/8QV;->Aur()Z

    move-result v0

    if-nez v0, :cond_10

    goto :goto_c

    :cond_10
    invoke-static {v8}, LX/hZy;->A00(LX/8QV;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v8}, LX/hZy;->A03(LX/8QV;)Z

    move-result v0

    if-nez v0, :cond_11

    const/4 v4, 0x0

    :goto_a
    invoke-virtual {v8}, LX/8QV;->Aur()Z

    move-result v0

    if-nez v0, :cond_d

    const-wide/16 v0, 0x0

    invoke-virtual {v8, v0, v1}, LX/8QV;->A04(J)B

    move-result v0

    if-ne v0, v10, :cond_d

    add-int/lit8 v4, v4, 0x1

    invoke-virtual {v8}, LX/8QV;->readByte()B

    goto :goto_a

    :cond_11
    new-instance v0, LX/hF8;

    invoke-direct {v0, v2, v12}, LX/hF8;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object v2, v3

    if-nez v3, :cond_12

    goto/16 :goto_6

    :cond_12
    invoke-static {v8}, LX/hZy;->A03(LX/8QV;)Z

    move-result v5

    invoke-static {v8}, LX/hZy;->A00(LX/8QV;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_13

    invoke-virtual {v8}, LX/8QV;->Aur()Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object v1, LX/faw;->A00:LX/faw;

    new-instance v0, LX/hF8;

    invoke-direct {v0, v2, v1}, LX/hF8;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_13
    const/16 v10, 0x3d

    sget-object v0, LX/hdb;->A07:[B

    const/4 v4, 0x0

    :goto_b
    invoke-virtual {v8}, LX/8QV;->Aur()Z

    move-result v0

    if-nez v0, :cond_14

    const-wide/16 v0, 0x0

    invoke-virtual {v8, v0, v1}, LX/8QV;->A04(J)B

    move-result v0

    if-ne v0, v10, :cond_14

    add-int/lit8 v4, v4, 0x1

    invoke-virtual {v8}, LX/8QV;->readByte()B

    goto :goto_b

    :cond_14
    invoke-static {v8}, LX/hZy;->A03(LX/8QV;)Z

    move-result v0

    if-nez v5, :cond_b

    if-nez v0, :cond_a

    goto/16 :goto_5

    :cond_15
    invoke-static {}, LX/001;->A0N()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
    :try_end_2
    .catch Ljava/io/EOFException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v2

    const/4 v1, 0x5

    const-string v0, "Unable to parse challenge"

    invoke-static {v1, v0, v2}, LX/haj;->A02(ILjava/lang/String;Ljava/lang/Throwable;)V

    :cond_16
    :goto_c
    move/from16 v2, v20

    goto/16 :goto_4

    :catch_1
    move-exception v0

    invoke-static {v0}, LX/001;->A0Z(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_17
    const-string/jumbo v0, "null cannot be cast to non-null type java.net.InetSocketAddress"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :goto_d
    :try_start_3
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    goto :goto_e
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    :cond_18
    sget-object v1, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-static {v1}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    :goto_e
    const/16 v0, 0x3a

    invoke-static {v5, v2, v0}, LX/0PJ;->A0e(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    new-instance v0, LX/8Qc;

    invoke-direct {v0, v1}, LX/8Qc;-><init>([B)V

    invoke-virtual {v0}, LX/8Qc;->A07()Ljava/lang/String;

    move-result-object v2

    const-string v1, "Basic "

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/hS0;

    invoke-direct {v0, v3}, LX/hS0;-><init>(LX/gqz;)V

    invoke-virtual {v0, v4, v1}, LX/hS0;->A04(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/hS0;->A00()LX/gqz;

    move-result-object v0

    return-object v0

    :catch_3
    move-exception v0

    invoke-static {v0}, LX/001;->A0Z(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_19
    return-object v10
.end method
