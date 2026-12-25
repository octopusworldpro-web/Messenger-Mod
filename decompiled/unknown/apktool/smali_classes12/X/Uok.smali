.class public final LX/Uok;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8Eb;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Bss(Landroid/os/Parcelable;)LX/Vm2;
    .locals 1

    if-eqz p1, :cond_0

    check-cast p1, Lcom/facebook/messaging/business/ads/adcontext/MessengerAdsContextExtensionInputParams;

    new-instance v0, LX/T2N;

    invoke-direct {v0}, LX/Vm2;-><init>()V

    iput-object p1, v0, LX/T2N;->A03:Lcom/facebook/messaging/business/ads/adcontext/MessengerAdsContextExtensionInputParams;

    return-object v0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public Bsv()LX/CuV;
    .locals 1

    sget-object v0, LX/CuV;->A02:LX/CuV;

    return-object v0
.end method

.method public synthetic Bsw(Landroid/os/Parcelable;Ljava/lang/ref/WeakReference;)LX/Vm2;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
