.class public abstract LX/gxS;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/presence/status/data/model/StatusCreationModel;Z)LX/hEN;
    .locals 43

    const/4 v7, 0x0

    move-object/from16 v9, p0

    invoke-static {v9, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v14, Lcom/facebook/presence/api/model/NoteTypeEnum;->A07:Lcom/facebook/presence/api/model/NoteTypeEnum;

    const/4 v13, 0x0

    const/4 v3, 0x1

    sget-object v18, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A02:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-wide v0, v9, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A00:J

    iget-object v11, v9, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A07:Ljava/lang/Integer;

    sget-object v33, LX/fay;->A00:LX/fay;

    iget-object v10, v9, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A0I:Ljava/util/List;

    iget-object v6, v9, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A0L:Ljava/util/List;

    iget-object v8, v9, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A0J:Ljava/util/List;

    iget-object v5, v9, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A03:Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    iget-boolean v4, v9, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A0M:Z

    iget-object v2, v9, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A06:Ljava/lang/Boolean;

    invoke-static {v2, v3}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result p0

    iget-object v3, v9, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A0F:Ljava/lang/String;

    iget-object v2, v9, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A0K:Ljava/util/List;

    move-object/from16 v37, v13

    if-eqz v3, :cond_0

    move-object/from16 v37, v2

    :cond_0
    iget-object v2, v9, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A09:Ljava/lang/String;

    if-nez p1, :cond_2

    instance-of v9, v6, Ljava/util/Collection;

    if-eqz v9, :cond_3

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_3

    :cond_1
    move-object v2, v13

    :cond_2
    :goto_0
    sget-object v16, Lcom/facebook/presence/note/publication/source/NoteCreationAudienceSource;->A04:Lcom/facebook/presence/note/publication/source/NoteCreationAudienceSource;

    new-instance v12, LX/hEN;

    move-object v15, v13

    move-object/from16 v19, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move-object/from16 v29, v13

    move-object/from16 v30, v13

    move-object/from16 v31, v3

    move-object/from16 v32, v2

    move-object/from16 v34, v10

    move-object/from16 v35, v6

    move-object/from16 v36, v8

    move-wide/from16 v38, v0

    move/from16 v40, v7

    move/from16 v41, v7

    move/from16 v42, v4

    move-object/from16 v20, v11

    move-object/from16 v17, v5

    invoke-direct/range {v12 .. v43}, LX/hEN;-><init>(Lcom/facebook/presence/api/model/GIFMetadata;Lcom/facebook/presence/api/model/NoteTypeEnum;Lcom/facebook/presence/note/presentation/models/NotePresentation;Lcom/facebook/presence/note/publication/source/NoteCreationAudienceSource;Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;JZZZZ)V

    return-object v12

    :cond_3
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    instance-of v9, v9, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;

    if-eqz v9, :cond_4

    goto :goto_0
.end method
