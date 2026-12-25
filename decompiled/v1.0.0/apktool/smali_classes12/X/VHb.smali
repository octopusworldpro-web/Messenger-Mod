.class public final LX/VHb;
.super LX/3Ar;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/4I3;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LX/VHb;->$t:I

    invoke-direct {p0, p1}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method

.method public constructor <init>(Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetWebView;LX/4I3;I)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/VHb;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/VHb;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/VHb;->$t:I

    packed-switch v0, :pswitch_data_0

    iput-object p1, p0, LX/VHb;->A03:Ljava/lang/Object;

    iget v1, p0, LX/VHb;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/VHb;->A01:I

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {v1, p0, v1, v0}, Lcom/facebook/messengerorcacqljava/OrcaPaymentMessageByTransactionIdQueryKt;->A00(Ljava/util/List;LX/4I3;LX/ikR;I)Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    if-ne v2, v0, :cond_0

    return-object v2

    :cond_0
    check-cast v2, LX/TgX;

    if-eqz v2, :cond_1

    new-instance v1, LX/U94;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/U94;->A00:LX/TgX;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    return-object v1

    :pswitch_0
    iput-object p1, p0, LX/VHb;->A02:Ljava/lang/Object;

    iget v1, p0, LX/VHb;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/VHb;->A01:I

    iget-object v2, p0, LX/VHb;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetWebView;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v2, v1, p0, v0}, Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetWebView;->A01(Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetWebView;Ljava/lang/String;LX/4I3;I)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_1
    iput-object p1, p0, LX/VHb;->A02:Ljava/lang/Object;

    iget v1, p0, LX/VHb;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/VHb;->A01:I

    iget-object v2, p0, LX/VHb;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetWebView;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v2, v1, p0, v0}, Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetWebView;->A02(Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetWebView;Ljava/lang/String;LX/4I3;I)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
