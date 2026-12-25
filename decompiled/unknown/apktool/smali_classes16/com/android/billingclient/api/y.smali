.class public final Lcom/android/billingclient/api/y;
.super Lcom/android/billingclient/s1;
.source ""

# interfaces
.implements Landroid/os/IInterface;


# instance fields
.field public A00:I

.field public A01:LX/ipD;

.field public A02:LX/hAJ;


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "com.android.vending.billing.IInAppBillingDelegateToBackendCallback"

    invoke-direct {p0, v0}, Lcom/android/billingclient/s1;-><init>(Ljava/lang/String;)V

    const v0, 0x2abfaf08

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v1

    const v0, 0x517ce3c2

    invoke-static {v0, v1}, LX/07F;->A09(II)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static A01(LX/hOw;LX/ipD;LX/gcS;LX/gcU;I)V
    .locals 2

    sget-object v1, LX/gcR;->A01:LX/gcR;

    const/4 v0, 0x0

    invoke-static {p0, p2, p3, v1, v0}, LX/hXv;->A00(LX/hOw;LX/gcS;LX/gcU;LX/gcR;Ljava/lang/String;)LX/frw;

    move-result-object v0

    check-cast p1, LX/hs9;

    invoke-virtual {p1, v0, p4}, LX/hs9;->A06(LX/frw;I)V

    return-void
.end method
