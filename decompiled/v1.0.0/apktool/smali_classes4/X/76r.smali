.class public final LX/76r;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/messaging/model/messages/Message;

.field public A02:Lcom/facebook/messaging/model/messages/Message;

.field public A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A04:Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

.field public final A05:Landroid/content/Context;

.field public final A06:Landroid/view/View$OnClickListener;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:LX/13Y;

.field public final A0A:LX/76t;

.field public final A0B:LX/2DS;

.field public final A0C:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/2DS;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/76r;->A05:Landroid/content/Context;

    iput-object p3, p0, LX/76r;->A0B:LX/2DS;

    iput-object p2, p0, LX/76r;->A0C:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v1, 0x1

    new-instance v0, LX/DUW;

    invoke-direct {v0, p0, v1}, LX/DUW;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/76r;->A06:Landroid/view/View$OnClickListener;

    const v1, 0xc2ac

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/76r;->A09:LX/13Y;

    const/16 v1, 0x15

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/76r;->A07:LX/13Y;

    const v1, 0x401b8

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/76r;->A08:LX/13Y;

    const v0, 0x8133

    :try_start_0
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v0, LX/4rt;

    invoke-virtual {v0}, LX/4rt;->A01()Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    move-result-object v0

    iput-object v0, p0, LX/76r;->A04:Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    iget-object v0, p0, LX/76r;->A09:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v0, LX/76t;

    invoke-direct {v0, p3}, LX/76t;-><init>(LX/2DS;)V

    iput-object v0, p0, LX/76r;->A0A:LX/76t;

    return-void

    :catchall_0
    move-exception v0

    throw v0
.end method


# virtual methods
.method public final A00()V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    iput-object v0, p0, LX/76r;->A01:Lcom/facebook/messaging/model/messages/Message;

    iget-object v0, p0, LX/76r;->A0A:LX/76t;

    iget-object v2, v0, LX/76t;->A00:LX/6wF;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/6wF;->A07(D)V

    return-void
.end method

.method public final A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;)V
    .locals 33

    const/4 v4, 0x0

    const/4 v7, 0x1

    move-object/from16 v5, p0

    move-object/from16 v6, p2

    iput-object v6, v5, LX/76r;->A01:Lcom/facebook/messaging/model/messages/Message;

    iget-object v8, v6, Lcom/facebook/messaging/model/messages/Message;->A0U:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    const-string v2, "MessageReplySummaryViewController"

    if-nez v8, :cond_1

    iget-object v0, v5, LX/76r;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0H(LX/13X;)LX/0nX;

    move-result-object v1

    const-string v0, "Can\'t open reply, messageReplySource/senderInfo is null."

    :goto_0
    invoke-interface {v1, v2, v0}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/76r;->A00()V

    :cond_0
    return-void

    :cond_1
    iget-object v1, v5, LX/76r;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v1, :cond_1e

    iget-object v0, v6, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    const/4 v12, 0x0

    invoke-static {v6}, LX/2jf;->A0T(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    move-object/from16 v3, p1

    if-eqz v0, :cond_19

    iget-object v0, v5, LX/76r;->A05:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f142f65

    :goto_1
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v10

    :goto_2
    invoke-static {v10}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    filled-new-array {v12, v6}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v7, :cond_20

    iget-object v0, v5, LX/76r;->A0B:LX/2DS;

    invoke-virtual {v0}, LX/2DS;->A01()Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/composer/messagereply/MessageReplySummaryView;

    if-eqz v2, :cond_0

    iget-object v0, v5, LX/76r;->A04:Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    invoke-virtual {v2, v0}, Lcom/facebook/messaging/composer/messagereply/MessageReplySummaryView;->A05(Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;)V

    iget-object v9, v2, Lcom/facebook/messaging/composer/messagereply/MessageReplySummaryView;->A03:Landroid/widget/TextView;

    const-string/jumbo v8, "titleText"

    if-nez v9, :cond_2

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_3
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v2, Lcom/facebook/messaging/composer/messagereply/MessageReplySummaryView;->A04:LX/13X;

    if-nez v0, :cond_3

    const-string v0, "emojiUtil"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_3

    :cond_3
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4t7;

    iget-object v0, v2, Lcom/facebook/messaging/composer/messagereply/MessageReplySummaryView;->A03:Landroid/widget/TextView;

    if-nez v0, :cond_4

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v0}, Landroid/widget/TextView;->getTextSize()F

    move-result v0

    invoke-interface {v1, v10, v0}, LX/4t7;->En4(Ljava/lang/CharSequence;F)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget v9, v5, LX/76r;->A00:I

    iget-object v0, v2, Lcom/facebook/messaging/composer/messagereply/MessageReplySummaryView;->A07:LX/2DS;

    if-nez v0, :cond_5

    const-string v0, "contentTextViewHolder"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    invoke-virtual {v0}, LX/2DS;->A03()V

    iget-object v0, v2, Lcom/facebook/messaging/composer/messagereply/MessageReplySummaryView;->A06:LX/2DS;

    if-nez v0, :cond_6

    const-string v0, "contentStickerViewHolder"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    invoke-virtual {v0}, LX/2DS;->A03()V

    iget-object v0, v2, Lcom/facebook/messaging/composer/messagereply/MessageReplySummaryView;->A05:LX/2DS;

    if-nez v0, :cond_7

    const-string v0, "contentImageViewHolder"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    invoke-virtual {v0}, LX/2DS;->A03()V

    const v0, 0x140bf

    invoke-static {v3, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/Blg;

    invoke-static {v6}, LX/2jf;->A0T(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_b

    iget-object v0, v6, Lcom/facebook/messaging/model/messages/Message;->A0J:Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;->A03:Lcom/facebook/messaging/model/messages/GenericAdminMessageExtensibleData;

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :cond_8
    check-cast v0, Lcom/facebook/messaging/model/messages/GroupPollingInfoProperties;

    if-eqz v0, :cond_9

    iget-object v1, v0, Lcom/facebook/messaging/model/messages/GroupPollingInfoProperties;->A03:Ljava/lang/String;

    :cond_9
    :goto_4
    invoke-static {v3, v2, v1}, Lcom/facebook/messaging/composer/messagereply/MessageReplySummaryView;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/composer/messagereply/MessageReplySummaryView;Ljava/lang/String;)V

    :cond_a
    :goto_5
    iget-object v1, v5, LX/76r;->A06:Landroid/view/View$OnClickListener;

    invoke-static {v1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v2, Lcom/facebook/messaging/composer/messagereply/MessageReplySummaryView;->A02:Landroid/widget/ImageView;

    if-nez v0, :cond_1f

    const-string v0, "cancelButton"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_b
    invoke-static {v6}, LX/2jf;->A0G(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v6}, LX/5N9;->A0u(Lcom/facebook/messaging/model/messages/Message;)Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_c
    invoke-static {v6}, LX/2jf;->A0Z(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f142f66

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0}, Lcom/facebook/messaging/composer/messagereply/MessageReplySummaryView;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/composer/messagereply/MessageReplySummaryView;Ljava/lang/String;)V

    iget-object v8, v6, Lcom/facebook/messaging/model/messages/Message;->A23:Ljava/lang/String;

    if-eqz v8, :cond_a

    iget-object v0, v2, Lcom/facebook/messaging/composer/messagereply/MessageReplySummaryView;->A06:LX/2DS;

    const-string v6, "contentStickerViewHolder"

    if-nez v0, :cond_d

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_d
    invoke-virtual {v0}, LX/2DS;->A01()Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/facebook/stickers/ui/StickerDraweeView;

    if-eqz v1, :cond_a

    sget-object v13, Lcom/facebook/messaging/composer/messagereply/MessageReplySummaryView;->A09:Lcom/facebook/common/callercontext/CallerContext;

    const/16 v20, 0xff

    new-instance v0, LX/9i4;

    move-object v11, v0

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v8

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move/from16 v21, v4

    move/from16 v22, v4

    move/from16 v23, v4

    move/from16 v24, v4

    move/from16 v25, v7

    move/from16 v26, v4

    move/from16 v27, v4

    move/from16 v28, v4

    move/from16 v29, v4

    move/from16 v30, v4

    invoke-direct/range {v11 .. v30}, LX/9i4;-><init>(LX/9i9;Lcom/facebook/common/callercontext/CallerContext;LX/SZW;LX/5Kc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IIIZZZZZZZZ)V

    invoke-virtual {v1, v3, v0}, Lcom/facebook/stickers/ui/StickerDraweeView;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/9i4;)V

    invoke-static {v8}, LX/8XN;->A06(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v1, v9}, Landroid/widget/ImageView;->setColorFilter(I)V

    :goto_6
    iget-object v0, v2, Lcom/facebook/messaging/composer/messagereply/MessageReplySummaryView;->A06:LX/2DS;

    if-nez v0, :cond_17

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_e
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setColorFilter(I)V

    goto :goto_6

    :cond_f
    invoke-static {v8}, LX/Blg;->A00(LX/Blg;)LX/6Sw;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/6Sw;->A09(Lcom/facebook/messaging/model/messages/Message;)I

    move-result v0

    if-lt v0, v7, :cond_14

    iget-object v0, v8, LX/Blg;->A05:LX/73G;

    invoke-virtual {v0}, LX/73G;->A00()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v8}, LX/Blg;->A00(LX/Blg;)LX/6Sw;

    move-result-object v1

    iget-object v0, v8, LX/Blg;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0, v6}, LX/6Sw;->A0F(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/0CK;->A00(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/facebook/messaging/attachments/ImageAttachmentData;

    if-eqz v8, :cond_a

    invoke-static {v6}, LX/2jf;->A0o(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    const v1, 0x7f142f66

    :cond_10
    :goto_7
    invoke-virtual {v7, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0}, Lcom/facebook/messaging/composer/messagereply/MessageReplySummaryView;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/composer/messagereply/MessageReplySummaryView;Ljava/lang/String;)V

    iget v9, v8, Lcom/facebook/messaging/attachments/ImageAttachmentData;->A03:I

    iget v8, v8, Lcom/facebook/messaging/attachments/ImageAttachmentData;->A02:I

    iget-object v0, v2, Lcom/facebook/messaging/composer/messagereply/MessageReplySummaryView;->A05:LX/2DS;

    const-string v10, "contentImageViewHolder"

    if-nez v0, :cond_12

    invoke-static {v10}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_11
    invoke-static {v6}, LX/2jf;->A0C(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    const v1, 0x7f142f64

    if-eqz v0, :cond_10

    const v1, 0x7f142f63

    goto :goto_7

    :cond_12
    invoke-virtual {v0}, LX/2DS;->A01()Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/facebook/messaging/threadview/attachment/image/ThreadViewImageAttachmentView;

    if-eqz v7, :cond_a

    const/4 v1, 0x0

    if-lez v8, :cond_13

    int-to-float v9, v9

    int-to-float v0, v8

    div-float/2addr v9, v0

    cmpl-float v0, v9, v1

    if-lez v0, :cond_13

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    invoke-static {v4}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, v2, Lcom/facebook/messaging/composer/messagereply/MessageReplySummaryView;->A01:I

    int-to-float v1, v0

    iget v0, v2, Lcom/facebook/messaging/composer/messagereply/MessageReplySummaryView;->A00:I

    int-to-float v0, v0

    mul-float/2addr v0, v9

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    float-to-int v0, v0

    iput v0, v8, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_13
    iput-object v3, v7, Lcom/facebook/messaging/threadview/attachment/image/ThreadViewImageAttachmentView;->A0A:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v6, v7, Lcom/facebook/messaging/threadview/attachment/image/ThreadViewImageAttachmentView;->A0C:Lcom/facebook/messaging/model/messages/Message;

    iget-object v0, v7, Lcom/facebook/messaging/threadview/attachment/image/ThreadViewImageAttachmentView;->A0L:LX/6Sw;

    invoke-virtual {v0, v3, v6}, LX/6Sw;->A0F(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v7, Lcom/facebook/messaging/threadview/attachment/image/ThreadViewImageAttachmentView;->A0G:Lcom/google/common/collect/ImmutableList;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v7, Lcom/facebook/messaging/threadview/attachment/image/ThreadViewImageAttachmentView;->A0H:Ljava/util/List;

    invoke-static {v3, v7}, Lcom/facebook/messaging/threadview/attachment/image/ThreadViewImageAttachmentView;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/threadview/attachment/image/ThreadViewImageAttachmentView;)V

    iget-object v0, v2, Lcom/facebook/messaging/composer/messagereply/MessageReplySummaryView;->A05:LX/2DS;

    if-nez v0, :cond_17

    invoke-static {v10}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_14
    invoke-static {v8}, LX/Blg;->A00(LX/Blg;)LX/6Sw;

    move-result-object v0

    iget-object v7, v8, LX/Blg;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0, v7, v6}, LX/6Sw;->A0D(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;)Lcom/facebook/messaging/attachments/VideoAttachmentData;

    move-result-object v0

    if-eqz v0, :cond_18

    iget-object v0, v8, LX/Blg;->A05:LX/73G;

    invoke-virtual {v0}, LX/73G;->A00()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f142f5b

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0}, Lcom/facebook/messaging/composer/messagereply/MessageReplySummaryView;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/composer/messagereply/MessageReplySummaryView;Ljava/lang/String;)V

    invoke-static {v8}, LX/Blg;->A00(LX/Blg;)LX/6Sw;

    move-result-object v0

    invoke-virtual {v0, v7, v6}, LX/6Sw;->A0D(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;)Lcom/facebook/messaging/attachments/VideoAttachmentData;

    move-result-object v1

    if-eqz v1, :cond_a

    iget-object v0, v1, Lcom/facebook/messaging/attachments/VideoAttachmentData;->A0F:Landroid/net/Uri;

    if-eqz v0, :cond_a

    iget v9, v1, Lcom/facebook/messaging/attachments/VideoAttachmentData;->A0C:I

    iget v8, v1, Lcom/facebook/messaging/attachments/VideoAttachmentData;->A08:I

    new-instance v13, Lcom/facebook/messaging/attachments/ImageAttachmentUris;

    invoke-direct {v13, v0}, Lcom/facebook/messaging/attachments/ImageAttachmentUris;-><init>(Landroid/net/Uri;)V

    const-wide/16 v26, 0x0

    new-instance v11, Lcom/facebook/messaging/attachments/ImageAttachmentData;

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move/from16 v24, v8

    move/from16 v25, v9

    move/from16 v28, v4

    move/from16 v29, v4

    move/from16 v30, v4

    move/from16 v31, v4

    move/from16 v32, v4

    invoke-direct/range {v11 .. v32}, Lcom/facebook/messaging/attachments/ImageAttachmentData;-><init>(Lcom/facebook/messaging/attachments/ImageAttachmentUris;Lcom/facebook/messaging/attachments/ImageAttachmentUris;LX/505;LX/505;Lcom/facebook/ui/media/attachments/model/MediaResource;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJZZZZZ)V

    iget-object v0, v2, Lcom/facebook/messaging/composer/messagereply/MessageReplySummaryView;->A05:LX/2DS;

    const-string v10, "contentImageViewHolder"

    if-nez v0, :cond_15

    invoke-static {v10}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_15
    invoke-virtual {v0}, LX/2DS;->A01()Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/facebook/messaging/threadview/attachment/image/ThreadViewImageAttachmentView;

    if-eqz v7, :cond_a

    const/4 v1, 0x0

    if-lez v8, :cond_16

    int-to-float v9, v9

    int-to-float v0, v8

    div-float/2addr v9, v0

    cmpl-float v0, v9, v1

    if-lez v0, :cond_16

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    invoke-static {v4}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, v2, Lcom/facebook/messaging/composer/messagereply/MessageReplySummaryView;->A01:I

    int-to-float v1, v0

    iget v0, v2, Lcom/facebook/messaging/composer/messagereply/MessageReplySummaryView;->A00:I

    int-to-float v0, v0

    mul-float/2addr v0, v9

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    float-to-int v0, v0

    iput v0, v8, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_16
    iput-object v3, v7, Lcom/facebook/messaging/threadview/attachment/image/ThreadViewImageAttachmentView;->A0A:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v6, v7, Lcom/facebook/messaging/threadview/attachment/image/ThreadViewImageAttachmentView;->A0C:Lcom/facebook/messaging/model/messages/Message;

    invoke-static {v11}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v7, Lcom/facebook/messaging/threadview/attachment/image/ThreadViewImageAttachmentView;->A0G:Lcom/google/common/collect/ImmutableList;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v7, Lcom/facebook/messaging/threadview/attachment/image/ThreadViewImageAttachmentView;->A0H:Ljava/util/List;

    invoke-static {v3, v7}, Lcom/facebook/messaging/threadview/attachment/image/ThreadViewImageAttachmentView;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/threadview/attachment/image/ThreadViewImageAttachmentView;)V

    iget-object v0, v2, Lcom/facebook/messaging/composer/messagereply/MessageReplySummaryView;->A05:LX/2DS;

    if-nez v0, :cond_17

    invoke-static {v10}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_17
    invoke-virtual {v0}, LX/2DS;->A04()V

    goto/16 :goto_5

    :cond_18
    invoke-virtual {v8, v6}, LX/Blg;->A04(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f142f53

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_4

    :cond_19
    const v0, 0x14091

    invoke-static {v3, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BiC;

    invoke-virtual {v0, v6}, LX/BiC;->A00(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, v5, LX/76r;->A05:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f142f6b

    goto/16 :goto_1

    :cond_1a
    iget-object v0, v5, LX/76r;->A08:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v1, v5, LX/76r;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v1, :cond_1b

    const v0, 0x141e5

    invoke-static {v3, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3ix;

    invoke-virtual {v0, v8, v1}, LX/3ix;->A00(Lcom/facebook/messaging/model/messages/ParticipantInfo;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1b

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1d

    :cond_1b
    iget-object v0, v8, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A09:Lcom/facebook/secure/secrettypes/SecretString;

    iget-object v2, v0, Lcom/facebook/secure/secrettypes/SecretString;->A00:Ljava/lang/String;

    if-eqz v2, :cond_1c

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1d

    :cond_1c
    iget-object v0, v5, LX/76r;->A05:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f142f62

    goto/16 :goto_1

    :cond_1d
    iget-object v0, v5, LX/76r;->A05:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f142f69

    invoke-static {v1, v2, v0}, LX/5NA;->A0u(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_2

    :cond_1e
    iget-object v0, v5, LX/76r;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0H(LX/13X;)LX/0nX;

    move-result-object v1

    const-string v0, "Tried to open a reply message for an invalid thread key."

    goto/16 :goto_0

    :cond_1f
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v3, v5, LX/76r;->A0A:LX/76t;

    iget-object v0, v3, LX/76t;->A01:LX/2DS;

    invoke-virtual {v0}, LX/2DS;->A01()Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v4, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {v4, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    iget-object v2, v3, LX/76t;->A00:LX/6wF;

    int-to-double v0, v0

    invoke-virtual {v2, v0, v1}, LX/6wF;->A07(D)V

    return-void

    :cond_20
    invoke-static {}, LX/001;->A0N()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
