.class public final LX/i1M;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/iii;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic G1k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 51
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    move-object/from16 v0, p1

    move-object/from16 v13, p2

    check-cast v0, LX/hNV;

    check-cast v13, LX/Ipz;

    instance-of v1, v13, LX/gG1;

    if-eqz v1, :cond_1

    check-cast v13, LX/gG1;

    iget-object v1, v0, LX/hNV;->A0C:Ljava/lang/String;

    move-object/from16 v45, v1

    iget-wide v6, v0, LX/hNV;->A03:J

    iget-wide v2, v0, LX/hNV;->A02:J

    iget-boolean v1, v0, LX/hNV;->A0P:Z

    move/from16 v50, v1

    iget-object v1, v0, LX/hNV;->A0J:Ljava/lang/String;

    move-object/from16 v18, v1

    iget-object v1, v0, LX/hNV;->A0I:Ljava/lang/String;

    move-object/from16 v19, v1

    iget-object v1, v0, LX/hNV;->A0K:Ljava/lang/String;

    move-object/from16 v20, v1

    iget-object v1, v0, LX/hNV;->A08:LX/1dq;

    move-object/from16 v49, v1

    move-object v4, v1

    iget-object v1, v0, LX/hNV;->A0H:Ljava/lang/String;

    move-object/from16 v21, v1

    iget v1, v0, LX/hNV;->A01:I

    move/from16 v27, v1

    iget-object v15, v0, LX/hNV;->A09:LX/1dq;

    iget-object v14, v0, LX/hNV;->A0B:Ljava/lang/String;

    iget-boolean v12, v0, LX/hNV;->A0L:Z

    iget-boolean v11, v0, LX/hNV;->A0O:Z

    iget v10, v0, LX/hNV;->A00:I

    iget-boolean v1, v0, LX/hNV;->A0M:Z

    move/from16 v47, v1

    iget-object v1, v0, LX/hNV;->A0G:Ljava/lang/String;

    move-object/from16 v30, v1

    iget-boolean v9, v0, LX/hNV;->A0N:Z

    iget-object v8, v0, LX/hNV;->A06:LX/goZ;

    iget-object v1, v0, LX/hNV;->A0A:LX/1dq;

    move-object/from16 v44, v1

    iget-object v5, v0, LX/hNV;->A07:LX/1dg;

    iget-object v1, v0, LX/hNV;->A0F:Ljava/lang/String;

    move-object/from16 v31, v1

    iget-object v1, v0, LX/hNV;->A0D:Ljava/lang/String;

    move-object/from16 v32, v1

    iget-object v1, v0, LX/hNV;->A0E:Ljava/lang/String;

    move-object/from16 v33, v1

    iget-wide v0, v0, LX/hNV;->A04:J

    move-wide/from16 v16, v0

    iget-wide v0, v13, LX/Ipz;->A00:J

    move-wide/from16 v42, v0

    iget-object v1, v13, LX/gG1;->A00:Lcom/facebook/zero/sdk/json/JSONObjectImpl;

    if-nez v1, :cond_a

    const/16 v37, 0x0

    new-instance v0, LX/hNV;

    move-object/from16 v22, v14

    move-object/from16 v23, v30

    move-object/from16 v24, v31

    move-object/from16 v25, v32

    move-object/from16 v26, v33

    move/from16 v28, v10

    move-wide/from16 v29, v6

    move-wide/from16 v31, v2

    move-wide/from16 v33, v42

    move-wide/from16 v35, v16

    move/from16 v38, v12

    move/from16 v39, v11

    move/from16 v40, v47

    move/from16 v41, v9

    move-object v11, v0

    move-object v12, v8

    move-object v13, v5

    move-object v14, v15

    move-object v15, v4

    move-object/from16 v16, v44

    move-object/from16 v17, v45

    invoke-direct/range {v11 .. v41}, LX/hNV;-><init>(LX/goZ;LX/1dg;LX/1dq;LX/1dq;LX/1dq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJJJJZZZZZ)V

    :cond_0
    return-object v0

    :cond_1
    instance-of v1, v13, LX/gG3;

    if-eqz v1, :cond_2

    check-cast v13, LX/gG3;

    new-instance v7, LX/hCO;

    invoke-direct {v7, v0}, LX/hCO;-><init>(LX/hNV;)V

    iget-wide v1, v13, LX/Ipz;->A00:J

    iput-wide v1, v7, LX/hCO;->A05:J

    iget-object v2, v13, LX/gG3;->A00:Lcom/facebook/zero/sdk/json/JSONObjectImpl;

    if-nez v2, :cond_10

    const/4 v0, 0x0

    iput-boolean v0, v7, LX/hCO;->A0P:Z

    invoke-virtual {v7}, LX/hCO;->A00()LX/hNV;

    move-result-object v0

    return-object v0

    :cond_2
    instance-of v1, v13, LX/gFS;

    if-eqz v1, :cond_3

    new-instance v2, LX/hCO;

    invoke-direct {v2, v0}, LX/hCO;-><init>(LX/hNV;)V

    new-instance v0, LX/1dq;

    invoke-direct {v0}, LX/1dq;-><init>()V

    iput-object v0, v2, LX/hCO;->A08:LX/1dq;

    const/4 v0, 0x0

    iput-object v0, v2, LX/hCO;->A0I:Ljava/lang/String;

    iput-object v0, v2, LX/hCO;->A0J:Ljava/lang/String;

    iput-object v0, v2, LX/hCO;->A0K:Ljava/lang/String;

    iput-object v0, v2, LX/hCO;->A0C:Ljava/lang/String;

    :goto_0
    iput-object v0, v2, LX/hCO;->A0G:Ljava/lang/String;

    :goto_1
    invoke-virtual {v2}, LX/hCO;->A00()LX/hNV;

    move-result-object v18

    return-object v18

    :cond_3
    instance-of v1, v13, LX/gFE;

    if-eqz v1, :cond_4

    check-cast v13, LX/gFE;

    new-instance v2, LX/hCO;

    invoke-direct {v2, v0}, LX/hCO;-><init>(LX/hNV;)V

    iget-wide v0, v13, LX/Ipz;->A00:J

    iput-wide v0, v2, LX/hCO;->A05:J

    iget-boolean v0, v13, LX/gFE;->A00:Z

    iput-boolean v0, v2, LX/hCO;->A0P:Z

    goto :goto_1

    :cond_4
    instance-of v1, v13, LX/gG4;

    if-eqz v1, :cond_5

    check-cast v13, LX/gG4;

    new-instance v2, LX/hCO;

    invoke-direct {v2, v0}, LX/hCO;-><init>(LX/hNV;)V

    iget-object v0, v13, LX/gG4;->A01:Ljava/lang/String;

    goto :goto_0

    :cond_5
    instance-of v1, v13, LX/gFY;

    if-eqz v1, :cond_9

    check-cast v13, LX/gFY;

    iget-object v1, v0, LX/hNV;->A0A:LX/1dq;

    new-instance v7, LX/1dq;

    invoke-direct {v7, v1}, LX/1dq;-><init>(LX/1dq;)V

    invoke-static {v7}, LX/i2H;->A00(LX/1dq;)Ljava/util/Iterator;

    move-result-object v9

    :cond_6
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/gj4;

    iget-object v1, v8, LX/gj4;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    iget-wide v3, v13, LX/Ipz;->A00:J

    const-wide/32 v1, 0xea60

    sub-long/2addr v3, v1

    cmp-long v1, v5, v3

    if-gez v1, :cond_6

    :cond_7
    iget-object v2, v8, LX/gj4;->A00:Ljava/lang/Object;

    iget-object v1, v7, LX/1dq;->A00:Ljava/util/HashMap;

    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_8
    iget-object v3, v13, LX/gFY;->A00:Ljava/lang/String;

    iget-wide v1, v13, LX/Ipz;->A00:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v7, v3, v1}, LX/fap;->A1N(LX/1dq;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/hCO;

    invoke-direct {v2, v0}, LX/hCO;-><init>(LX/hNV;)V

    iput-object v7, v2, LX/hCO;->A0A:LX/1dq;

    goto :goto_1

    :cond_9
    instance-of v1, v13, LX/gFT;

    if-eqz v1, :cond_0

    new-instance v2, LX/hCO;

    invoke-direct {v2, v0}, LX/hCO;-><init>(LX/hNV;)V

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/hCO;->A04:J

    const/4 v0, 0x0

    iput-object v0, v2, LX/hCO;->A0E:Ljava/lang/String;

    iput-object v0, v2, LX/hCO;->A0D:Ljava/lang/String;

    iput-object v0, v2, LX/hCO;->A07:LX/1dg;

    iput-object v0, v2, LX/hCO;->A0F:Ljava/lang/String;

    goto/16 :goto_1

    :cond_a
    const-wide/16 v2, 0x3c

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "cooldown_on_success"

    :try_start_0
    invoke-virtual {v1, v0}, Lcom/facebook/zero/sdk/json/JSONObjectImpl;->A03(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    goto :goto_3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v0, v2

    :goto_3
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v36

    const-string v0, "cooldown_on_failure"

    :try_start_1
    invoke-virtual {v1, v0}, Lcom/facebook/zero/sdk/json/JSONObjectImpl;->A03(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v38

    const-string/jumbo v0, "next_cursor"

    :try_start_2
    invoke-virtual {v1, v0}, Lcom/facebook/zero/sdk/json/JSONObjectImpl;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    goto :goto_4
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    const/16 v24, 0x0

    :goto_4
    const-string v0, "clear"

    :try_start_3
    invoke-virtual {v1, v0}, Lcom/facebook/zero/sdk/json/JSONObjectImpl;->A05(Ljava/lang/String;)Z

    move-result v13

    goto :goto_5
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    const/4 v13, 0x0

    :goto_5
    :try_start_4
    const-string/jumbo v0, "remove_keys"

    invoke-static {v1, v0}, LX/gy0;->A00(Lcom/facebook/zero/sdk/json/JSONObjectImpl;Ljava/lang/String;)LX/1dg;

    move-result-object v3

    goto :goto_6
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    const/4 v3, 0x0

    :goto_6
    const-string/jumbo v0, "use_for_login"

    :try_start_5
    invoke-virtual {v1, v0}, Lcom/facebook/zero/sdk/json/JSONObjectImpl;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    goto :goto_7
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_5

    :catch_5
    const/16 v25, 0x0

    :goto_7
    const-string/jumbo v0, "use_for_fos"

    :try_start_6
    invoke-virtual {v1, v0}, Lcom/facebook/zero/sdk/json/JSONObjectImpl;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    goto :goto_8
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_6

    :catch_6
    const/16 v26, 0x0

    :goto_8
    const-string v10, "headwind_storage"

    :try_start_7
    invoke-virtual {v1, v10}, Lcom/facebook/zero/sdk/json/JSONObjectImpl;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v27

    goto :goto_9
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_7

    :catch_7
    const/16 v27, 0x0

    :goto_9
    invoke-static {}, LX/PlM;->A0x()Ljava/lang/Long;

    move-result-object v0

    const-string/jumbo v2, "transparency_content_type"

    :try_start_8
    invoke-virtual {v1, v2}, Lcom/facebook/zero/sdk/json/JSONObjectImpl;->A03(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_8

    :catch_8
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v34

    const-string/jumbo v0, "transparency_design"

    :try_start_9
    invoke-virtual {v1, v0}, Lcom/facebook/zero/sdk/json/JSONObjectImpl;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v28

    goto :goto_a
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_9

    :catch_9
    const/16 v28, 0x0

    :goto_a
    const-string v0, "consent_required"

    :try_start_a
    invoke-virtual {v1, v0}, Lcom/facebook/zero/sdk/json/JSONObjectImpl;->A05(Ljava/lang/String;)Z

    move-result v45

    goto :goto_b
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_a

    :catch_a
    const/16 v45, 0x0

    :goto_b
    const-string/jumbo v0, "user_signal_required"

    :try_start_b
    invoke-virtual {v1, v0}, Lcom/facebook/zero/sdk/json/JSONObjectImpl;->A05(Ljava/lang/String;)Z

    move-result v46

    goto :goto_c
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_b

    :catch_b
    const/16 v46, 0x0

    :goto_c
    const-string v0, "carrier_name"

    :try_start_c
    invoke-virtual {v1, v0}, Lcom/facebook/zero/sdk/json/JSONObjectImpl;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v29

    goto :goto_d
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_c

    :catch_c
    const/16 v29, 0x0

    :goto_d
    const-string v0, "carrier_id"

    const-wide/16 v6, 0x0

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    :try_start_d
    invoke-virtual {v1, v0}, Lcom/facebook/zero/sdk/json/JSONObjectImpl;->A03(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    goto :goto_e
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_d

    :catch_d
    move-object v0, v12

    :goto_e
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v35

    const-string/jumbo v0, "use_server_optin_state"

    :try_start_e
    invoke-virtual {v1, v0}, Lcom/facebook/zero/sdk/json/JSONObjectImpl;->A05(Ljava/lang/String;)Z

    move-result v48

    goto :goto_f
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_e

    :catch_e
    const/16 v48, 0x0

    :goto_f
    :try_start_f
    const-string/jumbo v0, "transparency_content"

    invoke-virtual {v1, v0}, Lcom/facebook/zero/sdk/json/JSONObjectImpl;->A00(Ljava/lang/String;)Lcom/facebook/zero/sdk/json/JSONObjectImpl;

    move-result-object v6

    new-instance v9, LX/1dq;

    invoke-direct {v9}, LX/1dq;-><init>()V

    invoke-virtual {v6}, Lcom/facebook/zero/sdk/json/JSONObjectImpl;->A01()LX/1dg;

    move-result-object v0

    invoke-virtual {v0}, LX/1dg;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_10
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v7}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/facebook/zero/sdk/json/JSONObjectImpl;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v0, v2}, LX/fap;->A1N(LX/1dq;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_10
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_f

    :catch_f
    new-instance v9, LX/1dq;

    invoke-direct {v9}, LX/1dq;-><init>()V

    :cond_b
    const-string/jumbo v0, "wifi_banner_config"

    :try_start_10
    invoke-virtual {v1, v0}, Lcom/facebook/zero/sdk/json/JSONObjectImpl;->A00(Ljava/lang/String;)Lcom/facebook/zero/sdk/json/JSONObjectImpl;

    move-result-object v0

    goto :goto_11
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_10

    :catch_10
    const/4 v0, 0x0

    :goto_11
    const-string v11, ""

    if-eqz v0, :cond_c

    const-string/jumbo v2, "wifi_banner_enabled"

    :try_start_11
    invoke-virtual {v0, v2}, Lcom/facebook/zero/sdk/json/JSONObjectImpl;->A05(Ljava/lang/String;)Z

    move-result v6

    goto :goto_12
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_11

    :catch_11
    const/4 v6, 0x0

    :goto_12
    const-string/jumbo v2, "wifi_banner_text"

    :try_start_12
    invoke-virtual {v0, v2}, Lcom/facebook/zero/sdk/json/JSONObjectImpl;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_13
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_12

    :catch_12
    move-object v8, v11

    :goto_13
    const-string v2, "banner_promotion_text"

    move-object v7, v11

    :try_start_13
    invoke-virtual {v0, v2}, Lcom/facebook/zero/sdk/json/JSONObjectImpl;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_13

    :catch_13
    new-instance v2, LX/goZ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v2, LX/goZ;->A02:Z

    iput-object v8, v2, LX/goZ;->A01:Ljava/lang/String;

    iput-object v7, v2, LX/goZ;->A00:Ljava/lang/String;

    goto :goto_14

    :cond_c
    const/4 v2, 0x0

    :goto_14
    if-eqz v13, :cond_d

    new-instance v4, LX/1dq;

    invoke-direct {v4}, LX/1dq;-><init>()V

    goto :goto_16

    :cond_d
    if-eqz v3, :cond_e

    iget-object v0, v3, LX/1dg;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    new-instance v4, LX/1dq;

    move-object/from16 v0, v49

    invoke-direct {v4, v0}, LX/1dq;-><init>(LX/1dq;)V

    invoke-virtual {v3}, LX/1dg;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_15
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    iget-object v0, v4, LX/1dq;->A00:Ljava/util/HashMap;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_15

    :cond_e
    :goto_16
    :try_start_14
    const-string v0, "defer_ttl_sec"
    :try_end_14
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_14} :catch_18

    :try_start_15
    invoke-virtual {v1, v0}, Lcom/facebook/zero/sdk/json/JSONObjectImpl;->A03(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v12
    :try_end_15
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_15} :catch_14
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_15} :catch_18

    :catch_14
    :try_start_16
    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    const-string v0, "defer_ping_till_triggers"

    invoke-static {v1, v0}, LX/gy0;->A00(Lcom/facebook/zero/sdk/json/JSONObjectImpl;Ljava/lang/String;)LX/1dg;

    move-result-object v5

    if-eqz v5, :cond_f

    iget-object v0, v5, LX/1dg;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    const-string/jumbo v0, "uri"

    move-object v3, v11
    :try_end_16
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_16} :catch_18

    :try_start_17
    invoke-virtual {v1, v0}, Lcom/facebook/zero/sdk/json/JSONObjectImpl;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3
    :try_end_17
    .catch Ljava/io/IOException; {:try_start_17 .. :try_end_17} :catch_15
    .catch Ljava/io/IOException; {:try_start_17 .. :try_end_17} :catch_18

    :catch_15
    :try_start_18
    move-object/from16 v31, v3

    const-string v0, "headwind_program"

    move-object v3, v11
    :try_end_18
    .catch Ljava/io/IOException; {:try_start_18 .. :try_end_18} :catch_18

    :try_start_19
    invoke-virtual {v1, v0}, Lcom/facebook/zero/sdk/json/JSONObjectImpl;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3
    :try_end_19
    .catch Ljava/io/IOException; {:try_start_19 .. :try_end_19} :catch_16
    .catch Ljava/io/IOException; {:try_start_19 .. :try_end_19} :catch_18

    :catch_16
    move-object/from16 v32, v3

    :try_start_1a
    invoke-virtual {v1, v10}, Lcom/facebook/zero/sdk/json/JSONObjectImpl;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    goto :goto_17

    :cond_f
    const/4 v11, 0x0

    move-object/from16 v31, v11

    move-object/from16 v32, v11
    :try_end_1a
    .catch Ljava/io/IOException; {:try_start_1a .. :try_end_1a} :catch_17
    .catch Ljava/io/IOException; {:try_start_1a .. :try_end_1a} :catch_18

    :catch_17
    :goto_17
    move-object/from16 v33, v11

    :catch_18
    new-instance v18, LX/hNV;

    move-object/from16 v19, v2

    move-object/from16 v20, v5

    move-object/from16 v21, v9

    move-object/from16 v22, v4

    move-object/from16 v23, v44

    move-object/from16 v30, v30

    move-object/from16 v31, v31

    move-object/from16 v32, v32

    move-object/from16 v33, v33

    move-wide/from16 v40, v42

    move-wide/from16 v42, v16

    move/from16 v44, v50

    move/from16 v47, v47

    invoke-direct/range {v18 .. v48}, LX/hNV;-><init>(LX/goZ;LX/1dg;LX/1dq;LX/1dq;LX/1dq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJJJJZZZZZ)V

    return-object v18

    :cond_10
    const-string/jumbo v1, "use_for_login"

    :try_start_1b
    invoke-virtual {v2, v1}, Lcom/facebook/zero/sdk/json/JSONObjectImpl;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_18
    :try_end_1b
    .catch Ljava/io/IOException; {:try_start_1b .. :try_end_1b} :catch_19

    :catch_19
    const/4 v8, 0x0

    :goto_18
    const-string/jumbo v1, "use_for_fos"

    :try_start_1c
    invoke-virtual {v2, v1}, Lcom/facebook/zero/sdk/json/JSONObjectImpl;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_19
    :try_end_1c
    .catch Ljava/io/IOException; {:try_start_1c .. :try_end_1c} :catch_1a

    :catch_1a
    const/4 v6, 0x0

    :goto_19
    const-string/jumbo v1, "next_cursor"

    :try_start_1d
    invoke-virtual {v2, v1}, Lcom/facebook/zero/sdk/json/JSONObjectImpl;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_1a
    :try_end_1d
    .catch Ljava/io/IOException; {:try_start_1d .. :try_end_1d} :catch_1b

    :catch_1b
    const/4 v5, 0x0

    :goto_1a
    iget-object v0, v0, LX/hNV;->A08:LX/1dq;

    new-instance v9, LX/1dq;

    invoke-direct {v9, v0}, LX/1dq;-><init>(LX/1dq;)V

    :try_start_1e
    const-string v0, "entries"

    invoke-virtual {v2, v0}, Lcom/facebook/zero/sdk/json/JSONObjectImpl;->A02(Ljava/lang/String;)LX/1dg;

    move-result-object v0

    invoke-virtual {v0}, LX/1dg;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_1b
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/go5;

    invoke-virtual {v0}, LX/go5;->A00()Lcom/facebook/zero/sdk/json/JSONObjectImpl;

    move-result-object v10

    iget-wide v2, v13, LX/Ipz;->A00:J

    const-string v0, "encrypted"

    invoke-virtual {v10, v0}, Lcom/facebook/zero/sdk/json/JSONObjectImpl;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string/jumbo v0, "masked"

    invoke-virtual {v10, v0}, Lcom/facebook/zero/sdk/json/JSONObjectImpl;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v12, "entry_ttl_days"

    const-wide/16 v0, 0x1e

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0
    :try_end_1e
    .catch Ljava/io/IOException; {:try_start_1e .. :try_end_1e} :catch_1d

    :try_start_1f
    invoke-virtual {v10, v12}, Lcom/facebook/zero/sdk/json/JSONObjectImpl;->A03(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0
    :try_end_1f
    .catch Ljava/io/IOException; {:try_start_1f .. :try_end_1f} :catch_1c
    .catch Ljava/io/IOException; {:try_start_1f .. :try_end_1f} :catch_1d

    :catch_1c
    :try_start_20
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v1, LX/gon;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/gon;->A01:J

    iput-object v11, v1, LX/gon;->A02:Ljava/lang/String;

    iput-object v4, v1, LX/gon;->A03:Ljava/lang/String;

    iput v0, v1, LX/gon;->A00:I

    const-string v0, "key"

    invoke-virtual {v10, v0}, Lcom/facebook/zero/sdk/json/JSONObjectImpl;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0, v1}, LX/fap;->A1N(LX/1dq;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1b

    :cond_11
    iput-object v9, v7, LX/hCO;->A08:LX/1dq;
    :try_end_20
    .catch Ljava/io/IOException; {:try_start_20 .. :try_end_20} :catch_1d

    :catch_1d
    iput-object v8, v7, LX/hCO;->A0J:Ljava/lang/String;

    iput-object v6, v7, LX/hCO;->A0I:Ljava/lang/String;

    iput-object v5, v7, LX/hCO;->A0C:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, v7, LX/hCO;->A0P:Z

    invoke-virtual {v7}, LX/hCO;->A00()LX/hNV;

    move-result-object v18

    return-object v18
.end method
