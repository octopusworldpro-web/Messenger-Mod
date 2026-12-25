.class public final LX/ZHj;
.super LX/KEn;
.source ""


# instance fields
.field public final A00:LX/95I;

.field public final A01:LX/8Fz;

.field public final A02:LX/76e;

.field public final A03:LX/bKE;


# direct methods
.method public constructor <init>(LX/76e;LX/bKE;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/ZHj;->A02:LX/76e;

    iput-object p2, p0, LX/ZHj;->A03:LX/bKE;

    iget-object v0, p2, LX/bKE;->A00:LX/8Fz;

    iput-object v0, p0, LX/ZHj;->A01:LX/8Fz;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, LX/95I;->A00(Ljava/lang/Object;)LX/95I;

    move-result-object v0

    iput-object v0, p0, LX/ZHj;->A00:LX/95I;

    iput-object v1, v0, LX/95I;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "CutoverSendSpeedLoggingPluginComposerEventHandler"

    return-object v0
.end method

.method public EMb(LX/4Lj;LX/1KP;Ljava/lang/String;)V
    .locals 4

    invoke-static {p1, p3}, LX/Yoi;->A1U(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast p1, Lcom/facebook/xapp/messaging/composer/perf/event/PerformanceLoggingEvent;

    iget-object v3, p0, LX/ZHj;->A01:LX/8Fz;

    iget-object v1, p0, LX/ZHj;->A00:LX/95I;

    const/4 v0, 0x1

    invoke-static {v3, v0, v1}, LX/8Or;->A1J(Ljava/lang/Object;ILjava/lang/Object;)V

    iget v2, p1, Lcom/facebook/xapp/messaging/composer/perf/event/PerformanceLoggingEvent;->A00:I

    iget-object v0, v1, LX/95I;->A00:Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_cutover_thread"

    invoke-interface {v3, v2, v0, v1}, LX/8Fz;->ABW(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p3}, LX/Yoh;->A1U(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    check-cast p1, Lcom/facebook/xapp/messaging/composer/datasource/event/DataSourceComposerEvent;

    iget-object v1, p1, Lcom/facebook/xapp/messaging/composer/datasource/event/DataSourceComposerEvent;->A00:Ljava/lang/Object;

    instance-of v0, v1, LX/6kS;

    if-eqz v0, :cond_0

    check-cast v1, LX/6kS;

    iget-object v0, p0, LX/ZHj;->A00:LX/95I;

    invoke-static {v0, v1}, LX/9Y6;->A00(LX/95I;LX/6kS;)V

    return-void

    :cond_2
    invoke-static {p3}, LX/19z;->A0N(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
