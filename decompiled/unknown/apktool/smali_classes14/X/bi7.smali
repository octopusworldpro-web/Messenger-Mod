.class public final LX/bi7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "XappRecordingControlsDialogFragment$inpaintingFailureCallback$1"


# instance fields
.field public final synthetic A00:LX/anE;

.field public final synthetic A01:Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/XappRecordingControlsDialogFragment;


# direct methods
.method public constructor <init>(LX/anE;Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/XappRecordingControlsDialogFragment;)V
    .locals 0

    iput-object p1, p0, LX/bi7;->A00:LX/anE;

    iput-object p2, p0, LX/bi7;->A01:Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/XappRecordingControlsDialogFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/bi7;->A00:LX/anE;

    invoke-virtual {v0}, LX/anE;->A01()V

    iget-object v3, p0, LX/bi7;->A01:Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/XappRecordingControlsDialogFragment;

    invoke-virtual {v3}, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/BaseRecordingControlsDialogFragment;->A2M()LX/anF;

    move-result-object v1

    sget-object v0, LX/9Ei;->A02:LX/9Ei;

    invoke-virtual {v1, v0}, LX/anF;->A04(LX/9Ei;)V

    iget-object v0, v1, LX/anF;->A01:LX/aWo;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/aWo;->A02:LX/2Zw;

    const/16 v1, 0x4a

    new-instance v0, LX/fbw;

    invoke-direct {v0, v1}, LX/fbw;-><init>(I)V

    invoke-virtual {v2, v0}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    const v0, 0x7f140667

    invoke-static {v3, v0}, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/XappRecordingControlsDialogFragment;->A06(Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/XappRecordingControlsDialogFragment;I)V

    return-void
.end method
