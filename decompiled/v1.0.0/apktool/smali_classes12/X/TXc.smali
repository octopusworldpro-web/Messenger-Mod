.class public final LX/TXc;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:Lcom/facebook/messaging/montage/logging/storyevent/MessengerStoryViewerLoggerData;

.field public final A02:LX/UNq;

.field public final A03:Landroid/util/Size;

.field public final A04:LX/cU7;

.field public final A05:LX/Vdv;


# direct methods
.method public constructor <init>(Landroid/util/Size;Lcom/facebook/auth/usersession/FbUserSession;LX/cU7;Lcom/facebook/messaging/montage/logging/storyevent/MessengerStoryViewerLoggerData;LX/UNq;LX/Vdv;)V
    .locals 0

    invoke-static {p5}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p2, p0, LX/TXc;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p6, p0, LX/TXc;->A05:LX/Vdv;

    iput-object p3, p0, LX/TXc;->A04:LX/cU7;

    iput-object p5, p0, LX/TXc;->A02:LX/UNq;

    iput-object p1, p0, LX/TXc;->A03:Landroid/util/Size;

    iput-object p4, p0, LX/TXc;->A01:Lcom/facebook/messaging/montage/logging/storyevent/MessengerStoryViewerLoggerData;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 19

    const/4 v2, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    iget-object v8, v5, LX/TXc;->A05:LX/Vdv;

    move-object v0, v8

    check-cast v0, LX/cS6;

    iget-object v0, v0, LX/cS6;->A05:Lcom/facebook/messaging/montage/model/MontageCard;

    invoke-virtual {v0}, Lcom/facebook/messaging/montage/model/MontageCard;->A03()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;

    iget-object v0, v0, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;->A08:Lcom/facebook/messaging/montage/model/cards/MontageMusicSticker;

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;

    if-eqz v1, :cond_4

    iget-object v6, v1, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;->A08:Lcom/facebook/messaging/montage/model/cards/MontageMusicSticker;

    if-eqz v6, :cond_4

    const v0, 0x28064

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v1

    iget-object v0, v5, LX/TXc;->A04:LX/cU7;

    invoke-virtual {v0}, LX/cU7;->A0a()LX/65u;

    move-result-object v13

    if-eqz v13, :cond_4

    invoke-virtual {v1}, LX/2wR;->get()Ljava/lang/Object;

    iget-object v7, v5, LX/TXc;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v4, LX/2KW;->A0E:LX/1Wa;

    iget-object v9, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-interface {v8}, LX/Vdv;->CSR()LX/cS7;

    move-result-object v0

    const-string v3, "Required value was null."

    if-eqz v0, :cond_3

    iget v1, v0, LX/cS7;->A02:I

    invoke-interface {v8}, LX/Vdv;->CSR()LX/cS7;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v0, v0, LX/cS7;->A01:I

    new-instance v10, Landroid/util/Size;

    invoke-direct {v10, v1, v0}, Landroid/util/Size;-><init>(II)V

    iget-object v11, v5, LX/TXc;->A03:Landroid/util/Size;

    move-object v12, v7

    move v14, v2

    invoke-static/range {v9 .. v14}, LX/Pvq;->A00(Landroid/content/Context;Landroid/util/Size;Landroid/util/Size;Lcom/facebook/auth/usersession/FbUserSession;LX/65u;I)LX/Pvr;

    move-result-object v7

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0, v2}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v10

    iget-object v3, v7, LX/Pvr;->A01:Landroid/graphics/RectF;

    iget v0, v3, Landroid/graphics/RectF;->top:F

    float-to-int v0, v0

    int-to-long v0, v0

    const-wide/high16 v8, 0x7ff9000000000000L

    or-long/2addr v0, v8

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v14

    iget v0, v3, Landroid/graphics/RectF;->left:F

    float-to-int v0, v0

    invoke-static {v0}, LX/8Oq;->A0P(I)LX/1Z2;

    move-result-object v17

    const/4 v9, 0x0

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v18, v9

    invoke-static/range {v10 .. v18}, LX/2Zk;->A0P(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v8

    iget-wide v0, v7, LX/Pvr;->A00:D

    double-to-float v7, v0

    invoke-static {v8, v7}, LX/23K;->A0D(LX/1Yw;F)LX/1Yw;

    move-result-object v1

    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v0

    float-to-int v0, v0

    invoke-static {v1, v0}, LX/Sfu;->A0T(LX/1Yw;I)LX/1Yw;

    move-result-object v1

    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v0

    float-to-int v0, v0

    invoke-static {v1, v0}, LX/Sfv;->A0W(LX/1Yw;I)LX/1Yw;

    move-result-object v3

    const/4 v1, 0x1

    new-instance v0, LX/VRv;

    invoke-direct {v0, v6, v5, v1}, LX/VRv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v3

    const/4 v1, 0x5

    new-instance v0, LX/MaO;

    invoke-direct {v0, v5, v1}, LX/MaO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/2aC;->A01(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v1

    const v0, 0x7f144175

    invoke-static {v1, v4, v0}, LX/Bad;->A0V(LX/1Yw;LX/PTC;I)LX/1Yw;

    move-result-object v8

    sget-object v12, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v16

    new-instance v7, LX/2Ky;

    move-object v10, v9

    move-object v14, v9

    move/from16 v17, v2

    invoke-direct/range {v7 .. v17}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v7

    :cond_1
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_2
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0, v2}, LX/8Os;->A0K(LX/1Yw;Z)LX/2Ky;

    move-result-object v7

    return-object v7
.end method
