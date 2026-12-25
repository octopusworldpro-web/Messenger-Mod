.class public final Lcom/facebook/messaging/events/plugins/xma/bodyextra/EventsXMABodyExtraImplementation;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;

.field public final A02:LX/BZt;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/BZt;)V
    .locals 1

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/facebook/messaging/events/plugins/xma/bodyextra/EventsXMABodyExtraImplementation;->A02:LX/BZt;

    iput-object p1, p0, Lcom/facebook/messaging/events/plugins/xma/bodyextra/EventsXMABodyExtraImplementation;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/5NA;->A0L()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/events/plugins/xma/bodyextra/EventsXMABodyExtraImplementation;->A01:LX/13Y;

    return-void
.end method
