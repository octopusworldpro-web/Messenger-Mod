.class public final LX/SQq;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/SQq;->$t:I

    iput-object p1, p0, LX/SQq;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/SQq;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v7

    invoke-static {p3, p1}, LX/Dw0;->A0A(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    iget-object v6, p0, LX/SQq;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/text/Spanned;

    const-class v0, LX/9nE;

    invoke-interface {v6, v7, v1, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    array-length v4, v5

    const/4 v3, 0x0

    :goto_0
    const/4 v2, 0x0

    if-ge v3, v4, :cond_0

    aget-object v1, v5, v3

    invoke-interface {v6, v1}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v0

    if-eq v0, v7, :cond_1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :cond_1
    check-cast v1, LX/9nE;

    if-eqz v1, :cond_2

    iget-object v2, v1, LX/9nE;->A01:LX/8Co;

    iget-object v1, v1, LX/9nE;->A00:LX/Sa7;

    new-instance v0, LX/9nE;

    invoke-direct {v0, v1, v2, p1}, LX/9nE;-><init>(LX/Sa7;LX/8Co;Ljava/lang/String;)V

    return-object v0

    :cond_2
    return-object v2

    :pswitch_0
    check-cast p1, Landroid/widget/TextView;

    check-cast p2, Landroid/view/KeyEvent;

    invoke-static {p3, p1}, LX/Dw0;->A0A(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    new-instance v1, LX/RCO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/RCO;->A02:Landroid/widget/TextView;

    iput-object p2, v1, LX/RCO;->A01:Landroid/view/KeyEvent;

    iput v0, v1, LX/RCO;->A00:I

    iget-object v0, p0, LX/SQq;->A00:Ljava/lang/Object;

    check-cast v0, LX/3E7;

    invoke-virtual {v0, v1}, LX/3E7;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :pswitch_1
    check-cast p3, LX/Iin;

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v3, 0x3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_5

    sget-object v0, LX/39g;->A04:LX/39g;

    if-ne p2, v0, :cond_4

    if-eqz p3, :cond_4

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v3, :cond_3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_4

    sget-object v1, LX/RjT;->A00:LX/RjT;

    :goto_1
    iget-object v0, p0, LX/SQq;->A00:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    sget-object v1, LX/RjS;->A00:LX/RjS;

    goto :goto_1

    :cond_4
    new-instance v1, LX/RjR;

    invoke-direct {v1, v2}, LX/RjR;-><init>(Ljava/lang/Throwable;)V

    goto :goto_1

    :pswitch_2
    check-cast p1, Ljava/lang/Integer;

    check-cast p2, Lcom/facebook/wearable/common/comms/rtc/hera/intf/IVideoSize;

    iget-object v0, p0, LX/SQq;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/wearable/common/comms/rtc/hera/video/util/RawVideoFrameDistributor;

    iget-object v0, v0, Lcom/facebook/wearable/common/comms/rtc/hera/video/util/RawVideoFrameDistributor;->A00:Lcom/facebook/wearable/common/comms/rtc/hera/intf/IRawVideoSource$SurfaceOutput;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p1, p2}, Lcom/facebook/wearable/common/comms/rtc/hera/intf/IRawVideoSource$Output;->setOutputParams(Ljava/lang/Integer;Lcom/facebook/wearable/common/comms/rtc/hera/intf/IVideoSize;)V

    :cond_5
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
