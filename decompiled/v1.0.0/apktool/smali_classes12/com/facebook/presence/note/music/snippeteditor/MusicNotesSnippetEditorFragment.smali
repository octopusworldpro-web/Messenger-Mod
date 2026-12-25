.class public final Lcom/facebook/presence/note/music/snippeteditor/MusicNotesSnippetEditorFragment;
.super Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;
.source ""


# instance fields
.field public A00:Lcom/facebook/presence/note/music/musicpicker/model/MusicData;

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/Long;

.field public A03:Ljava/util/List;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function3;

.field public A06:Z

.field public A07:J

.field public A08:LX/2lA;

.field public A09:LX/8qO;

.field public A0A:Lcom/facebook/litho/LithoView;

.field public A0B:Lcom/facebook/presence/note/music/lyrics/LyricsEntry;

.field public A0C:Z

.field public A0D:Z

.field public final A0E:Lkotlin/jvm/functions/Function3;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, p0, Lcom/facebook/presence/note/music/snippeteditor/MusicNotesSnippetEditorFragment;->A03:Ljava/util/List;

    const-wide/16 v0, 0x7530

    iput-wide v0, p0, Lcom/facebook/presence/note/music/snippeteditor/MusicNotesSnippetEditorFragment;->A07:J

    const/16 v1, 0x1d

    new-instance v0, LX/Vn0;

    invoke-direct {v0, v1}, LX/Vn0;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/presence/note/music/snippeteditor/MusicNotesSnippetEditorFragment;->A05:Lkotlin/jvm/functions/Function3;

    const/16 v1, 0x1c

    new-instance v0, LX/Sih;

    invoke-direct {v0, p0, v1}, LX/Sih;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/facebook/presence/note/music/snippeteditor/MusicNotesSnippetEditorFragment;->A0E:Lkotlin/jvm/functions/Function3;

    const/16 v0, 0x351

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/presence/note/music/snippeteditor/MusicNotesSnippetEditorFragment;->A04:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/facebook/presence/note/music/snippeteditor/MusicNotesSnippetEditorFragment;->A01:Ljava/lang/Integer;

    return-void
.end method

.method public static final A03(LX/2lA;LX/8qO;Lcom/facebook/presence/note/music/lyrics/LyricsEntry;Lcom/facebook/presence/note/music/musicpicker/model/MusicData;Ljava/lang/Integer;Ljava/lang/Long;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;JZZ)Lcom/facebook/presence/note/music/snippeteditor/MusicNotesSnippetEditorFragment;
    .locals 5

    invoke-static {p4}, LX/Vlt;->A0u(Ljava/lang/Object;)V

    new-instance v3, Lcom/facebook/presence/note/music/snippeteditor/MusicNotesSnippetEditorFragment;

    invoke-direct {v3}, Lcom/facebook/presence/note/music/snippeteditor/MusicNotesSnippetEditorFragment;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "arg_music_data"

    invoke-static {v2, p3, v0}, LX/0Dc;->A02(Landroid/os/Bundle;Landroid/os/Parcelable;Ljava/lang/String;)V

    const/16 v0, 0x19

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, p8, p9}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v0, "arg_can_select_lyrics"

    invoke-virtual {v2, v0, p10}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    if-eqz p5, :cond_0

    invoke-virtual {p5}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v4, "arg_start_time_ms"

    invoke-virtual {v2, v4, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_0
    const-string v0, "arg_pre_selected_lyrics"

    invoke-static {v2, p2, v0}, LX/0Dc;->A02(Landroid/os/Bundle;Landroid/os/Parcelable;Ljava/lang/String;)V

    const-string v0, "arg_edit_mode"

    move/from16 v1, p11

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v0, 0x18

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, p1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const/16 v0, 0x17

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, p0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v1, "arg_product"

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object p7, v3, Lcom/facebook/presence/note/music/snippeteditor/MusicNotesSnippetEditorFragment;->A05:Lkotlin/jvm/functions/Function3;

    iput-object p6, v3, Lcom/facebook/presence/note/music/snippeteditor/MusicNotesSnippetEditorFragment;->A04:Lkotlin/jvm/functions/Function0;

    return-object v3
.end method

.method public static final A05(Lcom/facebook/presence/note/music/snippeteditor/MusicNotesSnippetEditorFragment;)V
    .locals 19

    new-instance v13, LX/UHv;

    move-object/from16 v2, p0

    invoke-direct {v13, v2}, LX/UHv;-><init>(Lcom/facebook/presence/note/music/snippeteditor/MusicNotesSnippetEditorFragment;)V

    iget-object v0, v2, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v3

    const-wide v0, 0x101011e0013170dL

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    iget-wide v6, v2, Lcom/facebook/presence/note/music/snippeteditor/MusicNotesSnippetEditorFragment;->A07:J

    if-eqz v0, :cond_0

    const-wide/16 v3, 0x0

    cmp-long v0, v6, v3

    if-gez v0, :cond_0

    const-wide/16 v6, 0x0

    :cond_0
    iget-object v11, v2, Lcom/facebook/presence/note/music/snippeteditor/MusicNotesSnippetEditorFragment;->A0A:Lcom/facebook/litho/LithoView;

    if-eqz v11, :cond_2

    iget-object v15, v2, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A22()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v14

    iget-object v12, v2, Lcom/facebook/presence/note/music/snippeteditor/MusicNotesSnippetEditorFragment;->A01:Ljava/lang/Integer;

    iget-object v0, v2, Lcom/facebook/presence/note/music/snippeteditor/MusicNotesSnippetEditorFragment;->A00:Lcom/facebook/presence/note/music/musicpicker/model/MusicData;

    if-nez v0, :cond_1

    const-string v0, "musicData"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v1, v2, Lcom/facebook/presence/note/music/snippeteditor/MusicNotesSnippetEditorFragment;->A03:Ljava/util/List;

    move-object/from16 p0, v1

    iget-boolean v1, v2, Lcom/facebook/presence/note/music/snippeteditor/MusicNotesSnippetEditorFragment;->A0C:Z

    move/from16 v18, v1

    const/16 v1, 0x8

    new-instance v10, LX/PL2;

    invoke-direct {v10, v2, v1}, LX/PL2;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v2, Lcom/facebook/presence/note/music/snippeteditor/MusicNotesSnippetEditorFragment;->A0E:Lkotlin/jvm/functions/Function3;

    move-object/from16 v17, v1

    const/16 v1, 0x9

    new-instance v9, LX/PL2;

    invoke-direct {v9, v2, v1}, LX/PL2;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xa

    new-instance v8, LX/PL2;

    invoke-direct {v8, v2, v1}, LX/PL2;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v2, Lcom/facebook/presence/note/music/snippeteditor/MusicNotesSnippetEditorFragment;->A02:Ljava/lang/Long;

    move-object/from16 v16, v1

    iget-object v5, v2, Lcom/facebook/presence/note/music/snippeteditor/MusicNotesSnippetEditorFragment;->A0B:Lcom/facebook/presence/note/music/lyrics/LyricsEntry;

    iget-boolean v4, v2, Lcom/facebook/presence/note/music/snippeteditor/MusicNotesSnippetEditorFragment;->A0D:Z

    iget-object v3, v2, Lcom/facebook/presence/note/music/snippeteditor/MusicNotesSnippetEditorFragment;->A09:LX/8qO;

    iget-object v2, v2, Lcom/facebook/presence/note/music/snippeteditor/MusicNotesSnippetEditorFragment;->A08:LX/2lA;

    invoke-static {v15, v14, v12}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {p0 .. p0}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, LX/Vlt;->A12(Ljava/lang/Object;)V

    new-instance v1, LX/Tb2;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v15, v1, LX/Tb2;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v14, v1, LX/Tb2;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v12, v1, LX/Tb2;->A08:Ljava/lang/Integer;

    iput-object v0, v1, LX/Tb2;->A06:Lcom/facebook/presence/note/music/musicpicker/model/MusicData;

    iput-wide v6, v1, LX/Tb2;->A00:J

    move-object/from16 v0, p0

    iput-object v0, v1, LX/Tb2;->A0A:Ljava/util/List;

    move/from16 v0, v18

    iput-boolean v0, v1, LX/Tb2;->A0F:Z

    iput-object v13, v1, LX/Tb2;->A07:LX/UHv;

    iput-object v10, v1, LX/Tb2;->A0D:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/Tb2;->A0E:Lkotlin/jvm/functions/Function3;

    iput-object v9, v1, LX/Tb2;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object v8, v1, LX/Tb2;->A0B:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/Tb2;->A09:Ljava/lang/Long;

    iput-object v5, v1, LX/Tb2;->A05:Lcom/facebook/presence/note/music/lyrics/LyricsEntry;

    iput-boolean v4, v1, LX/Tb2;->A0G:Z

    iput-object v3, v1, LX/Tb2;->A02:LX/8qO;

    iput-object v2, v1, LX/Tb2;->A01:LX/2lA;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v1}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public A1i()V
    .locals 2

    iget-object v1, p0, Lcom/facebook/presence/note/music/snippeteditor/MusicNotesSnippetEditorFragment;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/0B9;->A1Y()V

    :cond_0
    return-void
.end method

.method public A1y()Landroid/view/View;
    .locals 48

    move-object/from16 v4, p0

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v0}, LX/KD9;->A0G(Landroid/content/Context;)Lcom/facebook/litho/LithoView;

    move-result-object v3

    iget-object v0, v3, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    invoke-static {v4, v0}, Lcom/facebook/litho/ComponentTree;->A04(LX/0PU;LX/1Wa;)LX/23Q;

    move-result-object v1

    sget-object v9, LX/04Z;->defaultInstance:LX/04Z;

    iget-boolean v0, v4, Lcom/facebook/presence/note/music/snippeteditor/MusicNotesSnippetEditorFragment;->A0C:Z

    xor-int/lit8 v30, v0, 0x1

    const v20, 0xffffff

    const/16 v21, 0x0

    const v19, -0x4000021

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move/from16 v22, v21

    move/from16 v23, v21

    move/from16 v24, v21

    move/from16 v25, v21

    move/from16 v26, v21

    move/from16 v27, v21

    move/from16 v28, v21

    move/from16 v29, v21

    move/from16 v31, v21

    move/from16 v32, v21

    move/from16 v33, v21

    move/from16 v34, v21

    move/from16 v35, v21

    move/from16 v36, v21

    move/from16 v37, v21

    move/from16 v38, v21

    move/from16 v39, v21

    move/from16 v40, v21

    move/from16 v41, v21

    move/from16 v42, v21

    move/from16 v43, v21

    move/from16 v44, v21

    move/from16 v45, v21

    move/from16 v46, v21

    move/from16 v47, v21

    invoke-static/range {v5 .. v47}, LX/04Z;->A02(LX/04e;LX/04e;LX/04e;LX/04e;LX/04Z;LX/4u7;LX/4ED;LX/3E4;LX/4u8;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZZZZZZZZZZZZZZZZZZZZZZZZZZZ)LX/04Z;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/23Q;->A01(LX/04Z;)V

    const/4 v2, 0x0

    invoke-static {v4, v1}, LX/MnC;->A1Q(Landroidx/lifecycle/LifecycleOwner;LX/23Q;)V

    invoke-static {v1, v3}, LX/Sfw;->A1H(LX/23Q;Lcom/facebook/litho/LithoView;)V

    iput-object v3, v4, Lcom/facebook/presence/note/music/snippeteditor/MusicNotesSnippetEditorFragment;->A0A:Lcom/facebook/litho/LithoView;

    invoke-static {v4}, Lcom/facebook/presence/note/music/snippeteditor/MusicNotesSnippetEditorFragment;->A05(Lcom/facebook/presence/note/music/snippeteditor/MusicNotesSnippetEditorFragment;)V

    iget-boolean v0, v4, Lcom/facebook/presence/note/music/snippeteditor/MusicNotesSnippetEditorFragment;->A0C:Z

    if-eqz v0, :cond_1

    invoke-static {v4}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    const/16 v0, 0xd

    invoke-static {v4, v1, v0}, LX/Mpc;->A07(Ljava/lang/Object;LX/DxS;I)V

    invoke-virtual {v4}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A23()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v1

    iget-object v0, v4, Lcom/facebook/presence/note/music/snippeteditor/MusicNotesSnippetEditorFragment;->A0B:Lcom/facebook/presence/note/music/lyrics/LyricsEntry;

    if-nez v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    iput-boolean v2, v1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0O:Z

    :cond_1
    return-object v3
.end method

.method public A20()LX/Cxb;
    .locals 2

    const/16 v1, 0x64

    new-instance v0, LX/W2c;

    invoke-direct {v0, v1}, LX/W2c;-><init>(I)V

    return-object v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 7

    const v0, -0x458b8c51

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v5

    const-class v2, Lcom/facebook/presence/note/music/musicpicker/model/MusicData;

    const-string v6, "CREATOR"

    invoke-virtual {v2, v6}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/os/Parcelable$Creator;

    if-eqz v0, :cond_4

    check-cast v1, Landroid/os/Parcelable$Creator;

    if-eqz v1, :cond_4

    const-string v0, "arg_music_data"

    invoke-static {v5, v1, v2, v0}, LX/KDC;->A0F(Landroid/os/Bundle;Landroid/os/Parcelable$Creator;Ljava/lang/Class;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    if-eqz v0, :cond_3

    check-cast v0, Lcom/facebook/presence/note/music/musicpicker/model/MusicData;

    iput-object v0, p0, Lcom/facebook/presence/note/music/snippeteditor/MusicNotesSnippetEditorFragment;->A00:Lcom/facebook/presence/note/music/musicpicker/model/MusicData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x19

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/facebook/presence/note/music/snippeteditor/MusicNotesSnippetEditorFragment;->A07:J

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "arg_can_select_lyrics"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/presence/note/music/snippeteditor/MusicNotesSnippetEditorFragment;->A0C:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "arg_start_time_ms"

    invoke-static {v1, v0}, LX/KDD;->A0g(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/presence/note/music/snippeteditor/MusicNotesSnippetEditorFragment;->A02:Ljava/lang/Long;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v5

    const-class v2, Lcom/facebook/presence/note/music/lyrics/LyricsEntry;

    invoke-virtual {v2, v6}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/os/Parcelable$Creator;

    if-eqz v0, :cond_5

    check-cast v1, Landroid/os/Parcelable$Creator;

    if-eqz v1, :cond_5

    const-string v0, "arg_pre_selected_lyrics"

    invoke-static {v5, v1, v2, v0}, LX/KDC;->A0F(Landroid/os/Bundle;Landroid/os/Parcelable$Creator;Ljava/lang/Class;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/presence/note/music/lyrics/LyricsEntry;

    iput-object v0, p0, Lcom/facebook/presence/note/music/snippeteditor/MusicNotesSnippetEditorFragment;->A0B:Lcom/facebook/presence/note/music/lyrics/LyricsEntry;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "arg_edit_mode"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/presence/note/music/snippeteditor/MusicNotesSnippetEditorFragment;->A0D:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x18

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    instance-of v0, v1, LX/8qO;

    if-eqz v0, :cond_2

    check-cast v1, LX/8qO;

    :goto_0
    iput-object v1, p0, Lcom/facebook/presence/note/music/snippeteditor/MusicNotesSnippetEditorFragment;->A09:LX/8qO;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x17

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    instance-of v0, v1, LX/2lA;

    if-eqz v0, :cond_1

    check-cast v1, LX/2lA;

    :goto_1
    iput-object v1, p0, Lcom/facebook/presence/note/music/snippeteditor/MusicNotesSnippetEditorFragment;->A08:LX/2lA;

    const/4 v0, 0x6

    invoke-static {v0}, LX/0PC;->A00(I)[Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "arg_product"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    aget-object v1, v2, v0

    iput-object v1, p0, Lcom/facebook/presence/note/music/snippeteditor/MusicNotesSnippetEditorFragment;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/KDB;->A0p()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v4

    :cond_0
    iput-object v4, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->overrideColorScheme:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const v0, 0x4972d97a    # 994711.6f

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-void

    :cond_1
    move-object v1, v4

    goto :goto_1

    :cond_2
    move-object v1, v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x5a3656b1

    goto :goto_2

    :cond_4
    invoke-static {v2}, LX/KDC;->A0u(Ljava/lang/Class;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    const v0, 0x3cd3c0ee

    goto :goto_2

    :cond_5
    invoke-static {v2}, LX/KDC;->A0u(Ljava/lang/Class;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    const v0, -0x1ce79579

    :goto_2
    invoke-static {v0, v3}, LX/07F;->A08(II)V

    throw v1
.end method

.method public onDestroyView()V
    .locals 2

    const v0, -0x69d68c3b

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->onDestroyView()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/presence/note/music/snippeteditor/MusicNotesSnippetEditorFragment;->A0A:Lcom/facebook/litho/LithoView;

    const v0, -0x16586af6

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/0B9;->onDismiss(Landroid/content/DialogInterface;)V

    iget-boolean v0, p0, Lcom/facebook/presence/note/music/snippeteditor/MusicNotesSnippetEditorFragment;->A06:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/presence/note/music/snippeteditor/MusicNotesSnippetEditorFragment;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mHost:LX/0WU;

    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0WU;->A03:LX/0Wk;

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x1a

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0Wk;->A1W(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method
