.class public final LX/heQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public final synthetic A00:LX/fr3;


# direct methods
.method public constructor <init>(LX/fr3;)V
    .locals 0

    iput-object p1, p0, LX/heQ;->A00:LX/fr3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 5

    const-string v1, "BillingClientTesting"

    const-string v0, "Billing Override Service connected."

    invoke-static {v1, v0}, LX/hch;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, LX/heQ;->A00:LX/fr3;

    if-nez p2, :cond_0

    const/4 v2, 0x0

    :goto_0
    iput-object v2, v4, LX/fr3;->A03:Lcom/android/billingclient/h5;

    const/4 v0, 0x2

    iput v0, v4, LX/fr3;->A01:I

    sget-object v0, LX/gcS;->A0C:LX/gcS;

    invoke-virtual {v4, v0}, LX/fr3;->A0b(LX/gcS;)V

    return-void

    :cond_0
    const-string v3, "com.google.android.apps.play.billingtestcompanion.aidl.IBillingOverrideService"

    invoke-interface {p2, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v2

    instance-of v0, v2, Lcom/android/billingclient/h5;

    if-eqz v0, :cond_1

    check-cast v2, Lcom/android/billingclient/h5;

    goto :goto_0

    :cond_1
    new-instance v2, Lcom/android/billingclient/h5;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const v0, -0x7b21c90a

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v1

    iput-object p2, v2, Lcom/android/billingclient/r1;->A00:Landroid/os/IBinder;

    iput-object v3, v2, Lcom/android/billingclient/r1;->A01:Ljava/lang/String;

    const v0, -0x615ad766

    invoke-static {v0, v1}, LX/07F;->A09(II)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x51a06266

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v1

    const v0, 0x21d62314

    invoke-static {v0, v1}, LX/07F;->A09(II)V

    goto :goto_0
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 2

    const-string v1, "BillingClientTesting"

    const-string v0, "Billing Override Service disconnected."

    invoke-static {v1, v0}, LX/hch;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/heQ;->A00:LX/fr3;

    const/4 v0, 0x0

    iput-object v0, v1, LX/fr3;->A03:Lcom/android/billingclient/h5;

    const/4 v0, 0x0

    iput v0, v1, LX/fr3;->A01:I

    return-void
.end method
