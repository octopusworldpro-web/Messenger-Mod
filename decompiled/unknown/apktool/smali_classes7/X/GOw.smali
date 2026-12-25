.class public final LX/GOw;
.super LX/3Ar;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 0

    iput p3, p0, LX/GOw;->$t:I

    iput-object p1, p0, LX/GOw;->A09:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v2, p0, LX/GOw;->$t:I

    iput-object p1, p0, LX/GOw;->A08:Ljava/lang/Object;

    iget v1, p0, LX/GOw;->A04:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/GOw;->A04:I

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/GOw;->A09:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, v0, p0}, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;->A00(LX/EKq;Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;Ljava/lang/Long;Ljava/lang/String;LX/4I3;)Ljava/lang/Enum;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v2, p0, LX/GOw;->A09:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/QuicksnapReplyMessageSendBinder;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v1, v2, v1, p0, v0}, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/QuicksnapReplyMessageSendBinder;->A01(LX/28N;Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/QuicksnapReplyMessageSendBinder;Ljava/lang/String;LX/4I3;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
