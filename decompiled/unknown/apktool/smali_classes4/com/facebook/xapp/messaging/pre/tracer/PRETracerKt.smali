.class public abstract Lcom/facebook/xapp/messaging/pre/tracer/PRETracerKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;LX/PRU;Ljava/lang/String;)LX/0Gu;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    check-cast p1, LX/1Hk;

    iget-object v0, p1, LX/1Hk;->A00:LX/fLg;

    invoke-interface {v0, p0}, LX/fLg;->Fyc(LX/4Lj;)V

    invoke-static {p2}, LX/0Gu;->A01(Ljava/lang/String;)LX/0Gu;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0Gu;Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;LX/PRU;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0Gu;->A00(LX/0Gu;)J

    check-cast p2, LX/1Hk;

    iget-object v0, p2, LX/1Hk;->A00:LX/fLg;

    invoke-interface {v0, p1}, LX/fLg;->Fyc(LX/4Lj;)V

    return-void
.end method

.method public static final A02(Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;LX/PRU;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    check-cast p1, LX/1Hk;

    iget-object v0, p1, LX/1Hk;->A00:LX/fLg;

    invoke-interface {v0, p0}, LX/fLg;->Fyc(LX/4Lj;)V

    return-void
.end method

.method public static final A03(Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;LX/PRU;)V
    .locals 1

    const v0, -0x3bfe7598

    invoke-static {v0}, LX/0Ci;->A00(I)V

    check-cast p1, LX/1Hk;

    iget-object v0, p1, LX/1Hk;->A00:LX/fLg;

    invoke-interface {v0, p0}, LX/fLg;->Fyc(LX/4Lj;)V

    return-void
.end method

.method public static final A04(Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;LX/PRU;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    check-cast p1, LX/1Hk;

    iget-object v0, p1, LX/1Hk;->A00:LX/fLg;

    invoke-interface {v0, p0}, LX/fLg;->Fyc(LX/4Lj;)V

    const v0, 0x7ac79f86

    invoke-static {p2, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    return-void
.end method
