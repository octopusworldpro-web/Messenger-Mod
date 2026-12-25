.class public final Lcom/facebook/caa/shared/wacoderetriever/CAARegWACodeReceiver;
.super LX/100;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/100;-><init>()V

    return-void
.end method


# virtual methods
.method public A07(Landroid/content/Context;Landroid/content/Intent;LX/0zs;)V
    .locals 23

    const-string v15, "WhatsApp code signals failed: "

    const-string v9, "CAARegWACodeReceiver"

    const/4 v6, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v11, 0x1

    move-object/from16 v2, p2

    move-object/from16 v0, p3

    invoke-static {v2, v11, v0}, LX/8Or;->A1J(Ljava/lang/Object;ILjava/lang/Object;)V

    const v20, 0x340b4

    const/4 v4, 0x0

    :try_start_0
    const-string v12, "code"

    invoke-virtual {v2, v12}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_34

    const-string v3, "_ci_"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/app/PendingIntent;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/PendingIntent;->getCreatorPackage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.whatsapp"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "com.whatsapp.w4b"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v22, 0x0

    if-eqz v0, :cond_2

    :cond_0
    const/16 v22, 0x1

    goto :goto_0

    :cond_1
    const/16 v22, 0x0

    :cond_2
    :goto_0
    invoke-virtual {v2, v3}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v1

    const-string v0, "request_id"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v22, :cond_3

    if-eqz v1, :cond_3
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_7

    :try_start_1
    invoke-static/range {v20 .. v20}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    check-cast v1, LX/av7;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v6, "not_whatsapp"

    sget-object v0, LX/av7;->A0A:Ljava/util/Set;

    goto/16 :goto_1b

    :cond_3
    const v0, 0x340b3
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_8

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/arw;

    :try_start_3
    invoke-virtual {v3}, LX/arw;->A04()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, LX/2zN;->A05()LX/YoG;

    move-result-object v5

    const-wide v0, 0x20410b4a000249eaL

    invoke-static {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_4
    move-object/from16 v18, v2

    if-nez v2, :cond_5
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_2

    sget-object v5, LX/0PC;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_5

    :cond_5
    invoke-static {v7, v3}, LX/arw;->A00(Landroid/content/Context;LX/arw;)LX/a9P;

    move-result-object v10

    :try_start_4
    iget-object v0, v3, LX/arw;->A00:Lkotlin/jvm/functions/Function1;

    check-cast v0, LX/Vn3;

    invoke-virtual {v0, v7}, LX/Vn3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/io/File;

    invoke-virtual {v13}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/31D;->A05:Ljava/nio/charset/Charset;

    invoke-static {v13, v0}, LX/4zR;->A03(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/util/ArrayList;

    move-result-object v17

    goto :goto_1

    :cond_6
    sget-object v17, LX/fay;->A00:LX/fay;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :goto_1
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v1}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/al4;->A00(Ljava/lang/String;)LX/al4;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/16 v16, 0x0

    if-eqz v0, :cond_e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/al4;

    iget-object v0, v0, LX/al4;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_3
    check-cast v1, LX/al4;

    if-nez v1, :cond_b

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_a

    sget-object v5, LX/0PC;->A0j:Ljava/lang/Integer;

    :goto_4
    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v5, v1, :cond_11

    instance-of v0, v14, Ljava/util/Collection;

    if-eqz v0, :cond_f

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_5

    :cond_a
    sget-object v5, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_4

    :cond_b
    invoke-virtual {v1, v10}, LX/al4;->A01(LX/a9P;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v5, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_4

    :cond_c
    iget-boolean v0, v1, LX/al4;->A03:Z

    if-eqz v0, :cond_d

    sget-object v5, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_4

    :cond_d
    sget-object v5, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_4

    :cond_e
    move-object/from16 v1, v16

    goto :goto_3

    :cond_f
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_10
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/al4;

    invoke-virtual {v0, v10}, LX/al4;->A01(LX/a9P;)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_11
    if-eq v5, v1, :cond_12

    move-object/from16 v18, v16

    :cond_12
    :try_start_5
    iget-object v0, v3, LX/arw;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/concurrent/ExecutorService;

    new-instance v1, LX/bjr;

    move-object/from16 v0, v18

    invoke-direct {v1, v7, v3, v13, v0}, LX/bjr;-><init>(Landroid/content/Context;LX/arw;Ljava/io/File;Ljava/lang/String;)V

    invoke-interface {v10, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_5
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Handshake ID update failed: "

    invoke-static {v0, v1}, LX/Yoi;->A1G(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :catch_1
    sget-object v5, LX/0PC;->A0j:Ljava/lang/Integer;

    goto :goto_5

    :catch_2
    :cond_13
    sget-object v5, LX/0PC;->A0u:Ljava/lang/Integer;

    :cond_14
    :goto_5
    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-ne v5, v0, :cond_18

    :try_start_6
    invoke-static {v7, v3}, LX/arw;->A00(Landroid/content/Context;LX/arw;)LX/a9P;

    move-result-object v10

    iget-object v0, v3, LX/arw;->A00:Lkotlin/jvm/functions/Function1;

    check-cast v0, LX/Vn3;

    invoke-virtual {v0, v7}, LX/Vn3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-static {v0}, LX/arw;->A01(Ljava/io/File;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v14, 0x0

    if-eqz v0, :cond_16

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_15
    :goto_6
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    goto :goto_7

    :cond_16
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_17
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/al4;

    iget-boolean v0, v1, LX/al4;->A04:Z

    if-eqz v0, :cond_17

    invoke-virtual {v1, v10}, LX/al4;->A01(LX/a9P;)Z

    move-result v0

    if-nez v0, :cond_17

    const/4 v14, 0x1

    goto :goto_6
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    :catch_3
    move-exception v0

    invoke-static {v0}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Live arm read failed: "

    invoke-static {v0, v1}, LX/Yoi;->A1G(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v10, 0x0

    goto :goto_7

    :cond_18
    move-object v10, v4

    :goto_7
    invoke-virtual {v3}, LX/arw;->A04()Z

    move-result v19

    if-nez v19, :cond_19

    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    if-eq v5, v0, :cond_19

    :try_start_7
    invoke-static {}, LX/2zN;->A05()LX/YoG;

    move-result-object v13

    const-wide v0, 0x410b4a000649ebL

    invoke-static {v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    goto :goto_9
    :try_end_7
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_4

    :catch_4
    move-exception v0

    invoke-static {v0}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Handshake ID group read failed: "

    invoke-static {v0, v1, v9}, LX/Yog;->A1M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v14, v4

    goto :goto_8

    :cond_19
    move-object v14, v4

    :goto_8
    move-object/from16 v21, v4

    goto :goto_a

    :goto_9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    :goto_a
    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    if-ne v5, v0, :cond_1a

    if-nez v22, :cond_26

    const-string v6, "handshake_id_disabled"

    move-object v5, v4

    goto/16 :goto_10

    :cond_1a
    const/4 v4, 0x0

    :try_start_8
    invoke-static {v7, v3}, LX/arw;->A00(Landroid/content/Context;LX/arw;)LX/a9P;

    move-result-object v13

    iget-object v0, v3, LX/arw;->A00:Lkotlin/jvm/functions/Function1;

    check-cast v0, LX/Vn3;

    invoke-virtual {v0, v7}, LX/Vn3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-static {v0}, LX/arw;->A01(Ljava/io/File;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_1b
    :goto_b
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/al4;

    invoke-virtual {v0, v13}, LX/al4;->A01(LX/a9P;)Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_1c
    if-eqz v2, :cond_1f

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v0, v13

    check-cast v0, LX/al4;

    iget-object v0, v0, LX/al4;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    :goto_c
    check-cast v13, LX/al4;

    goto :goto_e

    :cond_1e
    move-object v13, v4

    goto :goto_c

    :cond_1f
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_20

    move-object v13, v4

    goto :goto_d

    :cond_20
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    move-object v0, v13

    check-cast v0, LX/al4;

    iget-object v0, v0, LX/al4;->A01:LX/a9P;

    iget-wide v2, v0, LX/a9P;->A01:J

    :cond_21
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v0, v17

    check-cast v0, LX/al4;

    iget-object v0, v0, LX/al4;->A01:LX/a9P;

    iget-wide v0, v0, LX/a9P;->A01:J

    cmp-long v16, v2, v0

    if-gez v16, :cond_22

    move-object/from16 v13, v17

    move-wide v2, v0

    :cond_22
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_21

    :cond_23
    :goto_d
    check-cast v13, LX/al4;

    :goto_e
    if-eqz v13, :cond_24

    iget-object v4, v13, LX/al4;->A00:LX/ZtQ;

    goto :goto_f

    :cond_24
    sget-object v4, LX/ZtQ;->A03:LX/ZtQ;

    goto :goto_f
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_5

    :catch_5
    move-exception v0

    invoke-static {v0}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Arm flow read failed: "

    invoke-static {v0, v1}, LX/Yoi;->A1G(Ljava/lang/String;Ljava/lang/String;)V

    :goto_f
    if-nez v19, :cond_25

    invoke-static {v14, v11}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_25

    if-nez v22, :cond_26

    const-string v6, "no_caller_info"

    goto :goto_10

    :cond_25
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    sget-object v0, LX/av7;->A0A:Ljava/util/Set;

    invoke-static {v5}, LX/aJW;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "request_id_"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :goto_10
    :try_start_9
    invoke-static/range {v20 .. v20}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_1c
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :cond_26
    :pswitch_0
    invoke-static {}, LX/19y;->A0T()Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    const v1, 0x14013

    sget-object v11, LX/1Os;->A0b:LX/1Aa;

    invoke-interface {v2, v11, v6}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    invoke-interface {v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v3

    if-eqz v0, :cond_27

    sget-object v0, LX/1Os;->A19:LX/1Aa;

    invoke-interface {v3, v0, v8}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    :goto_11
    invoke-interface {v3}, LX/Vdf;->commit()V

    goto :goto_12

    :cond_27
    sget-object v0, LX/1Os;->A1A:LX/1Aa;

    invoke-interface {v3, v0, v8}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    sget-object v2, LX/1Os;->A1B:LX/1Aa;

    :try_start_a
    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v0

    invoke-interface {v3, v2, v0, v1}, LX/Vdf;->Fz9(LX/1Aa;J)V

    goto :goto_11

    :goto_12
    :try_start_b
    invoke-static/range {v20 .. v20}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v13
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :try_start_c
    check-cast v13, LX/av7;

    invoke-static {}, LX/2zN;->A05()LX/YoG;

    move-result-object v2

    const-wide v0, 0x410adc000048aeL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_33

    if-nez v4, :cond_28

    sget-object v0, LX/av7;->A0A:Ljava/util/Set;

    iget-object v0, v13, LX/av7;->A01:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0, v11, v6}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    if-eqz v0, :cond_29

    sget-object v4, LX/ZtQ;->A02:LX/ZtQ;

    :cond_28
    :goto_13
    sget-object v0, LX/ZtQ;->A02:LX/ZtQ;

    if-eq v4, v0, :cond_2a

    sget-object v0, LX/av7;->A0A:Ljava/util/Set;

    iget-object v0, v13, LX/av7;->A01:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    const/16 v20, 0x0

    invoke-interface {v0, v11, v6}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    if-eqz v0, :cond_2b

    goto :goto_14

    :cond_29
    sget-object v4, LX/ZtQ;->A03:LX/ZtQ;

    goto :goto_13

    :cond_2a
    :goto_14
    const/16 v20, 0x1

    :cond_2b
    sget-object v0, LX/av7;->A0A:Ljava/util/Set;

    iget-object v0, v13, LX/av7;->A00:LX/13Y;

    invoke-static {v0}, LX/19z;->A08(LX/13X;)J

    move-result-wide v2

    iget-wide v0, v13, LX/av7;->A04:J

    const-wide/16 v16, -0x1

    cmp-long v14, v0, v16

    if-eqz v14, :cond_2c

    sub-long v18, v2, v0

    const-wide/16 v16, 0xbb8

    cmp-long v1, v18, v16

    const/4 v0, 0x1

    if-lez v1, :cond_2d

    :cond_2c
    const/4 v0, 0x0

    :cond_2d
    iget-object v1, v13, LX/av7;->A01:LX/13Y;

    invoke-static {v1}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    invoke-interface {v1, v11, v6}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v1

    if-eqz v1, :cond_2e

    iget-object v1, v13, LX/av7;->A01:LX/13Y;

    invoke-static {v1}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v6

    sget-object v1, LX/av7;->A08:LX/1Aa;

    invoke-interface {v6, v1, v2, v3}, LX/Vdf;->Fz9(LX/1Aa;J)V

    sget-object v1, LX/av7;->A09:LX/1Aa;

    invoke-interface {v6, v1, v0}, LX/Vdf;->putBoolean(LX/1Aa;Z)LX/Vdf;

    move-result-object v6

    sget-object v1, LX/av7;->A07:LX/1Aa;

    invoke-interface {v6, v1}, LX/Vdf;->G4s(LX/1Aa;)V

    sget-object v1, LX/av7;->A06:LX/1Aa;

    invoke-interface {v6, v1}, LX/Vdf;->G4s(LX/1Aa;)V

    invoke-interface {v6}, LX/Vdf;->commit()V

    :cond_2e
    iget-object v1, v13, LX/av7;->A03:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/XK4;

    if-eqz v20, :cond_2f

    invoke-static {v13, v2, v3}, LX/av7;->A01(LX/av7;J)Ljava/util/Map;

    move-result-object v3

    goto :goto_15

    :cond_2f
    sget-object v3, LX/faw;->A00:LX/faw;

    :goto_15
    if-eqz v0, :cond_30

    goto :goto_16

    :cond_30
    const-string v1, "0"

    goto :goto_17

    :goto_16
    const-string v1, "1"

    :goto_17
    const-string v0, "code_screen_active"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v11

    const-string v1, "wa_caller_info_valid"

    if-eqz v22, :cond_32

    const-string v0, "1"

    :goto_18
    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    const-string v1, "wa_arm_flow"

    iget-object v0, v4, LX/ZtQ;->logValue:Ljava/lang/String;

    invoke-static {v1, v0, v11, v2}, LX/5NB;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;LX/0Cn;)[LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v3, v0}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-static {v13, v5}, LX/av7;->A02(LX/av7;Ljava/lang/Integer;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v0}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    move-object/from16 v0, v21

    invoke-static {v10, v0}, LX/av7;->A03(Ljava/lang/Boolean;Ljava/lang/Integer;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v0}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v2

    if-eqz v20, :cond_31

    const-string v1, "account_recovery"

    :goto_19
    const-string v0, "wa_zero_tap_code_received_client"

    invoke-virtual {v6, v0, v2, v1}, LX/XK4;->A00(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    goto :goto_1a

    :cond_31
    const-string v1, "wa_zero_tap"

    goto :goto_19

    :cond_32
    const-string v0, "0"

    goto :goto_18
    :try_end_c
    .catch Ljava/lang/RuntimeException; {:try_start_c .. :try_end_c} :catch_6

    :catchall_0
    move-exception v0

    :try_start_d
    throw v0
    :try_end_d
    .catch Ljava/lang/RuntimeException; {:try_start_d .. :try_end_d} :catch_6

    :catchall_1
    move-exception v0

    throw v0

    :catch_6
    move-exception v0

    invoke-static {v0}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0, v9}, LX/Yog;->A1M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_33
    :goto_1a
    invoke-static {}, LX/19x;->A0F()LX/0BJ;

    move-result-object v2

    const-string v1, "com.facebook.android.WHATSAPP_OTP"

    invoke-static {}, LX/4NB;->A08()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v0, v12, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v2, v7, v0}, LX/0Re;->A0H(Landroid/content/Context;Landroid/content/Intent;)V

    :cond_34
    return-void

    :catch_7
    move-exception v0

    invoke-static {v0}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Unreadable WhatsApp code intent: "

    invoke-static {v0, v1, v9}, LX/Yog;->A1M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :try_start_e
    invoke-static/range {v20 .. v20}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :try_start_f
    check-cast v1, LX/av7;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v6, "unreadable_intent"

    sget-object v0, LX/av7;->A0A:Ljava/util/Set;

    :goto_1b
    move-object v2, v4

    move-object v3, v4

    move-object v5, v4

    goto :goto_1d

    :goto_1c
    check-cast v1, LX/av7;

    move-object v2, v4

    move-object v3, v10

    move-object/from16 v4, v21

    :goto_1d
    invoke-virtual/range {v1 .. v6}, LX/av7;->A07(LX/ZtQ;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
    :try_end_f
    .catch Ljava/lang/RuntimeException; {:try_start_f .. :try_end_f} :catch_8

    :catchall_2
    move-exception v0

    :try_start_10
    throw v0
    :try_end_10
    .catch Ljava/lang/RuntimeException; {:try_start_10 .. :try_end_10} :catch_8

    :catch_8
    move-exception v0

    invoke-static {v0}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0, v9}, LX/Yog;->A1M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
