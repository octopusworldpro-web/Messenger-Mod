.class public final LX/beI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BiometricFragment$11"


# instance fields
.field public final synthetic A00:Landroidx/biometric/BiometricFragment;


# direct methods
.method public constructor <init>(Landroidx/biometric/BiometricFragment;)V
    .locals 0

    iput-object p1, p0, LX/beI;->A00:Landroidx/biometric/BiometricFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, LX/beI;->A00:Landroidx/biometric/BiometricFragment;

    iget-object v1, v0, Landroidx/biometric/BiometricFragment;->A01:LX/YwI;

    iget-object v4, v1, LX/YwI;->A03:LX/aDA;

    if-nez v4, :cond_0

    const/4 v0, 0x0

    new-instance v4, LX/YvX;

    invoke-direct {v4, v1, v0}, LX/YvX;-><init>(Ljava/lang/Object;I)V

    iput-object v4, v1, LX/YwI;->A03:LX/aDA;

    :cond_0
    instance-of v0, v4, LX/Yva;

    if-eqz v0, :cond_1

    check-cast v4, LX/Yva;

    iget-object v3, v4, LX/Yva;->A01:LX/c8B;

    const-string v2, "A biometric is valid but not recognized."

    const/16 v0, 0x68

    new-instance v1, LX/bti;

    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    iput v0, v1, LX/bti;->code:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, LX/c8B;->EvM(Ljava/lang/Throwable;)V

    invoke-static {}, Lcom/fbpay/sdk/FBPaySDKAuthManagerProvider;->A00()LX/adL;

    move-result-object v0

    iget-object v2, v0, LX/adL;->A04:LX/c6D;

    iget-object v0, v4, LX/Yva;->A02:LX/a7p;

    iget-object v0, v0, LX/a7p;->A00:Landroid/os/Bundle;

    invoke-static {v0}, LX/ao7;->A02(Landroid/os/Bundle;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "verify_biometric_fail"

    invoke-interface {v2, v0, v1}, LX/c6D;->Eg8(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    return-void
.end method
