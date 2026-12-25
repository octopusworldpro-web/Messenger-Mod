.class public final LX/VR8;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $offlineThreadingId:J

.field public final synthetic $retryable$inlined:Z


# direct methods
.method public constructor <init>(JZ)V
    .locals 1

    iput-wide p1, p0, LX/VR8;->$offlineThreadingId:J

    iput-boolean p3, p0, LX/VR8;->$retryable$inlined:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/facebook/msys/mci/AccountSession;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-wide v1, p0, LX/VR8;->$offlineThreadingId:J

    iget-boolean v0, p0, LX/VR8;->$retryable$inlined:Z

    invoke-static {p1, v1, v2, v0}, Lcom/messenger/mediasendstatenotifier/mdcorereporter/MDCoreMediaSendStateReporterMCFBridgejniDispatcher;->MDCoreMediaSendStateReportFailedNative(Lcom/facebook/msys/mci/AccountSession;JZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
