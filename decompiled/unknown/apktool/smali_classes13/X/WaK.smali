.class public final LX/WaK;
.super LX/XPG;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/Vm2;

.field public A02:LX/WxO;

.field public A03:Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;

.field public A04:Lcom/facebook/payments/p2p/ui/P2pPaymentMemoView;

.field public final A05:LX/WaG;

.field public final A06:LX/6y2;

.field public final A07:LX/XCA;

.field public final A08:LX/13X;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/XPG;-><init>()V

    new-instance v0, LX/WaG;

    invoke-direct {v0}, LX/WaG;-><init>()V

    iput-object v0, p0, LX/WaK;->A05:LX/WaG;

    const v0, 0x1001c

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/WaK;->A08:LX/13X;

    invoke-static {}, LX/Vlo;->A0e()LX/6y2;

    move-result-object v0

    iput-object v0, p0, LX/WaK;->A06:LX/6y2;

    new-instance v0, LX/XCA;

    invoke-direct {v0, p0}, LX/XCA;-><init>(LX/WaK;)V

    iput-object v0, p0, LX/WaK;->A07:LX/XCA;

    return-void
.end method
