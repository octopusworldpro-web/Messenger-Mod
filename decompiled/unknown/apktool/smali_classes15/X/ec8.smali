.class public final LX/ec8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fPI;


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/ceW;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/ceW;)V
    .locals 0

    iput-object p2, p0, LX/ec8;->A01:LX/ceW;

    iput-object p1, p0, LX/ec8;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FDw()V
    .locals 5

    iget-object v4, p0, LX/ec8;->A01:LX/ceW;

    iget-object v0, v4, LX/ceW;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_3

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81087400013c31L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v4, LX/ceW;->A0q:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/dr3;

    new-instance v2, LX/df6;

    invoke-direct {v2, v4}, LX/df6;-><init>(LX/ceW;)V

    iget-object v0, v3, LX/dr3;->A05:LX/fWS;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/fWS;->C5H()LX/dCX;

    move-result-object v1

    sget-object v0, LX/dCX;->A03:LX/dCX;

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/df6;->A00:LX/ceW;

    invoke-static {v0}, LX/ceW;->A06(LX/ceW;)V

    :cond_0
    iget-object v0, v3, LX/dr3;->A04:LX/fZ1;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/fZ1;->B5x()LX/dCj;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/dr3;->A04:LX/fZ1;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/fZ1;->B5x()LX/dCj;

    move-result-object v1

    :cond_1
    sget-object v0, LX/dCj;->A03:LX/dCj;

    if-ne v1, v0, :cond_2

    iget-boolean v0, v3, LX/dr3;->A09:Z

    if-nez v0, :cond_2

    iput-object v2, v3, LX/dr3;->A02:LX/df6;

    return-void

    :cond_2
    iget-object v0, v2, LX/df6;->A00:LX/ceW;

    invoke-static {v0}, LX/ceW;->A06(LX/ceW;)V

    return-void

    :cond_3
    invoke-static {v4}, LX/ceW;->A06(LX/ceW;)V

    return-void
.end method

.method public FnT(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/ec8;->A01:LX/ceW;

    iget-object v0, v0, LX/ceW;->A0F:LX/e9Y;

    if-eqz v0, :cond_0

    iput-object p1, v0, LX/e9Y;->A0L:Ljava/lang/String;

    iput-object p2, v0, LX/e9Y;->A0M:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public GmW()V
    .locals 3

    iget-object v0, p0, LX/ec8;->A01:LX/ceW;

    const/16 v2, 0xb

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    instance-of v0, v1, Lcom/facebook/quicksilver/QuicksilverActivity;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/facebook/quicksilver/QuicksilverActivity;

    invoke-virtual {v1, v2}, Lcom/facebook/quicksilver/QuicksilverActivity;->Ab9(I)Z

    :cond_0
    return-void

    :cond_1
    instance-of v0, v1, LX/8RW;

    if-eqz v0, :cond_0

    check-cast v1, LX/8RW;

    check-cast v1, Lcom/facebook/messaging/chatheads/service/ChatHeadService;

    iget-object v0, v1, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0D:LX/Vny;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, LX/Vny;->A1s(I)V

    return-void
.end method

.method public onPermissionsGranted()V
    .locals 5

    iget-object v4, p0, LX/ec8;->A01:LX/ceW;

    iget-object v2, v4, LX/ceW;->A0F:LX/e9Y;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/e9Y;->A01:LX/e2N;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/e2N;->A0O:Z

    invoke-static {v2}, LX/e9Y;->A03(LX/e9Y;)V

    :cond_0
    iget-object v0, v4, LX/ceW;->A0q:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/dr3;

    iget-object v2, p0, LX/ec8;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v3, LX/dr3;->A01:LX/dCo;

    sget-object v0, LX/dCo;->A03:LX/dCo;

    if-ne v1, v0, :cond_2

    invoke-virtual {v3}, LX/dr3;->A01()V

    :cond_1
    :goto_0
    invoke-static {v4}, LX/ceW;->A04(LX/ceW;)V

    return-void

    :cond_2
    sget-object v0, LX/dCo;->A05:LX/dCo;

    if-ne v1, v0, :cond_1

    invoke-static {v2, v3}, LX/dr3;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/dr3;)V

    goto :goto_0
.end method
