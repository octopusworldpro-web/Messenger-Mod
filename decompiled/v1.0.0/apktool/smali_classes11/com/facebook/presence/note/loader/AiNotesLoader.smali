.class public final Lcom/facebook/presence/note/loader/AiNotesLoader;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/5a7;

.field public A03:LX/13Y;

.field public A04:LX/RBr;


# direct methods
.method public static final A00(Lcom/facebook/presence/note/loader/AiNotesLoader;LX/4I3;)Ljava/lang/Object;
    .locals 58

    const/16 v5, 0x11

    move-object/from16 v6, p1

    instance-of v1, v6, LX/SLp;

    move-object/from16 v0, p0

    if-eqz v1, :cond_5

    move-object v4, v6

    check-cast v4, LX/SLp;

    iget v1, v4, LX/SLp;->$t:I

    if-ne v1, v5, :cond_5

    iget v3, v4, LX/SLp;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_5

    sub-int/2addr v3, v2

    iput v3, v4, LX/SLp;->A00:I

    :goto_0
    iget-object v5, v4, LX/SLp;->A02:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/SLp;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_4

    if-ne v1, v2, :cond_b

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v5, LX/Jnt;

    invoke-interface {v5}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/SdN;

    if-eqz v1, :cond_6

    invoke-interface {v1}, LX/SdN;->E6G()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/Sf0;

    invoke-interface {v8}, LX/Sf0;->Ck9()Ljava/lang/String;

    move-result-object v2

    const/4 v11, 0x0

    if-eqz v2, :cond_1

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v34

    invoke-interface {v8}, LX/Sf0;->BJd()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-interface {v8}, LX/Sf0;->getName()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v8}, LX/Sf0;->Ck7()Ljava/lang/String;

    move-result-object v18

    if-nez v18, :cond_2

    const-string v18, ""

    :cond_2
    invoke-interface {v8}, LX/Sf0;->BaC()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-static {v4}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v17

    :goto_2
    invoke-interface {v8}, LX/Sf0;->BsP()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v38

    invoke-interface {v8}, LX/Sf0;->DLQ()I

    move-result v4

    int-to-float v7, v4

    invoke-interface {v8}, LX/Sf0;->CkN()D

    move-result-wide v31

    invoke-interface {v8}, LX/Sf0;->C4k()Z

    move-result v50

    invoke-interface {v8}, LX/Sf0;->BRa()I

    move-result v4

    int-to-long v5, v4

    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v36

    const/16 v4, 0x284

    invoke-static {v4}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v4

    new-instance v15, Lcom/facebook/ui/emoji/model/BasicEmoji;

    invoke-direct {v15, v4}, Lcom/facebook/ui/emoji/model/BasicEmoji;-><init>(Ljava/lang/String;)V

    const/16 v51, 0x0

    const-string v19, ""

    sget-object v13, Lcom/facebook/presence/api/model/NoteTypeEnum;->A08:Lcom/facebook/presence/api/model/NoteTypeEnum;

    const-wide/16 v42, 0x0

    sget-object v28, LX/fay;->A00:LX/fay;

    sget-object v16, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A02:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    new-instance v10, Lcom/facebook/presence/api/model/Note;

    move-object v12, v11

    move-object v14, v11

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move-object/from16 v22, v19

    move-object/from16 v23, v19

    move-object/from16 v24, v19

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move-object/from16 v27, v11

    move-object/from16 v29, v11

    move-object/from16 v30, v11

    move/from16 v33, v7

    move-wide/from16 v40, v5

    move-wide/from16 v44, v42

    move-wide/from16 v46, v42

    move-wide/from16 v48, v42

    move/from16 v52, v51

    move/from16 v53, v51

    move/from16 v54, v51

    move/from16 v55, v51

    move/from16 v56, v51

    move/from16 v57, v51

    move/from16 p0, v51

    move/from16 p1, v51

    invoke-direct/range {v10 .. v59}, Lcom/facebook/presence/api/model/Note;-><init>(Lcom/facebook/presence/api/model/GIFMetadata;Lcom/facebook/presence/api/model/LightweightInteractions;Lcom/facebook/presence/api/model/NoteTypeEnum;Lcom/facebook/presence/note/presentation/models/NotePresentation;Lcom/facebook/ui/emoji/model/Emoji;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;DFJJJJJJJJZZZZZZZZZZ)V

    iget-object v4, v0, Lcom/facebook/presence/note/loader/AiNotesLoader;->A02:LX/5a7;

    invoke-virtual {v4}, LX/5a7;->A01()I

    move-result v6

    invoke-interface {v8}, LX/Sf0;->CTo()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lcom/facebook/user/profilepic/PicSquareUrlWithSize;

    invoke-direct {v5, v6, v4}, Lcom/facebook/user/profilepic/PicSquareUrlWithSize;-><init>(ILjava/lang/String;)V

    invoke-static {}, LX/Gq0;->A0q()LX/1Bg;

    move-result-object v4

    invoke-virtual {v4, v3}, LX/1Bg;->A02(Ljava/lang/String;)V

    iput-object v2, v4, LX/1Bg;->A0v:Ljava/lang/String;

    new-instance v2, Lcom/facebook/user/profilepic/PicSquare;

    invoke-direct {v2, v5, v11, v11}, Lcom/facebook/user/profilepic/PicSquare;-><init>(Lcom/facebook/user/profilepic/PicSquareUrlWithSize;Lcom/facebook/user/profilepic/PicSquareUrlWithSize;Lcom/facebook/user/profilepic/PicSquareUrlWithSize;)V

    iput-object v2, v4, LX/1Bg;->A0i:Lcom/facebook/user/profilepic/PicSquare;

    sget-object v2, LX/1Bk;->A03:LX/1Bk;

    iput-object v2, v4, LX/1Bg;->A0P:LX/1Bk;

    invoke-static {v4}, LX/KD9;->A0V(LX/1Bg;)Lcom/facebook/user/model/User;

    move-result-object v3

    new-instance v2, Lcom/facebook/presence/api/model/NoteWithUserInfo;

    invoke-direct {v2, v10, v3}, Lcom/facebook/presence/api/model/NoteWithUserInfo;-><init>(Lcom/facebook/presence/api/model/Note;Lcom/facebook/user/model/User;)V

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_3
    move-object/from16 v17, v11

    goto/16 :goto_2

    :cond_4
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/facebook/presence/note/loader/AiNotesLoader;->A04:LX/RBr;

    if-eqz v1, :cond_e

    iget-object v1, v0, Lcom/facebook/presence/note/loader/AiNotesLoader;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_e

    const/4 v9, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v5

    const-string v1, "short_note_length_enabled"

    invoke-virtual {v5, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A03(Ljava/lang/String;)V

    const-class v7, LX/QN4;

    sget-object v11, LX/Jkk;->A00:LX/Jkk;

    const v12, -0x3ec86002

    const-wide v14, 0xbdf92d51L

    const/4 v13, 0x0

    const-string v8, "MessengerAiNotesQuery"

    const-string v10, "fbandroid"

    new-instance v6, LX/1K3;

    move-wide/from16 v16, v14

    move/from16 v18, v13

    invoke-direct/range {v6 .. v18}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v5, v6}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v6

    const v5, 0x1c01d

    iget-object v1, v0, Lcom/facebook/presence/note/loader/AiNotesLoader;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_c

    invoke-static {v1, v5}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/PVK;

    invoke-static {v1, v6}, LX/36P;->A00(LX/PVK;LX/4Kl;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v1

    iput-object v9, v4, LX/SLp;->A01:Ljava/lang/Object;

    iput v2, v4, LX/SLp;->A00:I

    invoke-static {v1, v4}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_0

    return-object v3

    :cond_5
    new-instance v4, LX/SLp;

    invoke-direct {v4, v0, v6, v5}, LX/SLp;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_6
    sget-object v1, LX/fay;->A00:LX/fay;

    :cond_7
    iget-object v3, v0, Lcom/facebook/presence/note/loader/AiNotesLoader;->A04:LX/RBr;

    if-eqz v3, :cond_e

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_8
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, Lcom/facebook/presence/api/model/NoteWithUserInfo;

    iget-object v2, v1, Lcom/facebook/presence/api/model/NoteWithUserInfo;->A00:Lcom/facebook/presence/api/model/Note;

    iget-object v1, v0, Lcom/facebook/presence/note/loader/AiNotesLoader;->A03:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0qM;

    invoke-virtual {v2, v1}, Lcom/facebook/presence/api/model/Note;->A06(LX/0qM;)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    invoke-static {v6}, LX/3B2;->A01(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/facebook/presence/api/model/NoteWithUserInfo;

    iget-object v0, v0, Lcom/facebook/presence/api/model/NoteWithUserInfo;->A00:Lcom/facebook/presence/api/model/Note;

    iget-wide v0, v0, Lcom/facebook/presence/api/model/Note;->A06:J

    invoke-static {v0, v1}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v9, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_a
    iget-object v8, v3, LX/RBr;->A01:Lcom/facebook/messaging/tray/plugins/loader/ainotes/TrayAiNotesLoaderImpl;

    iget-object v0, v8, Lcom/facebook/messaging/tray/plugins/loader/ainotes/TrayAiNotesLoaderImpl;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2IB;

    iget-object v1, v8, Lcom/facebook/messaging/tray/plugins/loader/ainotes/TrayAiNotesLoaderImpl;->A00:Lcom/google/common/collect/ImmutableMap;

    invoke-static {v9}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/2IB;->A0H(Lcom/google/common/collect/ImmutableMap;Lcom/google/common/collect/ImmutableMap;)V

    iget-object v0, v8, Lcom/facebook/messaging/tray/plugins/loader/ainotes/TrayAiNotesLoaderImpl;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/3Ak;

    iget-object v1, v8, Lcom/facebook/messaging/tray/plugins/loader/ainotes/TrayAiNotesLoaderImpl;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x6ab

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/3Ak;->A0O(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    const-string v0, "ai_notes/contact_load_end"

    invoke-virtual {v2, v1, v0}, LX/3Ak;->A0N(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    iget-object v7, v3, LX/RBr;->A00:LX/25q;

    invoke-virtual {v9}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/presence/api/model/NoteWithUserInfo;

    new-instance v4, LX/2R3;

    invoke-direct {v4}, LX/2R3;-><init>()V

    iget-object v0, v1, Lcom/facebook/presence/api/model/NoteWithUserInfo;->A01:Lcom/facebook/user/model/User;

    invoke-virtual {v4, v0}, LX/2R3;->A00(Lcom/facebook/user/model/User;)V

    invoke-static {}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A00()LX/2UR;

    move-result-object v3

    sget-object v2, Lcom/facebook/messaging/tray/model/metadata/notes/TrayListItemNotesMetadata;->A01:LX/2Ri;

    iget-object v1, v1, Lcom/facebook/presence/api/model/NoteWithUserInfo;->A00:Lcom/facebook/presence/api/model/Note;

    new-instance v0, Lcom/facebook/messaging/tray/model/metadata/notes/TrayListItemNotesMetadata;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/tray/model/metadata/notes/TrayListItemNotesMetadata;-><init>(Lcom/facebook/presence/api/model/Note;)V

    invoke-virtual {v3, v2, v0}, LX/2UR;->A02(LX/2Ri;Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/2UR;->A00()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/2R3;->A01(Lcom/facebook/xapp/messaging/map/HeterogeneousMap;)V

    new-instance v0, LX/2R4;

    invoke-direct {v0, v4}, LX/2R4;-><init>(LX/2R3;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    const-string v0, "AINOTES"

    invoke-virtual {v7, v6, v0}, LX/25q;->A00(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    iput-object v0, v8, Lcom/facebook/messaging/tray/plugins/loader/ainotes/TrayAiNotesLoaderImpl;->A00:Lcom/google/common/collect/ImmutableMap;

    :cond_e
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method
