.class public final LX/Ahu;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/Ahv;


# direct methods
.method public constructor <init>(Z)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v3, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v3, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v3

    :cond_0
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81098700084205L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    new-instance v0, LX/Ahv;

    invoke-direct {v0, v3, p1, v1}, LX/Ahv;-><init>(Landroid/content/Context;ZZ)V

    iput-object v0, p0, LX/Ahu;->A00:LX/Ahv;

    return-void
.end method
