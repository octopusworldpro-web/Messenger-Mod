.class public final Landroidx/browser/customtabs/CustomTabsClient$3;
.super Landroid/support/customtabs/ICustomTabsCallback$Stub;
.source ""


# instance fields
.field public A00:Landroid/os/Handler;

.field public final synthetic A01:LX/aHx;

.field public final synthetic A02:LX/apF;


# direct methods
.method public constructor <init>(LX/aHx;LX/apF;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p2, p0, Landroidx/browser/customtabs/CustomTabsClient$3;->A02:LX/apF;

    iput-object p1, p0, Landroidx/browser/customtabs/CustomTabsClient$3;->A01:LX/aHx;

    invoke-direct {p0}, Landroid/support/customtabs/ICustomTabsCallback$Stub;-><init>()V

    const v0, 0x1f22049

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v1

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, Landroidx/browser/customtabs/CustomTabsClient$3;->A00:Landroid/os/Handler;

    const v0, -0x1b35e41b

    invoke-static {v0, v1}, LX/07F;->A09(II)V

    return-void
.end method


# virtual methods
.method public AvA(Landroid/os/Bundle;)V
    .locals 3

    const v0, 0x7ee0a74

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v2

    iget-object v1, p0, Landroidx/browser/customtabs/CustomTabsClient$3;->A00:Landroid/os/Handler;

    new-instance v0, LX/bge;

    invoke-direct {v0, p1, p0}, LX/bge;-><init>(Landroid/os/Bundle;Landroidx/browser/customtabs/CustomTabsClient$3;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const v0, 0x7d640800

    invoke-static {v0, v2}, LX/07F;->A09(II)V

    return-void
.end method

.method public AvB()Landroid/os/Bundle;
    .locals 3

    const v0, -0x2d296cce

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v2

    const/4 v1, 0x0

    const v0, -0x20895b42

    invoke-static {v0, v2}, LX/07F;->A09(II)V

    return-object v1
.end method

.method public CFf()I
    .locals 2

    const v0, 0x6521ce83

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v1

    const v0, -0x76bfbc4a

    invoke-static {v0, v1}, LX/07F;->A09(II)V

    const/4 v0, 0x1

    return v0
.end method

.method public EsX(ILandroid/os/Bundle;)V
    .locals 3

    const v0, -0x7efe832f

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v2

    iget-object v1, p0, Landroidx/browser/customtabs/CustomTabsClient$3;->A00:Landroid/os/Handler;

    new-instance v0, LX/bgj;

    invoke-direct {v0, p2, p0}, LX/bgj;-><init>(Landroid/os/Bundle;Landroidx/browser/customtabs/CustomTabsClient$3;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const v0, -0x2a015083

    invoke-static {v0, v2}, LX/07F;->A09(II)V

    return-void
.end method

.method public Esa(Landroid/os/Bundle;)V
    .locals 3

    const v0, 0x398e2365

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v2

    iget-object v1, p0, Landroidx/browser/customtabs/CustomTabsClient$3;->A00:Landroid/os/Handler;

    new-instance v0, LX/bgh;

    invoke-direct {v0, p1, p0}, LX/bgh;-><init>(Landroid/os/Bundle;Landroidx/browser/customtabs/CustomTabsClient$3;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const v0, 0x2d87f014

    invoke-static {v0, v2}, LX/07F;->A09(II)V

    return-void
.end method

.method public FMn(Landroid/os/Bundle;)V
    .locals 3

    const v0, -0x7195ea0b

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v2

    iget-object v1, p0, Landroidx/browser/customtabs/CustomTabsClient$3;->A00:Landroid/os/Handler;

    new-instance v0, LX/bgf;

    invoke-direct {v0, p1, p0}, LX/bgf;-><init>(Landroid/os/Bundle;Landroidx/browser/customtabs/CustomTabsClient$3;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const v0, 0x6e64e41b

    invoke-static {v0, v2}, LX/07F;->A09(II)V

    return-void
.end method

.method public FNR(Landroid/os/Bundle;)V
    .locals 3

    const v0, 0x35d349b9

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v2

    iget-object v1, p0, Landroidx/browser/customtabs/CustomTabsClient$3;->A00:Landroid/os/Handler;

    new-instance v0, LX/bgk;

    invoke-direct {v0, p1, p0}, LX/bgk;-><init>(Landroid/os/Bundle;Landroidx/browser/customtabs/CustomTabsClient$3;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const v0, 0x199f9f9d

    invoke-static {v0, v2}, LX/07F;->A09(II)V

    return-void
.end method

.method public FOw(ILandroid/os/Bundle;)V
    .locals 3

    const v0, 0x185b1094

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v2

    iget-object v1, p0, Landroidx/browser/customtabs/CustomTabsClient$3;->A00:Landroid/os/Handler;

    new-instance v0, LX/bgd;

    invoke-direct {v0, p2, p0}, LX/bgd;-><init>(Landroid/os/Bundle;Landroidx/browser/customtabs/CustomTabsClient$3;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const v0, -0x7cd4d9c8

    invoke-static {v0, v2}, LX/07F;->A09(II)V

    return-void
.end method

.method public FUJ(Landroid/os/Bundle;)V
    .locals 3

    const v0, 0xafd4e70

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v2

    iget-object v1, p0, Landroidx/browser/customtabs/CustomTabsClient$3;->A00:Landroid/os/Handler;

    new-instance v0, LX/bgg;

    invoke-direct {v0, p1, p0}, LX/bgg;-><init>(Landroid/os/Bundle;Landroidx/browser/customtabs/CustomTabsClient$3;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const v0, -0x46b8fbf9

    invoke-static {v0, v2}, LX/07F;->A09(II)V

    return-void
.end method

.method public FY4(Landroid/net/Uri;Landroid/os/Bundle;)V
    .locals 3

    const v0, -0xc32bc4

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v2

    iget-object v1, p0, Landroidx/browser/customtabs/CustomTabsClient$3;->A00:Landroid/os/Handler;

    new-instance v0, LX/biq;

    invoke-direct {v0, p1, p2, p0}, LX/biq;-><init>(Landroid/net/Uri;Landroid/os/Bundle;Landroidx/browser/customtabs/CustomTabsClient$3;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const v0, -0x19d4e221

    invoke-static {v0, v2}, LX/07F;->A09(II)V

    return-void
.end method

.method public Fn5(Landroid/os/Bundle;)V
    .locals 3

    const v0, -0x776dc2a3

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v2

    iget-object v1, p0, Landroidx/browser/customtabs/CustomTabsClient$3;->A00:Landroid/os/Handler;

    new-instance v0, LX/bgc;

    invoke-direct {v0, p1, p0}, LX/bgc;-><init>(Landroid/os/Bundle;Landroidx/browser/customtabs/CustomTabsClient$3;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const v0, 0x4d7bb722    # 2.6394269E8f

    invoke-static {v0, v2}, LX/07F;->A09(II)V

    return-void
.end method

.method public FqY(Landroid/os/Bundle;)V
    .locals 3

    const v0, -0x55e18242

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v2

    iget-object v1, p0, Landroidx/browser/customtabs/CustomTabsClient$3;->A00:Landroid/os/Handler;

    new-instance v0, LX/bgi;

    invoke-direct {v0, p1, p0}, LX/bgi;-><init>(Landroid/os/Bundle;Landroidx/browser/customtabs/CustomTabsClient$3;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const v0, -0x44c17910

    invoke-static {v0, v2}, LX/07F;->A09(II)V

    return-void
.end method
