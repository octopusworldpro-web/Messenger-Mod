.class public final LX/8br;
.super LX/Dab;
.source ""


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/Dab;-><init>()V

    const v0, 0x1400b

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/8br;->A00:LX/13Y;

    return-void
.end method

.method public static final A00(Lcom/facebook/widget/text/BetterTextView;Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic A02(Landroid/view/ViewGroup;)LX/BBa;
    .locals 4

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    new-instance v3, LX/Tij;

    invoke-direct {v3, v1, v0, v2}, Lcom/facebook/widget/CustomRelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {v3}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    new-instance v2, LX/UOP;

    invoke-direct {v2, v0}, LX/UOP;-><init>(Landroid/content/Context;)V

    iput-object v2, v3, LX/Tij;->A01:LX/UOP;

    const/4 v1, 0x1

    new-instance v0, LX/Utg;

    invoke-direct {v0, v3, v1}, LX/Utg;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/UOP;->A00:LX/Vai;

    const v0, 0x7f200497

    invoke-virtual {v3, v0}, Lcom/facebook/widget/CustomRelativeLayout;->A02(I)V

    const v0, 0x7f0b0ecf

    invoke-static {v3, v0}, LX/8Ot;->A07(Landroid/view/View;I)LX/2DS;

    move-result-object v0

    iput-object v0, v3, LX/Tij;->A02:LX/2DS;

    const v0, 0x7f0b0eb5

    invoke-static {v3, v0}, LX/8Ot;->A07(Landroid/view/View;I)LX/2DS;

    move-result-object v0

    iput-object v0, v3, LX/Tij;->A03:LX/2DS;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/Az0;

    invoke-direct {v0, v3}, LX/BBa;-><init>(Landroid/view/View;)V

    return-object v0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public bridge synthetic A03(Lcom/facebook/auth/usersession/FbUserSession;LX/Bq2;LX/Du8;LX/BBa;LX/Dsh;)V
    .locals 10

    invoke-static {p1, p4, p3}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p3}, LX/Du8;->DWv()LX/6sk;

    move-result-object v0

    const-string v9, "Required value was null."

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/6sk;->DcO()LX/WRZ;

    move-result-object v8

    if-eqz v8, :cond_d

    iget-object v0, p0, LX/8br;->A00:LX/13Y;

    const/4 v3, 0x0

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Mp;

    invoke-virtual {v0}, LX/1Mp;->A03()Ljava/lang/String;

    move-result-object v7

    const/4 v1, 0x0

    invoke-virtual {v8}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v6

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    const-class v4, LX/HsW;

    const v2, 0x193e88b6

    const v0, -0x49c25846

    invoke-virtual {v8, v0, v4, v2}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/HsW;

    invoke-static {v0}, LX/gwO;->A00(LX/HsW;)Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const-class v4, LX/65u;

    const v2, -0x8e5f866

    const v0, -0x745fc57f

    invoke-static {v8, v4, v0, v2}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v4

    if-eqz v4, :cond_2

    const v2, 0x47b95301

    const-class v0, LX/Axq;

    invoke-virtual {v4, v2, v0}, LX/3I9;->A0O(ILjava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BW9;

    invoke-static {v0}, LX/Irp;->A00(LX/BW9;)Lcom/facebook/messaging/business/attachments/generic/model/PlatformGenericAttachmentItem;

    move-result-object v1

    :cond_2
    new-instance v0, Lcom/facebook/messaging/business/attachments/generic/model/PlatformGenericAttachment;

    invoke-direct {v0, v1, v6, v7, v5}, Lcom/facebook/messaging/business/attachments/generic/model/PlatformGenericAttachment;-><init>(Lcom/facebook/messaging/business/attachments/generic/model/PlatformGenericAttachmentItem;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iget-object v2, p4, LX/BBa;->A00:Landroid/view/View;

    check-cast v2, LX/Tij;

    iput-object v0, v2, LX/Tij;->A00:Lcom/facebook/messaging/business/attachments/generic/model/PlatformGenericAttachment;

    iget-object v0, v2, LX/Tij;->A02:LX/2DS;

    invoke-virtual {v0}, LX/2DS;->A03()V

    iget-object v1, v2, LX/Tij;->A03:LX/2DS;

    invoke-virtual {v1}, LX/2DS;->A03()V

    iget-object v0, v2, LX/Tij;->A00:Lcom/facebook/messaging/business/attachments/generic/model/PlatformGenericAttachment;

    if-eqz v0, :cond_7

    invoke-virtual {v1}, LX/2DS;->A04()V

    invoke-virtual {v1}, LX/2DS;->A01()Landroid/view/View;

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A16(Ljava/lang/Object;)V

    check-cast v7, Lcom/facebook/messaging/business/attachments/generic/views/PlatformGenericAttachmentItemView;

    iget-object v4, v0, Lcom/facebook/messaging/business/attachments/generic/model/PlatformGenericAttachment;->A01:Lcom/facebook/messaging/business/attachments/generic/model/PlatformGenericAttachmentItem;

    iget-object v2, v0, Lcom/facebook/messaging/business/attachments/generic/model/PlatformGenericAttachment;->A02:Lcom/google/common/collect/ImmutableList;

    iget-object v1, v0, Lcom/facebook/messaging/business/attachments/generic/model/PlatformGenericAttachment;->A00:Lcom/facebook/messaging/business/attachments/generic/model/LogoImage;

    iget-object v0, v0, Lcom/facebook/messaging/business/attachments/generic/model/PlatformGenericAttachment;->A03:Ljava/lang/String;

    invoke-static {v4, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v0, v7, Lcom/facebook/messaging/business/attachments/generic/views/PlatformGenericAttachmentItemView;->A02:Ljava/lang/String;

    iput-object v4, v7, Lcom/facebook/messaging/business/attachments/generic/views/PlatformGenericAttachmentItemView;->A01:Lcom/facebook/messaging/business/attachments/generic/model/PlatformGenericAttachmentItem;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    :goto_1
    iput-object v2, v7, Lcom/facebook/messaging/business/attachments/generic/views/PlatformGenericAttachmentItemView;->A03:Ljava/util/List;

    iput-object v1, v7, Lcom/facebook/messaging/business/attachments/generic/views/PlatformGenericAttachmentItemView;->A00:Lcom/facebook/messaging/business/attachments/generic/model/LogoImage;

    invoke-static {}, LX/19y;->A0J()LX/2x2;

    move-result-object v0

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, v7, Lcom/facebook/messaging/business/attachments/generic/views/PlatformGenericAttachmentItemView;->A01:Lcom/facebook/messaging/business/attachments/generic/model/PlatformGenericAttachmentItem;

    if-eqz v8, :cond_c

    iget-object v0, v8, Lcom/facebook/messaging/business/attachments/generic/model/PlatformGenericAttachmentItem;->A03:Landroid/net/Uri;

    iget-object v2, v7, Lcom/facebook/messaging/business/attachments/generic/views/PlatformGenericAttachmentItemView;->A05:Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;

    if-eqz v0, :cond_9

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    const/high16 v0, 0x7f190000

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v1, v8, Lcom/facebook/messaging/business/attachments/generic/model/PlatformGenericAttachmentItem;->A03:Landroid/net/Uri;

    sget-object v0, Lcom/facebook/messaging/business/attachments/generic/views/PlatformGenericAttachmentItemView;->A0E:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v2, v1, v0}, Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;->A08(Landroid/net/Uri;Lcom/facebook/common/callercontext/CallerContext;)V

    iget-object v0, v7, Lcom/facebook/messaging/business/attachments/generic/views/PlatformGenericAttachmentItemView;->A04:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget v1, v8, Lcom/facebook/messaging/business/attachments/generic/model/PlatformGenericAttachmentItem;->A00:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_3

    const v1, 0x3ff47ae1    # 1.91f

    :cond_3
    invoke-virtual {v2, v1}, Lcom/facebook/drawee/view/DraweeView;->A04(F)V

    :goto_2
    iget-object v2, v7, Lcom/facebook/messaging/business/attachments/generic/views/PlatformGenericAttachmentItemView;->A06:Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;

    iget-object v0, v7, Lcom/facebook/messaging/business/attachments/generic/views/PlatformGenericAttachmentItemView;->A00:Lcom/facebook/messaging/business/attachments/generic/model/LogoImage;

    sget-object v1, Lcom/facebook/messaging/business/attachments/generic/views/PlatformGenericAttachmentItemView;->A0E:Lcom/facebook/common/callercontext/CallerContext;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/facebook/messaging/business/attachments/generic/model/LogoImage;->A02:Landroid/net/Uri;

    if-eqz v0, :cond_8

    invoke-virtual {v2, v0, v1}, Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;->A08(Landroid/net/Uri;Lcom/facebook/common/callercontext/CallerContext;)V

    const/4 v0, 0x0

    :goto_3
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v7, Lcom/facebook/messaging/business/attachments/generic/views/PlatformGenericAttachmentItemView;->A0C:Lcom/facebook/widget/text/BetterTextView;

    iget-object v0, v8, Lcom/facebook/messaging/business/attachments/generic/model/PlatformGenericAttachmentItem;->A0G:Ljava/lang/String;

    invoke-static {v1, v0}, LX/8br;->A00(Lcom/facebook/widget/text/BetterTextView;Ljava/lang/String;)V

    iget-object v1, v7, Lcom/facebook/messaging/business/attachments/generic/views/PlatformGenericAttachmentItemView;->A08:Lcom/facebook/widget/text/BetterTextView;

    iget-object v0, v8, Lcom/facebook/messaging/business/attachments/generic/model/PlatformGenericAttachmentItem;->A0B:Ljava/lang/String;

    invoke-static {v1, v0}, LX/8br;->A00(Lcom/facebook/widget/text/BetterTextView;Ljava/lang/String;)V

    iget-object v1, v7, Lcom/facebook/messaging/business/attachments/generic/views/PlatformGenericAttachmentItemView;->A09:Lcom/facebook/widget/text/BetterTextView;

    iget-object v0, v8, Lcom/facebook/messaging/business/attachments/generic/model/PlatformGenericAttachmentItem;->A0C:Ljava/lang/String;

    invoke-static {v1, v0}, LX/8br;->A00(Lcom/facebook/widget/text/BetterTextView;Ljava/lang/String;)V

    iget-object v1, v7, Lcom/facebook/messaging/business/attachments/generic/views/PlatformGenericAttachmentItemView;->A0A:Lcom/facebook/widget/text/BetterTextView;

    iget-object v0, v8, Lcom/facebook/messaging/business/attachments/generic/model/PlatformGenericAttachmentItem;->A0D:Ljava/lang/String;

    invoke-static {v1, v0}, LX/8br;->A00(Lcom/facebook/widget/text/BetterTextView;Ljava/lang/String;)V

    iget-object v3, v7, Lcom/facebook/messaging/business/attachments/generic/views/PlatformGenericAttachmentItemView;->A0B:Lcom/facebook/widget/text/BetterTextView;

    iget-object v0, v8, Lcom/facebook/messaging/business/attachments/generic/model/PlatformGenericAttachmentItem;->A0E:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_5

    :cond_4
    iget-object v1, v8, Lcom/facebook/messaging/business/attachments/generic/model/PlatformGenericAttachmentItem;->A05:Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;

    const/4 v0, 0x0

    if-eqz v1, :cond_5

    iget-object v2, v1, Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;->A00:Landroid/net/Uri;

    if-eqz v2, :cond_5

    iget-object v1, v1, Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;->A01:Landroid/net/Uri;

    if-nez v1, :cond_5

    invoke-virtual {v2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    :cond_5
    invoke-static {v3, v0}, LX/8br;->A00(Lcom/facebook/widget/text/BetterTextView;Ljava/lang/String;)V

    iget-object v0, v7, Lcom/facebook/messaging/business/attachments/generic/views/PlatformGenericAttachmentItemView;->A03:Ljava/util/List;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v6, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v6, :cond_b

    iget-object v5, v7, Lcom/facebook/messaging/business/attachments/generic/views/PlatformGenericAttachmentItemView;->A07:LX/2DS;

    invoke-virtual {v5}, LX/2DS;->A01()Landroid/view/View;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    check-cast v4, Lcom/facebook/messaging/business/common/calltoaction/CallToActionContainerView;

    iget-object v3, v7, Lcom/facebook/messaging/business/attachments/generic/views/PlatformGenericAttachmentItemView;->A03:Ljava/util/List;

    const-string v0, "null cannot be cast to non-null type kotlin.collections.List<com.facebook.messaging.business.common.calltoaction.model.CallToAction>"

    invoke-static {v3, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v8, Lcom/facebook/messaging/business/attachments/generic/model/PlatformGenericAttachmentItem;->A0A:Ljava/lang/String;

    sget-object v1, LX/CuK;->A0B:LX/CuK;

    iget-object v0, v8, Lcom/facebook/messaging/business/attachments/generic/model/PlatformGenericAttachmentItem;->A08:Ljava/lang/String;

    if-nez v0, :cond_6

    iget-object v0, v7, Lcom/facebook/messaging/business/attachments/generic/views/PlatformGenericAttachmentItemView;->A02:Ljava/lang/String;

    :cond_6
    invoke-static {v2, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v0, v4, Lcom/facebook/messaging/business/common/calltoaction/CallToActionContainerView;->A03:Ljava/lang/String;

    invoke-virtual {v4, v1, v2, v3}, Lcom/facebook/messaging/business/common/calltoaction/CallToActionContainerView;->A09(LX/CuK;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v5}, LX/2DS;->A04()V

    :cond_7
    return-void

    :cond_8
    const/16 v0, 0x8

    goto :goto_3

    :cond_9
    const/16 v1, 0x8

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v7, Lcom/facebook/messaging/business/attachments/generic/views/PlatformGenericAttachmentItemView;->A04:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_2

    :cond_a
    iget-object v2, v4, Lcom/facebook/messaging/business/attachments/generic/model/PlatformGenericAttachmentItem;->A06:Lcom/google/common/collect/ImmutableList;

    goto/16 :goto_1

    :cond_b
    iget-object v0, v7, Lcom/facebook/messaging/business/attachments/generic/views/PlatformGenericAttachmentItemView;->A07:LX/2DS;

    invoke-virtual {v0}, LX/2DS;->A03()V

    return-void

    :cond_c
    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
