.class public final LX/ROg;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/13Y;

.field public A01:LX/13Y;

.field public A02:LX/QvG;

.field public A03:LX/SaN;

.field public A04:LX/Qv9;

.field public A05:LX/0T4;


# direct methods
.method public static final A00(LX/Qpw;LX/STL;LX/ROg;)V
    .locals 2

    iget-object v1, p2, LX/ROg;->A03:LX/SaN;

    invoke-interface {v1}, LX/SaN;->CbZ()LX/RFt;

    move-result-object v0

    iput-object p1, v0, LX/RFt;->A03:LX/STL;

    invoke-static {v0, v1}, LX/SaN;->A00(LX/RFt;LX/SaN;)V

    iget-object v0, p0, LX/Qpw;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Q60;

    if-eqz v0, :cond_1

    iget-object p0, v0, LX/Q60;->A0F:LX/RP7;

    if-nez p0, :cond_0

    const-string v0, "broadcastFlowView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/RP7;->A0O:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Ds;

    new-instance v0, LX/SAj;

    invoke-direct {v0, p0}, LX/SAj;-><init>(LX/RP7;)V

    invoke-virtual {v1, v0}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public static final A01(LX/Qpw;LX/ROg;Ljava/lang/Integer;Ljava/lang/Throwable;)V
    .locals 2

    const-string v1, "Error loading preview"

    const-string v0, "PreviewEnvironment"

    if-eqz p3, :cond_0

    invoke-static {v0, v1, p3}, LX/0sj;->A0J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    new-instance v0, LX/Rss;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {p0, v0, p1}, LX/ROg;->A00(LX/Qpw;LX/STL;LX/ROg;)V

    iget-object v1, p1, LX/ROg;->A03:LX/SaN;

    invoke-interface {v1}, LX/SaN;->CbZ()LX/RFt;

    move-result-object v0

    iput-object p2, v0, LX/RFt;->A0J:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/SaN;->A00(LX/RFt;LX/SaN;)V

    return-void

    :cond_0
    invoke-static {v0, v1}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
