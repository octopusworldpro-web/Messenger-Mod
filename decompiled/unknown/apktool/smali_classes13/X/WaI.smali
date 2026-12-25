.class public final LX/WaI;
.super LX/XPG;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/payments/p2p/datamodel/P2pPaymentConfig;

.field public A02:Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;

.field public A03:Lcom/google/common/util/concurrent/ListenableFuture;

.field public A04:Lcom/google/common/util/concurrent/SettableFuture;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/XPG;-><init>()V

    const v0, 0x40444

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/WaI;->A05:LX/13Y;

    invoke-static {}, LX/Bac;->A0B()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/WaI;->A06:LX/13Y;

    return-void
.end method
