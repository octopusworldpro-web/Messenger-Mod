.class public final LX/88u;
.super LX/3Ar;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public A08:Z

.field public final A09:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 0

    iput p3, p0, LX/88u;->$t:I

    iput-object p1, p0, LX/88u;->A09:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v4, p0

    iget v2, p0, LX/88u;->$t:I

    iput-object p1, p0, LX/88u;->A07:Ljava/lang/Object;

    iget v1, p0, LX/88u;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/88u;->A00:I

    if-eqz v2, :cond_0

    iget-object v2, p0, LX/88u;->A09:Ljava/lang/Object;

    check-cast v2, LX/5lO;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {p0, v1, v2, v1, v0}, LX/5lO;->A07(LX/4I3;LX/5l3;LX/5lO;LX/819;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, p0, LX/88u;->A09:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapVerifyPurchaseController;

    const/4 v0, 0x0

    const/4 v5, 0x0

    move-object v2, v0

    move-object v3, v0

    move v6, v5

    invoke-static/range {v0 .. v6}, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapVerifyPurchaseController;->A00(LX/6Zt;Lcom/facebook/payments/dcp/xapp/controller/purchase/IapVerifyPurchaseController;LX/8O5;Ljava/util/List;LX/4I3;IZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
