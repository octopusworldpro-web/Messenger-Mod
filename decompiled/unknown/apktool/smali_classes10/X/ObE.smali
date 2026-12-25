.class public final LX/ObE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/media/AudioManager$OnCommunicationDeviceChangedListener;


# instance fields
.field public final synthetic A00:Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;

.field public final synthetic A01:LX/6Ka;

.field public final synthetic A02:LX/8Ol;


# direct methods
.method public constructor <init>(Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;LX/6Ka;LX/8Ol;)V
    .locals 0

    iput-object p1, p0, LX/ObE;->A00:Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;

    iput-object p2, p0, LX/ObE;->A01:LX/6Ka;

    iput-object p3, p0, LX/ObE;->A02:LX/8Ol;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCommunicationDeviceChanged(Landroid/media/AudioDeviceInfo;)V
    .locals 2

    iget-object v0, p0, LX/ObE;->A01:LX/6Ka;

    invoke-static {p1, v0}, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A0C(Landroid/media/AudioDeviceInfo;LX/6Ka;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/ObE;->A02:LX/8Ol;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/8Ol;->AeV(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
