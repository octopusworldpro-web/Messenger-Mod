.class public final LX/YEa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MaisaNullStateCreator$adaptMediaViewport$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;)V
    .locals 0

    iput-object p1, p0, LX/YEa;->A00:Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget-object v7, p0, LX/YEa;->A00:Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;

    sget-object v0, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;->A1j:Ljava/util/Set;

    iget-object v11, v7, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;->A0D:Landroid/widget/FrameLayout;

    if-eqz v11, :cond_5

    iget-object v9, v7, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;->A0G:Landroid/widget/ScrollView;

    if-eqz v9, :cond_5

    iget-object v6, v7, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;->A0F:Landroid/widget/LinearLayout;

    if-eqz v6, :cond_5

    iget-object v5, v7, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;->A0H:Landroid/widget/TextView;

    if-eqz v5, :cond_5

    iget-boolean v0, v7, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;->A1N:Z

    if-eqz v0, :cond_5

    iget-object v0, v7, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;->A09:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v2, 0x8

    if-eq v0, v2, :cond_5

    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_5

    iget-object v0, v7, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;->A0r:Ljava/lang/Integer;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v9, v4, v0}, Landroid/view/View;->scrollTo(II)V

    :cond_0
    const/4 v8, 0x0

    iput-object v8, v7, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;->A0r:Ljava/lang/Integer;

    iget-object v0, v7, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;->A16:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    const/4 v0, 0x0

    if-eq v3, v0, :cond_1

    :goto_0
    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_5

    iget-object v0, v7, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;->A0C:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_6

    const/4 v10, 0x1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    :goto_1
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_5

    if-lez v2, :cond_5

    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getBottom()I

    move-result v0

    add-int/2addr v0, v2

    if-ge v1, v0, :cond_2

    iget-object v0, v7, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;->A0S:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v3

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x101044800723b57L

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/4 v1, 0x0

    :cond_3
    xor-int/lit8 v0, v10, 0x1

    if-eq v1, v0, :cond_5

    invoke-virtual {v9}, Landroid/view/View;->getScrollY()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v7, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;->A0r:Ljava/lang/Integer;

    if-eqz v1, :cond_8

    invoke-static {v5}, LX/Vlp;->A10(Landroid/view/View;)V

    iget-object v0, v7, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;->A0C:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_4

    iget-object v9, v7, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;->A0D:Landroid/widget/FrameLayout;

    if-eqz v9, :cond_4

    iget-object v8, v7, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;->A0G:Landroid/widget/ScrollView;

    if-eqz v8, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_4

    invoke-virtual {v9, v1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v2

    if-ltz v2, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v8}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    invoke-virtual {v9, v2}, Landroid/view/ViewGroup;->removeViewAt(I)V

    invoke-virtual {v8, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 v1, -0x1

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v9, v8, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    iput-object v3, v7, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;->A0C:Landroid/widget/FrameLayout;

    iput-object v8, v7, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;->A09:Landroid/view/View;

    iget-object v0, v7, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;->A0l:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    iget-object v0, v0, Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0, v4}, LX/UTI;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;Z)V

    :cond_4
    invoke-virtual {v5, v4, v4, v4, v4}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    iget-object v0, v7, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;->A0A:Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v6, v5, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    iput-object v5, v7, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;->A0L:Landroid/widget/TextView;

    :cond_5
    return-void

    :cond_6
    const/4 v10, 0x0

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-static {v7, v2}, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;->A00(Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;I)I

    move-result v0

    mul-int/lit8 v2, v0, 0x2

    add-int/2addr v2, v1

    goto/16 :goto_1

    :cond_7
    move-object v3, v8

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v6, v5}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iput-object v8, v7, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;->A0L:Landroid/widget/TextView;

    invoke-static {v5, v7, v4}, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;->A0q(Landroid/widget/TextView;Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;Z)Z

    return-void
.end method
