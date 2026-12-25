.class public final LX/hrG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0WY;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/hrG;->$t:I

    iput-object p1, p0, LX/hrG;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FD8(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 32

    move-object/from16 v6, p0

    iget v0, v6, LX/hrG;->$t:I

    move-object/from16 v4, p1

    move-object/from16 v1, p2

    packed-switch v0, :pswitch_data_0

    invoke-static {v4, v1}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v30

    iget-object v0, v6, LX/hrG;->A00:Ljava/lang/Object;

    check-cast v0, LX/ftL;

    iget-object v2, v0, LX/ftL;->A0s:LX/13Y;

    invoke-static {v2}, LX/19x;->A1O(LX/13X;)V

    const-string v2, "NotesPreferenceFragment"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v0}, LX/ftL;->A0Z(LX/ftL;)V

    invoke-static {v0}, LX/ftL;->A0Y(LX/ftL;)V

    invoke-static {v0}, LX/ftL;->A0A(LX/ftL;)Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0m()V

    return-void

    :cond_0
    iget-object v2, v0, LX/ftL;->A0l:LX/13Y;

    invoke-static {v2}, LX/19x;->A1O(LX/13X;)V

    const-string/jumbo v2, "music_picker_result_key"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v11, 0x0

    if-nez v2, :cond_5

    iget-object v2, v0, LX/ftL;->A0l:LX/13Y;

    invoke-static {v2}, LX/19x;->A1O(LX/13X;)V

    const-string/jumbo v2, "music_notes_snippet_editor_result_key"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    const-string/jumbo v2, "status_media_picker_result_key"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v1}, LX/Vdp;->A00(Landroid/os/Bundle;)Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;

    move-result-object v10

    if-eqz v10, :cond_12

    invoke-static {v0}, LX/fap;->A0b(LX/ftL;)LX/hcY;

    move-result-object v3

    sget-object v2, LX/gdD;->A0X:LX/gdD;

    invoke-static {v2, v3}, LX/hcY;->A07(LX/0A1;LX/hcY;)V

    invoke-static {v0}, LX/ftL;->A0A(LX/ftL;)Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;

    move-result-object v9

    const-string/jumbo v2, "result_ai_scan_uri"

    const-class v0, Landroid/net/Uri;

    invoke-static {v1, v0, v2}, LX/09o;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v9}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0D(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;)V

    invoke-static {v9}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v0

    const/4 v12, 0x3

    new-instance v7, LX/iX7;

    invoke-direct/range {v7 .. v12}, LX/iX7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v7, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-void

    :cond_1
    const-string/jumbo v2, "status_media_viewer_result_key"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const-string/jumbo v3, "result_photo_element"

    const-class v2, Landroid/os/Parcelable;

    invoke-static {v1, v2, v3}, LX/09o;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/os/Parcelable;

    const-class v4, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;

    invoke-static {v4}, LX/KDA;->A0W(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    instance-of v2, v3, Landroid/os/Parcelable$Creator;

    if-eqz v2, :cond_2e

    check-cast v3, Landroid/os/Parcelable$Creator;

    if-eqz v3, :cond_2e

    invoke-static {v3, v5, v4}, LX/0Dc;->A01(Landroid/os/Parcelable$Creator;Landroid/os/Parcelable;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/os/Parcelable;

    if-eqz v10, :cond_2

    invoke-static {v0}, LX/ftL;->A0A(LX/ftL;)Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;

    move-result-object v9

    const-string/jumbo v3, "result_ai_scan_uri"

    const-class v2, Landroid/net/Uri;

    invoke-static {v1, v2, v3}, LX/09o;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v9}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0D(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;)V

    invoke-static {v9}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v1

    const/4 v12, 0x3

    new-instance v7, LX/iX7;

    invoke-direct/range {v7 .. v12}, LX/iX7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v7, v1}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    :cond_2
    invoke-static {v0}, LX/ftL;->A0A(LX/ftL;)Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;

    move-result-object v0

    invoke-virtual {v0, v11}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0u(Lcom/facebook/presence/status/data/model/StatusElementModel;)V

    return-void

    :cond_3
    const-string/jumbo v2, "share_with_audience_request_key"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    iget-boolean v2, v0, LX/ftL;->A0R:Z

    if-eqz v2, :cond_4

    invoke-static {v0}, LX/ftL;->A05(LX/ftL;)LX/MuT;

    move-result-object v2

    invoke-virtual {v2}, LX/MuT;->A0T()V

    :cond_4
    iget-object v4, v0, LX/ftL;->A0n:LX/13Y;

    invoke-static {v4}, LX/19x;->A1O(LX/13X;)V

    const-string/jumbo v3, "share_with_audience_result"

    const-class v2, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;

    invoke-static {v1, v2, v3}, LX/09o;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;

    if-nez v2, :cond_2f

    invoke-static {v4}, LX/19x;->A1O(LX/13X;)V

    const/4 v3, 0x0

    const-string/jumbo v2, "share_with_audience_stored_selection_gone"

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-static {v0}, LX/ftL;->A0A(LX/ftL;)Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;

    move-result-object v1

    iget-object v0, v1, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0I:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0z(Ljava/lang/String;)V

    return-void

    :cond_5
    iget-object v2, v0, LX/ftL;->A0l:LX/13Y;

    invoke-static {v2}, LX/19x;->A1O(LX/13X;)V

    const/4 v3, 0x0

    const-string/jumbo v2, "result_launch_picker"

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {v0}, LX/ftL;->A0f(LX/ftL;)V

    return-void

    :cond_6
    iget-object v2, v0, LX/ftL;->A0l:LX/13Y;

    invoke-static {v2}, LX/19x;->A1O(LX/13X;)V

    const-class v5, Lcom/facebook/presence/note/music/musicpicker/model/MusicData;

    invoke-static {v5}, LX/KDA;->A0W(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    instance-of v2, v4, Landroid/os/Parcelable$Creator;

    if-eqz v2, :cond_32

    check-cast v4, Landroid/os/Parcelable$Creator;

    if-eqz v4, :cond_32

    const-class v3, Landroid/os/Parcelable;

    const-string/jumbo v2, "result_music_data"

    invoke-static {v1, v3, v2}, LX/09o;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Parcelable;

    invoke-static {v4, v2, v5}, LX/0Dc;->A01(Landroid/os/Parcelable$Creator;Landroid/os/Parcelable;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/os/Parcelable;

    check-cast v7, Lcom/facebook/presence/note/music/musicpicker/model/MusicData;

    if-nez v7, :cond_7

    invoke-static {v0}, LX/fap;->A0b(LX/ftL;)LX/hcY;

    move-result-object v1

    const-string/jumbo v5, "music_picker_cancelled"

    sget-object v4, LX/gdD;->A0F:LX/gdD;

    iget-object v3, v1, LX/hcY;->A01:Ljava/lang/String;

    if-eqz v3, :cond_31

    invoke-static {v1}, LX/hcY;->A01(LX/hcY;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_31

    invoke-static {v4, v2, v3}, LX/faq;->A1B(LX/0A1;LX/0bl;Ljava/lang/String;)V

    const-string v1, "exit_reason"

    invoke-interface {v2, v1, v5}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    goto/16 :goto_b

    :cond_7
    const-string/jumbo v2, "result_start_time_ms"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v28

    iget-object v6, v7, Lcom/facebook/presence/note/music/musicpicker/model/MusicData;->A0C:Ljava/lang/String;

    iget-object v5, v7, Lcom/facebook/presence/note/music/musicpicker/model/MusicData;->A0B:Ljava/lang/String;

    iget-object v4, v7, Lcom/facebook/presence/note/music/musicpicker/model/MusicData;->A0A:Ljava/lang/String;

    iget-object v3, v7, Lcom/facebook/presence/note/music/musicpicker/model/MusicData;->A09:Ljava/lang/String;

    iget-boolean v9, v7, Lcom/facebook/presence/note/music/musicpicker/model/MusicData;->A0G:Z

    iget-object v15, v7, Lcom/facebook/presence/note/music/musicpicker/model/MusicData;->A05:Ljava/lang/String;

    iget-wide v1, v7, Lcom/facebook/presence/note/music/musicpicker/model/MusicData;->A01:J

    iget-boolean v8, v7, Lcom/facebook/presence/note/music/musicpicker/model/MusicData;->A0F:Z

    sget-object v7, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A0M:[LX/0T4;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v26

    new-instance v8, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;

    move-object v13, v11

    move-object v14, v11

    move-object/from16 v16, v11

    move-object/from16 v20, v3

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v27, v11

    move/from16 v31, v30

    move-object/from16 v19, v4

    move-object/from16 v18, v5

    move-object/from16 v17, v6

    invoke-direct/range {v8 .. v31}, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JZZ)V

    invoke-static {v0}, LX/fap;->A0b(LX/ftL;)LX/hcY;

    move-result-object v2

    sget-object v1, LX/gdD;->A0U:LX/gdD;

    invoke-static {v1, v2}, LX/hcY;->A07(LX/0A1;LX/hcY;)V

    invoke-static {v0}, LX/ftL;->A0A(LX/ftL;)Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;

    move-result-object v3

    invoke-static {v3}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0D(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;)V

    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v2

    new-instance v1, LX/iX9;

    invoke-direct {v1, v3, v8, v11}, LX/iX9;-><init>(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;LX/4I3;)V

    invoke-static {v1, v2}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    iget-object v1, v0, LX/ftL;->A0B:LX/fcm;

    if-nez v1, :cond_30

    invoke-static {}, LX/fap;->A1C()V

    goto/16 :goto_a

    :pswitch_0
    const/4 v4, 0x1

    invoke-static {v1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string/jumbo v0, "status_close_friends_picker_request_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v3, 0x0

    if-eqz v5, :cond_12

    const-string/jumbo v0, "status_close_friends_picker_outcome"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_12

    :try_start_0
    const-string v0, "SAVED"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_8
    const/16 v0, 0x225

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_9
    const-string v0, "CANCELLED"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_a
    const-string v0, "UNAVAILABLE"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_b
    const-string v0, "FAILED"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_c
    invoke-static {v2}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :pswitch_1
    const/4 v4, 0x1

    invoke-static {v1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, v6, LX/hrG;->A00:Ljava/lang/Object;

    check-cast v3, LX/ftL;

    sget-object v0, Lcom/facebook/presence/status/creation/voice/nux/StatusVoiceNuxSheetFragment;->A05:Ljava/util/WeakHashMap;

    const-string v0, "action"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v5, 0x0

    if-eqz v6, :cond_e

    sget-object v0, LX/Wjd;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/Wjd;

    invoke-static {v0, v6}, LX/MnD;->A1U(Ljava/lang/Enum;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    move-object v5, v1

    :cond_e
    sget-object v0, LX/Wjd;->A04:LX/Wjd;

    if-ne v5, v0, :cond_11

    invoke-static {v3}, LX/ftL;->A10(LX/ftL;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-static {v3}, LX/ftL;->A0A(LX/ftL;)Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A13:LX/BqS;

    sget-object v1, LX/gW4;->A04:LX/gW4;

    check-cast v2, LX/3Db;

    const/4 v0, 0x0

    invoke-static {v0, v1, v2}, LX/3Db;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/3Db;)Z

    invoke-static {v3, v4}, LX/ftL;->A0t(LX/ftL;Z)V

    iget-object v0, v3, LX/ftL;->A0h:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Ds;

    new-instance v0, LX/iCt;

    invoke-direct {v0, v3}, LX/iCt;-><init>(LX/ftL;)V

    invoke-virtual {v1, v0}, LX/1Ds;->A03(Ljava/lang/Runnable;)V

    return-void

    :cond_f
    invoke-static {v3}, LX/ftL;->A0A(LX/ftL;)Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;

    move-result-object v0

    iget-object v5, v0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0z:LX/hBg;

    const/16 v17, 0x0

    iget-object v2, v5, LX/hBg;->A03:LX/BqS;

    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/haX;

    iget-object v0, v11, LX/haX;->A02:LX/inX;

    const/4 v6, 0x0

    if-eqz v0, :cond_2d

    invoke-interface {v0}, LX/inX;->DEW()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v7, LX/OGG;->A02:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v0, v1, :cond_2c

    iget-object v0, v7, LX/OGG;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_2c

    const/16 v16, 0x1

    iget-object v0, v7, LX/OGG;->A00:Ljava/lang/Boolean;

    invoke-static {v0, v4}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2b

    move-object v6, v1

    :goto_2
    iput-object v6, v5, LX/hBg;->A02:Ljava/lang/Integer;

    const/16 v13, 0x39f

    const-wide/16 v14, 0x0

    move-object v10, v9

    move-object v12, v9

    invoke-static/range {v9 .. v17}, LX/haX;->A00(LX/if9;LX/inX;LX/haX;LX/ifC;IJZZ)LX/haX;

    move-result-object v0

    invoke-interface {v2, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    if-eqz v16, :cond_10

    invoke-static {v3}, LX/ftL;->A0X(LX/ftL;)V

    :cond_10
    if-eqz v8, :cond_12

    :cond_11
    invoke-static {v3}, LX/ftL;->A0A(LX/ftL;)Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_2
    invoke-static {v4, v1}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v3, v6, LX/hrG;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string/jumbo v10, "viewDataModel"

    const-string v9, "lithoView"

    const-string/jumbo v8, "result_start_time_ms"

    const-string/jumbo v2, "result_music_data"

    const/4 v7, 0x0

    const/4 v6, 0x0

    sparse-switch v0, :sswitch_data_0

    :catch_0
    :cond_12
    return-void

    :sswitch_0
    const-string v0, "NotesPreferenceFragment"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v4, v3, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0d:LX/0Cn;

    iput-object v6, v3, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0d:LX/0Cn;

    invoke-virtual {v3}, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A1q()Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    move-result-object v1

    sget-object v0, Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;->A05:Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    if-ne v1, v0, :cond_15

    if-eqz v4, :cond_16

    iget-object v1, v4, LX/0Cn;->first:Ljava/lang/Object;

    iget-object v0, v3, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0L:Lcom/facebook/presence/note/settings/ui/NotesSettingsCreationController;

    const-string/jumbo v2, "notesSettingsCreationController"

    if-nez v0, :cond_13

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_13
    invoke-static {v0}, Lcom/facebook/presence/note/settings/ui/NotesSettingsCreationController;->A02(Lcom/facebook/presence/note/settings/ui/NotesSettingsCreationController;)Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    move-result-object v0

    if-ne v1, v0, :cond_15

    iget-object v1, v4, LX/0Cn;->second:Ljava/lang/Object;

    iget-object v0, v3, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0L:Lcom/facebook/presence/note/settings/ui/NotesSettingsCreationController;

    if-nez v0, :cond_14

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_14
    iget-object v0, v0, Lcom/facebook/presence/note/settings/ui/NotesSettingsCreationController;->A01:Ljava/util/List;

    if-eqz v1, :cond_16

    if-eqz v0, :cond_16

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    :cond_15
    iput-boolean v7, v3, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0q:Z

    iput-boolean v7, v3, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0r:Z

    iput-object v6, v3, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0Z:Ljava/util/List;

    :cond_16
    invoke-static {v3}, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0X(Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;)V

    invoke-static {v3}, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0q(Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v3}, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0V(Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;)V

    iget-object v1, v3, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A02:Landroid/view/inputmethod/InputMethodManager;

    if-nez v1, :cond_17

    invoke-static {}, LX/fap;->A1D()V

    goto/16 :goto_a

    :cond_17
    iget-object v0, v3, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A07:Lcom/facebook/litho/LithoView;

    if-nez v0, :cond_18

    invoke-static {v9}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_18
    invoke-virtual {v1, v0, v5}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    :cond_19
    iget-object v1, v3, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0E:LX/fcm;

    if-nez v1, :cond_33

    invoke-static {v10}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_a

    :sswitch_1
    const-string/jumbo v0, "share_with_audience_request_key"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v3, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0A:LX/MuT;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, LX/MuT;->A0T()V

    :cond_1a
    iget-object v4, v3, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A1B:LX/13Y;

    invoke-static {v4}, LX/19x;->A1O(LX/13X;)V

    const-string/jumbo v2, "share_with_audience_result"

    const-class v0, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;

    invoke-static {v1, v0, v2}, LX/09o;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;

    if-nez v0, :cond_34

    invoke-static {v4}, LX/19x;->A1O(LX/13X;)V

    const-string/jumbo v0, "share_with_audience_stored_selection_gone"

    invoke-virtual {v1, v0, v7}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v3, v5}, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0n(Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;Z)V

    return-void

    :sswitch_2
    const-string v0, "NotesGIFSearchFragment"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    const-class v2, Landroid/os/Parcelable;

    const-string/jumbo v0, "result_gif"

    invoke-static {v1, v2, v0}, LX/09o;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/os/Parcelable;

    const-class v2, Lcom/facebook/presence/api/model/GIFMetadata;

    invoke-static {v2}, LX/KDA;->A0W(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/os/Parcelable$Creator;

    if-eqz v0, :cond_38

    check-cast v1, Landroid/os/Parcelable$Creator;

    if-eqz v1, :cond_38

    invoke-static {v1, v4, v2}, LX/0Dc;->A01(Landroid/os/Parcelable$Creator;Landroid/os/Parcelable;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Parcelable;

    check-cast v0, Lcom/facebook/presence/api/model/GIFMetadata;

    iput-object v0, v3, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0B:Lcom/facebook/presence/api/model/GIFMetadata;

    iput-object v6, v3, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0H:Lcom/facebook/presence/note/music/musicpicker/model/MusicData;

    iput-object v6, v3, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0R:Ljava/lang/Long;

    iput-object v6, v3, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0F:Lcom/facebook/presence/note/music/lyrics/LyricsEntry;

    iput-object v6, v3, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0U:Ljava/lang/String;

    iget-object v0, v3, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A07:Lcom/facebook/litho/LithoView;

    if-nez v0, :cond_1b

    invoke-static {v9}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_1b
    iget-object v1, v0, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    iget-object v0, v3, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A1F:LX/1X4;

    invoke-static {v1, v0, v6}, LX/9WM;->A0F(LX/1Wa;LX/1X4;Ljava/lang/CharSequence;)V

    invoke-static {v3}, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0U(Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;)V

    iget-object v0, v3, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0E:LX/fcm;

    if-nez v0, :cond_37

    invoke-static {v10}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_a

    :goto_3
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x0

    if-eq v2, v0, :cond_28

    if-eq v2, v4, :cond_27

    const/4 v0, 0x2

    if-eq v2, v0, :cond_26

    const/4 v0, 0x3

    if-eq v2, v0, :cond_25

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    :goto_4
    new-instance v7, LX/OGG;

    invoke-direct {v7, v3, v0, v3, v5}, LX/OGG;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    :goto_5
    iget-object v3, v6, LX/hrG;->A00:Ljava/lang/Object;

    check-cast v3, LX/ftL;

    sget-object v0, LX/ftL;->A19:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v2, v3, LX/ftL;->A0u:LX/h7g;

    iget-object v1, v2, LX/h7g;->A01:LX/ifB;

    instance-of v0, v1, LX/hxT;

    const/4 v9, 0x0

    if-eqz v0, :cond_24

    check-cast v1, LX/hxT;

    if-eqz v1, :cond_24

    iget-object v0, v1, LX/hxT;->A00:Ljava/lang/String;

    :goto_6
    iget-object v1, v7, LX/OGG;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1c

    iput-object v9, v2, LX/h7g;->A01:LX/ifB;

    :cond_1c
    invoke-static {v3}, LX/ftL;->A0A(LX/ftL;)Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A07:LX/gkZ;

    if-eqz v0, :cond_23

    iget-object v0, v0, LX/gkZ;->A01:LX/hxN;

    if-eqz v0, :cond_23

    iget-object v0, v0, LX/hxN;->A03:Ljava/lang/String;

    :goto_7
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v3}, LX/ftL;->A0A(LX/ftL;)Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;

    move-result-object v2

    iget-object v5, v2, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A07:LX/gkZ;

    if-eqz v5, :cond_22

    iget-object v0, v5, LX/gkZ;->A01:LX/hxN;

    if-eqz v0, :cond_22

    iget-object v0, v0, LX/hxN;->A03:Ljava/lang/String;

    :goto_8
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    move-object v5, v9

    :cond_1d
    :goto_9
    iget-object v1, v7, LX/OGG;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1e

    invoke-static {v3}, LX/ftL;->A0X(LX/ftL;)V

    :cond_1e
    invoke-static {v3}, LX/ftL;->A0A(LX/ftL;)Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0m()V

    if-nez v5, :cond_29

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1f

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_12

    :cond_1f
    iget-object v1, v3, LX/ftL;->A00:Landroid/content/Context;

    if-nez v1, :cond_35

    invoke-static {}, LX/KD9;->A12()V

    :goto_a
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_20
    iput-object v9, v2, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A07:LX/gkZ;

    iget-object v1, v7, LX/OGG;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_21

    iget-object v0, v7, LX/OGG;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gtz v0, :cond_1d

    :cond_21
    move-object v5, v9

    goto :goto_9

    :cond_22
    move-object v0, v9

    goto :goto_8

    :cond_23
    const/4 v0, 0x0

    goto :goto_7

    :cond_24
    move-object v0, v9

    goto :goto_6

    :cond_25
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    goto/16 :goto_4

    :cond_26
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto/16 :goto_4

    :cond_27
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto/16 :goto_4

    :cond_28
    const-string/jumbo v3, "status_close_friends_picker_member_count"

    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_12

    const-string/jumbo v2, "status_close_friends_picker_was_list_created"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v7, LX/OGG;

    invoke-direct {v7, v0, v2, v1, v5}, LX/OGG;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_29
    invoke-static {v3}, LX/faq;->A0e(LX/ftL;)LX/haX;

    move-result-object v0

    iget-boolean v0, v0, LX/haX;->A07:Z

    if-eqz v0, :cond_2a

    sget-object v0, Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;->A02:Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    invoke-static {v0, v3}, LX/ftL;->A0R(Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;LX/ftL;)V

    :cond_2a
    invoke-static {v3}, LX/ftL;->A0A(LX/ftL;)Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A15()Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v2, v5, LX/gkZ;->A02:LX/gqb;

    invoke-static {v3, v2}, LX/ftL;->A0l(LX/ftL;LX/gqb;)V

    iget-wide v0, v5, LX/gkZ;->A00:J

    invoke-static {v3, v2, v0, v1}, LX/ftL;->A11(LX/ftL;LX/gqb;J)Z

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-static {v3}, LX/ftL;->A0e(LX/ftL;)V

    return-void

    :sswitch_3
    const-string/jumbo v0, "music_picker_result_key"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    const-class v0, Landroid/os/Parcelable;

    invoke-static {v1, v0, v2}, LX/09o;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/os/Parcelable;

    const-class v4, Lcom/facebook/presence/note/music/musicpicker/model/MusicData;

    invoke-static {v4}, LX/KDA;->A0W(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Landroid/os/Parcelable$Creator;

    if-eqz v0, :cond_39

    check-cast v2, Landroid/os/Parcelable$Creator;

    if-eqz v2, :cond_39

    invoke-static {v2, v5, v4}, LX/0Dc;->A01(Landroid/os/Parcelable$Creator;Landroid/os/Parcelable;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Parcelable;

    check-cast v2, Lcom/facebook/presence/note/music/musicpicker/model/MusicData;

    if-eqz v2, :cond_12

    invoke-virtual {v1, v8}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v6, v2, v3, v0, v1}, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0R(Lcom/facebook/presence/note/music/lyrics/LyricsEntry;Lcom/facebook/presence/note/music/musicpicker/model/MusicData;Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;J)V

    return-void

    :sswitch_4
    const-string/jumbo v0, "music_notes_snippet_editor_result_key"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    const-string/jumbo v0, "result_launch_picker"

    invoke-virtual {v1, v0, v7}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-static {v3}, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0c(Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;)V

    return-void

    :cond_2b
    sget-object v6, LX/0PC;->A01:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_2c
    const/16 v16, 0x0

    goto/16 :goto_2

    :cond_2d
    move-object v0, v9

    goto/16 :goto_1

    :cond_2e
    invoke-static {v4}, LX/KDC;->A0u(Ljava/lang/Class;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2f
    invoke-static {v2, v0}, LX/ftL;->A0N(Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;LX/ftL;)V

    return-void

    :cond_30
    invoke-static {v1}, LX/fcm;->A00(LX/fcm;)LX/fcm;

    move-result-object v1

    invoke-static {v1, v0}, LX/ftL;->A0Q(LX/fcm;LX/ftL;)V

    :cond_31
    :goto_b
    invoke-static {v0}, LX/ftL;->A0A(LX/ftL;)Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;

    move-result-object v0

    invoke-virtual {v0, v11}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0u(Lcom/facebook/presence/status/data/model/StatusElementModel;)V

    return-void

    :cond_32
    invoke-static {v5}, LX/KDC;->A0u(Ljava/lang/Class;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_33
    invoke-static {v3}, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0q(Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;)Z

    move-result v0

    invoke-static {v1, v0}, LX/fcm;->A04(LX/fcm;Z)LX/fcm;

    move-result-object v0

    goto :goto_c

    :cond_34
    invoke-static {v0, v3}, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0N(Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;)V

    return-void

    :cond_35
    const v0, 0x7f145739

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/ftL;->A0s(LX/ftL;Ljava/lang/String;)V

    return-void

    :cond_36
    invoke-static {v3}, LX/ftL;->A0A(LX/ftL;)Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;

    move-result-object v0

    iput-boolean v4, v0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0j:Z

    return-void

    :cond_37
    invoke-static {v0}, LX/fcm;->A00(LX/fcm;)LX/fcm;

    move-result-object v0

    :goto_c
    invoke-static {v0, v3}, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0Q(LX/fcm;Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;)V

    return-void

    :cond_38
    invoke-static {v2}, LX/KDC;->A0u(Ljava/lang/Class;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_39
    invoke-static {v4}, LX/KDC;->A0u(Ljava/lang/Class;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3a
    const-string/jumbo v0, "result_user_deleted"

    invoke-virtual {v1, v0, v7}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v9

    const-class v6, Landroid/os/Parcelable;

    invoke-static {v1, v6, v2}, LX/09o;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/os/Parcelable;

    const-class v4, Lcom/facebook/presence/note/music/musicpicker/model/MusicData;

    invoke-static {v4}, LX/KDA;->A0W(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Landroid/os/Parcelable$Creator;

    if-eqz v0, :cond_3e

    check-cast v2, Landroid/os/Parcelable$Creator;

    if-eqz v2, :cond_3e

    invoke-static {v2, v5, v4}, LX/0Dc;->A01(Landroid/os/Parcelable$Creator;Landroid/os/Parcelable;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/os/Parcelable;

    check-cast v7, Lcom/facebook/presence/note/music/musicpicker/model/MusicData;

    if-nez v7, :cond_3b

    iget-object v7, v3, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0H:Lcom/facebook/presence/note/music/musicpicker/model/MusicData;

    :cond_3b
    if-nez v9, :cond_3d

    if-eqz v7, :cond_3d

    invoke-virtual {v1, v8}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v4

    const-string/jumbo v0, "result_lyrics_entry"

    invoke-static {v1, v6, v0}, LX/09o;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/os/Parcelable;

    const-class v2, Lcom/facebook/presence/note/music/lyrics/LyricsEntry;

    invoke-static {v2}, LX/KDA;->A0W(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/os/Parcelable$Creator;

    if-eqz v0, :cond_3c

    check-cast v1, Landroid/os/Parcelable$Creator;

    if-eqz v1, :cond_3c

    invoke-static {v1, v6, v2}, LX/0Dc;->A01(Landroid/os/Parcelable$Creator;Landroid/os/Parcelable;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Parcelable;

    check-cast v0, Lcom/facebook/presence/note/music/lyrics/LyricsEntry;

    invoke-static {v0, v7, v3, v4, v5}, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0R(Lcom/facebook/presence/note/music/lyrics/LyricsEntry;Lcom/facebook/presence/note/music/musicpicker/model/MusicData;Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;J)V

    return-void

    :cond_3c
    invoke-static {v2}, LX/KDC;->A0u(Ljava/lang/Class;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3d
    invoke-static {v3}, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0T(Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;)V

    return-void

    :cond_3e
    invoke-static {v4}, LX/KDC;->A0u(Ljava/lang/Class;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x7fc0ff6b -> :sswitch_4
        -0x2c58400c -> :sswitch_3
        0x4dcc5b -> :sswitch_2
        0x6afe046d -> :sswitch_1
        0x7f180ccc -> :sswitch_0
    .end sparse-switch
.end method
