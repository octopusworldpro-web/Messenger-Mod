.class public abstract LX/8w4;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/net/Uri;

.field public A01:LX/Msq;

.field public A02:Ljava/lang/Integer;

.field public A03:LX/3F6;

.field public final A04:Landroid/content/Context;

.field public final A05:Landroidx/lifecycle/LifecycleOwner;

.field public final A06:LX/13Y;

.field public final A07:LX/8rc;

.field public final A08:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

.field public final A09:LX/0T4;

.field public final A0A:Z

.field public final A0B:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Bundle;Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;LX/8rc;Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/8w4;->A04:Landroid/content/Context;

    iput-object p3, p0, LX/8w4;->A05:Landroidx/lifecycle/LifecycleOwner;

    iput-object p7, p0, LX/8w4;->A08:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    iput-object p4, p0, LX/8w4;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p6, p0, LX/8w4;->A07:LX/8rc;

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x1a

    invoke-static {v1, p0, v0}, LX/8Or;->A0y(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/8w4;->A09:LX/0T4;

    const v0, 0x241a1

    invoke-static {p4, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/8w4;->A06:LX/13Y;

    const/4 v1, 0x1

    if-eqz p2, :cond_1

    const-string/jumbo v0, "switched_from_voice_to_text_mode"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput-boolean v1, p0, LX/8w4;->A0A:Z

    return-void

    :cond_1
    iget-boolean v0, p5, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A10:Z

    if-eqz v0, :cond_0

    goto :goto_0
.end method


# virtual methods
.method public A0s()V
    .locals 4

    iget-object v0, p0, LX/8w4;->A03:LX/3F6;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/3F6;->EMz()Z

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/8w4;->A00:Landroid/net/Uri;

    if-nez v0, :cond_0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101017100051a8fL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/8w4;->A03:LX/3F6;

    if-eqz v0, :cond_2

    invoke-interface {v0, v3}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iget-object v0, p0, LX/8w4;->A09:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/DxS;

    const/4 v1, 0x4

    new-instance v0, LX/MoI;

    invoke-direct {v0, p0, v3, v1}, LX/MoI;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v2}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, p0, LX/8w4;->A03:LX/3F6;

    return-void
.end method

.method public A0t()V
    .locals 0

    return-void
.end method

.method public A0u()V
    .locals 3

    iget-object v2, p0, LX/8w4;->A01:LX/Msq;

    if-eqz v2, :cond_0

    iget-boolean v1, v2, LX/Msq;->A0I:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    iput v0, v2, LX/Msq;->A00:I

    :cond_0
    return-void
.end method

.method public A0v()V
    .locals 3

    iget-object v2, p0, LX/8w4;->A01:LX/Msq;

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v0}, LX/Msq;->A06(LX/Msq;ZZZ)V

    :cond_0
    return-void
.end method

.method public abstract A0w(Landroid/view/ViewGroup;)Landroid/widget/FrameLayout;
.end method

.method public A0x()V
    .locals 2

    iget-object v1, p0, LX/8w4;->A03:LX/3F6;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v0, p0, LX/8w4;->A01:LX/Msq;

    return-void
.end method

.method public abstract A0y()V
.end method

.method public A0z(Z)V
    .locals 2

    iget-object v1, p0, LX/8w4;->A01:LX/Msq;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0, p1, v0}, LX/Msq;->A06(LX/Msq;ZZZ)V

    :cond_0
    return-void
.end method

.method public abstract A10(Z)V
.end method
