.class public abstract LX/59v;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    invoke-static {p0}, LX/1Hn;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/fLg;

    move-result-object p0

    sget-object v1, LX/1O2;->A08:LX/1O2;

    new-instance v0, Lcom/facebook/messaging/analytics/ttrc/surface/appstart/events/IntentHandled;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/analytics/ttrc/surface/appstart/events/IntentHandled;-><init>(LX/1O2;)V

    invoke-interface {p0, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    return-void
.end method
