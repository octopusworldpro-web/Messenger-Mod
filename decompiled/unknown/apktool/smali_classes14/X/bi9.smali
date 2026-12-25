.class public final LX/bi9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "XappRecordingControlsDialogFragment$onTranscriptFailed$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/XappRecordingControlsDialogFragment;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/XappRecordingControlsDialogFragment;Z)V
    .locals 0

    iput-object p1, p0, LX/bi9;->A00:Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/XappRecordingControlsDialogFragment;

    iput-boolean p2, p0, LX/bi9;->A01:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v3, p0, LX/bi9;->A00:Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/XappRecordingControlsDialogFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    invoke-virtual {v3}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A2K()Lcom/facebook/litho/LithoView;

    move-result-object v0

    iget-object v1, v0, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    iget-boolean v0, p0, LX/bi9;->A01:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    const v0, 0x7f14066e

    invoke-static {v3, v0}, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/XappRecordingControlsDialogFragment;->A06(Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/XappRecordingControlsDialogFragment;I)V

    invoke-virtual {v3}, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/BaseRecordingControlsDialogFragment;->A2M()LX/anF;

    move-result-object v2

    iget-object v0, v2, LX/anF;->A01:LX/aWo;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/aWo;->A01:LX/2Zw;

    const/16 v0, 0x49

    invoke-static {v1, v0, v4}, LX/Sfv;->A1L(LX/2Zw;IZ)V

    :cond_0
    iget-object v0, v2, LX/anF;->A01:LX/aWo;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/aWo;->A06:LX/2Zw;

    const/4 v1, 0x7

    new-instance v0, LX/byt;

    invoke-direct {v0, v4, v1}, LX/byt;-><init>(ZI)V

    invoke-virtual {v2, v0}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    invoke-virtual {v3}, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/BaseRecordingControlsDialogFragment;->A2N()LX/anE;

    move-result-object v0

    iput-boolean v4, v0, LX/anE;->A0B:Z

    return-void

    :cond_2
    const v0, 0x7f140667

    invoke-static {v3, v0}, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/XappRecordingControlsDialogFragment;->A06(Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/XappRecordingControlsDialogFragment;I)V

    const v0, 0x7f14066b

    invoke-static {v1, v0}, LX/4YX;->A04(LX/1Wa;I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Landroid/text/SpannableString;

    invoke-direct {v2, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    const/4 v0, 0x2

    new-instance v1, Landroid/text/style/StyleSpan;

    invoke-direct {v1, v0}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v2}, Landroid/text/SpannableString;->length()I

    move-result v0

    invoke-virtual {v2, v1, v4, v0, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v3}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A2K()Lcom/facebook/litho/LithoView;

    move-result-object v0

    iget-object v1, v0, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    iget-object v0, v3, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/XappRecordingControlsDialogFragment;->A0L:LX/1X4;

    invoke-static {v1, v0, v2}, LX/Krr;->A0C(LX/1Wa;LX/1X4;Ljava/lang/CharSequence;)V

    return-void
.end method
