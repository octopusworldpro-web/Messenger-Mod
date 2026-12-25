.class public final Lcom/android/billingclient/api/r;
.super Lcom/android/billingclient/s1;
.source ""


# instance fields
.field public A00:Landroid/os/ResultReceiver;

.field public A01:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "com.android.vending.billing.IInAppBillingServiceCallback"

    invoke-direct {p0, v0}, Lcom/android/billingclient/s1;-><init>(Ljava/lang/String;)V

    const v0, 0x7da31830

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v1

    const v0, -0x6372874e

    invoke-static {v0, v1}, LX/07F;->A09(II)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
