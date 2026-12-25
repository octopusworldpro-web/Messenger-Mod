.class public final LX/76y;
.super LX/54F;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/4sO;

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/4sO;)V
    .locals 2

    invoke-direct {p0, p1}, LX/54F;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, LX/76y;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/76y;->A01:LX/4sO;

    const v1, 0x1407d

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/76y;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public A01()V
    .locals 3

    iget-object v2, p0, LX/76y;->A01:LX/4sO;

    iget-boolean v0, p0, LX/54F;->A01:Z

    invoke-virtual {v2, v0}, LX/4sO;->A02(Z)V

    invoke-virtual {p0}, LX/54F;->A00()LX/77v;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LX/54F;->A01:Z

    invoke-virtual {v1, v0}, LX/77v;->A07(Z)V

    :cond_0
    iget-object v2, v2, LX/4sO;->A06:Lcom/facebook/resources/ui/FbFrameLayout;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1402c3

    invoke-virtual {v1, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public A02()V
    .locals 4

    const/4 v3, 0x0

    iput-boolean v3, p0, LX/54F;->A01:Z

    iget-object v0, p0, LX/76y;->A01:LX/4sO;

    invoke-virtual {v0, v3}, LX/4sO;->A02(Z)V

    iget-object v0, v0, LX/4sO;->A05:LX/4rT;

    iget-object v2, v0, LX/4rT;->A00:Lcom/facebook/messaging/composer/OneLineComposerView;

    sget-object v0, Lcom/facebook/messaging/composer/OneLineComposerView;->A1Y:Ljava/util/Set;

    iget-object v0, v2, Lcom/facebook/messaging/composer/OneLineComposerView;->A0H:LX/77H;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/77H;->A00()LX/77v;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v2, Lcom/facebook/messaging/composer/OneLineComposerView;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/77v;->A06(Z)V

    :cond_0
    invoke-virtual {p0}, LX/54F;->A00()LX/77v;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, LX/77v;->A07(Z)V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A03()Z
    .locals 5

    iget-object v4, p0, LX/76y;->A00:LX/13Y;

    invoke-static {v4}, LX/5NA;->A0b(LX/13X;)LX/YoH;

    move-result-object v2

    sget-object v3, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x81063600002ea0L

    invoke-static {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/5NA;->A0b(LX/13X;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x810636000a2ea3L

    invoke-static {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public A04(Landroid/view/View;I)Z
    .locals 3

    const/4 v2, 0x0

    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    div-int/lit8 v0, v1, 0x4

    sub-int/2addr v1, v0

    if-le p2, v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
