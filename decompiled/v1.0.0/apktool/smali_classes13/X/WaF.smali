.class public final LX/WaF;
.super LX/XPG;
.source ""


# instance fields
.field public A00:LX/YnS;

.field public A01:Lcom/facebook/payments/invoice/creation/v2/model/InvoiceData;

.field public A02:LX/Weh;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/XPG;-><init>()V

    const v0, 0x1c1f5

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/WaF;->A03:LX/13Y;

    invoke-static {}, LX/Bah;->A0A()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/WaF;->A04:LX/13Y;

    return-void
.end method
