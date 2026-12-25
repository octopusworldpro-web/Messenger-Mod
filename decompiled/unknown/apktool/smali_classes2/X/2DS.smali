.class public final LX/2DS;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/view/ViewStub;

.field public A02:LX/4G2;

.field public A03:LX/4Hu;


# direct methods
.method public constructor <init>(Landroid/view/ViewStub;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2DS;->A01:Landroid/view/ViewStub;

    return-void
.end method

.method public static A00(Landroid/view/ViewStub;)LX/2DS;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/2DS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, LX/2DS;->A01:Landroid/view/ViewStub;

    return-object v0
.end method


# virtual methods
.method public A01()Landroid/view/View;
    .locals 4

    iget-object v0, p0, LX/2DS;->A00:Landroid/view/View;

    if-nez v0, :cond_7

    iget-object v0, p0, LX/2DS;->A01:Landroid/view/ViewStub;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v1, p0, LX/2DS;->A01:Landroid/view/ViewStub;

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/view/ViewStub;->getLayoutResource()I

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v3, 0x0

    :cond_1
    if-eqz v3, :cond_2

    iget-object v0, p0, LX/2DS;->A01:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v0}, Landroid/view/ViewStub;->getLayoutResource()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v2

    const v1, 0x2e7dec0a

    const-string v0, "getView: inflate(%s)"

    invoke-static {v0, v2, v1}, LX/0Ci;->A07(Ljava/lang/String;Ljava/lang/Object;I)V

    :cond_2
    :try_start_0
    iget-object v0, p0, LX/2DS;->A01:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/2DS;->A00:Landroid/view/View;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    if-eqz v3, :cond_3

    const v0, 0x6d750222

    invoke-static {v0}, LX/0Ci;->A00(I)V

    :cond_3
    throw v1

    :goto_0
    if-eqz v3, :cond_4

    const v0, -0x2a84b01f

    invoke-static {v0}, LX/0Ci;->A00(I)V

    :cond_4
    iget-object v1, p0, LX/2DS;->A02:LX/4G2;

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/2DS;->A00:Landroid/view/View;

    invoke-interface {v1, v0}, LX/4G2;->FGE(Landroid/view/View;)V

    :cond_5
    iget-object v0, p0, LX/2DS;->A03:LX/4Hu;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/4Hu;->Fei()V

    :cond_6
    const/4 v0, 0x0

    iput-object v0, p0, LX/2DS;->A01:Landroid/view/ViewStub;

    iput-object v0, p0, LX/2DS;->A02:LX/4G2;

    :cond_7
    iget-object v0, p0, LX/2DS;->A00:Landroid/view/View;

    return-object v0
.end method

.method public A02()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/2DS;->A00:Landroid/view/View;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/2DS;->A01:Landroid/view/ViewStub;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    return-object v0
.end method

.method public A03()V
    .locals 2

    iget-object v1, p0, LX/2DS;->A00:Landroid/view/View;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, LX/2DS;->A03:LX/4Hu;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/4Hu;->FEx()V

    :cond_0
    return-void
.end method

.method public A04()V
    .locals 2

    iget-object v0, p0, LX/2DS;->A00:Landroid/view/View;

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/2DS;->A01()Landroid/view/View;

    :cond_0
    iget-object v1, p0, LX/2DS;->A00:Landroid/view/View;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, LX/2DS;->A03:LX/4Hu;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/4Hu;->Fei()V

    :cond_1
    return-void
.end method

.method public A05()Z
    .locals 1

    iget-object v0, p0, LX/2DS;->A00:Landroid/view/View;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public A06()Z
    .locals 1

    iget-object v0, p0, LX/2DS;->A00:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
