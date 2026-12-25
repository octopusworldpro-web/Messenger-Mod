.class public final LX/97V;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Vbd;


# instance fields
.field public final synthetic A00:LX/97U;


# direct methods
.method public constructor <init>(LX/97U;)V
    .locals 0

    iput-object p1, p0, LX/97V;->A00:LX/97U;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FU1(Ljava/util/ArrayList;)V
    .locals 0

    return-void
.end method

.method public Fd2(Lcom/facebook/messaging/composer/mediaclips/avataraudiomessages/msys/data/AvatarAudioMessagePose;Z)V
    .locals 18

    const/16 v17, 0x0

    sget-object v2, Lcom/facebook/messaging/composer/mediaclips/avataraudiomessages/msys/data/AvatarAudioMessagePose;->A0D:Lcom/facebook/messaging/composer/mediaclips/avataraudiomessages/msys/data/AvatarAudioMessagePose;

    move-object/from16 v3, p1

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v1, p0

    iget-object v1, v1, LX/97V;->A00:LX/97U;

    const/4 v11, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v1, LX/97U;->A0A:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    :cond_0
    :goto_0
    iget-object v5, v1, LX/97U;->A07:Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/BaseRecordingControlsDialogFragment;

    if-eqz v5, :cond_1

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v4, v0, 0x1

    iget-object v0, v1, LX/97U;->A0E:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1X4;

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A2K()Lcom/facebook/litho/LithoView;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    invoke-static {v0, v2, v4}, LX/ZAe;->A08(LX/1Wa;LX/1X4;Z)V

    invoke-virtual {v5}, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/BaseRecordingControlsDialogFragment;->A2M()LX/anF;

    move-result-object v0

    invoke-virtual {v0}, LX/anF;->A02()V

    :cond_1
    iget-object v4, v1, LX/97U;->A07:Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/BaseRecordingControlsDialogFragment;

    if-eqz v4, :cond_3

    invoke-virtual {v3}, Lcom/facebook/messaging/composer/mediaclips/avataraudiomessages/msys/data/AvatarAudioMessagePose;->A00()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v4}, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/BaseRecordingControlsDialogFragment;->A2M()LX/anF;

    move-result-object v0

    iget-object v0, v0, LX/anF;->A01:LX/aWo;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/aWo;->A05:LX/2Zw;

    const/16 v0, 0x50

    invoke-static {v2, v0}, LX/8Oq;->A1A(Ljava/lang/Object;I)LX/BqP;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    :cond_2
    invoke-virtual {v4}, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/BaseRecordingControlsDialogFragment;->A2N()LX/anE;

    move-result-object v1

    iget-object v0, v4, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0, v2}, LX/anE;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/util/List;)V

    :cond_3
    return-void

    :cond_4
    iget-boolean v0, v1, LX/97U;->A09:Z

    if-nez v0, :cond_6

    if-nez p2, :cond_6

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/97U;->A09:Z

    iget-object v0, v1, LX/97U;->A0A:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/cO4;

    iget-wide v12, v1, LX/97U;->A01:J

    iget-wide v14, v1, LX/97U;->A00:J

    iget-object v0, v1, LX/97U;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1F()Z

    move-result v16

    :goto_1
    const-string/jumbo v10, "recording_preview"

    invoke-virtual/range {v9 .. v17}, LX/cO4;->A05(Ljava/lang/String;Ljava/lang/String;JJZZ)V

    goto :goto_0

    :cond_5
    const/16 v16, 0x0

    goto :goto_1

    :cond_6
    iget-object v0, v1, LX/97U;->A0A:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/cO4;

    iget-wide v6, v1, LX/97U;->A01:J

    iget-wide v4, v1, LX/97U;->A00:J

    iget-object v0, v1, LX/97U;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1F()Z

    move-result v9

    :goto_2
    const-string v10, ""

    invoke-virtual {v8}, LX/cO4;->A02()LX/0bk;

    move-result-object v8

    const-string v0, "audio_clips_recording_preview_avatar_effect_switch"

    invoke-interface {v8, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v8

    invoke-interface {v8}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "entry_point"

    invoke-interface {v8, v0, v10}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const-string v0, "position"

    invoke-interface {v8, v0, v6}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string v0, "duration"

    invoke-interface {v8, v0, v4}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0x3b

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v0, v11}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8, v9}, LX/8Os;->A0x(LX/0bl;Z)V

    goto/16 :goto_0

    :cond_7
    const/4 v9, 0x0

    goto :goto_2
.end method
