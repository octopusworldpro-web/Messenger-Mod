.class public final LX/9MY;
.super LX/Yom;
.source ""

# interfaces
.implements LX/1RQ;


# instance fields
.field public final synthetic $photoLoadedReportEnabled:Z

.field public final synthetic $this_photoMessageFeature:LX/9DO;


# direct methods
.method public constructor <init>(LX/9DO;Z)V
    .locals 1

    iput-boolean p2, p0, LX/9MY;->$photoLoadedReportEnabled:Z

    iput-object p1, p0, LX/9MY;->$this_photoMessageFeature:LX/9DO;

    const/4 v0, 0x5

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v2, p2

    move-object v4, p4

    check-cast p1, Ljava/lang/String;

    check-cast v2, Ljava/lang/String;

    invoke-static {p3}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v6

    check-cast v4, Ljava/lang/String;

    invoke-static {p5}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/9MY;->$photoLoadedReportEnabled:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/9MY;->$this_photoMessageFeature:LX/9DO;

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
    iget-object v0, p0, LX/9MY;->$this_photoMessageFeature:LX/9DO;

    iget-object v0, v0, LX/9DO;->A00:LX/BaR;

    invoke-interface {v0}, LX/BaR;->BNO()LX/fag;

    move-result-object v1

    const-string v3, "image"

    invoke-static/range {v1 .. v6}, LX/9Y4;->A01(LX/fag;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
