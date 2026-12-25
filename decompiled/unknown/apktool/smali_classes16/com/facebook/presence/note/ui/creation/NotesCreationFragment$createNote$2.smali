.class public final Lcom/facebook/presence/note/ui/creation/NotesCreationFragment$createNote$2;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.presence.note.ui.creation.NotesCreationFragment$createNote$2"
    f = "NotesCreationFragment.kt"
    l = {
        0xdbe,
        0xdc0,
        0xdd7,
        0xde2
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $audienceControlType:Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

.field public final synthetic $carriedAudienceId:Ljava/lang/String;

.field public final synthetic $mentions:Ljava/util/List;

.field public final synthetic $noteMutatorModel:LX/hEN;

.field public final synthetic $noteTextForMentionMessage:Ljava/lang/String;

.field public final synthetic $noteType:Lcom/facebook/presence/api/model/NoteTypeEnum;

.field public final synthetic $pickedListAtTap:Ljava/lang/String;

.field public final synthetic $pickedListMembersAtTap:Ljava/util/List;

.field public final synthetic $restoreAtTap:LX/8Oi;

.field public final synthetic $sessionId:Ljava/lang/String;

.field public I$0:I

.field public I$1:I

.field public I$2:I

.field public J$0:J

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;


# direct methods
.method public constructor <init>(Lcom/facebook/presence/api/model/NoteTypeEnum;LX/hEN;Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/4I3;LX/8Oi;)V
    .locals 1

    iput-object p4, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment$createNote$2;->this$0:Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;

    iput-object p5, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment$createNote$2;->$pickedListAtTap:Ljava/lang/String;

    iput-object p12, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment$createNote$2;->$restoreAtTap:LX/8Oi;

    iput-object p6, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment$createNote$2;->$carriedAudienceId:Ljava/lang/String;

    iput-object p2, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment$createNote$2;->$noteMutatorModel:LX/hEN;

    iput-object p9, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment$createNote$2;->$pickedListMembersAtTap:Ljava/util/List;

    iput-object p7, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment$createNote$2;->$sessionId:Ljava/lang/String;

    iput-object p3, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment$createNote$2;->$audienceControlType:Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    iput-object p1, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment$createNote$2;->$noteType:Lcom/facebook/presence/api/model/NoteTypeEnum;

    iput-object p10, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment$createNote$2;->$mentions:Ljava/util/List;

    iput-object p8, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment$createNote$2;->$noteTextForMentionMessage:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p11}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 13

    iget-object v4, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment$createNote$2;->this$0:Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;

    iget-object v5, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment$createNote$2;->$pickedListAtTap:Ljava/lang/String;

    iget-object v12, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment$createNote$2;->$restoreAtTap:LX/8Oi;

    iget-object v6, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment$createNote$2;->$carriedAudienceId:Ljava/lang/String;

    iget-object v2, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment$createNote$2;->$noteMutatorModel:LX/hEN;

    iget-object v9, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment$createNote$2;->$pickedListMembersAtTap:Ljava/util/List;

    iget-object v7, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment$createNote$2;->$sessionId:Ljava/lang/String;

    iget-object v3, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment$createNote$2;->$audienceControlType:Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    iget-object v1, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment$createNote$2;->$noteType:Lcom/facebook/presence/api/model/NoteTypeEnum;

    iget-object v10, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment$createNote$2;->$mentions:Ljava/util/List;

    iget-object v8, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment$createNote$2;->$noteTextForMentionMessage:Ljava/lang/String;

    new-instance v0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment$createNote$2;

    move-object v11, p2

    invoke-direct/range {v0 .. v12}, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment$createNote$2;-><init>(Lcom/facebook/presence/api/model/NoteTypeEnum;LX/hEN;Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/4I3;LX/8Oi;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/5N9;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment$createNote$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment$createNote$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 52

    move-object/from16 v12, p1

    sget-object v10, LX/1Lj;->A02:LX/1Lj;

    move-object/from16 v4, p0

    iget v5, v4, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment$createNote$2;->label:I

    const-string v16, "entrypoint"

    const/4 v7, 0x4

    const/4 v3, 0x3

    const/4 v11, 0x2

    const/4 v2, 0x0

    const/4 v1, 0x1

    const/4 v0, 0x0

    if-eqz v5, :cond_1

    if-eq v5, v1, :cond_6

    if-eq v5, v11, :cond_4

    if-eq v5, v3, :cond_b

    if-ne v5, v7, :cond_15

    iget-object v9, v4, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment$createNote$2;->L$0:Ljava/lang/Object;

    invoke-static {v12}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v12, LX/geT;

    instance-of v5, v12, LX/gD7;

    if-eqz v5, :cond_13

    iget-object v5, v4, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment$createNote$2;->this$0:Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;

    invoke-static {v5}, LX/fap;->A0a(Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;)LX/4dj;

    move-result-object v9

    iget-object v8, v4, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment$createNote$2;->$sessionId:Ljava/lang/String;

    iget-object v5, v4, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment$createNote$2;->this$0:Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;

    iget-object v10, v5, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A05:Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;

    if-nez v10, :cond_e

    invoke-static/range {v16 .. v16}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v12}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v5, v4, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment$createNote$2;->this$0:Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v9

    iget-object v5, v4, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment$createNote$2;->$pickedListAtTap:Ljava/lang/String;

    if-eqz v5, :cond_3

    iget-object v5, v4, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment$createNote$2;->$restoreAtTap:LX/8Oi;

    if-eqz v5, :cond_2

    iput-object v9, v4, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment$createNote$2;->L$0:Ljava/lang/Object;

    iput v1, v4, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment$createNote$2;->label:I

    invoke-interface {v5, v4}, LX/8Oi;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v10, :cond_7

    return-object v10

    :cond_2
    move-object v12, v0

    goto :goto_0

    :cond_3
    const/4 v8, 0x0

    iget-object v6, v4, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment$createNote$2;->this$0:Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;

    iget-object v5, v4, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment$createNote$2;->$carriedAudienceId:Ljava/lang/String;

    iput-object v9, v4, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment$createNote$2;->L$0:Ljava/lang/Object;

    iput v2, v4, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment$createNote$2;->I$0:I

    iput v11, v4, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment$createNote$2;->label:I

    invoke-static {v6, v5, v4}, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A08(Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v10, :cond_5

    return-object v10

    :cond_4
    iget v8, v4, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment$createNote$2;->I$0:I

    iget-object v9, v4, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment$createNote$2;->L$0:Ljava/lang/Object;

    invoke-static {v12}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v12, LX/if6;

    goto :goto_1

    :cond_6
    iget-object v9, v4, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment$createNote$2;->L$0:Ljava/lang/Object;

    invoke-static {v12}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7
    :goto_0
    instance-of v5, v12, LX/hvq;

    if-eqz v5, :cond_3

    const/4 v8, 0x1

    sget-object v12, LX/hx4;->A00:LX/hx4;

    :goto_1
    instance-of v5, v12, LX/hx4;

    if-eqz v5, :cond_8

    invoke-static {v2}, LX/1EJ;->A07(Z)LX/3F1;

    move-result-object v1

    invoke-static {v1}, LX/1EV;->A01(LX/3F1;)LX/1F5;

    move-result-object v3

    const/16 v2, 0x2a

    new-instance v1, LX/MXQ;

    invoke-direct {v1, v9, v0, v2}, LX/MXQ;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v1, v3}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    instance-of v5, v12, LX/hx3;

    iget-object v11, v4, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment$createNote$2;->$noteMutatorModel:LX/hEN;

    if-eqz v5, :cond_9

    check-cast v12, LX/hx3;

    iget-object v5, v12, LX/hx3;->A00:Ljava/util/List;

    move-object/from16 v39, v5

    iget-object v5, v11, LX/hEN;->A0K:Ljava/lang/String;

    move-object/from16 v29, v5

    iget-wide v5, v11, LX/hEN;->A00:J

    iget-object v12, v11, LX/hEN;->A02:Lcom/facebook/presence/api/model/NoteTypeEnum;

    move-object/from16 v51, v12

    iget-object v12, v11, LX/hEN;->A09:Ljava/lang/Long;

    move-object/from16 v26, v12

    iget-object v12, v11, LX/hEN;->A0C:Ljava/lang/String;

    move-object/from16 v30, v12

    iget-object v12, v11, LX/hEN;->A07:Ljava/lang/Boolean;

    move-object/from16 v24, v12

    iget-object v12, v11, LX/hEN;->A0J:Ljava/lang/String;

    move-object/from16 v31, v12

    iget-object v12, v11, LX/hEN;->A0G:Ljava/lang/String;

    move-object/from16 v32, v12

    iget-object v12, v11, LX/hEN;->A0I:Ljava/lang/String;

    move-object/from16 v33, v12

    iget-object v12, v11, LX/hEN;->A0H:Ljava/lang/String;

    move-object/from16 v34, v12

    iget-object v12, v11, LX/hEN;->A0B:Ljava/lang/Long;

    move-object/from16 v27, v12

    iget-object v12, v11, LX/hEN;->A0D:Ljava/lang/String;

    move-object/from16 v35, v12

    iget-object v12, v11, LX/hEN;->A08:Ljava/lang/Integer;

    move-object/from16 v25, v12

    iget-boolean v12, v11, LX/hEN;->A0S:Z

    move/from16 v45, v12

    iget-object v12, v11, LX/hEN;->A0M:Ljava/util/List;

    move-object/from16 v38, v12

    iget-object v12, v11, LX/hEN;->A01:Lcom/facebook/presence/api/model/GIFMetadata;

    move-object/from16 v50, v12

    iget-object v12, v11, LX/hEN;->A0A:Ljava/lang/Long;

    move-object/from16 v28, v12

    iget-object v12, v11, LX/hEN;->A03:Lcom/facebook/presence/note/presentation/models/NotePresentation;

    move-object/from16 v49, v12

    iget-object v12, v11, LX/hEN;->A06:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-object/from16 v23, v12

    iget-boolean v12, v11, LX/hEN;->A0R:Z

    move/from16 v46, v12

    iget-object v12, v11, LX/hEN;->A0P:Ljava/util/List;

    move-object/from16 v40, v12

    iget-object v12, v11, LX/hEN;->A0N:Ljava/util/List;

    move-object/from16 v20, v12

    iget-object v12, v11, LX/hEN;->A05:Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    move-object/from16 v19, v12

    iget-object v12, v11, LX/hEN;->A0F:Ljava/lang/String;

    move-object/from16 v18, v12

    iget-object v12, v11, LX/hEN;->A0O:Ljava/util/List;

    move-object/from16 v17, v12

    iget-boolean v15, v11, LX/hEN;->A0Q:Z

    iget-boolean v14, v11, LX/hEN;->A0T:Z

    iget-object v13, v11, LX/hEN;->A0E:Ljava/lang/String;

    iget-object v12, v11, LX/hEN;->A04:Lcom/facebook/presence/note/publication/source/NoteCreationAudienceSource;

    new-instance v11, LX/hEN;

    move-object/from16 v21, v12

    move-object/from16 v22, v19

    move-object/from16 v36, v18

    move-object/from16 v37, v13

    move-object/from16 v41, v20

    move-object/from16 v42, v17

    move-wide/from16 v43, v5

    move/from16 v47, v15

    move/from16 v48, v14

    move-object/from16 v17, v11

    move-object/from16 v18, v50

    move-object/from16 v19, v51

    move-object/from16 v20, v49

    invoke-direct/range {v17 .. v48}, LX/hEN;-><init>(Lcom/facebook/presence/api/model/GIFMetadata;Lcom/facebook/presence/api/model/NoteTypeEnum;Lcom/facebook/presence/note/presentation/models/NotePresentation;Lcom/facebook/presence/note/publication/source/NoteCreationAudienceSource;Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;JZZZZ)V

    :cond_9
    iget-object v14, v4, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment$createNote$2;->$carriedAudienceId:Ljava/lang/String;

    iget-object v13, v4, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment$createNote$2;->$pickedListMembersAtTap:Ljava/util/List;

    iget-object v6, v4, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment$createNote$2;->$restoreAtTap:LX/8Oi;

    if-eqz v6, :cond_a

    const/16 v5, 0x1b

    new-instance v12, LX/PDo;

    invoke-direct {v12, v6, v0, v5}, LX/PDo;-><init>(Ljava/lang/Object;LX/4I3;I)V

    :goto_2
    iput-object v9, v4, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment$createNote$2;->L$0:Ljava/lang/Object;

    const/4 v5, 0x0

    iput-object v5, v4, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment$createNote$2;->L$1:Ljava/lang/Object;

    iput-object v11, v4, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment$createNote$2;->L$2:Ljava/lang/Object;

    iput v8, v4, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment$createNote$2;->I$0:I

    const-wide/16 v5, 0x0

    iput-wide v5, v4, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment$createNote$2;->J$0:J

    iput v2, v4, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment$createNote$2;->I$1:I

    iput v2, v4, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment$createNote$2;->I$2:I

    iput v3, v4, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment$createNote$2;->label:I

    invoke-static {v14, v13, v4, v12}, Lcom/facebook/presence/note/ui/creation/NotesCreationAudienceSourceKt;->A00(Ljava/lang/String;Ljava/util/List;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v10, :cond_c

    return-object v10

    :cond_a
    move-object v12, v0

    goto :goto_2

    :cond_b
    iget v8, v4, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment$createNote$2;->I$0:I

    iget-object v11, v4, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment$createNote$2;->L$2:Ljava/lang/Object;

    check-cast v11, LX/hEN;

    iget-object v9, v4, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment$createNote$2;->L$0:Ljava/lang/Object;

    invoke-static {v12}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_c
    check-cast v12, Ljava/util/List;

    const/4 v13, 0x0

    iget-object v5, v11, LX/hEN;->A0K:Ljava/lang/String;

    move-object/from16 v29, v5

    iget-wide v5, v11, LX/hEN;->A00:J

    iget-object v14, v11, LX/hEN;->A02:Lcom/facebook/presence/api/model/NoteTypeEnum;

    move-object/from16 v51, v14

    iget-object v14, v11, LX/hEN;->A09:Ljava/lang/Long;

    move-object/from16 v26, v14

    iget-object v14, v11, LX/hEN;->A0C:Ljava/lang/String;

    move-object/from16 v30, v14

    iget-object v14, v11, LX/hEN;->A07:Ljava/lang/Boolean;

    move-object/from16 v24, v14

    iget-object v14, v11, LX/hEN;->A0J:Ljava/lang/String;

    move-object/from16 v31, v14

    iget-object v14, v11, LX/hEN;->A0G:Ljava/lang/String;

    move-object/from16 v32, v14

    iget-object v14, v11, LX/hEN;->A0I:Ljava/lang/String;

    move-object/from16 v33, v14

    iget-object v14, v11, LX/hEN;->A0H:Ljava/lang/String;

    move-object/from16 v34, v14

    iget-object v14, v11, LX/hEN;->A0B:Ljava/lang/Long;

    move-object/from16 v27, v14

    iget-object v14, v11, LX/hEN;->A0D:Ljava/lang/String;

    move-object/from16 v35, v14

    iget-object v14, v11, LX/hEN;->A08:Ljava/lang/Integer;

    move-object/from16 v25, v14

    iget-boolean v14, v11, LX/hEN;->A0S:Z

    move/from16 v45, v14

    iget-object v14, v11, LX/hEN;->A0M:Ljava/util/List;

    move-object/from16 v38, v14

    iget-object v14, v11, LX/hEN;->A01:Lcom/facebook/presence/api/model/GIFMetadata;

    move-object/from16 v50, v14

    iget-object v14, v11, LX/hEN;->A0A:Ljava/lang/Long;

    move-object/from16 v28, v14

    iget-object v14, v11, LX/hEN;->A03:Lcom/facebook/presence/note/presentation/models/NotePresentation;

    move-object/from16 v49, v14

    iget-object v14, v11, LX/hEN;->A0L:Ljava/util/List;

    move-object/from16 v39, v14

    iget-object v14, v11, LX/hEN;->A06:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-object/from16 v23, v14

    iget-boolean v14, v11, LX/hEN;->A0R:Z

    move/from16 v46, v14

    iget-object v14, v11, LX/hEN;->A0P:Ljava/util/List;

    move-object/from16 v40, v14

    iget-object v14, v11, LX/hEN;->A0N:Ljava/util/List;

    move-object/from16 v41, v14

    iget-object v14, v11, LX/hEN;->A05:Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    move-object/from16 v20, v14

    iget-object v14, v11, LX/hEN;->A0F:Ljava/lang/String;

    move-object/from16 v19, v14

    iget-boolean v14, v11, LX/hEN;->A0Q:Z

    move/from16 v18, v14

    iget-boolean v15, v11, LX/hEN;->A0T:Z

    iget-object v14, v11, LX/hEN;->A0E:Ljava/lang/String;

    iget-object v11, v11, LX/hEN;->A04:Lcom/facebook/presence/note/publication/source/NoteCreationAudienceSource;

    new-instance v17, LX/hEN;

    move-object/from16 v21, v11

    move-object/from16 v22, v20

    move-object/from16 v36, v19

    move-object/from16 v37, v14

    move-object/from16 v42, v12

    move-wide/from16 v43, v5

    move/from16 v47, v18

    move/from16 v48, v15

    move-object/from16 v18, v50

    move-object/from16 v19, v51

    move-object/from16 v20, v49

    invoke-direct/range {v17 .. v48}, LX/hEN;-><init>(Lcom/facebook/presence/api/model/GIFMetadata;Lcom/facebook/presence/api/model/NoteTypeEnum;Lcom/facebook/presence/note/presentation/models/NotePresentation;Lcom/facebook/presence/note/publication/source/NoteCreationAudienceSource;Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;JZZZZ)V

    iget-object v5, v4, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment$createNote$2;->this$0:Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;

    iget-object v5, v5, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A1S:LX/0T4;

    invoke-interface {v5}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Lcom/facebook/presence/note/repository/NotesRepository;

    iget-object v11, v4, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment$createNote$2;->$sessionId:Ljava/lang/String;

    iget-object v6, v4, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment$createNote$2;->$audienceControlType:Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    iget-object v5, v4, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment$createNote$2;->this$0:Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;

    iget-object v5, v5, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A05:Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;

    if-nez v5, :cond_d

    invoke-static/range {v16 .. v16}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_d
    iput-object v9, v4, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment$createNote$2;->L$0:Ljava/lang/Object;

    iput-object v13, v4, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment$createNote$2;->L$1:Ljava/lang/Object;

    iput-object v13, v4, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment$createNote$2;->L$2:Ljava/lang/Object;

    iput v8, v4, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment$createNote$2;->I$0:I

    iput v7, v4, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment$createNote$2;->label:I

    move-object/from16 v20, v17

    move-object/from16 v21, v6

    move-object/from16 v22, v11

    move-object/from16 v23, v4

    move-object/from16 v19, v5

    invoke-interface/range {v18 .. v23}, Lcom/facebook/presence/note/repository/NotesRepository;->GQF(Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;LX/hEN;Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v10, :cond_0

    return-object v10

    :cond_e
    check-cast v12, LX/gD7;

    iget-object v6, v12, LX/gD7;->A04:Ljava/lang/Object;

    instance-of v5, v6, Lcom/facebook/presence/api/model/NoteWithUserInfo;

    if-eqz v5, :cond_f

    check-cast v6, Lcom/facebook/presence/api/model/NoteWithUserInfo;

    if-eqz v6, :cond_f

    iget-object v5, v6, Lcom/facebook/presence/api/model/NoteWithUserInfo;->A00:Lcom/facebook/presence/api/model/Note;

    if-eqz v5, :cond_f

    iget-wide v5, v5, Lcom/facebook/presence/api/model/Note;->A05:J

    invoke-static {v5, v6}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v15

    :goto_3
    iget-object v11, v4, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment$createNote$2;->$noteType:Lcom/facebook/presence/api/model/NoteTypeEnum;

    invoke-static {v11, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/4dj;->A00(LX/4dj;)LX/4ee;

    move-result-object v12

    const/4 v14, 0x0

    const/high16 v19, -0x80000000

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    move/from16 v17, v7

    move/from16 v18, v2

    move/from16 v20, v19

    move/from16 v21, v19

    move/from16 v22, v2

    move-object/from16 v16, v8

    invoke-static/range {v10 .. v22}, LX/4ee;->A09(Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;Lcom/facebook/presence/api/model/NoteTypeEnum;LX/4ee;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;IIIIIZ)V

    iget-object v5, v4, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment$createNote$2;->this$0:Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;

    iget-object v10, v5, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0D:Lcom/facebook/presence/note/mentions/NotesMentionsController;

    if-nez v10, :cond_10

    const-string/jumbo v0, "mentionsController"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_f
    move-object v15, v0

    goto :goto_3

    :cond_10
    iget-object v9, v5, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A00:Landroid/content/Context;

    if-nez v9, :cond_11

    invoke-static {}, LX/KD9;->A12()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_11
    iget-object v8, v4, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment$createNote$2;->$mentions:Ljava/util/List;

    iget-object v7, v4, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment$createNote$2;->$noteTextForMentionMessage:Ljava/lang/String;

    if-nez v7, :cond_12

    const-string v7, ""

    :cond_12
    iget-object v6, v4, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment$createNote$2;->$noteType:Lcom/facebook/presence/api/model/NoteTypeEnum;

    invoke-static {v5}, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A01(Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;)J

    move-result-wide v21

    iget-object v5, v4, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment$createNote$2;->$audienceControlType:Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    invoke-static {v8, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v6, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v3

    new-instance v1, Lcom/facebook/presence/note/mentions/NotesMentionsController$sendMentionMessagesToThread$1;

    move-object v15, v6

    move-object/from16 v16, v10

    move-object/from16 v17, v5

    move-object/from16 v18, v7

    move-object/from16 v19, v8

    move-object/from16 v20, v14

    move-object v13, v1

    move-object v14, v9

    invoke-direct/range {v13 .. v22}, Lcom/facebook/presence/note/mentions/NotesMentionsController$sendMentionMessagesToThread$1;-><init>(Landroid/content/Context;Lcom/facebook/presence/api/model/NoteTypeEnum;Lcom/facebook/presence/note/mentions/NotesMentionsController;Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;Ljava/lang/String;Ljava/util/List;LX/4I3;J)V

    invoke-static {v1, v3}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    invoke-static {v2}, LX/1EJ;->A07(Z)LX/3F1;

    move-result-object v1

    invoke-static {v1}, LX/1EV;->A01(LX/3F1;)LX/1F5;

    move-result-object v3

    iget-object v2, v4, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment$createNote$2;->this$0:Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;

    const/16 v1, 0x22

    invoke-static {v2, v0, v1}, LX/iXC;->A02(Ljava/lang/Object;LX/4I3;I)LX/iXC;

    move-result-object v1

    goto :goto_4

    :cond_13
    instance-of v1, v12, LX/gD8;

    if-eqz v1, :cond_14

    iget-object v1, v4, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment$createNote$2;->this$0:Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;

    invoke-static {v1}, LX/fap;->A0a(Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;)LX/4dj;

    move-result-object v1

    invoke-static {v1}, LX/4dj;->A00(LX/4dj;)LX/4ee;

    move-result-object v1

    invoke-virtual {v1}, LX/4ee;->A0F()V

    invoke-static {v2}, LX/1EJ;->A07(Z)LX/3F1;

    move-result-object v1

    invoke-static {v1}, LX/1EV;->A01(LX/3F1;)LX/1F5;

    move-result-object v3

    const/16 v2, 0x30

    new-instance v1, LX/MpT;

    invoke-direct {v1, v9, v12, v0, v2}, LX/MpT;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    :goto_4
    invoke-static {v1, v3}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_14
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
