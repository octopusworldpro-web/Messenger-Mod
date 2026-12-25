.class public final LX/S9h;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AvatarInRtcSharedStateImpl$initEffectListener$1$onEffectRenderStarted$1"


# instance fields
.field public final synthetic A00:LX/Abe;


# direct methods
.method public constructor <init>(LX/Abe;)V
    .locals 0

    iput-object p1, p0, LX/S9h;->A00:LX/Abe;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v2, p0, LX/S9h;->A00:LX/Abe;

    iget-object v1, v2, LX/Abe;->A03:LX/Abg;

    sget-object v0, LX/Abg;->A04:LX/Abg;

    if-ne v1, v0, :cond_1

    iget-object v5, v2, LX/Abe;->A05:Ljava/lang/String;

    invoke-static {v2}, LX/Abe;->A02(LX/Abe;)LX/RTO;

    move-result-object v4

    iget-object v3, v2, LX/Abe;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v1, "avatar_effect_did_apply"

    const-string v0, ""

    invoke-static {v3, v4, v5, v1, v0}, LX/RTO;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/RTO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/Abe;->A0N:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Abh;

    iget-object v1, v0, LX/Abh;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x2837c

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/RRW;

    monitor-enter v4

    :try_start_0
    iget-object v0, v4, LX/RRW;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    const v5, 0x228d0ef8

    invoke-interface {v0, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(I)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "AvatarEffectDeliveryQPLLogger"

    const-string v0, "markEffectSuccessfullyRendered skipped because marker is not started"

    invoke-static {v1, v0}, LX/8Oq;->A1S(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string v6, "AvatarEffectDeliveryQPLLogger"

    const-string v0, "markEffectSuccessfullyRendered"

    invoke-static {v6, v0}, LX/8Oq;->A1S(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x1

    iput-boolean v3, v4, LX/RRW;->A00:Z

    iget-object v0, v4, LX/RRW;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "effect_rendered"

    invoke-interface {v1, v5, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    iget-object v0, v4, LX/RRW;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "skip_self_view_render"

    invoke-interface {v1, v5, v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    const/16 v0, 0x427

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/8Oq;->A1S(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/RRW;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const/4 v0, 0x2

    invoke-interface {v1, v5, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_0
    monitor-exit v4

    sget-object v1, LX/Abg;->A03:LX/Abg;

    iget-boolean v0, v2, LX/Abe;->A06:Z

    invoke-static {v1, v2, v0}, LX/Abe;->A06(LX/Abg;LX/Abe;Z)V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/Abe;->A06:Z

    :cond_1
    return-void
.end method
