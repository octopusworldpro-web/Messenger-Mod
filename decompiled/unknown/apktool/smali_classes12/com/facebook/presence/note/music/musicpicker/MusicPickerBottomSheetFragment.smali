.class public final Lcom/facebook/presence/note/music/musicpicker/MusicPickerBottomSheetFragment;
.super Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;
.source ""


# instance fields
.field public A00:Landroid/view/inputmethod/InputMethodManager;

.field public A01:Lcom/facebook/litho/LithoView;

.field public A02:Lcom/facebook/presence/note/music/musicpicker/fetcher/MusicListGraphQLOptimalFetcher;

.field public A03:Lcom/facebook/presence/note/music/musicpicker/model/MusicData;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/util/List;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function3;

.field public A09:Z

.field public A0A:J

.field public A0B:LX/2lA;

.field public A0C:LX/8qO;

.field public A0D:LX/3F6;

.field public final A0E:LX/13Y;

.field public final A0F:Ljava/lang/String;

.field public final A0G:LX/0T4;

.field public final A0H:LX/0T4;

.field public final A0I:LX/4R3;

.field public final A0J:LX/UHu;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    const/4 v1, 0x2

    new-instance v0, LX/Usl;

    invoke-direct {v0, p0, v1}, LX/Usl;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/facebook/presence/note/music/musicpicker/MusicPickerBottomSheetFragment;->A0I:LX/4R3;

    new-instance v0, LX/UHu;

    invoke-direct {v0, p0}, LX/UHu;-><init>(Lcom/facebook/presence/note/music/musicpicker/MusicPickerBottomSheetFragment;)V

    iput-object v0, p0, Lcom/facebook/presence/note/music/musicpicker/MusicPickerBottomSheetFragment;->A0J:LX/UHu;

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v1, 0x2d

    new-instance v0, LX/VQc;

    invoke-direct {v0, p0, v1}, LX/VQc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/presence/note/music/musicpicker/MusicPickerBottomSheetFragment;->A0H:LX/0T4;

    const/16 v1, 0x25

    new-instance v0, LX/Yqm;

    invoke-direct {v0, v1}, LX/Yqm;-><init>(I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/presence/note/music/musicpicker/MusicPickerBottomSheetFragment;->A0G:LX/0T4;

    const-wide/16 v0, 0x7530

    iput-wide v0, p0, Lcom/facebook/presence/note/music/musicpicker/MusicPickerBottomSheetFragment;->A0A:J

    const/16 v1, 0x1b

    new-instance v0, LX/Vn0;

    invoke-direct {v0, v1}, LX/Vn0;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/presence/note/music/musicpicker/MusicPickerBottomSheetFragment;->A08:Lkotlin/jvm/functions/Function3;

    const/16 v0, 0x33e

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/presence/note/music/musicpicker/MusicPickerBottomSheetFragment;->A07:Lkotlin/jvm/functions/Function0;

    const v0, 0x2c14c

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/presence/note/music/musicpicker/MusicPickerBottomSheetFragment;->A0E:LX/13Y;

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, p0, Lcom/facebook/presence/note/music/musicpicker/MusicPickerBottomSheetFragment;->A06:Ljava/util/List;

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/presence/note/music/musicpicker/MusicPickerBottomSheetFragment;->A0F:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, Lcom/facebook/presence/note/music/musicpicker/MusicPickerBottomSheetFragment;->A05:Ljava/lang/String;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/facebook/presence/note/music/musicpicker/MusicPickerBottomSheetFragment;->A04:Ljava/lang/Integer;

    return-void
.end method

.method public static final A03(Ljava/lang/Integer;)LX/TuO;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object p0

    throw p0

    :pswitch_0
    sget-object p0, LX/TuO;->A04:LX/TuO;

    return-object p0

    :pswitch_1
    sget-object p0, LX/TuO;->A02:LX/TuO;

    return-object p0

    :pswitch_2
    sget-object p0, LX/TuO;->A01:LX/TuO;

    return-object p0

    :pswitch_3
    sget-object p0, LX/TuO;->A03:LX/TuO;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method public static final A05(Lcom/facebook/presence/note/music/musicpicker/MusicPickerBottomSheetFragment;Lcom/facebook/presence/note/music/musicpicker/model/MusicData;J)V
    .locals 15

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mHost:LX/0WU;

    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0WU;->A03:LX/0Wk;

    const/16 v0, 0xa2

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {v3}, LX/0AN;->A01(LX/0Wk;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v6, 0x0

    iget-wide v12, p0, Lcom/facebook/presence/note/music/musicpicker/MusicPickerBottomSheetFragment;->A0A:J

    iget-object v8, p0, Lcom/facebook/presence/note/music/musicpicker/MusicPickerBottomSheetFragment;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v8, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    iget-object v5, p0, Lcom/facebook/presence/note/music/musicpicker/MusicPickerBottomSheetFragment;->A0C:LX/8qO;

    iget-object v4, p0, Lcom/facebook/presence/note/music/musicpicker/MusicPickerBottomSheetFragment;->A0B:LX/2lA;

    const/16 v0, 0x1c

    new-instance v11, LX/Vn0;

    invoke-direct {v11, v0}, LX/Vn0;-><init>(I)V

    const/16 v0, 0x12

    new-instance v10, LX/ShJ;

    invoke-direct {v10, v0}, LX/ShJ;-><init>(I)V

    const/4 p0, 0x0

    move-object/from16 v7, p1

    invoke-static/range {v4 .. v15}, Lcom/facebook/presence/note/music/snippeteditor/MusicNotesSnippetEditorFragment;->A03(LX/2lA;LX/8qO;Lcom/facebook/presence/note/music/lyrics/LyricsEntry;Lcom/facebook/presence/note/music/musicpicker/model/MusicData;Ljava/lang/Integer;Ljava/lang/Long;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;JZZ)Lcom/facebook/presence/note/music/snippeteditor/MusicNotesSnippetEditorFragment;

    move-result-object v1

    invoke-virtual {v3, v2}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {v1, v3, v2}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final A06(Lcom/facebook/presence/note/music/musicpicker/MusicPickerBottomSheetFragment;LX/Tqu;)V
    .locals 13

    sget-object v0, LX/Tqu;->A02:LX/Tqu;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lcom/facebook/presence/note/music/musicpicker/MusicPickerBottomSheetFragment;->A0E:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UU3;

    iget-object v0, v0, LX/UU3;->A01:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v1, 0x3671240f

    const-string v0, "music_songs_received"

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    :cond_0
    iget-object v11, p0, Lcom/facebook/presence/note/music/musicpicker/MusicPickerBottomSheetFragment;->A01:Lcom/facebook/litho/LithoView;

    if-nez v11, :cond_1

    invoke-static {}, LX/Bab;->A1A()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v12, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v10, p0, Lcom/facebook/presence/note/music/musicpicker/MusicPickerBottomSheetFragment;->A06:Ljava/util/List;

    iget-wide v2, p0, Lcom/facebook/presence/note/music/musicpicker/MusicPickerBottomSheetFragment;->A0A:J

    iget-object v9, p0, Lcom/facebook/presence/note/music/musicpicker/MusicPickerBottomSheetFragment;->A05:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A22()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v8

    iget-object v7, p0, Lcom/facebook/presence/note/music/musicpicker/MusicPickerBottomSheetFragment;->A0I:LX/4R3;

    iget-object v6, p0, Lcom/facebook/presence/note/music/musicpicker/MusicPickerBottomSheetFragment;->A0J:LX/UHu;

    iget-object v5, p0, Lcom/facebook/presence/note/music/musicpicker/MusicPickerBottomSheetFragment;->A0C:LX/8qO;

    iget-object v4, p0, Lcom/facebook/presence/note/music/musicpicker/MusicPickerBottomSheetFragment;->A0B:LX/2lA;

    iget-object v0, p0, Lcom/facebook/presence/note/music/musicpicker/MusicPickerBottomSheetFragment;->A04:Ljava/lang/Integer;

    invoke-static {v0}, Lcom/facebook/presence/note/music/musicpicker/MusicPickerBottomSheetFragment;->A03(Ljava/lang/Integer;)LX/TuO;

    move-result-object v0

    invoke-static {v12, v10, v9, v8}, LX/KDC;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static {v6}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    new-instance v1, LX/TaF;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v12, v1, LX/TaF;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v10, v1, LX/TaF;->A0A:Ljava/util/List;

    iput-wide v2, v1, LX/TaF;->A00:J

    iput-object v9, v1, LX/TaF;->A09:Ljava/lang/String;

    iput-object v8, v1, LX/TaF;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v7, v1, LX/TaF;->A05:LX/4R3;

    iput-object v6, v1, LX/TaF;->A07:LX/UHu;

    iput-object p1, v1, LX/TaF;->A08:LX/Tqu;

    iput-object v5, v1, LX/TaF;->A02:LX/8qO;

    iput-object v4, v1, LX/TaF;->A01:LX/2lA;

    iput-object v0, v1, LX/TaF;->A03:LX/TuO;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v1}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    return-void
.end method

.method public static final A07(Lcom/facebook/presence/note/music/musicpicker/MusicPickerBottomSheetFragment;Z)V
    .locals 4

    iget-object v0, p0, Lcom/facebook/presence/note/music/musicpicker/MusicPickerBottomSheetFragment;->A0D:LX/3F6;

    invoke-static {v0}, LX/Dw1;->A0f(LX/3F6;)LX/4I3;

    move-result-object v3

    const v0, 0x1c13d

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v1

    sget-object v0, Lkotlinx/coroutines/CoroutineExceptionHandler;->Key:LX/2eV;

    new-instance v2, Lcom/facebook/presence/note/music/musicpicker/MusicPickerBottomSheetFragment$fetchMusicFromGQL$$inlined$CoroutineExceptionHandler$1;

    invoke-direct {v2, v0, p0, v1}, Lcom/facebook/presence/note/music/musicpicker/MusicPickerBottomSheetFragment$fetchMusicFromGQL$$inlined$CoroutineExceptionHandler$1;-><init>(LX/2eV;Lcom/facebook/presence/note/music/musicpicker/MusicPickerBottomSheetFragment;LX/13Y;)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v0, LX/VIE;

    invoke-direct {v0, p0, v3, p1}, LX/VIE;-><init>(Lcom/facebook/presence/note/music/musicpicker/MusicPickerBottomSheetFragment;LX/4I3;Z)V

    invoke-static {v2, v0, v1}, LX/1FN;->A04(LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/presence/note/music/musicpicker/MusicPickerBottomSheetFragment;->A0D:LX/3F6;

    return-void
.end method


# virtual methods
.method public A1y()Landroid/view/View;
    .locals 14

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v12

    iget-object v13, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v11, p0, Lcom/facebook/presence/note/music/musicpicker/MusicPickerBottomSheetFragment;->A06:Ljava/util/List;

    iget-wide v3, p0, Lcom/facebook/presence/note/music/musicpicker/MusicPickerBottomSheetFragment;->A0A:J

    iget-object v10, p0, Lcom/facebook/presence/note/music/musicpicker/MusicPickerBottomSheetFragment;->A05:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A22()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v9

    iget-object v8, p0, Lcom/facebook/presence/note/music/musicpicker/MusicPickerBottomSheetFragment;->A0I:LX/4R3;

    iget-object v7, p0, Lcom/facebook/presence/note/music/musicpicker/MusicPickerBottomSheetFragment;->A0J:LX/UHu;

    sget-object v6, LX/Tqu;->A03:LX/Tqu;

    iget-object v5, p0, Lcom/facebook/presence/note/music/musicpicker/MusicPickerBottomSheetFragment;->A0C:LX/8qO;

    iget-object v2, p0, Lcom/facebook/presence/note/music/musicpicker/MusicPickerBottomSheetFragment;->A0B:LX/2lA;

    iget-object v0, p0, Lcom/facebook/presence/note/music/musicpicker/MusicPickerBottomSheetFragment;->A04:Ljava/lang/Integer;

    invoke-static {v0}, Lcom/facebook/presence/note/music/musicpicker/MusicPickerBottomSheetFragment;->A03(Ljava/lang/Integer;)LX/TuO;

    move-result-object v0

    invoke-static {v13, v11, v10, v9}, LX/KDC;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static {v7}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    new-instance v1, LX/TaF;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v13, v1, LX/TaF;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v11, v1, LX/TaF;->A0A:Ljava/util/List;

    iput-wide v3, v1, LX/TaF;->A00:J

    iput-object v10, v1, LX/TaF;->A09:Ljava/lang/String;

    iput-object v9, v1, LX/TaF;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v8, v1, LX/TaF;->A05:LX/4R3;

    iput-object v7, v1, LX/TaF;->A07:LX/UHu;

    iput-object v6, v1, LX/TaF;->A08:LX/Tqu;

    iput-object v5, v1, LX/TaF;->A02:LX/8qO;

    iput-object v2, v1, LX/TaF;->A01:LX/2lA;

    iput-object v0, v1, LX/TaF;->A03:LX/TuO;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v12, p0, v1}, Lcom/facebook/litho/ComponentTree;->A02(Landroid/content/Context;LX/0PU;LX/1HM;)LX/23Q;

    move-result-object v0

    invoke-static {p0, v0}, LX/MnC;->A1Q(Landroidx/lifecycle/LifecycleOwner;LX/23Q;)V

    invoke-static {v0}, LX/KDB;->A0P(LX/23Q;)Lcom/facebook/litho/LithoView;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/presence/note/music/musicpicker/MusicPickerBottomSheetFragment;->A01:Lcom/facebook/litho/LithoView;

    return-object v0
.end method

.method public A20()LX/Cxb;
    .locals 2

    iget-object v1, p0, Lcom/facebook/presence/note/music/musicpicker/MusicPickerBottomSheetFragment;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    new-instance v1, LX/CXc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :cond_0
    const/16 v0, 0x64

    new-instance v1, LX/W2c;

    invoke-direct {v1, v0}, LX/W2c;-><init>(I)V

    return-object v1
.end method

.method public final A2I(LX/0Wk;)V
    .locals 2

    const-string v1, "MusicPickerBottomSheetFragment"

    invoke-virtual {p1, v1}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/0AN;->A01(LX/0Wk;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, v1}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 5

    const v0, -0x1591b7eb

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/KDC;->A0H(Landroid/content/Context;)Landroid/view/inputmethod/InputMethodManager;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/presence/note/music/musicpicker/MusicPickerBottomSheetFragment;->A00:Landroid/view/inputmethod/InputMethodManager;

    iget-object v1, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x3c052

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/presence/note/music/musicpicker/fetcher/MusicListGraphQLOptimalFetcher;

    iput-object v0, p0, Lcom/facebook/presence/note/music/musicpicker/MusicPickerBottomSheetFragment;->A02:Lcom/facebook/presence/note/music/musicpicker/fetcher/MusicListGraphQLOptimalFetcher;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x19

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/facebook/presence/note/music/musicpicker/MusicPickerBottomSheetFragment;->A0A:J

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x18

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    instance-of v0, v1, LX/8qO;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    check-cast v1, LX/8qO;

    :goto_0
    iput-object v1, p0, Lcom/facebook/presence/note/music/musicpicker/MusicPickerBottomSheetFragment;->A0C:LX/8qO;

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
    iput-object v1, p0, Lcom/facebook/presence/note/music/musicpicker/MusicPickerBottomSheetFragment;->A0B:LX/2lA;

    const/4 v0, 0x6

    invoke-static {v0}, LX/0PC;->A00(I)[Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "arg_product"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    aget-object v1, v2, v0

    iput-object v1, p0, Lcom/facebook/presence/note/music/musicpicker/MusicPickerBottomSheetFragment;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/KDB;->A0p()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v4

    :cond_0
    iput-object v4, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->overrideColorScheme:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, p0, Lcom/facebook/presence/note/music/musicpicker/MusicPickerBottomSheetFragment;->A02:Lcom/facebook/presence/note/music/musicpicker/fetcher/MusicListGraphQLOptimalFetcher;

    if-nez v0, :cond_3

    const-string v0, "musicListGraphQLOptimalFetcher"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    move-object v1, v4

    goto :goto_1

    :cond_2
    move-object v1, v4

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Lcom/facebook/presence/note/music/musicpicker/fetcher/MusicListGraphQLOptimalFetcher;->A01()V

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/facebook/presence/note/music/musicpicker/MusicPickerBottomSheetFragment;->A07(Lcom/facebook/presence/note/music/musicpicker/MusicPickerBottomSheetFragment;Z)V

    const v0, -0x37ef7f8

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    const v0, -0x1c46b75e

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/Vod;->onDestroy()V

    iget-object v0, p0, Lcom/facebook/presence/note/music/musicpicker/MusicPickerBottomSheetFragment;->A02:Lcom/facebook/presence/note/music/musicpicker/fetcher/MusicListGraphQLOptimalFetcher;

    if-nez v0, :cond_0

    const-string v0, "musicListGraphQLOptimalFetcher"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Lcom/facebook/presence/note/music/musicpicker/fetcher/MusicListGraphQLOptimalFetcher;->A01()V

    const v0, 0x1cf3cccd

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/0B9;->onDismiss(Landroid/content/DialogInterface;)V

    iget-object v0, p0, Lcom/facebook/presence/note/music/musicpicker/MusicPickerBottomSheetFragment;->A0E:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UU3;

    iget-object v0, v0, LX/UU3;->A01:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v1, 0x3671240f

    const/4 v0, 0x4

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    iget-object v0, p0, Lcom/facebook/presence/note/music/musicpicker/MusicPickerBottomSheetFragment;->A03:Lcom/facebook/presence/note/music/musicpicker/model/MusicData;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/presence/note/music/musicpicker/MusicPickerBottomSheetFragment;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mHost:LX/0WU;

    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0WU;->A03:LX/0Wk;

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0xe8

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0Wk;->A1W(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method
