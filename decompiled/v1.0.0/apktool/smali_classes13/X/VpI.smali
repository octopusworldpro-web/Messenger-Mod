.class public final LX/VpI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/VpI;->$t:I

    iput-object p2, p0, LX/VpI;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/VpI;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 23

    move-object/from16 v2, p0

    iget v0, v2, LX/VpI;->$t:I

    move-object/from16 v9, p2

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/VpI;->A00:Ljava/lang/Object;

    check-cast v0, LX/AsV;

    iget-object v1, v0, LX/AsV;->A0H:Lcom/facebook/rtc/views/omnigrid/OmniGridLayoutManager;

    invoke-virtual {v1}, LX/Vm9;->A1j()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/Vm9;->A1k()Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p2, :cond_0

    iget-object v0, v2, LX/VpI;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/rtc/incall/impl/multiparticipant/MultiParticipantView;

    iget-object v0, v0, Lcom/facebook/messaging/rtc/incall/impl/multiparticipant/MultiParticipantView;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Ppu;

    invoke-virtual {v0, v9}, LX/Ppu;->A06(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    iget-object v4, v2, LX/VpI;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/reactions/FastMessageReactionsPanelView;

    iget-boolean v0, v4, Lcom/facebook/messaging/reactions/FastMessageReactionsPanelView;->A0i:Z

    const/4 v3, 0x0

    if-nez v0, :cond_2

    return v3

    :cond_2
    invoke-virtual {v9}, Landroid/view/MotionEvent;->getAction()I

    move-result v16

    iget-object v10, v2, LX/VpI;->A00:Ljava/lang/Object;

    check-cast v10, Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v6, p1

    invoke-static {v6}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v9}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v8, 0x0

    const/4 v2, 0x1

    const/4 v7, 0x3

    if-ne v0, v7, :cond_5

    iput-object v8, v4, Lcom/facebook/messaging/reactions/FastMessageReactionsPanelView;->A0Q:LX/Wcj;

    :cond_3
    :goto_0
    invoke-static {v4}, Lcom/facebook/messaging/reactions/FastMessageReactionsPanelView;->A01(Lcom/facebook/messaging/reactions/FastMessageReactionsPanelView;)V

    invoke-virtual {v4}, Landroid/view/View;->invalidate()V

    :cond_4
    :goto_1
    if-nez v16, :cond_15

    iput-boolean v3, v4, Lcom/facebook/messaging/reactions/FastMessageReactionsPanelView;->A0e:Z

    return v3

    :cond_5
    iget-object v5, v4, Lcom/facebook/messaging/reactions/FastMessageReactionsPanelView;->A0Q:LX/Wcj;

    iput-object v8, v4, Lcom/facebook/messaging/reactions/FastMessageReactionsPanelView;->A0Q:LX/Wcj;

    iget-boolean v0, v4, Lcom/facebook/messaging/reactions/FastMessageReactionsPanelView;->A0d:Z

    const-string v15, "Required value was null."

    if-eqz v0, :cond_6

    iget-object v0, v4, Lcom/facebook/messaging/reactions/FastMessageReactionsPanelView;->A0j:[F

    if-eqz v0, :cond_19

    iget-object v0, v4, Lcom/facebook/messaging/reactions/FastMessageReactionsPanelView;->A0l:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/UVa;

    iget-object v0, v4, Lcom/facebook/messaging/reactions/FastMessageReactionsPanelView;->A0j:[F

    if-eqz v0, :cond_18

    invoke-virtual {v1, v9, v6, v0}, LX/UVa;->A00(Landroid/view/MotionEvent;Landroid/view/View;[F)V

    iget-object v0, v4, Lcom/facebook/messaging/reactions/FastMessageReactionsPanelView;->A0j:[F

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    aget v11, v0, v3

    iget-object v0, v4, Lcom/facebook/messaging/reactions/FastMessageReactionsPanelView;->A0j:[F

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    aget v13, v0, v2

    :goto_2
    invoke-static {v4}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/1ya;->A01(Landroid/content/Context;)Z

    move-result v14

    invoke-static {v4}, LX/Sfv;->A1b(Landroid/view/View;)[I

    move-result-object v12

    aget v6, v12, v2

    iget v1, v4, Lcom/facebook/messaging/reactions/FastMessageReactionsPanelView;->A07:I

    add-int/2addr v1, v6

    iget v0, v4, Lcom/facebook/messaging/reactions/FastMessageReactionsPanelView;->A09:I

    add-int/2addr v1, v0

    int-to-float v0, v6

    const/4 v6, -0x1

    cmpl-float v0, v13, v0

    if-ltz v0, :cond_a

    iget v0, v4, Lcom/facebook/messaging/reactions/FastMessageReactionsPanelView;->A0B:I

    add-int/2addr v1, v0

    int-to-float v0, v1

    cmpg-float v0, v13, v0

    if-gtz v0, :cond_a

    iget-object v0, v4, Lcom/facebook/messaging/reactions/FastMessageReactionsPanelView;->A0D:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_7

    const-string v0, "backgroundDrawable"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    invoke-virtual {v9}, Landroid/view/MotionEvent;->getRawX()F

    move-result v11

    invoke-virtual {v9}, Landroid/view/MotionEvent;->getRawY()F

    move-result v13

    goto :goto_2

    :cond_7
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v13, v0, Landroid/graphics/Rect;->left:I

    const/4 v1, 0x0

    aget v0, v12, v3

    add-int/2addr v13, v0

    iget v0, v4, Lcom/facebook/messaging/reactions/FastMessageReactionsPanelView;->A08:I

    add-int/2addr v13, v0

    iget v12, v4, Lcom/facebook/messaging/reactions/FastMessageReactionsPanelView;->A0A:I

    div-int/lit8 v0, v12, 0x2

    sub-int/2addr v13, v0

    float-to-int v11, v11

    sub-int/2addr v11, v13

    iget v0, v4, Lcom/facebook/messaging/reactions/FastMessageReactionsPanelView;->A06:I

    add-int/2addr v0, v12

    div-int/2addr v11, v0

    if-eqz v14, :cond_8

    iget-object v0, v4, Lcom/facebook/messaging/reactions/FastMessageReactionsPanelView;->A0k:[LX/Wcj;

    array-length v0, v0

    sub-int v11, v0, v11

    :cond_8
    invoke-static {v10, v4}, Lcom/facebook/messaging/reactions/FastMessageReactionsPanelView;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/reactions/FastMessageReactionsPanelView;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v4, Lcom/facebook/messaging/reactions/FastMessageReactionsPanelView;->A0k:[LX/Wcj;

    array-length v0, v0

    if-ne v11, v0, :cond_9

    const/4 v1, 0x1

    :cond_9
    iput-boolean v1, v4, Lcom/facebook/messaging/reactions/FastMessageReactionsPanelView;->A0f:Z

    iget-object v1, v4, Lcom/facebook/messaging/reactions/FastMessageReactionsPanelView;->A0k:[LX/Wcj;

    array-length v0, v1

    sub-int/2addr v0, v2

    if-gt v11, v0, :cond_a

    if-ltz v11, :cond_a

    move v6, v11

    aget-object v0, v1, v11

    iput-object v0, v4, Lcom/facebook/messaging/reactions/FastMessageReactionsPanelView;->A0Q:LX/Wcj;

    :cond_a
    invoke-static {v10, v4}, Lcom/facebook/messaging/reactions/FastMessageReactionsPanelView;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/reactions/FastMessageReactionsPanelView;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v0, -0x1

    if-eq v6, v0, :cond_c

    iput-boolean v2, v4, Lcom/facebook/messaging/reactions/FastMessageReactionsPanelView;->A0e:Z

    :goto_3
    invoke-virtual {v9}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_11

    iget-object v12, v4, Lcom/facebook/messaging/reactions/FastMessageReactionsPanelView;->A0Q:LX/Wcj;

    if-eqz v12, :cond_d

    iget-object v0, v12, LX/Wcj;->A0B:LX/6wF;

    iget-object v0, v0, LX/6wF;->A09:LX/6wG;

    iget-wide v0, v0, LX/6wG;->A00:D

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    cmpl-double v9, v0, v10

    if-gtz v9, :cond_d

    iput-object v8, v4, Lcom/facebook/messaging/reactions/FastMessageReactionsPanelView;->A0Q:LX/Wcj;

    goto/16 :goto_0

    :cond_b
    if-ltz v6, :cond_11

    goto :goto_3

    :cond_c
    iget-boolean v0, v4, Lcom/facebook/messaging/reactions/FastMessageReactionsPanelView;->A0f:Z

    if-eqz v0, :cond_11

    iget-boolean v0, v4, Lcom/facebook/messaging/reactions/FastMessageReactionsPanelView;->A0e:Z

    if-nez v0, :cond_11

    invoke-virtual {v9}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_3

    iget-object v1, v4, Lcom/facebook/messaging/reactions/FastMessageReactionsPanelView;->A0N:LX/XKR;

    if-eqz v1, :cond_3

    iget-object v0, v4, Lcom/facebook/messaging/reactions/FastMessageReactionsPanelView;->A0S:Lcom/facebook/messaging/reactions/model/ReactionsSet;

    invoke-virtual {v1, v0}, LX/XKR;->A00(Lcom/facebook/messaging/reactions/model/ReactionsSet;)V

    goto/16 :goto_0

    :cond_d
    iput-boolean v2, v4, Lcom/facebook/messaging/reactions/FastMessageReactionsPanelView;->A0g:Z

    if-eqz v12, :cond_10

    iget-object v0, v4, Lcom/facebook/messaging/reactions/FastMessageReactionsPanelView;->A0O:LX/XBb;

    if-eqz v0, :cond_10

    iget-object v9, v12, LX/Wcj;->A0D:Ljava/lang/String;

    invoke-static {v9, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/XBb;->A00:Lcom/facebook/messaging/reactions/MessageReactionsOverlayView;

    iget-object v0, v0, Lcom/facebook/messaging/reactions/MessageReactionsOverlayView;->A0A:LX/84B;

    if-eqz v0, :cond_10

    iget-object v1, v0, LX/84B;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/reactions/MessageReactionsOverlayFragment;

    sget-object v0, Lcom/facebook/messaging/reactions/MessageReactionsOverlayFragment;->A0f:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v0, v1, Lcom/facebook/messaging/reactions/MessageReactionsOverlayFragment;->A0A:Lcom/facebook/messaging/reactions/model/ReactionsSet;

    invoke-virtual {v0, v9}, Lcom/facebook/messaging/reactions/model/ReactionsSet;->A01(Ljava/lang/String;)Z

    move-result v0

    move-object/from16 v19, v9

    if-eqz v0, :cond_e

    move-object/from16 v19, v8

    :cond_e
    iget-object v14, v1, Lcom/facebook/messaging/reactions/MessageReactionsOverlayFragment;->A06:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v13, v1, Lcom/facebook/messaging/reactions/MessageReactionsOverlayFragment;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v14, :cond_14

    if-eqz v13, :cond_14

    iget-object v0, v1, Lcom/facebook/messaging/reactions/MessageReactionsOverlayFragment;->A0b:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, v1, Lcom/facebook/messaging/reactions/MessageReactionsOverlayFragment;->A05:Lcom/facebook/messaging/model/messages/Message;

    if-eqz v0, :cond_17

    iget-object v12, v0, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    sget-object v11, Lcom/facebook/messaging/reactions/MessageReactionsOverlayFragment;->A0f:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-boolean v0, v14, Lcom/facebook/messaging/model/threads/ThreadSummary;->A2Q:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    iget-object v0, v14, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0T:LX/2oO;

    invoke-static {v0, v13, v12, v11, v10}, LX/9aw;->A00(LX/2oO;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v1, Lcom/facebook/messaging/reactions/MessageReactionsOverlayFragment;->A0A:Lcom/facebook/messaging/reactions/model/ReactionsSet;

    invoke-virtual {v0, v9}, Lcom/facebook/messaging/reactions/model/ReactionsSet;->A01(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v18, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_4
    move-object/from16 v19, v9

    :goto_5
    iget-object v0, v1, Lcom/facebook/messaging/reactions/MessageReactionsOverlayFragment;->A04:Lcom/facebook/messaging/dialog/MenuDialogParams;

    if-nez v0, :cond_12

    const/16 v0, 0x52b

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v20

    :goto_6
    move-object/from16 v21, v8

    if-nez v19, :cond_f

    move-object/from16 v21, v9

    :cond_f
    move-object/from16 v22, v8

    move-object/from16 v17, v1

    invoke-virtual/range {v17 .. v22}, Lcom/facebook/messaging/reactions/MessageReactionsOverlayFragment;->Fzs(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_10
    invoke-static {v4}, Lcom/facebook/messaging/reactions/FastMessageReactionsPanelView;->A01(Lcom/facebook/messaging/reactions/FastMessageReactionsPanelView;)V

    :cond_11
    iget-object v0, v4, Lcom/facebook/messaging/reactions/FastMessageReactionsPanelView;->A0k:[LX/Wcj;

    array-length v1, v0

    iget-object v0, v4, Lcom/facebook/messaging/reactions/FastMessageReactionsPanelView;->A0Q:LX/Wcj;

    if-eq v5, v0, :cond_4

    invoke-static {v4}, Lcom/facebook/messaging/reactions/FastMessageReactionsPanelView;->A01(Lcom/facebook/messaging/reactions/FastMessageReactionsPanelView;)V

    invoke-virtual {v4}, Landroid/view/View;->invalidate()V

    invoke-virtual {v4, v7}, Landroid/view/View;->performHapticFeedback(I)Z

    if-ltz v6, :cond_4

    if-ge v6, v1, :cond_4

    iget-object v5, v4, Lcom/facebook/messaging/reactions/FastMessageReactionsPanelView;->A0U:LX/UNx;

    if-eqz v5, :cond_16

    iget-object v0, v4, Lcom/facebook/messaging/reactions/FastMessageReactionsPanelView;->A0k:[LX/Wcj;

    aget-object v0, v0, v6

    iget-object v1, v0, LX/Wcj;->A0D:Ljava/lang/String;

    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/UNx;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {v1}, LX/8cy;->A01(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v4, v1}, LX/2LV;->A07(Landroid/view/View;Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    :cond_12
    const/16 v0, 0x2bf

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v20

    goto :goto_6

    :cond_13
    sget-object v18, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_4

    :cond_14
    move-object/from16 v18, v8

    goto :goto_5

    :cond_15
    return v2

    :cond_16
    invoke-static {v15}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static {v15}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_18
    invoke-static {v15}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_19
    invoke-static {v15}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
