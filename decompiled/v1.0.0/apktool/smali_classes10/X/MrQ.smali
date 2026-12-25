.class public final LX/MrQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0T5;
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    iput p2, p0, LX/MrQ;->$t:I

    packed-switch p2, :pswitch_data_0

    :pswitch_0
    iput-object p1, p0, LX/MrQ;->A00:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/MrQ;->A00:Ljava/lang/String;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 51

    move-object/from16 v4, p0

    move-object/from16 v3, p1

    iget v0, v4, LX/MrQ;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, v4, LX/MrQ;->A00:Ljava/lang/String;

    check-cast v3, LX/j3q;

    const-string v0, "DELETE FROM mdcore_threads WHERE thread_id = ?"

    invoke-interface {v3, v0}, LX/j3q;->Fwg(Ljava/lang/String;)LX/j3s;

    move-result-object v1

    const/4 v0, 0x1

    :try_start_0
    invoke-interface {v1, v0, v2}, LX/j3s;->AX1(ILjava/lang/String;)V

    invoke-static {v3, v1}, LX/MnE;->A0g(LX/j3q;LX/j3s;)Ljava/lang/Integer;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1}, LX/j3s;->close()V

    return-object v0

    :pswitch_0
    iget-object v0, v4, LX/MrQ;->A00:Ljava/lang/String;

    check-cast v3, LX/ipX;

    invoke-static {v3, v0}, LX/hd8;->A05(LX/ipX;Ljava/lang/String;)V

    const/4 v0, 0x5

    invoke-static {v3, v0}, LX/hd8;->A04(LX/ipX;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v1, v4, LX/MrQ;->A00:Ljava/lang/String;

    check-cast v3, LX/0Cn;

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0Cn;->first:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, v4, LX/MrQ;->A00:Ljava/lang/String;

    invoke-static {v3, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3
    const-string v0, "SELECT name FROM workname WHERE work_spec_id=?"

    iget-object v2, v4, LX/MrQ;->A00:Ljava/lang/String;

    check-cast v3, LX/j3q;

    invoke-static {v3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-interface {v3, v0}, LX/j3q;->Fwg(Ljava/lang/String;)LX/j3s;

    move-result-object v1

    const/4 v0, 0x1

    :try_start_1
    invoke-interface {v1, v0, v2}, LX/j3s;->AX1(ILjava/lang/String;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    :goto_0
    invoke-interface {v1}, LX/j3s;->GfL()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1, v2}, LX/MnE;->A15(LX/j3s;Ljava/util/AbstractCollection;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :pswitch_4
    const-string v0, "UPDATE workspec SET stop_reason = CASE WHEN state=1 THEN 1 ELSE -256 END, state=5 WHERE id=?"

    iget-object v2, v4, LX/MrQ;->A00:Ljava/lang/String;

    check-cast v3, LX/j3q;

    invoke-static {v3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-interface {v3, v0}, LX/j3q;->Fwg(Ljava/lang/String;)LX/j3s;

    move-result-object v1

    const/4 v0, 0x1

    :try_start_2
    invoke-interface {v1, v0, v2}, LX/j3s;->AX1(ILjava/lang/String;)V

    invoke-interface {v1}, LX/j3s;->GfL()Z

    invoke-static {v3}, LX/4ne;->A00(LX/j3q;)I

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-interface {v1}, LX/j3s;->close()V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_5
    const-string v0, "SELECT id FROM workspec WHERE state NOT IN (2, 3, 5) AND id IN (SELECT work_spec_id FROM worktag WHERE tag=?)"

    iget-object v2, v4, LX/MrQ;->A00:Ljava/lang/String;

    check-cast v3, LX/j3q;

    invoke-static {v3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-interface {v3, v0}, LX/j3q;->Fwg(Ljava/lang/String;)LX/j3s;

    move-result-object v1

    const/4 v0, 0x1

    :try_start_3
    invoke-interface {v1, v0, v2}, LX/j3s;->AX1(ILjava/lang/String;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    :goto_1
    invoke-interface {v1}, LX/j3s;->GfL()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1, v2}, LX/MnE;->A15(LX/j3s;Ljava/util/AbstractCollection;)V

    goto :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :pswitch_6
    iget-object v6, v4, LX/MrQ;->A00:Ljava/lang/String;

    check-cast v3, Landroidx/work/impl/WorkDatabase;

    const/4 v5, 0x1

    invoke-static {v3, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v4, LX/4nm;->A0P:LX/0QM;

    invoke-virtual {v3}, Landroidx/work/impl/WorkDatabase;->A0L()LX/4lJ;

    move-result-object v3

    check-cast v3, LX/4lx;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v3, LX/4lx;->A02:LX/3HT;

    const/4 v1, 0x0

    new-instance v0, LX/feV;

    invoke-direct {v0, v6, v3, v1}, LX/feV;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v2, v0, v5, v5}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A02(LX/3HT;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v4, v0}, LX/0QM;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0

    :pswitch_7
    iget-object v2, v4, LX/MrQ;->A00:Ljava/lang/String;

    check-cast v3, LX/j3q;

    const-string v0, "\n    SELECT\n      *\n    FROM contacts\n    LEFT JOIN ranking_scores ON contacts.uid = ranking_scores.contact_id\n    WHERE contacts.username LIKE ?\n  "

    invoke-interface {v3, v0}, LX/j3q;->Fwg(Ljava/lang/String;)LX/j3s;

    move-result-object v1

    const/4 v0, 0x1

    :try_start_4
    invoke-interface {v1, v0, v2}, LX/j3s;->AX1(ILjava/lang/String;)V

    const-string v0, "uid"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v27

    const-string v0, "first_name"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v26

    const-string v0, "last_name"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v25

    const-string v0, "display_name"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v24

    const-string v0, "secondary_name"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v23

    const-string v0, "username"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v22

    const-string v0, "normalized_search_terms"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v21

    const-string v0, "profile_picture_url"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v20

    const-string v0, "profile_picture_fallback_url"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v19

    const-string v0, "profile_picture_url_expiration_timestamp_ms"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v18

    const-string v0, "profile_type"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v5

    const-string v0, "actor_type"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v4

    const-string v0, "thread_type"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v17

    const-string v0, "thread_identifier"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v3

    const-string v0, "is_bot"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v16

    const-string v0, "is_cutover"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v13

    const-string v0, "is_default_e2ee"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v12

    const-string v0, "is_verified"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v11

    const-string v0, "relationship_score"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v10

    const-string v0, "contact_id"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v9

    const-string v0, "score"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v8

    const-string v0, "odml_score"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v7

    const-string v0, "contact_type"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v6

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    :goto_2
    invoke-interface {v1}, LX/j3s;->GfL()Z

    move-result v0

    if-eqz v0, :cond_3

    move/from16 v0, v27

    invoke-interface {v1, v0}, LX/j3s;->getLong(I)J

    move-result-wide v41

    move/from16 v0, v26

    invoke-interface {v1, v0}, LX/j3s;->DeG(I)Ljava/lang/String;

    move-result-object v29

    move/from16 v0, v25

    invoke-interface {v1, v0}, LX/j3s;->DeG(I)Ljava/lang/String;

    move-result-object v30

    move/from16 v0, v24

    invoke-interface {v1, v0}, LX/j3s;->DeG(I)Ljava/lang/String;

    move-result-object v31

    move/from16 v0, v23

    invoke-interface {v1, v0}, LX/j3s;->DeG(I)Ljava/lang/String;

    move-result-object v32

    move/from16 v0, v22

    invoke-interface {v1, v0}, LX/j3s;->DeG(I)Ljava/lang/String;

    move-result-object v33

    move/from16 v0, v21

    invoke-interface {v1, v0}, LX/j3s;->DeG(I)Ljava/lang/String;

    move-result-object v34

    move/from16 v0, v20

    invoke-interface {v1, v0}, LX/j3s;->DeG(I)Ljava/lang/String;

    move-result-object v35

    move/from16 v0, v19

    invoke-interface {v1, v0}, LX/j3s;->DeG(I)Ljava/lang/String;

    move-result-object v36

    move/from16 v0, v18

    invoke-interface {v1, v0}, LX/j3s;->getLong(I)J

    move-result-wide v43

    invoke-interface {v1, v5}, LX/j3s;->isNull(I)Z

    move-result v0

    const/16 v39, 0x0

    if-eqz v0, :cond_0

    move-object/from16 v37, v39

    goto :goto_3

    :cond_0
    invoke-interface {v1, v5}, LX/j3s;->DeG(I)Ljava/lang/String;

    move-result-object v37

    :goto_3
    invoke-interface {v1, v4}, LX/j3s;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object/from16 v38, v39

    goto :goto_4

    :cond_1
    invoke-interface {v1, v4}, LX/j3s;->DeG(I)Ljava/lang/String;

    move-result-object v38

    :goto_4
    move/from16 v0, v17

    invoke-static {v1, v0}, LX/4NB;->A00(LX/j3s;I)I

    move-result v40

    invoke-interface {v1, v3}, LX/j3s;->isNull(I)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v1, v3}, LX/j3s;->DeG(I)Ljava/lang/String;

    move-result-object v39

    :cond_2
    move/from16 v0, v16

    invoke-interface {v1, v0}, LX/j3s;->getLong(I)J
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    move-result-wide v14

    invoke-static {v14, v15}, LX/MnE;->A1W(J)Z

    move-result v47

    :try_start_5
    invoke-interface {v1, v13}, LX/j3s;->getLong(I)J
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    move-result-wide v14

    invoke-static {v14, v15}, LX/MnE;->A1W(J)Z

    move-result v48

    :try_start_6
    invoke-interface {v1, v12}, LX/j3s;->getLong(I)J
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    move-result-wide v14

    invoke-static {v14, v15}, LX/MnE;->A1W(J)Z

    move-result v49

    :try_start_7
    invoke-interface {v1, v11}, LX/j3s;->getLong(I)J
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    move-result-wide v14

    invoke-static {v14, v15}, LX/MnE;->A1W(J)Z

    move-result v50

    :try_start_8
    invoke-interface {v1, v10}, LX/j3s;->getLong(I)J

    move-result-wide v45

    new-instance v0, LX/6Gi;

    move-object/from16 v28, v0

    invoke-direct/range {v28 .. v50}, LX/6Gi;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJJZZZZ)V

    invoke-static {v1, v9, v8, v7, v6}, LX/MnF;->A0V(LX/j3s;IIII)LX/6Gj;

    move-result-object v15

    new-instance v14, LX/6Gl;

    invoke-direct {v14, v0, v15}, LX/6Gl;-><init>(LX/6Gi;LX/6Gj;)V

    invoke-virtual {v2, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :cond_3
    invoke-interface {v1}, LX/j3s;->close()V

    return-object v2

    :catchall_0
    move-exception v0

    invoke-interface {v1}, LX/j3s;->close()V

    throw v0

    :pswitch_8
    invoke-static {v3}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v1

    iget-object v0, v4, LX/MrQ;->A00:Ljava/lang/String;

    invoke-static {v1, v2, v0}, Lcom/facebook/messengerthreademojicqljava/SearchEmojiQuery;->nativesearch_emoji(JLjava/lang/String;)Lcom/facebook/msys/mci/JQLResultSet;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v0, LX/L0N;

    invoke-direct {v0, v1}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    new-instance v1, LX/aFo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/aFo;->A00:LX/L0N;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_4
    const/4 v0, 0x0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method
