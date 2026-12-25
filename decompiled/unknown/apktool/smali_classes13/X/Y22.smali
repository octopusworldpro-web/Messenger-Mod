.class public final LX/Y22;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8El;


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/XNx;

.field public final synthetic A02:LX/X0S;

.field public final synthetic A03:Lcom/google/common/util/concurrent/SettableFuture;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/XNx;LX/X0S;Lcom/google/common/util/concurrent/SettableFuture;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p4, p0, LX/Y22;->A03:Lcom/google/common/util/concurrent/SettableFuture;

    iput-object p1, p0, LX/Y22;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/Y22;->A01:LX/XNx;

    iput-object p3, p0, LX/Y22;->A02:LX/X0S;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FSA(Lcom/facebook/payments/paymentmethods/model/PaymentMethod;)V
    .locals 4

    iget-object v1, p0, LX/Y22;->A03:Lcom/google/common/util/concurrent/SettableFuture;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/PlK;->A1V(LX/fb4;Z)V

    iget-object v0, p0, LX/Y22;->A02:LX/X0S;

    iget-object v3, v0, LX/X0S;->A02:LX/6y2;

    iget-object v2, p0, LX/Y22;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v1, "success"

    iget-object v0, p0, LX/Y22;->A01:LX/XNx;

    invoke-static {v0, v1}, LX/XUm;->A00(LX/XNx;Ljava/lang/String;)LX/XWu;

    move-result-object v1

    sget-object v0, LX/WnS;->A02:LX/WnS;

    invoke-virtual {v1, v0}, LX/XWu;->A04(LX/WnS;)V

    invoke-virtual {v1, p1}, LX/XWu;->A05(Lcom/facebook/payments/paymentmethods/model/PaymentMethod;)V

    invoke-virtual {v3, v2, v1}, LX/6y2;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/XWu;)V

    return-void
.end method

.method public FoN()V
    .locals 4

    iget-object v1, p0, LX/Y22;->A03:Lcom/google/common/util/concurrent/SettableFuture;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/PlK;->A1V(LX/fb4;Z)V

    iget-object v0, p0, LX/Y22;->A02:LX/X0S;

    iget-object v3, v0, LX/X0S;->A02:LX/6y2;

    iget-object v2, p0, LX/Y22;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v1, "cancel_click"

    iget-object v0, p0, LX/Y22;->A01:LX/XNx;

    invoke-static {v0, v1}, LX/XUm;->A00(LX/XNx;Ljava/lang/String;)LX/XWu;

    move-result-object v1

    sget-object v0, LX/WnS;->A02:LX/WnS;

    invoke-virtual {v1, v0}, LX/XWu;->A04(LX/WnS;)V

    invoke-virtual {v3, v2, v1}, LX/6y2;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/XWu;)V

    return-void
.end method

.method public FoO(Lcom/facebook/payments/auth/model/NuxFollowUpAction;Lcom/facebook/payments/p2p/model/PaymentCard;Lcom/facebook/payments/p2p/model/VerificationFollowUpAction;)V
    .locals 4

    iget-object v1, p0, LX/Y22;->A03:Lcom/google/common/util/concurrent/SettableFuture;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/PlK;->A1V(LX/fb4;Z)V

    iget-object v0, p0, LX/Y22;->A02:LX/X0S;

    iget-object v3, v0, LX/X0S;->A02:LX/6y2;

    iget-object v2, p0, LX/Y22;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v1, "success"

    iget-object v0, p0, LX/Y22;->A01:LX/XNx;

    invoke-static {v0, v1}, LX/XUm;->A00(LX/XNx;Ljava/lang/String;)LX/XWu;

    move-result-object v1

    sget-object v0, LX/WnS;->A02:LX/WnS;

    invoke-virtual {v1, v0}, LX/XWu;->A04(LX/WnS;)V

    invoke-virtual {v1, p2}, LX/XWu;->A05(Lcom/facebook/payments/paymentmethods/model/PaymentMethod;)V

    invoke-virtual {v3, v2, v1}, LX/6y2;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/XWu;)V

    return-void
.end method
