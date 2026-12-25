.class public final LX/P6m;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0T5;
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/String;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    iput p3, p0, LX/P6m;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/P6m;->A00:Ljava/lang/String;

    iput-object p2, p0, LX/P6m;->A01:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    iget v0, v1, LX/P6m;->$t:I

    iget-object v2, v1, LX/P6m;->A00:Ljava/lang/String;

    iget-object v1, v1, LX/P6m;->A01:Ljava/lang/String;

    check-cast v3, LX/j3q;

    packed-switch v0, :pswitch_data_0

    const-string v0, "DELETE FROM mdcore_messages WHERE thread_id = ? and message_id = ?"

    invoke-interface {v3, v0}, LX/j3q;->Fwg(Ljava/lang/String;)LX/j3s;

    move-result-object v0

    :try_start_0
    invoke-static {v0, v2, v1}, LX/MnD;->A1D(LX/j3s;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v0}, LX/MnE;->A0g(LX/j3q;LX/j3s;)Ljava/lang/Integer;

    move-result-object v1

    goto/16 :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :pswitch_0
    const-string v0, "\n        DELETE  FROM examples\n        WHERE use_case = ?\n        AND use_case_version = ?\n        "

    invoke-interface {v3, v0}, LX/j3q;->Fwg(Ljava/lang/String;)LX/j3s;

    move-result-object v0

    :try_start_1
    invoke-static {v0, v2, v1}, LX/MnD;->A1D(LX/j3s;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :pswitch_1
    const-string v0, "\n        SELECT * FROM examples\n        WHERE use_case = ?\n        AND use_case_version = ?\n        "

    invoke-interface {v3, v0}, LX/j3q;->Fwg(Ljava/lang/String;)LX/j3s;

    move-result-object v0

    :try_start_2
    invoke-static {v0, v2, v1}, LX/MnD;->A1D(LX/j3s;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "id"

    invoke-static {v0, v1}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v12

    const-string v1, "example_id"

    invoke-static {v0, v1}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v11

    const-string v1, "use_case"

    invoke-static {v0, v1}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v10

    const-string v1, "use_case_version"

    invoke-static {v0, v1}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v9

    const-string v1, "model_version"

    invoke-static {v0, v1}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v8

    const-string v1, "label"

    invoke-static {v0, v1}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v7

    const-string v1, "features"

    invoke-static {v0, v1}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v6

    const-string v1, "timestamp"

    invoke-static {v0, v1}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v5

    const-string v1, "label_timestamp"

    invoke-static {v0, v1}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v4

    const-string v1, "context"

    invoke-static {v0, v1}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v3

    const-string v1, "metadata_blob"

    invoke-static {v0, v1}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v2

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    :goto_0
    invoke-interface {v0}, LX/j3s;->GfL()Z

    move-result v13

    if-eqz v13, :cond_2

    invoke-static {v0, v12}, LX/4NB;->A00(LX/j3s;I)I

    move-result v20

    invoke-interface {v0, v11}, LX/j3s;->DeG(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v0, v10}, LX/j3s;->DeG(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v0, v9}, LX/j3s;->DeG(I)Ljava/lang/String;

    move-result-object v16

    invoke-interface {v0, v8}, LX/j3s;->getLong(I)J

    move-result-wide v21

    invoke-interface {v0, v7}, LX/j3s;->getLong(I)J

    move-result-wide v23

    invoke-interface {v0, v6}, LX/j3s;->DeG(I)Ljava/lang/String;

    move-result-object v17

    invoke-interface {v0, v5}, LX/j3s;->getLong(I)J

    move-result-wide v25

    invoke-interface {v0, v4}, LX/j3s;->getLong(I)J

    move-result-wide v27

    invoke-interface {v0, v3}, LX/j3s;->DeG(I)Ljava/lang/String;

    move-result-object v18

    invoke-interface {v0, v2}, LX/j3s;->isNull(I)Z

    move-result v13

    if-eqz v13, :cond_0

    const/16 v19, 0x0

    goto :goto_1

    :cond_0
    invoke-interface {v0, v2}, LX/j3s;->DeG(I)Ljava/lang/String;

    move-result-object v19

    :goto_1
    new-instance v13, LX/OSu;

    invoke-direct/range {v13 .. v28}, LX/OSu;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v1, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :pswitch_2
    const-string v0, "DELETE FROM video_cache_entries WHERE video_id = ? AND cache_key = ?"

    invoke-interface {v3, v0}, LX/j3q;->Fwg(Ljava/lang/String;)LX/j3s;

    move-result-object v0

    :try_start_3
    invoke-static {v0, v2, v1}, LX/MnD;->A1D(LX/j3s;Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    invoke-interface {v0}, LX/j3s;->GfL()Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-interface {v0}, LX/j3s;->close()V

    const/4 v1, 0x0

    return-object v1

    :pswitch_3
    const-string v0, "SELECT * FROM mdcore_messages WHERE message_id = ? and thread_id = ? LIMIT 1"

    invoke-interface {v3, v0}, LX/j3q;->Fwg(Ljava/lang/String;)LX/j3s;

    move-result-object v0

    :try_start_4
    invoke-static {v0, v2, v1}, LX/MnD;->A1D(LX/j3s;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "message_id"

    invoke-static {v0, v1}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v7

    const-string v1, "thread_id"

    invoke-static {v0, v1}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v6

    const-string v1, "timestamp"

    invoke-static {v0, v1}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v5

    const-string v1, "offline_threading_id"

    invoke-static {v0, v1}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v4

    const-string v1, "filter_tags"

    invoke-static {v0, v1}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v3

    const-string v1, "data"

    invoke-static {v0, v1}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v2

    invoke-interface {v0}, LX/j3s;->GfL()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0, v7}, LX/j3s;->DeG(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v0, v6}, LX/j3s;->DeG(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v0, v5}, LX/j3s;->getLong(I)J

    move-result-wide v12

    invoke-interface {v0, v4}, LX/j3s;->DeG(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v0, v3}, LX/j3s;->DeG(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v0, v2}, LX/j3s;->getBlob(I)[B

    move-result-object v11

    new-instance v1, LX/7aL;

    move-object v6, v1

    invoke-direct/range {v6 .. v13}, LX/7aL;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BJ)V

    goto :goto_3

    :cond_1
    const/4 v1, 0x0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_2
    :goto_3
    invoke-interface {v0}, LX/j3s;->close()V

    return-object v1

    :catchall_0
    move-exception v1

    invoke-interface {v0}, LX/j3s;->close()V

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
