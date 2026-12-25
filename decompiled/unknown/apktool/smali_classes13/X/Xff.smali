.class public final LX/Xff;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/adservices/common/AdServicesOutcomeReceiver;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/XVN;


# direct methods
.method public constructor <init>(LX/XVN;J)V
    .locals 0

    iput-object p1, p0, LX/Xff;->A01:LX/XVN;

    iput-wide p2, p0, LX/Xff;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onError(Ljava/lang/Throwable;)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Xff;->A01:LX/XVN;

    iget-object v0, v0, LX/XVN;->A03:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v4

    iget-wide v2, p0, LX/Xff;->A00:J

    const-string v1, "REGISTRATION_ERROR"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v2, v3, v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndFail(JLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onResult(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, LX/Xff;->A01:LX/XVN;

    iget-object v0, v0, LX/XVN;->A03:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v2

    iget-wide v0, p0, LX/Xff;->A00:J

    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndSuccess(J)V

    return-void
.end method
