.class public final LX/WaJ;
.super LX/XPG;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/Vm2;

.field public A03:Lcom/facebook/payments/p2p/datamodel/P2pPaymentConfig;

.field public A04:LX/XLT;

.field public final A05:LX/WaP;

.field public final A06:LX/XC8;

.field public final A07:LX/6y4;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, LX/XPG;-><init>()V

    new-instance v0, LX/XC8;

    invoke-direct {v0, p0}, LX/XC8;-><init>(LX/WaJ;)V

    iput-object v0, p0, LX/WaJ;->A06:LX/XC8;

    new-instance v1, LX/WaP;

    invoke-direct {v1}, LX/WaP;-><init>()V

    new-instance v0, LX/6y4;

    invoke-direct {v0, p1}, LX/6y4;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, LX/WaJ;->A05:LX/WaP;

    iput-object v0, p0, LX/WaJ;->A07:LX/6y4;

    return-void
.end method
