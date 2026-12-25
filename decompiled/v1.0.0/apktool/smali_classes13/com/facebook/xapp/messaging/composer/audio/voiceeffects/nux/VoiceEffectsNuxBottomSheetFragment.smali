.class public final Lcom/facebook/xapp/messaging/composer/audio/voiceeffects/nux/VoiceEffectsNuxBottomSheetFragment;
.super Lcom/facebook/mig/nux/MigNuxBottomSheet;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Z

.field public A03:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public A2M()LX/DbC;
    .locals 12

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    const v0, 0x7f145f37

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    const v0, 0x7f145f36

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    iget-boolean v0, p0, Lcom/facebook/xapp/messaging/composer/audio/voiceeffects/nux/VoiceEffectsNuxBottomSheetFragment;->A03:Z

    if-eqz v0, :cond_1

    sget-object v1, LX/Cw4;->A0j:LX/Cw4;

    :goto_0
    const v0, 0x3f8678cf

    const/4 v10, 0x1

    new-instance v5, LX/CZy;

    invoke-direct {v5, v1, v0, v10}, LX/CZy;-><init>(LX/Dq3;FZ)V

    iget-boolean v0, p0, Lcom/facebook/xapp/messaging/composer/audio/voiceeffects/nux/VoiceEffectsNuxBottomSheetFragment;->A02:Z

    if-eqz v0, :cond_0

    const v0, 0x7f145f38

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x93

    invoke-static {p0, v0}, LX/XkI;->A00(Ljava/lang/Object;I)LX/XkI;

    move-result-object v2

    const v0, 0x7f145f34

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x94

    invoke-static {p0, v0}, LX/XkI;->A00(Ljava/lang/Object;I)LX/XkI;

    move-result-object v0

    new-instance v4, LX/DS6;

    invoke-direct {v4, v2, v0, v3, v1}, LX/DS6;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    :goto_1
    const/4 v7, 0x0

    new-instance v3, LX/DbC;

    move-object v9, v7

    move v11, v10

    invoke-direct/range {v3 .. v11}, LX/DbC;-><init>(LX/DS6;LX/D87;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/util/List;ZZ)V

    return-object v3

    :cond_0
    const v0, 0x7f145f35

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x95

    invoke-static {p0, v0}, LX/XkI;->A00(Ljava/lang/Object;I)LX/XkI;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v4, LX/DS6;

    invoke-direct {v4, v1, v0, v2, v0}, LX/DS6;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_1
    sget-object v1, LX/Cw4;->A0k:LX/Cw4;

    goto :goto_0
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/0B9;->onDismiss(Landroid/content/DialogInterface;)V

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/facebook/xapp/messaging/composer/audio/voiceeffects/nux/VoiceEffectsNuxBottomSheetFragment;->A01:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, Lcom/facebook/xapp/messaging/composer/audio/voiceeffects/nux/VoiceEffectsNuxBottomSheetFragment;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v1, p0, Lcom/facebook/xapp/messaging/composer/audio/voiceeffects/nux/VoiceEffectsNuxBottomSheetFragment;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
