.class public final LX/MoT;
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

    iput p2, p0, LX/MoT;->$t:I

    iput-object p1, p0, LX/MoT;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/MoT;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, p0, LX/MoT;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0h(Z)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v4, p0, LX/MoT;->A00:Ljava/lang/Object;

    check-cast v4, LX/U52;

    iget-object v0, v4, LX/U52;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v3, :cond_1

    iget-object v0, v4, LX/U52;->A0A:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9A7;

    invoke-virtual {v0}, LX/9A7;->A05()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    iget-object v0, v4, LX/U52;->A04:LX/ShH;

    invoke-virtual {v0}, LX/ShH;->A01()V

    iput-boolean v2, v4, LX/U52;->A08:Z

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/MoT;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedReactionsCommentsSheetFragment;

    invoke-static {v0}, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedReactionsCommentsSheetFragment;->A05(Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedReactionsCommentsSheetFragment;)Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedCommentsSheetViewModel;

    move-result-object v4

    invoke-static {v4}, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedCommentsSheetViewModel;->A06(Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedCommentsSheetViewModel;)V

    iget-wide v2, v4, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedCommentsSheetViewModel;->A01:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v4, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedCommentsSheetViewModel;->A01:J

    iget-object v4, v4, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedCommentsSheetViewModel;->A0H:LX/BqS;

    :cond_2
    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/SiI;

    const v1, 0x1efff

    const/4 v0, 0x0

    invoke-static {v2, v0, v0, v1}, LX/SiI;->A02(LX/SiI;Ljava/lang/Integer;Ljava/util/List;I)LX/SiI;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/MoT;->A00:Ljava/lang/Object;

    check-cast v0, LX/Swc;

    iget-object v5, v0, LX/Swc;->A0L:LX/BqS;

    invoke-interface {v5}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UWB;

    iget-boolean v4, v0, LX/UWB;->A02:Z

    iget-object v3, v0, LX/UWB;->A00:LX/j43;

    iget-boolean v2, v0, LX/UWB;->A01:Z

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v3, v4, v2, v1, v0}, LX/UWB;->A00(LX/j43;ZZZZ)LX/UWB;

    move-result-object v0

    invoke-interface {v5, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_4
    iget-object v0, p0, LX/MoT;->A00:Ljava/lang/Object;

    check-cast v0, LX/Siz;

    iget-object v5, v0, LX/Siz;->A0I:LX/BqS;

    :cond_3
    invoke-interface {v5}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/UW7;

    const/4 v3, 0x0

    const/4 v2, 0x1

    iget-object v1, v0, LX/UW7;->A00:Lcom/google/common/collect/ImmutableList;

    iget-boolean v0, v0, LX/UW7;->A02:Z

    invoke-static {v1, v0, v3, v2}, LX/UW7;->A00(Lcom/google/common/collect/ImmutableList;ZZZ)LX/UW7;

    move-result-object v0

    invoke-interface {v5, v4, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto/16 :goto_0

    :pswitch_5
    iget-object v0, p0, LX/MoT;->A00:Ljava/lang/Object;

    check-cast v0, LX/MtK;

    iget-object v0, v0, LX/MtK;->A0H:LX/O7C;

    if-nez v0, :cond_4

    const-string v0, "uiState"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v0}, LX/O7C;->A00()V

    goto/16 :goto_0

    :pswitch_6
    iget-object v0, p0, LX/MoT;->A00:Ljava/lang/Object;

    check-cast v0, LX/MtK;

    iget-object v0, v0, LX/MtK;->A0A:Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorMemberLoader;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorMemberLoader;->A09()V

    goto/16 :goto_0

    :pswitch_7
    iget-object v5, p0, LX/MoT;->A00:Ljava/lang/Object;

    check-cast v5, LX/MtK;

    iget-object v0, v5, LX/MtK;->A0K:Ljava/lang/Integer;

    if-nez v0, :cond_0

    iget-boolean v0, v5, LX/MtK;->A0S:Z

    const/4 v2, 0x0

    if-nez v0, :cond_7

    iget-object v0, v5, LX/MtK;->A0H:LX/O7C;

    if-nez v0, :cond_5

    const-string v0, "uiState"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v0}, LX/O7C;->A07()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v5, LX/MtK;->A0C:LX/OKf;

    if-nez v0, :cond_6

    const-string v0, "memberStatus"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v0, v0, LX/OKf;->A04:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/NpB;

    iget-boolean v0, v0, LX/NpB;->areMembersKnown:Z

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/MtK;->A0D:LX/OKm;

    invoke-virtual {v0}, LX/OKm;->A02()V

    goto/16 :goto_0

    :cond_7
    iget-object v1, v5, LX/MtK;->A0O:LX/BqS;

    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PRC;

    iput-object v0, v5, LX/MtK;->A0I:LX/PRC;

    invoke-interface {v1, v2}, LX/BqS;->GXE(Ljava/lang/Object;)V

    iget-object v4, v5, LX/MtK;->A0G:LX/Nzu;

    iget-object v1, v4, LX/Nzu;->A00:Landroidx/lifecycle/SavedStateHandle;

    const-string v0, "last_edit_at_ms"

    invoke-virtual {v1, v0}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/19z;->A09(Ljava/lang/Number;)J

    move-result-wide v2

    invoke-virtual {v4}, LX/Nzu;->A00()Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorSaveTokens;

    move-result-object v0

    iget-wide v0, v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorSaveTokens;->A01:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    iget v1, v5, LX/MtK;->A01:I

    const/4 v0, 0x0

    new-instance v2, LX/Ny3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v2, LX/Ny3;->A02:Z

    iput-wide v3, v2, LX/Ny3;->A01:J

    iput v1, v2, LX/Ny3;->A00:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v1, v5, LX/MtK;->A0S:Z

    const/4 v0, 0x1

    invoke-static {v2, v5, v1, v0}, LX/MtK;->A01(LX/Ny3;LX/MtK;ZZ)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v1, p0, LX/MoT;->A00:Ljava/lang/Object;

    check-cast v1, LX/Psu;

    iget-object v0, v1, LX/Psu;->A0L:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v7

    iget-object v2, v1, LX/Psu;->A0S:LX/BqS;

    :cond_8
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/RKK;

    iget-object v6, v0, LX/RKK;->A03:Ljava/util/List;

    iget-object v5, v0, LX/RKK;->A02:LX/RKs;

    iget-object v4, v0, LX/RKK;->A01:LX/RP6;

    iget-boolean v9, v0, LX/RKK;->A04:Z

    iget-boolean v10, v0, LX/RKK;->A05:Z

    new-instance v3, LX/RKK;

    invoke-direct/range {v3 .. v10}, LX/RKK;-><init>(LX/RP6;LX/RKs;Ljava/util/List;JZZ)V

    invoke-interface {v2, v1, v3}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto/16 :goto_0

    :pswitch_9
    iget-object v1, p0, LX/MoT;->A00:Ljava/lang/Object;

    check-cast v1, LX/NVD;

    iget-object v0, v1, LX/NVD;->A06:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_9
    iget-object v0, v1, LX/NVD;->A02:LX/2Zw;

    invoke-virtual {v0}, LX/2Zw;->A01()V

    iget-object v0, v1, LX/NVD;->A05:Ljava/lang/Long;

    if-eqz v0, :cond_0

    iget-object v4, v1, LX/NVD;->A03:LX/Vcj;

    if-eqz v4, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    sget-object v1, LX/9f8;->A02:LX/9f8;

    const/4 v0, 0x1

    invoke-interface {v4, v1, v2, v3, v0}, LX/Vcj;->GmL(LX/9f8;JZ)V

    goto/16 :goto_0

    :pswitch_a
    iget-object v2, p0, LX/MoT;->A00:Ljava/lang/Object;

    check-cast v2, LX/Fzd;

    invoke-static {v2}, LX/Fzd;->A03(LX/Fzd;)V

    iget-object v0, v2, LX/Fzd;->A0C:LX/BqS;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LX/BqS;->GXE(Ljava/lang/Object;)V

    iget-object v0, v2, LX/Fzd;->A07:Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    invoke-virtual {v0}, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->close()V

    iget-object v2, v2, LX/Fzd;->A08:Lcom/meta/hatch/ui/chat/view/HatchPodcastCatalog;

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, v2, Lcom/meta/hatch/ui/chat/view/HatchPodcastCatalog;->A02:Ljava/util/List;

    iput-object v1, v2, Lcom/meta/hatch/ui/chat/view/HatchPodcastCatalog;->A04:Lkotlinx/serialization/json/JsonObject;

    const-wide/16 v0, 0x0

    iput-wide v0, v2, Lcom/meta/hatch/ui/chat/view/HatchPodcastCatalog;->A00:J

    goto/16 :goto_0

    :pswitch_b
    iget-object v0, p0, LX/MoT;->A00:Ljava/lang/Object;

    check-cast v0, LX/Fzd;

    invoke-virtual {v0}, LX/Fzd;->close()V

    goto/16 :goto_0

    :pswitch_c
    iget-object v0, p0, LX/MoT;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;

    iget-object v2, v0, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A0L:LX/BqS;

    :cond_a
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Baf;->A0q(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto/16 :goto_0

    :pswitch_d
    iget-object v3, p0, LX/MoT;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/status/email/data/EmailViewModel;

    iget-object v2, v3, Lcom/meta/hatch/ui/status/email/data/EmailViewModel;->A04:LX/BqS;

    :cond_b
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/FSw;

    const/4 v11, 0x1

    iget-boolean v9, v0, LX/FSw;->A05:Z

    iget-boolean v10, v0, LX/FSw;->A04:Z

    iget-boolean v12, v0, LX/FSw;->A06:Z

    iget-object v6, v0, LX/FSw;->A01:LX/EUO;

    iget-object v8, v0, LX/FSw;->A03:LX/j43;

    iget-object v7, v0, LX/FSw;->A02:Ljava/lang/String;

    iget-object v5, v0, LX/FSw;->A00:LX/EEb;

    new-instance v4, LX/FSw;

    invoke-direct/range {v4 .. v12}, LX/FSw;-><init>(LX/EEb;LX/EUO;Ljava/lang/String;LX/j43;ZZZZ)V

    invoke-interface {v2, v1, v4}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_2

    :pswitch_e
    iget-object v3, p0, LX/MoT;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/status/email/data/EmailViewModel;

    :goto_2
    invoke-virtual {v3}, Lcom/meta/hatch/ui/status/email/data/EmailViewModel;->A02()V

    goto/16 :goto_0

    :pswitch_f
    iget-object v1, p0, LX/MoT;->A00:Ljava/lang/Object;

    check-cast v1, LX/NSB;

    iget-boolean v0, v1, LX/NSB;->A0C:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/NSB;->A05:LX/IiY;

    invoke-virtual {v0}, LX/IiY;->A00()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/NSB;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_10
    iget-object v1, p0, LX/MoT;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v2, LX/MoT;

    invoke-direct {v2, v1, v0}, LX/MoT;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_5

    :pswitch_11
    iget-object v0, p0, LX/MoT;->A00:Ljava/lang/Object;

    check-cast v0, LX/TPl;

    iget-object v0, v0, LX/TPl;->A01:LX/Tw6;

    iget-object v0, v0, LX/Tw6;->A00:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v0, p0, LX/MoT;->A00:Ljava/lang/Object;

    check-cast v0, LX/TNl;

    iget-object v0, v0, LX/TNl;->A01:LX/Tw6;

    iget-object v0, v0, LX/Tw6;->A00:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v0, p0, LX/MoT;->A00:Ljava/lang/Object;

    check-cast v0, LX/2Zw;

    invoke-static {v0}, LX/Baf;->A00(LX/2Zw;)I

    move-result v0

    new-instance v1, LX/Tw6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/MnD;->A17(I)LX/3Db;

    move-result-object v0

    iput-object v0, v1, LX/Tw6;->A00:LX/BqS;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_14
    iget-object v1, p0, LX/MoT;->A00:Ljava/lang/Object;

    const/16 v0, 0xd

    new-instance v2, LX/VNA;

    invoke-direct {v2, v1, v0}, LX/VNA;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_5

    :pswitch_15
    iget-object v0, p0, LX/MoT;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;

    iget-object v0, v0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A2D:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/Tpt;->A03:LX/Tpt;

    goto/16 :goto_3

    :pswitch_16
    iget-object v2, p0, LX/MoT;->A00:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/Ulp;

    invoke-direct {v0, v2, v1}, LX/Ulp;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_17
    iget-object v0, p0, LX/MoT;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/94A;->A00(Ljava/util/List;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget-object v0, p0, LX/MoT;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;

    iget-object v0, v0, Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;->A0D:Ljava/util/ArrayList;

    if-nez v0, :cond_c

    const-string v0, "mediaMessageItems"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v0}, LX/94A;->A00(Ljava/util/List;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v0, p0, LX/MoT;->A00:Ljava/lang/Object;

    check-cast v0, LX/VdK;

    invoke-interface {v0}, LX/VdK;->DJ9()Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iget-object v0, p0, LX/MoT;->A00:Ljava/lang/Object;

    check-cast v0, LX/Tb1;

    iget-boolean v0, v0, LX/Tb1;->A0D:Z

    invoke-static {v0}, LX/Dw0;->A19(Z)LX/3Db;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iget-object v0, p0, LX/MoT;->A00:Ljava/lang/Object;

    check-cast v0, LX/MtK;

    iget-object v0, v0, LX/MtK;->A09:LX/OYQ;

    if-nez v0, :cond_d

    const-string v0, "draft"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_d
    iget-boolean v0, v0, LX/OYQ;->A0A:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1c
    iget-object v0, p0, LX/MoT;->A00:Ljava/lang/Object;

    check-cast v0, LX/Psu;

    invoke-static {v0}, LX/Psu;->A00(LX/Psu;)LX/Sa5;

    move-result-object v1

    iget-object v0, v0, LX/Psu;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v1, v0}, LX/Sa5;->EKD(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1d
    iget-object v0, p0, LX/MoT;->A00:Ljava/lang/Object;

    check-cast v0, LX/NXL;

    iget-object v1, v0, LX/NXL;->A05:LX/PUW;

    if-eqz v1, :cond_e

    iget-object v4, v0, LX/NXL;->A08:Ljava/util/List;

    iget-object v5, v0, LX/NXL;->A09:Ljava/util/Map;

    iget-object v3, v0, LX/NXL;->A07:Ljava/lang/String;

    iget-boolean v6, v0, LX/NXL;->A0F:Z

    iget-object v2, v0, LX/NXL;->A06:Ljava/lang/Long;

    invoke-interface/range {v1 .. v6}, LX/PUW;->Emz(Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Z)V

    :cond_e
    const/16 v0, 0x4e2

    goto :goto_4

    :pswitch_1e
    iget-object v0, p0, LX/MoT;->A00:Ljava/lang/Object;

    check-cast v0, LX/OFo;

    iget-object v0, v0, LX/OFo;->A01:LX/6wD;

    if-nez v0, :cond_f

    const-string v0, "springs"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_1f
    iget-object v0, p0, LX/MoT;->A00:Ljava/lang/Object;

    check-cast v0, LX/OFo;

    iget-object v0, v0, LX/OFo;->A02:Ljava/util/Map;

    if-nez v0, :cond_f

    const-string v0, "thumbnailUriMap"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_20
    iget-object v0, p0, LX/MoT;->A00:Ljava/lang/Object;

    check-cast v0, LX/NSO;

    iget-object v0, v0, LX/NSO;->A0D:LX/j43;

    invoke-static {v0}, LX/OVe;->A01(Ljava/util/List;)Ljava/util/Map;

    move-result-object v0

    :cond_f
    return-object v0

    :pswitch_21
    iget-object v0, p0, LX/MoT;->A00:Ljava/lang/Object;

    check-cast v0, LX/NVW;

    iget-object v2, v0, LX/NVW;->A01:Ljava/lang/Long;

    const/4 v1, 0x0

    if-eqz v2, :cond_10

    iget-object v0, v0, LX/NVW;->A00:LX/Vcj;

    if-eqz v0, :cond_10

    check-cast v0, LX/9Fh;

    iget-object v0, v0, LX/9Fh;->A00:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BqS;

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/A58;

    if-eqz v0, :cond_10

    iget-object v1, v0, LX/A58;->A02:LX/9f8;

    :cond_10
    sget-object v0, LX/9f8;->A05:LX/9f8;

    :goto_3
    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_22
    iget-object v0, p0, LX/MoT;->A00:Ljava/lang/Object;

    check-cast v0, LX/SkX;

    iget-object v1, v0, LX/SkX;->A08:Ljava/lang/Long;

    if-eqz v1, :cond_11

    iget-object v0, v0, LX/SkX;->A06:LX/AuQ;

    if-eqz v0, :cond_11

    iget-object v4, v0, LX/AuQ;->A00:LX/Vcj;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    sget-object v1, LX/9f8;->A02:LX/9f8;

    const/4 v0, 0x0

    invoke-interface {v4, v1, v2, v3, v0}, LX/Vcj;->GmL(LX/9f8;JZ)V

    :cond_11
    const/16 v0, 0x508

    :goto_4
    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v2

    :goto_5
    invoke-static {v2}, LX/MnC;->A0E(Lkotlin/jvm/functions/Function0;)LX/2bT;

    move-result-object v0

    return-object v0

    :pswitch_23
    iget-object v0, p0, LX/MoT;->A00:Ljava/lang/Object;

    check-cast v0, LX/SkX;

    iget-object v0, v0, LX/SkX;->A03:LX/79c;

    return-object v0

    :pswitch_24
    iget-object v1, p0, LX/MoT;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    sget-object v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A1E:Ljava/util/List;

    iget-object v0, v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0n:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_25
    iget-object v0, p0, LX/MoT;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    new-instance v1, LX/FpL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/FpL;->A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    new-instance v0, LX/F5v;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/FpL;->A00:LX/F5v;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_26
    iget-object v0, p0, LX/MoT;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;

    iget-object v0, v0, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;->A07:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FNK;

    iget-object v0, v0, LX/FNK;->A02:LX/j43;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_27
    iget-object v0, p0, LX/MoT;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    iget-object v0, v0, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0D:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FZA;

    iget-object v0, v0, LX/FZA;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_28
    iget-object v0, p0, LX/MoT;->A00:Ljava/lang/Object;

    check-cast v0, LX/NSB;

    iget-object v0, v0, LX/NSB;->A0A:LX/j43;

    invoke-static {v0}, LX/OVe;->A01(Ljava/util/List;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :pswitch_29
    iget-object v0, p0, LX/MoT;->A00:Ljava/lang/Object;

    check-cast v0, LX/NSS;

    iget-object v0, v0, LX/NSS;->A0H:LX/j43;

    invoke-static {v0}, LX/OVe;->A01(Ljava/util/List;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_2
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_3
        :pswitch_4
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_1c
        :pswitch_8
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_9
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_26
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_27
        :pswitch_d
        :pswitch_e
        :pswitch_e
        :pswitch_f
        :pswitch_28
        :pswitch_29
        :pswitch_20
    .end packed-switch
.end method
