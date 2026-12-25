.class public final LX/AJD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public final synthetic A00:LX/0Gu;

.field public final synthetic A01:LX/1Hk;

.field public final synthetic A02:LX/1rR;

.field public final synthetic A03:LX/1pg;

.field public final synthetic A04:Lcom/facebook/messaging/threadview/params/ThreadViewParams;

.field public final synthetic A05:Ljava/lang/Boolean;

.field public final synthetic A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Gu;LX/1Hk;LX/1rR;LX/1pg;Lcom/facebook/messaging/threadview/params/ThreadViewParams;Ljava/lang/Boolean;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/AJD;->A00:LX/0Gu;

    iput-object p2, p0, LX/AJD;->A01:LX/1Hk;

    iput-object p3, p0, LX/AJD;->A02:LX/1rR;

    iput-object p5, p0, LX/AJD;->A04:Lcom/facebook/messaging/threadview/params/ThreadViewParams;

    iput-object p4, p0, LX/AJD;->A03:LX/1pg;

    iput-object p7, p0, LX/AJD;->A06:Ljava/lang/String;

    iput-object p6, p0, LX/AJD;->A05:Ljava/lang/Boolean;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 8

    iget-object v0, p0, LX/AJD;->A00:LX/0Gu;

    invoke-virtual {v0}, LX/0Gu;->A03()V

    iget-object v3, p0, LX/AJD;->A01:LX/1Hk;

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    const-string/jumbo v1, "thread_view_launcher"

    const-string/jumbo v0, "threadview_launch/preload_user/"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/facebook/messaging/analytics/ttrc/surface/threadview/event/ThreadViewLaunchPreloadUserSpan;

    invoke-direct {v0, v1, v2}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {v0, v3}, Lcom/facebook/xapp/messaging/pre/tracer/PRETracerKt;->A02(Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;LX/PRU;)V

    iget-object v2, p0, LX/AJD;->A02:LX/1rR;

    iget-object v4, p0, LX/AJD;->A04:Lcom/facebook/messaging/threadview/params/ThreadViewParams;

    iget-object v1, v2, LX/1rR;->A0A:LX/1rS;

    iget-object v0, v4, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0A:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1, v0}, LX/1rS;->A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v7

    iget-object v3, p0, LX/AJD;->A03:LX/1pg;

    iget-object v6, p0, LX/AJD;->A06:Ljava/lang/String;

    iget-object v5, p0, LX/AJD;->A05:Ljava/lang/Boolean;

    invoke-static/range {v2 .. v7}, LX/1rR;->A00(LX/1rR;LX/1pg;Lcom/facebook/messaging/threadview/params/ThreadViewParams;Ljava/lang/Boolean;Ljava/lang/String;Z)V

    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 8

    iget-object v0, p0, LX/AJD;->A00:LX/0Gu;

    invoke-virtual {v0}, LX/0Gu;->A03()V

    iget-object v3, p0, LX/AJD;->A01:LX/1Hk;

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    const-string/jumbo v1, "thread_view_launcher"

    const-string/jumbo v0, "threadview_launch/preload_user/"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/facebook/messaging/analytics/ttrc/surface/threadview/event/ThreadViewLaunchPreloadUserSpan;

    invoke-direct {v0, v1, v2}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {v0, v3}, Lcom/facebook/xapp/messaging/pre/tracer/PRETracerKt;->A02(Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;LX/PRU;)V

    iget-object v2, p0, LX/AJD;->A02:LX/1rR;

    iget-object v4, p0, LX/AJD;->A04:Lcom/facebook/messaging/threadview/params/ThreadViewParams;

    iget-object v1, v2, LX/1rR;->A0A:LX/1rS;

    iget-object v0, v4, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0A:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1, v0}, LX/1rS;->A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v7

    iget-object v3, p0, LX/AJD;->A03:LX/1pg;

    iget-object v6, p0, LX/AJD;->A06:Ljava/lang/String;

    iget-object v5, p0, LX/AJD;->A05:Ljava/lang/Boolean;

    invoke-static/range {v2 .. v7}, LX/1rR;->A00(LX/1rR;LX/1pg;Lcom/facebook/messaging/threadview/params/ThreadViewParams;Ljava/lang/Boolean;Ljava/lang/String;Z)V

    return-void
.end method
