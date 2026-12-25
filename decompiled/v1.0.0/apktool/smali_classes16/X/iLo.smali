.class public final LX/iLo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0T5;
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:J


# direct methods
.method public constructor <init>(JI)V
    .locals 0

    iput p3, p0, LX/iLo;->$t:I

    packed-switch p3, :pswitch_data_0

    :pswitch_0
    iput-wide p1, p0, LX/iLo;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/iLo;->A00:J

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 84

    move-object/from16 v1, p0

    move-object/from16 v7, p1

    iget v0, v1, LX/iLo;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-wide v4, v1, LX/iLo;->A00:J

    check-cast v7, LX/gn3;

    sget-object v0, LX/he1;->A0h:Ljava/lang/Runnable;

    const/4 v3, 0x1

    invoke-static {v7, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-wide v0, v7, LX/gn3;->A00:J

    sub-long/2addr v4, v0

    const-wide/16 v1, 0x3e8

    cmp-long v0, v4, v1

    if-gtz v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-wide v5, v1, LX/iLo;->A00:J

    check-cast v7, LX/ipX;

    sget-object v4, LX/hJo;->A00:LX/hWc;

    sget-object v3, LX/gVr;->A02:LX/gVr;

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v0, 0x1

    new-instance v1, LX/gsR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/gsR;->A01:LX/gVr;

    iput-wide v5, v1, LX/gsR;->A00:J

    iput-object v2, v1, LX/gsR;->A02:Ljava/lang/Integer;

    iput-boolean v0, v1, LX/gsR;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v7, v4, v1}, LX/ipX;->GFW(LX/hWc;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-wide v3, v1, LX/iLo;->A00:J

    check-cast v7, LX/fjs;

    iget-object v2, v7, LX/fjs;->A00:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_1

    iget-object v1, v7, LX/fjs;->A01:LX/4N2;

    if-eqz v1, :cond_1

    :try_start_0
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v0

    :goto_0
    invoke-interface {v1, v0}, LX/4I3;->resumeWith(Ljava/lang/Object;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    const-string v0, "SELECT * FROM workspec WHERE last_enqueue_time >= ? AND state IN (2, 3, 5) ORDER BY last_enqueue_time DESC"

    iget-wide v2, v1, LX/iLo;->A00:J

    check-cast v7, LX/j3q;

    invoke-static {v7}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-interface {v7, v0}, LX/j3q;->Fwg(Ljava/lang/String;)LX/j3s;

    move-result-object v1

    const/4 v0, 0x1

    :try_start_1
    invoke-interface {v1, v0, v2, v3}, LX/j3s;->bindLong(IJ)V

    const-string v0, "id"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v37

    const-string/jumbo v0, "state"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v36

    const/16 v0, 0xeb

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v35

    const/16 v0, 0x32c

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v34

    const-string v0, "input"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v33

    const-string/jumbo v0, "output"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v32

    const-string v0, "initial_delay"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v31

    const-string v0, "interval_duration"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v30

    const-string v0, "flex_duration"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v29

    const-string/jumbo v0, "run_attempt_count"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v28

    const-string v0, "backoff_policy"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v27

    const/16 v0, 0x126

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v26

    const-string v0, "last_enqueue_time"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v25

    const/16 v0, 0x356

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v24

    const/16 v0, 0x3ae

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v23

    const/16 v0, 0x3ac

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v22

    const/16 v0, 0x380

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v21

    const-string/jumbo v0, "period_count"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v20

    const-string v0, "generation"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v19

    const/16 v0, 0x194

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v18

    const/16 v0, 0x361

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v15

    const/16 v0, 0x4f

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v14

    const-string/jumbo v0, "trace_tag"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v4

    const/16 v0, 0x28e

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v3

    const/16 v0, 0x1b2

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v13

    const/16 v0, 0x1b1

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v12

    const-string/jumbo v0, "requires_charging"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v11

    const/16 v0, 0x1b4

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v10

    const/16 v0, 0x1b3

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v9

    const/16 v0, 0x1b5

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v8

    const/16 v0, 0x1c8

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v7

    const/16 v0, 0x1c9

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v6

    const/16 v0, 0x13d

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v5

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    :goto_1
    invoke-interface {v1}, LX/j3s;->GfL()Z

    move-result v0

    if-eqz v0, :cond_5

    move/from16 v0, v37

    invoke-interface {v1, v0}, LX/j3s;->DeG(I)Ljava/lang/String;

    move-result-object v46

    move/from16 v0, v36

    invoke-static {v1, v0}, LX/4NB;->A00(LX/j3s;I)I

    move-result v0

    invoke-static {v0}, LX/4ng;->A02(I)LX/4nh;

    move-result-object v42

    move/from16 v0, v35

    invoke-interface {v1, v0}, LX/j3s;->DeG(I)Ljava/lang/String;

    move-result-object v47

    move/from16 v0, v34

    invoke-interface {v1, v0}, LX/j3s;->DeG(I)Ljava/lang/String;

    move-result-object v48

    move/from16 v0, v33

    invoke-static {v1, v0}, LX/4NB;->A0F(LX/j3s;I)LX/4ni;

    move-result-object v40

    move/from16 v0, v32

    invoke-static {v1, v0}, LX/4NB;->A0F(LX/j3s;I)LX/4ni;

    move-result-object v41

    move/from16 v0, v31

    invoke-interface {v1, v0}, LX/j3s;->getLong(I)J

    move-result-wide v55

    move/from16 v0, v30

    invoke-interface {v1, v0}, LX/j3s;->getLong(I)J

    move-result-wide v57

    move/from16 v0, v29

    invoke-interface {v1, v0}, LX/j3s;->getLong(I)J

    move-result-wide v59

    move/from16 v0, v28

    invoke-static {v1, v0}, LX/4NB;->A00(LX/j3s;I)I

    move-result v50

    move/from16 v0, v27

    invoke-static {v1, v0}, LX/4NB;->A00(LX/j3s;I)I

    move-result v0

    invoke-static {v0}, LX/4ng;->A04(I)Ljava/lang/Integer;

    move-result-object v44

    move/from16 v0, v26

    invoke-interface {v1, v0}, LX/j3s;->getLong(I)J

    move-result-wide v61

    move/from16 v0, v25

    invoke-interface {v1, v0}, LX/j3s;->getLong(I)J

    move-result-wide v63

    move/from16 v0, v24

    invoke-interface {v1, v0}, LX/j3s;->getLong(I)J

    move-result-wide v65

    move/from16 v0, v23

    invoke-interface {v1, v0}, LX/j3s;->getLong(I)J

    move-result-wide v67

    move/from16 v0, v22

    invoke-interface {v1, v0}, LX/j3s;->getLong(I)J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-result-wide v16

    invoke-static/range {v16 .. v17}, LX/MnE;->A1W(J)Z

    move-result v71

    :try_start_2
    move/from16 v0, v21

    invoke-static {v1, v0}, LX/4NB;->A00(LX/j3s;I)I

    move-result v0

    invoke-static {v0}, LX/4ng;->A06(I)Ljava/lang/Integer;

    move-result-object v45

    move/from16 v0, v20

    invoke-static {v1, v0}, LX/4NB;->A00(LX/j3s;I)I

    move-result v51

    move/from16 v0, v19

    invoke-static {v1, v0}, LX/4NB;->A00(LX/j3s;I)I

    move-result v52

    move/from16 v0, v18

    invoke-interface {v1, v0}, LX/j3s;->getLong(I)J

    move-result-wide v69

    invoke-static {v1, v15}, LX/4NB;->A00(LX/j3s;I)I

    move-result v53

    invoke-static {v1, v14}, LX/4NB;->A00(LX/j3s;I)I

    move-result v54

    invoke-interface {v1, v4}, LX/j3s;->isNull(I)Z

    move-result v0

    const/16 v43, 0x0

    if-eqz v0, :cond_2

    move-object/from16 v49, v43

    goto :goto_2

    :cond_2
    invoke-interface {v1, v4}, LX/j3s;->DeG(I)Ljava/lang/String;

    move-result-object v49

    :goto_2
    invoke-interface {v1, v3}, LX/j3s;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_3

    :cond_3
    invoke-static {v1, v3}, LX/4NB;->A00(LX/j3s;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_4

    :goto_3
    move-object/from16 v0, v43

    :goto_4
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-result v0

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v0

    :try_start_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v43

    :cond_4
    invoke-static {v1, v13}, LX/4NB;->A00(LX/j3s;I)I

    move-result v0

    invoke-static {v0}, LX/4ng;->A05(I)Ljava/lang/Integer;

    move-result-object v74

    invoke-interface {v1, v12}, LX/j3s;->getBlob(I)[B

    move-result-object v0

    invoke-static {v0}, LX/4ng;->A03([B)LX/4nk;

    move-result-object v73

    invoke-interface {v1, v11}, LX/j3s;->getLong(I)J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    move-result-wide v16

    invoke-static/range {v16 .. v17}, LX/MnE;->A1W(J)Z

    move-result v80

    :try_start_4
    invoke-interface {v1, v10}, LX/j3s;->getLong(I)J
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    move-result-wide v16

    invoke-static/range {v16 .. v17}, LX/MnE;->A1W(J)Z

    move-result v81

    :try_start_5
    invoke-interface {v1, v9}, LX/j3s;->getLong(I)J
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    move-result-wide v16

    invoke-static/range {v16 .. v17}, LX/MnE;->A1W(J)Z

    move-result v82

    :try_start_6
    invoke-interface {v1, v8}, LX/j3s;->getLong(I)J
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    move-result-wide v16

    invoke-static/range {v16 .. v17}, LX/MnE;->A1W(J)Z

    move-result v83

    :try_start_7
    invoke-interface {v1, v7}, LX/j3s;->getLong(I)J

    move-result-wide v76

    invoke-interface {v1, v6}, LX/j3s;->getLong(I)J

    move-result-wide v78

    invoke-interface {v1, v5}, LX/j3s;->getBlob(I)[B

    move-result-object v0

    invoke-static {v0}, LX/4ng;->A07([B)Ljava/util/LinkedHashSet;

    move-result-object v75

    new-instance v39, LX/4nl;

    move-object/from16 v72, v39

    invoke-direct/range {v72 .. v83}, LX/4nl;-><init>(LX/4nk;Ljava/lang/Integer;Ljava/util/Set;JJZZZZ)V

    new-instance v0, LX/4nm;

    move-object/from16 v38, v0

    invoke-direct/range {v38 .. v71}, LX/4nm;-><init>(LX/4nl;LX/4ni;LX/4ni;LX/4nh;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIJJJJJJJJZ)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :cond_5
    invoke-interface {v1}, LX/j3s;->close()V

    return-object v2

    :catchall_1
    move-exception v0

    invoke-interface {v1}, LX/j3s;->close()V

    throw v0

    :pswitch_3
    invoke-static {v7}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v2

    iget-wide v0, v1, LX/iLo;->A00:J

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/messengerorcacqljava/OrcaPreCutoverThreadCutoverTimestampQuery;->nativeorca_pre_cutover_thread_cutover_timestamp(JJ)Lcom/facebook/msys/mci/JQLResultSet;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v0, LX/jgX;

    invoke-direct {v0, v1}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    new-instance v1, LX/jwL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/jwL;->A00:LX/jgX;

    const/4 v0, 0x0

    goto :goto_5

    :cond_6
    const/4 v0, 0x0

    return-object v0

    :pswitch_4
    invoke-static {v7}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v2

    iget-wide v0, v1, LX/iLo;->A00:J

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/messengerorcacqljava/OrcaTempMessageListQuery;->nativeorca_temp_message_list_open_optimistic(JJ)Lcom/facebook/msys/mci/JQLResultSet;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v2, LX/jgn;

    invoke-direct {v2, v0}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    new-instance v0, Lcom/facebook/msys/cql/dataclasses/ReadOnlyMessageMetadataDataclassAdapter;

    invoke-direct {v0}, Lcom/facebook/msys/cql/dataclasses/ReadOnlyMessageMetadataDataclassAdapter;-><init>()V

    iput-object v0, v2, LX/jgn;->A00:Lcom/facebook/msys/cql/dataclasses/ReadOnlyMessageMetadataDataclassAdapter;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/grT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/grT;->A00:LX/jgn;

    :goto_5
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_7
    const/4 v0, 0x0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
