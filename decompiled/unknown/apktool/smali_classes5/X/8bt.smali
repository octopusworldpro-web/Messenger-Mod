.class public final LX/8bt;
.super LX/Dab;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/Dab;-><init>()V

    return-void
.end method


# virtual methods
.method public A01(Lcom/facebook/auth/usersession/FbUserSession;LX/BZt;LX/BBa;)V
    .locals 5

    const/4 v1, 0x0

    invoke-interface {p2}, LX/BZt;->DcO()LX/WRZ;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/Irp;->A00(LX/BW9;)Lcom/facebook/messaging/business/attachments/generic/model/PlatformGenericAttachmentItem;

    move-result-object v4

    iget-object v3, p3, LX/BBa;->A00:Landroid/view/View;

    check-cast v3, LX/CXM;

    if-nez v4, :cond_0

    const/16 v0, 0x8

    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_0
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v3, LX/CXM;->A03:Lcom/facebook/widget/text/BetterTextView;

    if-nez v0, :cond_1

    const-string/jumbo v0, "titleView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v4, v0}, LX/e2n;->A02(Lcom/facebook/messaging/business/attachments/generic/model/PlatformGenericAttachmentItem;Lcom/facebook/widget/text/BetterTextView;)V

    iget-object v0, v3, LX/CXM;->A02:Lcom/facebook/widget/text/BetterTextView;

    if-nez v0, :cond_2

    const-string/jumbo v0, "subtitleView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v4, v0}, LX/e2n;->A01(Lcom/facebook/messaging/business/attachments/generic/model/PlatformGenericAttachmentItem;Lcom/facebook/widget/text/BetterTextView;)V

    iget-object v0, v3, LX/CXM;->A01:LX/2DS;

    if-nez v0, :cond_3

    const-string v0, "ctaStub"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v4, v0}, LX/e2n;->A00(Lcom/facebook/messaging/business/attachments/generic/model/PlatformGenericAttachmentItem;LX/2DS;)V

    iget-object v2, v4, Lcom/facebook/messaging/business/attachments/generic/model/PlatformGenericAttachmentItem;->A03:Landroid/net/Uri;

    sget-object v1, LX/CXM;->A04:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v3, LX/CXM;->A00:Landroid/widget/ImageView;

    if-nez v0, :cond_4

    const-string v0, "coverImage"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v2, v0, v1}, LX/A1u;->A02(Landroid/net/Uri;Landroid/view/View;Ljava/lang/Object;)V

    const/4 v1, 0x2

    new-instance v0, LX/DUY;

    invoke-direct {v0, v3, v4, v1}, LX/DUY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_5
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A02(Landroid/view/ViewGroup;)LX/BBa;
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/CXM;->A04:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {p1}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/CXM;

    invoke-direct {v1, v2, v0, v3}, Lcom/facebook/messaging/xma/ui/XMALinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const v0, 0x7f200695

    invoke-virtual {v1, v0}, Lcom/facebook/widget/CustomLinearLayout;->A01(I)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const v0, 0x7f0b0529

    invoke-static {v1, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v1, LX/CXM;->A00:Landroid/widget/ImageView;

    const v0, 0x7f0b046f

    invoke-static {v1, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/widget/text/BetterTextView;

    iput-object v0, v1, LX/CXM;->A03:Lcom/facebook/widget/text/BetterTextView;

    const v0, 0x7f0b046e

    invoke-static {v1, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/widget/text/BetterTextView;

    iput-object v0, v1, LX/CXM;->A02:Lcom/facebook/widget/text/BetterTextView;

    const v0, 0x7f0b0550

    invoke-static {v1, v0}, LX/8Ot;->A07(Landroid/view/View;I)LX/2DS;

    move-result-object v0

    iput-object v0, v1, LX/CXM;->A01:LX/2DS;

    new-instance v0, LX/BBa;

    invoke-direct {v0, v1}, LX/BBa;-><init>(Landroid/view/View;)V

    return-object v0
.end method
