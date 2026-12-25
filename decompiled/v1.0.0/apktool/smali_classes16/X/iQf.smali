.class public final LX/iQf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/imE;


# instance fields
.field public final synthetic A00:LX/gqz;

.field public final synthetic A01:LX/hXL;


# direct methods
.method public constructor <init>(LX/gqz;LX/hXL;)V
    .locals 0

    iput-object p2, p0, LX/iQf;->A01:LX/hXL;

    iput-object p1, p0, LX/iQf;->A00:LX/gqz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(LX/j3t;Ljava/io/IOException;)V
    .locals 1

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/iQf;->A01:LX/hXL;

    invoke-virtual {v0, p2}, LX/hXL;->A04(Ljava/lang/Exception;)V

    return-void
.end method

.method public onResponse(LX/j3t;LX/i9A;)V
    .locals 23

    const/4 v8, 0x1

    move-object/from16 v7, p2

    invoke-static {v7, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, v7, LX/i9A;->A0C:LX/hBw;

    :try_start_0
    move-object/from16 v22, p0

    move-object/from16 v0, v22

    iget-object v6, v0, LX/iQf;->A01:LX/hXL;

    iget v1, v7, LX/i9A;->A00:I

    const/16 v0, 0x65

    const/16 v2, 0x27

    if-ne v1, v0, :cond_2c

    const-string v1, "Connection"

    const/16 v19, 0x0

    move-object/from16 v0, v19

    invoke-virtual {v7, v1, v0}, LX/i9A;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v1, "Upgrade"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2b

    move-object/from16 v0, v19

    invoke-virtual {v7, v1, v0}, LX/i9A;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "websocket"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2a

    const-string v1, "Sec-WebSocket-Accept"

    move-object/from16 v0, v19

    invoke-virtual {v7, v1, v0}, LX/i9A;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, v6, LX/hXL;->A07:Ljava/lang/String;

    const-string v1, "258EAFA5-E914-47DA-95CA-C5AB0DC85B11"

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v1, v5, v0}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/8Qc;->A03(Ljava/lang/String;)LX/8Qc;

    move-result-object v1

    const-string v0, "SHA-1"

    invoke-virtual {v1, v0}, LX/8Qc;->A0B(Ljava/lang/String;)LX/8Qc;

    move-result-object v0

    invoke-virtual {v0}, LX/8Qc;->A07()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    if-eqz v3, :cond_28

    iget-object v1, v3, LX/hBw;->A02:LX/iQd;

    iget-boolean v0, v1, LX/iQd;->A07:Z

    if-nez v0, :cond_2d

    iput-boolean v8, v1, LX/iQd;->A07:Z

    iget-object v0, v1, LX/iQd;->A0B:LX/icI;

    invoke-virtual {v0}, LX/icR;->A09()Z

    iget-object v0, v3, LX/hBw;->A04:LX/ioo;

    invoke-interface {v0}, LX/ioo;->BW6()LX/ic6;

    move-result-object v4

    const/4 v5, 0x0

    iget-object v0, v4, LX/ic6;->A06:Ljava/net/Socket;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v2, v4, LX/ic6;->A0E:LX/j4U;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v1, v4, LX/ic6;->A0D:LX/j4T;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, v5}, Ljava/net/Socket;->setSoTimeout(I)V

    invoke-virtual {v4}, LX/ic6;->A02()V

    new-instance v18, LX/i9E;

    move-object/from16 v0, v18

    invoke-direct {v0, v3, v1, v2}, LX/i9E;-><init>(LX/hBw;LX/j4T;LX/j4U;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    iget-object v0, v7, LX/i9A;->A05:LX/iAM;

    move-object/from16 v21, v0

    invoke-static {v0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/iAM;->A00:[Ljava/lang/String;

    array-length v0, v0

    div-int/lit8 v0, v0, 0x2

    move/from16 v20, v0

    const/4 v9, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v12, 0x0

    const/4 v3, 0x0

    const/4 v11, 0x0

    const/4 v10, 0x0

    :goto_0
    move/from16 v0, v20

    if-ge v9, v0, :cond_19

    add-int/lit8 v17, v9, 0x1

    move-object/from16 v0, v21

    iget-object v4, v0, LX/iAM;->A00:[Ljava/lang/String;

    mul-int/lit8 v0, v9, 0x2

    aget-object v13, v4, v0

    const-string v0, "Sec-WebSocket-Extensions"

    if-eqz v13, :cond_18

    invoke-virtual {v13, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_18

    mul-int/lit8 v0, v9, 0x2

    add-int/lit8 v0, v0, 0x1

    aget-object v13, v4, v0

    const/4 v4, 0x0

    :goto_1
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v4, v0, :cond_18

    sget-object v0, LX/hdb;->A07:[B

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v9

    const/16 v14, 0x2c

    move v15, v4

    :goto_2
    if-ge v15, v9, :cond_0

    add-int/lit8 v16, v15, 0x1

    invoke-virtual {v13, v15}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, v14, :cond_17

    move v9, v15

    :cond_0
    const/16 v14, 0x3b

    move v15, v4

    :goto_3
    if-ge v15, v9, :cond_1

    add-int/lit8 v16, v15, 0x1

    invoke-virtual {v13, v15}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-eq v0, v14, :cond_2

    move/from16 v15, v16

    goto :goto_3

    :cond_1
    move v15, v9

    :cond_2
    invoke-static {v13, v4, v15}, LX/hdb;->A05(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v14

    add-int/lit8 v4, v15, 0x1

    const-string/jumbo v0, "permessage-deflate"

    if-eqz v14, :cond_16

    invoke-virtual {v14, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_16

    if-eqz v1, :cond_4

    :cond_3
    :goto_4
    const/4 v10, 0x1

    :cond_4
    :goto_5
    if-ge v4, v9, :cond_15

    const/16 v14, 0x3b

    move v15, v4

    :goto_6
    if-ge v15, v9, :cond_5

    add-int/lit8 v1, v15, 0x1

    invoke-virtual {v13, v15}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-eq v0, v14, :cond_6

    move v15, v1

    goto :goto_6

    :cond_5
    move v15, v9

    :cond_6
    const/16 v1, 0x3d

    move v14, v4

    :goto_7
    if-ge v14, v15, :cond_7

    add-int/lit8 v16, v14, 0x1

    invoke-virtual {v13, v14}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-eq v0, v1, :cond_8

    move/from16 v14, v16

    goto :goto_7

    :cond_7
    move v14, v15

    :cond_8
    invoke-static {v13, v4, v14}, LX/hdb;->A05(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v1

    if-ge v14, v15, :cond_a

    add-int/lit8 v0, v14, 0x1

    invoke-static {v13, v0, v15}, LX/hdb;->A05(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v4

    const-string v0, "\""

    invoke-static {v4, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0, v0, v4}, LX/Dw9;->A0i(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    :goto_8
    add-int/lit8 v4, v15, 0x1

    const-string v0, "client_max_window_bits"

    if-eqz v1, :cond_c

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v2, :cond_9

    const/4 v10, 0x1

    :cond_9
    if-nez v14, :cond_b

    move-object/from16 v2, v19

    goto :goto_4

    :cond_a
    move-object/from16 v14, v19

    goto :goto_8

    :cond_b
    invoke-static {v14}, LX/YpB;->A1d(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-nez v2, :cond_4

    goto :goto_4

    :cond_c
    const-string v0, "client_no_context_takeover"

    if-eqz v1, :cond_f

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v12, :cond_d

    const/4 v10, 0x1

    :cond_d
    if-eqz v14, :cond_e

    const/4 v10, 0x1

    :cond_e
    const/4 v12, 0x1

    goto :goto_5

    :cond_f
    const-string/jumbo v0, "server_max_window_bits"

    if-eqz v1, :cond_12

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v3, :cond_10

    const/4 v10, 0x1

    :cond_10
    if-nez v14, :cond_11

    move-object/from16 v3, v19

    goto :goto_4

    :cond_11
    invoke-static {v14}, LX/YpB;->A1d(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    if-nez v3, :cond_4

    goto/16 :goto_4

    :cond_12
    const-string/jumbo v0, "server_no_context_takeover"

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v11, :cond_13

    const/4 v10, 0x1

    :cond_13
    if-eqz v14, :cond_14

    const/4 v10, 0x1

    :cond_14
    const/4 v11, 0x1

    goto/16 :goto_5

    :cond_15
    const/4 v1, 0x1

    goto/16 :goto_1

    :cond_16
    const/4 v10, 0x1

    goto/16 :goto_1

    :cond_17
    move/from16 v15, v16

    goto/16 :goto_2

    :cond_18
    move/from16 v9, v17

    goto/16 :goto_0

    :cond_19
    new-instance v4, LX/hFr;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v4, LX/hFr;->A03:Z

    iput-object v2, v4, LX/hFr;->A00:Ljava/lang/Integer;

    iput-boolean v12, v4, LX/hFr;->A02:Z

    iput-object v3, v4, LX/hFr;->A01:Ljava/lang/Integer;

    iput-boolean v11, v4, LX/hFr;->A04:Z

    iput-boolean v10, v4, LX/hFr;->A05:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v6, LX/hXL;->A0I:LX/hFr;

    if-nez v10, :cond_1a

    if-nez v2, :cond_1a

    if-eqz v3, :cond_1b

    const/16 v1, 0x8

    const/16 v0, 0xf

    invoke-static {v1, v0}, LX/fap;->A17(II)LX/1IL;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, LX/1IL;->A00(I)Z

    move-result v0

    if-nez v0, :cond_1b

    :cond_1a
    monitor-enter v6

    :try_start_1
    iget-object v0, v6, LX/hXL;->A0A:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    const-string/jumbo v1, "unexpected Sec-WebSocket-Extensions in response header"

    const/16 v0, 0x3f2

    invoke-virtual {v6, v0, v1}, LX/hXL;->A03(ILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v6

    goto :goto_9

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0

    :cond_1b
    :goto_9
    :try_start_2
    sget-object v2, LX/hdb;->A00:Ljava/lang/String;

    const-string v1, " WebSocket "

    move-object/from16 v0, v22

    iget-object v0, v0, LX/iQf;->A00:LX/gqz;

    iget-object v0, v0, LX/gqz;->A04:LX/hc4;

    invoke-virtual {v0}, LX/hc4;->A0A()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-virtual {v6, v1, v0}, LX/hXL;->A05(Ljava/lang/String;LX/i9E;)V

    iget-object v0, v6, LX/hXL;->A0F:LX/gtJ;

    invoke-virtual {v0, v7, v6}, LX/gtJ;->A05(LX/i9A;LX/hXL;)V

    :goto_a
    iget v1, v6, LX/hXL;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_2f

    iget-object v7, v6, LX/hXL;->A0J:LX/i9L;

    invoke-static {v7}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v7}, LX/i9L;->A01(LX/i9L;)V

    iget-boolean v0, v7, LX/i9L;->A09:Z

    if-eqz v0, :cond_1c

    invoke-static {v7}, LX/i9L;->A00(LX/i9L;)V

    goto :goto_a

    :cond_1c
    iget v4, v7, LX/i9L;->A00:I

    if-eq v4, v8, :cond_1d

    const/4 v0, 0x2

    if-eq v4, v0, :cond_1d

    const-string v1, "Unknown opcode: "

    invoke-static {v4}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/faq;->A0q(Ljava/lang/Object;Ljava/lang/String;)Ljava/net/ProtocolException;

    move-result-object v0

    goto/16 :goto_c

    :cond_1d
    iget-boolean v0, v7, LX/i9L;->A07:Z

    if-nez v0, :cond_25

    iget-wide v0, v7, LX/i9L;->A01:J

    const-wide/16 v11, 0x0

    cmp-long v2, v0, v11

    if-lez v2, :cond_1e

    iget-object v3, v7, LX/i9L;->A06:LX/j4U;

    iget-object v2, v7, LX/i9L;->A05:LX/8QV;

    invoke-interface {v3, v2, v0, v1}, LX/j4U;->G0R(LX/8QV;J)V

    iget-boolean v0, v7, LX/i9L;->A08:Z

    if-nez v0, :cond_1e

    invoke-static {}, LX/Vlt;->A0k()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    goto/16 :goto_c

    :cond_1e
    :try_start_3
    iget-boolean v0, v7, LX/i9L;->A0A:Z

    if-eqz v0, :cond_24

    iget-boolean v0, v7, LX/i9L;->A0D:Z

    if-eqz v0, :cond_22

    iget-object v9, v7, LX/i9L;->A02:LX/i99;

    if-nez v9, :cond_1f

    iget-boolean v0, v7, LX/i9L;->A0B:Z

    new-instance v9, LX/i99;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v9, LX/i99;->A03:Z

    new-instance v1, LX/8QV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v9, LX/i99;->A01:LX/8QV;

    new-instance v2, Ljava/util/zip/Inflater;

    invoke-direct {v2, v8}, Ljava/util/zip/Inflater;-><init>(Z)V

    iput-object v2, v9, LX/i99;->A00:Ljava/util/zip/Inflater;

    new-instance v0, LX/8QU;

    invoke-direct {v0, v1}, LX/8QU;-><init>(LX/j3l;)V

    new-instance v1, LX/iRB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/iRB;->A02:LX/j4U;

    iput-object v2, v1, LX/iRB;->A01:Ljava/util/zip/Inflater;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v9, LX/i99;->A02:LX/iRB;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v7, LX/i9L;->A02:LX/i99;

    :cond_1f
    iget-object v3, v7, LX/i9L;->A05:LX/8QV;

    invoke-static {v3, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v9, LX/i99;->A01:LX/8QV;

    iget-wide v0, v2, LX/8QV;->A00:J

    cmp-long v10, v0, v11

    if-nez v10, :cond_23

    iget-boolean v0, v9, LX/i99;->A03:Z

    if-eqz v0, :cond_20

    iget-object v0, v9, LX/i99;->A00:Ljava/util/zip/Inflater;

    invoke-virtual {v0}, Ljava/util/zip/Inflater;->reset()V

    :cond_20
    invoke-virtual {v2, v3}, LX/8QV;->Gqx(LX/j3l;)V

    const v0, 0xffff

    invoke-virtual {v2, v0}, LX/8QV;->A0C(I)V

    iget-object v10, v9, LX/i99;->A00:Ljava/util/zip/Inflater;

    invoke-virtual {v10}, Ljava/util/zip/Inflater;->getBytesRead()J

    move-result-wide v11

    iget-wide v0, v2, LX/8QV;->A00:J

    add-long/2addr v11, v0

    :cond_21
    iget-object v2, v9, LX/i99;->A02:LX/iRB;

    const-wide v0, 0x7fffffffffffffffL

    invoke-virtual {v2, v3, v0, v1}, LX/iRB;->A00(LX/8QV;J)J

    invoke-virtual {v10}, Ljava/util/zip/Inflater;->getBytesRead()J

    move-result-wide v1

    cmp-long v0, v1, v11

    if-ltz v0, :cond_21

    :cond_22
    iget-object v3, v7, LX/i9L;->A03:LX/hXL;

    iget-object v2, v7, LX/i9L;->A05:LX/8QV;

    if-ne v4, v8, :cond_27

    invoke-virtual {v2}, LX/8QV;->A09()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/hXL;->A0F:LX/gtJ;

    invoke-virtual {v0, v1, v3}, LX/gtJ;->A02(Ljava/lang/String;LX/hXL;)V

    goto/16 :goto_a

    :cond_23
    invoke-static {}, LX/001;->A0N()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_c

    :cond_24
    :goto_b
    iget-boolean v0, v7, LX/i9L;->A07:Z

    if-nez v0, :cond_26

    invoke-static {v7}, LX/i9L;->A01(LX/i9L;)V

    iget-boolean v0, v7, LX/i9L;->A09:Z

    if-eqz v0, :cond_26

    invoke-static {v7}, LX/i9L;->A00(LX/i9L;)V

    goto :goto_b

    :cond_25
    invoke-static {}, LX/fap;->A0j()Ljava/io/IOException;

    move-result-object v0

    goto :goto_c

    :cond_26
    iget v0, v7, LX/i9L;->A00:I

    if-eqz v0, :cond_1d

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v0, "Expected continuation opcode. Got: "

    invoke-static {v1, v0}, LX/faq;->A0q(Ljava/lang/Object;Ljava/lang/String;)Ljava/net/ProtocolException;

    move-result-object v0

    :goto_c
    throw v0

    :cond_27
    iget-wide v0, v2, LX/8QV;->A00:J

    invoke-virtual {v2, v0, v1}, LX/8QV;->G0H(J)LX/8Qc;

    move-result-object v1

    iget-object v0, v3, LX/hXL;->A0F:LX/gtJ;

    invoke-virtual {v0, v3, v1}, LX/gtJ;->A06(LX/hXL;LX/8Qc;)V

    goto/16 :goto_a
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v6, v0}, LX/hXL;->A04(Ljava/lang/Exception;)V

    return-void

    :cond_28
    :try_start_4
    const-string v0, "Web Socket exchange missing: bad interceptor?"

    new-instance v1, Ljava/net/ProtocolException;

    invoke-direct {v1, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    goto :goto_d

    :cond_29
    const-string v0, "Expected \'Sec-WebSocket-Accept\' header value \'"

    invoke-static {v0, v1}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\' but was \'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1, v2}, LX/001;->A0n(Ljava/lang/StringBuilder;C)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/net/ProtocolException;

    invoke-direct {v1, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    goto :goto_d

    :cond_2a
    const-string v0, "Expected \'Upgrade\' header value \'websocket\' but was \'"

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0, v2}, LX/001;->A0n(Ljava/lang/StringBuilder;C)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/net/ProtocolException;

    invoke-direct {v1, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    goto :goto_d

    :cond_2b
    const-string v0, "Expected \'Connection\' header value \'Upgrade\' but was \'"

    invoke-static {v4, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0, v2}, LX/001;->A0n(Ljava/lang/StringBuilder;C)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/net/ProtocolException;

    invoke-direct {v1, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    goto :goto_d

    :cond_2c
    const-string v0, "Expected HTTP 101 response but was \'"

    invoke-static {v1, v0}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/i9A;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1, v2}, LX/001;->A0n(Ljava/lang/StringBuilder;C)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/net/ProtocolException;

    invoke-direct {v1, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    goto :goto_d

    :cond_2d
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v1

    :goto_d
    throw v1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    move-exception v2

    if-eqz v3, :cond_2e

    const/4 v1, 0x0

    iget-object v0, v3, LX/hBw;->A02:LX/iQd;

    invoke-virtual {v0, v1, v3, v8, v8}, LX/iQd;->A02(Ljava/io/IOException;LX/hBw;ZZ)Ljava/io/IOException;

    :cond_2e
    move-object/from16 v0, v22

    iget-object v0, v0, LX/iQf;->A01:LX/hXL;

    invoke-virtual {v0, v2}, LX/hXL;->A04(Ljava/lang/Exception;)V

    invoke-static {v7}, LX/hdb;->A0A(Ljava/io/Closeable;)V

    :cond_2f
    return-void
.end method
