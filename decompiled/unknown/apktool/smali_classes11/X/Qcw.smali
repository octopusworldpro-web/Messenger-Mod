.class public final LX/Qcw;
.super Lcom/facebook/rsys/coplay/gen/CoplayProxy;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:LX/PmI;

.field public A03:Lcom/facebook/rsys/coplay/gen/CoplayOutputState;

.field public A04:Lcom/facebook/rsys/coplay/gen/CoplayApi;


# virtual methods
.method public setApi(Lcom/facebook/rsys/coplay/gen/CoplayApi;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object p1, p0, LX/Qcw;->A04:Lcom/facebook/rsys/coplay/gen/CoplayApi;

    return-void
.end method
