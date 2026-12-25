.class public final LX/71d;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/app/Activity;

.field public final A01:Landroid/content/Context;

.field public final A02:LX/71e;

.field public final A03:LX/8RW;

.field public final A04:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/71e;

    invoke-direct {v0}, LX/71e;-><init>()V

    iput-object v0, p0, LX/71d;->A02:LX/71e;

    const-class v0, Landroid/app/Activity;

    invoke-static {p1, v0}, LX/0B2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    iput-object v0, p0, LX/71d;->A00:Landroid/app/Activity;

    const-class v0, LX/8RW;

    invoke-static {p1, v0}, LX/0B2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8RW;

    iput-object v0, p0, LX/71d;->A03:LX/8RW;

    iput-object p1, p0, LX/71d;->A01:Landroid/content/Context;

    const/16 v0, 0x4792

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    const-string v0, "allowOrientationChanges"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/71d;->A04:Z

    return-void
.end method

.method public static A00(LX/71d;I)V
    .locals 2

    iget-boolean v0, p0, LX/71d;->A04:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/71d;->A00:Landroid/app/Activity;

    if-eqz v1, :cond_1

    instance-of v0, v1, Lcom/facebook/base/activity/FbFragmentActivity;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/facebook/base/activity/FbFragmentActivity;

    invoke-virtual {v1}, Lcom/facebook/base/activity/FbFragmentActivity;->A2d()LX/08r;

    move-result-object v1

    iget-object v0, v1, LX/08r;->A0I:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    invoke-virtual {v1, p1}, LX/08r;->A0f(I)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0, p1}, LX/71d;->A04(I)V

    return-void
.end method


# virtual methods
.method public A01()I
    .locals 2

    iget-object v0, p0, LX/71d;->A02:LX/71e;

    invoke-virtual {v0}, LX/71e;->A00()I

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_0

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, -0x1

    :cond_0
    return v0

    :cond_1
    const/16 v0, 0x8

    return v0

    :cond_2
    const/16 v0, 0x9

    return v0

    :cond_3
    const/4 v0, 0x0

    return v0
.end method

.method public A02()V
    .locals 3

    iget-object v0, p0, LX/71d;->A02:LX/71e;

    invoke-virtual {v0}, LX/71e;->A00()I

    move-result v2

    const/4 v0, 0x1

    if-eqz v2, :cond_0

    if-eq v2, v0, :cond_2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    const/4 v1, 0x3

    const/16 v0, 0x8

    if-eq v2, v1, :cond_0

    const/4 v0, -0x1

    :cond_0
    :goto_0
    invoke-virtual {p0, v0}, LX/71d;->A04(I)V

    return-void

    :cond_1
    const/16 v0, 0x9

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public A03()V
    .locals 1

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, LX/71d;->A04(I)V

    return-void
.end method

.method public A04(I)V
    .locals 1

    iget-boolean v0, p0, LX/71d;->A04:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/71d;->A00:Landroid/app/Activity;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/71d;->A03:LX/8RW;

    if-eqz v0, :cond_0

    check-cast v0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;

    iget-object v0, v0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0D:LX/Vny;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/Vny;->A1s(I)V

    return-void
.end method
