.class public final LX/hVX;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/hVX;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/hVX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/hVX;->A00:LX/hVX;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/presence/api/model/Note;Ljava/lang/Float;)LX/hRL;
    .locals 30

    const/4 v10, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v17, 0x1

    iget-boolean v0, v3, Lcom/facebook/presence/api/model/Note;->A0a:Z

    iget-object v4, v3, Lcom/facebook/presence/api/model/Note;->A0R:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    const v0, 0x7f1457d6

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v25

    if-nez v4, :cond_0

    sget-object v4, LX/fay;->A00:LX/fay;

    :cond_0
    const/16 v19, 0x0

    const-string/jumbo v26, "voice_unavailable"

    new-instance v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;

    move-object/from16 v18, v0

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move-object/from16 v22, v19

    move-object/from16 v23, v19

    move-object/from16 v24, v19

    move-object/from16 v27, v19

    move/from16 v28, v10

    move/from16 v29, v10

    invoke-direct/range {v18 .. v29}, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;-><init>(Lcom/facebook/presence/status/data/model/StatusElementType;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    invoke-static {v0, v4}, LX/Vlv;->A10(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    :cond_1
    if-eqz v4, :cond_5

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusEmojiElementModel;

    if-nez v0, :cond_2

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusEmojiElementModel;

    if-eqz v0, :cond_4

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    sget-object v6, LX/fay;->A00:LX/fay;

    move-object v7, v6

    :cond_6
    iget-boolean v0, v3, Lcom/facebook/presence/api/model/Note;->A0W:Z

    iget-object v8, v3, Lcom/facebook/presence/api/model/Note;->A0Q:Ljava/util/List;

    if-eqz v0, :cond_8

    if-nez v8, :cond_7

    sget-object v8, LX/fay;->A00:LX/fay;

    :cond_7
    :goto_2
    iget-wide v0, v3, Lcom/facebook/presence/api/model/Note;->A05:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const/4 v1, 0x0

    const/16 v9, 0x32

    new-instance v0, LX/hRL;

    move-object/from16 v4, p2

    move-object v2, v1

    move-object v3, v1

    move v11, v10

    move v12, v10

    move v13, v10

    move v14, v10

    move v15, v10

    move/from16 v16, v10

    move/from16 v18, v10

    move/from16 v19, v10

    move/from16 v20, v10

    invoke-direct/range {v0 .. v20}, LX/hRL;-><init>(LX/gbX;Lcom/facebook/presence/status/data/model/StatusElementModel;Lcom/facebook/presence/status/data/model/StatusElementType;Ljava/lang/Float;Ljava/lang/Long;Ljava/util/List;Ljava/util/List;Ljava/util/List;IZZZZZZZZZZZ)V

    return-object v0

    :cond_8
    if-nez v8, :cond_7

    const/4 v0, 0x0

    move-object/from16 v1, p0

    invoke-static {v1, v0, v7, v6, v10}, Lcom/facebook/presence/status/common/bubble/color/StatusColorPalette;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/gbX;Ljava/util/List;Ljava/util/List;Z)Ljava/util/List;

    move-result-object v8

    goto :goto_2
.end method
