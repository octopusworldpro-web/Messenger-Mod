.class public final LX/1Mr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MobileConfigInit$onSessionedMobileConfigLaterInit$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/mobileconfig/init/MobileConfigInit;

.field public final synthetic A01:LX/PTU;


# direct methods
.method public constructor <init>(Lcom/facebook/mobileconfig/init/MobileConfigInit;LX/PTU;)V
    .locals 0

    iput-object p1, p0, LX/1Mr;->A00:Lcom/facebook/mobileconfig/init/MobileConfigInit;

    iput-object p2, p0, LX/1Mr;->A01:LX/PTU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    sget-object v0, LX/2xa;->A00:LX/2wj;

    invoke-virtual {v0}, LX/2wj;->A01()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/2yW;

    iget-object v3, p0, LX/1Mr;->A00:Lcom/facebook/mobileconfig/init/MobileConfigInit;

    invoke-static {v3}, Lcom/facebook/mobileconfig/init/MobileConfigInit;->access$getEnableMCLazy(Lcom/facebook/mobileconfig/init/MobileConfigInit;)LX/1Fn;

    move-result-object v2

    sget-object v1, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v1, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    :cond_0
    const/16 v0, 0x44bc

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Fq;

    invoke-virtual {v0, v1}, LX/1Fq;->A00(Landroid/content/Context;)Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/auth/viewercontext/ViewerContext;->mUserId:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/1Fn;->A01(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/2yW;->A0M()V

    :cond_1
    iget-object v0, p0, LX/1Mr;->A01:LX/PTU;

    invoke-static {v3, v4, v0}, Lcom/facebook/mobileconfig/init/MobileConfigInit;->access$runPostInit(Lcom/facebook/mobileconfig/init/MobileConfigInit;LX/2yW;LX/PTU;)V

    invoke-static {v3}, Lcom/facebook/mobileconfig/init/MobileConfigInit;->access$getRegisterMobileConfigListener(Lcom/facebook/mobileconfig/init/MobileConfigInit;)LX/65P;

    const v0, 0x8157

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {v3, v4}, Lcom/facebook/mobileconfig/init/MobileConfigInit;->access$logCacheValues(Lcom/facebook/mobileconfig/init/MobileConfigInit;LX/2yW;)V

    return-void
.end method
