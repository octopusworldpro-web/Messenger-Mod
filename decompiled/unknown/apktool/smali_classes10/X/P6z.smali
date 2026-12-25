.class public final synthetic LX/P6z;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/P6z;->A00:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 51

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, LX/P6z;->A00:I

    check-cast v1, LX/j3q;

    const-string v0, "\n    SELECT * FROM contacts\n    LEFT JOIN ranking_scores ON contacts.uid = ranking_scores.contact_id\n    WHERE ranking_scores.score IS NOT NULL AND ranking_scores.score > 0\n    ORDER BY ranking_scores.score DESC, contacts.uid ASC\n    LIMIT ?\n  "

    invoke-interface {v1, v0}, LX/j3q;->Fwg(Ljava/lang/String;)LX/j3s;

    move-result-object v1

    int-to-long v2, v2

    const/4 v0, 0x1

    :try_start_0
    invoke-interface {v1, v0, v2, v3}, LX/j3s;->bindLong(IJ)V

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

    :goto_0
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

    goto :goto_1

    :cond_0
    invoke-interface {v1, v5}, LX/j3s;->DeG(I)Ljava/lang/String;

    move-result-object v37

    :goto_1
    invoke-interface {v1, v4}, LX/j3s;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object/from16 v38, v39

    goto :goto_2

    :cond_1
    invoke-interface {v1, v4}, LX/j3s;->DeG(I)Ljava/lang/String;

    move-result-object v38

    :goto_2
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
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result-wide v14

    invoke-static {v14, v15}, LX/MnE;->A1W(J)Z

    move-result v47

    :try_start_1
    invoke-interface {v1, v13}, LX/j3s;->getLong(I)J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-result-wide v14

    invoke-static {v14, v15}, LX/MnE;->A1W(J)Z

    move-result v48

    :try_start_2
    invoke-interface {v1, v12}, LX/j3s;->getLong(I)J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-result-wide v14

    invoke-static {v14, v15}, LX/MnE;->A1W(J)Z

    move-result v49

    :try_start_3
    invoke-interface {v1, v11}, LX/j3s;->getLong(I)J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-result-wide v14

    invoke-static {v14, v15}, LX/MnE;->A1W(J)Z

    move-result v50

    :try_start_4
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

    goto/16 :goto_0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_3
    invoke-interface {v1}, LX/j3s;->close()V

    return-object v2

    :catchall_0
    move-exception v0

    invoke-interface {v1}, LX/j3s;->close()V

    throw v0
.end method
