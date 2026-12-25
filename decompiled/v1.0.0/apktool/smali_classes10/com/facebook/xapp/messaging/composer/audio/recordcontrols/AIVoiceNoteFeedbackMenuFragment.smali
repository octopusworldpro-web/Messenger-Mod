.class public final Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/AIVoiceNoteFeedbackMenuFragment;
.super Lcom/facebook/xapp/messaging/contextmenu/fragment/AbstractContextMenuFragment;
.source ""


# instance fields
.field public final A00:LX/2x2;

.field public final A01:LX/13Y;

.field public final A02:LX/0T4;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/facebook/xapp/messaging/contextmenu/fragment/AbstractContextMenuFragment;-><init>()V

    invoke-static {}, LX/19y;->A0J()LX/2x2;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/AIVoiceNoteFeedbackMenuFragment;->A00:LX/2x2;

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v1, 0x2b

    new-instance v0, LX/KEg;

    invoke-direct {v0, p0, v1}, LX/KEg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/AIVoiceNoteFeedbackMenuFragment;->A02:LX/0T4;

    const v0, 0x300ed

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/AIVoiceNoteFeedbackMenuFragment;->A01:LX/13Y;

    return-void
.end method
