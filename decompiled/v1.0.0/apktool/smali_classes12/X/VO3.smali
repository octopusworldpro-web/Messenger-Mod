.class public final LX/VO3;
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

    iput p1, p0, LX/VO3;->$t:I

    iput-object p3, p0, LX/VO3;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/VO3;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/VO3;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/VO3;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/VO3;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v0, p0, LX/VO3;->A02:Ljava/lang/Object;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/UFD;->A00:Ljava/util/WeakHashMap;

    iget-object v0, p0, LX/VO3;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/savedstate/SavedStateRegistry;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "status_voice_background_playback"

    iget-object v0, v0, Landroidx/savedstate/SavedStateRegistry;->A01:LX/1iF;

    invoke-virtual {v0, v1}, LX/1iF;->A06(Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/VO3;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v3

    iget-object v1, p0, LX/VO3;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    sget v0, LX/KMT;->A03:I

    invoke-static {v1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v1}, LX/KDC;->A0D(Landroid/os/Parcelable;)Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "thread_type"

    const/16 v0, 0x3c0

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :pswitch_1
    iget-object v0, p0, LX/VO3;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v3

    iget-object v1, p0, LX/VO3;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    sget v0, LX/KMT;->A03:I

    invoke-static {v1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v1}, LX/KDC;->A0D(Landroid/os/Parcelable;)Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "thread_type"

    const/16 v0, 0x62a

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/KMT;

    invoke-direct {v1}, LX/KMT;-><init>()V

    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const-string v0, "CommunityMemberWrapperFragment"

    invoke-interface {v3, v1, v0}, LX/8Fv;->Gbc(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_2
    iget-object v4, p0, LX/VO3;->A02:Ljava/lang/Object;

    check-cast v4, LX/TaF;

    iget-object v0, v4, LX/TaF;->A07:LX/UHu;

    iget-object v3, p0, LX/VO3;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/presence/note/music/musicpicker/model/MusicData;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v0, LX/UHu;->A00:Lcom/facebook/presence/note/music/musicpicker/MusicPickerBottomSheetFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A00:LX/1mA;

    iput-object v3, v2, Lcom/facebook/presence/note/music/musicpicker/MusicPickerBottomSheetFragment;->A03:Lcom/facebook/presence/note/music/musicpicker/model/MusicData;

    invoke-virtual {v2}, LX/0B9;->A1Y()V

    iget-object v0, v3, Lcom/facebook/presence/note/music/musicpicker/model/MusicData;->A02:Ljava/lang/Long;

    invoke-static {v0}, LX/19z;->A09(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/presence/note/music/musicpicker/MusicPickerBottomSheetFragment;->A05(Lcom/facebook/presence/note/music/musicpicker/MusicPickerBottomSheetFragment;Lcom/facebook/presence/note/music/musicpicker/model/MusicData;J)V

    iget-object v2, p0, LX/VO3;->A01:Ljava/lang/Object;

    check-cast v2, LX/4dj;

    sget-object v6, LX/2dE;->A0o:LX/2dE;

    iget-object v5, v4, LX/TaF;->A02:LX/8qO;

    sget-object v7, LX/2dM;->A0W:LX/2dM;

    iget-wide v8, v3, Lcom/facebook/presence/note/music/musicpicker/model/MusicData;->A01:J

    iget-object v4, v4, LX/TaF;->A01:LX/2lA;

    const/4 v3, 0x0

    invoke-virtual/range {v2 .. v9}, LX/4dj;->A09(LX/2lA;LX/2lA;LX/8qO;LX/2dE;LX/2dM;J)V

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/VO3;->A02:Ljava/lang/Object;

    check-cast v2, LX/TaF;

    iget-object v0, v2, LX/TaF;->A07:LX/UHu;

    iget-object v1, p0, LX/VO3;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/presence/note/music/musicpicker/model/MusicData;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v5, v0, LX/UHu;->A00:Lcom/facebook/presence/note/music/musicpicker/MusicPickerBottomSheetFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A00:LX/1mA;

    iput-object v1, v5, Lcom/facebook/presence/note/music/musicpicker/MusicPickerBottomSheetFragment;->A03:Lcom/facebook/presence/note/music/musicpicker/model/MusicData;

    invoke-virtual {v5}, LX/0B9;->A1Y()V

    iget-object v0, v1, Lcom/facebook/presence/note/music/musicpicker/model/MusicData;->A02:Ljava/lang/Long;

    invoke-static {v0}, LX/19z;->A09(Ljava/lang/Number;)J

    move-result-wide v3

    iget-object v0, v5, Landroidx/fragment/app/Fragment;->mHost:LX/0WU;

    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0WU;->A03:LX/0Wk;

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v5

    const-string v0, "result_music_data"

    invoke-static {v5, v1, v0}, LX/0Dc;->A02(Landroid/os/Bundle;Landroid/os/Parcelable;Ljava/lang/String;)V

    const-string v0, "result_start_time_ms"

    invoke-virtual {v5, v0, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const/16 v0, 0x1a

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v5}, LX/0Wk;->A1W(Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v4, p0, LX/VO3;->A01:Ljava/lang/Object;

    check-cast v4, LX/4dj;

    sget-object v8, LX/2dE;->A0o:LX/2dE;

    iget-object v7, v2, LX/TaF;->A02:LX/8qO;

    sget-object v9, LX/2dM;->A0W:LX/2dM;

    sget-object v5, LX/2lA;->A1n:LX/2lA;

    iget-wide v10, v1, Lcom/facebook/presence/note/music/musicpicker/model/MusicData;->A01:J

    iget-object v6, v2, LX/TaF;->A01:LX/2lA;

    invoke-virtual/range {v4 .. v11}, LX/4dj;->A09(LX/2lA;LX/2lA;LX/8qO;LX/2dE;LX/2dM;J)V

    iget-object v3, v2, LX/TaF;->A03:LX/TuO;

    iget-object v5, v1, Lcom/facebook/presence/note/music/musicpicker/model/MusicData;->A07:Ljava/lang/String;

    iget-object v6, v1, Lcom/facebook/presence/note/music/musicpicker/model/MusicData;->A05:Ljava/lang/String;

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    iget-object v9, v2, LX/TaF;->A09:Ljava/lang/String;

    iget-boolean v10, v1, Lcom/facebook/presence/note/music/musicpicker/model/MusicData;->A0G:Z

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v9}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    const-string v7, "track_selected"

    invoke-static/range {v3 .. v10}, LX/4dj;->A06(LX/TuO;LX/4dj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :pswitch_4
    iget-object v7, p0, LX/VO3;->A00:Ljava/lang/Object;

    check-cast v7, LX/0PU;

    if-eqz v7, :cond_6

    iget-object v5, p0, LX/VO3;->A02:Ljava/lang/Object;

    check-cast v5, LX/TUQ;

    iget-object v4, p0, LX/VO3;->A01:Ljava/lang/Object;

    check-cast v4, LX/UbG;

    iget-object v1, v5, LX/TUQ;->A05:Ljava/lang/Long;

    iget-object v0, v5, LX/TUQ;->A03:Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;

    iget-object v3, v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;->A05:Ljava/lang/String;

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v1}, LX/19z;->A09(Ljava/lang/Number;)J

    move-result-wide v1

    const-string v0, "/"

    invoke-static {v0, v1, v2, v3}, LX/0PJ;->A0a(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/16 v0, 0x19

    new-instance v9, LX/VNG;

    invoke-direct {v9, v5, v0}, LX/VNG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-interface {v7}, LX/0PU;->getSavedStateRegistry()Landroidx/savedstate/SavedStateRegistry;

    move-result-object v3

    iget-object v0, v3, Landroidx/savedstate/SavedStateRegistry;->A01:LX/1iF;

    invoke-virtual {v0}, LX/1iF;->A08()Z

    move-result v0

    const-string v5, "status_voice_background_playback"

    if-eqz v0, :cond_1

    invoke-virtual {v3, v5}, Landroidx/savedstate/SavedStateRegistry;->A00(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/UFD;->A01:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v2, LX/UFD;->A01:Ljava/util/WeakHashMap;

    invoke-virtual {v2, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/BaseBundle;

    if-eqz v1, :cond_3

    const-string v0, "clip"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "position_ms"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v8

    const-string v0, "tapped"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v7

    iget-object v2, v4, LX/UbG;->A0X:LX/BqS;

    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/TrR;->A05:LX/TrR;

    if-ne v1, v0, :cond_2

    iget-object v0, v4, LX/UbG;->A0L:LX/0Cn;

    if-eqz v0, :cond_2

    iput v8, v4, LX/UbG;->A04:I

    iput-boolean v7, v4, LX/UbG;->A0r:Z

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/UbG;->A0q:Z

    iput-boolean v0, v4, LX/UbG;->A0l:Z

    iput-boolean v0, v4, LX/UbG;->A0t:Z

    sget-object v0, LX/TrR;->A03:LX/TrR;

    invoke-static {v2, v0}, LX/3B1;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    invoke-virtual {v9}, LX/VNG;->invoke()Ljava/lang/Object;

    :cond_3
    sget-object v0, LX/UFD;->A00:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_4

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    check-cast v2, Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v1, 0x0

    new-instance v0, LX/UhU;

    invoke-direct {v0, v3, v1}, LX/UhU;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v5}, Landroidx/savedstate/SavedStateRegistry;->A01(LX/0PH;Ljava/lang/String;)V

    :cond_5
    invoke-interface {v2, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x5

    new-instance v1, LX/VO3;

    invoke-direct {v1, v0, v3, v4, v2}, LX/VO3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    const/16 v0, 0x15a

    invoke-static {v1, v0}, LX/MnC;->A1C(Ljava/lang/Object;I)LX/Sg6;

    move-result-object v0

    invoke-static {v0}, LX/MnC;->A0E(Lkotlin/jvm/functions/Function0;)LX/2bT;

    move-result-object v0

    return-object v0

    :cond_6
    const/4 v1, 0x0

    goto :goto_2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
