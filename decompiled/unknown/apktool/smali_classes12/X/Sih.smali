.class public final LX/Sih;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/Sih;->$t:I

    iput-object p1, p0, LX/Sih;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v3, p0

    move-object/from16 v13, p1

    move-object/from16 v12, p2

    move-object/from16 v15, p3

    iget v0, v3, LX/Sih;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v12, LX/Vux;

    check-cast v15, LX/VtT;

    const/4 v0, 0x0

    invoke-static {v13, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v12, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {v15, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/Sih;->A00:Ljava/lang/Object;

    check-cast v0, LX/W3B;

    iget-object v0, v0, LX/W3B;->A02:LX/VsB;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v15}, LX/VsB;->A00(LX/VtT;)V

    :cond_0
    iget-object v0, v15, LX/VtT;->A01:LX/Vtb;

    invoke-virtual {v12, v0}, LX/Vux;->GPm(LX/Vtb;)V

    sget-object v0, LX/Sss;->A00:LX/Sss;

    invoke-virtual {v12, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    const/16 v0, 0x51c

    new-instance v1, LX/Sg4;

    invoke-direct {v1, v0}, LX/Sg4;-><init>(I)V

    new-instance v0, LX/2cv;

    invoke-direct {v0, v1}, LX/2cv;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_0
    check-cast v12, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    invoke-static {v15}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    const/4 v4, 0x0

    invoke-static {v13, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, v3, LX/Sih;->A00:Ljava/lang/Object;

    check-cast v3, LX/Koh;

    sget-object v0, LX/L3x;->A03:LX/L3x;

    if-ne v13, v0, :cond_1

    iget-object v0, v3, LX/Koh;->A06:LX/Li7;

    if-eqz v0, :cond_26

    invoke-virtual {v0}, LX/Li7;->A01()V

    goto/16 :goto_a

    :cond_1
    sget-object v0, LX/L3x;->A02:LX/L3x;

    if-ne v13, v0, :cond_2

    iget-object v0, v3, LX/Koh;->A06:LX/Li7;

    if-eqz v0, :cond_26

    invoke-virtual {v0}, LX/Li7;->A02()V

    goto/16 :goto_a

    :cond_2
    const/16 v7, 0xb

    const/16 v6, 0xc

    const/4 v8, 0x1

    const/4 v5, 0x7

    if-eqz v1, :cond_5

    if-eqz v12, :cond_26

    invoke-virtual {v12}, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/6qN;->A02(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v5, :cond_4

    if-eq v0, v6, :cond_4

    if-eq v0, v7, :cond_4

    :cond_3
    iget-object v0, v3, LX/Koh;->A06:LX/Li7;

    if-eqz v0, :cond_26

    invoke-virtual {v0}, LX/Li7;->A03()V

    goto/16 :goto_a

    :cond_4
    iget-object v1, v3, LX/Koh;->A06:LX/Li7;

    if-eqz v1, :cond_26

    iget-object v0, v3, LX/Koh;->A07:LX/LIZ;

    invoke-virtual {v1, v0, v12, v2, v8}, LX/Li7;->A04(LX/LIZ;Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;Ljava/lang/Integer;Z)V

    goto/16 :goto_a

    :cond_5
    iget-boolean v0, v3, LX/Koh;->A0H:Z

    if-eqz v0, :cond_6

    iget-object v13, v3, LX/Koh;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v12, :cond_9

    iget-wide v0, v12, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A0S:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    iget-object v2, v3, LX/Koh;->A0B:Ljava/lang/String;

    invoke-static {v13, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    const-string v1, "theme"

    invoke-static {v1, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v18

    const-string v15, "click"

    const/16 v0, 0x37a

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v17, v2

    move-object/from16 v16, v1

    invoke-static/range {v13 .. v18}, LX/US0;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_6
    if-eqz v12, :cond_26

    invoke-virtual {v12}, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/6qN;->A02(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v5, :cond_a

    if-eq v0, v6, :cond_a

    if-eq v0, v7, :cond_a

    :cond_7
    iget-object v2, v3, LX/Koh;->A07:LX/LIZ;

    iget-object v1, v3, LX/Koh;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v3, LX/Koh;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v2, v1, v0, v12}, LX/LIZ;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;)V

    goto/16 :goto_a

    :cond_8
    const-string v0, "0"

    goto :goto_1

    :cond_9
    const/4 v0, 0x0

    goto :goto_0

    :cond_a
    iget-object v1, v3, LX/Koh;->A06:LX/Li7;

    if-eqz v1, :cond_26

    iget-object v0, v3, LX/Koh;->A07:LX/LIZ;

    invoke-virtual {v1, v0, v12, v2, v4}, LX/Li7;->A04(LX/LIZ;Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;Ljava/lang/Integer;Z)V

    goto/16 :goto_a

    :pswitch_1
    check-cast v12, Landroid/view/ViewGroup;

    invoke-static {v13}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v12}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, v3, LX/Sih;->A00:Ljava/lang/Object;

    check-cast v1, LX/eDh;

    invoke-virtual {v12}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v12, v1}, LX/eDh;->A00(Landroid/view/ViewGroup;LX/eDh;)V

    invoke-static {v12, v1}, Lcom/facebook/primitive/video/ViewOwnerTracker;->A00(Landroid/view/View;LX/eDh;)Lcom/facebook/primitive/video/ViewOwnerTracker;

    move-result-object v0

    iput-object v0, v1, LX/eDh;->A01:Lcom/facebook/primitive/video/ViewOwnerTracker;

    :cond_b
    invoke-virtual {v12, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    const/16 v0, 0x37

    invoke-static {v12, v1, v0}, LX/Sgy;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/2cv;

    move-result-object v0

    return-object v0

    :pswitch_2
    check-cast v13, Lcom/facebook/presence/note/music/musicpicker/model/MusicData;

    invoke-static {v12}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v1

    check-cast v15, Lcom/facebook/presence/note/music/lyrics/LyricsEntry;

    invoke-static {v13}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, v3, LX/Sih;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/presence/note/music/snippeteditor/MusicNotesSnippetEditorFragment;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    sget-object v0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A00:LX/1mA;

    iput-object v3, v4, Lcom/facebook/presence/note/music/snippeteditor/MusicNotesSnippetEditorFragment;->A02:Ljava/lang/Long;

    const/4 v0, 0x1

    iput-boolean v0, v4, Lcom/facebook/presence/note/music/snippeteditor/MusicNotesSnippetEditorFragment;->A06:Z

    iget-object v0, v4, Lcom/facebook/presence/note/music/snippeteditor/MusicNotesSnippetEditorFragment;->A05:Lkotlin/jvm/functions/Function3;

    invoke-interface {v0, v13, v3, v15}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, Landroidx/fragment/app/Fragment;->mHost:LX/0WU;

    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0WU;->A03:LX/0Wk;

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v3

    const-string v0, "result_music_data"

    invoke-static {v3, v13, v0}, LX/0Dc;->A02(Landroid/os/Bundle;Landroid/os/Parcelable;Ljava/lang/String;)V

    const-string v0, "result_start_time_ms"

    invoke-virtual {v3, v0, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const/16 v0, 0x2a5

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v15, v0}, LX/0Dc;->A02(Landroid/os/Bundle;Landroid/os/Parcelable;Ljava/lang/String;)V

    const/16 v0, 0x1a

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v3}, LX/0Wk;->A1W(Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_a

    :pswitch_3
    check-cast v13, Ljava/lang/String;

    check-cast v12, LX/TqC;

    check-cast v15, Ljava/lang/String;

    invoke-static {v13, v12, v15}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v3, LX/Sih;->A00:Ljava/lang/Object;

    check-cast v1, LX/Sl1;

    sget-object v0, LX/Sl1;->A0Z:Ljava/math/BigDecimal;

    iget-object v11, v1, LX/Sl1;->A0F:LX/SlC;

    iget-object v0, v1, LX/Sl1;->A0H:LX/ShZ;

    iget-object v10, v0, LX/ShZ;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/16 v16, 0x0

    const-string v14, "entry_signal_dropped"

    invoke-static/range {v10 .. v16}, LX/SlC;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/SlC;LX/TqC;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_a

    :pswitch_4
    check-cast v13, Landroid/content/Intent;

    check-cast v12, Landroid/content/Context;

    check-cast v15, Ljava/lang/String;

    invoke-static {v13, v12, v15}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v3, LX/Sih;->A00:Ljava/lang/Object;

    check-cast v0, LX/RXi;

    iget-object v0, v0, LX/RXi;->A04:LX/0Re;

    invoke-virtual {v0, v15}, LX/0Re;->A0F(Ljava/lang/String;)LX/0Re;

    move-result-object v0

    invoke-virtual {v0, v12, v13}, LX/0Re;->A0E(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/ComponentName;

    move-result-object v0

    return-object v0

    :pswitch_5
    check-cast v13, LX/4Xe;

    const/4 v0, 0x0

    invoke-static {v13, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    const-class v0, Lcom/facebook/rsys/call/gen/CallModel;

    invoke-virtual {v13, v0}, LX/4Xe;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/call/gen/CallModel;

    if-eqz v0, :cond_26

    iget-boolean v0, v0, Lcom/facebook/rsys/call/gen/CallModel;->inviteRequestedVideo:Z

    if-ne v0, v4, :cond_26

    iget-object v3, v3, LX/Sih;->A00:Ljava/lang/Object;

    check-cast v3, LX/PpX;

    iget-object v2, v3, LX/PpX;->A0W:LX/YoH;

    const-wide v0, 0x81090300033f08L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {v3}, LX/PpX;->A00(LX/PpX;)LX/RFn;

    move-result-object v1

    iput-boolean v4, v1, LX/RFn;->A0G:Z

    new-instance v0, LX/PpY;

    invoke-direct {v0, v1}, LX/PpY;-><init>(LX/RFn;)V

    invoke-virtual {v3, v0}, LX/Pms;->A0j(LX/SSy;)V

    goto/16 :goto_a

    :pswitch_6
    check-cast v13, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;

    check-cast v12, Landroid/view/View;

    invoke-static {v15, v13}, LX/Sfw;->A1a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v3, LX/Sih;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    invoke-virtual {v0}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A21()LX/Xf5;

    move-result-object v0

    invoke-virtual {v0, v12, v13, v1}, LX/Xf5;->A0B(Landroid/view/View;Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;Z)LX/Xkq;

    move-result-object v0

    invoke-virtual {v13, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    goto/16 :goto_a

    :pswitch_7
    check-cast v13, LX/Naj;

    invoke-static {v12}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v15}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    invoke-static {v13, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz v0, :cond_d

    iget-object v2, v3, LX/Sih;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/quicksnap/creation/audience/ui/fragment/MsgrQuicksnapAudiencePickerFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/KDC;->A0H(Landroid/content/Context;)Landroid/view/inputmethod/InputMethodManager;

    move-result-object v1

    iget-object v0, v2, Lcom/facebook/messaging/quicksnap/creation/audience/ui/fragment/MsgrQuicksnapAudiencePickerFragment;->A00:Lcom/facebook/litho/LithoView;

    if-nez v0, :cond_c

    invoke-static {}, LX/Bab;->A1A()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_c
    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_d
    iget-object v0, v3, LX/Sih;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/audience/ui/fragment/MsgrQuicksnapAudiencePickerFragment;

    invoke-static {v0}, Lcom/facebook/messaging/quicksnap/creation/audience/ui/fragment/MsgrQuicksnapAudiencePickerFragment;->A05(Lcom/facebook/messaging/quicksnap/creation/audience/ui/fragment/MsgrQuicksnapAudiencePickerFragment;)LX/MtQ;

    move-result-object v0

    invoke-virtual {v0, v13, v5}, LX/MtQ;->A06(LX/Naj;Z)V

    goto/16 :goto_a

    :pswitch_8
    check-cast v13, LX/SjY;

    check-cast v12, LX/ThT;

    invoke-static {v15, v13}, LX/Sfw;->A1a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v12}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-boolean v0, v12, LX/ThT;->A0l:Z

    if-eq v0, v1, :cond_e

    iput-boolean v1, v12, LX/ThT;->A0l:Z

    invoke-virtual {v12}, Landroid/view/View;->invalidate()V

    :cond_e
    if-eqz v1, :cond_f

    iget-object v0, v3, LX/Sih;->A00:Ljava/lang/Object;

    check-cast v0, LX/Tcl;

    iget-object v0, v0, LX/Tcl;->A0A:LX/1We;

    invoke-static {v0}, LX/Sfw;->A03(LX/1We;)F

    move-result v0

    invoke-virtual {v12, v0}, LX/ThT;->A0I(F)V

    :cond_f
    const/16 v0, 0x200

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    invoke-virtual {v13, v0}, LX/SjY;->A00(Lkotlin/jvm/functions/Function0;)LX/Sja;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {v12}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v4

    invoke-static {v15}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v5

    invoke-static {v13}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v3, LX/Sih;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    invoke-static {v0}, LX/XfQ;->A01(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;)LX/Xbn;

    move-result-object v1

    if-eqz v1, :cond_26

    invoke-static {v13}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A1Y:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v6, 0x30

    const/4 v3, 0x0

    invoke-static/range {v0 .. v6}, LX/Xbn;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/Xbn;Ljava/util/List;Lkotlin/jvm/functions/Function0;FFI)V

    goto/16 :goto_a

    :pswitch_a
    check-cast v13, Ljava/lang/String;

    invoke-static {v12}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    check-cast v15, LX/UQy;

    invoke-static {v13}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v15}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v0, v3, LX/Sih;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A1p:LX/Uah;

    invoke-virtual {v0, v15, v13, v1}, LX/Uah;->A07(LX/UQy;Ljava/lang/String;I)V

    goto/16 :goto_a

    :pswitch_b
    invoke-static {v12}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    check-cast v15, LX/UKX;

    invoke-static {v13}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v15}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v0, v3, LX/Sih;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    iget-object v3, v0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A1p:LX/Uah;

    new-instance v2, LX/UsB;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v1, v2, LX/UsB;->A00:I

    iput-object v15, v2, LX/UsB;->A01:LX/UKX;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, LX/Uah;->A09:Ljava/util/Map;

    invoke-interface {v0, v13, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, v3, LX/Uah;->A08:Ljava/util/ArrayList;

    if-nez v0, :cond_10

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_2
    iget v0, v3, LX/Uah;->A03:F

    invoke-static {v2, v3, v0}, LX/Uah;->A02(LX/VaO;LX/Uah;F)V

    goto/16 :goto_a

    :cond_10
    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :pswitch_c
    check-cast v13, Landroid/view/View;

    invoke-static {v12}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v6

    check-cast v15, LX/9hO;

    invoke-static {v13}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v15}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v4, v3, LX/Sih;->A00:Ljava/lang/Object;

    check-cast v4, LX/TYB;

    iget-object v3, v15, LX/9hO;->A04:LX/aFc;

    const/4 v2, 0x0

    if-eqz v3, :cond_28

    iget-boolean v0, v3, LX/aFc;->A06:Z

    const/4 v7, 0x0

    if-eqz v0, :cond_28

    iget-object v8, v3, LX/aFc;->A05:Ljava/lang/String;

    if-eqz v8, :cond_28

    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-class v0, LX/YfI;

    invoke-static {v1, v0}, LX/0B2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/YfI;

    if-eqz v0, :cond_28

    invoke-interface {v0}, LX/YfI;->Dar()LX/0Wk;

    move-result-object v1

    if-eqz v1, :cond_28

    iget-wide v4, v4, LX/TYB;->A00:J

    iget-object v0, v3, LX/aFc;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v7

    :cond_11
    iget v9, v3, LX/aFc;->A00:I

    new-instance v3, LX/XNN;

    invoke-direct/range {v3 .. v9}, LX/XNN;-><init>(JILjava/lang/String;Ljava/lang/String;I)V

    new-instance v0, LX/Mak;

    invoke-direct {v0, v3, v1, v2}, LX/Mak;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v13}, LX/Mak;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_c

    :pswitch_d
    check-cast v13, LX/OIC;

    check-cast v12, LX/U88;

    check-cast v15, LX/ONB;

    const/4 v5, 0x0

    invoke-static {v5, v13, v12}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/4 v2, 0x2

    invoke-static {v15, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v12, v13, v15}, LX/UBr;->A00(LX/U88;LX/OIC;LX/ONB;)LX/UlC;

    move-result-object v1

    iget-object v0, v3, LX/Sih;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplyPillVisibilityEvent;

    iget-object v0, v0, Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplyPillVisibilityEvent;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v4, :cond_13

    if-eq v0, v2, :cond_12

    if-ne v0, v5, :cond_14

    iput-boolean v5, v1, LX/UlC;->A09:Z

    :cond_12
    iput-boolean v5, v1, LX/UlC;->A08:Z

    :goto_3
    invoke-static {v1}, LX/UlC;->A00(LX/UlC;)V

    goto/16 :goto_a

    :cond_13
    iput-boolean v4, v1, LX/UlC;->A09:Z

    iput-boolean v4, v1, LX/UlC;->A08:Z

    goto :goto_3

    :cond_14
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_e
    check-cast v13, Lcom/facebook/presence/note/music/musicpicker/model/MusicData;

    invoke-static {v12, v13}, LX/Sfw;->A0B(Ljava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v0

    iget-object v5, v3, LX/Sih;->A00:Ljava/lang/Object;

    check-cast v5, LX/eQG;

    invoke-static {v5}, LX/eQG;->A07(LX/eQG;)LX/e5n;

    move-result-object v4

    iget-object v10, v5, LX/eQG;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v5, LX/eQG;->A1E:Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v11, v2, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0A:LX/915;

    iget-wide v2, v13, Lcom/facebook/presence/note/music/musicpicker/model/MusicData;->A01:J

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v11}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v4}, LX/e5n;->A00(LX/e5n;)LX/e7V;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v7, LX/2dB;->A0V:LX/2dB;

    sget-object v8, LX/2dE;->A1E:LX/2dE;

    sget-object v9, LX/2dM;->A0W:LX/2dM;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v6, 0x0

    new-instance v12, Lcom/facebook/messaging/montage/logging/storyevent/MessengerStoryCreationLoggerData;

    invoke-direct {v12, v2, v6, v6, v6}, Lcom/facebook/messaging/montage/logging/storyevent/MessengerStoryCreationLoggerData;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;Ljava/util/List;)V

    invoke-static/range {v6 .. v12}, LX/e7V;->A01(LX/2lA;LX/2dB;LX/2dE;LX/2dM;Lcom/facebook/auth/usersession/FbUserSession;LX/915;Lcom/facebook/messaging/montage/logging/storyevent/MessengerStoryCreationLoggerData;)V

    iget-object v2, v5, LX/eQG;->A0x:LX/e9n;

    invoke-static {v2, v5, v13, v0, v1}, LX/eQG;->A0D(LX/e9n;LX/eQG;Lcom/facebook/presence/note/music/musicpicker/model/MusicData;J)V

    goto/16 :goto_a

    :pswitch_f
    check-cast v13, Landroid/view/View;

    invoke-static {v13, v12, v15}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, v3, LX/Sih;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/inbox2/activenow/upsell/plugins/groupmembership/impl/ActiveNowUpsellGroupMembershipImplementation;

    iget-object v4, v5, Lcom/facebook/messaging/inbox2/activenow/upsell/plugins/groupmembership/impl/ActiveNowUpsellGroupMembershipImplementation;->A00:LX/0Wk;

    invoke-virtual {v13}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_26

    if-eqz v4, :cond_26

    invoke-virtual {v4}, LX/0Wk;->A1Z()Z

    move-result v0

    if-nez v0, :cond_26

    iget-boolean v0, v4, LX/0Wk;->A0D:Z

    if-nez v0, :cond_26

    invoke-static {v5}, Lcom/facebook/messaging/inbox2/activenow/upsell/plugins/groupmembership/impl/ActiveNowUpsellGroupMembershipImplementation;->A00(Lcom/facebook/messaging/inbox2/activenow/upsell/plugins/groupmembership/impl/ActiveNowUpsellGroupMembershipImplementation;)LX/PtO;

    iget-object v6, v5, Lcom/facebook/messaging/inbox2/activenow/upsell/plugins/groupmembership/impl/ActiveNowUpsellGroupMembershipImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v3, LX/2dB;->A0Y:LX/2dB;

    sget-object v2, LX/2dE;->A04:LX/2dE;

    sget-object v1, LX/8qO;->A01:LX/8qO;

    const/4 v0, 0x0

    invoke-static {v0, v1, v3, v2, v6}, LX/PtO;->A00(LX/2lA;LX/8qO;LX/2dB;LX/2dE;Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-static {v5}, Lcom/facebook/messaging/inbox2/activenow/upsell/plugins/groupmembership/impl/ActiveNowUpsellGroupMembershipImplementation;->A00(Lcom/facebook/messaging/inbox2/activenow/upsell/plugins/groupmembership/impl/ActiveNowUpsellGroupMembershipImplementation;)LX/PtO;

    move-result-object v0

    invoke-virtual {v0, v1, v6}, LX/PtO;->A02(LX/8qO;Lcom/facebook/auth/usersession/FbUserSession;)V

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    const/16 v7, 0xf

    new-instance v3, LX/VQO;

    move-object v6, v3

    move-object v8, v12

    move-object v9, v15

    move-object v10, v5

    move-object v11, v13

    invoke-direct/range {v6 .. v11}, LX/VQO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    new-instance v2, LX/PtH;

    invoke-direct {v2, v5, v0}, LX/PtH;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x4

    new-instance v0, LX/PtH;

    invoke-direct {v0, v5, v1}, LX/PtH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v3, v2, v0}, Lcom/facebook/messaging/inbox2/activenow/upsell/shared/ActiveNowUpsellBottomSheet;->A03(LX/0Wk;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_a

    :pswitch_10
    check-cast v12, LX/Sv3;

    invoke-static {v15, v13}, LX/Sfw;->A1a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v12}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, v3, LX/Sih;->A00:Ljava/lang/Object;

    check-cast v1, LX/Tc2;

    iget v5, v1, LX/Tc2;->A01:I

    iget v4, v1, LX/Tc2;->A00:I

    iget-object v0, v1, LX/Tc2;->A04:LX/Vdo;

    invoke-static {v0}, LX/Vdo;->A00(LX/Vdo;)F

    move-result v3

    iget-object v0, v1, LX/Tc2;->A03:LX/Vdo;

    invoke-static {v0}, LX/Vdo;->A00(LX/Vdo;)F

    move-result v2

    iget-boolean v1, v1, LX/Tc2;->A05:Z

    invoke-static {v3}, LX/1IJ;->A02(F)F

    move-result v0

    iput v0, v12, LX/Sv3;->A02:F

    invoke-static {v2}, LX/1IJ;->A02(F)F

    move-result v0

    iput v0, v12, LX/Sv3;->A00:F

    iput-boolean v1, v12, LX/Sv3;->A0B:Z

    iput-boolean v6, v12, LX/Sv3;->A0C:Z

    iget-object v0, v12, LX/Sv3;->A05:Landroid/graphics/Paint;

    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v12, LX/Sv3;->A04:Landroid/graphics/Paint;

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static {v12}, LX/Sv3;->A00(LX/Sv3;)V

    invoke-virtual {v12}, Landroid/view/View;->invalidate()V

    const/16 v0, 0x13

    invoke-static {v12, v0}, LX/Sj1;->A00(Ljava/lang/Object;I)LX/2cv;

    move-result-object v0

    return-object v0

    :pswitch_11
    invoke-static {v13}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v12}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    if-eqz v1, :cond_17

    iget-object v0, v3, LX/Sih;->A00:Ljava/lang/Object;

    check-cast v0, LX/CLb;

    iget-object v0, v0, LX/CLb;->A01:LX/DEn;

    iget-object v4, v0, LX/DEn;->A00:Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/fragment/EbOneTimeCodeWaitFragment;

    iget-object v2, v4, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/fragment/EbOneTimeCodeWaitFragment;->A00:LX/DYD;

    if-nez v2, :cond_15

    const-string v0, "restoreFlowLogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_15
    invoke-virtual {v4}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1u()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const-string v0, "OTC_DEVICE_LIST_ENTER_CODE_CLICK"

    invoke-virtual {v2, v1, v0}, LX/DYD;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    iget-object v1, v4, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/fragment/EbOneTimeCodeWaitFragment;->A05:LX/RU0;

    if-nez v1, :cond_16

    const-string v0, "intentBuilder"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_16
    invoke-virtual {v4}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1u()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    sget-object v0, LX/CvQ;->A0E:LX/CvQ;

    iget-object v5, v0, LX/CvQ;->key:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A26()Z

    move-result v6

    invoke-virtual {v4}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1t()Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual/range {v1 .. v6}, LX/RU0;->A02(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/base/fragment/AbstractNavigableFragment;Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-virtual {v4, v0}, Lcom/facebook/base/fragment/AbstractNavigableFragment;->A1r(Landroid/content/Intent;)V

    goto/16 :goto_a

    :cond_17
    if-nez p3, :cond_26

    iget-object v0, v3, LX/Sih;->A00:Ljava/lang/Object;

    check-cast v0, LX/CLb;

    iget-object v3, v0, LX/CLb;->A01:LX/DEn;

    iget-object v0, v3, LX/DEn;->A00:Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/fragment/EbOneTimeCodeWaitFragment;

    iget-object v2, v0, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/fragment/EbOneTimeCodeWaitFragment;->A00:LX/DYD;

    if-nez v2, :cond_18

    const-string v0, "restoreFlowLogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_18
    invoke-virtual {v0}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1u()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const-string v0, "OTC_DEVICE_LIST_SEND_CODE_CLICK"

    invoke-virtual {v2, v1, v0}, LX/DYD;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    iget-object v1, v3, LX/DEn;->A01:Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/viewmodel/EbOneTimeCodeRestoreViewModel;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/viewmodel/EbOneTimeCodeRestoreViewModel;->A09(Z)V

    goto/16 :goto_a

    :pswitch_12
    check-cast v13, Lcom/facebook/messaging/channels/pause/model/PauseDuration;

    check-cast v12, Lcom/facebook/messaging/communitymessaging/pausechat/fragment/PausedReasonData;

    check-cast v15, LX/Tpx;

    const/4 v2, 0x0

    invoke-static {v13, v12, v15}, LX/8Os;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v3, v3, LX/Sih;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/communitymessaging/pausechat/fragment/PauseChatBottomSheet;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iput-object v13, v3, Lcom/facebook/messaging/communitymessaging/pausechat/fragment/PauseChatBottomSheet;->A00:Lcom/facebook/messaging/channels/pause/model/PauseDuration;

    iput-object v12, v3, Lcom/facebook/messaging/communitymessaging/pausechat/fragment/PauseChatBottomSheet;->A02:Lcom/facebook/messaging/communitymessaging/pausechat/fragment/PausedReasonData;

    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v2, :cond_1a

    if-ne v0, v1, :cond_19

    iget-object v4, v3, Lcom/facebook/messaging/communitymessaging/pausechat/fragment/PauseChatBottomSheet;->A01:Lcom/facebook/messaging/communitymessaging/pausechat/fragment/PauseChatBottomSheetParams;

    if-nez v4, :cond_1c

    const-string v0, "pauseChatBottomSheetParams"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_19
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1a
    iget-object v4, v3, Lcom/facebook/messaging/communitymessaging/pausechat/fragment/PauseChatBottomSheet;->A01:Lcom/facebook/messaging/communitymessaging/pausechat/fragment/PauseChatBottomSheetParams;

    if-nez v4, :cond_1b

    const-string v0, "pauseChatBottomSheetParams"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1b
    iget v1, v13, Lcom/facebook/messaging/channels/pause/model/PauseDuration;->durationHr:I

    const-string v0, "h"

    invoke-static {v1, v0}, LX/0PJ;->A0D(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x45b

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v8

    const-string v5, "pause_chat_duration_sheet"

    const-string v6, "duration_options"

    const-string v7, "choose_pause_chat_duration"

    goto :goto_4

    :cond_1c
    const/4 v8, 0x0

    const-string v5, "pause_chat_add_reason_sheet"

    const-string v6, "reason_input"

    const-string v7, "input_pause_chat_reason"

    :goto_4
    invoke-static/range {v3 .. v8}, Lcom/facebook/messaging/communitymessaging/pausechat/fragment/PauseChatBottomSheet;->A05(Lcom/facebook/messaging/communitymessaging/pausechat/fragment/PauseChatBottomSheet;Lcom/facebook/messaging/communitymessaging/pausechat/fragment/PauseChatBottomSheetParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_a

    :pswitch_13
    invoke-static {v13}, LX/Dvx;->A1H(Ljava/lang/Object;)V

    iget-object v0, v3, LX/Sih;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfx;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    sget-object v0, LX/TqW;->A02:LX/TqW;

    return-object v0

    :cond_1d
    sget-object v0, LX/TqW;->A03:LX/TqW;

    return-object v0

    :pswitch_14
    invoke-static {v13}, LX/Dvx;->A1H(Ljava/lang/Object;)V

    iget-object v1, v3, LX/Sih;->A00:Ljava/lang/Object;

    check-cast v1, LX/TZU;

    sget-object v0, LX/TZU;->A0P:LX/2jn;

    iget-object v0, v1, LX/TZU;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, LX/TqW;->A02:LX/TqW;

    return-object v0

    :pswitch_15
    invoke-static {v13}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    check-cast v12, Ljava/lang/Long;

    check-cast v15, LX/U2V;

    iget-object v1, v3, LX/Sih;->A00:Ljava/lang/Object;

    check-cast v1, LX/4aF;

    const/4 v0, 0x0

    invoke-static {v15, v12, v1, v0, v2}, LX/UAZ;->A00(LX/U2V;Ljava/lang/Long;LX/4aF;II)LX/TqW;

    move-result-object v0

    return-object v0

    :pswitch_16
    invoke-static {v13}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v1

    invoke-static {v12}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v15}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v0, v3, LX/Sih;->A00:Ljava/lang/Object;

    check-cast v0, LX/TZY;

    iget-object v0, v0, LX/TZY;->A0N:LX/1RQ;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v4, 0x0

    move-object v2, v12

    move-object v3, v15

    move-object v5, v4

    invoke-interface/range {v0 .. v5}, LX/1RQ;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_a

    :pswitch_17
    check-cast v13, Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;

    invoke-static {v12, v13}, LX/Sfw;->A0B(Ljava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v4

    iget-object v1, v3, LX/Sih;->A00:Ljava/lang/Object;

    check-cast v1, LX/TZY;

    const/16 v0, 0x56a

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v8

    sget-object v9, LX/TsG;->A05:LX/TsG;

    iget-object v6, v1, LX/TZY;->A0N:LX/1RQ;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    iget-object v0, v13, Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-object v10, v0

    move-object v11, v15

    invoke-interface/range {v6 .. v11}, LX/1RQ;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    return-object v0

    :pswitch_18
    check-cast v13, Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;

    invoke-static {v12, v13}, LX/Sfw;->A0B(Ljava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v4

    iget-object v1, v3, LX/Sih;->A00:Ljava/lang/Object;

    check-cast v1, LX/TZY;

    const/16 v0, 0x1a7

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v8

    sget-object v9, LX/TsG;->A02:LX/TsG;

    iget-object v6, v1, LX/TZY;->A0N:LX/1RQ;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    iget-object v0, v13, Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-object v10, v0

    move-object v11, v15

    invoke-interface/range {v6 .. v11}, LX/1RQ;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    return-object v0

    :pswitch_19
    check-cast v13, Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;

    invoke-static {v12, v13}, LX/Sfw;->A0B(Ljava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v1

    iget-object v0, v3, LX/Sih;->A00:Ljava/lang/Object;

    check-cast v0, LX/Tac;

    iget-object v3, v0, LX/Tac;->A0K:LX/4aF;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "call_tab_search"

    iget-object v0, v13, Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-interface {v3, v2, v1, v0, v15}, LX/4aF;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    return-object v0

    :pswitch_1a
    check-cast v13, Ljava/util/List;

    check-cast v12, LX/OTq;

    check-cast v15, Lkotlin/jvm/functions/Function1;

    invoke-static {v13, v12, v15}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v3, LX/Sih;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v0

    goto :goto_5

    :pswitch_1b
    check-cast v13, Ljava/util/List;

    check-cast v12, LX/OTq;

    check-cast v15, Lkotlin/jvm/functions/Function1;

    invoke-static {v13, v12, v15}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v3, LX/Sih;->A00:Ljava/lang/Object;

    check-cast v0, LX/NUN;

    iget-object v0, v0, LX/NUN;->A00:LX/0Wk;

    :goto_5
    invoke-static {v0, v12, v13, v15}, Lcom/facebook/messaging/aiagent/approval/ui/HatchHitlApprovalController;->A05(LX/0Wk;LX/OTq;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_a

    :pswitch_1c
    check-cast v13, Landroid/view/View;

    check-cast v12, Ljava/lang/String;

    check-cast v15, Ljava/lang/Boolean;

    invoke-static {v13, v12}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-static {v13}, LX/UZP;->A01(Landroid/view/View;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_20

    instance-of v0, v13, Landroid/view/ViewGroup;

    const/4 v8, 0x0

    if-eqz v0, :cond_1f

    new-instance v7, Ljava/util/ArrayDeque;

    invoke-direct {v7}, Ljava/util/ArrayDeque;-><init>()V

    move-object v5, v13

    check-cast v5, Landroid/view/ViewGroup;

    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    const/4 v2, 0x0

    :goto_6
    if-ge v2, v4, :cond_1e

    invoke-virtual {v5, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v7}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_1e
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1f

    invoke-virtual {v7}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cn;

    iget-object v6, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v6, Landroid/view/View;

    invoke-static {v0}, LX/MnD;->A03(LX/0Cn;)I

    move-result v5

    invoke-static {v6}, LX/UZP;->A01(Landroid/view/View;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_20

    const/16 v0, 0xa

    if-ge v5, v0, :cond_1e

    instance-of v0, v6, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1e

    check-cast v6, Landroid/view/ViewGroup;

    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    const/4 v2, 0x0

    :goto_7
    if-ge v2, v4, :cond_1e

    invoke-virtual {v6, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    add-int/lit8 v0, v5, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v7}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_1f
    move-object v9, v8

    :cond_20
    invoke-static {v13}, LX/UZP;->A00(Landroid/view/View;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_23

    instance-of v0, v13, Landroid/view/ViewGroup;

    const/4 v8, 0x0

    if-eqz v0, :cond_22

    new-instance v7, Ljava/util/ArrayDeque;

    invoke-direct {v7}, Ljava/util/ArrayDeque;-><init>()V

    move-object v5, v13

    check-cast v5, Landroid/view/ViewGroup;

    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    const/4 v2, 0x0

    :goto_8
    if-ge v2, v4, :cond_21

    invoke-virtual {v5, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v7}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_21
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_22

    invoke-virtual {v7}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cn;

    iget-object v6, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v6, Landroid/view/View;

    invoke-static {v0}, LX/MnD;->A03(LX/0Cn;)I

    move-result v5

    invoke-static {v6}, LX/UZP;->A00(Landroid/view/View;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_23

    const/16 v0, 0xa

    if-ge v5, v0, :cond_21

    instance-of v0, v6, Landroid/view/ViewGroup;

    if-eqz v0, :cond_21

    check-cast v6, Landroid/view/ViewGroup;

    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    const/4 v2, 0x0

    :goto_9
    if-ge v2, v4, :cond_21

    invoke-virtual {v6, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    add-int/lit8 v0, v5, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v7}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    :cond_22
    move-object v2, v8

    :cond_23
    new-instance v4, LX/T1g;

    invoke-direct {v4}, LX/0bq;-><init>()V

    const-string v0, "role"

    invoke-virtual {v4, v0, v12}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "bloks_extension"

    const-string v0, "log_source_type"

    invoke-virtual {v4, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_visible"

    invoke-virtual {v4, v0, v15}, LX/0bq;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v13, v4}, LX/T1l;->A00(Landroid/view/View;LX/0bq;)V

    if-eqz v9, :cond_24

    const-string v0, "text"

    invoke-virtual {v4, v0, v9}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_24
    if-eqz v2, :cond_25

    const-string v0, "content_url"

    invoke-virtual {v4, v0, v2}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_25
    iget-object v0, v3, LX/Sih;->A00:Ljava/lang/Object;

    invoke-static {v0, v4}, LX/Dvx;->A1I(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_a

    :pswitch_1d
    check-cast v13, Landroid/content/Context;

    check-cast v12, Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v15, Lcom/facebook/user/model/User;

    invoke-static {v13, v12, v15}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/4wT;->A1y:LX/4wT;

    invoke-static {v13, v12, v0, v15}, LX/LpG;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/4wT;Lcom/facebook/user/model/User;)V

    :cond_26
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1e
    check-cast v13, LX/i0E;

    check-cast v12, Ljava/lang/String;

    check-cast v15, Ljava/lang/String;

    invoke-static {v13}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v12}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x18fb63ea

    if-eq v1, v0, :cond_2a

    const v0, 0x2a9664f1

    if-eq v1, v0, :cond_2c

    const v0, 0x361fa129

    if-ne v1, v0, :cond_2b

    const/16 v0, 0x1b3

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    iget-object v0, v13, LX/i0E;->A00:LX/UVu;

    iget-object v1, v0, LX/UVu;->A01:LX/VXi;

    :goto_b
    sget-object v0, LX/RjK;->A00:LX/RjK;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_29

    instance-of v0, v1, LX/Ulm;

    if-eqz v0, :cond_2e

    check-cast v1, LX/Ulm;

    iget-object v0, v1, LX/Ulm;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_27

    if-eqz v15, :cond_29

    sget-object v1, LX/i0D;->A01:LX/90c;

    invoke-static {v0}, LX/5NA;->A0z(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v15, v0}, LX/90c;->A00(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_29

    :cond_27
    :goto_c
    const/4 v2, 0x1

    :cond_28
    :goto_d
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_29
    const/4 v2, 0x0

    goto :goto_d

    :cond_2a
    const-string v0, "com.facebook.wakizashi"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2d

    :cond_2b
    sget-object v1, LX/RjK;->A00:LX/RjK;

    goto :goto_b

    :cond_2c
    const-string v0, "com.facebook.katana"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    :cond_2d
    iget-object v0, v13, LX/i0E;->A00:LX/UVu;

    iget-object v1, v0, LX/UVu;->A00:LX/VXi;

    goto :goto_b

    :cond_2e
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_1e
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_1d
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
