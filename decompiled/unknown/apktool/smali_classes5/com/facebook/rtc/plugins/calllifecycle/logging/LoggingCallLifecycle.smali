.class public final Lcom/facebook/rtc/plugins/calllifecycle/logging/LoggingCallLifecycle;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/13Y;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/facebook/rtc/plugins/calllifecycle/logging/LoggingCallLifecycle;->A00:Landroid/content/Context;

    iput-object p1, p0, Lcom/facebook/rtc/plugins/calllifecycle/logging/LoggingCallLifecycle;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0xc199

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/rtc/plugins/calllifecycle/logging/LoggingCallLifecycle;->A02:LX/13Y;

    return-void
.end method

.method public static final A00(Lcom/facebook/rtc/plugins/calllifecycle/logging/LoggingCallLifecycle;)LX/6Jz;
    .locals 0

    iget-object p0, p0, Lcom/facebook/rtc/plugins/calllifecycle/logging/LoggingCallLifecycle;->A02:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast p0, LX/6Jz;

    return-object p0
.end method
