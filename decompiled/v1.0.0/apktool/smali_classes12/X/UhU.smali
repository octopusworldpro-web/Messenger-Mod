.class public final LX/UhU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PH;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/UhU;->$t:I

    iput-object p1, p0, LX/UhU;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final saveState()Landroid/os/Bundle;
    .locals 41

    move-object/from16 v1, p0

    iget v0, v1, LX/UhU;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v5

    iget-object v0, v1, LX/UhU;->A00:Ljava/lang/Object;

    check-cast v0, LX/SwR;

    iget-object v3, v0, LX/SwR;->A00:LX/UZq;

    if-eqz v3, :cond_0

    sget-object v0, LX/aPR;->A00:LX/cHm;

    invoke-virtual {v3}, LX/UZq;->A03()Ljava/util/List;

    move-result-object v2

    sget-object v1, LX/acO;->A02:LX/c0q;

    invoke-virtual {v1, v2, v0}, LX/acO;->A01(Ljava/lang/Object;LX/c8I;)[B

    move-result-object v1

    const-string v0, "destinations"

    invoke-virtual {v5, v0, v1}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    invoke-virtual {v3}, LX/UZq;->A04()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "entryIds"

    invoke-virtual {v5, v0, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_0
    return-object v5

    :pswitch_0
    iget-object v1, v1, LX/UhU;->A00:Ljava/lang/Object;

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v5

    sget-object v0, LX/UFD;->A00:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v6}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/UbG;

    invoke-static {v0}, LX/001;->A0q(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v3

    iget v0, v4, LX/UbG;->A04:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-boolean v0, v4, LX/UbG;->A0l:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v4, LX/UbG;->A0t:Z

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/UbG;->A0X:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/TrR;->A03:LX/TrR;

    if-ne v1, v0, :cond_1

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "clip"

    invoke-virtual {v5, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "position_ms"

    invoke-virtual {v5, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "tapped"

    invoke-virtual {v4}, LX/UbG;->A0J()Z

    move-result v0

    invoke-virtual {v5, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    goto :goto_0

    :pswitch_1
    iget-object v14, v1, LX/UhU;->A00:Ljava/lang/Object;

    check-cast v14, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;

    iget-boolean v0, v14, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0i:Z

    if-eqz v0, :cond_7

    sget-object v13, LX/fay;->A00:LX/fay;

    :cond_2
    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v5

    iget-object v6, v14, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0N:Ljava/util/List;

    iget-object v4, v14, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0K:Ljava/util/List;

    iget-object v1, v14, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0B:Lcom/facebook/presence/status/data/model/StatusElementModel;

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    instance-of v0, v1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;

    if-nez v0, :cond_3

    instance-of v0, v1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;

    if-eqz v0, :cond_4

    :cond_3
    invoke-virtual {v1}, Lcom/facebook/presence/status/data/model/StatusElementModel;->A01()Ljava/lang/String;

    move-result-object v3

    :cond_4
    iget-object v0, v14, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A05:LX/h8r;

    if-eqz v0, :cond_5

    iget-boolean v2, v0, LX/h8r;->A07:Z

    const/4 v1, 0x1

    const/4 v0, 0x1

    if-eq v2, v1, :cond_6

    :cond_5
    const/4 v0, 0x0

    :cond_6
    invoke-static {v6}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerSavedContent;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerSavedContent;->A01:Ljava/util/List;

    iput-object v6, v1, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerSavedContent;->A02:Ljava/util/List;

    iput-object v4, v1, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerSavedContent;->A03:Ljava/util/List;

    iput-object v3, v1, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerSavedContent;->A00:Ljava/lang/String;

    iput-boolean v0, v1, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerSavedContent;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x2bb

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v1, v0}, LX/0Dc;->A02(Landroid/os/Bundle;Landroid/os/Parcelable;Ljava/lang/String;)V

    return-object v5

    :cond_7
    iget-object v0, v14, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0M:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_8
    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/presence/status/data/model/StatusElementModel;

    instance-of v1, v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;

    if-eqz v1, :cond_9

    move-object v2, v0

    check-cast v2, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;

    iget-boolean v1, v2, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;->A09:Z

    if-nez v1, :cond_8

    iget-object v1, v2, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;->A00:Lcom/facebook/presence/status/data/model/StatusElementType;

    if-nez v1, :cond_8

    iget-object v1, v2, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;->A04:Ljava/lang/String;

    if-nez v1, :cond_a

    iget-object v1, v2, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;->A07:Ljava/lang/String;

    if-eqz v1, :cond_8

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_a

    goto :goto_1

    :cond_9
    instance-of v1, v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;

    if-eqz v1, :cond_a

    check-cast v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;

    const/16 v34, 0x0

    sget-object v1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A0M:[LX/0T4;

    iget-object v1, v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A04:Ljava/lang/Long;

    move-object/from16 v21, v1

    iget-object v1, v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A07:Ljava/lang/String;

    move-object/from16 v23, v1

    iget-object v1, v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A06:Ljava/lang/String;

    move-object/from16 v24, v1

    iget-object v1, v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A01:Ljava/lang/Boolean;

    move-object/from16 v19, v1

    iget-object v1, v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A0C:Ljava/lang/String;

    move-object/from16 v25, v1

    iget-object v1, v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A0G:Ljava/lang/String;

    move-object/from16 v26, v1

    iget-object v1, v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A0D:Ljava/lang/String;

    move-object/from16 v27, v1

    iget-object v1, v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A0F:Ljava/lang/String;

    move-object/from16 v18, v1

    iget-object v1, v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A0E:Ljava/lang/String;

    move-object/from16 v17, v1

    iget-wide v4, v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A00:J

    iget-object v15, v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A05:Ljava/lang/Long;

    iget-object v12, v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A08:Ljava/lang/String;

    iget-object v11, v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A02:Ljava/lang/Boolean;

    iget-boolean v10, v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A0L:Z

    iget-boolean v9, v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A0K:Z

    iget-object v8, v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A03:Ljava/lang/Integer;

    iget-object v7, v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A0I:Ljava/lang/String;

    iget-object v6, v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A0H:Ljava/lang/String;

    iget-object v3, v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A0J:Ljava/util/List;

    iget-object v2, v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A0B:Ljava/lang/String;

    iget-object v1, v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A0A:Ljava/lang/String;

    const/16 v0, 0x15

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;

    move-object/from16 v28, v18

    move-object/from16 v29, v17

    move-object/from16 v30, v12

    move-object/from16 v31, v7

    move-object/from16 v32, v6

    move-object/from16 v33, v2

    move-object/from16 v35, v1

    move-object/from16 v36, v3

    move-wide/from16 v37, v4

    move/from16 v39, v10

    move/from16 v40, v9

    move-object/from16 v17, v0

    move-object/from16 v18, v19

    move-object/from16 v19, v11

    move-object/from16 v20, v8

    move-object/from16 v22, v15

    invoke-direct/range {v17 .. v40}, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JZZ)V

    :goto_2
    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_a
    if-eqz v0, :cond_8

    goto :goto_2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
