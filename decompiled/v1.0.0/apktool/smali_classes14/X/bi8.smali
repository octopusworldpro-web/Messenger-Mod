.class public final LX/bi8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "XappRecordingControlsDialogFragment$onTranscriptComplete$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/XappRecordingControlsDialogFragment;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/XappRecordingControlsDialogFragment;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/bi8;->A00:Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/XappRecordingControlsDialogFragment;

    iput-object p2, p0, LX/bi8;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/bi8;->A00:Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/XappRecordingControlsDialogFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    invoke-virtual {v3}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A2K()Lcom/facebook/litho/LithoView;

    move-result-object v0

    iget-object v2, v0, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    iget-object v1, v3, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/XappRecordingControlsDialogFragment;->A0L:LX/1X4;

    iget-object v0, p0, LX/bi8;->A01:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-static {v2, v1, v0}, LX/Krr;->A0C(LX/1Wa;LX/1X4;Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A2K()Lcom/facebook/litho/LithoView;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    invoke-static {v0, v1}, LX/Krr;->A0B(LX/1Wa;LX/1X4;)V

    return-void
.end method
