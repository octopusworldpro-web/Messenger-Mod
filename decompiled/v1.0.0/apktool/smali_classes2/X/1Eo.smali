.class public final LX/1Eo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MobileConfigSessionlessInit$onSessionlessMobileConfigLaterInit$initCppAndRunPostInit$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/mobileconfig/init/MobileConfigSessionlessInit;


# direct methods
.method public constructor <init>(Lcom/facebook/mobileconfig/init/MobileConfigSessionlessInit;)V
    .locals 0

    iput-object p1, p0, LX/1Eo;->A00:Lcom/facebook/mobileconfig/init/MobileConfigSessionlessInit;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    sget-object v0, LX/2xa;->A01:LX/2wj;

    invoke-virtual {v0}, LX/2wj;->A01()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2yW;

    invoke-virtual {v2}, LX/2yW;->A0M()V

    iget-object v1, p0, LX/1Eo;->A00:Lcom/facebook/mobileconfig/init/MobileConfigSessionlessInit;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, Lcom/facebook/mobileconfig/init/MobileConfigSessionlessInit;->access$runPostInit(Lcom/facebook/mobileconfig/init/MobileConfigSessionlessInit;LX/2yW;Z)Z

    return-void
.end method
