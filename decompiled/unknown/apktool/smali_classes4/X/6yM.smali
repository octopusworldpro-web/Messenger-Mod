.class public final LX/6yM;
.super LX/7Xw;
.source ""

# interfaces
.implements LX/Drg;
.implements LX/8Br;


# instance fields
.field public A00:LX/8Ec;

.field public A01:Lcom/facebook/messaging/reactions/MessageReactionsOverlayFragment;

.field public A02:Ljava/lang/Runnable;

.field public final A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A04:LX/13Y;

.field public final A05:LX/8GK;

.field public final A06:LX/8Bj;

.field public final A07:LX/8GL;

.field public final A08:LX/Dt2;

.field public final A09:LX/8Bm;

.field public final A0A:LX/8Fy;

.field public final A0B:LX/7Wn;

.field public final A0C:LX/0cF;

.field public final A0D:Landroid/content/Context;

.field public final A0E:LX/2jf;

.field public final A0F:LX/8Dz;

.field public final A0G:LX/0cF;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/8Dx;LX/8GK;LX/8Bj;LX/8GL;LX/Dt2;LX/8Bm;LX/8Dz;LX/8Fy;LX/7Wn;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/6yM;->A0D:Landroid/content/Context;

    iput-object p10, p0, LX/6yM;->A0A:LX/8Fy;

    iput-object p6, p0, LX/6yM;->A07:LX/8GL;

    iput-object p7, p0, LX/6yM;->A08:LX/Dt2;

    iput-object p9, p0, LX/6yM;->A0F:LX/8Dz;

    iput-object p5, p0, LX/6yM;->A06:LX/8Bj;

    iput-object p4, p0, LX/6yM;->A05:LX/8GK;

    iput-object p11, p0, LX/6yM;->A0B:LX/7Wn;

    iput-object p8, p0, LX/6yM;->A09:LX/8Bm;

    iput-object p2, p0, LX/6yM;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v1, 0x4600

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6yM;->A04:LX/13Y;

    const/16 v0, 0x453c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2jf;

    iput-object v0, p0, LX/6yM;->A0E:LX/2jf;

    const/16 v1, 0xd

    new-instance v0, LX/Bqp;

    invoke-direct {v0, p1, v1}, LX/Bqp;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/6yM;->A0C:LX/0cF;

    const/16 v1, 0xe

    new-instance v0, LX/Bqp;

    invoke-direct {v0, p1, v1}, LX/Bqp;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/6yM;->A0G:LX/0cF;

    invoke-interface {p3, p0}, LX/8Dx;->G2F(LX/8GO;)V

    return-void
.end method


# virtual methods
.method public AzA(Landroid/view/MotionEvent;)V
    .locals 1

    iget-object v0, p0, LX/6yM;->A01:Lcom/facebook/messaging/reactions/MessageReactionsOverlayFragment;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/facebook/messaging/reactions/MessageReactionsOverlayFragment;->A08:Lcom/facebook/messaging/reactions/MessageReactionsOverlayView;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/facebook/messaging/reactions/MessageReactionsOverlayView;->A07:Lcom/facebook/messaging/reactions/FastMessageReactionsPanelView;

    if-nez v0, :cond_0

    const-string/jumbo v0, "fastPanelView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    :cond_1
    return-void
.end method

.method public EnZ(Landroid/os/Parcelable;Landroid/view/View;Lcom/facebook/messaging/dialog/MenuDialogParams;LX/Bib;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Ljava/lang/Integer;[F)Z
    .locals 32

    move-object/from16 v11, p1

    move-object/from16 v8, p3

    const/4 v9, 0x0

    move-object/from16 v23, p5

    invoke-static/range {v23 .. v23}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    const/4 v1, 0x0

    if-eqz p3, :cond_0

    iget-object v0, v8, Lcom/facebook/messaging/dialog/MenuDialogParams;->A01:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    :cond_0
    const-string v10, "ReactionsListenerImpl"

    move-object/from16 v6, p0

    move-object/from16 v17, p2

    move-object/from16 v5, p4

    if-nez p2, :cond_a

    const/4 v7, 0x0

    iget-object v0, v6, LX/6yM;->A0A:LX/8Fy;

    invoke-interface {v0}, LX/8Fy;->CVs()Lcom/facebook/threadview/ThreadViewMessagesRecyclerView;

    move-result-object v12

    if-eqz v12, :cond_1

    invoke-virtual {v12}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_1

    invoke-virtual {v12, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    instance-of v0, v2, LX/fI3;

    if-eqz v0, :cond_9

    instance-of v0, v2, LX/8Ce;

    if-eqz v0, :cond_9

    check-cast v2, LX/8Ce;

    invoke-interface {v2}, LX/8Ce;->BfG()LX/Bib;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    move-object v7, v2

    check-cast v7, LX/fI3;

    :cond_1
    check-cast v7, Landroid/view/View;

    :goto_1
    instance-of v0, v7, LX/7yR;

    if-eqz v0, :cond_8

    move-object v14, v7

    check-cast v14, LX/7yR;

    :goto_2
    iget-object v4, v6, LX/6yM;->A0A:LX/8Fy;

    invoke-interface {v4}, LX/8Fy;->CVU()LX/6wf;

    move-result-object v12

    if-eqz v12, :cond_2

    iget-object v0, v5, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    if-nez v0, :cond_7

    sget-object v0, LX/5ph;->A02:LX/5ph;

    :goto_3
    iput-object v0, v12, LX/6wf;->A00:LX/5ph;

    :cond_2
    iget-object v3, v6, LX/6yM;->A07:LX/8GL;

    iget-object v0, v6, LX/6yM;->A0B:LX/7Wn;

    move-object/from16 v31, v0

    invoke-interface/range {v31 .. v31}, LX/7Wn;->DIE()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-interface {v3, v0, v1}, LX/8GL;->GmH(Lcom/google/common/collect/ImmutableList;Ljava/lang/Runnable;)V

    if-eqz p1, :cond_6

    instance-of v0, v11, Lcom/facebook/threadview/adminmessage/AdminMessageReactionsConfig;

    if-eqz v0, :cond_6

    move-object v0, v11

    check-cast v0, Lcom/facebook/threadview/adminmessage/AdminMessageReactionsConfig;

    iget-boolean v12, v0, Lcom/facebook/threadview/adminmessage/AdminMessageReactionsConfig;->A01:Z

    iget-object v8, v0, Lcom/facebook/threadview/adminmessage/AdminMessageReactionsConfig;->A00:Lcom/facebook/messaging/dialog/MenuDialogParams;

    :goto_4
    instance-of v0, v11, Lcom/facebook/messaging/attachments/ImageAttachmentData;

    if-eqz v0, :cond_5

    move-object v0, v11

    check-cast v0, Lcom/facebook/messaging/attachments/ImageAttachmentData;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/facebook/messaging/attachments/ImageAttachmentData;->A0C:Ljava/lang/String;

    move-object/from16 v27, v0

    :goto_5
    move-object/from16 v24, p6

    move-object/from16 v28, p7

    if-eqz v7, :cond_f

    instance-of v0, v11, Lcom/facebook/messaging/attachments/VideoAttachmentData;

    if-eqz v0, :cond_4

    if-eqz v14, :cond_4

    sget-object v2, LX/6eS;->A0D:LX/6eS;

    iget-object v0, v14, LX/7yR;->A02:LX/78R;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, LX/78R;->A0f(LX/6eS;)V

    :cond_3
    check-cast v11, Lcom/facebook/messaging/attachments/VideoAttachmentData;

    :goto_6
    const/4 v2, 0x2

    goto :goto_7

    :cond_4
    move-object v11, v1

    goto :goto_6

    :cond_5
    move-object/from16 v27, v1

    goto :goto_5

    :cond_6
    const/4 v12, 0x0

    goto :goto_4

    :cond_7
    iget-object v3, v0, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    iget-object v2, v0, Lcom/facebook/messaging/model/messages/Message;->A1x:Ljava/lang/String;

    new-instance v0, LX/5ph;

    invoke-direct {v0, v3, v2}, LX/5ph;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_8
    iget-object v2, v6, LX/6yM;->A07:LX/8GL;

    iget-object v0, v5, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    invoke-interface {v2, v0}, LX/8GL;->DyH(Lcom/facebook/messaging/model/messages/Message;)LX/7yR;

    move-result-object v14

    goto :goto_2

    :cond_9
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_a
    move-object/from16 v7, v17

    goto :goto_1

    :goto_7
    :try_start_0
    new-array v13, v2, [I

    instance-of v0, v7, LX/fI3;

    const/16 v16, 0x1

    if-eqz v0, :cond_c

    move-object v0, v7

    check-cast v0, LX/fI3;

    check-cast v0, LX/cuk;

    new-array v14, v2, [I

    iget-object v2, v0, LX/cuk;->A03:Landroid/view/View;

    if-eqz v2, :cond_b

    invoke-virtual {v2, v14}, Landroid/view/View;->getLocationOnScreen([I)V

    :cond_b
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v15

    const v2, 0x7f1a000d

    invoke-virtual {v15, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v15

    aget v2, v14, v16

    iget-object v0, v0, LX/cuk;->A04:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v0, v15

    sub-int/2addr v2, v0

    aput v2, v14, v16

    aget v0, v14, v9

    aput v0, v13, v9

    aput v2, v13, v16

    :goto_8
    iget-object v0, v6, LX/6yM;->A08:LX/Dt2;

    invoke-interface {v0}, LX/Dt2;->Dgq()LX/Bq2;

    move-result-object v19

    invoke-static/range {v31 .. v31}, LX/7Wn;->A00(LX/7Wn;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v21

    const/4 v2, 0x1

    move-object/from16 v25, v1

    move-object/from16 v26, v1

    move-object/from16 v29, v13

    move/from16 v30, v12

    move-object/from16 v18, v11

    move-object/from16 v20, v8

    move-object/from16 v22, v5

    invoke-static/range {v18 .. v30}, Lcom/facebook/messaging/reactions/MessageReactionsOverlayFragment;->A03(Lcom/facebook/messaging/attachments/VideoAttachmentData;LX/Bq2;Lcom/facebook/messaging/dialog/MenuDialogParams;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Bib;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;[F[IZ)Lcom/facebook/messaging/reactions/MessageReactionsOverlayFragment;

    move-result-object v0

    iput-object v0, v6, LX/6yM;->A01:Lcom/facebook/messaging/reactions/MessageReactionsOverlayFragment;

    goto/16 :goto_a

    :cond_c
    if-eqz v14, :cond_e

    iget-object v14, v14, LX/7yR;->A02:LX/78R;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-nez v14, :cond_d

    new-instance v14, LX/1GI;

    invoke-direct {v14, v0, v0}, LX/1GI;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_9
    iget-object v0, v14, LX/1GI;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    aput v0, v13, v9

    iget-object v0, v14, LX/1GI;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    aput v0, v13, v16

    goto :goto_8

    :cond_d
    new-array v2, v2, [I

    invoke-virtual {v14, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    new-instance v15, Landroid/graphics/Rect;

    invoke-direct {v15}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v14, v15}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    aget v14, v2, v9

    iget v0, v15, Landroid/graphics/Rect;->left:I

    sub-int/2addr v14, v0

    aput v14, v2, v9

    aget v14, v2, v16

    iget v0, v15, Landroid/graphics/Rect;->top:I

    sub-int/2addr v14, v0

    aput v14, v2, v16

    aget v0, v2, v9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v14, LX/1GI;

    invoke-direct {v14, v2, v0}, LX/1GI;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_9

    :cond_e
    invoke-virtual {v7, v13}, Landroid/view/View;->getLocationOnScreen([I)V

    goto :goto_8
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Error showing reactions panel"

    invoke-static {v10, v0, v1}, LX/0sj;->A0J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v9

    :cond_f
    const/4 v2, 0x1

    iget-object v0, v6, LX/6yM;->A0C:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    invoke-virtual {v5, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, v6, LX/6yM;->A08:LX/Dt2;

    invoke-interface {v0}, LX/Dt2;->Dgq()LX/Bq2;

    move-result-object v19

    invoke-static/range {v31 .. v31}, LX/7Wn;->A00(LX/7Wn;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v21

    filled-new-array {v9, v9}, [I

    move-result-object v29

    move-object/from16 v18, v1

    move-object/from16 v20, v8

    move-object/from16 v22, v5

    move-object/from16 v25, v1

    move-object/from16 v26, v1

    move/from16 v30, v9

    invoke-static/range {v18 .. v30}, Lcom/facebook/messaging/reactions/MessageReactionsOverlayFragment;->A03(Lcom/facebook/messaging/attachments/VideoAttachmentData;LX/Bq2;Lcom/facebook/messaging/dialog/MenuDialogParams;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Bib;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;[F[IZ)Lcom/facebook/messaging/reactions/MessageReactionsOverlayFragment;

    move-result-object v0

    iput-object v0, v6, LX/6yM;->A01:Lcom/facebook/messaging/reactions/MessageReactionsOverlayFragment;

    :goto_a
    iget-object v0, v6, LX/6yM;->A09:LX/8Bm;

    invoke-interface {v0, v2}, LX/8Bm;->Gee(Z)V

    iget-object v9, v6, LX/6yM;->A0G:LX/0cF;

    invoke-interface {v9}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9z2;

    iget-boolean v8, v0, LX/9z2;->A05:Z

    if-eqz v8, :cond_10

    invoke-interface {v9}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9z2;

    iget v0, v0, LX/9z2;->A00:I

    invoke-interface {v4, v0}, LX/8Fy;->ACN(I)V

    invoke-interface/range {v31 .. v31}, LX/7Wn;->DIE()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-interface {v3, v0, v1}, LX/8GL;->GmH(Lcom/google/common/collect/ImmutableList;Ljava/lang/Runnable;)V

    :cond_10
    new-instance v0, LX/DZX;

    move-object v9, v0

    move-object v10, v7

    move-object v11, v6

    move-object v12, v5

    move-object/from16 v13, v24

    move v14, v8

    invoke-direct/range {v9 .. v14}, LX/DZX;-><init>(Landroid/view/View;LX/6yM;LX/Bib;Ljava/lang/Integer;Z)V

    iput-object v0, v6, LX/6yM;->A00:LX/8Ec;

    iget-object v8, v6, LX/6yM;->A01:Lcom/facebook/messaging/reactions/MessageReactionsOverlayFragment;

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.messaging.reactions.MessageReactionsOverlayFragment"

    invoke-static {v8, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, v8, Lcom/facebook/messaging/reactions/MessageReactionsOverlayFragment;->A0C:LX/Bib;

    iget-object v0, v6, LX/6yM;->A0F:LX/8Dz;

    invoke-interface {v0}, LX/8Dz;->BQm()LX/0Wk;

    move-result-object v4

    const-string/jumbo v3, "reactions_overlay"

    invoke-static {v4, v3}, LX/19w;->A0F(LX/0Wk;Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_13

    new-instance v0, LX/0AJ;

    invoke-direct {v0, v4}, LX/0AJ;-><init>(LX/0Wk;)V

    invoke-virtual {v8, v0, v3, v2}, LX/Voc;->A1p(LX/0AJ;Ljava/lang/String;Z)V

    iget-object v6, v6, LX/6yM;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc2c2

    invoke-static {v6, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/78f;

    iget-object v9, v5, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    sget-object v3, LX/Bql;->A0B:LX/Bql;

    invoke-static {v9, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/9xb;->A04:LX/9xb;

    invoke-static {v0, v3, v1, v9, v4}, LX/78f;->A01(LX/9xb;LX/Bql;LX/Wmn;Lcom/facebook/messaging/model/messages/Message;LX/78f;)V

    if-eqz v7, :cond_12

    invoke-static {v7}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v8

    iget-object v7, v5, LX/Bib;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v7, :cond_12

    iget-object v10, v7, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v10}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v0

    if-eqz v0, :cond_12

    new-instance v5, LX/KDG;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iget-object v3, v7, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0d:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v0, 0x0

    if-eqz v3, :cond_14

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v21

    :goto_b
    iget-wide v3, v7, Lcom/facebook/messaging/model/threads/ThreadSummary;->A08:J

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v22

    iget-wide v3, v10, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v23

    iget-object v3, v9, Lcom/facebook/messaging/model/messages/Message;->A0U:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    if-eqz v3, :cond_11

    iget-object v0, v3, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    iget-object v0, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    :cond_11
    invoke-static {v8, v6, v7}, LX/LMY;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Ljava/util/Map;

    move-result-object v30

    const/16 v3, 0x11a

    invoke-static {v3}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v25

    const-string/jumbo v26, "thread_view"

    const-string/jumbo v27, "render_long_press_options"

    new-instance v3, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object/from16 v18, v3

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    move-object/from16 v24, v0

    move-object/from16 v28, v1

    move-object/from16 v29, v1

    invoke-direct/range {v18 .. v30}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v5, v6, v3}, LX/KDG;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    :cond_12
    if-eqz p2, :cond_13

    const/4 v1, 0x3

    move-object/from16 v0, v17

    invoke-virtual {v0, v1}, Landroid/view/View;->performHapticFeedback(I)Z

    :cond_13
    return v2

    :cond_14
    move-object/from16 v21, v1

    goto :goto_b

    :cond_15
    return v9
.end method
