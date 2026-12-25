.class public final LX/cRu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DsN;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/cRu;->$t:I

    iput-object p1, p0, LX/cRu;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/cRu;->$t:I

    move-object/from16 v5, p2

    packed-switch v0, :pswitch_data_0

    const/4 v4, 0x6

    instance-of v0, v5, LX/fDF;

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/fDF;

    iget v1, v0, LX/fDF;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v3, v5

    check-cast v3, LX/fDF;

    iget v2, v3, LX/fDF;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v3, LX/fDF;->A00:I

    :goto_0
    iget-object v1, v3, LX/fDF;->A02:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/fDF;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_14

    if-eq v0, v2, :cond_17

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v3, LX/fDF;

    invoke-direct {v3, p0, v5, v4}, LX/fDF;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :pswitch_0
    :try_start_0
    iget-object v0, p0, LX/cRu;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    iget-object v0, v0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A03:LX/eQG;

    if-eqz v0, :cond_18

    iget-object v0, v0, LX/eQG;->A19:LX/e91;

    if-eqz v0, :cond_18

    iget-object v0, v0, LX/e91;->A0J:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A1A(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cvv;

    iget-object v1, v0, LX/cvv;->A0D:LX/cvs;

    if-eqz v1, :cond_3

    iget-boolean v0, v1, LX/cvs;->A0A:Z

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/cvs;->A06:LX/fON;

    invoke-interface {v0}, LX/fON;->EO3()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/cvs;->A01(LX/cvs;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const/16 v0, 0x468

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to refresh the audience hscroll"

    invoke-static {v1, v2, v0}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto/16 :goto_9

    :catch_1
    move-exception v0

    throw v0

    :pswitch_1
    check-cast p1, LX/dBx;

    if-eqz p1, :cond_18

    iget-object v1, p0, LX/cRu;->A00:Ljava/lang/Object;

    check-cast v1, LX/eOP;

    iget-boolean v0, v1, LX/eOP;->A08:Z

    if-nez v0, :cond_18

    iget-object v0, v1, LX/eOP;->A03:LX/dsj;

    iget-object v0, v0, LX/dsj;->A02:LX/dgZ;

    iget-object v3, p1, LX/dBx;->key:Ljava/lang/String;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v0, LX/dgZ;->A00:LX/8P1;

    iget-object v1, v0, LX/dgZ;->A01:LX/Vmz;

    const/16 v0, 0x26

    invoke-static {v2, v1, v3, v0}, LX/X2K;->A00(LX/8P1;LX/Vmz;Ljava/lang/Object;I)V

    goto/16 :goto_9

    :pswitch_2
    check-cast p1, Lcom/facebook/presence/note/music/musicpicker/model/MusicData;

    iget-object v3, p0, LX/cRu;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/montage/ui/music/fragment/MusicStickerViewerPopupBottomSheetFragment;

    invoke-virtual {v3}, LX/0B9;->A1Y()V

    const v1, 0xc2c5

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/78i;

    if-nez p1, :cond_4

    const v0, 0x7f144160

    invoke-static {v1, v0}, LX/KDA;->A1V(LX/78i;I)V

    goto/16 :goto_9

    :cond_4
    sget-object v0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A00:LX/1mA;

    iget-object v0, v3, Lcom/facebook/messaging/montage/ui/music/fragment/MusicStickerViewerPopupBottomSheetFragment;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/montage/model/cards/MontageMusicSticker;

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, LX/SqS;

    invoke-direct {v2, v0}, LX/SqS;-><init>(Lcom/facebook/messaging/montage/model/cards/MontageMusicSticker;)V

    iput-object p1, v2, LX/SqS;->A05:Lcom/facebook/presence/note/music/musicpicker/model/MusicData;

    iget-object v0, p1, Lcom/facebook/presence/note/music/musicpicker/model/MusicData;->A02:Ljava/lang/Long;

    invoke-static {v0}, LX/19z;->A09(Ljava/lang/Number;)J

    move-result-wide v0

    iput-wide v0, v2, LX/SqS;->A02:J

    new-instance v0, Lcom/facebook/messaging/montage/model/cards/MontageMusicSticker;

    invoke-direct {v0, v2}, Lcom/facebook/messaging/montage/model/cards/MontageMusicSticker;-><init>(LX/SqS;)V

    iget-object v11, v3, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v10, LX/915;->A0Z:LX/915;

    sget-object v9, LX/90x;->A04:LX/90x;

    new-instance v8, LX/8eP;

    invoke-direct {v8}, LX/8eP;-><init>()V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v7

    new-instance v5, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;

    invoke-direct {v5, v0}, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;-><init>(Lcom/facebook/messaging/montage/model/cards/MontageMusicSticker;)V

    invoke-static {v11, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    const v0, 0x2825b

    invoke-static {v11, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/montage/composer/gating/appswitch/AppswitchGatingUtil;

    new-instance v2, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;

    invoke-direct {v2}, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;-><init>()V

    iput-object v10, v2, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0E:LX/915;

    invoke-virtual {v1, v11, v10}, Lcom/facebook/messaging/montage/composer/gating/appswitch/AppswitchGatingUtil;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/915;)Z

    move-result v0

    invoke-static {v0}, LX/918;->A07(Z)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A04(Ljava/util/List;)V

    iput-object v9, v2, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0A:LX/90x;

    iput-boolean v4, v2, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0Z:Z

    invoke-virtual {v1, v11, v10}, Lcom/facebook/messaging/montage/composer/gating/appswitch/AppswitchGatingUtil;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/915;)Z

    move-result v0

    invoke-static {v7, v8, v10, v0, v4}, LX/918;->A06(Landroid/content/Context;LX/8eP;LX/915;ZZ)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A03(Ljava/util/List;)V

    invoke-static {v9}, LX/918;->A00(LX/90x;)LX/910;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A07:LX/910;

    sget-object v0, Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;->A0V:Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;

    new-instance v1, LX/971;

    invoke-direct {v1, v0}, LX/971;-><init>(Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;)V

    iput-boolean v4, v1, LX/971;->A0T:Z

    iput-boolean v4, v1, LX/971;->A0Q:Z

    iput-boolean v6, v1, LX/971;->A07:Z

    new-instance v0, Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;-><init>(LX/971;)V

    iput-object v0, v2, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A02:Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;

    iput-object v5, v2, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0F:Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;

    invoke-virtual {v2}, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A00()Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;

    move-result-object v2

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-class v0, Lcom/facebook/messaging/montage/composer/MontageComposerActivity;

    invoke-static {v1, v0}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v1

    const/16 v0, 0xf

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/0nY;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    goto/16 :goto_9

    :pswitch_3
    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, LX/cRu;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;

    iput-object p1, v0, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A0f:Ljava/lang/Boolean;

    iget-object v1, v0, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A0W:LX/doT;

    sget-object v0, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A0z:LX/dCL;

    invoke-virtual {v1, v0}, LX/doT;->A00(LX/dCL;)V

    goto/16 :goto_9

    :pswitch_4
    check-cast p1, LX/cP0;

    iget-object v1, p1, LX/cP0;->A02:Ljava/lang/Long;

    iget-object v3, p0, LX/cRu;->A00:Ljava/lang/Object;

    check-cast v3, LX/9gc;

    sget-object v0, LX/9gc;->A0B:LX/2Ri;

    iget-object v12, v3, LX/9gc;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v12}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0x()J

    move-result-wide v4

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-nez v0, :cond_18

    iget-object v2, p1, LX/cP0;->A00:Ljava/lang/Integer;

    invoke-static {v2}, LX/Puf;->A02(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v4, LX/2W5;

    invoke-direct {v4}, LX/2W5;-><init>()V

    iget-object v0, p1, LX/cP0;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v2

    iget-object v1, v3, LX/9gc;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v3, LX/9gc;->A02:Landroid/content/Context;

    invoke-virtual {v4, v0, v1, v2}, LX/2W5;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/UserKey;)LX/2W7;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/eUg;

    invoke-direct {v0, p1, v3, v1}, LX/eUg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/2W7;->A02(LX/4HO;)V

    goto/16 :goto_9

    :cond_5
    iget-object v1, p1, LX/cP0;->A01:Ljava/lang/Integer;

    invoke-static {v1}, LX/Puf;->A02(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_6

    sget-object v10, LX/Qn3;->A02:LX/Qn3;

    :goto_2
    iget-object v8, v3, LX/9gc;->A08:LX/Vau;

    iget-object v6, v3, LX/9gc;->A06:LX/Ds9;

    iget-object v4, v3, LX/9gc;->A02:Landroid/content/Context;

    iget-object v13, p1, LX/cP0;->A03:Ljava/lang/String;

    invoke-static {v3}, LX/9gc;->A00(LX/9gc;)LX/PtM;

    move-result-object v1

    monitor-enter v1

    goto :goto_3

    :cond_6
    sget-object v10, LX/Qn3;->A01:LX/Qn3;

    goto :goto_2

    :goto_3
    :try_start_1
    iget-object v11, v1, LX/PtM;->A01:Ljava/lang/Long;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    const/4 v7, 0x0

    const/4 v5, 0x1

    invoke-static {v8, v6, v5}, LX/8Or;->A06(Ljava/lang/Object;Ljava/lang/Object;I)I

    move-result v2

    new-instance v1, LX/9MH;

    invoke-direct {v1}, LX/9MH;-><init>()V

    const/16 v0, 0xd

    iput v0, v1, LX/9MH;->A01:I

    iput-boolean v5, v1, LX/9MH;->A0Y:Z

    iput-object v8, v1, LX/9MH;->A08:LX/Vau;

    iput v2, v1, LX/9MH;->A03:I

    const v0, 0x7f14099f

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/9MH;->A0K:Ljava/lang/String;

    sget-object v0, LX/6sN;->A1k:LX/6sN;

    iget-object v0, v0, LX/6sN;->actionName:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/9MH;->A0E(Ljava/lang/String;)V

    const-wide/16 v8, 0x2

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LX/9MH;->A0F:Ljava/lang/Long;

    sget-object v9, LX/ehy;->A06:LX/2Ri;

    const/4 v0, 0x0

    new-instance v8, LX/ehy;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, LX/ehy;->A05:Ljava/lang/String;

    iput-object v6, v8, LX/ehy;->A02:LX/Ds9;

    iput-object v12, v8, LX/ehy;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v11, v8, LX/ehy;->A03:Ljava/lang/Long;

    iput-object v10, v8, LX/ehy;->A00:LX/Qn3;

    iput-object v13, v8, LX/ehy;->A04:Ljava/lang/String;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v9, v8}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A03(LX/2Ri;Ljava/lang/Object;)Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/9MH;->A08(Lcom/facebook/xapp/messaging/map/HeterogeneousMap;)V

    sget-object v0, LX/Qn3;->A02:LX/Qn3;

    if-ne v10, v0, :cond_7

    const v0, 0x7f1409a6

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/9MH;->A09(Ljava/lang/CharSequence;)V

    const-string v0, "MSGR_ES_ERROR_MESSAGE_BUBBLE_INTERSTITIAL"

    iput-object v0, v1, LX/9MH;->A0S:Ljava/lang/String;

    const v0, 0x7f14099e

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/9MH;->A0B:Ljava/lang/CharSequence;

    const v0, 0x7f1409a4

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/9MH;->A0P:Ljava/lang/String;

    const-string v0, "CAUTION_TRIANGLE"

    iput-object v0, v1, LX/9MH;->A0O:Ljava/lang/String;

    const v0, 0x7f1409a5

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/9MH;->A0R:Ljava/lang/String;

    const-string v0, "TRASH"

    iput-object v0, v1, LX/9MH;->A0Q:Ljava/lang/String;

    iput v2, v1, LX/9MH;->A00:I

    iput v5, v1, LX/9MH;->A02:I

    const v0, 0x7f1402bc

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/9MH;->A0I:Ljava/lang/String;

    sget-object v0, LX/6sN;->A1j:LX/6sN;

    iget-object v0, v0, LX/6sN;->actionName:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/9MH;->A0C(Ljava/lang/String;)V

    :goto_4
    new-instance v2, LX/9N8;

    invoke-direct {v2, v1}, LX/9N8;-><init>(LX/9MH;)V

    iget-object v0, v3, LX/9gc;->A04:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0q(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v1

    new-instance v0, LX/8sF;

    invoke-direct {v0, v1, v2}, LX/8sF;-><init>(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/9N8;)V

    invoke-virtual {v3, v0}, LX/7X8;->A0B(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_7
    const v0, 0x7f1409a8

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/9MH;->A09(Ljava/lang/CharSequence;)V

    const v0, 0x7f1409a7

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/9MH;->A0B:Ljava/lang/CharSequence;

    const v0, 0x7f1c0521

    iput v0, v1, LX/9MH;->A05:I

    new-instance v0, LX/ei2;

    invoke-direct {v0, v6, v2}, LX/ei2;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/9MH;->A07:LX/Ds9;

    iput v7, v1, LX/9MH;->A00:I

    goto :goto_4

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_8
    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-ne v2, v0, :cond_18

    if-ne v1, v0, :cond_18

    iget-object v1, v3, LX/9gc;->A00:LX/3F6;

    if-eqz v1, :cond_18

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    goto/16 :goto_9

    :pswitch_5
    const/4 v3, 0x3

    instance-of v0, v5, LX/fDJ;

    if-eqz v0, :cond_9

    move-object v0, v5

    check-cast v0, LX/fDJ;

    iget v1, v0, LX/fDJ;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_a

    :cond_9
    const/4 v0, 0x0

    :cond_a
    if-eqz v0, :cond_b

    move-object v4, v5

    check-cast v4, LX/fDJ;

    iget v2, v4, LX/fDJ;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_b

    sub-int/2addr v2, v1

    iput v2, v4, LX/fDJ;->A01:I

    :goto_5
    iget-object v1, v4, LX/fDJ;->A04:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/fDJ;->A01:I

    const/4 v5, 0x1

    if-eqz v0, :cond_c

    if-eq v0, v5, :cond_17

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    new-instance v4, LX/fDJ;

    invoke-direct {v4, p0, v5, v3}, LX/fDJ;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_5

    :cond_c
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v7, p0, LX/cRu;->A00:Ljava/lang/Object;

    check-cast v7, LX/DsN;

    check-cast p1, LX/5f2;

    iget-object v0, p1, LX/5f2;->A00:LX/5f5;

    iget-object v0, v0, LX/5f5;->A04:Ljava/lang/Object;

    check-cast v0, LX/5nz;

    const/4 v3, 0x0

    if-eqz v0, :cond_13

    iget-object v2, v0, LX/5nz;->A04:LX/fRk;

    invoke-interface {v2}, LX/fRk;->getCount()I

    move-result v0

    if-lez v0, :cond_13

    invoke-interface {v2}, LX/fRk;->Dez()Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v2}, LX/fRk;->DNO()Ljava/lang/Long;

    move-result-object v0

    new-instance v3, LX/dRy;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/dRy;->A01:Ljava/lang/Long;

    iput-object v0, v3, LX/dRy;->A00:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_7

    :pswitch_6
    const/4 v3, 0x4

    instance-of v0, v5, LX/fDJ;

    if-eqz v0, :cond_d

    move-object v0, v5

    check-cast v0, LX/fDJ;

    iget v1, v0, LX/fDJ;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_e

    :cond_d
    const/4 v0, 0x0

    :cond_e
    if-eqz v0, :cond_f

    move-object v4, v5

    check-cast v4, LX/fDJ;

    iget v2, v4, LX/fDJ;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_f

    sub-int/2addr v2, v1

    iput v2, v4, LX/fDJ;->A01:I

    :goto_6
    iget-object v1, v4, LX/fDJ;->A04:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/fDJ;->A01:I

    const/4 v5, 0x1

    if-eqz v0, :cond_10

    if-eq v0, v5, :cond_17

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    new-instance v4, LX/fDJ;

    invoke-direct {v4, p0, v5, v3}, LX/fDJ;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_6

    :cond_10
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v7, p0, LX/cRu;->A00:Ljava/lang/Object;

    check-cast v7, LX/DsN;

    check-cast p1, LX/FNp;

    iget-boolean v0, p1, LX/FNp;->A03:Z

    if-nez v0, :cond_11

    iget-boolean v0, p1, LX/FNp;->A04:Z

    if-nez v0, :cond_11

    iget-boolean v1, p1, LX/FNp;->A05:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_12

    :cond_11
    const/4 v0, 0x1

    :cond_12
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :cond_13
    :goto_7
    const/4 v0, 0x0

    iput-object v0, v4, LX/fDJ;->A02:Ljava/lang/Object;

    iput v5, v4, LX/fDJ;->A01:I

    invoke-interface {v7, v3, v4}, LX/DsN;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_8

    :cond_14
    instance-of v0, v1, LX/04R;

    if-eqz v0, :cond_15

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_15
    iget-object v1, p0, LX/cRu;->A00:Ljava/lang/Object;

    check-cast v1, LX/4Jg;

    if-nez p1, :cond_16

    sget-object p1, LX/1nU;->A01:LX/3Da;

    :cond_16
    const/4 v0, 0x0

    iput-object v0, v3, LX/fDF;->A01:Ljava/lang/Object;

    iput v2, v3, LX/fDF;->A00:I

    invoke-interface {v1, p1, v3}, LX/4Jg;->GEA(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    :goto_8
    if-ne v0, v6, :cond_18

    return-object v6

    :cond_17
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_18
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
