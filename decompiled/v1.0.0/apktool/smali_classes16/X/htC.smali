.class public final LX/htC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ief;


# instance fields
.field public A00:LX/img;

.field public A01:LX/inU;

.field public A02:LX/imh;

.field public A03:Lcom/facebook/locationsharing/core/models/LiveLocationSession;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/img;LX/inU;LX/imh;Lcom/facebook/locationsharing/core/models/LiveLocationSession;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/htC;->A00:LX/img;

    iput-object p2, p0, LX/htC;->A01:LX/inU;

    iput-object p3, p0, LX/htC;->A02:LX/imh;

    iget-object v0, p4, Lcom/facebook/locationsharing/core/models/LiveLocationSession;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, LX/htC;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/htC;->A03:Lcom/facebook/locationsharing/core/models/LiveLocationSession;

    const/4 v0, 0x0

    iput-object v0, p0, LX/htC;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public A00(LX/ire;)V
    .locals 4

    iget-object v3, p0, LX/htC;->A03:Lcom/facebook/locationsharing/core/models/LiveLocationSession;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/htC;->A00:LX/img;

    const/4 v1, 0x0

    new-instance v0, LX/ht1;

    invoke-direct {v0, v1, p1, p0, v3}, LX/ht1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v0, v3}, LX/img;->Gfr(LX/ire;Lcom/facebook/locationsharing/core/models/LiveLocationSession;)V

    return-void

    :cond_0
    iget-object v3, p0, LX/htC;->A01:LX/inU;

    iget-object v2, p0, LX/htC;->A04:Ljava/lang/String;

    const/4 v1, 0x1

    new-instance v0, LX/ftH;

    invoke-direct {v0, p1, p0, v1}, LX/ftH;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v3, v0, v2}, LX/inU;->B3G(LX/ht7;Ljava/lang/String;)V

    return-void
.end method
