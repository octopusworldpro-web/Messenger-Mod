.class public final LX/ctT;
.super LX/1U5;
.source ""


# instance fields
.field public A00:F
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x0
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A01:I
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A02:I
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A03:I
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A04:Lcom/facebook/auth/usersession/FbUserSession;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A05:Ljava/lang/String;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A06:Ljava/lang/String;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A07:Ljava/lang/String;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A08:Z
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A09:Z
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "PlatformMediaAttachmentRendererPlugin"

    invoke-direct {p0, v0}, LX/1U5;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public A0s(LX/1Wa;LX/1Um;LX/1Uw;LX/1UF;II)V
    .locals 1

    iget v0, p0, LX/ctT;->A00:F

    invoke-static {p4}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {p4, v0, p5, p6}, LX/2vR;->A03(LX/1UF;FII)V

    return-void
.end method

.method public A0u(LX/1Wa;LX/1Uw;Ljava/lang/Object;)V
    .locals 23

    move-object/from16 v12, p3

    check-cast v12, Landroid/view/View;

    move-object/from16 v1, p0

    iget-object v11, v1, LX/ctT;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-boolean v15, v1, LX/ctT;->A09:Z

    iget-object v14, v1, LX/ctT;->A05:Ljava/lang/String;

    iget v0, v1, LX/ctT;->A03:I

    move/from16 v21, v0

    iget v8, v1, LX/ctT;->A02:I

    iget v7, v1, LX/ctT;->A01:I

    iget-object v0, v1, LX/ctT;->A06:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v1, LX/ctT;->A07:Ljava/lang/String;

    move-object/from16 v19, v0

    iget v13, v1, LX/ctT;->A00:F

    iget-boolean v0, v1, LX/ctT;->A08:Z

    move/from16 v18, v0

    const/4 v10, 0x1

    invoke-static {v10, v12, v11, v14}, LX/Sfw;->A13(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v20 .. v20}, LX/Vlt;->A11(Ljava/lang/Object;)V

    invoke-static/range {v19 .. v19}, LX/Vlt;->A12(Ljava/lang/Object;)V

    const/16 v17, 0x0

    const/16 v16, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v0, 0x0

    const/4 v9, 0x0

    const/4 v6, 0x0

    const-wide/16 v4, 0x0

    if-nez v15, :cond_24

    move-object/from16 v6, v19

    move-object/from16 v17, v14

    move/from16 v16, v21

    int-to-double v4, v8

    int-to-double v2, v7

    move-object/from16 v9, v20

    float-to-double v0, v13

    :cond_0
    const/4 v8, 0x0

    :catch_0
    :goto_0
    new-instance v7, Lcom/facebook/messaging/business/attachments/media/model/PlatformMediaAttachmentVideoData;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v6, v7, Lcom/facebook/messaging/business/attachments/media/model/PlatformMediaAttachmentVideoData;->A07:Ljava/lang/String;

    move-object/from16 v6, v17

    iput-object v6, v7, Lcom/facebook/messaging/business/attachments/media/model/PlatformMediaAttachmentVideoData;->A04:Ljava/lang/String;

    move/from16 v6, v16

    iput v6, v7, Lcom/facebook/messaging/business/attachments/media/model/PlatformMediaAttachmentVideoData;->A03:I

    iput-wide v4, v7, Lcom/facebook/messaging/business/attachments/media/model/PlatformMediaAttachmentVideoData;->A02:D

    iput-wide v2, v7, Lcom/facebook/messaging/business/attachments/media/model/PlatformMediaAttachmentVideoData;->A00:D

    iput-object v9, v7, Lcom/facebook/messaging/business/attachments/media/model/PlatformMediaAttachmentVideoData;->A06:Ljava/lang/String;

    iput-wide v0, v7, Lcom/facebook/messaging/business/attachments/media/model/PlatformMediaAttachmentVideoData;->A01:D

    const/4 v15, 0x0

    iput-object v15, v7, Lcom/facebook/messaging/business/attachments/media/model/PlatformMediaAttachmentVideoData;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v9, Lcom/facebook/messaging/business/attachments/media/model/PlatformMediaAttachmentItem;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v14, v9, Lcom/facebook/messaging/business/attachments/media/model/PlatformMediaAttachmentItem;->A06:Ljava/lang/String;

    iput-object v8, v9, Lcom/facebook/messaging/business/attachments/media/model/PlatformMediaAttachmentItem;->A01:Landroid/net/Uri;

    iput v13, v9, Lcom/facebook/messaging/business/attachments/media/model/PlatformMediaAttachmentItem;->A00:F

    sget-object v0, LX/fay;->A00:LX/fay;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v9, Lcom/facebook/messaging/business/attachments/media/model/PlatformMediaAttachmentItem;->A04:Lcom/google/common/collect/ImmutableList;

    iput-object v7, v9, Lcom/facebook/messaging/business/attachments/media/model/PlatformMediaAttachmentItem;->A03:Lcom/facebook/messaging/business/attachments/media/model/PlatformMediaAttachmentVideoData;

    iput-object v15, v9, Lcom/facebook/messaging/business/attachments/media/model/PlatformMediaAttachmentItem;->A08:Ljava/lang/String;

    iput-object v15, v9, Lcom/facebook/messaging/business/attachments/media/model/PlatformMediaAttachmentItem;->A05:Ljava/lang/String;

    iput-boolean v10, v9, Lcom/facebook/messaging/business/attachments/media/model/PlatformMediaAttachmentItem;->A0A:Z

    move/from16 v0, v18

    iput-boolean v0, v9, Lcom/facebook/messaging/business/attachments/media/model/PlatformMediaAttachmentItem;->A09:Z

    iput-object v15, v9, Lcom/facebook/messaging/business/attachments/media/model/PlatformMediaAttachmentItem;->A07:Ljava/lang/String;

    iput-object v15, v9, Lcom/facebook/messaging/business/attachments/media/model/PlatformMediaAttachmentItem;->A02:LX/Iii;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v12, LX/cxR;

    iget-object v0, v12, LX/cxR;->A02:Lcom/facebook/messaging/business/attachments/media/model/PlatformMediaAttachmentItem;

    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, v12, LX/cxR;->A03:LX/13X;

    move-object/from16 v22, v0

    invoke-static/range {v22 .. v22}, LX/19w;->A0Y(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const v20, 0x1e513697

    move/from16 v0, v20

    invoke-interface {v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    iput-object v9, v12, LX/cxR;->A02:Lcom/facebook/messaging/business/attachments/media/model/PlatformMediaAttachmentItem;

    iget-object v0, v9, Lcom/facebook/messaging/business/attachments/media/model/PlatformMediaAttachmentItem;->A01:Landroid/net/Uri;

    const-string v19, "attachment type"

    if-eqz v0, :cond_10

    iget-object v0, v12, LX/cxR;->A07:LX/2DS;

    invoke-virtual {v0}, LX/2DS;->A03()V

    iget-boolean v5, v9, Lcom/facebook/messaging/business/attachments/media/model/PlatformMediaAttachmentItem;->A09:Z

    iget-object v0, v12, LX/cxR;->A06:LX/2DS;

    invoke-virtual {v0}, LX/2DS;->A04()V

    invoke-virtual {v0}, LX/2DS;->A01()Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/facebook/fresco/vito/view/ImageViewWithAspectRatio;

    if-eqz v4, :cond_5

    const/4 v3, 0x0

    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    const/high16 v0, 0x7f190000

    invoke-virtual {v4, v0}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, v12, LX/cxR;->A02:Lcom/facebook/messaging/business/attachments/media/model/PlatformMediaAttachmentItem;

    if-eqz v0, :cond_1

    iget v1, v0, Lcom/facebook/messaging/business/attachments/media/model/PlatformMediaAttachmentItem;->A00:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_2

    :cond_1
    const v1, 0x3ff47ae1    # 1.91f

    :cond_2
    invoke-virtual {v4, v1}, Lcom/facebook/fresco/vito/view/ImageViewWithAspectRatio;->A00(F)V

    iget-object v0, v12, LX/cxR;->A02:Lcom/facebook/messaging/business/attachments/media/model/PlatformMediaAttachmentItem;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/facebook/messaging/business/attachments/media/model/PlatformMediaAttachmentItem;->A01:Landroid/net/Uri;

    invoke-static {v0, v15}, LX/6fm;->A03(Landroid/net/Uri;Ljava/util/Map;)LX/GkY;

    move-result-object v2

    invoke-static {}, LX/Baf;->A0H()LX/2jo;

    move-result-object v0

    iput-boolean v10, v0, LX/2jo;->A0W:Z

    invoke-static {v0}, LX/Bab;->A0G(LX/2jo;)LX/2jn;

    move-result-object v1

    sget-object v0, LX/cxR;->A08:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v4, v1, v2, v0}, LX/A1u;->A07(Landroid/view/View;LX/2jn;LX/GkY;Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/1vT;->A00(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_4

    if-nez v5, :cond_4

    const/16 v0, 0xd

    invoke-static {v4, v12, v0}, LX/eEb;->A02(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_4
    iget-object v0, v12, LX/cxR;->A00:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    invoke-static/range {v22 .. v22}, LX/19w;->A0Y(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    const-string v2, "image"

    :goto_1
    move-object/from16 v1, v19

    move/from16 v0, v20

    invoke-interface {v3, v0, v1, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v4, v9, Lcom/facebook/messaging/business/attachments/media/model/PlatformMediaAttachmentItem;->A04:Lcom/google/common/collect/ImmutableList;

    iget-object v3, v9, Lcom/facebook/messaging/business/attachments/media/model/PlatformMediaAttachmentItem;->A06:Ljava/lang/String;

    iget-object v2, v12, LX/cxR;->A04:LX/2DS;

    invoke-virtual {v2}, LX/2DS;->A01()Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/business/common/calltoaction/CallToActionContainerView;

    if-eqz v4, :cond_f

    if-eqz v3, :cond_f

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    if-eqz v1, :cond_f

    sget-object v0, LX/CuK;->A0C:LX/CuK;

    invoke-virtual {v1, v0, v3, v4}, Lcom/facebook/messaging/business/common/calltoaction/CallToActionContainerView;->A09(LX/CuK;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v2}, LX/2DS;->A04()V

    :goto_2
    iget-object v0, v12, LX/cxR;->A01:Landroid/widget/TextView;

    invoke-static {v0}, LX/Vln;->A0A(Landroid/view/View;)I

    move-result v1

    iget-object v0, v12, LX/cxR;->A05:LX/2DS;

    invoke-virtual {v0}, LX/2DS;->A01()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    iget-object v0, v12, LX/cxR;->A02:Lcom/facebook/messaging/business/attachments/media/model/PlatformMediaAttachmentItem;

    if-eqz v0, :cond_e

    iget-object v1, v0, Lcom/facebook/messaging/business/attachments/media/model/PlatformMediaAttachmentItem;->A07:Ljava/lang/String;

    if-eqz v1, :cond_8

    :goto_3
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x7f0b0ebe

    invoke-static {v12, v0}, LX/PlK;->A0P(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v12, LX/cxR;->A01:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v12, LX/cxR;->A01:Landroid/widget/TextView;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_8
    iget-object v1, v12, LX/cxR;->A02:Lcom/facebook/messaging/business/attachments/media/model/PlatformMediaAttachmentItem;

    if-eqz v1, :cond_b

    iget-object v0, v1, Lcom/facebook/messaging/business/attachments/media/model/PlatformMediaAttachmentItem;->A08:Ljava/lang/String;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v1, Lcom/facebook/messaging/business/attachments/media/model/PlatformMediaAttachmentItem;->A05:Ljava/lang/String;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v12, LX/cxR;->A05:LX/2DS;

    invoke-virtual {v0}, LX/2DS;->A01()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_b

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    const v0, 0x7f0b0ebd

    invoke-static {v1, v0}, LX/PlK;->A0O(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v3

    const v0, 0x7f0b0ebb

    invoke-static {v1, v0}, LX/PlK;->A0O(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    const-string v1, ""

    if-eqz v3, :cond_9

    iget-object v0, v12, LX/cxR;->A02:Lcom/facebook/messaging/business/attachments/media/model/PlatformMediaAttachmentItem;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/facebook/messaging/business/attachments/media/model/PlatformMediaAttachmentItem;->A08:Ljava/lang/String;

    :goto_4
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_9
    if-eqz v2, :cond_b

    iget-object v0, v12, LX/cxR;->A02:Lcom/facebook/messaging/business/attachments/media/model/PlatformMediaAttachmentItem;

    if-eqz v0, :cond_a

    iget-object v1, v0, Lcom/facebook/messaging/business/attachments/media/model/PlatformMediaAttachmentItem;->A05:Ljava/lang/String;

    :cond_a
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_b
    invoke-static/range {v22 .. v22}, LX/19w;->A0Y(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const/4 v1, 0x2

    move/from16 v0, v20

    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    :cond_c
    const/4 v0, 0x0

    invoke-virtual {v12, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_d
    move-object v0, v1

    goto :goto_4

    :cond_e
    const-string v1, ""

    goto :goto_3

    :cond_f
    invoke-virtual {v2}, LX/2DS;->A03()V

    goto/16 :goto_2

    :cond_10
    iget-object v0, v9, Lcom/facebook/messaging/business/attachments/media/model/PlatformMediaAttachmentItem;->A03:Lcom/facebook/messaging/business/attachments/media/model/PlatformMediaAttachmentVideoData;

    if-eqz v0, :cond_6

    iget-object v0, v12, LX/cxR;->A06:LX/2DS;

    invoke-virtual {v0}, LX/2DS;->A03()V

    iget-object v0, v12, LX/cxR;->A07:LX/2DS;

    move-object/from16 v21, v0

    invoke-virtual/range {v21 .. v21}, LX/2DS;->A01()Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/facebook/messaging/business/attachments/media/views/PlatformMediaAttachmentVideoView;

    if-eqz v8, :cond_23

    const/4 v7, 0x0

    new-instance v0, LX/dXA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, Lcom/facebook/messaging/business/attachments/media/views/PlatformMediaAttachmentVideoView;->A05:LX/dXA;

    new-instance v0, LX/dvX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, Lcom/facebook/messaging/business/attachments/media/views/PlatformMediaAttachmentVideoView;->A04:LX/dvX;

    const v0, 0x7f200521

    invoke-virtual {v8, v0}, Lcom/facebook/widget/CustomFrameLayout;->A0a(I)V

    const v0, 0x7f0b0af7

    invoke-static {v8, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/facebook/video/player/RichVideoPlayer;

    iput-object v3, v8, Lcom/facebook/messaging/business/attachments/media/views/PlatformMediaAttachmentVideoView;->A07:Lcom/facebook/video/player/RichVideoPlayer;

    const-string/jumbo v18, "richVideoPlayer"

    sget-object v2, LX/78m;->A0f:LX/78m;

    const-string v1, "media_template"

    new-instance v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-direct {v0, v2, v1}, Lcom/facebook/video/common/playerorigin/PlayerOrigin;-><init>(LX/78m;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Lcom/facebook/video/player/RichVideoPlayer;->A0L(Lcom/facebook/video/common/playerorigin/PlayerOrigin;)V

    iget-object v1, v8, Lcom/facebook/messaging/business/attachments/media/views/PlatformMediaAttachmentVideoView;->A07:Lcom/facebook/video/player/RichVideoPlayer;

    if-nez v1, :cond_11

    invoke-static/range {v18 .. v18}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_11
    sget-object v0, LX/78n;->A07:LX/78n;

    invoke-virtual {v1, v0}, Lcom/facebook/video/player/RichVideoPlayer;->A0I(LX/78n;)V

    iget-object v1, v8, Lcom/facebook/messaging/business/attachments/media/views/PlatformMediaAttachmentVideoView;->A07:Lcom/facebook/video/player/RichVideoPlayer;

    if-nez v1, :cond_12

    invoke-static/range {v18 .. v18}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {v8}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    new-instance v0, Lcom/facebook/video/plugins/common/VideoPlugin;

    invoke-direct {v0, v2}, Lcom/facebook/video/plugins/common/VideoPlugin;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v0}, Lcom/facebook/video/player/RichVideoPlayer;->A0P(LX/cMe;)V

    iget-object v3, v8, Lcom/facebook/messaging/business/attachments/media/views/PlatformMediaAttachmentVideoView;->A07:Lcom/facebook/video/player/RichVideoPlayer;

    if-nez v3, :cond_13

    invoke-static/range {v18 .. v18}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_13
    sget-object v17, Lcom/facebook/messaging/business/attachments/media/views/PlatformMediaAttachmentVideoView;->A08:Lcom/facebook/common/callercontext/CallerContext;

    new-instance v1, Lcom/facebook/video/plugins/CoverImagePlugin;

    move-object/from16 v0, v17

    invoke-direct {v1, v2, v0}, Lcom/facebook/video/plugins/CoverImagePlugin;-><init>(Landroid/content/Context;Lcom/facebook/common/callercontext/CallerContext;)V

    invoke-virtual {v3, v1}, Lcom/facebook/video/player/RichVideoPlayer;->A0P(LX/cMe;)V

    iget-object v1, v8, Lcom/facebook/messaging/business/attachments/media/views/PlatformMediaAttachmentVideoView;->A07:Lcom/facebook/video/player/RichVideoPlayer;

    if-nez v1, :cond_14

    invoke-static/range {v18 .. v18}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_14
    new-instance v0, Lcom/facebook/video/plugins/LoadingSpinnerPlugin;

    invoke-direct {v0, v2}, Lcom/facebook/video/plugins/LoadingSpinnerPlugin;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v0}, Lcom/facebook/video/player/RichVideoPlayer;->A0P(LX/cMe;)V

    iget-object v1, v8, Lcom/facebook/messaging/business/attachments/media/views/PlatformMediaAttachmentVideoView;->A07:Lcom/facebook/video/player/RichVideoPlayer;

    if-nez v1, :cond_15

    invoke-static/range {v18 .. v18}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_15
    new-instance v0, LX/d4V;

    invoke-direct {v0, v2}, LX/d4V;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v0}, Lcom/facebook/video/player/RichVideoPlayer;->A0P(LX/cMe;)V

    new-instance v1, LX/7BD;

    invoke-direct {v1, v2}, LX/cMe;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v11}, LX/7BD;->A0g(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v0, v8, Lcom/facebook/messaging/business/attachments/media/views/PlatformMediaAttachmentVideoView;->A07:Lcom/facebook/video/player/RichVideoPlayer;

    if-nez v0, :cond_16

    invoke-static/range {v18 .. v18}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_16
    invoke-virtual {v0, v1}, Lcom/facebook/video/player/RichVideoPlayer;->A0P(LX/cMe;)V

    iget-object v3, v8, Lcom/facebook/messaging/business/attachments/media/views/PlatformMediaAttachmentVideoView;->A07:Lcom/facebook/video/player/RichVideoPlayer;

    if-nez v3, :cond_17

    invoke-static/range {v18 .. v18}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_17
    sget-object v2, LX/6eS;->A09:LX/6eS;

    const-string v1, "initial_volume"

    const-string v0, "messaging_business_attachment_initial_mute"

    invoke-static {v2, v3, v1, v0, v10}, LX/PlL;->A1U(LX/6eS;Lcom/facebook/video/player/RichVideoPlayer;Ljava/lang/String;Ljava/lang/String;Z)V

    const-wide/16 v5, 0x0

    iput-wide v5, v8, Lcom/facebook/messaging/business/attachments/media/views/PlatformMediaAttachmentVideoView;->A01:D

    iput-wide v5, v8, Lcom/facebook/messaging/business/attachments/media/views/PlatformMediaAttachmentVideoView;->A00:D

    iget-object v0, v12, LX/cxR;->A02:Lcom/facebook/messaging/business/attachments/media/model/PlatformMediaAttachmentItem;

    if-eqz v0, :cond_22

    iget-object v4, v0, Lcom/facebook/messaging/business/attachments/media/model/PlatformMediaAttachmentItem;->A03:Lcom/facebook/messaging/business/attachments/media/model/PlatformMediaAttachmentVideoData;

    if-eqz v4, :cond_22

    iget-object v0, v8, Lcom/facebook/messaging/business/attachments/media/views/PlatformMediaAttachmentVideoView;->A07:Lcom/facebook/video/player/RichVideoPlayer;

    if-nez v0, :cond_18

    invoke-static/range {v18 .. v18}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_18
    invoke-virtual {v0}, Lcom/facebook/video/player/RichVideoPlayer;->A0H()V

    iput-object v11, v8, Lcom/facebook/messaging/business/attachments/media/views/PlatformMediaAttachmentVideoView;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v4, v8, Lcom/facebook/messaging/business/attachments/media/views/PlatformMediaAttachmentVideoView;->A03:Lcom/facebook/messaging/business/attachments/media/model/PlatformMediaAttachmentVideoData;

    iget-object v0, v8, Lcom/facebook/messaging/business/attachments/media/views/PlatformMediaAttachmentVideoView;->A07:Lcom/facebook/video/player/RichVideoPlayer;

    if-nez v0, :cond_19

    invoke-static/range {v18 .. v18}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_19
    invoke-virtual {v0, v10}, Lcom/facebook/video/player/RichVideoPlayer;->A0S(Z)V

    iget-wide v0, v4, Lcom/facebook/messaging/business/attachments/media/model/PlatformMediaAttachmentVideoData;->A01:D

    iput-wide v0, v8, Lcom/facebook/messaging/business/attachments/media/views/PlatformMediaAttachmentVideoView;->A01:D

    iget-object v0, v8, Lcom/facebook/messaging/business/attachments/media/views/PlatformMediaAttachmentVideoView;->A03:Lcom/facebook/messaging/business/attachments/media/model/PlatformMediaAttachmentVideoData;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-wide v13, v0, Lcom/facebook/messaging/business/attachments/media/model/PlatformMediaAttachmentVideoData;->A02:D

    iget-object v0, v8, Lcom/facebook/messaging/business/attachments/media/views/PlatformMediaAttachmentVideoView;->A03:Lcom/facebook/messaging/business/attachments/media/model/PlatformMediaAttachmentVideoData;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-wide v2, v0, Lcom/facebook/messaging/business/attachments/media/model/PlatformMediaAttachmentVideoData;->A00:D

    const-wide/16 v0, 0x0

    cmpg-double v16, v13, v5

    if-eqz v16, :cond_1a

    cmpg-double v16, v2, v5

    if-eqz v16, :cond_1a

    div-double v0, v13, v2

    :cond_1a
    iput-wide v0, v8, Lcom/facebook/messaging/business/attachments/media/views/PlatformMediaAttachmentVideoView;->A00:D

    iget-object v0, v4, Lcom/facebook/messaging/business/attachments/media/model/PlatformMediaAttachmentVideoData;->A07:Ljava/lang/String;

    if-eqz v0, :cond_1b

    const/4 v2, 0x0

    :try_start_0
    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_1

    :catch_1
    if-eqz v2, :cond_1b

    sget-object v0, Lcom/facebook/video/engine/api/VideoDataSource;->A0F:Landroid/graphics/RectF;

    new-instance v1, LX/9zc;

    invoke-direct {v1}, LX/9zc;-><init>()V

    iput-object v2, v1, LX/9zc;->A03:Landroid/net/Uri;

    sget-object v0, LX/6gn;->A02:LX/6gn;

    iput-object v0, v1, LX/9zc;->A04:LX/6gn;

    new-instance v15, Lcom/facebook/video/engine/api/VideoDataSource;

    invoke-direct {v15, v1}, Lcom/facebook/video/engine/api/VideoDataSource;-><init>(LX/9zc;)V

    :cond_1b
    new-instance v1, LX/9ze;

    invoke-direct {v1}, LX/9ze;-><init>()V

    iput-object v15, v1, LX/9ze;->A0d:Lcom/facebook/video/engine/api/VideoDataSource;

    iget v0, v4, Lcom/facebook/messaging/business/attachments/media/model/PlatformMediaAttachmentVideoData;->A03:I

    iput v0, v1, LX/9ze;->A0P:I

    iget-object v0, v4, Lcom/facebook/messaging/business/attachments/media/model/PlatformMediaAttachmentVideoData;->A04:Ljava/lang/String;

    if-nez v0, :cond_1c

    const-string v0, ""

    :cond_1c
    iput-object v0, v1, LX/9ze;->A10:Ljava/lang/String;

    iput-boolean v7, v1, LX/9ze;->A13:Z

    iput-boolean v7, v1, LX/9ze;->A2W:Z

    new-instance v14, Lcom/facebook/video/engine/api/VideoPlayerParams;

    invoke-direct {v14, v1}, Lcom/facebook/video/engine/api/VideoPlayerParams;-><init>(LX/9ze;)V

    invoke-static {v11, v14}, LX/PlK;->A0x(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/engine/api/VideoPlayerParams;)LX/9zk;

    move-result-object v13

    iget-wide v0, v8, Lcom/facebook/messaging/business/attachments/media/views/PlatformMediaAttachmentVideoView;->A01:D

    cmpg-double v2, v0, v5

    if-eqz v2, :cond_1d

    iget-wide v2, v8, Lcom/facebook/messaging/business/attachments/media/views/PlatformMediaAttachmentVideoView;->A00:D

    cmpl-double v5, v0, v2

    if-ltz v5, :cond_1d

    :goto_5
    iput-wide v0, v13, LX/9zk;->A00:D

    iget-object v0, v4, Lcom/facebook/messaging/business/attachments/media/model/PlatformMediaAttachmentVideoData;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/33c;->A01(Ljava/lang/String;)LX/33c;

    move-result-object v1

    const-string v0, "CoverImageParamsKey"

    invoke-virtual {v13, v1, v0}, LX/9zk;->A03(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v17

    invoke-virtual {v13, v0}, LX/9zk;->A01(Lcom/facebook/common/callercontext/CallerContext;)V

    invoke-virtual {v13}, LX/9zk;->A00()LX/9zl;

    move-result-object v4

    iput-object v14, v8, Lcom/facebook/messaging/business/attachments/media/views/PlatformMediaAttachmentVideoView;->A06:Lcom/facebook/video/engine/api/VideoPlayerParams;

    iget-object v1, v8, Lcom/facebook/messaging/business/attachments/media/views/PlatformMediaAttachmentVideoView;->A07:Lcom/facebook/video/player/RichVideoPlayer;

    if-nez v1, :cond_1e

    invoke-static/range {v18 .. v18}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1d
    iget-wide v0, v8, Lcom/facebook/messaging/business/attachments/media/views/PlatformMediaAttachmentVideoView;->A00:D

    goto :goto_5

    :cond_1e
    const/4 v0, 0x2

    invoke-static {v1, v8, v11, v0}, LX/eEa;->A00(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v3, v8, Lcom/facebook/messaging/business/attachments/media/views/PlatformMediaAttachmentVideoView;->A07:Lcom/facebook/video/player/RichVideoPlayer;

    if-nez v3, :cond_1f

    invoke-static/range {v18 .. v18}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1f
    sget-object v2, LX/6eS;->A0Z:LX/6eS;

    const-string/jumbo v1, "player_lifecycle"

    const-string v0, "messaging_business_attachment_load_mute"

    invoke-static {v2, v3, v1, v0, v10}, LX/PlL;->A1U(LX/6eS;Lcom/facebook/video/player/RichVideoPlayer;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, v8, Lcom/facebook/messaging/business/attachments/media/views/PlatformMediaAttachmentVideoView;->A07:Lcom/facebook/video/player/RichVideoPlayer;

    if-nez v0, :cond_20

    invoke-static/range {v18 .. v18}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_20
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v8, Lcom/facebook/messaging/business/attachments/media/views/PlatformMediaAttachmentVideoView;->A07:Lcom/facebook/video/player/RichVideoPlayer;

    if-nez v0, :cond_21

    invoke-static/range {v18 .. v18}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_21
    invoke-virtual {v0, v4}, Lcom/facebook/video/player/RichVideoPlayer;->A0M(LX/9zl;)V

    :cond_22
    invoke-virtual/range {v21 .. v21}, LX/2DS;->A04()V

    iget-object v0, v12, LX/cxR;->A00:Landroid/view/View;

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    :cond_23
    invoke-static/range {v22 .. v22}, LX/19w;->A0Y(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    const-string/jumbo v2, "video"

    goto/16 :goto_1

    :cond_24
    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->length()I

    move-result v7

    if-eqz v7, :cond_0

    const/4 v8, 0x0

    :try_start_1
    invoke-static/range {v19 .. v19}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8

    goto/16 :goto_0
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_0
.end method

.method public canMeasure()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public getMountType()LX/2KS;
    .locals 1

    sget-object v0, LX/2KS;->A04:LX/2KS;

    return-object v0
.end method

.method public isEquivalentProps(LX/1HM;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_8

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_0

    check-cast p1, LX/ctT;

    iget-object v1, p0, LX/ctT;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/ctT;->A05:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    return v2

    :cond_1
    if-eqz v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, LX/ctT;->A08:Z

    iget-boolean v0, p1, LX/ctT;->A08:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/ctT;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p1, LX/ctT;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_3
    if-eqz v0, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, LX/ctT;->A09:Z

    iget-boolean v0, p1, LX/ctT;->A09:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/ctT;->A00:F

    iget v0, p1, LX/ctT;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/ctT;->A01:I

    iget v0, p1, LX/ctT;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/ctT;->A02:I

    iget v0, p1, LX/ctT;->A02:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/ctT;->A03:I

    iget v0, p1, LX/ctT;->A03:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/ctT;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/ctT;->A06:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_5
    if-eqz v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, LX/ctT;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/ctT;->A07:Ljava/lang/String;

    if-eqz v1, :cond_7

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_7
    if-eqz v0, :cond_8

    return v2

    :cond_8
    return v3
.end method

.method public isPureRender()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onCreateMountContent(Landroid/content/Context;)Ljava/lang/Object;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v1, LX/cxR;

    invoke-direct {v1, p1, v0, v2}, Lcom/facebook/messaging/xma/ui/XMALinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {}, LX/5NA;->A0S()LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/cxR;->A03:LX/13X;

    const v0, 0x7f200498

    invoke-virtual {v1, v0}, Lcom/facebook/widget/CustomLinearLayout;->A01(I)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const v0, 0x7f0b0ebc

    invoke-static {v1, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/cxR;->A00:Landroid/view/View;

    const v0, 0x7f0b0eb9

    invoke-static {v1, v0}, LX/PlM;->A0o(Landroid/view/View;I)LX/2DS;

    move-result-object v0

    iput-object v0, v1, LX/cxR;->A06:LX/2DS;

    const v0, 0x7f0b0ebf

    invoke-static {v1, v0}, LX/PlM;->A0o(Landroid/view/View;I)LX/2DS;

    move-result-object v0

    iput-object v0, v1, LX/cxR;->A07:LX/2DS;

    const v0, 0x7f0b0eba

    invoke-static {v1, v0}, LX/PlM;->A0o(Landroid/view/View;I)LX/2DS;

    move-result-object v0

    iput-object v0, v1, LX/cxR;->A04:LX/2DS;

    const v0, 0x7f0b0eb7

    invoke-static {v1, v0}, LX/PlM;->A0o(Landroid/view/View;I)LX/2DS;

    move-result-object v0

    iput-object v0, v1, LX/cxR;->A05:LX/2DS;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
