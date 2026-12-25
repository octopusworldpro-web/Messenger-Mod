.class public final LX/4rW;
.super LX/9z2;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 6

    sget-object v5, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v5, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v5

    :cond_0
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8104c800002673L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v4

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const/4 v2, 0x0

    const-wide v0, 0x1010598000d4d8fL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJO(JZ)Z

    move-result v2

    const/4 v1, 0x1

    new-instance v0, LX/51l;

    invoke-direct {v0, v1}, LX/51l;-><init>(I)V

    invoke-direct {p0, v5, v0, v4, v2}, LX/9z2;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;ZZ)V

    return-void
.end method
