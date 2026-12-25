.class public final LX/iYj;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/iYj;->$t:I

    iput-object p1, p0, LX/iYj;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 56

    move-object/from16 v1, p0

    iget v0, v1, LX/iYj;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, LX/iYj;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;

    iget-object v1, v0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A19:LX/13Y;

    move-object/from16 v55, v1

    invoke-static/range {v55 .. v55}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/8ig;

    iget-object v1, v0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v8, 0x0

    invoke-static {v5}, LX/8ig;->A00(LX/8ig;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const v6, 0x36710001

    invoke-interface {v1, v6, v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(IZ)V

    iget-object v1, v5, LX/8ig;->A05:LX/13Y;

    const/4 v4, 0x1

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v1, 0x10100bb007b1166L

    invoke-static {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_0
    invoke-static {v5}, LX/8ig;->A00(LX/8ig;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    const-string v2, "data_source"

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "GraphQL"

    :goto_1
    invoke-interface {v3, v6, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    iput-boolean v8, v5, LX/8ig;->A03:Z

    iput-boolean v8, v5, LX/8ig;->A04:Z

    iput-boolean v8, v5, LX/8ig;->A01:Z

    iput-boolean v8, v5, LX/8ig;->A02:Z

    const-string v3, ""

    move-object v10, v3

    iput-object v3, v5, LX/8ig;->A00:Ljava/lang/String;

    iget-object v1, v0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A1P:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/h4F;

    iget-object v1, v1, LX/h4F;->A00:LX/13Y;

    invoke-static {v1}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v1, 0x57217ea

    const/4 v14, 0x2

    invoke-interface {v2, v1, v14}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    invoke-static {v0}, LX/fap;->A0a(Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;)LX/4dj;

    move-result-object v31

    sget-object v30, LX/2dE;->A0t:LX/2dE;

    iget-object v7, v0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A04:LX/8qO;

    sget-object v27, LX/2lA;->A1p:LX/2lA;

    iget-object v1, v0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v20, "fbUserSession"

    const/16 v26, 0x0

    if-nez v1, :cond_3

    invoke-static/range {v20 .. v20}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    const-string v1, "MSYS"

    goto :goto_1

    :cond_2
    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    check-cast v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v32

    iget-object v5, v0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0Q:Ljava/lang/Long;

    iget-object v1, v0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0H:Lcom/facebook/presence/note/music/musicpicker/model/MusicData;

    if-eqz v1, :cond_d

    iget-wide v1, v1, Lcom/facebook/presence/note/music/musicpicker/model/MusicData;->A01:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v34

    :goto_2
    iget-object v1, v0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A03:LX/2lA;

    move-object/from16 v28, v1

    move-object/from16 v29, v7

    move-object/from16 v33, v5

    move-object/from16 v35, v26

    invoke-static/range {v27 .. v35}, LX/4dj;->A05(LX/2lA;LX/2lA;LX/8qO;LX/2dE;LX/4dj;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    iget-object v1, v0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0U:Ljava/lang/String;

    if-eqz v1, :cond_c

    invoke-static {v1}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    :goto_3
    iput-object v1, v0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0U:Ljava/lang/String;

    iget-object v1, v0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0B:Lcom/facebook/presence/api/model/GIFMetadata;

    if-eqz v1, :cond_8

    sget-object v1, Lcom/facebook/presence/api/model/NoteTypeEnum;->A02:Lcom/facebook/presence/api/model/NoteTypeEnum;

    :goto_4
    sget-object v2, Lcom/facebook/presence/api/model/NoteTypeEnum;->A05:Lcom/facebook/presence/api/model/NoteTypeEnum;

    if-ne v1, v2, :cond_5

    iget-object v2, v0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0H:Lcom/facebook/presence/note/music/musicpicker/model/MusicData;

    if-eqz v2, :cond_4

    iget-object v9, v2, Lcom/facebook/presence/note/music/musicpicker/model/MusicData;->A0C:Ljava/lang/String;

    iget-object v7, v2, Lcom/facebook/presence/note/music/musicpicker/model/MusicData;->A0B:Ljava/lang/String;

    :goto_5
    const-string/jumbo v5, "\ud83c\udfb5 "

    const-string v2, " \u00b7 "

    invoke-static {v5, v9, v2, v7}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/16 v2, 0x3c

    invoke-static {v5, v2}, LX/2s0;->A07(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v13

    :goto_6
    iget-object v2, v0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0T:Ljava/lang/String;

    move-object/from16 v19, v2

    if-eqz v2, :cond_f

    invoke-static/range {v55 .. v55}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/8ig;

    iget-object v2, v0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_e

    invoke-static/range {v20 .. v20}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    move-object/from16 v9, v26

    move-object v7, v9

    goto :goto_5

    :cond_5
    sget-object v2, Lcom/facebook/presence/api/model/NoteTypeEnum;->A02:Lcom/facebook/presence/api/model/NoteTypeEnum;

    if-ne v1, v2, :cond_6

    move-object/from16 v13, v26

    goto :goto_6

    :cond_6
    sget-object v2, Lcom/facebook/presence/api/model/NoteTypeEnum;->A03:Lcom/facebook/presence/api/model/NoteTypeEnum;

    if-ne v1, v2, :cond_7

    iget-object v2, v0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0b:Ljava/util/List;

    invoke-static {v3, v3, v3, v2}, LX/Vlv;->A0q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v13

    goto :goto_6

    :cond_7
    iget-object v13, v0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0U:Ljava/lang/String;

    goto :goto_6

    :cond_8
    iget-object v1, v0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_9

    sget-object v1, Lcom/facebook/presence/api/model/NoteTypeEnum;->A03:Lcom/facebook/presence/api/model/NoteTypeEnum;

    goto :goto_4

    :cond_9
    iget-object v1, v0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0H:Lcom/facebook/presence/note/music/musicpicker/model/MusicData;

    if-eqz v1, :cond_b

    iget-object v1, v0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0U:Ljava/lang/String;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_a

    sget-object v1, Lcom/facebook/presence/api/model/NoteTypeEnum;->A04:Lcom/facebook/presence/api/model/NoteTypeEnum;

    goto :goto_4

    :cond_a
    sget-object v1, Lcom/facebook/presence/api/model/NoteTypeEnum;->A05:Lcom/facebook/presence/api/model/NoteTypeEnum;

    goto :goto_4

    :cond_b
    sget-object v1, Lcom/facebook/presence/api/model/NoteTypeEnum;->A08:Lcom/facebook/presence/api/model/NoteTypeEnum;

    goto :goto_4

    :cond_c
    move-object/from16 v1, v26

    goto :goto_3

    :cond_d
    move-object/from16 v34, v26

    goto/16 :goto_2

    :cond_e
    invoke-static {v5}, LX/8ig;->A00(LX/8ig;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v7

    const-string/jumbo v5, "session_id"

    move-object/from16 v2, v19

    invoke-interface {v7, v6, v5, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_f
    invoke-virtual {v0}, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A1q()Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    move-result-object v15

    iget-object v5, v0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0L:Lcom/facebook/presence/note/settings/ui/NotesSettingsCreationController;

    if-nez v5, :cond_10

    const-string/jumbo v0, "notesSettingsCreationController"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_10
    invoke-virtual {v0}, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A1q()Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    move-result-object v2

    invoke-virtual {v5, v2}, Lcom/facebook/presence/note/settings/ui/NotesSettingsCreationController;->A05(Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;)Lcom/facebook/presence/note/settings/model/NotesAudienceListType;

    move-result-object v9

    invoke-static/range {v55 .. v55}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/8ig;

    iget-object v2, v0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_11

    invoke-static/range {v20 .. v20}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {v5}, LX/8ig;->A00(LX/8ig;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v7

    const/16 v2, 0x80

    invoke-static {v2}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v5

    iget v2, v1, Lcom/facebook/presence/api/model/NoteTypeEnum;->value:I

    invoke-interface {v7, v6, v5, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    invoke-static/range {v55 .. v55}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/8ig;

    invoke-static {v2}, LX/8ig;->A00(LX/8ig;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v7

    const-string v5, "audience_type"

    iget v2, v15, Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;->value:I

    invoke-interface {v7, v6, v5, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    invoke-static/range {v55 .. v55}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/8ig;

    if-eqz v13, :cond_12

    move-object v3, v13

    :cond_12
    iput-object v3, v2, LX/8ig;->A00:Ljava/lang/String;

    iget-object v3, v0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0D:Lcom/facebook/presence/note/mentions/NotesMentionsController;

    const-string/jumbo v2, "mentionsController"

    if-nez v3, :cond_13

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_13
    iget-object v2, v0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0U:Ljava/lang/String;

    move-object/from16 v18, v2

    iget-object v5, v0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0H:Lcom/facebook/presence/note/music/musicpicker/model/MusicData;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-ne v2, v4, :cond_14

    const/4 v2, 0x0

    if-eqz v5, :cond_24

    iget-object v4, v5, Lcom/facebook/presence/note/music/musicpicker/model/MusicData;->A0C:Ljava/lang/String;

    iget-object v2, v5, Lcom/facebook/presence/note/music/musicpicker/model/MusicData;->A0B:Ljava/lang/String;

    :goto_7
    const-string/jumbo v27, "\ud83c\udfb5 "

    const-string v29, "\n"

    move-object/from16 v28, v4

    move-object/from16 v30, v2

    move-object/from16 v31, v29

    move-object/from16 v32, v18

    invoke-static/range {v27 .. v32}, LX/0PJ;->A1F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    :cond_14
    iget-object v2, v3, Lcom/facebook/presence/note/mentions/NotesMentionsController;->A03:Ljava/util/List;

    invoke-static {v2}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v42

    iget-object v2, v0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0U:Ljava/lang/String;

    if-nez v2, :cond_15

    move-object v2, v10

    :cond_15
    iget-object v3, v0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0H:Lcom/facebook/presence/note/music/musicpicker/model/MusicData;

    const-wide/16 v16, 0x0

    if-eqz v3, :cond_23

    iget-wide v4, v3, Lcom/facebook/presence/note/music/musicpicker/model/MusicData;->A01:J

    :goto_8
    iget-object v3, v0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0R:Ljava/lang/Long;

    if-eqz v3, :cond_16

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    :cond_16
    iget-object v3, v0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0B:Lcom/facebook/presence/api/model/GIFMetadata;

    if-eqz v3, :cond_22

    invoke-virtual {v3}, Lcom/facebook/presence/api/model/GIFMetadata;->A00()Ljava/util/Map;

    move-result-object v7

    const-string v3, "gif_url"

    invoke-interface {v7, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :goto_9
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    iget-object v3, v0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0C:Lcom/facebook/presence/api/model/Note;

    move-object/from16 v11, v26

    if-eqz v3, :cond_17

    move-object v11, v3

    :cond_17
    sget-object v10, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A01:LX/1CF;

    sget-object v7, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A02:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    if-eqz v11, :cond_19

    filled-new-array {v14}, [I

    move-result-object v3

    invoke-virtual {v10, v3}, LX/1CF;->A04([I)Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-result-object v3

    invoke-static {v7, v3}, LX/1CF;->A02(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-result-object v7

    iget-object v3, v11, Lcom/facebook/presence/api/model/Note;->A0M:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_18

    iget-wide v2, v11, Lcom/facebook/presence/api/model/Note;->A02:J

    cmp-long v14, v4, v2

    if-nez v14, :cond_18

    iget-wide v2, v11, Lcom/facebook/presence/api/model/Note;->A08:J

    cmp-long v4, v16, v2

    if-nez v4, :cond_18

    iget-object v2, v11, Lcom/facebook/presence/api/model/Note;->A0A:Lcom/facebook/presence/api/model/GIFMetadata;

    if-eqz v2, :cond_21

    invoke-virtual {v2}, Lcom/facebook/presence/api/model/GIFMetadata;->A00()Ljava/util/Map;

    move-result-object v3

    const-string v2, "gif_url"

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_a
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_19

    :cond_18
    const/4 v2, 0x3

    filled-new-array {v2}, [I

    move-result-object v2

    invoke-virtual {v10, v2}, LX/1CF;->A04([I)Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-result-object v2

    invoke-static {v7, v2}, LX/1CF;->A02(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-result-object v7

    :cond_19
    iget-object v11, v0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0V:Ljava/lang/String;

    const/16 v2, 0x25

    new-instance v3, LX/KEg;

    invoke-direct {v3, v0, v2}, LX/KEg;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x3e

    new-instance v4, LX/PL3;

    invoke-direct {v4, v0, v2}, LX/PL3;-><init>(Ljava/lang/Object;I)V

    if-eqz v11, :cond_20

    invoke-virtual {v3}, LX/KEg;->invoke()Ljava/lang/Object;

    move-result-object v3

    sget-object v2, Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;->A04:Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    if-ne v3, v2, :cond_20

    invoke-virtual {v4}, LX/PL3;->invoke()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_20

    :goto_b
    iget-object v10, v0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0V:Ljava/lang/String;

    iget-object v2, v0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0c:Ljava/util/List;

    move-object/from16 v54, v2

    iget-object v2, v0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0i:LX/8Oi;

    move-object/from16 v53, v2

    iget-object v3, v0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A08:LX/UVW;

    if-eqz v3, :cond_1f

    invoke-static {v3}, LX/UVW;->A00(LX/UVW;)Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v5

    iget-object v4, v3, LX/UVW;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v3, 0x2

    new-instance v2, LX/PNX;

    invoke-direct {v2, v5, v3}, LX/PNX;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v2}, LX/UZE;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, v5, LX/2yF;->element:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    :goto_c
    invoke-static {v0}, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A01(Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;)J

    move-result-wide v47

    iget-object v3, v0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0H:Lcom/facebook/presence/note/music/musicpicker/model/MusicData;

    if-eqz v3, :cond_1d

    iget-wide v4, v3, Lcom/facebook/presence/note/music/musicpicker/model/MusicData;->A01:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v30

    iget-object v4, v3, Lcom/facebook/presence/note/music/musicpicker/model/MusicData;->A05:Ljava/lang/String;

    move-object/from16 v34, v4

    iget-boolean v4, v3, Lcom/facebook/presence/note/music/musicpicker/model/MusicData;->A0G:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v28

    iget-object v4, v3, Lcom/facebook/presence/note/music/musicpicker/model/MusicData;->A0C:Ljava/lang/String;

    move-object/from16 v35, v4

    iget-object v4, v3, Lcom/facebook/presence/note/music/musicpicker/model/MusicData;->A0B:Ljava/lang/String;

    move-object/from16 v36, v4

    iget-object v4, v3, Lcom/facebook/presence/note/music/musicpicker/model/MusicData;->A0A:Ljava/lang/String;

    move-object/from16 v37, v4

    iget-object v4, v3, Lcom/facebook/presence/note/music/musicpicker/model/MusicData;->A09:Ljava/lang/String;

    move-object/from16 v38, v4

    :goto_d
    iget-object v4, v0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0R:Ljava/lang/Long;

    move-object/from16 v22, v4

    if-eqz v3, :cond_1c

    iget-object v3, v3, Lcom/facebook/presence/note/music/musicpicker/model/MusicData;->A07:Ljava/lang/String;

    move-object/from16 v17, v3

    :goto_e
    if-eqz v9, :cond_1b

    iget v3, v9, Lcom/facebook/presence/note/settings/model/NotesAudienceListType;->value:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    :goto_f
    iget-object v3, v0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0F:Lcom/facebook/presence/note/music/lyrics/LyricsEntry;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v49

    iget-object v3, v0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0B:Lcom/facebook/presence/api/model/GIFMetadata;

    move-object/from16 v16, v3

    iget-object v3, v0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0I:LX/aEQ;

    if-eqz v3, :cond_1a

    iget-wide v3, v3, LX/aEQ;->A00:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v32

    move-object/from16 v14, v26

    :goto_10
    iget-object v3, v0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0L:Lcom/facebook/presence/note/settings/ui/NotesSettingsCreationController;

    if-nez v3, :cond_25

    const-string/jumbo v0, "notesSettingsCreationController"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1a
    move-object/from16 v32, v26

    iget-object v14, v0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0J:Lcom/facebook/presence/note/presentation/models/NotePresentation;

    goto :goto_10

    :cond_1b
    move-object/from16 v29, v26

    goto :goto_f

    :cond_1c
    move-object/from16 v17, v26

    goto :goto_e

    :cond_1d
    move-object/from16 v30, v26

    move-object/from16 v34, v26

    move-object/from16 v28, v26

    move-object/from16 v36, v26

    move-object/from16 v37, v26

    move-object/from16 v38, v26

    goto :goto_d

    :cond_1e
    const/4 v2, 0x0

    goto :goto_c

    :cond_1f
    move-object/from16 v2, v26

    goto :goto_c

    :cond_20
    move-object/from16 v11, v26

    goto/16 :goto_b

    :cond_21
    const/4 v2, 0x0

    goto/16 :goto_a

    :cond_22
    move-object/from16 v3, v26

    goto/16 :goto_9

    :cond_23
    const-wide/16 v4, 0x0

    goto/16 :goto_8

    :cond_24
    move-object v4, v2

    goto/16 :goto_7

    :cond_25
    iget-object v12, v3, Lcom/facebook/presence/note/settings/ui/NotesSettingsCreationController;->A01:Ljava/util/List;

    iget-object v3, v0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A1A:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/OUU;

    iget-object v3, v0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v3, :cond_26

    invoke-static/range {v20 .. v20}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_26
    sget-object v9, LX/Nnz;->A02:LX/Nnz;

    invoke-virtual {v4, v3, v9}, LX/OUU;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/Nnz;)Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    move-result-object v5

    iget-object v3, v0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A1A:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/OUU;

    iget-object v3, v0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v3, :cond_27

    invoke-static/range {v20 .. v20}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_27
    invoke-virtual {v4, v3, v9}, LX/OUU;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/Nnz;)Ljava/lang/String;

    move-result-object v4

    if-nez v10, :cond_29

    sget-object v3, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;->A04:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    if-eq v5, v3, :cond_29

    sget-object v3, Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;->A04:Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    if-ne v15, v3, :cond_28

    sget-object v3, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;->A03:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    if-ne v5, v3, :cond_28

    const-string/jumbo v3, "social_messenger_custom"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_28

    sget-object v25, Lcom/facebook/presence/note/publication/source/NoteCreationAudienceSource;->A02:Lcom/facebook/presence/note/publication/source/NoteCreationAudienceSource;

    :goto_11
    new-instance v21, LX/hEN;

    move-object/from16 v23, v1

    move-object/from16 v24, v14

    move-object/from16 v27, v7

    move-object/from16 v31, v22

    move-object/from16 v33, v13

    move-object/from16 v39, v17

    move-object/from16 v40, v11

    move-object/from16 v41, v2

    move-object/from16 v43, v12

    move-object/from16 v44, v26

    move-object/from16 v45, v26

    move-object/from16 v46, v26

    move/from16 v50, v8

    move/from16 v51, v8

    move/from16 v52, v8

    move-object/from16 v22, v16

    invoke-direct/range {v21 .. v52}, LX/hEN;-><init>(Lcom/facebook/presence/api/model/GIFMetadata;Lcom/facebook/presence/api/model/NoteTypeEnum;Lcom/facebook/presence/note/presentation/models/NotePresentation;Lcom/facebook/presence/note/publication/source/NoteCreationAudienceSource;Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;JZZZZ)V

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v5

    sget-object v3, Lkotlinx/coroutines/CoroutineExceptionHandler;->Key:LX/2eV;

    new-instance v4, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment$createNote$$inlined$CoroutineExceptionHandler$1;

    invoke-direct {v4, v3}, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment$createNote$$inlined$CoroutineExceptionHandler$1;-><init>(LX/2eV;)V

    new-instance v3, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment$createNote$2;

    move-object/from16 v32, v3

    move-object/from16 v33, v1

    move-object/from16 v34, v21

    move-object/from16 v35, v15

    move-object/from16 v36, v0

    move-object/from16 v37, v10

    move-object/from16 v38, v11

    move-object/from16 v39, v19

    move-object/from16 v40, v18

    move-object/from16 v41, v54

    move-object/from16 v43, v26

    move-object/from16 v44, v53

    invoke-direct/range {v32 .. v44}, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment$createNote$2;-><init>(Lcom/facebook/presence/api/model/NoteTypeEnum;LX/hEN;Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/4I3;LX/8Oi;)V

    invoke-static {v4, v3, v5}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    if-eqz v2, :cond_2b

    iget-object v5, v0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A08:LX/UVW;

    if-eqz v5, :cond_2b

    iget-object v1, v0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_2a

    invoke-static/range {v20 .. v20}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_28
    sget-object v25, Lcom/facebook/presence/note/publication/source/NoteCreationAudienceSource;->A04:Lcom/facebook/presence/note/publication/source/NoteCreationAudienceSource;

    goto :goto_11

    :cond_29
    sget-object v25, Lcom/facebook/presence/note/publication/source/NoteCreationAudienceSource;->A03:Lcom/facebook/presence/note/publication/source/NoteCreationAudienceSource;

    goto :goto_11

    :cond_2a
    check-cast v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v4, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    const-string v1, "legacy_note_"

    invoke-static {v1, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v1, LX/gVz;->A02:LX/gVz;

    new-instance v2, LX/hvg;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/hvg;->A02:Ljava/lang/String;

    iput-object v3, v2, LX/hvg;->A01:Ljava/lang/String;

    iput-object v1, v2, LX/hvg;->A00:LX/gVz;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v2}, LX/UVW;->A01(LX/Vcg;)LX/ihi;

    move-result-object v1

    if-eqz v1, :cond_2b

    invoke-interface {v1}, LX/ihi;->A5J()V

    :cond_2b
    iget-object v2, v0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0g:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_2c

    sget-object v1, LX/gVz;->A02:LX/gVz;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2c
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v3

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "creation_result_key"

    invoke-virtual {v3, v1, v2}, LX/0Wk;->A1W(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {v0}, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0r(Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;)Z

    move-result v1

    invoke-static {v0, v1}, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0m(Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;Z)V

    invoke-static/range {v55 .. v55}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/8ig;

    iget-object v0, v0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_2d

    invoke-static/range {v20 .. v20}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2d
    const/4 v0, 0x1

    iput-boolean v0, v2, LX/8ig;->A03:Z

    invoke-static {v2}, LX/8ig;->A00(LX/8ig;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "creation_screen_closed"

    invoke-interface {v1, v6, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    invoke-static {v2}, LX/8ig;->A01(LX/8ig;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v7, v1, LX/iYj;->A00:Ljava/lang/Object;

    check-cast v7, LX/htF;

    invoke-static {v7}, LX/htF;->A00(LX/htF;)LX/hXd;

    move-result-object v12

    iget-object v8, v7, LX/htF;->A0D:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-static {v8, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v12, LX/hXd;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    const/4 v5, 0x0

    invoke-virtual {v1, v6, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v0

    new-instance v4, LX/hF0;

    invoke-direct {v4, v2, v3, v0, v1}, LX/hF0;-><init>(JJ)V

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getDataDir()Ljava/io/File;

    move-result-object v1

    const-string/jumbo v0, "shared_prefs"

    invoke-static {v1, v0}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_2e

    new-array v11, v6, [Ljava/lang/String;

    :cond_2e
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    array-length v9, v11

    const/4 v3, 0x0

    :goto_12
    if-ge v3, v9, :cond_30

    aget-object v13, v11, v3

    invoke-static {v13}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const-string/jumbo v2, "msgr_quicksnap_countdown_saves_"

    invoke-virtual {v13, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const-string v1, ".xml"

    if-eqz v0, :cond_2f

    invoke-virtual {v13, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-static {v2, v13}, LX/Dw9;->A0j(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2f

    invoke-static {v1, v0}, LX/Dw9;->A0k(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2f

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2f
    add-int/lit8 v3, v3, 0x1

    goto :goto_12

    :cond_30
    invoke-static {v10}, LX/Bq4;->A0A(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v11, 0x0

    :catch_0
    :cond_31
    :goto_13
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-static/range {v16 .. v16}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_31

    const/16 v0, 0x10

    if-eq v5, v0, :cond_32

    add-int/lit8 v5, v5, 0x1

    invoke-static {v10, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/hXd;->A00(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v13

    const-wide/32 v1, 0x100000

    cmp-long v0, v13, v1

    if-gtz v0, :cond_31

    :try_start_0
    invoke-virtual {v12, v10}, LX/hXd;->A09(Ljava/lang/String;)[B

    move-result-object v0

    if-eqz v0, :cond_31
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v0}, LX/h99;->A00([B)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_31

    :try_start_1
    invoke-static {v13}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string/jumbo v0, "written"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_31

    const-string/jumbo v0, "wall"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v2

    const-string/jumbo v0, "nanos"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    new-instance v9, LX/hF0;

    invoke-direct {v9, v2, v3, v0, v1}, LX/hF0;-><init>(JJ)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    invoke-static {v13}, LX/hcV;->A00(Ljava/lang/String;)LX/hcV;

    move-result-object v13

    if-eqz v13, :cond_31

    iget-wide v2, v9, LX/hF0;->A01:J

    iget-wide v0, v4, LX/hF0;->A01:J

    cmp-long v14, v2, v0

    if-gtz v14, :cond_31

    invoke-virtual {v9, v4}, LX/hF0;->A00(LX/hF0;)J

    move-result-wide v14

    const-wide v1, 0x9a7ec800L

    cmp-long v0, v14, v1

    if-lez v0, :cond_31

    iget-boolean v0, v13, LX/hcV;->A0J:Z

    if-nez v0, :cond_31

    iget-object v1, v13, LX/hcV;->A03:LX/hPw;

    iget-object v0, v1, LX/hPw;->A00:Ljava/lang/String;

    if-nez v0, :cond_31

    iget-object v0, v1, LX/hPw;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_31

    iget-object v0, v1, LX/hPw;->A03:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_31

    iget-object v0, v1, LX/hPw;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_31

    iget-object v0, v13, LX/hcV;->A0C:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_31

    iget-object v1, v13, LX/hcV;->A02:LX/hPw;

    iget-object v0, v1, LX/hPw;->A00:Ljava/lang/String;

    if-nez v0, :cond_31

    iget-object v0, v1, LX/hPw;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_31

    iget-object v0, v1, LX/hPw;->A03:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_31

    iget-object v0, v1, LX/hPw;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_31

    iget-object v0, v13, LX/hcV;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    const-string/jumbo v0, "msgr_quicksnap_countdown_saves_"

    invoke-static {v0, v10}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->deleteSharedPreferences(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_31

    add-int/lit8 v11, v11, 0x1

    goto/16 :goto_13

    :cond_32
    if-lez v11, :cond_33

    const-string/jumbo v1, "save_records_aged [records="

    const-string v0, "]"

    invoke-static {v1, v0, v11}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v7, v1, v0}, LX/htF;->A03(LX/htF;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_33
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v1, v1, LX/iYj;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v3, LX/i0S;->A00:LX/i0S;

    const/16 v2, 0x57

    new-instance v0, LX/DwB;

    invoke-direct {v0, v1, v2}, LX/DwB;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/i0P;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/i0P;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v5, LX/i0R;->A00:LX/i0R;

    sget-object v6, LX/i0Q;->A00:LX/i0Q;

    new-instance v7, LX/i0M;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, LX/i0M;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v8, LX/i0N;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v1, v8, LX/i0N;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v9, LX/i0O;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    const v0, 0x10257

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v9, LX/i0O;->A01:LX/13Y;

    const v0, 0x1402c

    invoke-static {v1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v9, LX/i0O;->A00:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array/range {v3 .. v9}, [LX/iic;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v7, LX/i0L;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v7, LX/i0L;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "log_join_id"

    new-instance v4, LX/h4a;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/h4a;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3a

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0BB;->A00()LX/0BB;

    move-result-object v0

    invoke-virtual {v0}, LX/0BB;->A0E()LX/0IV;

    move-result-object v0

    new-instance v8, LX/gh8;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, LX/gh8;->A00:LX/0Re;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;

    invoke-direct {v5}, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;-><init>()V

    const v0, 0x80ea

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    const-wide v2, 0x1020297003106abL

    invoke-static {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v16

    sget-object v12, Lcom/facebook/xapp/applaunch/core/model/CrossAppLaunchType;->A02:Lcom/facebook/xapp/applaunch/core/model/CrossAppLaunchType;

    sget-object v11, LX/S0Y;->A00:LX/S0Y;

    new-instance v10, LX/i0D;

    invoke-direct {v10}, LX/i0D;-><init>()V

    sget-object v9, LX/hVt;->A00:LX/hVt;

    const/4 v15, 0x3

    new-instance v6, Lcom/facebook/xapp/applaunch/strategy/facebook/profileplus/PageProfilePlusStrategy;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, Lcom/facebook/xapp/applaunch/strategy/facebook/profileplus/PageProfilePlusStrategy;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v7, v6, Lcom/facebook/xapp/applaunch/strategy/facebook/profileplus/PageProfilePlusStrategy;->A02:LX/iic;

    iput-object v8, v6, Lcom/facebook/xapp/applaunch/strategy/facebook/profileplus/PageProfilePlusStrategy;->A01:LX/gh8;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, Lcom/facebook/xapp/applaunch/strategy/facebook/matchingaccount/FacebookMatchingAccountStrategy;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, Lcom/facebook/xapp/applaunch/strategy/facebook/matchingaccount/FacebookMatchingAccountStrategy;->A01:LX/iic;

    iput-object v8, v3, Lcom/facebook/xapp/applaunch/strategy/facebook/matchingaccount/FacebookMatchingAccountStrategy;->A00:LX/gh8;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, Lcom/facebook/messaging/appswitch/msgrtofb/platform/strategy/autologin/FacebookAutoLoginStrategy;->A04:Ljava/util/List;

    const/16 v2, 0x56

    new-instance v0, LX/DwB;

    invoke-direct {v0, v1, v2}, LX/DwB;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lcom/facebook/messaging/appswitch/msgrtofb/platform/strategy/autologin/FacebookAutoLoginStrategy;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lcom/facebook/messaging/appswitch/msgrtofb/platform/strategy/autologin/FacebookAutoLoginStrategy;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v7, v2, Lcom/facebook/messaging/appswitch/msgrtofb/platform/strategy/autologin/FacebookAutoLoginStrategy;->A01:LX/iic;

    iput-object v0, v2, Lcom/facebook/messaging/appswitch/msgrtofb/platform/strategy/autologin/FacebookAutoLoginStrategy;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v6, v3, v2}, [LX/ilo;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    new-instance v3, Lcom/facebook/messaging/appswitch/msgrtofb/platform/strategy/iab/IabStrategy;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, Lcom/facebook/messaging/appswitch/msgrtofb/platform/strategy/iab/IabStrategy;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v5, v3, Lcom/facebook/messaging/appswitch/msgrtofb/platform/strategy/iab/IabStrategy;->A01:Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;

    iput-object v4, v3, Lcom/facebook/messaging/appswitch/msgrtofb/platform/strategy/iab/IabStrategy;->A02:LX/h4a;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, Lcom/facebook/xapp/applaunch/strategy/externalbrowser/ExternalBrowserStrategy;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, Lcom/facebook/xapp/applaunch/strategy/externalbrowser/ExternalBrowserStrategy;->A00:LX/h4a;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, Lcom/facebook/xapp/applaunch/strategy/playstore/PlayStoreStrategy;

    invoke-direct {v0}, Lcom/facebook/xapp/applaunch/strategy/playstore/PlayStoreStrategy;-><init>()V

    filled-new-array {v3, v2, v0}, [LX/ilo;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    new-instance v2, Lcom/facebook/messaging/appswitch/msgrtofb/platform/resource/loginstate/FacebookLoginStateResolver;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lcom/facebook/messaging/appswitch/msgrtofb/platform/resource/loginstate/FacebookLoginStateResolver;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x3c008

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/appswitch/msgrtofb/platform/resource/loginstate/FacebookLoginStateResolver;->A01:LX/13Y;

    sget-object v0, LX/hCe;->A01:LX/hAZ;

    iput-object v0, v2, Lcom/facebook/messaging/appswitch/msgrtofb/platform/resource/loginstate/FacebookLoginStateResolver;->A02:LX/hAZ;

    invoke-static {v2}, LX/Dvy;->A17(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    new-instance v2, LX/h3j;

    invoke-direct {v2, v1}, LX/h3j;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    const-wide/16 v6, 0x0

    cmp-long v0, v16, v6

    if-lez v0, :cond_34

    invoke-static/range {v16 .. v17}, LX/30B;->A04(J)J

    move-result-wide v4

    :goto_14
    const/16 v0, 0x3c

    invoke-static {v0}, LX/30B;->A00(I)J

    move-result-wide v0

    new-instance v3, LX/gnY;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v12, v3, LX/gnY;->A05:Lcom/facebook/xapp/applaunch/core/model/CrossAppLaunchType;

    iput-object v11, v3, LX/gnY;->A06:LX/Dsm;

    iput-object v10, v3, LX/gnY;->A04:LX/iib;

    iput-object v9, v3, LX/gnY;->A02:LX/hVt;

    iput-object v2, v3, LX/gnY;->A03:LX/h3j;

    iput-wide v4, v3, LX/gnY;->A01:J

    iput-wide v0, v3, LX/gnY;->A00:J

    invoke-static {v14}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v3, LX/gnY;->A08:Ljava/util/List;

    invoke-static {v13}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v3, LX/gnY;->A07:Ljava/util/List;

    invoke-static {v8}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v3, LX/gnY;->A09:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_39

    invoke-static {v1, v2}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ilo;

    invoke-interface {v0}, LX/ilo;->C9g()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/hQj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/hQj;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_34
    invoke-static {v15}, LX/30B;->A00(I)J

    move-result-wide v4

    goto :goto_14

    :cond_35
    invoke-static {v4}, LX/Vlv;->A15(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v1, v0, :cond_38

    iget-wide v1, v3, LX/gnY;->A01:J

    cmp-long v0, v1, v6

    if-lez v0, :cond_37

    iget-wide v1, v3, LX/gnY;->A00:J

    cmp-long v0, v1, v6

    if-lez v0, :cond_36

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/1EI;->A03:LX/1EI;

    invoke-static {v0}, LX/1EJ;->A04(LX/1EI;)LX/3F1;

    move-result-object v0

    invoke-static {v0}, LX/1EV;->A01(LX/3F1;)LX/1F5;

    move-result-object v0

    new-instance v2, Lcom/facebook/xapp/applaunch/core/launcher/CrossAppLauncher;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, Lcom/facebook/xapp/applaunch/core/launcher/CrossAppLauncher;->A00:LX/gnY;

    iput-object v0, v2, Lcom/facebook/xapp/applaunch/core/launcher/CrossAppLauncher;->A03:LX/DxS;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, v2, Lcom/facebook/xapp/applaunch/core/launcher/CrossAppLauncher;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/16 v1, 0x43

    new-instance v0, LX/Shb;

    invoke-direct {v0, v2, v1}, LX/Shb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/xapp/applaunch/core/launcher/CrossAppLauncher;->A02:LX/0T4;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_36
    const-string v0, "Cross-app launch timeout must be positive"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_37
    const-string v0, "Resource resolution timeout must be positive"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_38
    const-string v0, "LaunchStrategy IDs must be unique across primary and fallback strategies"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_39
    const-string v0, "At least one primary LaunchStrategy is required"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3a
    const-string v0, "Join ID query parameter name must not be blank"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
