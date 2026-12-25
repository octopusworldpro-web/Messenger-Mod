.class public final LX/iGO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "IdCaptureActivity$onFlashLightDisabled$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/smartcapture/view/IdCaptureActivity;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(Lcom/facebook/smartcapture/view/IdCaptureActivity;Z)V
    .locals 0

    iput-object p1, p0, LX/iGO;->A00:Lcom/facebook/smartcapture/view/IdCaptureActivity;

    iput-boolean p2, p0, LX/iGO;->A01:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/iGO;->A00:Lcom/facebook/smartcapture/view/IdCaptureActivity;

    iget-object v1, v3, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A05:LX/gEZ;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/gEZ;->A01:Z

    :cond_0
    iget-object v0, v3, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A04:LX/hz5;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    invoke-static {}, LX/Bab;->A1B()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v0, LX/hz5;->A06:LX/gXy;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_3

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    iput-object v2, v3, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A08:Ljava/lang/String;

    :goto_0
    iget-boolean v0, p0, LX/iGO;->A01:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v3, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A0A:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v3, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A0A:Z

    iget-object v0, v3, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A03:LX/ip5;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/ip5;->GAY()V

    :cond_2
    return-void

    :cond_3
    iput-object v2, v3, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A09:Ljava/lang/String;

    goto :goto_0

    :cond_4
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
