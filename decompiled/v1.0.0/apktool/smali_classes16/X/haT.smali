.class public final LX/haT;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/haT;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/haT;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/haT;->A00:LX/haT;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final A00(Lcom/facebook/presence/api/model/Note;)Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;
    .locals 16

    move-object/from16 v5, p1

    iget-object v7, v5, Lcom/facebook/presence/api/model/Note;->A0M:Ljava/lang/String;

    sget-object v0, Lcom/facebook/presence/status/data/model/StatusElementType;->A03:Lcom/facebook/presence/status/data/model/StatusElementType;

    iget-wide v3, v5, Lcom/facebook/presence/api/model/Note;->A05:J

    iget-object v2, v0, Lcom/facebook/presence/status/data/model/StatusElementType;->type:Ljava/lang/String;

    const-string/jumbo v1, "note_"

    const-string v0, "_"

    invoke-static {v1, v0, v2, v3, v4}, LX/0PJ;->A0y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v8

    iget-object v0, v5, Lcom/facebook/presence/api/model/Note;->A0P:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/presence/api/model/NoteMentionEntry;

    iget-wide v0, v2, Lcom/facebook/presence/api/model/NoteMentionEntry;->A02:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v11

    iget-wide v12, v2, Lcom/facebook/presence/api/model/NoteMentionEntry;->A01:J

    iget-wide v14, v2, Lcom/facebook/presence/api/model/NoteMentionEntry;->A00:J

    move-object v10, v7

    invoke-static/range {v10 .. v15}, Lcom/facebook/presence/note/models/shared/MentionData$Companion;->A00(Ljava/lang/CharSequence;Ljava/lang/String;JJ)Lcom/facebook/presence/note/models/shared/MentionData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v9, 0x0

    :cond_2
    const/4 v1, 0x0

    const/4 v10, 0x0

    new-instance v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move v11, v10

    invoke-direct/range {v0 .. v11}, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;-><init>(Lcom/facebook/presence/status/data/model/StatusElementType;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    return-object v0
.end method

.method private final A01(Lcom/facebook/presence/api/model/Note;)Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;
    .locals 35

    move-object/from16 v3, p1

    iget-wide v0, v3, Lcom/facebook/presence/api/model/Note;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    iget-wide v4, v3, Lcom/facebook/presence/api/model/Note;->A07:J

    const-wide/16 v1, 0x0

    const/16 v17, 0x0

    cmp-long v0, v4, v1

    if-eqz v0, :cond_0

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v17

    :cond_0
    iget-object v9, v3, Lcom/facebook/presence/api/model/Note;->A0L:Ljava/lang/String;

    iget-object v8, v3, Lcom/facebook/presence/api/model/Note;->A0J:Ljava/lang/String;

    iget-object v7, v3, Lcom/facebook/presence/api/model/Note;->A0H:Ljava/lang/String;

    iget-object v6, v3, Lcom/facebook/presence/api/model/Note;->A0K:Ljava/lang/String;

    iget-wide v0, v3, Lcom/facebook/presence/api/model/Note;->A08:J

    iget-boolean v2, v3, Lcom/facebook/presence/api/model/Note;->A0b:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    iget-boolean v5, v3, Lcom/facebook/presence/api/model/Note;->A0S:Z

    iget-object v4, v3, Lcom/facebook/presence/api/model/Note;->A0G:Ljava/lang/String;

    sget-object v10, Lcom/facebook/presence/status/data/model/StatusElementType;->A09:Lcom/facebook/presence/status/data/model/StatusElementType;

    iget-wide v2, v3, Lcom/facebook/presence/api/model/Note;->A05:J

    iget-object v12, v10, Lcom/facebook/presence/status/data/model/StatusElementType;->type:Ljava/lang/String;

    const-string/jumbo v11, "note_"

    const-string v10, "_"

    invoke-static {v11, v10, v12, v2, v3}, LX/0PJ;->A0y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v29

    const/4 v12, 0x0

    const/16 v34, 0x1

    new-instance v11, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;

    move-object v14, v12

    move-object/from16 v16, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move-object/from16 v28, v4

    move-object/from16 v30, v12

    move-wide/from16 v31, v0

    move/from16 v33, v5

    move-object/from16 v20, v9

    move-object/from16 v21, v8

    move-object/from16 v22, v7

    move-object/from16 v23, v6

    invoke-direct/range {v11 .. v34}, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JZZ)V

    return-object v11
.end method

.method public static final A02(Lcom/facebook/presence/api/model/NoteTypeEnum;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_0
    const/4 v1, 0x1

    :pswitch_1
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public final A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/presence/api/model/Note;)Ljava/util/List;
    .locals 6

    iget-object v1, p2, Lcom/facebook/presence/api/model/Note;->A0B:Lcom/facebook/presence/api/model/NoteTypeEnum;

    sget-object v0, Lcom/facebook/presence/api/model/NoteTypeEnum;->A03:Lcom/facebook/presence/api/model/NoteTypeEnum;

    const/4 v4, 0x0

    if-ne v1, v0, :cond_3

    iget-object v1, p2, Lcom/facebook/presence/api/model/Note;->A0M:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0x44b5

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4t7;

    invoke-interface {v0, v1}, LX/4t7;->Bn7(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/ui/emoji/model/Emoji;

    check-cast v0, Lcom/facebook/ui/emoji/model/BasicEmoji;

    iget-object v2, v0, Lcom/facebook/ui/emoji/model/BasicEmoji;->A00:Ljava/lang/String;

    sget-object v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusEmojiElementModel;->A02:[LX/0T4;

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusEmojiElementModel;

    invoke-direct {v0, v2, v1}, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusEmojiElementModel;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusEmojiElementModel;

    if-eqz v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    sget-object v1, LX/fay;->A00:LX/fay;

    const/4 v0, 0x0

    invoke-static {p1, v4, v3, v1, v0}, Lcom/facebook/presence/status/common/bubble/color/StatusColorPalette;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/gbX;Ljava/util/List;Ljava/util/List;Z)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_3
    return-object v4
.end method

.method public final A04(Lcom/facebook/presence/api/model/Note;Z)Ljava/util/List;
    .locals 12

    const/4 v10, 0x0

    iget-object v0, p1, Lcom/facebook/presence/api/model/Note;->A0B:Lcom/facebook/presence/api/model/NoteTypeEnum;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x1

    if-eq v2, v10, :cond_4

    const/4 v0, 0x2

    if-eq v2, v0, :cond_5

    if-eq v2, v1, :cond_3

    const/4 v0, 0x5

    if-eq v2, v0, :cond_2

    const/4 v0, 0x4

    if-ne v2, v0, :cond_1

    if-eqz p2, :cond_1

    iget-object v5, p1, Lcom/facebook/presence/api/model/Note;->A0A:Lcom/facebook/presence/api/model/GIFMetadata;

    if-nez v5, :cond_0

    const/4 v2, 0x0

    :goto_0
    invoke-static {v2}, LX/fax;->A1w(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, Lcom/facebook/presence/status/data/model/StatusElementType;->A06:Lcom/facebook/presence/status/data/model/StatusElementType;

    iget-wide v3, p1, Lcom/facebook/presence/api/model/Note;->A05:J

    iget-object v2, v0, Lcom/facebook/presence/status/data/model/StatusElementType;->type:Ljava/lang/String;

    const-string/jumbo v1, "note_"

    const-string v0, "_"

    invoke-static {v1, v0, v2, v3, v4}, LX/0PJ;->A0y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v6

    sget-object v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusGifElementModel;->A06:[LX/0T4;

    iget-object v0, v5, Lcom/facebook/presence/api/model/GIFMetadata;->A02:Landroid/net/Uri;

    invoke-static {v0}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    iget v0, v5, Lcom/facebook/presence/api/model/GIFMetadata;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v0, v5, Lcom/facebook/presence/api/model/GIFMetadata;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x0

    new-instance v2, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusGifElementModel;

    move-object v8, v6

    invoke-direct/range {v2 .. v8}, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusGifElementModel;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    sget-object v0, LX/fay;->A00:LX/fay;

    return-object v0

    :cond_2
    sget-object v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;->A0B:[LX/0T4;

    iget-object v7, p1, Lcom/facebook/presence/api/model/Note;->A0M:Ljava/lang/String;

    sget-object v0, Lcom/facebook/presence/status/data/model/StatusElementType;->A03:Lcom/facebook/presence/status/data/model/StatusElementType;

    iget-wide v1, p1, Lcom/facebook/presence/api/model/Note;->A05:J

    iget-object v4, v0, Lcom/facebook/presence/status/data/model/StatusElementType;->type:Ljava/lang/String;

    const-string/jumbo v3, "note_"

    const-string v0, "_"

    invoke-static {v3, v0, v4, v1, v2}, LX/0PJ;->A0y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v8

    const/4 v1, 0x0

    new-instance v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v9, v1

    move v11, v10

    invoke-direct/range {v0 .. v11}, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;-><init>(Lcom/facebook/presence/status/data/model/StatusElementType;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    goto :goto_1

    :cond_3
    invoke-direct {p0, p1}, LX/haT;->A01(Lcom/facebook/presence/api/model/Note;)Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;

    move-result-object v1

    invoke-direct {p0, p1}, LX/haT;->A00(Lcom/facebook/presence/api/model/Note;)Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;

    move-result-object v0

    filled-new-array {v1, v0}, [Lcom/facebook/presence/status/data/model/StatusElementModel;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-direct {p0, p1}, LX/haT;->A00(Lcom/facebook/presence/api/model/Note;)Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;

    move-result-object v0

    goto :goto_1

    :cond_5
    invoke-direct {p0, p1}, LX/haT;->A01(Lcom/facebook/presence/api/model/Note;)Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
