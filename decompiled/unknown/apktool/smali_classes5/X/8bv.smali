.class public final LX/8bv;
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
    .locals 5

    invoke-interface {p2}, LX/BZt;->DcO()LX/WRZ;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/Irp;->A00(LX/BW9;)Lcom/facebook/messaging/business/attachments/generic/model/PlatformGenericAttachmentItem;

    move-result-object v4

    if-nez v4, :cond_0

    return-void

    :cond_0
    iget-object v3, p3, LX/BBa;->A00:Landroid/view/View;

    check-cast v3, LX/CXJ;

    iget-object v0, v3, LX/CXJ;->A03:Lcom/facebook/widget/text/BetterTextView;

    if-nez v0, :cond_1

    const-string/jumbo v0, "titleView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v4, v0}, LX/e2n;->A02(Lcom/facebook/messaging/business/attachments/generic/model/PlatformGenericAttachmentItem;Lcom/facebook/widget/text/BetterTextView;)V

    iget-object v0, v3, LX/CXJ;->A02:Lcom/facebook/widget/text/BetterTextView;

    if-nez v0, :cond_2

    const-string/jumbo v0, "subtitleView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v4, v0}, LX/e2n;->A01(Lcom/facebook/messaging/business/attachments/generic/model/PlatformGenericAttachmentItem;Lcom/facebook/widget/text/BetterTextView;)V

    iget-object v0, v3, LX/CXJ;->A01:LX/2DS;

    if-nez v0, :cond_3

    const-string v0, "ctaStub"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v4, v0}, LX/e2n;->A00(Lcom/facebook/messaging/business/attachments/generic/model/PlatformGenericAttachmentItem;LX/2DS;)V

    iget-object v2, v4, Lcom/facebook/messaging/business/attachments/generic/model/PlatformGenericAttachmentItem;->A03:Landroid/net/Uri;

    sget-object v1, LX/CXJ;->A04:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v3, LX/CXJ;->A00:Landroid/widget/ImageView;

    if-nez v0, :cond_4

    const-string v0, "coverImage"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v2, v0, v1}, LX/A1u;->A02(Landroid/net/Uri;Landroid/view/View;Ljava/lang/Object;)V

    const/4 v1, 0x1

    new-instance v0, LX/DUa;

    invoke-direct {v0, v1, p1, v4, v3}, LX/DUa;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_5
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public bridge synthetic A02(Landroid/view/ViewGroup;)LX/BBa;
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/CXJ;->A04:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {p1}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    const/4 v3, 0x0

    new-instance v2, LX/CXJ;

    invoke-direct {v2, v1, v0, v3}, Lcom/facebook/widget/CustomFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {v2}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/UOP;

    invoke-direct {v1, v0}, LX/UOP;-><init>(Landroid/content/Context;)V

    iput-object v1, v2, LX/TiW;->A01:LX/UOP;

    new-instance v0, LX/Utg;

    invoke-direct {v0, v2, v3}, LX/Utg;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/UOP;->A00:LX/Vai;

    const v0, 0x7f20069b

    invoke-virtual {v2, v0}, Lcom/facebook/widget/CustomFrameLayout;->A0a(I)V

    const v0, 0x7f0b0529

    invoke-static {v2, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v2, LX/CXJ;->A00:Landroid/widget/ImageView;

    const v0, 0x7f0b052b

    invoke-static {v2, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/widget/text/BetterTextView;

    iput-object v0, v2, LX/CXJ;->A03:Lcom/facebook/widget/text/BetterTextView;

    const v0, 0x7f0b052a

    invoke-static {v2, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/widget/text/BetterTextView;

    iput-object v0, v2, LX/CXJ;->A02:Lcom/facebook/widget/text/BetterTextView;

    const v0, 0x7f0b0550

    invoke-static {v2, v0}, LX/8Ot;->A07(Landroid/view/View;I)LX/2DS;

    move-result-object v0

    iput-object v0, v2, LX/CXJ;->A01:LX/2DS;

    new-instance v0, LX/Az3;

    invoke-direct {v0, v2}, LX/BBa;-><init>(Landroid/view/View;)V

    return-object v0
.end method
