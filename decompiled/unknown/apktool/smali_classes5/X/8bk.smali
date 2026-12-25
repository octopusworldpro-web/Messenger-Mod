.class public final LX/8bk;
.super LX/Dab;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/Dab;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic A02(Landroid/view/ViewGroup;)LX/BBa;
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v2, LX/cxS;

    invoke-direct {v2, v1, v0, v3}, Lcom/facebook/messaging/xma/ui/XMALinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const v0, 0x7f200281

    invoke-virtual {v2, v0}, Lcom/facebook/widget/CustomLinearLayout;->A01(I)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v1, LX/AzG;

    invoke-direct {v1, v2}, LX/AzG;-><init>(Landroid/view/View;)V

    iput-object v1, v2, LX/cxS;->A01:LX/AzG;

    const v0, 0x7f0b1427

    invoke-static {v2, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;

    iput-object v0, v2, LX/cxS;->A00:Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;

    iget-object v1, v1, LX/AzG;->A01:Landroid/widget/TextView;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    const v0, 0x7f0b0eab

    invoke-static {v2, v0}, LX/8Ot;->A07(Landroid/view/View;I)LX/2DS;

    move-result-object v0

    iput-object v0, v2, LX/cxS;->A02:LX/2DS;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/Az4;

    invoke-direct {v0, v2}, LX/BBa;-><init>(Landroid/view/View;)V

    return-object v0
.end method

.method public bridge synthetic A03(Lcom/facebook/auth/usersession/FbUserSession;LX/Bq2;LX/Du8;LX/BBa;LX/Dsh;)V
    .locals 9

    invoke-static {p1, p4, p3}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p3}, LX/Du8;->DWv()LX/6sk;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/6sk;->DcO()LX/WRZ;

    move-result-object v7

    if-eqz v7, :cond_8

    const/4 v6, 0x0

    const/4 v1, 0x0

    invoke-virtual {v7}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v5

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    const-class v3, LX/HsW;

    const v2, 0x193e88b6

    const v0, -0x49c25846

    invoke-virtual {v7, v0, v3, v2}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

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

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const-class v3, LX/65u;

    const v2, -0x8e5f866

    const v0, -0x745fc57f

    invoke-static {v7, v3, v0, v2}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v3

    if-eqz v3, :cond_2

    const v2, 0x47b95301

    const-class v0, LX/Axq;

    invoke-virtual {v3, v2, v0}, LX/3I9;->A0O(ILjava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v2}, LX/19w;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BW9;

    invoke-static {v0}, LX/Irp;->A00(LX/BW9;)Lcom/facebook/messaging/business/attachments/generic/model/PlatformGenericAttachmentItem;

    move-result-object v1

    :cond_2
    new-instance v0, Lcom/facebook/messaging/business/attachments/generic/model/PlatformGenericAttachment;

    invoke-direct {v0, v1, v5, v6, v4}, Lcom/facebook/messaging/business/attachments/generic/model/PlatformGenericAttachment;-><init>(Lcom/facebook/messaging/business/attachments/generic/model/PlatformGenericAttachmentItem;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iget-object v6, p4, LX/BBa;->A00:Landroid/view/View;

    check-cast v6, LX/cxS;

    iget-object v5, v0, Lcom/facebook/messaging/business/attachments/generic/model/PlatformGenericAttachment;->A01:Lcom/facebook/messaging/business/attachments/generic/model/PlatformGenericAttachmentItem;

    iget-object v7, v0, Lcom/facebook/messaging/business/attachments/generic/model/PlatformGenericAttachment;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-static {v5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v8, v5, Lcom/facebook/messaging/business/attachments/generic/model/PlatformGenericAttachmentItem;->A0G:Ljava/lang/String;

    if-eqz v8, :cond_7

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    iget-object v2, v5, Lcom/facebook/messaging/business/attachments/generic/model/PlatformGenericAttachmentItem;->A03:Landroid/net/Uri;

    if-eqz v2, :cond_6

    invoke-static {v2}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v6, LX/cxS;->A01:LX/AzG;

    iget-object v1, v0, LX/AzG;->A04:Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;

    invoke-static {v6}, LX/5NA;->A0G(Ljava/lang/Object;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;->A08(Landroid/net/Uri;Lcom/facebook/common/callercontext/CallerContext;)V

    :goto_1
    iget-object v1, v5, Lcom/facebook/messaging/business/attachments/generic/model/PlatformGenericAttachmentItem;->A02:Landroid/net/Uri;

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    iget-object v4, v6, LX/cxS;->A00:Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;

    invoke-static {v6}, LX/5NA;->A0G(Ljava/lang/Object;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;->A08(Landroid/net/Uri;Lcom/facebook/common/callercontext/CallerContext;)V

    iget-object v0, v6, LX/cxS;->A01:LX/AzG;

    iget-object v3, v0, LX/AzG;->A05:Lcom/facebook/messaging/xma/ui/XMALinearLayout;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    const/16 v0, 0xb

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v1, 0x3

    const v0, 0x7f0b1427

    invoke-virtual {v2, v1, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, 0x0

    :goto_2
    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v6, LX/cxS;->A01:LX/AzG;

    iget-object v0, v2, LX/AzG;->A02:Landroid/widget/TextView;

    invoke-static {v0, v8}, LX/cxS;->A00(Landroid/widget/TextView;Ljava/lang/String;)V

    iget-object v1, v2, LX/AzG;->A03:Landroid/widget/TextView;

    iget-object v0, v5, Lcom/facebook/messaging/business/attachments/generic/model/PlatformGenericAttachmentItem;->A0B:Ljava/lang/String;

    invoke-static {v1, v0}, LX/cxS;->A00(Landroid/widget/TextView;Ljava/lang/String;)V

    iget-object v1, v2, LX/AzG;->A00:Landroid/widget/TextView;

    iget-object v0, v5, Lcom/facebook/messaging/business/attachments/generic/model/PlatformGenericAttachmentItem;->A0C:Ljava/lang/String;

    invoke-static {v1, v0}, LX/cxS;->A00(Landroid/widget/TextView;Ljava/lang/String;)V

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v3, v6, LX/cxS;->A02:LX/2DS;

    invoke-virtual {v3}, LX/2DS;->A01()Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/business/common/calltoaction/CallToActionContainerView;

    if-eqz v2, :cond_3

    iget-object v1, v5, Lcom/facebook/messaging/business/attachments/generic/model/PlatformGenericAttachmentItem;->A0A:Ljava/lang/String;

    sget-object v0, LX/CuK;->A06:LX/CuK;

    invoke-virtual {v2, v0, v1, v7}, Lcom/facebook/messaging/business/common/calltoaction/CallToActionContainerView;->A09(LX/CuK;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v3}, LX/2DS;->A04()V

    :cond_3
    :goto_3
    const/16 v1, 0x8

    new-instance v0, LX/DUY;

    invoke-direct {v0, v6, v5, v1}, LX/DUY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v6, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_4
    iget-object v0, v6, LX/cxS;->A02:LX/2DS;

    invoke-virtual {v0}, LX/2DS;->A03()V

    goto :goto_3

    :cond_5
    iget-object v4, v6, LX/cxS;->A00:Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;

    const/16 v0, 0x8

    goto :goto_2

    :cond_6
    iget-object v0, v6, LX/cxS;->A01:LX/AzG;

    iget-object v1, v0, LX/AzG;->A04:Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_1

    :cond_7
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    return-void
.end method
