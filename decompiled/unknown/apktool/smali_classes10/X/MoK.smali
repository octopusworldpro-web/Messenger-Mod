.class public final LX/MoK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0T5;
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/MoK;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v0, v0, LX/MoK;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v1, Ljava/util/Map$Entry;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v1, v0}, LX/330;->A00(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    const/16 v0, 0x3a

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    return-object v13

    :pswitch_0
    check-cast v1, LX/j3q;

    const-string v0, "SELECT * FROM mutations ORDER BY created_at_ms ASC"

    invoke-interface {v1, v0}, LX/j3q;->Fwg(Ljava/lang/String;)LX/j3s;

    move-result-object v12

    :try_start_0
    const-string v0, "id"

    invoke-static {v12, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v33

    const-string v0, "type"

    invoke-static {v12, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v32

    const-string v0, "created_at_ms"

    invoke-static {v12, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v31

    const-string v0, "sync_group_id"

    invoke-static {v12, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v30

    const-string v0, "data"

    invoke-static {v12, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v29

    const-string v0, "lifecycle_state"

    invoke-static {v12, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v28

    const-string v0, "attempt_channel"

    invoke-static {v12, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v11

    const-string v0, "retry_count"

    invoke-static {v12, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v27

    const-string v0, "eligible_at_ms"

    invoke-static {v12, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v26

    const-string v0, "error_code"

    invoke-static {v12, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v10

    const-string v0, "error_should_allow_automatic_retry"

    invoke-static {v12, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v9

    const-string v0, "error_should_allow_manual_retry"

    invoke-static {v12, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v8

    const-string v0, "error_message"

    invoke-static {v12, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v7

    const-string v0, "error_info"

    invoke-static {v12, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v6

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    :goto_0
    invoke-interface {v12}, LX/j3s;->GfL()Z

    move-result v0

    if-eqz v0, :cond_7

    move/from16 v0, v33

    invoke-interface {v12, v0}, LX/j3s;->DeG(I)Ljava/lang/String;

    move-result-object v15

    move/from16 v0, v32

    invoke-interface {v12, v0}, LX/j3s;->DeG(I)Ljava/lang/String;

    move-result-object v1

    move/from16 v0, v31

    invoke-interface {v12, v0}, LX/j3s;->getLong(I)J

    move-result-wide v24

    move/from16 v0, v30

    invoke-static {v12, v0}, LX/4NB;->A00(LX/j3s;I)I

    move-result v23

    move/from16 v0, v29

    invoke-interface {v12, v0}, LX/j3s;->getBlob(I)[B

    move-result-object v14

    move/from16 v0, v28

    invoke-interface {v12, v0}, LX/j3s;->DeG(I)Ljava/lang/String;

    move-result-object v22

    invoke-interface {v12, v11}, LX/j3s;->isNull(I)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move-object/from16 v21, v2

    goto :goto_1

    :cond_0
    invoke-interface {v12, v11}, LX/j3s;->DeG(I)Ljava/lang/String;

    move-result-object v21

    :goto_1
    move/from16 v0, v27

    invoke-static {v12, v0}, LX/4NB;->A00(LX/j3s;I)I

    move-result v20

    move/from16 v0, v26

    invoke-interface {v12, v0}, LX/j3s;->getLong(I)J

    move-result-wide v4

    invoke-interface {v12, v10}, LX/j3s;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v12, v9}, LX/j3s;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v12, v8}, LX/j3s;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v12, v7}, LX/j3s;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v12, v6}, LX/j3s;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v3, v2

    goto :goto_3

    :cond_1
    invoke-interface {v12, v10}, LX/j3s;->DeG(I)Ljava/lang/String;

    move-result-object v19

    invoke-interface {v12, v9}, LX/j3s;->getLong(I)J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result-wide v16

    invoke-static/range {v16 .. v17}, LX/MnE;->A1W(J)Z

    move-result v18

    :try_start_1
    invoke-interface {v12, v8}, LX/j3s;->getLong(I)J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-result-wide v16

    invoke-static/range {v16 .. v17}, LX/MnE;->A1W(J)Z

    move-result v17

    :try_start_2
    invoke-interface {v12, v7}, LX/j3s;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object/from16 v16, v2

    goto :goto_2

    :cond_2
    invoke-interface {v12, v7}, LX/j3s;->DeG(I)Ljava/lang/String;

    move-result-object v16

    :goto_2
    invoke-interface {v12, v6}, LX/j3s;->isNull(I)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v12, v6}, LX/j3s;->getBlob(I)[B

    move-result-object v2

    :cond_3
    invoke-static/range {v19 .. v19}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, LX/7sf;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v19

    iput-object v0, v3, LX/7sf;->A00:Ljava/lang/String;

    move/from16 v0, v18

    iput-boolean v0, v3, LX/7sf;->A02:Z

    move/from16 v0, v17

    iput-boolean v0, v3, LX/7sf;->A03:Z

    move-object/from16 v0, v16

    iput-object v0, v3, LX/7sf;->A01:Ljava/lang/String;

    iput-object v2, v3, LX/7sf;->A04:[B
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    :try_start_3
    invoke-static {v15, v1, v14}, LX/Bae;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v22 .. v22}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v2, LX/7so;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v15, v2, LX/7so;->A06:Ljava/lang/String;

    iput-object v1, v2, LX/7so;->A08:Ljava/lang/String;

    move-wide/from16 v0, v24

    iput-wide v0, v2, LX/7so;->A02:J

    move/from16 v0, v23

    iput v0, v2, LX/7so;->A01:I

    iput-object v14, v2, LX/7so;->A09:[B

    move-object/from16 v0, v22

    iput-object v0, v2, LX/7so;->A07:Ljava/lang/String;

    move-object/from16 v0, v21

    iput-object v0, v2, LX/7so;->A05:Ljava/lang/String;

    move/from16 v0, v20

    iput v0, v2, LX/7so;->A00:I

    iput-wide v4, v2, LX/7so;->A03:J

    iput-object v3, v2, LX/7so;->A04:LX/7sf;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_4
    invoke-virtual {v13, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :pswitch_1
    check-cast v1, LX/j3q;

    const-string v0, "SELECT NOT EXISTS(SELECT 1 FROM threads)"

    invoke-interface {v1, v0}, LX/j3q;->Fwg(Ljava/lang/String;)LX/j3s;

    move-result-object v12

    :try_start_5
    invoke-interface {v12}, LX/j3s;->GfL()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-static {v12, v1}, LX/4NB;->A00(LX/j3s;I)I

    move-result v0

    if-eqz v0, :cond_4

    const/4 v1, 0x1

    :cond_4
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    goto/16 :goto_6

    :cond_5
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    goto/16 :goto_6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :pswitch_2
    check-cast v1, LX/KCt;

    new-instance v13, LX/fz6;

    invoke-direct {v13, v1}, LX/fz6;-><init>(LX/KCt;)V

    return-object v13

    :pswitch_3
    check-cast v1, LX/KCt;

    new-instance v13, LX/jGn;

    invoke-direct {v13, v1}, LX/jGn;-><init>(LX/KCt;)V

    return-object v13

    :pswitch_4
    check-cast v1, LX/j3q;

    const-string v0, "SELECT * FROM plog_config_overrides"

    invoke-interface {v1, v0}, LX/j3q;->Fwg(Ljava/lang/String;)LX/j3s;

    move-result-object v12

    :try_start_6
    const-string v0, "configName"

    invoke-static {v12, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v16

    const-string v0, "bufferSize"

    invoke-static {v12, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v14

    const-string v0, "isActive"

    invoke-static {v12, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v11

    const-string v0, "forwardToDebugLogs"

    invoke-static {v12, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v10

    const-string v0, "minLogLevel"

    invoke-static {v12, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v9

    const-string v0, "bugReportFilename"

    invoke-static {v12, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v8

    const-string v0, "softErrorEnabled"

    invoke-static {v12, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v7

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    :goto_4
    invoke-interface {v12}, LX/j3s;->GfL()Z

    move-result v0

    if-eqz v0, :cond_7

    move/from16 v0, v16

    invoke-interface {v12, v0}, LX/j3s;->DeG(I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v12, v14}, LX/4NB;->A00(LX/j3s;I)I

    move-result v6

    invoke-interface {v12, v11}, LX/j3s;->getLong(I)J
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    move-result-wide v0

    invoke-static {v0, v1}, LX/MnE;->A1W(J)Z

    move-result v5

    :try_start_7
    invoke-interface {v12, v10}, LX/j3s;->getLong(I)J
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    move-result-wide v0

    invoke-static {v0, v1}, LX/MnE;->A1W(J)Z

    move-result v4

    :try_start_8
    invoke-static {v12, v9}, LX/4NB;->A00(LX/j3s;I)I

    move-result v3

    invoke-interface {v12, v8}, LX/j3s;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v2, 0x0

    goto :goto_5

    :cond_6
    invoke-interface {v12, v8}, LX/j3s;->DeG(I)Ljava/lang/String;

    move-result-object v2

    :goto_5
    invoke-interface {v12, v7}, LX/j3s;->getLong(I)J
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    move-result-wide v0

    invoke-static {v0, v1}, LX/MnE;->A1W(J)Z

    move-result v1

    :try_start_9
    invoke-static {v15}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/7IF;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v15, v0, LX/7IF;->A03:Ljava/lang/String;

    iput v6, v0, LX/7IF;->A00:I

    iput-boolean v5, v0, LX/7IF;->A05:Z

    iput-boolean v4, v0, LX/7IF;->A04:Z

    iput v3, v0, LX/7IF;->A01:I

    iput-object v2, v0, LX/7IF;->A02:Ljava/lang/String;

    iput-boolean v1, v0, LX/7IF;->A06:Z

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :cond_7
    :goto_6
    invoke-interface {v12}, LX/j3s;->close()V

    return-object v13

    :pswitch_5
    const-string v0, "Select COUNT(*) FROM workspec WHERE LENGTH(content_uri_triggers)<>0 AND state NOT IN (2, 3, 5)"

    check-cast v1, LX/j3q;

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, LX/j3q;->Fwg(Ljava/lang/String;)LX/j3s;

    move-result-object v12

    :try_start_a
    invoke-interface {v12}, LX/j3s;->GfL()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_8

    invoke-static {v12, v0}, LX/4NB;->A00(LX/j3s;I)I

    move-result v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :cond_8
    invoke-interface {v12}, LX/j3s;->close()V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    return-object v13

    :catchall_0
    move-exception v0

    invoke-interface {v12}, LX/j3s;->close()V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
