.class public final LX/dmv;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/71d;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:LX/doG;

.field public A05:LX/drb;

.field public A06:LX/fMt;

.field public A07:LX/fQ9;

.field public A08:LX/fP8;

.field public A09:LX/fMv;

.field public A0A:LX/fRY;

.field public A0B:LX/fKU;


# direct methods
.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/dmv;)V
    .locals 4

    iget-object v0, p1, LX/dmv;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/cIb;

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/cHq;->A1Q()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/cIb;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0x540081

    const/4 v0, 0x2

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    :cond_0
    iget-object v0, p1, LX/dmv;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cIb;

    const/4 p0, 0x2

    iget-object v3, v0, LX/cIb;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const-string/jumbo v2, "success"

    const/4 v1, 0x0

    const v0, 0x540081

    invoke-static {v3, v2, v1, v0, p0}, LX/e62;->A00(Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/String;Ljava/lang/String;IS)V

    iget-object v0, p1, LX/dmv;->A08:LX/fP8;

    invoke-interface {v0}, LX/fP8;->GbF()V

    iget-object v0, p1, LX/dmv;->A09:LX/fMv;

    invoke-interface {v0}, LX/fMv;->Gli()V

    iget-object v0, p1, LX/dmv;->A04:LX/doG;

    invoke-virtual {v0}, LX/doG;->A00()V

    return-void
.end method
