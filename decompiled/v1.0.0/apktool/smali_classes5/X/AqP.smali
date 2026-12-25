.class public final LX/AqP;
.super Ljava/util/TimerTask;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "RadioTsLoggerImpl$start$lambda$0$$inlined$timerTask$1"


# instance fields
.field public final synthetic A00:LX/AqN;


# direct methods
.method public constructor <init>(LX/AqN;)V
    .locals 0

    iput-object p1, p0, LX/AqP;->A00:LX/AqN;

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 52

    move-object/from16 v0, p0

    iget-object v0, v0, LX/AqP;->A00:LX/AqN;

    iget-object v13, v0, LX/AqN;->A01:LX/AqO;

    if-eqz v13, :cond_4b

    monitor-enter v13

    const/4 v12, 0x0

    move-object/from16 v44, v12

    move-object/from16 v43, v12

    move-object/from16 v39, v12

    move-object/from16 v38, v12

    move-object/from16 v51, v12

    move-object/from16 v36, v12

    move-object/from16 v35, v12

    move-object/from16 v34, v12

    move-object/from16 v33, v12

    move-object v14, v12

    move-object v11, v12

    move-object/from16 v46, v12

    move-object/from16 v45, v12

    move-object/from16 v47, v12

    move-object/from16 v48, v12

    move-object/from16 v32, v12

    move-object/from16 v31, v12

    move-object/from16 v50, v12

    move-object v10, v12

    move-object v3, v12

    move-object/from16 v49, v12

    move-object v2, v12

    move-object/from16 v23, v12

    move-object/from16 v22, v12

    move-object/from16 v21, v12

    move-object/from16 v20, v12

    move-object/from16 v19, v12

    move-object/from16 v18, v12

    move-object/from16 v17, v12

    move-object/from16 v27, v12

    move-object/from16 v26, v12

    move-object/from16 v30, v12

    move-object/from16 v29, v12

    move-object/from16 v28, v12

    move-object v15, v12

    move-object/from16 v25, v12

    move-object/from16 v24, v12

    move-object/from16 v16, v12

    :try_start_0
    iget-object v0, v13, LX/AqO;->A09:Ljava/lang/String;

    const-string v1, "WIFI"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const-string v5, "RadioTsLoggerImpl"

    iget-object v4, v13, LX/AqO;->A0r:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, v13, LX/AqO;->A0D:LX/13Y;

    const/4 v9, 0x0

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/8cu;

    invoke-virtual {v0}, LX/8cu;->A00()LX/8cw;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/8cw;->A04(Ljava/util/Map;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const-string/jumbo v0, "wifi_standard"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v0, v6, Ljava/lang/Integer;

    if-eqz v0, :cond_6

    check-cast v6, Ljava/lang/Integer;

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    add-int/lit8 v0, v0, 0x64

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v43

    const-string v0, "frequency"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v36

    move-object/from16 v0, v36

    instance-of v0, v0, Ljava/lang/Integer;

    if-eqz v0, :cond_5

    check-cast v36, Ljava/lang/Integer;

    :goto_1
    const-string/jumbo v0, "signal_dbm"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v35

    move-object/from16 v0, v35

    instance-of v0, v0, Ljava/lang/Integer;

    if-eqz v0, :cond_4

    check-cast v35, Ljava/lang/Integer;

    :goto_2
    const-string/jumbo v0, "tx_link_speed_mbps"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v34

    move-object/from16 v0, v34

    instance-of v0, v0, Ljava/lang/Integer;

    if-eqz v0, :cond_3

    check-cast v34, Ljava/lang/Integer;

    :goto_3
    const-string/jumbo v0, "rx_link_speed_mbps"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v33

    move-object/from16 v0, v33

    instance-of v0, v0, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    check-cast v33, Ljava/lang/Integer;

    :goto_4
    const-string/jumbo v0, "upstream_bandwidth_kbps"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    instance-of v0, v14, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    check-cast v14, Ljava/lang/Integer;

    :goto_5
    const-string v0, "downstream_bandwidth_kbps"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    instance-of v0, v11, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    check-cast v11, Ljava/lang/Integer;

    :goto_6
    const-string v0, "is_congested"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v6, v0, Ljava/lang/Boolean;

    if-nez v6, :cond_7

    goto :goto_7

    :cond_0
    move-object v11, v12

    goto :goto_6

    :cond_1
    move-object v14, v12

    goto :goto_5

    :cond_2
    move-object/from16 v33, v12

    goto :goto_4

    :cond_3
    move-object/from16 v34, v12

    goto :goto_3

    :cond_4
    move-object/from16 v35, v12

    goto :goto_2

    :cond_5
    move-object/from16 v36, v12

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    goto :goto_0

    :goto_7
    move-object v0, v12

    :cond_7
    const/4 v8, 0x1

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v32

    :goto_8
    const-string v0, "is_metered"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v0, v6, Ljava/lang/Boolean;

    if-nez v0, :cond_9

    goto :goto_9

    :cond_8
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v32

    goto :goto_8

    :goto_9
    move-object v6, v12

    :cond_9
    invoke-virtual {v7, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v31

    :goto_a
    const-string v0, "hardware_address"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v0, v7, Ljava/lang/String;

    if-eqz v0, :cond_a

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_a

    iget-object v0, v13, LX/AqO;->A08:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    iput-object v7, v13, LX/AqO;->A08:Ljava/lang/String;

    const-string v6, ":"

    const-string v0, ""

    invoke-static {v7, v6, v0}, LX/3Aw;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v6

    const/16 v0, 0xc

    if-ne v6, v0, :cond_b

    const/4 v7, 0x6

    invoke-static {v8, v7}, LX/2s0;->A07(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    const-string v6, "0x"

    invoke-static {v6, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->decode(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v13, LX/AqO;->A04:Ljava/lang/Integer;

    invoke-static {v8, v7}, LX/2s0;->A08(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->decode(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v13, LX/AqO;->A03:Ljava/lang/Integer;

    :cond_a
    :goto_b
    iget-object v0, v13, LX/AqO;->A04:Ljava/lang/Integer;

    move-object/from16 v48, v0

    iget-object v0, v13, LX/AqO;->A03:Ljava/lang/Integer;

    move-object/from16 v47, v0

    const-string v0, "bss_load"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v0, v6, Ljava/lang/String;

    if-eqz v0, :cond_e

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_e

    iget-object v0, v13, LX/AqO;->A07:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    iput-object v6, v13, LX/AqO;->A07:Ljava/lang/String;

    goto :goto_c

    :cond_b
    iput-object v12, v13, LX/AqO;->A04:Ljava/lang/Integer;

    iput-object v12, v13, LX/AqO;->A03:Ljava/lang/Integer;

    goto :goto_b

    :cond_c
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v31

    goto :goto_a
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_c
    :try_start_3
    invoke-static {}, Ljava/util/Base64;->getDecoder()Ljava/util/Base64$Decoder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/util/Base64$Decoder;->decode(Ljava/lang/String;)[B

    move-result-object v7

    array-length v6, v7

    const/4 v0, 0x5

    if-ne v6, v0, :cond_d

    invoke-static {v7}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v6

    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v6, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v7

    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v6

    const v0, 0xffff

    and-int/2addr v6, v0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v13, LX/AqO;->A06:Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v13, LX/AqO;->A05:Ljava/lang/Integer;

    goto :goto_d

    :cond_d
    iput-object v12, v13, LX/AqO;->A06:Ljava/lang/Integer;

    iput-object v12, v13, LX/AqO;->A05:Ljava/lang/Integer;

    goto :goto_d
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_0
    :try_start_4
    move-exception v6

    const-string v0, "Radio signals: error decoding BSS load"

    invoke-static {v5, v6, v0}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    iput-object v12, v13, LX/AqO;->A06:Ljava/lang/Integer;

    iput-object v12, v13, LX/AqO;->A05:Ljava/lang/Integer;

    :cond_e
    :goto_d
    iget-object v0, v13, LX/AqO;->A06:Ljava/lang/Integer;

    move-object/from16 v46, v0

    iget-object v0, v13, LX/AqO;->A05:Ljava/lang/Integer;

    move-object/from16 v45, v0

    const-string/jumbo v0, "vendor_specific_information_element"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, Ljava/lang/String;

    if-eqz v0, :cond_11

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_11

    iget-object v0, v13, LX/AqO;->A0A:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    iput-object v4, v13, LX/AqO;->A0A:Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-static {}, Ljava/util/Base64;->getDecoder()Ljava/util/Base64$Decoder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/util/Base64$Decoder;->decode(Ljava/lang/String;)[B

    move-result-object v5

    if-nez v5, :cond_f

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_f
    array-length v4, v5

    const/16 v0, 0xc

    if-ge v4, v0, :cond_10

    const/4 v5, 0x0

    goto/16 :goto_e

    :cond_10
    invoke-static {v5}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v4

    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v42

    invoke-virtual/range {v42 .. v42}, Ljava/nio/Buffer;->rewind()Ljava/nio/Buffer;

    invoke-virtual/range {v42 .. v42}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual/range {v42 .. v42}, Ljava/nio/ByteBuffer;->get()B

    move-result v4

    and-int/lit16 v9, v4, 0xff

    invoke-virtual/range {v42 .. v42}, Ljava/nio/ByteBuffer;->get()B

    move-result v4

    and-int/lit16 v8, v4, 0xff

    invoke-virtual/range {v42 .. v42}, Ljava/nio/ByteBuffer;->get()B

    move-result v4

    and-int/lit16 v7, v4, 0xff

    invoke-virtual/range {v42 .. v42}, Ljava/nio/ByteBuffer;->get()B

    move-result v4

    and-int/lit16 v4, v4, 0xff

    shl-int/lit8 v6, v4, 0x18

    invoke-virtual/range {v42 .. v42}, Ljava/nio/ByteBuffer;->get()B

    move-result v4

    and-int/lit16 v4, v4, 0xff

    shl-int/lit8 v41, v4, 0x10

    invoke-virtual/range {v42 .. v42}, Ljava/nio/ByteBuffer;->get()B

    move-result v4

    and-int/lit16 v4, v4, 0xff

    shl-int/lit8 v40, v4, 0x8

    invoke-virtual/range {v42 .. v42}, Ljava/nio/ByteBuffer;->get()B

    move-result v4

    and-int/lit16 v5, v4, 0xff

    invoke-virtual/range {v42 .. v42}, Ljava/nio/ByteBuffer;->get()B

    move-result v4

    and-int/lit16 v4, v4, 0xff

    shl-int/lit8 v39, v4, 0x18

    invoke-virtual/range {v42 .. v42}, Ljava/nio/ByteBuffer;->get()B

    move-result v4

    and-int/lit16 v4, v4, 0xff

    shl-int/lit8 v38, v4, 0x10

    invoke-virtual/range {v42 .. v42}, Ljava/nio/ByteBuffer;->get()B

    move-result v4

    and-int/lit16 v4, v4, 0xff

    shl-int/lit8 v37, v4, 0x8

    invoke-virtual/range {v42 .. v42}, Ljava/nio/ByteBuffer;->get()B

    move-result v4

    and-int/lit16 v4, v4, 0xff

    shl-int/lit8 v0, v0, 0x18

    shl-int/lit8 v9, v9, 0x10

    or-int/2addr v0, v9

    shl-int/lit8 v8, v8, 0x8

    or-int/2addr v0, v8

    or-int/2addr v0, v7

    or-int v6, v6, v41

    or-int v6, v6, v40

    or-int/2addr v6, v5

    or-int v39, v39, v38

    or-int v39, v39, v37

    or-int v4, v4, v39

    new-instance v5, LX/AvK;

    invoke-direct {v5, v0, v6, v4}, LX/AvK;-><init>(III)V

    goto :goto_e
    :try_end_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catch_1
    const/4 v5, 0x0

    :goto_e
    :try_start_6
    iput-object v5, v13, LX/AqO;->A02:LX/AvK;

    :cond_11
    iget-object v4, v13, LX/AqO;->A02:LX/AvK;

    if-eqz v4, :cond_12

    iget v0, v4, LX/AvK;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v39

    goto :goto_f

    :cond_12
    move-object/from16 v39, v12

    :goto_f
    if-eqz v4, :cond_13

    iget v0, v4, LX/AvK;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v38

    goto :goto_10

    :cond_13
    move-object/from16 v38, v12

    :goto_10
    if-eqz v4, :cond_14

    iget v0, v4, LX/AvK;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v44

    :cond_14
    move-object/from16 v51, v44

    goto :goto_11

    :catch_2
    move-exception v4

    const-string v0, "Radio signals: error loading WifiDiagnostics"

    invoke-static {v5, v4, v0}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_15
    :goto_11
    iget-object v0, v13, LX/AqO;->A01:LX/1fj;

    if-eqz v0, :cond_24

    iget-object v5, v13, LX/AqO;->A00:LX/4Nj;

    iget-object v6, v13, LX/AqO;->A09:Ljava/lang/String;

    const-string v4, "MOBILE.NRNSA"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    const/4 v4, 0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v37

    if-eqz v8, :cond_16

    const/16 v1, 0x16

    goto/16 :goto_13

    :cond_16
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    iget-object v4, v0, LX/1fj;->A0A:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_12

    :sswitch_0
    const-string/jumbo v1, "td_scdma"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    const/16 v1, 0x11

    goto/16 :goto_13

    :sswitch_1
    const-string/jumbo v1, "wcdma"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    const/16 v1, 0x15

    goto/16 :goto_13

    :sswitch_2
    const-string v1, "hsupa"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    const/16 v1, 0x9

    goto/16 :goto_13

    :sswitch_3
    const-string v1, "hspap"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    const/16 v1, 0xf

    goto :goto_13

    :sswitch_4
    const-string v1, "hsdpa"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    const/16 v1, 0x8

    goto :goto_13

    :sswitch_5
    const-string/jumbo v1, "umts"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    const/4 v1, 0x3

    goto :goto_13

    :sswitch_6
    const-string v1, "iwan"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    const/16 v1, 0x12

    goto :goto_13

    :sswitch_7
    const-string v1, "hspa"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    const/16 v1, 0xa

    goto :goto_13

    :sswitch_8
    const-string v1, "gprs"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v43, v7

    if-nez v1, :cond_18

    goto :goto_12

    :sswitch_9
    const-string v1, "edge"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    const/4 v1, 0x2

    goto :goto_13

    :sswitch_a
    const-string v1, "lte"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    const/16 v1, 0xd

    goto :goto_13

    :sswitch_b
    const-string v1, "gsm"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    const/16 v1, 0x10

    goto :goto_13

    :sswitch_c
    const-string v1, "nr"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    const/16 v1, 0x14

    goto :goto_13

    :sswitch_d
    const-string/jumbo v1, "unknown"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    const/16 v1, 0x63

    goto :goto_13

    :sswitch_e
    const-string v1, "lte_ca"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    const/16 v1, 0x13

    goto :goto_13

    :cond_17
    :goto_12
    move-object/from16 v43, v37

    goto :goto_14

    :goto_13
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v43

    :cond_18
    :goto_14
    iget v1, v0, LX/1fj;->A01:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    iget v1, v0, LX/1fj;->A03:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    iget v1, v0, LX/1fj;->A04:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    iget v1, v0, LX/1fj;->A06:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    iget v1, v0, LX/1fj;->A05:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    iget v1, v0, LX/1fj;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    iget v1, v0, LX/1fj;->A09:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    iget v1, v0, LX/1fj;->A07:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    iget v0, v0, LX/1fj;->A08:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    if-eqz v5, :cond_1d

    iget-object v0, v13, LX/AqO;->A0t:LX/AqN;

    move-object/from16 v26, v0

    move-object/from16 v50, v7

    iget-object v0, v5, LX/4Nj;->A07:Ljava/lang/String;

    move-object/from16 v25, v0

    iget-wide v0, v5, LX/4Nj;->A04:J

    iget-object v6, v5, LX/4Nj;->A05:Ljava/lang/String;

    const-wide/16 v8, 0x0

    if-eqz v6, :cond_1a

    const/16 v4, 0xa

    invoke-static {v6, v4}, LX/YpB;->A1g(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_1a

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    :goto_15
    iget-object v4, v5, LX/4Nj;->A06:Ljava/lang/String;

    move-object/from16 v24, v4

    if-eqz v4, :cond_19

    const/16 v4, 0xa

    move v15, v4

    move-object/from16 v4, v24

    invoke-static {v4, v15}, LX/YpB;->A1g(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_19

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    :cond_19
    iget v4, v5, LX/4Nj;->A03:I

    move/from16 v42, v4

    iget v4, v5, LX/4Nj;->A02:I

    move/from16 v41, v4

    iget v4, v5, LX/4Nj;->A00:I

    move/from16 v40, v4

    iget v4, v5, LX/4Nj;->A01:I

    move/from16 v28, v4

    move-object/from16 v4, v26

    iget-boolean v4, v4, LX/AqN;->A03:Z

    if-eqz v4, :cond_1c

    const-string v5, "lte"

    move-object/from16 v4, v25

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1b

    goto :goto_16

    :cond_1a
    const-wide/16 v6, 0x0

    goto :goto_15

    :goto_16
    const-wide/32 v4, 0xffffff

    goto :goto_17

    :cond_1b
    const-string v5, "nr"

    move-object/from16 v4, v25

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1c

    const-wide v4, 0xfffffffffL

    :goto_17
    and-long/2addr v0, v4

    const-wide/32 v24, 0xf4240

    mul-long v4, v6, v24

    const-wide/16 v26, 0x3e8

    mul-long v24, v8, v26

    add-long v4, v4, v24

    add-long/2addr v4, v0

    const/16 v0, 0x20

    shr-long v24, v4, v0

    move-wide/from16 v0, v24

    long-to-int v15, v0

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v30

    const-wide v0, 0xffffffffL

    and-long/2addr v4, v0

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    :cond_1c
    invoke-static/range {v41 .. v41}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    invoke-static/range {v42 .. v42}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    invoke-static/range {v40 .. v40}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    invoke-static/range {v28 .. v28}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    long-to-int v0, v6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    long-to-int v0, v8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    :cond_1d
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    iget-object v0, v13, LX/AqO;->A0C:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/1e9;

    invoke-virtual {v0}, LX/1e9;->A00()LX/1eP;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/1eP;->A0V(Ljava/util/Map;)V
    :try_end_7
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    const-string v0, "is_congested"

    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    instance-of v0, v10, Ljava/lang/Integer;

    if-eqz v0, :cond_1e

    check-cast v10, Ljava/lang/Integer;

    if-nez v10, :cond_1f

    :cond_1e
    move-object/from16 v10, v37

    :cond_1f
    const-string/jumbo v0, "upstream_bandwidth_kbps"

    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Ljava/lang/Integer;

    if-eqz v0, :cond_20

    check-cast v3, Ljava/lang/Integer;

    if-nez v3, :cond_21

    :cond_20
    move-object/from16 v3, v37

    :cond_21
    const-string v0, "downstream_bandwidth_kbps"

    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_22

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_22

    move-object/from16 v37, v1

    goto :goto_18

    :catch_3
    move-exception v4

    const-string v1, "Radio signals: error loading CellDiagnostics"

    const-string v0, "RadioTsLoggerImpl"

    invoke-static {v0, v4, v1}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto :goto_19

    :cond_22
    :goto_18
    move-object/from16 v49, v37

    const-string v0, "data_saver"

    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/Integer;

    if-eqz v0, :cond_23

    check-cast v2, Ljava/lang/Integer;

    if-nez v2, :cond_24

    :cond_23
    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_24
    :goto_19
    iget-object v4, v13, LX/AqO;->A0b:Lcom/facebook/rsys/tslog/gen/TslogCounterApi;

    sget-object v1, LX/Ao0;->A0L:LX/1IL;

    move-object/from16 v0, v43

    invoke-static {v0, v1}, LX/Ao0;->A00(Ljava/lang/Integer;LX/1IL;)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_1a
    invoke-virtual {v4, v0}, Lcom/facebook/rsys/tslog/gen/TslogCounterApi;->addSample(I)V

    iget-object v5, v13, LX/AqO;->A0g:Lcom/facebook/rsys/tslog/gen/TslogCounterApi;

    sget-object v4, LX/Ao0;->A0Q:LX/1IL;

    move-object/from16 v0, v36

    invoke-static {v0, v4}, LX/Ao0;->A00(Ljava/lang/Integer;LX/1IL;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_49

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_1b
    invoke-virtual {v5, v0}, Lcom/facebook/rsys/tslog/gen/TslogCounterApi;->addSample(I)V

    iget-object v5, v13, LX/AqO;->A0j:Lcom/facebook/rsys/tslog/gen/TslogCounterApi;

    sget-object v4, LX/Ao0;->A0T:LX/1IL;

    move-object/from16 v0, v35

    invoke-static {v0, v4}, LX/Ao0;->A00(Ljava/lang/Integer;LX/1IL;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_48

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_1c
    invoke-virtual {v5, v0}, Lcom/facebook/rsys/tslog/gen/TslogCounterApi;->addSample(I)V

    iget-object v5, v13, LX/AqO;->A0m:Lcom/facebook/rsys/tslog/gen/TslogCounterApi;

    sget-object v4, LX/Ao0;->A0W:LX/1IL;

    move-object/from16 v0, v34

    invoke-static {v0, v4}, LX/Ao0;->A00(Ljava/lang/Integer;LX/1IL;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_47

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_1d
    invoke-virtual {v5, v0}, Lcom/facebook/rsys/tslog/gen/TslogCounterApi;->addSample(I)V

    iget-object v5, v13, LX/AqO;->A0k:Lcom/facebook/rsys/tslog/gen/TslogCounterApi;

    sget-object v4, LX/Ao0;->A0U:LX/1IL;

    move-object/from16 v0, v33

    invoke-static {v0, v4}, LX/Ao0;->A00(Ljava/lang/Integer;LX/1IL;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_46

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_1e
    invoke-virtual {v5, v0}, Lcom/facebook/rsys/tslog/gen/TslogCounterApi;->addSample(I)V

    iget-object v4, v13, LX/AqO;->A0n:Lcom/facebook/rsys/tslog/gen/TslogCounterApi;

    sget-object v0, LX/Ao0;->A0X:LX/1IL;

    invoke-static {v14, v0}, LX/Ao0;->A00(Ljava/lang/Integer;LX/1IL;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_45

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_1f
    invoke-virtual {v4, v0}, Lcom/facebook/rsys/tslog/gen/TslogCounterApi;->addSample(I)V

    iget-object v4, v13, LX/AqO;->A0f:Lcom/facebook/rsys/tslog/gen/TslogCounterApi;

    sget-object v0, LX/Ao0;->A0P:LX/1IL;

    invoke-static {v11, v0}, LX/Ao0;->A00(Ljava/lang/Integer;LX/1IL;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_44

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_20
    invoke-virtual {v4, v0}, Lcom/facebook/rsys/tslog/gen/TslogCounterApi;->addSample(I)V

    iget-object v5, v13, LX/AqO;->A0l:Lcom/facebook/rsys/tslog/gen/TslogCounterApi;

    sget-object v4, LX/Ao0;->A0V:LX/1IL;

    move-object/from16 v0, v46

    invoke-static {v0, v4}, LX/Ao0;->A00(Ljava/lang/Integer;LX/1IL;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_43

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_21
    invoke-virtual {v5, v0}, Lcom/facebook/rsys/tslog/gen/TslogCounterApi;->addSample(I)V

    iget-object v5, v13, LX/AqO;->A0e:Lcom/facebook/rsys/tslog/gen/TslogCounterApi;

    sget-object v4, LX/Ao0;->A0O:LX/1IL;

    move-object/from16 v0, v45

    invoke-static {v0, v4}, LX/Ao0;->A00(Ljava/lang/Integer;LX/1IL;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_42

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_22
    invoke-virtual {v5, v0}, Lcom/facebook/rsys/tslog/gen/TslogCounterApi;->addSample(I)V

    iget-object v5, v13, LX/AqO;->A0c:Lcom/facebook/rsys/tslog/gen/TslogCounterApi;

    sget-object v4, LX/Ao0;->A0M:LX/1IL;

    move-object/from16 v0, v47

    invoke-static {v0, v4}, LX/Ao0;->A00(Ljava/lang/Integer;LX/1IL;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_41

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_23
    invoke-virtual {v5, v0}, Lcom/facebook/rsys/tslog/gen/TslogCounterApi;->addSample(I)V

    iget-object v5, v13, LX/AqO;->A0d:Lcom/facebook/rsys/tslog/gen/TslogCounterApi;

    sget-object v4, LX/Ao0;->A0N:LX/1IL;

    move-object/from16 v0, v48

    invoke-static {v0, v4}, LX/Ao0;->A00(Ljava/lang/Integer;LX/1IL;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_40

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_24
    invoke-virtual {v5, v0}, Lcom/facebook/rsys/tslog/gen/TslogCounterApi;->addSample(I)V

    iget-object v5, v13, LX/AqO;->A0h:Lcom/facebook/rsys/tslog/gen/TslogCounterApi;

    sget-object v4, LX/Ao0;->A0R:LX/1IL;

    move-object/from16 v0, v32

    invoke-static {v0, v4}, LX/Ao0;->A00(Ljava/lang/Integer;LX/1IL;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_25
    invoke-virtual {v5, v0}, Lcom/facebook/rsys/tslog/gen/TslogCounterApi;->addSample(I)V

    iget-object v5, v13, LX/AqO;->A0i:Lcom/facebook/rsys/tslog/gen/TslogCounterApi;

    sget-object v4, LX/Ao0;->A0S:LX/1IL;

    move-object/from16 v0, v31

    invoke-static {v0, v4}, LX/Ao0;->A00(Ljava/lang/Integer;LX/1IL;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_26
    invoke-virtual {v5, v0}, Lcom/facebook/rsys/tslog/gen/TslogCounterApi;->addSample(I)V

    iget-object v5, v13, LX/AqO;->A0q:Lcom/facebook/rsys/tslog/gen/TslogCounterApi;

    sget-object v4, LX/Ao0;->A0a:LX/1IL;

    move-object/from16 v0, v39

    invoke-static {v0, v4}, LX/Ao0;->A00(Ljava/lang/Integer;LX/1IL;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_27
    invoke-virtual {v5, v0}, Lcom/facebook/rsys/tslog/gen/TslogCounterApi;->addSample(I)V

    iget-object v5, v13, LX/AqO;->A0p:Lcom/facebook/rsys/tslog/gen/TslogCounterApi;

    sget-object v4, LX/Ao0;->A0Z:LX/1IL;

    move-object/from16 v0, v38

    invoke-static {v0, v4}, LX/Ao0;->A00(Ljava/lang/Integer;LX/1IL;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_28
    invoke-virtual {v5, v0}, Lcom/facebook/rsys/tslog/gen/TslogCounterApi;->addSample(I)V

    iget-object v5, v13, LX/AqO;->A0o:Lcom/facebook/rsys/tslog/gen/TslogCounterApi;

    sget-object v4, LX/Ao0;->A0Y:LX/1IL;

    move-object/from16 v0, v51

    invoke-static {v0, v4}, LX/Ao0;->A00(Ljava/lang/Integer;LX/1IL;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_29
    invoke-virtual {v5, v0}, Lcom/facebook/rsys/tslog/gen/TslogCounterApi;->addSample(I)V

    iget-object v4, v13, LX/AqO;->A0N:Lcom/facebook/rsys/tslog/gen/TslogCounterApi;

    sget-object v0, LX/Ao0;->A08:LX/1IL;

    invoke-static {v10, v0}, LX/Ao0;->A00(Ljava/lang/Integer;LX/1IL;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_2a
    invoke-virtual {v4, v0}, Lcom/facebook/rsys/tslog/gen/TslogCounterApi;->addSample(I)V

    iget-object v4, v13, LX/AqO;->A0Z:Lcom/facebook/rsys/tslog/gen/TslogCounterApi;

    sget-object v0, LX/Ao0;->A0K:LX/1IL;

    invoke-static {v3, v0}, LX/Ao0;->A00(Ljava/lang/Integer;LX/1IL;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_39

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_2b
    invoke-virtual {v4, v0}, Lcom/facebook/rsys/tslog/gen/TslogCounterApi;->addSample(I)V

    iget-object v4, v13, LX/AqO;->A0J:Lcom/facebook/rsys/tslog/gen/TslogCounterApi;

    sget-object v3, LX/Ao0;->A05:LX/1IL;

    move-object/from16 v0, v49

    invoke-static {v0, v3}, LX/Ao0;->A00(Ljava/lang/Integer;LX/1IL;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_38

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_2c
    invoke-virtual {v4, v0}, Lcom/facebook/rsys/tslog/gen/TslogCounterApi;->addSample(I)V

    iget-object v3, v13, LX/AqO;->A0H:Lcom/facebook/rsys/tslog/gen/TslogCounterApi;

    sget-object v0, LX/Ao0;->A03:LX/1IL;

    invoke-static {v2, v0}, LX/Ao0;->A00(Ljava/lang/Integer;LX/1IL;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_37

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_2d
    invoke-virtual {v3, v0}, Lcom/facebook/rsys/tslog/gen/TslogCounterApi;->addSample(I)V

    iget-object v3, v13, LX/AqO;->A0K:Lcom/facebook/rsys/tslog/gen/TslogCounterApi;

    sget-object v2, LX/Ao0;->A06:LX/1IL;

    move-object/from16 v0, v50

    invoke-static {v0, v2}, LX/Ao0;->A00(Ljava/lang/Integer;LX/1IL;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_36

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_2e
    invoke-virtual {v3, v0}, Lcom/facebook/rsys/tslog/gen/TslogCounterApi;->addSample(I)V

    iget-object v3, v13, LX/AqO;->A0I:Lcom/facebook/rsys/tslog/gen/TslogCounterApi;

    sget-object v2, LX/Ao0;->A04:LX/1IL;

    move-object/from16 v0, v23

    invoke-static {v0, v2}, LX/Ao0;->A00(Ljava/lang/Integer;LX/1IL;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_35

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_2f
    invoke-virtual {v3, v0}, Lcom/facebook/rsys/tslog/gen/TslogCounterApi;->addSample(I)V

    iget-object v3, v13, LX/AqO;->A0R:Lcom/facebook/rsys/tslog/gen/TslogCounterApi;

    sget-object v2, LX/Ao0;->A0C:LX/1IL;

    move-object/from16 v0, v22

    invoke-static {v0, v2}, LX/Ao0;->A00(Ljava/lang/Integer;LX/1IL;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_34

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_30
    invoke-virtual {v3, v0}, Lcom/facebook/rsys/tslog/gen/TslogCounterApi;->addSample(I)V

    iget-object v3, v13, LX/AqO;->A0S:Lcom/facebook/rsys/tslog/gen/TslogCounterApi;

    sget-object v2, LX/Ao0;->A0D:LX/1IL;

    move-object/from16 v0, v21

    invoke-static {v0, v2}, LX/Ao0;->A00(Ljava/lang/Integer;LX/1IL;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_33

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_31
    invoke-virtual {v3, v0}, Lcom/facebook/rsys/tslog/gen/TslogCounterApi;->addSample(I)V

    iget-object v3, v13, LX/AqO;->A0U:Lcom/facebook/rsys/tslog/gen/TslogCounterApi;

    sget-object v2, LX/Ao0;->A0F:LX/1IL;

    move-object/from16 v0, v20

    invoke-static {v0, v2}, LX/Ao0;->A00(Ljava/lang/Integer;LX/1IL;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_32

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_32
    invoke-virtual {v3, v0}, Lcom/facebook/rsys/tslog/gen/TslogCounterApi;->addSample(I)V

    iget-object v2, v13, LX/AqO;->A0T:Lcom/facebook/rsys/tslog/gen/TslogCounterApi;

    sget-object v0, LX/Ao0;->A0E:LX/1IL;

    move-object/from16 v3, v19

    invoke-static {v3, v0}, LX/Ao0;->A00(Ljava/lang/Integer;LX/1IL;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_31

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_33
    invoke-virtual {v2, v0}, Lcom/facebook/rsys/tslog/gen/TslogCounterApi;->addSample(I)V

    iget-object v2, v13, LX/AqO;->A0G:Lcom/facebook/rsys/tslog/gen/TslogCounterApi;

    sget-object v0, LX/Ao0;->A02:LX/1IL;

    move-object/from16 v3, v18

    invoke-static {v3, v0}, LX/Ao0;->A00(Ljava/lang/Integer;LX/1IL;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_30

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_34
    invoke-virtual {v2, v0}, Lcom/facebook/rsys/tslog/gen/TslogCounterApi;->addSample(I)V

    iget-object v2, v13, LX/AqO;->A0Y:Lcom/facebook/rsys/tslog/gen/TslogCounterApi;

    sget-object v3, LX/Ao0;->A0J:LX/1IL;

    move-object/from16 v0, v17

    invoke-static {v0, v3}, LX/Ao0;->A00(Ljava/lang/Integer;LX/1IL;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_35
    invoke-virtual {v2, v0}, Lcom/facebook/rsys/tslog/gen/TslogCounterApi;->addSample(I)V

    iget-object v2, v13, LX/AqO;->A0Q:Lcom/facebook/rsys/tslog/gen/TslogCounterApi;

    sget-object v3, LX/Ao0;->A0B:LX/1IL;

    move-object/from16 v0, v27

    invoke-static {v0, v3}, LX/Ao0;->A00(Ljava/lang/Integer;LX/1IL;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_36
    invoke-virtual {v2, v0}, Lcom/facebook/rsys/tslog/gen/TslogCounterApi;->addSample(I)V

    iget-object v3, v13, LX/AqO;->A0X:Lcom/facebook/rsys/tslog/gen/TslogCounterApi;

    sget-object v2, LX/Ao0;->A0I:LX/1IL;

    move-object/from16 v0, v26

    invoke-static {v0, v2}, LX/Ao0;->A00(Ljava/lang/Integer;LX/1IL;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_37
    invoke-virtual {v3, v0}, Lcom/facebook/rsys/tslog/gen/TslogCounterApi;->addSample(I)V

    iget-object v3, v13, LX/AqO;->A0E:Lcom/facebook/rsys/tslog/gen/TslogCounterApi;

    sget-object v2, LX/Ao0;->A00:LX/1IL;

    move-object/from16 v0, v25

    invoke-static {v0, v2}, LX/Ao0;->A00(Ljava/lang/Integer;LX/1IL;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_38
    invoke-virtual {v3, v0}, Lcom/facebook/rsys/tslog/gen/TslogCounterApi;->addSample(I)V

    iget-object v3, v13, LX/AqO;->A0F:Lcom/facebook/rsys/tslog/gen/TslogCounterApi;

    sget-object v2, LX/Ao0;->A01:LX/1IL;

    move-object/from16 v0, v24

    invoke-static {v0, v2}, LX/Ao0;->A00(Ljava/lang/Integer;LX/1IL;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_39
    invoke-virtual {v3, v0}, Lcom/facebook/rsys/tslog/gen/TslogCounterApi;->addSample(I)V

    iget-object v2, v13, LX/AqO;->A0M:Lcom/facebook/rsys/tslog/gen/TslogCounterApi;

    sget-object v3, LX/Ao0;->A07:LX/1IL;

    move-object/from16 v0, v30

    invoke-static {v0, v3}, LX/Ao0;->A00(Ljava/lang/Integer;LX/1IL;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_3a
    invoke-virtual {v2, v0}, Lcom/facebook/rsys/tslog/gen/TslogCounterApi;->addSample(I)V

    iget-object v2, v13, LX/AqO;->A0L:Lcom/facebook/rsys/tslog/gen/TslogCounterApi;

    move-object/from16 v0, v29

    invoke-static {v0, v3}, LX/Ao0;->A00(Ljava/lang/Integer;LX/1IL;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_3b
    invoke-virtual {v2, v0}, Lcom/facebook/rsys/tslog/gen/TslogCounterApi;->addSample(I)V

    iget-object v3, v13, LX/AqO;->A0O:Lcom/facebook/rsys/tslog/gen/TslogCounterApi;

    sget-object v2, LX/Ao0;->A09:LX/1IL;

    move-object/from16 v0, v28

    invoke-static {v0, v2}, LX/Ao0;->A00(Ljava/lang/Integer;LX/1IL;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_3c
    invoke-virtual {v3, v0}, Lcom/facebook/rsys/tslog/gen/TslogCounterApi;->addSample(I)V

    iget-object v3, v13, LX/AqO;->A0P:Lcom/facebook/rsys/tslog/gen/TslogCounterApi;

    sget-object v2, LX/Ao0;->A0A:LX/1IL;

    invoke-static {v15, v2}, LX/Ao0;->A00(Ljava/lang/Integer;LX/1IL;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_3d
    invoke-virtual {v3, v0}, Lcom/facebook/rsys/tslog/gen/TslogCounterApi;->addSample(I)V

    iget-object v3, v13, LX/AqO;->A0V:Lcom/facebook/rsys/tslog/gen/TslogCounterApi;

    sget-object v2, LX/Ao0;->A0G:LX/1IL;

    move-object/from16 v0, v16

    invoke-static {v0, v2}, LX/Ao0;->A00(Ljava/lang/Integer;LX/1IL;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_3e
    invoke-virtual {v3, v0}, Lcom/facebook/rsys/tslog/gen/TslogCounterApi;->addSample(I)V

    iget-object v2, v13, LX/AqO;->A0W:Lcom/facebook/rsys/tslog/gen/TslogCounterApi;

    sget-object v0, LX/Ao0;->A0H:LX/1IL;

    invoke-static {v12, v0}, LX/Ao0;->A00(Ljava/lang/Integer;LX/1IL;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :cond_25
    invoke-virtual {v2, v1}, Lcom/facebook/rsys/tslog/gen/TslogCounterApi;->addSample(I)V

    goto :goto_3f

    :cond_26
    const/4 v0, 0x0

    goto :goto_3e

    :cond_27
    const/4 v0, 0x0

    goto :goto_3d

    :cond_28
    const/4 v0, 0x0

    goto :goto_3c

    :cond_29
    const/4 v0, 0x0

    goto :goto_3b

    :cond_2a
    const/4 v0, 0x0

    goto :goto_3a

    :cond_2b
    const/4 v0, 0x0

    goto :goto_39

    :cond_2c
    const/4 v0, 0x0

    goto/16 :goto_38

    :cond_2d
    const/4 v0, 0x0

    goto/16 :goto_37

    :cond_2e
    const/4 v0, 0x0

    goto/16 :goto_36

    :cond_2f
    const/4 v0, 0x0

    goto/16 :goto_35

    :cond_30
    const/4 v0, 0x0

    goto/16 :goto_34

    :cond_31
    const/4 v0, 0x0

    goto/16 :goto_33

    :cond_32
    const/4 v0, 0x0

    goto/16 :goto_32

    :cond_33
    const/4 v0, 0x0

    goto/16 :goto_31

    :cond_34
    const/4 v0, 0x0

    goto/16 :goto_30

    :cond_35
    const/4 v0, 0x0

    goto/16 :goto_2f

    :cond_36
    const/4 v0, 0x0

    goto/16 :goto_2e

    :cond_37
    const/4 v0, 0x0

    goto/16 :goto_2d

    :cond_38
    const/4 v0, 0x0

    goto/16 :goto_2c

    :cond_39
    const/4 v0, 0x0

    goto/16 :goto_2b

    :cond_3a
    const/4 v0, 0x0

    goto/16 :goto_2a

    :cond_3b
    const/4 v0, 0x0

    goto/16 :goto_29

    :cond_3c
    const/4 v0, 0x0

    goto/16 :goto_28

    :cond_3d
    const/4 v0, 0x0

    goto/16 :goto_27

    :cond_3e
    const/4 v0, 0x0

    goto/16 :goto_26

    :cond_3f
    const/4 v0, 0x0

    goto/16 :goto_25

    :cond_40
    const/4 v0, 0x0

    goto/16 :goto_24

    :cond_41
    const/4 v0, 0x0

    goto/16 :goto_23

    :cond_42
    const/4 v0, 0x0

    goto/16 :goto_22

    :cond_43
    const/4 v0, 0x0

    goto/16 :goto_21

    :cond_44
    const/4 v0, 0x0

    goto/16 :goto_20

    :cond_45
    const/4 v0, 0x0

    goto/16 :goto_1f

    :cond_46
    const/4 v0, 0x0

    goto/16 :goto_1e

    :cond_47
    const/4 v0, 0x0

    goto/16 :goto_1d

    :cond_48
    const/4 v0, 0x0

    goto/16 :goto_1c

    :cond_49
    const/4 v0, 0x0

    goto/16 :goto_1b

    :cond_4a
    const/4 v0, 0x0

    goto/16 :goto_1a
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_9
    monitor-exit v13
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    throw v0

    :goto_3f
    monitor-exit v13

    :cond_4b
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x41229c00 -> :sswitch_e
        -0x10fa53b6 -> :sswitch_d
        0xdc4 -> :sswitch_c
        0x19101 -> :sswitch_b
        0x1a3dd -> :sswitch_a
        0x2f6dbd -> :sswitch_9
        0x3084ea -> :sswitch_8
        0x31043c -> :sswitch_7
        0x3185db -> :sswitch_6
        0x36d717 -> :sswitch_5
        0x5ef586a -> :sswitch_4
        0x5ef83b4 -> :sswitch_3
        0x5ef983b -> :sswitch_2
        0x6bb72ac -> :sswitch_1
        0x6496f219 -> :sswitch_0
    .end sparse-switch
.end method
