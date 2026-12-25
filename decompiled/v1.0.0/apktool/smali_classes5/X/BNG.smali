.class public final LX/BNG;
.super LX/Yom;
.source ""

# interfaces
.implements LX/1RQ;


# instance fields
.field public final synthetic $canEnqueueComposerEventWeak:Ljava/lang/ref/WeakReference;

.field public final synthetic $photoLoadedReportEnabled:Z

.field public final synthetic $this_photoMessageFeature:LX/9DO;


# direct methods
.method public constructor <init>(LX/9DO;Ljava/lang/ref/WeakReference;Z)V
    .locals 1

    iput-boolean p3, p0, LX/BNG;->$photoLoadedReportEnabled:Z

    iput-object p1, p0, LX/BNG;->$this_photoMessageFeature:LX/9DO;

    iput-object p2, p0, LX/BNG;->$canEnqueueComposerEventWeak:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x5

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    invoke-static {p3}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v5

    check-cast p4, Ljava/lang/String;

    invoke-static {p5}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/BNG;->$photoLoadedReportEnabled:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/BNG;->$this_photoMessageFeature:LX/9DO;

    iget-object v0, v0, LX/9DO;->A00:LX/BaR;

    invoke-interface {v0}, LX/BaR;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-static {v0}, LX/8Oq;->A07(Lcom/facebook/messaging/model/threadkey/ThreadKey;)I

    move-result v0

    new-instance v1, Lcom/facebook/xapp/messaging/threadpre/events/events/common/messagelist/MediaMessageOnRendered;

    invoke-direct {v1, v0}, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;-><init>(I)V

    iput-object p1, v1, Lcom/facebook/xapp/messaging/threadpre/events/events/common/messagelist/MediaMessageOnRendered;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/2PF;->A02(LX/5o9;Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;)V

    :cond_0
    iget-object v1, p0, LX/BNG;->$canEnqueueComposerEventWeak:Ljava/lang/ref/WeakReference;

    const-string v3, "image"

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/fag;

    if-eqz v2, :cond_1

    new-instance v1, LX/A5i;

    invoke-direct {v1}, LX/A5i;-><init>()V

    invoke-virtual {v1, v0}, LX/Sge;->A02(I)V

    iput-object v3, v1, LX/A5i;->A02:Ljava/lang/String;

    iput-boolean v5, v1, LX/A5i;->A03:Z

    iput-object p4, v1, LX/A5i;->A01:Ljava/lang/String;

    iput v4, v1, LX/A5i;->A00:I

    new-instance v0, Lcom/facebook/xapp/messaging/composer/sendspeed/event/EndSendMessageWithRenderedMediaLoggingEvent;

    invoke-direct {v0, v1}, Lcom/facebook/xapp/messaging/composer/sendspeed/event/EndSendMessageWithRenderedMediaLoggingEvent;-><init>(LX/A5i;)V

    invoke-interface {v2, v0}, LX/fag;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
