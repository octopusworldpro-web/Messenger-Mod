.class public final LX/3tr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Sa1;


# instance fields
.field public A00:Z

.field public A01:LX/BRC;

.field public final A02:LX/1uQ;

.field public final A03:LX/AQ0;


# direct methods
.method public constructor <init>(LX/1uQ;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3tr;->A02:LX/1uQ;

    new-instance v0, LX/AQ0;

    invoke-direct {v0, p0}, LX/AQ0;-><init>(LX/3tr;)V

    iput-object v0, p0, LX/3tr;->A03:LX/AQ0;

    new-instance v1, Lcom/facebook/xapp/messaging/composer/draftlistener/event/SetDraftListenerEvent;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/facebook/xapp/messaging/composer/draftlistener/event/SetDraftListenerEvent;->A00:LX/AQ0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p1, v1}, LX/1uQ;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/3tr;->A02:LX/1uQ;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    :cond_0
    iput-object v0, v1, LX/1uQ;->topOverlayView:Ljava/lang/ref/WeakReference;

    iget-object v0, v1, LX/1uQ;->threadViewCreator:LX/8tf;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/8tf;->A0C(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public AcG()V
    .locals 3

    iget-object v2, p0, LX/3tr;->A02:LX/1uQ;

    sget-object v0, Lcom/facebook/xapp/messaging/composer/text/event/ClearTextEvent;->A00:Lcom/facebook/xapp/messaging/composer/text/event/ClearTextEvent;

    invoke-virtual {v2, v0}, LX/1uQ;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    const/4 v1, 0x0

    new-instance v0, Lcom/facebook/xapp/messaging/composer/attachmentpreview/events/ClearAttachmentEvent;

    invoke-direct {v0, v1, v1}, Lcom/facebook/xapp/messaging/composer/attachmentpreview/events/ClearAttachmentEvent;-><init>(LX/6qh;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, LX/1uQ;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    return-void
.end method

.method public Acs(LX/4wT;)V
    .locals 0

    return-void
.end method

.method public Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;
    .locals 1

    iget-object v0, p0, LX/3tr;->A02:LX/1uQ;

    iget-object v0, v0, LX/1uQ;->threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    return-object v0
.end method

.method public Dgi()Landroidx/fragment/app/Fragment;
    .locals 1

    iget-object v0, p0, LX/3tr;->A02:LX/1uQ;

    return-object v0
.end method

.method public EJz()V
    .locals 2

    iget-object v1, p0, LX/3tr;->A02:LX/1uQ;

    sget-object v0, Lcom/facebook/xapp/messaging/composer/activate/event/DeactivateAllEvent;->A03:Lcom/facebook/xapp/messaging/composer/activate/event/DeactivateAllEvent;

    invoke-virtual {v1, v0}, LX/1uQ;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    return-void
.end method

.method public EPQ()Z
    .locals 1

    iget-boolean v0, p0, LX/3tr;->A00:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public Evl()Z
    .locals 1

    iget-object v0, p0, LX/3tr;->A02:LX/1uQ;

    invoke-virtual {v0}, LX/1uQ;->Evl()Z

    move-result v0

    return v0
.end method

.method public Fg6()V
    .locals 0

    return-void
.end method

.method public FkM()V
    .locals 0

    return-void
.end method

.method public Fkd()V
    .locals 0

    return-void
.end method

.method public GIJ(LX/RGt;)V
    .locals 3

    if-nez p1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/3tr;->A01:LX/BRC;

    return-void

    :cond_0
    const/4 v0, 0x4

    new-instance v2, LX/Opt;

    invoke-direct {v2, p1, v0}, LX/Opt;-><init>(Ljava/lang/Object;I)V

    iput-object v2, p0, LX/3tr;->A01:LX/BRC;

    iget-object v1, p0, LX/3tr;->A02:LX/1uQ;

    new-instance v0, Lcom/facebook/xapp/messaging/composer/sendlistener/event/SetSendListenerEvent;

    invoke-direct {v0, v2}, Lcom/facebook/xapp/messaging/composer/sendlistener/event/SetSendListenerEvent;-><init>(LX/BRC;)V

    invoke-virtual {v1, v0}, LX/1uQ;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    return-void
.end method

.method public GOF(LX/RGu;)V
    .locals 3

    iget-object v2, p0, LX/3tr;->A02:LX/1uQ;

    const/4 v1, 0x3

    new-instance v0, LX/XtZ;

    invoke-direct {v0, p1, v1}, LX/XtZ;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/1uQ;->threadViewFragmentListener:LX/BUj;

    return-void
.end method

.method public GQt(LX/PSx;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/3tr;->A02:LX/1uQ;

    iput-object p1, v0, LX/1uQ;->optimisticSyncResponder:LX/PSx;

    return-void
.end method

.method public GUZ()V
    .locals 4

    const/4 v3, 0x1

    iget-object v1, p0, LX/3tr;->A02:LX/1uQ;

    sget-object v0, Lcom/facebook/xapp/messaging/composer/text/event/ActivateText;->A04:Lcom/facebook/xapp/messaging/composer/text/event/ActivateText;

    invoke-virtual {v1, v0}, LX/1uQ;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    sget-object v0, Lcom/facebook/xapp/messaging/composer/text/event/FocusTextEvent;->A04:Lcom/facebook/xapp/messaging/composer/text/event/FocusTextEvent;

    invoke-virtual {v1, v0}, LX/1uQ;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    iget-object v2, v1, LX/1uQ;->threadViewCreator:LX/8tf;

    if-nez v2, :cond_0

    const-string/jumbo v0, "threadViewCreator"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iput-boolean v3, v2, LX/8tf;->A0c:Z

    iget-object v1, v2, LX/8tf;->A0G:Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_1
    iget-object v0, v2, LX/8tf;->A0G:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    :cond_2
    return-void
.end method

.method public GWB(Lcom/facebook/messaging/threadview/params/ThreadViewParams;)V
    .locals 0

    return-void
.end method

.method public GqR(Z)V
    .locals 0

    return-void
.end method
