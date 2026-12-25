.class public final synthetic LX/P75;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:LX/6EJ;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(LX/6EJ;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/P75;->A00:LX/6EJ;

    iput-object p2, p0, LX/P75;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/P75;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/P75;->A03:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v3, p0

    move-object/from16 v2, p1

    iget-object v0, v3, LX/P75;->A00:LX/6EJ;

    move-object/from16 v34, v0

    iget-object v0, v3, LX/P75;->A01:Ljava/lang/String;

    iget-object v1, v3, LX/P75;->A02:Ljava/lang/String;

    iget-object v4, v3, LX/P75;->A03:Ljava/util/List;

    check-cast v2, LX/j3q;

    invoke-interface {v2, v0}, LX/j3q;->Fwg(Ljava/lang/String;)LX/j3s;

    move-result-object v2

    const/4 v0, 0x1

    :try_start_0
    invoke-interface {v2, v0, v1}, LX/j3s;->AX1(ILjava/lang/String;)V

    const/4 v3, 0x2

    const-wide/16 v0, 0x50

    invoke-interface {v2, v3, v0, v1}, LX/j3s;->bindLong(IJ)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x3

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-interface {v2, v3, v0, v1}, LX/j3s;->bindLong(IJ)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const-string v0, "key"

    invoke-static {v2, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v19

    const-string v0, "private_key"

    invoke-static {v2, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v10

    const-string v0, "type"

    invoke-static {v2, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v18

    const-string v0, "name"

    invoke-static {v2, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v17

    const-string v0, "default_name"

    invoke-static {v2, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v9

    const-string v0, "secondary_default_name"

    invoke-static {v2, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v8

    const-string v0, "default_name_without_nickname"

    invoke-static {v2, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v7

    const-string v0, "profile_picture_urls"

    invoke-static {v2, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v4

    const-string v0, "last_activity_timestamp"

    invoke-static {v2, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v16

    const-string v0, "other_user_id"

    invoke-static {v2, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v3

    const-string v0, "participant_ids"

    invoke-static {v2, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v1

    const-string v0, "contact_id"

    invoke-static {v2, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v14

    const-string v0, "score"

    invoke-static {v2, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v13

    const-string v0, "odml_score"

    invoke-static {v2, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v12

    const-string v0, "contact_type"

    invoke-static {v2, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v11

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    :goto_1
    invoke-interface {v2}, LX/j3s;->GfL()Z

    move-result v5

    if-eqz v5, :cond_9

    move/from16 v5, v19

    invoke-interface {v2, v5}, LX/j3s;->getLong(I)J

    move-result-wide v30

    invoke-interface {v2, v10}, LX/j3s;->isNull(I)Z

    move-result v5

    const/16 v27, 0x0

    if-eqz v5, :cond_1

    move-object/from16 v21, v27

    goto :goto_2

    :cond_1
    invoke-interface {v2, v10}, LX/j3s;->getLong(I)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v21

    :goto_2
    move/from16 v5, v18

    invoke-static {v2, v5}, LX/4NB;->A00(LX/j3s;I)I

    move-result v29

    move/from16 v5, v17

    invoke-interface {v2, v5}, LX/j3s;->DeG(I)Ljava/lang/String;

    move-result-object v22

    invoke-interface {v2, v9}, LX/j3s;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_2

    move-object/from16 v23, v27

    goto :goto_3

    :cond_2
    invoke-interface {v2, v9}, LX/j3s;->DeG(I)Ljava/lang/String;

    move-result-object v23

    :goto_3
    invoke-interface {v2, v8}, LX/j3s;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_3

    move-object/from16 v24, v27

    goto :goto_4

    :cond_3
    invoke-interface {v2, v8}, LX/j3s;->DeG(I)Ljava/lang/String;

    move-result-object v24

    :goto_4
    invoke-interface {v2, v7}, LX/j3s;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_4

    move-object/from16 v25, v27

    goto :goto_5

    :cond_4
    invoke-interface {v2, v7}, LX/j3s;->DeG(I)Ljava/lang/String;

    move-result-object v25

    :goto_5
    invoke-interface {v2, v4}, LX/j3s;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_5

    goto :goto_6

    :cond_5
    invoke-interface {v2, v4}, LX/j3s;->DeG(I)Ljava/lang/String;

    move-result-object v6

    goto :goto_7

    :goto_6
    move-object/from16 v6, v27

    :goto_7
    if-nez v6, :cond_6

    move-object/from16 v28, v27

    goto :goto_8

    :cond_6
    move-object/from16 v5, v34

    iget-object v5, v5, LX/6EJ;->A02:LX/6EK;

    invoke-virtual {v5, v6}, LX/6EK;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v28

    :goto_8
    move/from16 v5, v16

    invoke-interface {v2, v5}, LX/j3s;->getLong(I)J

    move-result-wide v32

    invoke-interface {v2, v3}, LX/j3s;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_7

    move-object/from16 v26, v27

    goto :goto_9

    :cond_7
    invoke-interface {v2, v3}, LX/j3s;->DeG(I)Ljava/lang/String;

    move-result-object v26

    :goto_9
    invoke-interface {v2, v1}, LX/j3s;->isNull(I)Z

    move-result v5

    if-nez v5, :cond_8

    invoke-interface {v2, v1}, LX/j3s;->DeG(I)Ljava/lang/String;

    move-result-object v27

    :cond_8
    new-instance v5, LX/6Im;

    move-object/from16 v20, v5

    invoke-direct/range {v20 .. v33}, LX/6Im;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IJJ)V

    invoke-static {v2, v14, v13, v12, v11}, LX/MnF;->A0V(LX/j3s;IIII)LX/6Gj;

    move-result-object v15

    new-instance v6, LX/6In;

    invoke-direct {v6, v15, v5}, LX/6In;-><init>(LX/6Gj;LX/6Im;)V

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_9
    invoke-interface {v2}, LX/j3s;->close()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v2}, LX/j3s;->close()V

    throw v0
.end method
