.class public final Lcom/android/billingclient/api/q;
.super Lcom/android/billingclient/s1;
.source ""


# instance fields
.field public final A00:I

.field public final A01:LX/heZ;

.field public final A02:Ljava/lang/Boolean;

.field public final synthetic A03:LX/fr4;


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "com.android.vending.billing.IInAppBillingInitializeCallback"

    invoke-direct {p0, v0}, Lcom/android/billingclient/s1;-><init>(Ljava/lang/String;)V

    const v0, -0x4700951b

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v1

    const v0, 0x6346dbfe

    invoke-static {v0, v1}, LX/07F;->A09(II)V

    return-void
.end method

.method public constructor <init>(LX/fr4;LX/heZ;Ljava/lang/Boolean;I)V
    .locals 2

    .line 268435456
    iput-object p1, p0, Lcom/android/billingclient/api/q;->A03:LX/fr4;

    .line 268435457
    .line 268435458
    invoke-direct {p0}, Lcom/android/billingclient/api/q;-><init>()V

    .line 268435459
    .line 268435460
    .line 268435461
    const v0, 0x6d439ce9

    .line 268435462
    .line 268435463
    .line 268435464
    invoke-static {v0}, LX/07F;->A03(I)I

    .line 268435465
    .line 268435466
    .line 268435467
    move-result v1

    .line 268435468
    iput-object p2, p0, Lcom/android/billingclient/api/q;->A01:LX/heZ;

    .line 268435469
    .line 268435470
    iput-object p3, p0, Lcom/android/billingclient/api/q;->A02:Ljava/lang/Boolean;

    .line 268435471
    .line 268435472
    iput p4, p0, Lcom/android/billingclient/api/q;->A00:I

    .line 268435473
    .line 268435474
    const v0, -0x29e766ea

    .line 268435475
    .line 268435476
    .line 268435477
    invoke-static {v0, v1}, LX/07F;->A09(II)V

    .line 268435478
    .line 268435479
    .line 268435480
    return-void
.end method
