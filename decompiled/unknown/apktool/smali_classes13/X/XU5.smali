.class public final LX/XU5;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0B:LX/0T9;


# instance fields
.field public A00:Landroid/content/ServiceConnection;

.field public A01:Landroid/os/IBinder;

.field public final A02:Landroid/content/Context;

.field public final A03:Landroidx/lifecycle/MutableLiveData;

.field public final A04:Landroidx/lifecycle/MutableLiveData;

.field public final A05:Landroidx/lifecycle/MutableLiveData;

.field public final A06:Landroidx/lifecycle/MutableLiveData;

.field public final A07:Lcom/fbpay/w3c/FBPaymentServiceAddressCallback;

.field public final A08:Lcom/fbpay/w3c/FBPaymentServiceCardDetailsCallback;

.field public final A09:Lcom/fbpay/w3c/FBPaymentServiceContactCallback;

.field public final A0A:Ljava/util/ArrayList;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/Xmz;->A00:LX/Xmz;

    sput-object v0, LX/XU5;->A0B:LX/0T9;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/XU5;->A02:Landroid/content/Context;

    const-string v0, "https://www.facebook.com/basiccard"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/fax;->A1t([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/XU5;->A0A:Ljava/util/ArrayList;

    new-instance v0, LX/WEY;

    invoke-direct {v0, p0}, LX/WEY;-><init>(LX/XU5;)V

    iput-object v0, p0, LX/XU5;->A05:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/WEY;

    invoke-direct {v0, p0}, LX/WEY;-><init>(LX/XU5;)V

    iput-object v0, p0, LX/XU5;->A06:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/WEY;

    invoke-direct {v0, p0}, LX/WEY;-><init>(LX/XU5;)V

    iput-object v0, p0, LX/XU5;->A04:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/fbpay/w3c/client/W3CClient$fbPaymentServiceCardDetailsCallback$1;

    invoke-direct {v0, p0}, Lcom/fbpay/w3c/client/W3CClient$fbPaymentServiceCardDetailsCallback$1;-><init>(LX/XU5;)V

    iput-object v0, p0, LX/XU5;->A08:Lcom/fbpay/w3c/FBPaymentServiceCardDetailsCallback;

    new-instance v0, Lcom/fbpay/w3c/client/W3CClient$fbPaymentServiceContactCallback$1;

    invoke-direct {v0, p0}, Lcom/fbpay/w3c/client/W3CClient$fbPaymentServiceContactCallback$1;-><init>(LX/XU5;)V

    iput-object v0, p0, LX/XU5;->A09:Lcom/fbpay/w3c/FBPaymentServiceContactCallback;

    new-instance v0, Lcom/fbpay/w3c/client/W3CClient$fbPaymentServiceAddressCallback$1;

    invoke-direct {v0, p0}, Lcom/fbpay/w3c/client/W3CClient$fbPaymentServiceAddressCallback$1;-><init>(LX/XU5;)V

    iput-object v0, p0, LX/XU5;->A07:Lcom/fbpay/w3c/FBPaymentServiceAddressCallback;

    new-instance v0, LX/WEX;

    invoke-direct {v0, p0}, LX/WEX;-><init>(LX/XU5;)V

    iput-object v0, p0, LX/XU5;->A03:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method
