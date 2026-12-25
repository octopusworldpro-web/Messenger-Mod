.class public final LX/YXb;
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

    iput p2, p0, LX/YXb;->$t:I

    iput-object p1, p0, LX/YXb;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p0

    iget v0, v1, LX/YXb;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v5, v1, LX/YXb;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    const/4 v2, 0x0

    invoke-virtual {v5}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A26()LX/WEV;

    move-result-object v4

    iget-object v0, v4, LX/WEV;->A06:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0c(LX/13X;)LX/1JF;

    move-result-object v1

    const-string v0, "quicksnap_swipe_filter_nux"

    invoke-virtual {v1, v0}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v3

    iget-object v0, v4, LX/WEV;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0V(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0, v3, v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v1

    iget-object v0, v4, LX/WEV;->A02:LX/13Y;

    invoke-static {v0}, LX/19y;->A0R(LX/13X;)LX/Vdf;

    move-result-object v0

    invoke-static {v0, v3, v1}, LX/19x;->A1L(LX/Vdf;LX/1Aa;I)V

    const/4 v0, 0x1

    iput-boolean v0, v5, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A1y:Z

    invoke-virtual {v5}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A29()LX/8hG;

    move-result-object v17

    iget-object v1, v5, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A35:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v5}, LX/WEV;->A02(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)Ljava/lang/String;

    move-result-object v14

    iget-object v0, v5, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A1N:Ljava/lang/String;

    invoke-static {v0}, LX/81T;->A00(Ljava/lang/String;)LX/5V5;

    move-result-object v4

    const/4 v5, 0x0

    sget-object v6, LX/8hr;->A05:LX/8hr;

    new-instance v3, LX/8hs;

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v15, v5

    move-object/from16 v16, v5

    invoke-direct/range {v3 .. v16}, LX/8hs;-><init>(LX/5V5;LX/Wmm;LX/8hr;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v14, LX/8hu;->A0F:LX/8hu;

    sget-object v15, LX/8hv;->A09:LX/8hv;

    move-object/from16 v18, v3

    move/from16 v19, v2

    move-object/from16 v16, v1

    invoke-static/range {v13 .. v19}, LX/8hG;->A05(LX/5V5;LX/8hu;LX/8hv;Lcom/facebook/auth/usersession/FbUserSession;LX/8hG;LX/8hs;Z)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v2, v1, LX/YXb;->A00:Ljava/lang/Object;

    check-cast v2, LX/VdL;

    check-cast v2, LX/WJz;

    iget-object v1, v2, LX/WJz;->A0S:LX/XTl;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/XTl;->A03:Z

    invoke-static {v1}, LX/XTl;->A00(LX/XTl;)V

    :cond_1
    iget-object v0, v2, LX/WJz;->A11:LX/X0A;

    invoke-virtual {v0}, LX/X0A;->A01()V

    invoke-static {v2}, LX/WJz;->A05(LX/WJz;)Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-static {v5}, LX/XeU;->A01(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;)V

    const/4 v4, 0x0

    iput-boolean v4, v5, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A1E:Z

    iget-object v0, v5, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A0c:LX/UWT;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/UWT;->A02()V

    :cond_2
    iget-boolean v0, v5, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A1B:Z

    if-eqz v0, :cond_0

    invoke-virtual {v5}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A2L()V

    invoke-virtual {v5}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A24()LX/WEW;

    move-result-object v0

    iget-object v0, v0, LX/WEW;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/19y;->A0T()Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v3

    invoke-static {v0}, LX/5NB;->A0d(LX/PTU;)LX/1JF;

    move-result-object v1

    const-string v0, "quicksnap_overlay_nux"

    invoke-virtual {v1, v0}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v2

    invoke-interface {v3, v2, v4}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v1

    invoke-interface {v3}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/19x;->A1L(LX/Vdf;LX/1Aa;I)V

    invoke-virtual {v5}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A27()LX/8gF;

    move-result-object v8

    iget-object v7, v5, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A1Y:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v5}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A22()LX/5V5;

    move-result-object v3

    invoke-static {v5}, LX/Xem;->A01(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;)LX/8j9;

    move-result-object v9

    invoke-static {v7, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v4, LX/8ht;->A04:LX/8ht;

    sget-object v5, LX/8hu;->A0C:LX/8hu;

    goto :goto_1

    :pswitch_1
    iget-object v4, v1, LX/YXb;->A00:Ljava/lang/Object;

    check-cast v4, LX/VdL;

    check-cast v4, LX/WJz;

    const/4 v2, 0x0

    iput v2, v4, LX/WJz;->A05:I

    iget-object v3, v4, LX/WJz;->A0O:LX/WcB;

    if-eqz v3, :cond_3

    invoke-virtual {v4}, LX/WJz;->CEy()LX/kg7;

    move-result-object v0

    iget-boolean v1, v0, LX/kg7;->A0z:Z

    iget-boolean v0, v3, LX/WcB;->A1U:Z

    if-eq v0, v1, :cond_3

    iput-boolean v1, v3, LX/WcB;->A1U:Z

    invoke-virtual {v3}, Landroid/view/View;->requestLayout()V

    :cond_3
    sget-object v0, LX/Tqj;->A04:LX/Tqj;

    invoke-static {v4, v0}, LX/WJz;->A0f(LX/WJz;LX/Tqj;)V

    invoke-static {v4, v2}, LX/WJz;->A0e(LX/WJz;I)V

    iget-object v1, v4, LX/WJz;->A0S:LX/XTl;

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/XTl;->A03:Z

    invoke-static {v1}, LX/XTl;->A00(LX/XTl;)V

    :cond_4
    iget-object v0, v4, LX/WJz;->A11:LX/X0A;

    invoke-virtual {v0}, LX/X0A;->A01()V

    invoke-static {v4}, LX/WJz;->A05(LX/WJz;)Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/XeU;->A01(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;)V

    iput-boolean v2, v1, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A1E:Z

    iget-object v0, v1, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A0c:LX/UWT;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/UWT;->A02()V

    :cond_5
    invoke-virtual {v1}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A2L()V

    iget-boolean v0, v1, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A1F:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A14:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A14:Z

    invoke-virtual {v1}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A24()LX/WEW;

    move-result-object v0

    iget-object v0, v0, LX/WEW;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/8ga;->A00(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v1}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A27()LX/8gF;

    move-result-object v8

    iget-object v7, v1, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A1Y:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A22()LX/5V5;

    move-result-object v3

    invoke-static {v1}, LX/Xem;->A01(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;)LX/8j9;

    move-result-object v9

    invoke-static {v7, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v4, LX/8ht;->A04:LX/8ht;

    sget-object v5, LX/8hu;->A0D:LX/8hu;

    :goto_1
    sget-object v6, LX/8hv;->A09:LX/8hv;

    const/4 v2, 0x0

    invoke-static/range {v2 .. v9}, LX/8gF;->A03(LX/WnK;LX/5V5;LX/8ht;LX/8hu;LX/8hv;Lcom/facebook/auth/usersession/FbUserSession;LX/8gF;LX/8j9;)V

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
