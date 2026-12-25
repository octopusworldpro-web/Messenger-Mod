.class public final LX/Lhg;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/view/View;

.field public A02:Landroid/view/inputmethod/InputMethodManager;

.field public A03:Landroid/widget/FrameLayout;

.field public A04:Landroid/widget/LinearLayout;

.field public A05:Landroidx/fragment/app/Fragment;

.field public A06:Lcom/facebook/auth/usersession/FbUserSession;

.field public A07:LX/8Fv;

.field public A08:LX/13Y;

.field public A09:LX/13Y;

.field public A0A:Lcom/facebook/litho/LithoView;

.field public A0B:Lcom/facebook/messaging/montage/viewer/reaction/MontageViewerReactionsOverlayView;

.field public A0C:Lcom/facebook/presence/api/model/NotePromptResponse;

.field public A0D:LX/Li1;

.field public A0E:LX/Lhy;

.field public A0F:LX/Mfr;

.field public A0G:LX/am6;

.field public A0H:LX/Vdg;

.field public A0I:LX/0T4;

.field public A0J:Z


# direct methods
.method public static final A00(LX/2dM;LX/Lhg;I)V
    .locals 25

    :try_start_0
    move-object/from16 v3, p1

    iget-object v0, v3, LX/Lhg;->A0D:LX/Li1;

    iget-object v0, v0, LX/Li1;->A06:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    iget-object v0, v0, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A07:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "{}"

    :cond_0
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v5

    iget-object v0, v3, LX/Lhg;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/RUJ;

    const/4 v2, 0x0

    const-string v1, "note_prompt_conversion_extra_data_parse_failed"

    const-string v0, "NotePromptResponseConsumptionFragment"

    invoke-virtual {v4, v1, v0, v2, v2}, LX/RUJ;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0Iq;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v5}, LX/0Iq;->GHr(Ljava/lang/Throwable;)V

    invoke-interface {v0}, LX/0Iq;->report()V

    :cond_1
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    :goto_0
    iget-object v2, v3, LX/Lhg;->A0D:LX/Li1;

    iget v7, v2, LX/Li1;->A00:I

    iget-boolean v6, v2, LX/Li1;->A0B:Z

    const-string v0, "r"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const-string v4, "rs"

    const-wide/16 v0, 0x0

    invoke-virtual {v5, v4, v0, v1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v18

    const-string v0, "rfv"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    iget-object v1, v2, LX/Li1;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v1, :cond_5

    const-wide/16 v0, -0x1

    :goto_1
    iget-object v4, v3, LX/Lhg;->A09:LX/13Y;

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/2l9;

    iget-object v12, v3, LX/Lhg;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v4, 0xd

    move/from16 v5, p2

    if-eq v5, v4, :cond_4

    const/16 v4, 0xe

    if-eq v5, v4, :cond_3

    const/16 v4, 0x11

    if-eq v5, v4, :cond_2

    const/16 v4, 0x12

    if-ne v5, v4, :cond_3

    sget-object v8, LX/2lA;->A1u:LX/2lA;

    :goto_2
    sget-object v9, LX/2dB;->A0O:LX/2dB;

    iget-object v3, v3, LX/Lhg;->A0C:Lcom/facebook/presence/api/model/NotePromptResponse;

    iget-wide v4, v3, Lcom/facebook/presence/api/model/NotePromptResponse;->A01:J

    iget-object v3, v3, Lcom/facebook/presence/api/model/NotePromptResponse;->A03:Lcom/facebook/user/model/User;

    invoke-static {v3}, LX/KDD;->A05(Lcom/facebook/user/model/User;)J

    move-result-wide v23

    sget-object v10, LX/4eq;->A03:LX/4eq;

    iget-object v3, v2, LX/Li1;->A03:LX/8qO;

    sget-object v2, LX/8qO;->A0G:LX/8qO;

    invoke-static {v3, v2}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    const/16 v17, 0x0

    const/16 p1, 0x1

    move-object/from16 v11, p0

    move/from16 v20, v7

    move-wide/from16 v21, v0

    move/from16 p0, v6

    invoke-static/range {v8 .. v27}, LX/2l9;->A04(LX/2lA;LX/2dB;LX/4eq;LX/2dM;Lcom/facebook/auth/usersession/FbUserSession;LX/2l9;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;DIJJZZZ)V

    return-void

    :cond_2
    sget-object v8, LX/2lA;->A0y:LX/2lA;

    goto :goto_2

    :cond_3
    sget-object v8, LX/2lA;->A1b:LX/2lA;

    goto :goto_2

    :cond_4
    sget-object v8, LX/2lA;->A1n:LX/2lA;

    goto :goto_2

    :cond_5
    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A13()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-wide v0, v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A01:J

    goto :goto_1

    :cond_6
    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v0

    goto :goto_1
.end method


# virtual methods
.method public final A01()V
    .locals 2

    iget-object v0, p0, LX/Lhg;->A0G:LX/am6;

    if-nez v0, :cond_0

    const-string v0, "replyComposerController"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/am6;->A02()V

    iget-object v1, p0, LX/Lhg;->A01:Landroid/view/View;

    iget-object v0, p0, LX/Lhg;->A02:Landroid/view/inputmethod/InputMethodManager;

    invoke-static {v1, v0}, LX/Baf;->A17(Landroid/view/View;Landroid/view/inputmethod/InputMethodManager;)V

    return-void
.end method

.method public final A02()V
    .locals 4

    const/4 v3, 0x0

    iput-boolean v3, p0, LX/Lhg;->A0J:Z

    iget-object v2, p0, LX/Lhg;->A0E:LX/Lhy;

    const/16 v1, 0x10

    iget-object v0, v2, LX/Lhy;->A01:Landroid/view/View;

    invoke-virtual {v2, v0, v1}, LX/Lhy;->A03(Landroid/view/View;I)V

    iget-object v0, p0, LX/Lhg;->A04:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3, v3, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    :cond_0
    iget-object v1, p0, LX/Lhg;->A03:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_1

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method
