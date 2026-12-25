.class public final LX/QUE;
.super LX/QU0;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AccountLoginRecPasswordFragment"


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/SSE;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/RGT;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/QU0;-><init>()V

    invoke-static {}, LX/PlL;->A0h()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/QUE;->A02:LX/13Y;

    const v1, 0x141d5

    new-instance v0, LX/2zF;

    invoke-direct {v0, p0, v1}, LX/2zF;-><init>(LX/0fn;I)V

    iput-object v0, p0, LX/QUE;->A03:LX/13Y;

    invoke-static {}, LX/5NA;->A0S()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/QUE;->A04:LX/13Y;

    new-instance v0, LX/RGT;

    invoke-direct {v0, p0}, LX/RGT;-><init>(LX/QUE;)V

    iput-object v0, p0, LX/QUE;->A05:LX/RGT;

    return-void
.end method

.method public static final A01(LX/QUE;LX/Qlw;)V
    .locals 3

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v2

    iget-object v0, p0, LX/PxX;->A02:Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;

    check-cast v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRecBaseData;

    iget-object v0, v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRecBaseData;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/19x;->A04(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_0

    const-string v0, ""

    :goto_0
    const-string v1, "contact_point"

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/QUE;->A02:LX/13Y;

    invoke-static {v0}, LX/PlK;->A0j(LX/13X;)LX/Pxh;

    move-result-object v1

    iget-object v0, p0, LX/QUE;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0, p1, v2}, LX/Pxh;->A0G(Lcom/facebook/auth/usersession/FbUserSession;LX/Qlw;Ljava/util/Map;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/PxX;->A02:Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;

    check-cast v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRecBaseData;

    iget-object v0, v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRecBaseData;->A06:Ljava/lang/String;

    goto :goto_0

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public A1T()V
    .locals 3

    iget-object v0, p0, LX/QUE;->A04:LX/13Y;

    const/4 v2, 0x2

    invoke-static {v0}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const v0, 0x2b38043e

    invoke-interface {v1, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    return-void
.end method

.method public A1l(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, LX/QU0;->A1l(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, LX/QUE;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/Qlw;->A2Z:LX/Qlw;

    invoke-static {p0, v0}, LX/QUE;->A01(LX/QUE;LX/Qlw;)V

    return-void
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/QU0;->onAttach(Landroid/content/Context;)V

    instance-of v0, p1, LX/SSE;

    if-eqz v0, :cond_0

    check-cast p1, LX/SSE;

    iput-object p1, p0, LX/QUE;->A01:LX/SSE;

    :cond_0
    return-void
.end method
