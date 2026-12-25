.class public final LX/8bu;
.super LX/Dab;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/Dab;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic A01(Lcom/facebook/auth/usersession/FbUserSession;LX/BZt;LX/BBa;)V
    .locals 6

    invoke-interface {p2}, LX/BZt;->DcO()LX/WRZ;

    move-result-object v1

    const-string v0, "Required value was null."

    if-eqz v1, :cond_6

    invoke-static {v1}, LX/Irp;->A00(LX/BW9;)Lcom/facebook/messaging/business/attachments/generic/model/PlatformGenericAttachmentItem;

    move-result-object v5

    iget-object v4, p3, LX/BBa;->A00:Landroid/view/View;

    check-cast v4, Lcom/facebook/messaging/business/vstacked/VStackedCompactItemView;

    if-eqz v5, :cond_5

    iget-object v0, v4, Lcom/facebook/messaging/business/vstacked/VStackedCompactItemView;->A03:Lcom/facebook/widget/text/BetterTextView;

    if-nez v0, :cond_0

    const-string/jumbo v0, "titleView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v5, v0}, LX/e2n;->A02(Lcom/facebook/messaging/business/attachments/generic/model/PlatformGenericAttachmentItem;Lcom/facebook/widget/text/BetterTextView;)V

    iget-object v0, v4, Lcom/facebook/messaging/business/vstacked/VStackedCompactItemView;->A02:Lcom/facebook/widget/text/BetterTextView;

    if-nez v0, :cond_1

    const-string/jumbo v0, "subtitleView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v5, v0}, LX/e2n;->A01(Lcom/facebook/messaging/business/attachments/generic/model/PlatformGenericAttachmentItem;Lcom/facebook/widget/text/BetterTextView;)V

    iget-object v3, v4, Lcom/facebook/messaging/business/vstacked/VStackedCompactItemView;->A00:Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;

    if-nez v3, :cond_2

    const-string v0, "imageView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v2, Lcom/facebook/messaging/business/vstacked/VStackedCompactItemView;->A04:Lcom/facebook/common/callercontext/CallerContext;

    const/4 v1, 0x0

    iget-object v0, v5, Lcom/facebook/messaging/business/attachments/generic/model/PlatformGenericAttachmentItem;->A03:Landroid/net/Uri;

    if-eqz v0, :cond_3

    invoke-virtual {v3, v0, v2}, Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;->A08(Landroid/net/Uri;Lcom/facebook/common/callercontext/CallerContext;)V

    :goto_0
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v4, Lcom/facebook/messaging/business/vstacked/VStackedCompactItemView;->A01:LX/2DS;

    if-nez v0, :cond_4

    const-string v0, "ctaStub"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    const/16 v1, 0x8

    goto :goto_0

    :cond_4
    invoke-static {v5, v0}, LX/e2n;->A00(Lcom/facebook/messaging/business/attachments/generic/model/PlatformGenericAttachmentItem;LX/2DS;)V

    const/4 v1, 0x3

    new-instance v0, LX/DUY;

    invoke-direct {v0, v4, v5, v1}, LX/DUY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_5
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public bridge synthetic A02(Landroid/view/ViewGroup;)LX/BBa;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f200698

    invoke-virtual {v1, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.facebook.messaging.business.vstacked.VStackedCompactItemView"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LX/Az2;

    invoke-direct {v0, v1}, LX/BBa;-><init>(Landroid/view/View;)V

    return-object v0
.end method
