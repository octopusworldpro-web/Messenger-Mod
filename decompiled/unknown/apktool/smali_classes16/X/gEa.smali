.class public abstract LX/gEa;
.super LX/fpb;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DependencyLinkingFragment"


# instance fields
.field public A00:LX/gWS;

.field public A01:Lcom/facebook/smartcapture/logging/IdCaptureLogger;

.field public A02:Lcom/facebook/smartcapture/ui/DefaultIdCaptureUi;

.field public A03:Z

.field public A04:Z

.field public A05:Landroid/os/Bundle;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    sget-object v0, LX/gWS;->A05:LX/gWS;

    iput-object v0, p0, LX/gEa;->A00:LX/gWS;

    return-void
.end method


# virtual methods
.method public onAttach(Landroid/content/Context;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/fpb;->onAttach(Landroid/content/Context;)V

    instance-of v0, p1, LX/j3S;

    if-eqz v0, :cond_0

    check-cast p1, LX/j3S;

    check-cast p1, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;

    invoke-virtual {p1}, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A2a()Lcom/facebook/smartcapture/flow/IdCaptureConfig;

    iget-object v0, p1, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A08:Lcom/facebook/smartcapture/ui/DefaultIdCaptureUi;

    iput-object v0, p0, LX/gEa;->A02:Lcom/facebook/smartcapture/ui/DefaultIdCaptureUi;

    invoke-virtual {p1}, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A2b()Lcom/facebook/smartcapture/logging/IdCaptureLogger;

    move-result-object v0

    iput-object v0, p0, LX/gEa;->A01:Lcom/facebook/smartcapture/logging/IdCaptureLogger;

    invoke-virtual {p1}, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A2a()Lcom/facebook/smartcapture/flow/IdCaptureConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A03:Landroid/os/Bundle;

    iput-object v0, p0, LX/gEa;->A05:Landroid/os/Bundle;

    invoke-virtual {p1}, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A2a()Lcom/facebook/smartcapture/flow/IdCaptureConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A00()LX/gWS;

    move-result-object v0

    iput-object v0, p0, LX/gEa;->A00:LX/gWS;

    invoke-virtual {p1}, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A2a()Lcom/facebook/smartcapture/flow/IdCaptureConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0U:Z

    iput-boolean v0, p0, LX/gEa;->A04:Z

    invoke-virtual {p1}, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A2a()Lcom/facebook/smartcapture/flow/IdCaptureConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0X:Z

    iput-boolean v0, p0, LX/gEa;->A03:Z

    invoke-virtual {p1}, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A2a()Lcom/facebook/smartcapture/flow/IdCaptureConfig;

    :cond_0
    return-void
.end method
