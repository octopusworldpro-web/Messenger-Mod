.class public final LX/VIE;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Z

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/UOg;Ljava/util/List;LX/4I3;Z)V
    .locals 1

    .line 268435456
    const/4 v0, 0x2

    .line 268435457
    iput v0, p0, LX/VIE;->$t:I

    .line 268435458
    .line 268435459
    iput-object p2, p0, LX/VIE;->A01:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-boolean p4, p0, LX/VIE;->A02:Z

    .line 268435462
    .line 268435463
    iput-object p1, p0, LX/VIE;->A03:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(LX/ftL;LX/4I3;LX/2yF;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/VIE;->$t:I

    iput-object p1, p0, LX/VIE;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/VIE;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(Lcom/facebook/presence/note/music/musicpicker/MusicPickerBottomSheetFragment;LX/4I3;Z)V
    .locals 1

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    iput v0, p0, LX/VIE;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/VIE;->A03:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-boolean p3, p0, LX/VIE;->A02:Z

    .line 536870918
    .line 536870919
    const/4 v0, 0x2

    .line 536870920
    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    .line 536870921
    .line 536870922
    .line 536870923
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 4

    iget v0, p0, LX/VIE;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v3, p0, LX/VIE;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-boolean v1, p0, LX/VIE;->A02:Z

    iget-object v0, p0, LX/VIE;->A03:Ljava/lang/Object;

    check-cast v0, LX/UOg;

    new-instance v2, LX/VIE;

    invoke-direct {v2, v0, v3, p2, v1}, LX/VIE;-><init>(LX/UOg;Ljava/util/List;LX/4I3;Z)V

    return-object v2

    :pswitch_0
    iget-object v1, p0, LX/VIE;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/presence/note/music/musicpicker/MusicPickerBottomSheetFragment;

    iget-boolean v0, p0, LX/VIE;->A02:Z

    new-instance v2, LX/VIE;

    invoke-direct {v2, v1, p2, v0}, LX/VIE;-><init>(Lcom/facebook/presence/note/music/musicpicker/MusicPickerBottomSheetFragment;LX/4I3;Z)V

    return-object v2

    :pswitch_1
    iget-object v1, p0, LX/VIE;->A03:Ljava/lang/Object;

    check-cast v1, LX/ftL;

    iget-object v0, p0, LX/VIE;->A01:Ljava/lang/Object;

    check-cast v0, LX/2yF;

    new-instance v2, LX/VIE;

    invoke-direct {v2, v1, p2, v0}, LX/VIE;-><init>(LX/ftL;LX/4I3;LX/2yF;)V

    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v2, LX/VIE;->A02:Z

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/VIE;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/VIE;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v9, p0

    iget v0, p0, LX/VIE;->$t:I

    packed-switch v0, :pswitch_data_0

    iget v0, p0, LX/VIE;->A00:I

    if-nez v0, :cond_b

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/VIE;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    iget-object v1, p0, LX/VIE;->A03:Ljava/lang/Object;

    check-cast v1, LX/UOg;

    iget-object v0, v1, LX/UOg;->A03:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0A(LX/13X;)LX/2Hp;

    move-result-object v4

    iget-object v3, v1, LX/UOg;->A02:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, p0, LX/VIE;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-boolean v0, p0, LX/VIE;->A02:Z

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/Tk6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/Tk6;->A00:Ljava/util/List;

    iput-boolean v0, v1, LX/Tk6;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v3, v1}, LX/2Hp;->A00(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/VIE;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/VIE;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/presence/note/music/musicpicker/MusicPickerBottomSheetFragment;

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_1
    check-cast p1, Ljava/util/List;

    sget-object v0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A00:LX/1mA;

    iput-object p1, v2, Lcom/facebook/presence/note/music/musicpicker/MusicPickerBottomSheetFragment;->A06:Ljava/util/List;

    iget-object v1, p0, LX/VIE;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/presence/note/music/musicpicker/MusicPickerBottomSheetFragment;

    iget-object v0, v1, Lcom/facebook/presence/note/music/musicpicker/MusicPickerBottomSheetFragment;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    iput-boolean v0, v1, Lcom/facebook/presence/note/music/musicpicker/MusicPickerBottomSheetFragment;->A09:Z

    sget-object v0, LX/Tqu;->A02:LX/Tqu;

    invoke-static {v1, v0}, Lcom/facebook/presence/note/music/musicpicker/MusicPickerBottomSheetFragment;->A06(Lcom/facebook/presence/note/music/musicpicker/MusicPickerBottomSheetFragment;LX/Tqu;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/VIE;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/presence/note/music/musicpicker/MusicPickerBottomSheetFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A00:LX/1mA;

    iget-object v5, v2, Lcom/facebook/presence/note/music/musicpicker/MusicPickerBottomSheetFragment;->A02:Lcom/facebook/presence/note/music/musicpicker/fetcher/MusicListGraphQLOptimalFetcher;

    const/4 v8, 0x0

    if-nez v5, :cond_3

    const-string v0, "musicListGraphQLOptimalFetcher"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    iget-object v6, v2, Lcom/facebook/presence/note/music/musicpicker/MusicPickerBottomSheetFragment;->A0F:Ljava/lang/String;

    iget-object v0, v2, Lcom/facebook/presence/note/music/musicpicker/MusicPickerBottomSheetFragment;->A04:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_1
    const-string v7, "MSGR_STATUS"

    goto :goto_1

    :pswitch_2
    const-string v7, "MSGR_DIRECT_SUGGESTED_MUSIC_STICKER"

    goto :goto_1

    :pswitch_3
    const-string v7, "MSGR_MUSIC_MIMICRY"

    goto :goto_1

    :pswitch_4
    const-string v7, "MSGR_DIRECT_MUSIC_STICKER"

    goto :goto_1

    :pswitch_5
    const-string v7, "MSGR_NOTES"

    goto :goto_1

    :pswitch_6
    const-string v7, "MSGR_STORIES"

    :goto_1
    iget-object v1, v2, Lcom/facebook/presence/note/music/musicpicker/MusicPickerBottomSheetFragment;->A05:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    move-object v8, v1

    :cond_4
    iget-boolean v11, p0, LX/VIE;->A02:Z

    iput-object v2, p0, LX/VIE;->A01:Ljava/lang/Object;

    iput v3, p0, LX/VIE;->A00:I

    const/16 v10, 0x14

    invoke-virtual/range {v5 .. v11}, Lcom/facebook/presence/note/music/musicpicker/fetcher/MusicListGraphQLOptimalFetcher;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;IZ)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_1

    return-object v4

    :pswitch_7
    iget-boolean v5, p0, LX/VIE;->A02:Z

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/VIE;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_6

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    iget-object v3, p0, LX/VIE;->A03:Ljava/lang/Object;

    check-cast v3, LX/ftL;

    sget-object v0, LX/ftL;->A19:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v1, v3, LX/ftL;->A08:Lcom/facebook/litho/LithoView;

    if-nez v1, :cond_7

    invoke-static {}, LX/Bab;->A1A()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iput-boolean v5, p0, LX/VIE;->A02:Z

    iput v0, p0, LX/VIE;->A00:I

    const-wide/16 v0, 0x7d0

    invoke-static {p0, v0, v1}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    return-object v4

    :cond_7
    const v0, 0x7f145743

    invoke-static {v3, v0}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v3, v0}, LX/ftL;->A0D(Landroid/view/View;LX/ftL;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, p0, LX/VIE;->A01:Ljava/lang/Object;

    check-cast v1, LX/2yF;

    iget-object v0, v1, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-nez v5, :cond_9

    if-nez v0, :cond_8

    invoke-static {v2}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_8
    iput-object v0, v1, LX/2yF;->element:Ljava/lang/Object;

    goto/16 :goto_0

    :cond_9
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v2, v0, :cond_0

    invoke-static {v3}, LX/ftL;->A0A(LX/ftL;)Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;

    move-result-object v5

    invoke-static {v5}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A01(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;)LX/RUJ;

    move-result-object v4

    iget-object v0, v5, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A09:LX/hcY;

    if-nez v0, :cond_a

    const-string v0, "statusCreationLogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_a
    iget-object v3, v0, LX/hcY;->A01:Ljava/lang/String;

    const/4 v2, 0x0

    const-string v1, "status_share_rendered_stale"

    const/16 v0, 0xc

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0, v3, v2}, LX/RUJ;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0Iq;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "element_types"

    invoke-static {v5}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0g(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;)[Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0Iq;->ABo(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-interface {v2}, LX/0Iq;->report()V

    goto/16 :goto_0

    :cond_b
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_7
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
