.class public final LX/65H;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {}, LX/2zN;->A02()Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-result-object v0

    invoke-static {v0}, LX/656;->A01(Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;)LX/2yW;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/2yW;->CPx()LX/4Kf;

    move-result-object v0

    invoke-static {v0}, LX/2y6;->A00(LX/4Kf;)Lcom/facebook/mobileconfig/MobileConfigManagerHolderImpl;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "FAILED_CONFIG_LEVEL_CONSISTENCY"

    invoke-virtual {v1, v0, p0, p1}, Lcom/facebook/mobileconfig/MobileConfigManagerHolderImpl;->logError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
