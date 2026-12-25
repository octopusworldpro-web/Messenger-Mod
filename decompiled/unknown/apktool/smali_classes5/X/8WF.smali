.class public final LX/8WF;
.super LX/3G0;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:Landroid/content/Context;

.field public A03:Landroid/view/LayoutInflater;

.field public A04:Landroid/view/View;

.field public A05:LX/Vo0;

.field public A06:Lcom/facebook/auth/usersession/FbUserSession;

.field public A07:LX/13Y;

.field public A08:LX/13Y;

.field public A09:LX/13Y;

.field public A0A:LX/fQc;

.field public A0B:LX/dcb;

.field public A0C:LX/eVW;

.field public A0D:LX/dsu;

.field public A0E:LX/915;

.field public A0F:Lcom/google/common/collect/ImmutableList;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/util/List;

.field public A0I:Ljava/util/Map;

.field public A0J:Z


# direct methods
.method private final A00()Z
    .locals 2

    iget-object v1, p0, LX/8WF;->A0D:LX/dsu;

    iget-boolean v0, v1, LX/dsu;->A0G:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/dsu;->A05:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/dsu;->A07:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/dsu;->A0F:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/dsu;->A08:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static final A01(Ljava/util/List;)Z
    .locals 4

    instance-of v0, p0, Ljava/util/Collection;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget-object v1, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0R:LX/6qh;

    sget-object v0, LX/6qh;->A0H:LX/6qh;

    if-ne v1, v0, :cond_2

    const/4 v3, 0x1

    return v3
.end method


# virtual methods
.method public A0E(LX/VmH;)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p1, LX/ccV;

    if-eqz v0, :cond_1

    check-cast p1, LX/ccV;

    iget-object v0, p1, LX/ccV;->A06:LX/eQA;

    const/4 v4, 0x0

    iput-object v4, v0, LX/eQA;->A0J:Ljava/lang/ref/SoftReference;

    iput-object v4, v0, LX/eQA;->A0Q:[I

    const/high16 v1, 0xf000000

    iget-object v0, v0, LX/eQA;->A07:Lcom/facebook/fresco/vito/view/ImageViewWithAspectRatio;

    invoke-static {v0, v1}, LX/8Oq;->A1F(Landroid/view/View;I)V

    iget-object v3, p1, LX/ccV;->A04:LX/B65;

    iget-object v0, p1, LX/ccV;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v3, LX/B65;->A05:LX/6qh;

    sget-object v0, LX/6qh;->A0H:LX/6qh;

    if-ne v1, v0, :cond_1

    iget-object v2, v3, LX/B65;->A03:Lcom/facebook/messaging/media/picker/MediaPickerPopupVideoView;

    if-eqz v2, :cond_1

    iget-object v1, v2, Lcom/facebook/messaging/media/picker/MediaPickerPopupVideoView;->A00:LX/2Rw;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/2Rw;->A00(Z)V

    :cond_0
    iput-object v4, v2, Lcom/facebook/messaging/media/picker/MediaPickerPopupVideoView;->A00:LX/2Rw;

    sget-object v0, LX/6eS;->A0S:LX/6eS;

    invoke-static {v2, v0}, Lcom/facebook/messaging/media/picker/MediaPickerPopupVideoView;->A00(Lcom/facebook/messaging/media/picker/MediaPickerPopupVideoView;LX/6eS;)V

    iput-object v4, v2, Lcom/facebook/messaging/media/picker/MediaPickerPopupVideoView;->A02:Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget-object v1, v3, LX/B65;->A03:Lcom/facebook/messaging/media/picker/MediaPickerPopupVideoView;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public A0H(LX/VmH;)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p1, LX/ccV;

    if-eqz v0, :cond_1

    check-cast p1, LX/ccV;

    iget-object v4, p1, LX/ccV;->A06:LX/eQA;

    iget-object v3, v4, LX/eQA;->A0K:Ljava/util/Queue;

    if-eqz v3, :cond_1

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v1

    const/16 v0, 0xa

    if-lt v1, v0, :cond_1

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v0

    div-int/lit8 v2, v0, 0x2

    :goto_0
    if-lez v2, :cond_1

    invoke-interface {v3}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v4, LX/eQA;->A0L:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/e3m;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/e3m;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4yD;

    invoke-virtual {v0, v1}, LX/4yD;->A06(Ljava/lang/Object;)V

    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    return-void
.end method

.method public A0I(LX/VmH;Ljava/util/List;I)V
    .locals 23

    move-object/from16 v7, p1

    move/from16 v6, p3

    move-object/from16 v0, p2

    const/4 v1, 0x2

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v8, p0

    invoke-direct {v8}, LX/8WF;->A00()Z

    move-result v1

    if-eqz v1, :cond_0

    if-eqz p3, :cond_20

    add-int/lit8 v6, p3, -0x1

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v0, LX/BF7;->A03:LX/BF7;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :cond_1
    check-cast v7, LX/ccV;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_2
    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    const-string v0, "null cannot be cast to non-null type com.facebook.messaging.media.picker.MediaPickerWithFoldersGridAdapter.Payload"

    invoke-static {v5, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, LX/BF7;

    iget-object v0, v8, LX/8WF;->A0F:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, v6}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget-boolean v0, v5, LX/BF7;->A00:Z

    if-eqz v0, :cond_6

    iget-object v3, v4, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0R:LX/6qh;

    sget-object v14, LX/6qh;->A0F:LX/6qh;

    if-eq v3, v14, :cond_3

    sget-object v0, LX/6qh;->A0H:LX/6qh;

    if-eq v3, v0, :cond_3

    invoke-static {}, LX/001;->A0N()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    iput-object v4, v7, LX/ccV;->A09:Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget-object v10, v7, LX/ccV;->A06:LX/eQA;

    iget-object v0, v7, LX/ccV;->A01:LX/dh3;

    iput-object v0, v10, LX/eQA;->A0A:LX/dh3;

    iget-object v0, v7, LX/ccV;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v9, 0x0

    invoke-static {v0, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    iget-object v0, v10, LX/eQA;->A0F:Lcom/facebook/ui/media/attachments/model/MediaResource;

    if-eqz v0, :cond_15

    if-ne v0, v4, :cond_15

    :goto_1
    iget-object v0, v7, LX/ccV;->A07:LX/B3r;

    iget-object v11, v0, LX/B3r;->A00:Landroid/widget/TextView;

    if-eqz v11, :cond_1e

    sget-object v10, LX/6qh;->A0H:LX/6qh;

    if-eq v3, v10, :cond_14

    const/16 v0, 0x8

    invoke-virtual {v11, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    iget-object v9, v7, LX/ccV;->A04:LX/B65;

    const/4 v11, 0x0

    iput-object v3, v9, LX/B65;->A05:LX/6qh;

    if-ne v3, v10, :cond_5

    iget-object v1, v9, LX/B65;->A03:Lcom/facebook/messaging/media/picker/MediaPickerPopupVideoView;

    if-nez v1, :cond_4

    iget-object v0, v9, LX/B65;->A01:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/media/picker/MediaPickerPopupVideoView;

    iput-object v1, v9, LX/B65;->A03:Lcom/facebook/messaging/media/picker/MediaPickerPopupVideoView;

    :cond_4
    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v0, LX/dcc;

    invoke-direct {v0, v9}, LX/dcc;-><init>(LX/B65;)V

    iput-object v0, v1, Lcom/facebook/messaging/media/picker/MediaPickerPopupVideoView;->A01:LX/dcc;

    iget-object v1, v9, LX/B65;->A00:Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, LX/Ubf;

    invoke-direct {v0, v9, v2}, LX/Ubf;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iput-object v4, v9, LX/B65;->A06:Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget-object v0, v9, LX/B65;->A03:Lcom/facebook/messaging/media/picker/MediaPickerPopupVideoView;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, v11}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    iget-object v0, v7, LX/ccV;->A08:LX/dyT;

    iput-object v4, v0, LX/dyT;->A02:Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget-object v1, v8, LX/8WF;->A0I:Ljava/util/Map;

    iget-object v0, v4, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/dU5;

    if-eqz v12, :cond_6

    sget-object v0, LX/dwq;->A01:Ljava/util/Set;

    iget-object v10, v8, LX/8WF;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, v12, LX/dU5;->A05:Ljava/lang/String;

    iget-object v0, v12, LX/dU5;->A04:Ljava/lang/Integer;

    invoke-static {v0, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v11, :cond_13

    if-ne v0, v2, :cond_1d

    const-wide/16 v0, 0x2

    :goto_3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v2, v8, LX/8WF;->A0G:Ljava/lang/String;

    iget-wide v0, v12, LX/dU5;->A03:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v10, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz v9, :cond_12

    sget-object v0, LX/dwq;->A01:Ljava/util/Set;

    invoke-interface {v0, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    :cond_6
    :goto_4
    iget-boolean v0, v5, LX/BF7;->A01:Z

    if-eqz v0, :cond_9

    iget-object v0, v8, LX/8WF;->A0H:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v9

    invoke-interface {v0, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    iget-object v0, v7, LX/ccV;->A03:LX/dsu;

    if-eqz v0, :cond_9

    iget-boolean v0, v0, LX/dsu;->A0D:Z

    if-eqz v0, :cond_9

    iget-object v3, v7, LX/ccV;->A06:LX/eQA;

    iget-object v0, v3, LX/eQA;->A0I:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_10

    const/4 v0, 0x0

    if-ne v1, v0, :cond_7

    iget-boolean v0, v3, LX/eQA;->A0P:Z

    if-eq v0, v4, :cond_7

    iget-boolean v0, v3, LX/eQA;->A0M:Z

    if-nez v0, :cond_7

    iput-boolean v4, v3, LX/eQA;->A0P:Z

    iget-object v2, v3, LX/eQA;->A07:Lcom/facebook/fresco/vito/view/ImageViewWithAspectRatio;

    if-eqz v4, :cond_f

    iget-object v1, v3, LX/eQA;->A01:Landroid/content/Context;

    const v0, 0x7f1901b3

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    :cond_7
    :goto_5
    iget-boolean v0, v3, LX/eQA;->A0M:Z

    if-nez v0, :cond_8

    iget-object v2, v3, LX/eQA;->A07:Lcom/facebook/fresco/vito/view/ImageViewWithAspectRatio;

    invoke-virtual {v2, v4}, Landroid/view/View;->setSelected(Z)V

    if-eqz v4, :cond_e

    iget-object v1, v3, LX/eQA;->A01:Landroid/content/Context;

    const v0, 0x7f142d9b

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-static {v2, v0}, LX/06V;->A0K(Landroid/view/View;Ljava/lang/CharSequence;)V

    :cond_8
    iget-object v1, v7, LX/ccV;->A05:LX/B3q;

    iget-object v3, v1, LX/B3q;->A01:Lcom/facebook/widget/text/BetterTextView;

    if-eqz v4, :cond_d

    add-int/lit8 v0, v9, 0x1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    const v2, 0x7f142d9b

    :goto_7
    iget-object v1, v1, LX/B3q;->A00:Landroid/widget/ImageView;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_9
    iget-boolean v0, v5, LX/BF7;->A02:Z

    if-eqz v0, :cond_2

    iget-object v0, v8, LX/8WF;->A0D:LX/dsu;

    invoke-virtual {v7, v0}, LX/ccV;->A08(LX/dsu;)V

    iget-object v4, v7, LX/ccV;->A03:LX/dsu;

    if-eqz v4, :cond_2

    iget-object v3, v7, LX/ccV;->A05:LX/B3q;

    iget-boolean v0, v4, LX/dsu;->A0D:Z

    if-eqz v0, :cond_a

    iget-boolean v0, v4, LX/dsu;->A0H:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_b

    :cond_a
    const/4 v2, 0x0

    :cond_b
    iget-object v1, v3, LX/B3q;->A00:Landroid/widget/ImageView;

    const/16 v0, 0x8

    if-eqz v2, :cond_c

    const/4 v0, 0x0

    :cond_c
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-boolean v0, v4, LX/dsu;->A0H:Z

    if-eqz v0, :cond_2

    iget-object v4, v3, LX/B3q;->A01:Lcom/facebook/widget/text/BetterTextView;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v0, 0x7f1a008c

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v1, :cond_2

    const/16 v0, 0x11

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v4, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x7f1a00a0

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    goto/16 :goto_0

    :cond_d
    const/16 v0, 0x8

    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    const v2, 0x7f142d9c

    goto :goto_7

    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_f
    invoke-virtual {v2}, Landroid/widget/ImageView;->clearColorFilter()V

    goto/16 :goto_5

    :cond_10
    iget-boolean v0, v3, LX/eQA;->A0P:Z

    if-eq v0, v4, :cond_7

    iget-boolean v0, v3, LX/eQA;->A0M:Z

    if-nez v0, :cond_7

    iput-boolean v4, v3, LX/eQA;->A0P:Z

    iget-object v1, v3, LX/eQA;->A02:Landroid/view/View;

    const/16 v0, 0x8

    if-eqz v4, :cond_11

    const/4 v0, 0x0

    :cond_11
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_5

    :cond_12
    sget-object v0, LX/dDr;->A03:LX/dDr;

    invoke-static {v0, v10, v3, v1, v2}, LX/dwq;->A00(LX/dDr;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_13
    const-wide/16 v0, 0x1

    goto/16 :goto_3

    :cond_14
    invoke-virtual {v11, v9}, Landroid/view/View;->setVisibility(I)V

    iget-object v9, v0, LX/B3r;->A01:LX/A61;

    iget-wide v0, v4, Lcom/facebook/ui/media/attachments/model/MediaResource;->A08:J

    invoke-virtual {v9, v0, v1}, LX/A61;->A00(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_2

    :cond_15
    if-eq v3, v14, :cond_16

    sget-object v0, LX/6qh;->A0H:LX/6qh;

    if-eq v3, v0, :cond_16

    invoke-static {}, LX/001;->A0N()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_16
    iput-object v4, v10, LX/eQA;->A0F:Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget-object v12, v10, LX/eQA;->A05:LX/VZK;

    sget-object v11, LX/4RA;->A0D:LX/4RA;

    iget-wide v0, v4, Lcom/facebook/ui/media/attachments/model/MediaResource;->A06:J

    invoke-interface {v12, v11, v0, v1}, LX/VZK;->Az6(LX/4RA;J)Ljava/lang/String;

    move-result-object v13

    if-ne v3, v14, :cond_1c

    iget-object v0, v10, LX/eQA;->A01:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v14

    const v12, 0x7f142da5

    :cond_17
    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v0

    :goto_8
    invoke-virtual {v14, v12, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v11, v10, LX/eQA;->A07:Lcom/facebook/fresco/vito/view/ImageViewWithAspectRatio;

    invoke-virtual {v11, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v0, v10, LX/eQA;->A09:LX/6gu;

    if-nez v0, :cond_18

    iget-object v0, v10, LX/eQA;->A01:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a0028

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v0}, LX/8Os;->A0G(I)LX/6gu;

    move-result-object v0

    iput-object v0, v10, LX/eQA;->A09:LX/6gu;

    :cond_18
    const/4 v15, 0x0

    iput-object v15, v10, LX/eQA;->A0J:Ljava/lang/ref/SoftReference;

    new-instance v0, LX/33b;

    invoke-direct {v0}, LX/33b;-><init>()V

    iput-boolean v2, v0, LX/33b;->A0A:Z

    new-instance v12, LX/33a;

    invoke-direct {v12, v0}, LX/33a;-><init>(LX/33b;)V

    sget-object v0, LX/6qh;->A0H:LX/6qh;

    if-ne v3, v0, :cond_1b

    iget-object v14, v4, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0G:Landroid/net/Uri;

    if-eqz v14, :cond_1b

    iget-object v0, v10, LX/eQA;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v9}, LX/19w;->A0Q(Ljava/lang/Object;I)LX/YoF;

    move-result-object v13

    const-wide v0, 0x101023d0000246cL

    invoke-static {v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1b

    :goto_9
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v13, v10, LX/eQA;->A0B:LX/csP;

    iget-object v0, v10, LX/eQA;->A0D:LX/8eP;

    iget-object v0, v0, LX/8eP;->A04:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v14, v15}, LX/6fm;->A03(Landroid/net/Uri;Ljava/util/Map;)LX/GkY;

    move-result-object v20

    invoke-static {}, LX/8Oq;->A0H()LX/2jo;

    move-result-object v1

    iget-object v0, v10, LX/eQA;->A06:LX/2jp;

    invoke-virtual {v1, v0}, LX/2jo;->A08(LX/2jp;)V

    iput-object v13, v1, LX/2jo;->A0R:LX/5Kc;

    iget-object v0, v10, LX/eQA;->A09:LX/6gu;

    iput-object v0, v1, LX/2jo;->A0O:LX/6gu;

    iput-boolean v2, v1, LX/2jo;->A0h:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/2jo;->A0T:Ljava/lang/Boolean;

    iput-object v12, v1, LX/2jo;->A0N:LX/33a;

    new-instance v12, LX/2jn;

    invoke-direct {v12, v1}, LX/2jn;-><init>(LX/2jo;)V

    sget-object v21, LX/eQA;->A0R:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v1, v10, LX/eQA;->A0C:LX/chj;

    if-eqz v1, :cond_1a

    new-instance v0, LX/6fh;

    invoke-direct {v0, v1}, LX/6fh;-><init>(LX/SZW;)V

    :goto_a
    const-string/jumbo v22, "view"

    move-object/from16 v19, v12

    move-object/from16 v17, v11

    move-object/from16 v18, v0

    invoke-static/range {v17 .. v22}, LX/1mx;->A02(Landroid/view/View;LX/PUy;LX/2jn;LX/GkY;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v12, v10, LX/eQA;->A03:Landroid/widget/ImageView;

    invoke-virtual {v4}, Lcom/facebook/ui/media/attachments/model/MediaResource;->A03()Z

    move-result v1

    const/16 v0, 0x8

    if-eqz v1, :cond_19

    const/4 v0, 0x0

    :cond_19
    invoke-virtual {v12, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v11, v9}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v10, LX/eQA;->A0H:LX/2DS;

    invoke-virtual {v0}, LX/2DS;->A03()V

    goto/16 :goto_1

    :cond_1a
    const/4 v0, 0x0

    goto :goto_a

    :cond_1b
    iget-object v14, v4, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    goto :goto_9

    :cond_1c
    iget-wide v0, v4, Lcom/facebook/ui/media/attachments/model/MediaResource;->A08:J

    const-wide/16 v11, 0x0

    cmp-long v15, v0, v11

    iget-object v11, v10, LX/eQA;->A01:Landroid/content/Context;

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v14

    const v12, 0x7f142da6

    if-lez v15, :cond_17

    const v12, 0x7f142da7

    iget-object v11, v10, LX/eQA;->A0G:LX/A61;

    invoke-virtual {v11, v0, v1}, LX/A61;->A01(J)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v13, v0}, [Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_8

    :cond_1d
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1e
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1f
    iget-object v0, v7, LX/ccV;->A06:LX/eQA;

    iput v6, v0, LX/eQA;->A00:I

    :cond_20
    return-void
.end method

.method public final A0J(LX/dsu;)V
    .locals 3

    const/4 v2, 0x0

    iput-object p1, p0, LX/8WF;->A0D:LX/dsu;

    const/4 v0, 0x1

    new-instance v1, LX/BF7;

    invoke-direct {v1, v2, v0, v0}, LX/BF7;-><init>(ZZZ)V

    invoke-virtual {p0}, LX/3G0;->getItemCount()I

    move-result v0

    invoke-virtual {p0, v1, v2, v0}, LX/3G0;->A0C(Ljava/lang/Object;II)V

    return-void
.end method

.method public final A0K(Lcom/google/common/collect/ImmutableList;)V
    .locals 6

    iput-object p1, p0, LX/8WF;->A0F:Lcom/google/common/collect/ImmutableList;

    iget-object v3, p0, LX/8WF;->A0H:Ljava/util/List;

    if-eqz v3, :cond_2

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1, v3}, Ljava/util/AbstractCollection;->containsAll(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/8WF;->A0D:LX/dsu;

    iget-boolean v0, v0, LX/dsu;->A0C:Z

    if-eqz v0, :cond_2

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v3, v5}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    invoke-static {v3}, LX/0CK;->A00(Ljava/util/Collection;)Z

    move-result v4

    invoke-static {v3}, LX/8WF;->A01(Ljava/util/List;)Z

    move-result v3

    iget-object v0, p0, LX/8WF;->A0A:LX/fQc;

    if-eqz v0, :cond_2

    invoke-static {v5}, LX/19w;->A10(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget-object v0, p0, LX/8WF;->A0A:LX/fQc;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0, v1, v4, v3}, LX/fQc;->FHr(Lcom/facebook/ui/media/attachments/model/MediaResource;ZZ)V

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, LX/3G0;->A07()V

    return-void
.end method

.method public Ewj(LX/VmH;I)V
    .locals 1

    const-string v0, "Unexpected bind."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public F3m(Landroid/view/ViewGroup;I)LX/VmH;
    .locals 15

    const/4 v5, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/6qh;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    const-string v12, "Required value was null."

    move/from16 v1, p2

    if-ne v1, v0, :cond_19

    iget-object v1, p0, LX/8WF;->A0D:LX/dsu;

    iget-boolean v0, v1, LX/dsu;->A08:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/dsu;->A0G:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/dsu;->A0I:Z

    if-nez v0, :cond_16

    iget-object v2, p0, LX/8WF;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x2825b

    invoke-static {v2, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/montage/composer/gating/appswitch/AppswitchGatingUtil;

    iget-object v0, p0, LX/8WF;->A0E:LX/915;

    invoke-virtual {v1, v2, v0}, Lcom/facebook/messaging/montage/composer/gating/appswitch/AppswitchGatingUtil;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/915;)Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_0
    iget-object v1, p0, LX/8WF;->A03:Landroid/view/LayoutInflater;

    const v0, 0x7f2002f3

    invoke-virtual {v1, v0, v3, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    iput-object v4, p0, LX/8WF;->A04:Landroid/view/View;

    if-eqz v4, :cond_17

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1436de

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/8WF;->A0D:LX/dsu;

    iget-boolean v0, v1, LX/dsu;->A08:Z

    if-eqz v0, :cond_11

    sget-object v8, LX/0PC;->A0Y:Ljava/lang/Integer;

    :goto_0
    iget-object v0, p0, LX/8WF;->A07:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, p0, LX/8WF;->A0D:LX/dsu;

    iget-boolean v7, v0, LX/dsu;->A04:Z

    new-instance v2, LX/dca;

    invoke-direct {v2, p0}, LX/dca;-><init>(LX/8WF;)V

    const/4 v6, 0x4

    new-instance v1, LX/AwA;

    invoke-direct {v1, v4}, LX/VmH;-><init>(Landroid/view/View;)V

    const/16 v0, 0x433b

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/AwA;->A00:LX/13Y;

    iput-object v2, v1, LX/AwA;->A01:LX/dca;

    if-nez v8, :cond_1

    const/16 v0, 0x8

    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    const v0, 0x7f0b07b6

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/facebook/fbui/widget/text/ImageWithTextView;

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v14

    sget-object v9, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v8, v9, :cond_f

    iget-object v0, v1, LX/AwA;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/235;

    sget-object v10, LX/1pt;->A3g:LX/1pt;

    :goto_2
    invoke-interface {v14}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1i()I

    move-result v0

    invoke-virtual {v11, v10, v0}, LX/235;->A0F(LX/1pt;I)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    if-ne v8, v9, :cond_b

    const v0, 0x7f142d96

    :goto_3
    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    :goto_4
    sget-object v9, LX/0PC;->A0N:Ljava/lang/Integer;

    if-ne v8, v9, :cond_3

    iget v0, v2, Lcom/facebook/fbui/widget/text/ImageWithTextView;->A04:I

    if-eq v0, v5, :cond_2

    iput v5, v2, Lcom/facebook/fbui/widget/text/ImageWithTextView;->A04:I

    invoke-static {v2}, Lcom/facebook/fbui/widget/text/ImageWithTextView;->A02(Lcom/facebook/fbui/widget/text/ImageWithTextView;)V

    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    :cond_2
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    const v0, 0x7f1436dd

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_3
    sget-object v11, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-ne v8, v11, :cond_4

    invoke-virtual {v4, v13}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_4
    invoke-virtual {v13}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v12

    if-eq v12, v5, :cond_a

    const/4 v0, 0x3

    if-ne v12, v0, :cond_5

    const v0, 0x7f1436dd

    :goto_5
    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    :cond_5
    invoke-virtual {v4, v13}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-interface {v14}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1r()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-static {v10, v2}, Lcom/facebook/fbui/widget/text/ImageWithTextView;->A01(Landroid/graphics/drawable/Drawable;Lcom/facebook/fbui/widget/text/ImageWithTextView;)V

    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    if-nez v7, :cond_6

    if-ne v8, v11, :cond_7

    :cond_6
    const v0, 0x7f0b134b

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    if-ne v8, v11, :cond_8

    invoke-interface {v14}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v0

    :goto_6
    invoke-static {v4, v0}, LX/8Oq;->A1F(Landroid/view/View;I)V

    iget-object v2, v1, LX/VmH;->A0I:Landroid/view/View;

    new-instance v0, LX/eEK;

    invoke-direct {v0, v1, v8, v5}, LX/eEK;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_1

    :cond_8
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v8, v0, :cond_9

    if-eq v8, v9, :cond_9

    invoke-interface {v14}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BOk()I

    move-result v0

    goto :goto_6

    :cond_9
    invoke-interface {v14}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->CVK()I

    move-result v0

    goto :goto_6

    :cond_a
    const v0, 0x7f1436de

    goto :goto_5

    :cond_b
    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-ne v8, v0, :cond_c

    const v0, 0x7f143655

    goto/16 :goto_3

    :cond_c
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v8, v0, :cond_d

    const v0, 0x7f1436dd

    goto/16 :goto_3

    :cond_d
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-ne v8, v0, :cond_e

    const-string v13, ""

    goto/16 :goto_4

    :cond_e
    const v0, 0x7f142d98

    goto/16 :goto_3

    :cond_f
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v8, v0, :cond_10

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-eq v8, v0, :cond_10

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-eq v8, v0, :cond_10

    iget-object v0, v1, LX/AwA;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/235;

    sget-object v10, LX/1pt;->A5L:LX/1pt;

    goto/16 :goto_2

    :cond_10
    iget-object v0, v1, LX/AwA;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/235;

    sget-object v10, LX/1pt;->A1c:LX/1pt;

    goto/16 :goto_2

    :cond_11
    iget-boolean v0, v1, LX/dsu;->A07:Z

    if-eqz v0, :cond_12

    sget-object v8, LX/0PC;->A01:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_12
    iget-boolean v0, v1, LX/dsu;->A0G:Z

    if-eqz v0, :cond_13

    iget-boolean v0, v1, LX/dsu;->A0I:Z

    if-nez v0, :cond_13

    iget-object v2, p0, LX/8WF;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x2825b

    invoke-static {v2, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/montage/composer/gating/appswitch/AppswitchGatingUtil;

    iget-object v0, p0, LX/8WF;->A0E:LX/915;

    invoke-virtual {v1, v2, v0}, Lcom/facebook/messaging/montage/composer/gating/appswitch/AppswitchGatingUtil;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/915;)Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v8, LX/0PC;->A0C:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_13
    iget-object v0, p0, LX/8WF;->A0D:LX/dsu;

    iget-boolean v0, v0, LX/dsu;->A0F:Z

    if-eqz v0, :cond_14

    sget-object v8, LX/0PC;->A0N:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_14
    iget-object v0, p0, LX/8WF;->A0E:LX/915;

    invoke-static {v0}, LX/915;->A05(LX/915;)Z

    move-result v0

    if-nez v0, :cond_15

    sget-object v8, LX/0PC;->A00:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_15
    const/4 v8, 0x0

    goto/16 :goto_0

    :cond_16
    iget-object v6, p0, LX/8WF;->A0E:LX/915;

    invoke-static {v6}, LX/915;->A05(LX/915;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/8WF;->A03:Landroid/view/LayoutInflater;

    const v0, 0x7f200379

    invoke-virtual {v1, v0, v3, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    iput-object v3, p0, LX/8WF;->A04:Landroid/view/View;

    if-eqz v3, :cond_18

    iget-object v5, p0, LX/8WF;->A0C:LX/eVW;

    iget-object v4, p0, LX/8WF;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/8WF;->A0D:LX/dsu;

    iget-boolean v7, v0, LX/dsu;->A06:Z

    iget-boolean v8, v0, LX/dsu;->A0I:Z

    invoke-static {v5}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v1, LX/Aw7;

    invoke-direct {v1, v3}, LX/VmH;-><init>(Landroid/view/View;)V

    new-instance v2, LX/drH;

    invoke-direct {v2}, LX/drH;-><init>()V

    iput-object v2, v1, LX/Aw7;->A00:LX/drH;

    invoke-virtual/range {v2 .. v8}, LX/drH;->A00(Landroid/view/View;Lcom/facebook/auth/usersession/FbUserSession;LX/fOL;LX/915;ZZ)V

    goto/16 :goto_1

    :cond_17
    invoke-static {v12}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_18
    invoke-static {v12}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_19
    iget-object v1, p0, LX/8WF;->A03:Landroid/view/LayoutInflater;

    const v0, 0x7f2002f6

    invoke-virtual {v1, v0, v3, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    iput-object v4, p0, LX/8WF;->A04:Landroid/view/View;

    iget-object v9, p0, LX/8WF;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v4, :cond_1d

    iget-object v0, p0, LX/8WF;->A0D:LX/dsu;

    iget-boolean v8, v0, LX/dsu;->A04:Z

    iget-boolean v10, v0, LX/dsu;->A09:Z

    iget-object v7, v0, LX/dsu;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v9, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v3, LX/ccV;

    invoke-direct {v3, v4}, LX/VmH;-><init>(Landroid/view/View;)V

    iput-object v9, v3, LX/ccV;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, LX/eQA;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/eQA;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    new-instance v1, LX/csP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/csP;->A00:Ljava/lang/ref/WeakReference;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/eQA;->A0B:LX/csP;

    new-instance v0, LX/chj;

    invoke-direct {v0, v2}, LX/chj;-><init>(LX/eQA;)V

    iput-object v0, v2, LX/eQA;->A0C:LX/chj;

    new-instance v0, LX/8eP;

    invoke-direct {v0}, LX/8eP;-><init>()V

    iput-object v0, v2, LX/eQA;->A0D:LX/8eP;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    iput-object v0, v2, LX/eQA;->A01:Landroid/content/Context;

    const v0, 0x1403c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VZK;

    iput-object v0, v2, LX/eQA;->A05:LX/VZK;

    const v0, 0x102b9

    const v11, 0x102b9

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/A61;

    iput-object v0, v2, LX/eQA;->A0G:LX/A61;

    const/16 v0, 0x471a

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BGC;

    iput-object v0, v2, LX/eQA;->A08:LX/BGC;

    const v0, 0x7f0b134b

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/facebook/fresco/vito/view/ImageViewWithAspectRatio;

    iput-object v6, v2, LX/eQA;->A07:Lcom/facebook/fresco/vito/view/ImageViewWithAspectRatio;

    sget-object v1, LX/2jp;->A01:LX/2jp;

    iput-object v1, v2, LX/eQA;->A06:LX/2jp;

    const v0, 0x7f0b0848

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v2, LX/eQA;->A03:Landroid/widget/ImageView;

    const v0, 0x7f0b134d

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, LX/eQA;->A02:Landroid/view/View;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, v2, LX/eQA;->A0K:Ljava/util/Queue;

    const v0, 0x3807b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dWj;

    iput-object v0, v2, LX/eQA;->A0E:LX/dWj;

    iput-boolean v8, v2, LX/eQA;->A0N:Z

    if-eqz v8, :cond_1b

    sget-object v0, LX/2jp;->A05:LX/2jp;

    iput-object v0, v2, LX/eQA;->A06:LX/2jp;

    iget-object v1, v2, LX/eQA;->A07:Lcom/facebook/fresco/vito/view/ImageViewWithAspectRatio;

    const/high16 v0, 0x3f100000    # 0.5625f

    :goto_7
    invoke-virtual {v1, v0}, Lcom/facebook/fresco/vito/view/ImageViewWithAspectRatio;->A00(F)V

    iput-boolean v10, v2, LX/eQA;->A0O:Z

    new-instance v0, LX/eEE;

    invoke-direct {v0, v2, v5}, LX/eEE;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v1, 0x1

    new-instance v0, LX/eEn;

    invoke-direct {v0, v2, v1}, LX/eEn;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    new-instance v0, LX/eEy;

    invoke-direct {v0, v2, v5}, LX/eEy;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const v0, 0x7f0b06d8

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    invoke-static {v0}, LX/2DS;->A00(Landroid/view/ViewStub;)LX/2DS;

    move-result-object v0

    iput-object v0, v2, LX/eQA;->A0H:LX/2DS;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const/4 v1, 0x5

    new-instance v0, LX/Bqp;

    invoke-direct {v0, v5, v1}, LX/Bqp;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/eQA;->A0L:LX/0cF;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v3, LX/ccV;->A06:LX/eQA;

    new-instance v2, LX/B3r;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v11}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/A61;

    iput-object v0, v2, LX/B3r;->A01:LX/A61;

    const v0, 0x7f0b1469

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, v2, LX/B3r;->A00:Landroid/widget/TextView;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v3, LX/ccV;->A07:LX/B3r;

    new-instance v0, LX/dh3;

    invoke-direct {v0, v9, v3}, LX/dh3;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/ccV;)V

    iput-object v0, v3, LX/ccV;->A01:LX/dh3;

    const/16 v2, 0x55

    if-eqz v1, :cond_1c

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    new-instance v6, LX/B65;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v9, v6, LX/B65;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-boolean v8, v6, LX/B65;->A08:Z

    iput-object v7, v6, LX/B65;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const v0, 0x7f0b0b12

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    iput-object v0, v6, LX/B65;->A01:Landroid/view/ViewStub;

    const v0, 0x7f0b06d8

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    invoke-static {v0}, LX/2DS;->A00(Landroid/view/ViewStub;)LX/2DS;

    move-result-object v0

    iput-object v0, v6, LX/B65;->A07:LX/2DS;

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x64

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, v6, LX/B65;->A00:Landroid/animation/ValueAnimator;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v3, LX/ccV;->A04:LX/B65;

    new-instance v1, LX/dyT;

    invoke-direct {v1, v5}, LX/dyT;-><init>(Landroid/content/Context;)V

    iput-object v1, v3, LX/ccV;->A08:LX/dyT;

    new-instance v0, LX/eVi;

    invoke-direct {v0, v3}, LX/eVi;-><init>(LX/ccV;)V

    iput-object v0, v1, LX/dyT;->A01:LX/fKG;

    new-instance v1, LX/B3q;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f0b137b

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v1, LX/B3q;->A00:Landroid/widget/ImageView;

    const v0, 0x7f0b137a

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/widget/text/BetterTextView;

    iput-object v0, v1, LX/B3q;->A01:Lcom/facebook/widget/text/BetterTextView;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/ccV;->A05:LX/B3q;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/8WF;->A0B:LX/dcb;

    iput-object v0, v3, LX/ccV;->A02:LX/dcb;

    iget-object v0, p0, LX/8WF;->A0D:LX/dsu;

    iget-boolean v2, v0, LX/dsu;->A02:Z

    iget-object v1, v1, LX/B3q;->A00:Landroid/widget/ImageView;

    const/16 v0, 0x8

    if-eqz v2, :cond_1a

    const/4 v0, 0x0

    :cond_1a
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, LX/8WF;->A0D:LX/dsu;

    invoke-virtual {v3, v0}, LX/ccV;->A08(LX/dsu;)V

    return-object v3

    :cond_1b
    iput-object v1, v2, LX/eQA;->A06:LX/2jp;

    iget-object v1, v2, LX/eQA;->A07:Lcom/facebook/fresco/vito/view/ImageViewWithAspectRatio;

    const/high16 v0, 0x3f800000    # 1.0f

    goto/16 :goto_7

    :cond_1c
    invoke-static {v12}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-static {v12}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f7ae148    # 0.98f
    .end array-data
.end method

.method public getItemCount()I
    .locals 2

    invoke-direct {p0}, LX/8WF;->A00()Z

    move-result v1

    iget-object v0, p0, LX/8WF;->A0F:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-eqz v1, :cond_0

    add-int/lit8 v0, v0, 0x1

    :cond_0
    return v0
.end method

.method public getItemId(I)J
    .locals 2

    invoke-direct {p0}, LX/8WF;->A00()Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    add-int/lit8 p1, p1, -0x1

    :cond_1
    iget-object v0, p0, LX/8WF;->A0F:Lcom/google/common/collect/ImmutableList;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget-object v0, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    invoke-static {v0}, LX/8Oq;->A09(Ljava/lang/Object;)J

    move-result-wide v0

    return-wide v0
.end method

.method public getItemViewType(I)I
    .locals 1

    invoke-direct {p0}, LX/8WF;->A00()Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    sget-object v0, LX/6qh;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    return v0

    :cond_0
    add-int/lit8 p1, p1, -0x1

    :cond_1
    iget-object v0, p0, LX/8WF;->A0F:Lcom/google/common/collect/ImmutableList;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget-object v0, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0R:LX/6qh;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    return v0
.end method
