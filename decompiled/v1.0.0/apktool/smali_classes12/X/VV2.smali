.class public final LX/VV2;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;

.field public final A05:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Sp9;LX/Snw;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/VV2;->$t:I

    const/4 v0, 0x1

    iput-object p3, p0, LX/VV2;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/VV2;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/VV2;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/VV2;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/VV2;->A00:Ljava/lang/Object;

    iput-boolean v0, p0, LX/VV2;->A05:Z

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V
    .locals 1

    .line 268435456
    iput p6, p0, LX/VV2;->$t:I

    .line 268435457
    .line 268435458
    iput-object p4, p0, LX/VV2;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/VV2;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/VV2;->A00:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p3, p0, LX/VV2;->A01:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p5, p0, LX/VV2;->A04:Ljava/lang/String;

    .line 268435467
    .line 268435468
    iput-boolean p7, p0, LX/VV2;->A05:Z

    .line 268435469
    .line 268435470
    const/4 v0, 0x1

    .line 268435471
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435472
    .line 268435473
    .line 268435474
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v3, p1

    iget v0, p0, LX/VV2;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/VV2;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvy;->A0h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/1RH;->A01(Ljava/lang/Class;)Ljava/lang/String;

    :cond_0
    const/16 v1, 0x27

    goto :goto_0

    :pswitch_1
    iget-boolean v0, p0, LX/VV2;->A05:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/VV2;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvy;->A0h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FNy;

    iget-boolean v0, v0, LX/FNy;->A0A:Z

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/VV2;->A00:Ljava/lang/Object;

    check-cast v3, LX/VdN;

    iget-object v2, p0, LX/VV2;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/VV2;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/model/HatchWidget;

    iget-object v1, v0, Lcom/meta/hatch/model/HatchWidget;->A06:Ljava/lang/String;

    iget-object v0, p0, LX/VV2;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v3, v2, v1, v0}, LX/VdN;->FwF(Ljava/lang/String;Ljava/lang/String;Ljava/util/Collection;)V

    :cond_1
    const/16 v1, 0x1e

    :goto_0
    new-instance v0, LX/UgP;

    invoke-direct {v0, v1}, LX/UgP;-><init>(I)V

    return-object v0

    :pswitch_2
    check-cast v3, LX/1Wa;

    const/4 v6, 0x0

    invoke-static {v3, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/VV2;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, p0, LX/VV2;->A04:Ljava/lang/String;

    iget-boolean v8, p0, LX/VV2;->A05:Z

    iget-object v4, p0, LX/VV2;->A01:Ljava/lang/Object;

    check-cast v4, LX/LL4;

    const/4 v7, 0x1

    invoke-static/range {v2 .. v8}, LX/LtO;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/LL4;Ljava/lang/CharSequence;ZZZ)LX/1HM;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {v3}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v12

    iget-object v7, p0, LX/VV2;->A03:Ljava/lang/Object;

    iget-object v0, p0, LX/VV2;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    iget-object v8, p0, LX/VV2;->A00:Ljava/lang/Object;

    iget-object v4, p0, LX/VV2;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v9, p0, LX/VV2;->A04:Ljava/lang/String;

    iget-boolean v11, p0, LX/VV2;->A05:Z

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-class v0, Lcom/facebook/base/activity/FbFragmentActivity;

    invoke-static {v1, v0}, LX/0B2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/fragment/app/FragmentActivity;

    if-eqz v6, :cond_b

    const/4 v5, 0x0

    if-eqz v4, :cond_3

    iget-object v0, v4, Lcom/facebook/messaging/model/threads/ThreadSummary;->A17:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/facebook/messaging/model/threads/ThreadParticipant;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A05:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    iget-object v1, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    iget-object v0, v4, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1n:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :goto_1
    check-cast v2, Lcom/facebook/messaging/model/threads/ThreadParticipant;

    if-eqz v2, :cond_3

    iget-object v0, v2, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A05:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A09:Lcom/facebook/secure/secrettypes/SecretString;

    iget-object v1, v0, Lcom/facebook/secure/secrettypes/SecretString;->A00:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, " "

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Dw9;->A1E(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_4

    :cond_3
    const-string v2, ""

    :cond_4
    invoke-virtual {v6}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v1

    const/4 v10, 0x1

    new-instance v6, LX/VOr;

    invoke-direct/range {v6 .. v12}, LX/VOr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZZ)V

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    const/16 v0, 0x280

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    invoke-static {v1, v2, v6, v0}, Lcom/facebook/messaging/rtc/marketplace/fragment/MarketplaceCallingRequestBottomSheetFragment;->A03(LX/0Wk;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_3

    :cond_5
    move-object v2, v5

    goto :goto_1

    :pswitch_4
    invoke-static {v3}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v8

    iget-object v12, p0, LX/VV2;->A03:Ljava/lang/Object;

    check-cast v12, Lcom/facebook/messaging/xma/template/plugins/core/cta/rtc/groupaudio/GroupAudioRtcCtaHandler;

    iget-object v11, p0, LX/VV2;->A02:Ljava/lang/Object;

    check-cast v11, Landroid/view/View;

    iget-object v10, p0, LX/VV2;->A00:Ljava/lang/Object;

    check-cast v10, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v5, p0, LX/VV2;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v4, p0, LX/VV2;->A04:Ljava/lang/String;

    iget-boolean v3, p0, LX/VV2;->A05:Z

    invoke-static {}, LX/5NA;->A0Q()LX/2wP;

    move-result-object v9

    const/4 v7, 0x0

    if-eqz v5, :cond_b

    iget-object v0, v5, Lcom/facebook/messaging/model/threads/ThreadSummary;->A17:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/facebook/messaging/model/threads/ThreadParticipant;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A05:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    iget-object v1, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    iget-object v0, v5, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1n:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    :goto_2
    check-cast v2, Lcom/facebook/messaging/model/threads/ThreadParticipant;

    if-eqz v2, :cond_b

    iget-object v0, v2, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A05:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    if-eqz v0, :cond_b

    iget-object v13, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    if-eqz v13, :cond_b

    if-eqz v8, :cond_8

    invoke-virtual {v9}, LX/2wP;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Ds;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    if-eqz v10, :cond_b

    new-instance v0, LX/VE1;

    invoke-direct {v0, v11, v10, v12, v13}, LX/VE1;-><init>(Landroid/view/View;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/xma/template/plugins/core/cta/rtc/groupaudio/GroupAudioRtcCtaHandler;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    goto :goto_3

    :cond_7
    move-object v2, v7

    goto :goto_2

    :cond_8
    const/16 v14, 0x14

    new-instance v8, LX/VQp;

    invoke-direct/range {v8 .. v14}, LX/VQp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz v4, :cond_a

    const/4 v2, 0x1

    invoke-static {v12}, Lcom/facebook/messaging/xma/template/plugins/core/cta/rtc/groupaudio/GroupAudioRtcCtaHandler;->A00(Lcom/facebook/messaging/xma/template/plugins/core/cta/rtc/groupaudio/GroupAudioRtcCtaHandler;)LX/URV;

    move-result-object v1

    iget-object v0, v12, Lcom/facebook/messaging/xma/template/plugins/core/cta/rtc/groupaudio/GroupAudioRtcCtaHandler;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v3, :cond_9

    invoke-virtual {v1, v0, v4, v8, v2}, LX/URV;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    goto :goto_3

    :cond_9
    invoke-virtual {v1, v0, v4, v8, v2}, LX/URV;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    goto :goto_3

    :cond_a
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_5
    check-cast v3, Lcom/google/common/collect/ImmutableList;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/VV2;->A03:Ljava/lang/Object;

    check-cast v2, LX/Snw;

    iget-object v5, p0, LX/VV2;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/VV2;->A02:Ljava/lang/Object;

    check-cast v1, LX/Sp9;

    iget-object v4, p0, LX/VV2;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/google/common/collect/ImmutableList;

    iget-object v0, p0, LX/VV2;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    iget-boolean v6, p0, LX/VV2;->A05:Z

    invoke-static/range {v0 .. v6}, LX/Snw;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/Sp9;LX/Snw;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Z)V

    :cond_b
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
