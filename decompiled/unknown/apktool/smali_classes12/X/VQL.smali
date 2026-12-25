.class public final LX/VQL;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/VQL;->$t:I

    iput-object p2, p0, LX/VQL;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/VQL;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/VQL;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public static final A00(LX/UWV;LX/SiI;Ljava/lang/String;)Z
    .locals 6

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    iget-object v3, p0, LX/UWV;->A08:Ljava/lang/String;

    if-eqz v3, :cond_5

    iget-object v0, p1, LX/SiI;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/UWV;

    iget-object v0, v0, LX/UWV;->A08:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/UWV;

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/UWV;->A03:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p1, LX/SiI;->A0A:Ljava/util/Map;

    invoke-static {v3, v0}, LX/Dw2;->A0u(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, p1, LX/SiI;->A09:Ljava/util/Map;

    invoke-static {v3, v0}, LX/19w;->A0k(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_5

    return v5

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/UWV;->A00(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    return v5

    :cond_4
    const/4 v1, 0x0

    goto :goto_0

    :cond_5
    return v2
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 39

    move-object/from16 v7, p0

    iget v0, v7, LX/VQL;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v4, v7, LX/VQL;->A02:Ljava/lang/Object;

    check-cast v4, LX/TaF;

    iget-object v0, v4, LX/TaF;->A07:LX/UHu;

    iget-object v3, v7, LX/VQL;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/presence/note/music/musicpicker/model/MusicData;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v9, v0, LX/UHu;->A00:Lcom/facebook/presence/note/music/musicpicker/MusicPickerBottomSheetFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A00:LX/1mA;

    iput-object v3, v9, Lcom/facebook/presence/note/music/musicpicker/MusicPickerBottomSheetFragment;->A03:Lcom/facebook/presence/note/music/musicpicker/model/MusicData;

    invoke-virtual {v9}, LX/0B9;->A1Y()V

    iget-object v0, v3, Lcom/facebook/presence/note/music/musicpicker/model/MusicData;->A02:Ljava/lang/Long;

    invoke-static {v0}, LX/19z;->A09(Ljava/lang/Number;)J

    move-result-wide v5

    iget-object v0, v9, Lcom/facebook/presence/note/music/musicpicker/MusicPickerBottomSheetFragment;->A04:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v2, :cond_0

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, v9, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v2}, LX/19w;->A0Q(Ljava/lang/Object;I)LX/YoF;

    move-result-object v8

    const-wide v0, 0x10100bb00a6117fL

    invoke-static {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v8, v9, Lcom/facebook/presence/note/music/musicpicker/MusicPickerBottomSheetFragment;->A08:Lkotlin/jvm/functions/Function3;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v8, v3, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v9, Landroidx/fragment/app/Fragment;->mHost:LX/0WU;

    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    iget-object v8, v0, LX/0WU;->A03:LX/0Wk;

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "result_music_data"

    invoke-static {v1, v3, v0}, LX/0Dc;->A02(Landroid/os/Bundle;Landroid/os/Parcelable;Ljava/lang/String;)V

    const-string v0, "result_start_time_ms"

    invoke-virtual {v1, v0, v5, v6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const/16 v0, 0xe8

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v1}, LX/0Wk;->A1W(Ljava/lang/String;Landroid/os/Bundle;)V

    :goto_0
    iget-object v6, v7, LX/VQL;->A01:Ljava/lang/Object;

    check-cast v6, LX/4dj;

    sget-object v10, LX/2dE;->A0o:LX/2dE;

    iget-object v9, v4, LX/TaF;->A02:LX/8qO;

    sget-object v11, LX/2dM;->A0W:LX/2dM;

    iget-wide v0, v3, Lcom/facebook/presence/note/music/musicpicker/model/MusicData;->A01:J

    iget-object v8, v4, LX/TaF;->A01:LX/2lA;

    const/4 v7, 0x0

    move-wide v12, v0

    invoke-virtual/range {v6 .. v13}, LX/4dj;->A09(LX/2lA;LX/2lA;LX/8qO;LX/2dE;LX/2dM;J)V

    iget-object v5, v4, LX/TaF;->A03:LX/TuO;

    iget-object v7, v3, Lcom/facebook/presence/note/music/musicpicker/model/MusicData;->A07:Ljava/lang/String;

    iget-object v8, v3, Lcom/facebook/presence/note/music/musicpicker/model/MusicData;->A05:Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    iget-object v11, v4, LX/TaF;->A09:Ljava/lang/String;

    iget-boolean v12, v3, Lcom/facebook/presence/note/music/musicpicker/model/MusicData;->A0G:Z

    invoke-static {v5, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    const-string v9, "track_selected"

    invoke-static/range {v5 .. v12}, LX/4dj;->A06(LX/TuO;LX/4dj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v9, v3, v5, v6}, Lcom/facebook/presence/note/music/musicpicker/MusicPickerBottomSheetFragment;->A05(Lcom/facebook/presence/note/music/musicpicker/MusicPickerBottomSheetFragment;Lcom/facebook/presence/note/music/musicpicker/model/MusicData;J)V

    goto :goto_0

    :pswitch_1
    const/4 v3, 0x1

    sput-boolean v3, LX/UTj;->A02:Z

    iget-object v5, v7, LX/VQL;->A02:Ljava/lang/Object;

    check-cast v5, LX/9nc;

    iget-object v0, v7, LX/VQL;->A01:Ljava/lang/Object;

    check-cast v0, LX/UQQ;

    iget-object v0, v0, LX/UQQ;->A03:LX/UWG;

    iget-object v2, v0, LX/UWG;->A00:Lcom/google/common/collect/ImmutableList;

    iget-object v7, v7, LX/VQL;->A00:Ljava/lang/Object;

    check-cast v7, LX/Vct;

    invoke-static {v5}, LX/Sif;->A02(LX/9nc;)LX/UQQ;

    move-result-object v0

    iget-object v8, v0, LX/UQQ;->A02:LX/TsS;

    invoke-static {v5}, LX/9nc;->A01(LX/9nc;)LX/UbE;

    iget-object v0, v5, LX/9nc;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_2

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v11

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "messenger_pymm_click_event"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v10

    invoke-interface {v10}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, LX/2dE;->A14:LX/2dE;

    new-instance v9, LX/T0b;

    invoke-direct {v9}, LX/0bq;-><init>()V

    sget-object v0, LX/2dB;->A0P:LX/2dB;

    invoke-static {v0, v1, v9}, LX/8Or;->A18(LX/0A1;LX/0A1;LX/0bq;)V

    new-instance v6, LX/T0d;

    invoke-direct {v6}, LX/0bq;-><init>()V

    sget-object v0, LX/2lA;->A1k:LX/2lA;

    const-string v4, "type"

    invoke-virtual {v6, v0, v4}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    new-instance v1, LX/T0f;

    invoke-direct {v1}, LX/0bq;-><init>()V

    sget-object v0, LX/2dM;->A17:LX/2dM;

    invoke-virtual {v1, v0, v4}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    const-string v0, "button"

    invoke-virtual {v1, v6, v0}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    invoke-static {v1, v11}, LX/Sfw;->A1D(LX/0bq;I)V

    sget-object v0, LX/2d7;->A05:LX/2d7;

    invoke-static {v0, v10, v9, v1}, LX/19z;->A10(LX/0A1;LX/0bl;LX/0bq;LX/0bq;)V

    invoke-interface {v10}, LX/0bl;->Eg3()V

    :cond_3
    iget-object v0, v5, LX/9nc;->A01:LX/8Fv;

    const-string v6, "contentViewManager"

    if-nez v0, :cond_4

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    invoke-interface {v0}, LX/8Fv;->EYy()Z

    move-result v0

    if-eqz v0, :cond_2f

    new-instance v4, LX/T1z;

    invoke-direct {v4}, LX/T1z;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "arg_current_segment"

    invoke-static {v1, v8, v0}, LX/Bac;->A1H(Landroid/os/BaseBundle;Ljava/lang/Enum;Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-static {v5}, LX/Sif;->A02(LX/9nc;)LX/UQQ;

    move-result-object v0

    iget-object v0, v0, LX/UQQ;->A03:LX/UWG;

    iget-boolean v0, v0, LX/UWG;->A05:Z

    invoke-static {v7, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v2, v4, LX/T1z;->A02:Lcom/google/common/collect/ImmutableList;

    iput-object v7, v4, LX/T1z;->A01:LX/Vct;

    iput-boolean v0, v4, LX/T1z;->A05:Z

    invoke-static {v5}, LX/9nc;->A02(LX/9nc;)LX/Sif;

    move-result-object v0

    iget-object v1, v0, LX/Sif;->A08:LX/Sia;

    iget-object v0, v1, LX/Sia;->A0H:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UWG;

    iget-boolean v0, v0, LX/UWG;->A01:Z

    if-eqz v0, :cond_5

    iget-object v1, v1, LX/Sia;->A0B:LX/VdD;

    invoke-interface {v1}, LX/VdD;->EUZ()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, LX/VdD;->Ces()I

    move-result v3

    invoke-static {v5}, LX/9nc;->A02(LX/9nc;)LX/Sif;

    move-result-object v0

    iget-object v0, v0, LX/Sif;->A0B:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x2f

    new-instance v0, LX/j4k;

    invoke-direct {v0, v2, v1}, LX/j4k;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/20U;->A02(LX/DsM;)LX/DsM;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/Dod;

    invoke-direct {v0, v5, v1}, LX/Dod;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v2, v4, LX/T1z;->A04:LX/DsM;

    iput v3, v4, LX/T1z;->A00:I

    iput-object v0, v4, LX/T1z;->A03:Lkotlin/jvm/functions/Function0;

    :cond_5
    iget-object v1, v5, LX/9nc;->A01:LX/8Fv;

    if-nez v1, :cond_6

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    const-string v0, "StoriesViewAllBottomSheetFragment"

    invoke-interface {v1, v4, v0}, LX/8Fv;->Gbc(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    goto/16 :goto_15

    :pswitch_2
    iget-object v0, v7, LX/VQL;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    iget-object v2, v7, LX/VQL;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedReactionsCommentsSheetFragment;

    invoke-static {v2}, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedReactionsCommentsSheetFragment;->A07(Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedReactionsCommentsSheetFragment;)V

    invoke-static {v2}, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedReactionsCommentsSheetFragment;->A05(Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedReactionsCommentsSheetFragment;)Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedCommentsSheetViewModel;

    move-result-object v5

    iget-object v0, v2, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedReactionsCommentsSheetFragment;->A0A:Ljava/lang/String;

    move-object/from16 v20, v0

    if-nez v0, :cond_7

    const-string v0, "feedbackId"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v4, v7, LX/VQL;->A00:Ljava/lang/Object;

    check-cast v4, LX/UWV;

    iget-object v0, v2, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedReactionsCommentsSheetFragment;->A09:Ljava/lang/String;

    move-object/from16 v38, v0

    const/16 v1, 0x8

    new-instance v19, LX/So9;

    move-object/from16 v0, v19

    invoke-direct {v0, v2, v1}, LX/So9;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    invoke-static {v4, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v4, LX/UWV;->A08:Ljava/lang/String;

    if-eqz v2, :cond_2f

    iget-object v0, v5, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedCommentsSheetViewModel;->A0H:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/SiI;

    iget-object v0, v5, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedCommentsSheetViewModel;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static {v4, v1, v0}, LX/VQL;->A00(LX/UWV;LX/SiI;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, v5, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedCommentsSheetViewModel;->A0F:LX/Gph;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/Gph;->GjZ(Ljava/lang/Object;)Z

    goto/16 :goto_15

    :cond_8
    iget-object v0, v5, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedCommentsSheetViewModel;->A0H:LX/BqS;

    move-object/from16 v37, v0

    invoke-interface/range {v37 .. v37}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/SiI;

    iget-object v0, v5, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedCommentsSheetViewModel;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v6, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    const/4 v10, 0x0

    invoke-static {v1, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v18, 0x0

    iget-object v0, v1, LX/SiI;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v13, 0x0

    const/4 v9, 0x0

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_14

    invoke-static {v8}, LX/UWV;->A00(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_13

    if-ltz v9, :cond_14

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/UWV;

    iget-object v7, v8, LX/UWV;->A03:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2f

    iget-object v11, v1, LX/SiI;->A0A:Ljava/util/Map;

    invoke-interface {v11, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v4, v1, v6}, LX/VQL;->A00(LX/UWV;LX/SiI;Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_2f

    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v14, v9}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    if-nez v7, :cond_12

    sget-object v12, LX/fay;->A00:LX/fay;

    :goto_2
    iget v0, v8, LX/UWV;->A00:I

    invoke-static {v0}, LX/Sfu;->A08(I)I

    move-result v6

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v6, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/lit8 v6, v0, 0x1

    iget-object v0, v1, LX/SiI;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gt v0, v6, :cond_9

    move v6, v0

    :cond_9
    sub-int/2addr v0, v6

    if-lt v0, v10, :cond_a

    move v13, v0

    :cond_a
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    :goto_3
    invoke-static {v2, v11}, LX/MnL;->A0H(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v25

    iget-object v12, v1, LX/SiI;->A0B:Ljava/util/Set;

    invoke-static {v2, v12}, LX/2zW;->A03(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v27

    iget-object v11, v1, LX/SiI;->A0C:Ljava/util/Set;

    invoke-static {v2, v11}, LX/2zW;->A03(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v28

    iget-object v10, v1, LX/SiI;->A0D:Ljava/util/Set;

    invoke-static {v2, v10}, LX/2zW;->A03(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v29

    iget-object v0, v1, LX/SiI;->A02:LX/U6p;

    if-eqz v0, :cond_b

    iget-object v13, v0, LX/U6p;->A00:Ljava/lang/String;

    invoke-virtual {v2, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    move-object/from16 v21, v0

    if-eqz v13, :cond_c

    :cond_b
    move-object/from16 v21, v18

    :cond_c
    const v30, 0x1e87a

    move-object/from16 v22, v1

    move-object/from16 v24, v14

    move-object/from16 v26, v18

    invoke-static/range {v21 .. v30}, LX/SiI;->A01(LX/U6p;LX/SiI;Ljava/lang/Integer;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;I)LX/SiI;

    move-result-object v13

    new-instance v14, LX/Unw;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput v9, v14, LX/Unw;->A00:I

    const/4 v9, 0x0

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v0, :cond_d

    iget-object v9, v0, LX/U6p;->A00:Ljava/lang/String;

    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_e

    :cond_d
    move-object/from16 v0, v18

    :cond_e
    invoke-interface {v12, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v11, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v10, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    new-instance v9, LX/U8h;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v8, v9, LX/U8h;->A01:LX/UWV;

    iput-object v14, v9, LX/U8h;->A02:LX/VY7;

    iput v6, v9, LX/U8h;->A00:I

    iput-object v0, v9, LX/U8h;->A03:LX/U6p;

    iput-object v7, v9, LX/U8h;->A05:Ljava/util/List;

    iput-boolean v12, v9, LX/U8h;->A06:Z

    iput-boolean v11, v9, LX/U8h;->A07:Z

    iput-boolean v10, v9, LX/U8h;->A08:Z

    move-object/from16 v0, v18

    iput-object v0, v9, LX/U8h;->A04:Ljava/lang/Long;

    :goto_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v13, v9}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v7

    iget-object v6, v7, LX/0Cn;->first:Ljava/lang/Object;

    move-object/from16 v0, v37

    invoke-interface {v0, v1, v6}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v7, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v0, LX/U8h;

    iget-object v0, v0, LX/U8h;->A02:LX/VY7;

    instance-of v0, v0, LX/Unw;

    if-eqz v0, :cond_f

    iget-object v0, v5, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedCommentsSheetViewModel;->A0D:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_f
    iget-object v1, v1, LX/SiI;->A02:LX/U6p;

    iget-object v0, v7, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v0, LX/SiI;

    iget-object v0, v0, LX/SiI;->A02:LX/U6p;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {v5}, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedCommentsSheetViewModel;->A06(Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedCommentsSheetViewModel;)V

    iget-object v6, v7, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v6, LX/U8h;

    iget-wide v3, v5, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedCommentsSheetViewModel;->A01:J

    const-wide/16 v0, 0x1

    add-long/2addr v3, v0

    iput-wide v3, v5, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedCommentsSheetViewModel;->A01:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v6, LX/U8h;->A04:Ljava/lang/Long;

    :cond_10
    iget-object v6, v7, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v6, LX/U8h;

    if-eqz v6, :cond_2f

    iget-object v3, v5, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedCommentsSheetViewModel;->A07:LX/UZ5;

    monitor-enter v3

    goto/16 :goto_7

    :cond_11
    move-object/from16 v23, v18

    goto/16 :goto_3

    :cond_12
    move-object v12, v7

    goto/16 :goto_2

    :cond_13
    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_1

    :cond_14
    iget-object v15, v1, LX/SiI;->A0A:Ljava/util/Map;

    invoke-static {v15}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v13

    :cond_15
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2f

    invoke-static {v13}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v7

    invoke-static {v7}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v8, 0x0

    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_15

    invoke-static {v11}, LX/UWV;->A00(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_19

    if-ltz v8, :cond_15

    invoke-interface {v12, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/UWV;

    iget-object v11, v7, LX/UWV;->A03:Ljava/lang/String;

    invoke-virtual {v6, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2f

    invoke-static {v12}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v14, v8}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    iget-object v13, v1, LX/SiI;->A03:Ljava/lang/Integer;

    if-eqz v13, :cond_16

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-le v6, v3, :cond_17

    :cond_16
    const/4 v6, 0x1

    :cond_17
    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v17

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_6
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/UWV;

    iget-object v11, v12, LX/UWV;->A08:Ljava/lang/String;

    invoke-static {v11, v9}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget v0, v12, LX/UWV;->A00:I

    sub-int/2addr v0, v3

    invoke-static {v0}, LX/Sfu;->A08(I)I

    move-result v33

    iget-object v0, v12, LX/UWV;->A03:Ljava/lang/String;

    move-object/from16 v25, v0

    iget-object v0, v12, LX/UWV;->A04:Ljava/lang/String;

    move-object/from16 v26, v0

    iget-object v0, v12, LX/UWV;->A05:Ljava/lang/String;

    move-object/from16 v27, v0

    iget-object v0, v12, LX/UWV;->A02:Ljava/lang/Long;

    move-object/from16 v23, v0

    iget-object v0, v12, LX/UWV;->A09:Ljava/lang/String;

    move-object/from16 v28, v0

    iget-object v0, v12, LX/UWV;->A0B:Ljava/util/List;

    move-object/from16 v32, v0

    iget-object v0, v12, LX/UWV;->A01:LX/O2x;

    move-object/from16 v22, v0

    iget-boolean v0, v12, LX/UWV;->A0E:Z

    move/from16 v34, v0

    iget-object v0, v12, LX/UWV;->A06:Ljava/lang/String;

    move-object/from16 v29, v0

    iget-object v0, v12, LX/UWV;->A07:Ljava/lang/String;

    move-object/from16 v30, v0

    iget-boolean v0, v12, LX/UWV;->A0D:Z

    move/from16 v35, v0

    iget-boolean v0, v12, LX/UWV;->A0C:Z

    move/from16 v36, v0

    iget-object v0, v12, LX/UWV;->A0A:Ljava/lang/String;

    new-instance v12, LX/UWV;

    move-object/from16 v21, v12

    move-object/from16 v24, v11

    move-object/from16 v31, v0

    invoke-direct/range {v21 .. v36}, LX/UWV;-><init>(LX/O2x;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZZ)V

    :cond_18
    move-object/from16 v0, v17

    invoke-virtual {v0, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_19
    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_5

    :cond_1a
    if-eqz v13, :cond_1b

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0, v6, v10}, LX/Sfv;->A02(III)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    :cond_1b
    invoke-static {v9, v14, v15}, LX/Dw1;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v25

    iget-object v11, v1, LX/SiI;->A09:Ljava/util/Map;

    invoke-static {v9, v11}, LX/19w;->A0k(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0, v10}, LX/5NA;->A05(Ljava/lang/Number;I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v9, v0}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v0

    invoke-static {v11, v0}, LX/MnL;->A0K(Ljava/util/Map;LX/0Cn;)Ljava/util/Map;

    move-result-object v26

    const v30, 0x1f77a

    const/4 v0, 0x0

    move-object/from16 v21, v0

    move-object/from16 v22, v1

    move-object/from16 v23, v18

    move-object/from16 v24, v17

    move-object/from16 v27, v0

    move-object/from16 v28, v0

    move-object/from16 v29, v0

    invoke-static/range {v21 .. v30}, LX/SiI;->A01(LX/U6p;LX/SiI;Ljava/lang/Integer;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;I)LX/SiI;

    move-result-object v13

    invoke-static {v9, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v11, LX/Unx;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v9, v11, LX/Unx;->A01:Ljava/lang/String;

    iput v8, v11, LX/Unx;->A00:I

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v9, LX/U8h;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v7, v9, LX/U8h;->A01:LX/UWV;

    iput-object v11, v9, LX/U8h;->A02:LX/VY7;

    iput v6, v9, LX/U8h;->A00:I

    iput-object v0, v9, LX/U8h;->A03:LX/U6p;

    iput-object v0, v9, LX/U8h;->A05:Ljava/util/List;

    iput-boolean v10, v9, LX/U8h;->A06:Z

    iput-boolean v10, v9, LX/U8h;->A07:Z

    iput-boolean v10, v9, LX/U8h;->A08:Z

    iput-object v0, v9, LX/U8h;->A04:Ljava/lang/Long;

    goto/16 :goto_4

    :goto_7
    :try_start_0
    iget-object v1, v3, LX/UZ5;->A03:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1c

    iget-object v0, v3, LX/UZ5;->A04:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :cond_1c
    iget v0, v3, LX/UZ5;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/UZ5;->A00:I

    invoke-static {v3}, LX/UZ5;->A00(LX/UZ5;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v8

    iget-object v7, v6, LX/U8h;->A01:LX/UWV;

    iget-object v1, v6, LX/U8h;->A02:LX/VY7;

    instance-of v0, v1, LX/Unx;

    const/4 v4, 0x0

    if-eqz v0, :cond_1d

    check-cast v1, LX/Unx;

    if-eqz v1, :cond_1d

    iget-object v3, v1, LX/Unx;->A01:Ljava/lang/String;

    :goto_8
    invoke-static {v7}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/UnM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v20

    iput-object v0, v1, LX/UnM;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/UnM;->A02:Ljava/lang/String;

    iput-object v7, v1, LX/UnM;->A00:LX/UWV;

    iput-object v3, v1, LX/UnM;->A04:Ljava/lang/String;

    iput-object v8, v1, LX/UnM;->A01:Ljava/lang/String;

    move-object/from16 v0, v38

    iput-object v0, v1, LX/UnM;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v19

    invoke-virtual {v0, v1}, LX/So9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/VZd;

    if-nez v3, :cond_1e

    new-instance v1, LX/UnN;

    move-object/from16 v0, v20

    invoke-direct {v1, v0, v2}, LX/UnN;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v5, v6}, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedCommentsSheetViewModel;->A04(LX/VbZ;Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedCommentsSheetViewModel;LX/U8h;)V

    goto/16 :goto_15

    :cond_1d
    move-object v3, v4

    goto :goto_8

    :cond_1e
    invoke-static {v5}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v1

    new-instance v0, LX/SiS;

    invoke-direct {v0, v3, v5, v6, v4}, LX/SiS;-><init>(LX/VZd;Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedCommentsSheetViewModel;LX/U8h;LX/4I3;)V

    invoke-static {v0, v1}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto/16 :goto_15

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :pswitch_3
    iget-object v11, v7, LX/VQL;->A02:Ljava/lang/Object;

    check-cast v11, LX/9a1;

    iget-object v10, v7, LX/VQL;->A01:Ljava/lang/Object;

    check-cast v10, LX/BFY;

    iget-object v9, v7, LX/VQL;->A00:Ljava/lang/Object;

    check-cast v9, LX/B3l;

    const/16 v24, 0x0

    const/16 v16, 0x0

    const/16 v23, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/16 v18, 0x0

    const/16 v17, 0x0

    const/16 v22, 0x0

    invoke-static {v12, v10, v9}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    iget-object v7, v11, LX/9a1;->A0C:Ljava/lang/Object;

    monitor-enter v7

    :try_start_2
    iget-object v0, v11, LX/9a1;->A0Q:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :try_start_3
    iget-wide v4, v10, LX/BFY;->A01:J

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-nez v0, :cond_2b
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :try_start_4
    iget-object v0, v11, LX/9a1;->A0A:LX/9a2;

    iget-object v0, v0, LX/9a2;->A00:LX/9a4;

    invoke-virtual {v0, v4, v5}, LX/9a4;->A00(J)LX/U6Z;

    move-result-object v15

    if-eqz v15, :cond_2b
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :try_start_5
    iget-object v1, v15, LX/U6Z;->A02:Ljava/lang/Integer;

    iget-object v0, v10, LX/BFY;->A03:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2b

    invoke-static {v1}, LX/ArR;->A03(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_2b

    monitor-enter v11
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :try_start_6
    iget-object v13, v11, LX/9a1;->A0D:Ljava/util/Map;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-interface {v13, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/U3N;

    if-eqz v0, :cond_1f

    iget-object v0, v0, LX/U3N;->A03:LX/U6Z;

    if-nez v0, :cond_20

    :cond_1f
    iget-object v3, v11, LX/9a1;->A07:LX/9aC;

    invoke-static {v10}, LX/ArR;->A01(LX/BFY;)Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v10, LX/BFY;->A02:J

    move-wide/from16 v19, v0

    iget-object v0, v10, LX/BFY;->A05:Ljava/lang/String;

    invoke-static {v2, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    move-object/from16 v25, v3

    move-object/from16 v26, v2

    move-object/from16 v27, v0

    move-wide/from16 v28, v4

    move-wide/from16 v30, v19

    invoke-static/range {v25 .. v31}, LX/9aC;->A00(LX/9aC;Ljava/lang/String;Ljava/lang/String;JJ)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_20

    iget-object v1, v3, LX/9aC;->A00:Ljava/util/Map;

    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/U2Q;

    if-eqz v1, :cond_20

    iget-object v0, v1, LX/U2Q;->A02:Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :cond_20
    :try_start_7
    monitor-exit v11

    if-eqz v0, :cond_21

    invoke-virtual {v0, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    goto/16 :goto_e

    :cond_21
    monitor-enter v11
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :try_start_8
    iget-object v0, v11, LX/9a1;->A0F:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/U3N;

    invoke-interface {v13, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/U3N;

    iget-object v0, v11, LX/9a1;->A07:LX/9aC;

    move-object/from16 v25, v0

    invoke-static {v10}, LX/ArR;->A01(LX/BFY;)Ljava/lang/String;

    move-result-object v21

    iget-wide v2, v10, LX/BFY;->A02:J

    iget-object v0, v10, LX/BFY;->A05:Ljava/lang/String;

    move-object/from16 v27, v0

    if-eqz v15, :cond_23

    iget-object v0, v15, LX/U3N;->A07:Ljava/lang/String;

    move-object v1, v0

    invoke-static {v10}, LX/ArR;->A01(LX/BFY;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    iget-wide v0, v15, LX/U3N;->A02:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_22

    iget-object v1, v15, LX/U3N;->A06:Ljava/lang/String;

    move-object/from16 v0, v27

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    goto :goto_9

    :cond_22
    const/4 v15, 0x0

    goto :goto_a

    :cond_23
    :goto_9
    const/4 v15, 0x1

    :goto_a
    if-eqz v13, :cond_25

    iget-object v1, v13, LX/U3N;->A07:Ljava/lang/String;

    invoke-static {v10}, LX/ArR;->A01(LX/BFY;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    iget-wide v0, v13, LX/U3N;->A02:J

    cmp-long v12, v0, v2

    if-nez v12, :cond_24

    iget-object v1, v13, LX/U3N;->A06:Ljava/lang/String;

    move-object/from16 v0, v27

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/16 v18, 0x1

    if-nez v0, :cond_26

    :cond_24
    const/16 v18, 0x0

    goto :goto_b

    :cond_25
    const/4 v13, 0x0

    goto :goto_c

    :cond_26
    :goto_b
    iget-boolean v0, v13, LX/U3N;->A08:Z

    move/from16 v17, v0

    iget-object v0, v13, LX/U3N;->A04:LX/UFz;

    iget-boolean v12, v0, LX/UFz;->A00:Z

    iget-object v14, v13, LX/U3N;->A05:Ljava/lang/Integer;

    const/4 v13, 0x1

    :goto_c
    move-object/from16 v0, v21

    invoke-static {v0, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static/range {v27 .. v27}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v1, LX/Twt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v22

    iput-boolean v0, v1, LX/Twt;->A01:Z

    move-object/from16 v0, v24

    iput-object v0, v1, LX/Twt;->A00:Ljava/lang/Integer;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v15, :cond_28

    if-eqz v13, :cond_27

    if-nez v17, :cond_28

    if-nez v12, :cond_28

    if-eqz v18, :cond_28

    :try_start_9
    new-instance v1, LX/Twt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v8, v1, LX/Twt;->A01:Z

    iput-object v14, v1, LX/Twt;->A00:Ljava/lang/Integer;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_d

    :cond_27
    :try_start_a
    move-object/from16 v26, v21

    move-wide/from16 v28, v4

    move-wide/from16 v30, v2

    invoke-static/range {v25 .. v31}, LX/9aC;->A00(LX/9aC;Ljava/lang/String;Ljava/lang/String;JJ)Z

    move-result v0

    if-eqz v0, :cond_28

    move-object/from16 v0, v25

    iget-object v2, v0, LX/9aC;->A00:Ljava/util/Map;

    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/U2Q;

    if-eqz v0, :cond_28

    iget-object v0, v0, LX/U2Q;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_28

    invoke-interface {v2, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/Twt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v8, v1, LX/Twt;->A01:Z

    iput-object v0, v1, LX/Twt;->A00:Ljava/lang/Integer;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_28
    :goto_d
    :try_start_b
    monitor-exit v11

    iget-boolean v0, v1, LX/Twt;->A01:Z

    if-eqz v0, :cond_2b

    iget-object v2, v1, LX/Twt;->A00:Ljava/lang/Integer;

    if-nez v2, :cond_29

    const/4 v2, 0x1

    goto :goto_f

    :cond_29
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v3, 0x0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :try_start_c
    iget-object v0, v11, LX/9a1;->A09:LX/9a5;

    invoke-virtual {v0, v1, v4, v5}, LX/9a5;->A04(IJ)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_2c
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :try_start_d
    monitor-enter v11
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :try_start_e
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2a

    iget-object v0, v11, LX/9a1;->A0O:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_2a
    invoke-static {v11, v4, v5}, LX/9a1;->A08(LX/9a1;J)Ljava/util/ArrayList;

    move-result-object v16
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    :try_start_f
    monitor-exit v11

    goto :goto_11

    :catchall_1
    move-exception v0

    monitor-exit v11

    throw v0

    :catch_0
    move-exception v1

    const-string v0, "bottom_sheet_decline_cohort_read_failure"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    goto :goto_10

    :cond_2b
    :goto_e
    const/4 v2, 0x0

    :goto_f
    const/4 v3, 0x0

    goto :goto_12

    :catch_1
    move-exception v1

    const-string v0, "bottom_sheet_decline_identity_read_failure"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    :goto_10
    const/4 v2, 0x0

    const/4 v3, 0x0

    goto :goto_13

    :goto_11
    const/4 v3, 0x1

    move-object/from16 v24, v2

    move-object/from16 v23, v1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :catchall_2
    :cond_2c
    const/4 v2, 0x0

    :goto_12
    const/4 v0, 0x0

    :goto_13
    monitor-exit v7

    if-eqz v0, :cond_2d

    iget-object v1, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/RuntimeException;

    invoke-static {v11, v0, v1}, LX/9a1;->A0H(LX/9a1;Ljava/lang/RuntimeException;Ljava/lang/String;)V

    :cond_2d
    if-eqz v3, :cond_2e

    :try_start_10
    iget-object v3, v11, LX/9a1;->A05:LX/9a6;

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    move-object/from16 v1, v23

    move-object/from16 v0, v24

    invoke-virtual {v3, v10, v0, v2, v1}, LX/9a6;->A03(LX/BFY;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    goto :goto_14

    :cond_2e
    if-eqz v2, :cond_2f
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v11, v10, v9, v0}, LX/9a1;->A0G(LX/9a1;LX/BFY;LX/B3l;Ljava/lang/Integer;)V

    goto :goto_15

    :catchall_3
    :goto_14
    move-object/from16 v0, v16

    invoke-static {v11, v0}, LX/9a1;->A0I(LX/9a1;Ljava/util/List;)V

    :cond_2f
    :goto_15
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_4
    move-exception v0

    monitor-exit v7

    throw v0

    :pswitch_4
    iget-object v8, v7, LX/VQL;->A02:Ljava/lang/Object;

    check-cast v8, LX/9a1;

    iget-object v9, v7, LX/VQL;->A01:Ljava/lang/Object;

    check-cast v9, LX/BFY;

    iget-object v7, v7, LX/VQL;->A00:Ljava/lang/Object;

    check-cast v7, LX/U3N;

    iget-wide v3, v7, LX/U3N;->A01:J

    iget-wide v0, v9, LX/BFY;->A01:J

    cmp-long v2, v3, v0

    if-nez v2, :cond_3c

    iget-object v3, v7, LX/U3N;->A07:Ljava/lang/String;

    invoke-static {v9}, LX/ArR;->A01(LX/BFY;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3c

    iget-wide v5, v7, LX/U3N;->A02:J

    iget-wide v3, v9, LX/BFY;->A02:J

    cmp-long v2, v5, v3

    if-nez v2, :cond_3c

    iget-object v3, v7, LX/U3N;->A06:Ljava/lang/String;

    iget-object v2, v9, LX/BFY;->A05:Ljava/lang/String;

    invoke-static {v3, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3c

    iget-object v6, v8, LX/9a1;->A0C:Ljava/lang/Object;

    monitor-enter v6

    const/4 v11, 0x0

    :try_start_11
    iget-object v2, v8, LX/9a1;->A0Q:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    goto :goto_16
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    :catchall_5
    move-object v2, v11

    :goto_16
    :try_start_12
    monitor-enter v8
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_b

    :try_start_13
    iget-object v12, v8, LX/9a1;->A0F:Ljava/util/Map;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-interface {v12, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/U3N;

    if-eqz v2, :cond_34

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    cmp-long v2, v3, v0

    if-nez v2, :cond_34

    iget-object v10, v8, LX/9a1;->A0O:Ljava/util/Set;

    invoke-interface {v10, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_34

    iget-object v14, v7, LX/U3N;->A04:LX/UFz;

    iget-boolean v2, v14, LX/UFz;->A00:Z

    if-nez v2, :cond_34

    if-eqz v15, :cond_34

    iget-wide v4, v15, LX/U3N;->A00:J

    iget-wide v2, v7, LX/U3N;->A00:J

    cmp-long v13, v4, v2

    if-nez v13, :cond_34

    invoke-static {v15, v7}, LX/9a1;->A0K(LX/U3N;LX/U3N;)Z

    move-result v2

    if-eqz v2, :cond_34

    invoke-static {v7, v8}, LX/9a1;->A0L(LX/U3N;LX/9a1;)Z

    move-result v2

    if-nez v2, :cond_34

    iget-object v2, v8, LX/9a1;->A07:LX/9aC;

    iget-object v2, v2, LX/9aC;->A00:Ljava/util/Map;

    invoke-interface {v2, v9}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v13, 0x1

    iput-boolean v13, v14, LX/UFz;->A00:Z

    iget-object v2, v8, LX/9a1;->A0D:Ljava/util/Map;

    invoke-interface {v2, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/U3N;

    if-eqz v3, :cond_30

    invoke-static {v3, v7}, LX/9a1;->A0K(LX/U3N;LX/U3N;)Z

    move-result v2

    if-eqz v2, :cond_30

    iget-object v2, v3, LX/U3N;->A04:LX/UFz;

    if-eqz v2, :cond_30

    iput-boolean v13, v2, LX/UFz;->A00:Z

    :cond_30
    iget-wide v2, v7, LX/U3N;->A01:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-interface {v12, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/U3N;

    if-eqz v2, :cond_31

    iget-wide v4, v2, LX/U3N;->A00:J

    iget-wide v2, v7, LX/U3N;->A00:J

    cmp-long v12, v4, v2

    if-nez v12, :cond_31

    invoke-static {v7, v8}, LX/9a1;->A0M(LX/U3N;LX/9a1;)Z

    move-result v2

    if-nez v2, :cond_31

    invoke-static {v7, v8}, LX/9a1;->A0L(LX/U3N;LX/9a1;)Z

    move-result v2

    if-nez v2, :cond_31

    iget-object v2, v7, LX/U3N;->A03:LX/U6Z;

    iget-object v2, v2, LX/U6Z;->A02:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eq v3, v13, :cond_32

    const/4 v2, 0x2

    if-eq v3, v2, :cond_32

    :cond_31
    :goto_17
    const/4 v14, 0x0

    goto :goto_18

    :cond_32
    iget-object v2, v7, LX/U3N;->A04:LX/UFz;

    iget-boolean v2, v2, LX/UFz;->A00:Z

    if-eqz v2, :cond_31

    invoke-interface {v10, v11}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v2

    const/4 v14, 0x1

    if-nez v2, :cond_33

    goto :goto_17

    :cond_33
    :goto_18
    iget-wide v2, v8, LX/9a1;->A01:J

    const-wide/16 v4, 0x1

    add-long/2addr v2, v4

    iput-wide v2, v8, LX/9a1;->A01:J

    iget-object v4, v8, LX/9a1;->A0E:Ljava/util/Map;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-interface {v4, v9, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v8, LX/9a1;->A0J:Ljava/util/Map;

    invoke-interface {v2, v9}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v8, LX/9a1;->A0G:Ljava/util/Map;

    invoke-interface {v2, v9, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_19

    :cond_34
    const/4 v14, 0x0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_a

    :goto_19
    :try_start_14
    monitor-exit v8

    if-nez v11, :cond_35

    sget-object v4, LX/fay;->A00:LX/fay;

    goto/16 :goto_1c
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_b

    :cond_35
    :try_start_15
    iget-object v2, v8, LX/9a1;->A0A:LX/9a2;

    iget-object v4, v2, LX/9a2;->A00:LX/9a4;

    monitor-enter v4
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_7

    :try_start_16
    iget-object v2, v4, LX/9a4;->A00:Ljava/util/Map;

    invoke-interface {v2, v9}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v4, LX/9a4;->A02:Ljava/util/Map;

    invoke-interface {v2, v9}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v4, LX/9a4;->A01:Ljava/util/Map;

    invoke-interface {v2, v9}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/B3k;

    if-eqz v2, :cond_36

    iget-object v3, v2, LX/B3k;->A00:Ljava/lang/Object;

    goto :goto_1a

    :cond_36
    const/4 v3, 0x0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_6

    :goto_1a
    :try_start_17
    monitor-exit v4

    instance-of v2, v3, LX/UG0;

    if-eqz v2, :cond_37

    check-cast v3, LX/UG0;

    if-eqz v3, :cond_37

    iget-object v2, v3, LX/UG0;->A00:LX/VZO;

    if-eqz v2, :cond_37
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_7

    :try_start_18
    invoke-interface {v2}, LX/VZO;->cancel()V
    :try_end_18
    .catch Ljava/lang/RuntimeException; {:try_start_18 .. :try_end_18} :catch_2
    .catchall {:try_start_18 .. :try_end_18} :catchall_7

    :catch_2
    :cond_37
    :try_start_19
    monitor-enter v8
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_b

    :try_start_1a
    iget-object v2, v8, LX/9a1;->A0E:Ljava/util/Map;

    invoke-interface {v2, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    if-eqz v2, :cond_38

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    cmp-long v2, v3, v12

    if-nez v2, :cond_38

    iget-object v2, v8, LX/9a1;->A0J:Ljava/util/Map;

    invoke-interface {v2, v9, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1b
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_9

    :catchall_6
    move-exception v2

    :try_start_1b
    monitor-exit v4
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_6

    :try_start_1c
    throw v2
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_7

    :cond_38
    :goto_1b
    :try_start_1d
    monitor-exit v8

    :catchall_7
    monitor-enter v8
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_b

    :try_start_1e
    invoke-static {v8, v0, v1}, LX/9a1;->A08(LX/9a1;J)Ljava/util/ArrayList;

    move-result-object v4
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_a

    :try_start_1f
    monitor-exit v8

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v17

    monitor-enter v8
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_b

    :try_start_20
    iget-object v2, v8, LX/9a1;->A0E:Ljava/util/Map;

    invoke-interface {v2, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    if-eqz v2, :cond_39

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    cmp-long v2, v10, v17

    if-nez v2, :cond_39

    iget-object v2, v8, LX/9a1;->A0J:Ljava/util/Map;

    invoke-interface {v2, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    if-eqz v2, :cond_39

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    cmp-long v3, v9, v17

    const/4 v2, 0x0

    if-eqz v3, :cond_3a

    :cond_39
    const/4 v2, 0x1
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_9

    :cond_3a
    :try_start_21
    monitor-exit v8

    if-nez v2, :cond_3b

    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v22
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_b

    :try_start_22
    iget-object v2, v8, LX/9a1;->A0A:LX/9a2;

    const/16 v16, 0x2

    new-instance v15, LX/3KX;

    move-wide/from16 v19, v0

    move-object/from16 v21, v8

    invoke-direct/range {v15 .. v22}, LX/3KX;-><init>(IJJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v7, v15, v0, v1}, LX/9a2;->A01(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;J)Z
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_8

    :catchall_8
    :cond_3b
    :goto_1c
    monitor-exit v6

    invoke-static {v8, v4}, LX/9a1;->A0I(LX/9a1;Ljava/util/List;)V

    if-eqz v14, :cond_3c

    :try_start_23
    iget-object v3, v8, LX/9a1;->A09:LX/9a5;

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {v3, v2, v0, v1}, LX/9a5;->A06(Ljava/lang/Integer;J)Z

    goto :goto_1e
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_c

    :catchall_9
    :try_start_24
    move-exception v0

    monitor-exit v8

    goto :goto_1d
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_b

    :catchall_a
    move-exception v0

    :try_start_25
    monitor-exit v8

    :goto_1d
    throw v0
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_b

    :catchall_b
    move-exception v0

    monitor-exit v6

    throw v0

    :catchall_c
    :cond_3c
    :goto_1e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
