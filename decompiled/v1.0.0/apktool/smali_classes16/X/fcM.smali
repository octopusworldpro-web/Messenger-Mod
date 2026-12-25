.class public final LX/fcM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0T5;
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    iput p4, p0, LX/fcM;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/fcM;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/fcM;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/fcM;->A01:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 69

    move-object/from16 v3, p0

    move-object/from16 v2, p1

    iget v0, v3, LX/fcM;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, v3, LX/fcM;->A00:Ljava/lang/Object;

    check-cast v0, LX/6EJ;

    iget-object v1, v3, LX/fcM;->A02:Ljava/lang/String;

    iget-object v3, v3, LX/fcM;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    check-cast v2, LX/j3q;

    invoke-interface {v2, v1}, LX/j3q;->Fwg(Ljava/lang/String;)LX/j3s;

    move-result-object v1

    :try_start_0
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x1

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    int-to-long v2, v2

    invoke-interface {v1, v4, v2, v3}, LX/j3s;->bindLong(IJ)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    const-string v2, "key"

    invoke-static {v1, v2}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v20

    const-string/jumbo v2, "private_key"

    invoke-static {v1, v2}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v11

    const-string/jumbo v2, "type"

    invoke-static {v1, v2}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v19

    const-string/jumbo v2, "name"

    invoke-static {v1, v2}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v18

    const-string v2, "default_name"

    invoke-static {v1, v2}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v10

    const-string/jumbo v2, "secondary_default_name"

    invoke-static {v1, v2}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v8

    const-string v2, "default_name_without_nickname"

    invoke-static {v1, v2}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v7

    const-string/jumbo v2, "profile_picture_urls"

    invoke-static {v1, v2}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v4

    const-string v2, "last_activity_timestamp"

    invoke-static {v1, v2}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v17

    const-string/jumbo v2, "other_user_id"

    invoke-static {v1, v2}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v3

    const-string/jumbo v2, "participant_ids"

    invoke-static {v1, v2}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v2

    const-string v5, "contact_id"

    invoke-static {v1, v5}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v16

    const-string/jumbo v5, "score"

    invoke-static {v1, v5}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v14

    const-string/jumbo v5, "odml_score"

    invoke-static {v1, v5}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v13

    const-string v5, "contact_type"

    invoke-static {v1, v5}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v12

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    :goto_1
    invoke-interface {v1}, LX/j3s;->GfL()Z

    move-result v5

    if-eqz v5, :cond_22

    move/from16 v5, v20

    invoke-interface {v1, v5}, LX/j3s;->getLong(I)J

    move-result-wide v31

    invoke-interface {v1, v11}, LX/j3s;->isNull(I)Z

    move-result v5

    const/16 v28, 0x0

    if-eqz v5, :cond_1

    move-object/from16 v22, v28

    goto :goto_2

    :cond_1
    invoke-interface {v1, v11}, LX/j3s;->getLong(I)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v22

    :goto_2
    move/from16 v5, v19

    invoke-static {v1, v5}, LX/4NB;->A00(LX/j3s;I)I

    move-result v30

    move/from16 v5, v18

    invoke-interface {v1, v5}, LX/j3s;->DeG(I)Ljava/lang/String;

    move-result-object v23

    invoke-interface {v1, v10}, LX/j3s;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_2

    move-object/from16 v24, v28

    goto :goto_3

    :cond_2
    invoke-interface {v1, v10}, LX/j3s;->DeG(I)Ljava/lang/String;

    move-result-object v24

    :goto_3
    invoke-interface {v1, v8}, LX/j3s;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_3

    move-object/from16 v25, v28

    goto :goto_4

    :cond_3
    invoke-interface {v1, v8}, LX/j3s;->DeG(I)Ljava/lang/String;

    move-result-object v25

    :goto_4
    invoke-interface {v1, v7}, LX/j3s;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_4

    move-object/from16 v26, v28

    goto :goto_5

    :cond_4
    invoke-interface {v1, v7}, LX/j3s;->DeG(I)Ljava/lang/String;

    move-result-object v26

    :goto_5
    invoke-interface {v1, v4}, LX/j3s;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_5

    goto :goto_6

    :cond_5
    invoke-interface {v1, v4}, LX/j3s;->DeG(I)Ljava/lang/String;

    move-result-object v6

    goto :goto_7

    :goto_6
    move-object/from16 v6, v28

    :goto_7
    if-nez v6, :cond_6

    move-object/from16 v29, v28

    goto :goto_8

    :cond_6
    iget-object v5, v0, LX/6EJ;->A02:LX/6EK;

    invoke-virtual {v5, v6}, LX/6EK;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v29

    :goto_8
    move/from16 v5, v17

    invoke-interface {v1, v5}, LX/j3s;->getLong(I)J

    move-result-wide v33

    invoke-interface {v1, v3}, LX/j3s;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_7

    move-object/from16 v27, v28

    goto :goto_9

    :cond_7
    invoke-interface {v1, v3}, LX/j3s;->DeG(I)Ljava/lang/String;

    move-result-object v27

    :goto_9
    invoke-interface {v1, v2}, LX/j3s;->isNull(I)Z

    move-result v5

    if-nez v5, :cond_8

    invoke-interface {v1, v2}, LX/j3s;->DeG(I)Ljava/lang/String;

    move-result-object v28

    :cond_8
    new-instance v6, LX/6Im;

    move-object/from16 v21, v6

    invoke-direct/range {v21 .. v34}, LX/6Im;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IJJ)V

    move/from16 v5, v16

    invoke-interface {v1, v5}, LX/j3s;->getLong(I)J

    move-result-wide v27

    invoke-interface {v1, v14}, LX/j3s;->getDouble(I)D

    move-result-wide v22

    invoke-interface {v1, v13}, LX/j3s;->getDouble(I)D

    move-result-wide v24

    invoke-static {v1, v12}, LX/4NB;->A00(LX/j3s;I)I

    move-result v26

    new-instance v5, LX/6Gj;

    move-object/from16 v21, v5

    invoke-direct/range {v21 .. v28}, LX/6Gj;-><init>(DDIJ)V

    new-instance v15, LX/6In;

    invoke-direct {v15, v5, v6}, LX/6In;-><init>(LX/6Gj;LX/6Im;)V

    invoke-virtual {v9, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :pswitch_0
    iget-object v1, v3, LX/fcM;->A02:Ljava/lang/String;

    iget-object v0, v3, LX/fcM;->A00:Ljava/lang/Object;

    check-cast v0, LX/ghf;

    iget-object v9, v3, LX/fcM;->A01:Ljava/lang/Object;

    check-cast v9, LX/5D2;

    check-cast v2, LX/j3q;

    invoke-static {v2}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-interface {v2, v1}, LX/j3q;->Fwg(Ljava/lang/String;)LX/j3s;

    move-result-object v1

    :try_start_1
    iget-object v0, v0, LX/ghf;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "id"

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/59a;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v3

    const-string/jumbo v0, "state"

    invoke-static {v1, v0}, LX/59a;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v31

    const-string/jumbo v0, "output"

    invoke-static {v1, v0}, LX/59a;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v30

    const-string v0, "initial_delay"

    invoke-static {v1, v0}, LX/59a;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v29

    const-string v0, "interval_duration"

    invoke-static {v1, v0}, LX/59a;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v28

    const-string v0, "flex_duration"

    invoke-static {v1, v0}, LX/59a;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v27

    const-string/jumbo v0, "run_attempt_count"

    invoke-static {v1, v0}, LX/59a;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v26

    const-string v0, "backoff_policy"

    invoke-static {v1, v0}, LX/59a;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v25

    const/16 v0, 0x126

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/59a;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v24

    const-string v0, "last_enqueue_time"

    invoke-static {v1, v0}, LX/59a;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v23

    const-string/jumbo v0, "period_count"

    invoke-static {v1, v0}, LX/59a;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v22

    const-string v0, "generation"

    invoke-static {v1, v0}, LX/59a;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v21

    const/16 v0, 0x194

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/59a;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v20

    const/16 v0, 0x4f

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/59a;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v19

    const/16 v0, 0xeb

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/59a;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v18

    const/16 v0, 0x1b2

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/59a;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v15

    const/16 v0, 0x1b1

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/59a;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v14

    const-string/jumbo v0, "requires_charging"

    invoke-static {v1, v0}, LX/59a;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v13

    const/16 v0, 0x1b4

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/59a;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v12

    const/16 v0, 0x1b3

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/59a;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v11

    const/16 v0, 0x1b5

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/59a;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v10

    const/16 v0, 0x1c8

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/59a;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v8

    const/16 v0, 0x1c9

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/59a;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v7

    const/16 v0, 0x13d

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/59a;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v6

    new-instance v5, LX/050;

    invoke-direct {v5}, LX/050;-><init>()V

    new-instance v4, LX/050;

    invoke-direct {v4}, LX/050;-><init>()V

    :goto_a
    invoke-interface {v1}, LX/j3s;->GfL()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v5, v1, v3}, LX/j3s;->A01(LX/0QO;LX/j3s;I)V

    invoke-static {v4, v1, v3}, LX/j3s;->A01(LX/0QO;LX/j3s;I)V

    goto :goto_a

    :cond_9
    invoke-interface {v1}, LX/j3s;->reset()V

    invoke-static {v5, v2, v9}, LX/5D2;->A01(LX/050;LX/j3q;LX/5D2;)V

    invoke-static {v4, v2, v9}, LX/5D2;->A00(LX/050;LX/j3q;LX/5D2;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    :goto_b
    invoke-interface {v1}, LX/j3s;->GfL()Z

    move-result v0

    if-eqz v0, :cond_22

    const/4 v2, -0x1

    if-eq v3, v2, :cond_20

    invoke-interface {v1, v3}, LX/j3s;->DeG(I)Ljava/lang/String;

    move-result-object v37

    move/from16 v0, v31

    if-eq v0, v2, :cond_1f

    invoke-static {v1, v0}, LX/4NB;->A00(LX/j3s;I)I

    move-result v0

    invoke-static {v0}, LX/4ng;->A02(I)LX/4nh;

    move-result-object v35

    move/from16 v0, v30

    if-eq v0, v2, :cond_1e

    invoke-static {v1, v0}, LX/4NB;->A0F(LX/j3s;I)LX/4ni;

    move-result-object v34

    move/from16 v0, v29

    if-ne v0, v2, :cond_a

    goto :goto_c

    :cond_a
    invoke-interface {v1, v0}, LX/j3s;->getLong(I)J

    move-result-wide v45

    goto :goto_d

    :goto_c
    const-wide/16 v45, 0x0

    :goto_d
    move/from16 v0, v28

    if-ne v0, v2, :cond_d

    const-wide/16 v47, 0x0

    :goto_e
    move/from16 v0, v27

    if-ne v0, v2, :cond_c

    const-wide/16 v49, 0x0

    :goto_f
    const/16 v68, 0x0

    move/from16 v0, v26

    if-ne v0, v2, :cond_b

    const/16 v41, 0x0

    :goto_10
    move/from16 v0, v25

    if-eq v0, v2, :cond_1d

    goto :goto_11

    :cond_b
    invoke-static {v1, v0}, LX/4NB;->A00(LX/j3s;I)I

    move-result v41

    goto :goto_10

    :cond_c
    invoke-interface {v1, v0}, LX/j3s;->getLong(I)J

    move-result-wide v49

    goto :goto_f

    :cond_d
    invoke-interface {v1, v0}, LX/j3s;->getLong(I)J

    move-result-wide v47

    goto :goto_e

    :goto_11
    invoke-static {v1, v0}, LX/4NB;->A00(LX/j3s;I)I

    move-result v0

    invoke-static {v0}, LX/4ng;->A04(I)Ljava/lang/Integer;

    move-result-object v36

    move/from16 v0, v24

    if-ne v0, v2, :cond_e

    goto :goto_12

    :cond_e
    invoke-interface {v1, v0}, LX/j3s;->getLong(I)J

    move-result-wide v51

    goto :goto_13

    :goto_12
    const-wide/16 v51, 0x0

    :goto_13
    move/from16 v0, v23

    if-ne v0, v2, :cond_13

    const-wide/16 v53, 0x0

    :goto_14
    move/from16 v0, v22

    if-ne v0, v2, :cond_12

    const/16 v42, 0x0

    :goto_15
    move/from16 v0, v21

    if-ne v0, v2, :cond_11

    const/16 v43, 0x0

    :goto_16
    move/from16 v0, v20

    if-ne v0, v2, :cond_10

    const-wide/16 v55, 0x0

    :goto_17
    move/from16 v0, v19

    if-ne v0, v2, :cond_f

    const/16 v44, 0x0

    :goto_18
    move/from16 v0, v18

    if-eq v0, v2, :cond_1c

    goto :goto_19

    :cond_f
    invoke-static {v1, v0}, LX/4NB;->A00(LX/j3s;I)I

    move-result v44

    goto :goto_18

    :cond_10
    invoke-interface {v1, v0}, LX/j3s;->getLong(I)J

    move-result-wide v55

    goto :goto_17

    :cond_11
    invoke-static {v1, v0}, LX/4NB;->A00(LX/j3s;I)I

    move-result v43

    goto :goto_16

    :cond_12
    invoke-static {v1, v0}, LX/4NB;->A00(LX/j3s;I)I

    move-result v42

    goto :goto_15

    :cond_13
    invoke-interface {v1, v0}, LX/j3s;->getLong(I)J

    move-result-wide v53

    goto :goto_14

    :goto_19
    invoke-interface {v1, v0}, LX/j3s;->DeG(I)Ljava/lang/String;

    move-result-object v38

    if-eq v15, v2, :cond_1b

    invoke-static {v1, v15}, LX/4NB;->A00(LX/j3s;I)I

    move-result v0

    invoke-static {v0}, LX/4ng;->A05(I)Ljava/lang/Integer;

    move-result-object v59

    if-eq v14, v2, :cond_21

    invoke-interface {v1, v14}, LX/j3s;->getBlob(I)[B

    move-result-object v0

    invoke-static {v0}, LX/4ng;->A03([B)LX/4nk;

    move-result-object v58

    if-ne v13, v2, :cond_14

    goto :goto_1a

    :cond_14
    invoke-interface {v1, v13}, LX/j3s;->getLong(I)J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-result-wide v16

    invoke-static/range {v16 .. v17}, LX/MnE;->A1W(J)Z

    move-result v65

    goto :goto_1b

    :goto_1a
    const/16 v65, 0x0

    :goto_1b
    if-ne v12, v2, :cond_16

    const/16 v66, 0x0

    :goto_1c
    if-ne v11, v2, :cond_15

    const/16 v67, 0x0

    :goto_1d
    if-eq v10, v2, :cond_17

    goto :goto_1e

    :cond_15
    :try_start_2
    invoke-interface {v1, v11}, LX/j3s;->getLong(I)J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-result-wide v16

    invoke-static/range {v16 .. v17}, LX/MnE;->A1W(J)Z

    move-result v67

    goto :goto_1d

    :cond_16
    :try_start_3
    invoke-interface {v1, v12}, LX/j3s;->getLong(I)J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-result-wide v16

    invoke-static/range {v16 .. v17}, LX/MnE;->A1W(J)Z

    move-result v66

    goto :goto_1c

    :goto_1e
    :try_start_4
    invoke-static {v1, v10}, LX/4NB;->A00(LX/j3s;I)I

    move-result v0

    if-eqz v0, :cond_17

    const/16 v68, 0x1

    :cond_17
    if-ne v8, v2, :cond_19

    const-wide/16 v61, 0x0

    :goto_1f
    if-ne v7, v2, :cond_18

    const-wide/16 v63, 0x0

    :goto_20
    if-eq v6, v2, :cond_1a

    goto :goto_21

    :cond_18
    invoke-interface {v1, v7}, LX/j3s;->getLong(I)J

    move-result-wide v63

    goto :goto_20

    :cond_19
    invoke-interface {v1, v8}, LX/j3s;->getLong(I)J

    move-result-wide v61

    goto :goto_1f

    :goto_21
    invoke-interface {v1, v6}, LX/j3s;->getBlob(I)[B

    move-result-object v0

    invoke-static {v0}, LX/4ng;->A07([B)Ljava/util/LinkedHashSet;

    move-result-object v60

    new-instance v33, LX/4nl;

    move-object/from16 v57, v33

    invoke-direct/range {v57 .. v68}, LX/4nl;-><init>(LX/4nk;Ljava/lang/Integer;Ljava/util/Set;JJZZZZ)V

    invoke-static {v1, v5, v3}, LX/j3s;->A00(LX/j3s;Ljava/util/Map;I)Ljava/util/List;

    move-result-object v39

    invoke-interface {v1, v3}, LX/j3s;->DeG(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/MnN;->A0Q(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v40

    invoke-static/range {v40 .. v40}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v40, Ljava/util/List;

    new-instance v0, LX/hGT;

    move-object/from16 v32, v0

    invoke-direct/range {v32 .. v56}, LX/hGT;-><init>(LX/4nl;LX/4ni;LX/4nh;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IIIIJJJJJJ)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_b

    :cond_1a
    const-string v0, "Missing value for a NON-NULL column \'content_uri_triggers\', found NULL value instead."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_22

    :cond_1b
    const-string v0, "Missing value for a NON-NULL column \'required_network_type\', found NULL value instead."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_22

    :cond_1c
    const-string v0, "Missing value for a NON-NULL column \'worker_class_name\', found NULL value instead."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_22

    :cond_1d
    const-string v0, "Missing value for a NON-NULL column \'backoff_policy\', found NULL value instead."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_22

    :cond_1e
    const-string v0, "Missing value for a NON-NULL column \'output\', found NULL value instead."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_22

    :cond_1f
    const-string v0, "Missing value for a NON-NULL column \'state\', found NULL value instead."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_22

    :cond_20
    const-string v0, "Missing value for a NON-NULL column \'id\', found NULL value instead."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_22

    :cond_21
    const-string v0, "Missing value for a NON-NULL column \'required_network_request\', found NULL value instead."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_22
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_22
    invoke-interface {v1}, LX/j3s;->close()V

    return-object v9

    :catchall_0
    move-exception v0

    invoke-interface {v1}, LX/j3s;->close()V

    throw v0

    :pswitch_1
    iget-object v5, v3, LX/fcM;->A00:Ljava/lang/Object;

    check-cast v5, LX/RXj;

    iget-object v1, v3, LX/fcM;->A02:Ljava/lang/String;

    iget-object v4, v3, LX/fcM;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v5, LX/RXj;->A0D:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Lqz;

    invoke-static {v1}, LX/Lqz;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v3

    if-eqz v3, :cond_23

    iget-object v0, v0, LX/Lqz;->A01:LX/13Y;

    invoke-static {v0}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-interface {v2, v3, v0, v1}, LX/Vdf;->Fz9(LX/1Aa;J)V

    invoke-interface {v2}, LX/Vdf;->commit()V

    :cond_23
    const-string/jumbo v0, "on_click_banner_dismiss"

    const-string v3, "end_on_click_banner_dismiss"

    const/4 v9, 0x0

    invoke-static {v4, v5, v0, v9}, LX/RXj;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/RXj;Ljava/lang/String;Ljava/lang/String;)LX/5lk;

    move-result-object v2

    invoke-static {v4, v5, v2, v0, v9}, LX/RXj;->A05(Lcom/facebook/auth/usersession/FbUserSession;LX/RXj;LX/5lk;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/RXj;->A0G()Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_24

    const/4 v1, 0x1

    :cond_24
    const-string v0, "is_banner_visible"

    invoke-virtual {v2, v0, v1}, LX/Plq;->A03(Ljava/lang/String;Z)V

    invoke-virtual {v2, v3}, LX/Plq;->Asu(Ljava/lang/String;)V

    return-object v9

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
