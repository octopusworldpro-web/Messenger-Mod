.class public final Lcom/facebook/messaging/forward/plugins/forward/highlyforwardedmessageindicator/MessageHighlyForwardIndicatorDecoration;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/Bib;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Bib;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/facebook/messaging/forward/plugins/forward/highlyforwardedmessageindicator/MessageHighlyForwardIndicatorDecoration;->A01:LX/Bib;

    iput-object p1, p0, Lcom/facebook/messaging/forward/plugins/forward/highlyforwardedmessageindicator/MessageHighlyForwardIndicatorDecoration;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method
