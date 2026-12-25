.class public final LX/P6o;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0T5;
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/String;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    iput p4, p0, LX/P6o;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/P6o;->A00:Ljava/lang/String;

    iput-object p2, p0, LX/P6o;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/P6o;->A02:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v2, p0

    move-object/from16 v4, p1

    iget v0, v2, LX/P6o;->$t:I

    iget-object v3, v2, LX/P6o;->A00:Ljava/lang/String;

    iget-object v1, v2, LX/P6o;->A01:Ljava/lang/String;

    iget-object v2, v2, LX/P6o;->A02:Ljava/lang/String;

    check-cast v4, LX/j3q;

    packed-switch v0, :pswitch_data_0

    const-string v0, "DELETE FROM video_cache_entries WHERE video_id = ? AND cache_key = ? AND file_path = ?"

    :goto_0
    invoke-interface {v4, v0}, LX/j3q;->Fwg(Ljava/lang/String;)LX/j3s;

    move-result-object v0

    goto :goto_1

    :pswitch_0
    const-string v0, "\n        DELETE  FROM examples\n        WHERE use_case = ?\n        AND use_case_version = ?\n        AND context = ?\n        "

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v0, v3, v1}, LX/MnD;->A1D(LX/j3s;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x3

    invoke-interface {v0, v1, v2}, LX/j3s;->AX1(ILjava/lang/String;)V

    invoke-interface {v0}, LX/j3s;->GfL()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0}, LX/j3s;->close()V

    const/4 v1, 0x0

    return-object v1

    :pswitch_1
    const-string v0, "\n        SELECT * FROM examples\n        WHERE use_case = ?\n        AND use_case_version = ?\n        AND context = ?\n        "

    invoke-interface {v4, v0}, LX/j3q;->Fwg(Ljava/lang/String;)LX/j3s;

    move-result-object v0

    :try_start_1
    invoke-static {v0, v3, v1}, LX/MnD;->A1D(LX/j3s;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x3

    invoke-interface {v0, v1, v2}, LX/j3s;->AX1(ILjava/lang/String;)V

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

    :goto_2
    invoke-interface {v0}, LX/j3s;->GfL()Z

    move-result v13

    if-eqz v13, :cond_1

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

    goto :goto_3

    :cond_0
    invoke-interface {v0, v2}, LX/j3s;->DeG(I)Ljava/lang/String;

    move-result-object v19

    :goto_3
    new-instance v13, LX/OSu;

    invoke-direct/range {v13 .. v28}, LX/OSu;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v1, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    invoke-interface {v0}, LX/j3s;->close()V

    return-object v1

    :catchall_0
    move-exception v1

    invoke-interface {v0}, LX/j3s;->close()V

    throw v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
