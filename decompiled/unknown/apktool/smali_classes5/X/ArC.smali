.class public final LX/ArC;
.super LX/YqL;
.source ""

# interfaces
.implements LX/8DJ;


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallCoreActions$CallDelta;->DEFAULT_INSTANCE:Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallCoreActions$CallDelta;

    invoke-direct {p0, v0}, LX/YqL;-><init>(LX/YqM;)V

    return-void
.end method


# virtual methods
.method public A02(Ljava/lang/Iterable;)V
    .locals 4

    invoke-virtual {p0}, LX/YqL;->A01()V

    iget-object v3, p0, LX/YqL;->A00:LX/YqM;

    check-cast v3, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallCoreActions$CallDelta;

    sget-object v0, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallCoreActions$CallDelta;->DEFAULT_INSTANCE:Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallCoreActions$CallDelta;

    iget-object v2, v3, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallCoreActions$CallDelta;->participants_:LX/8Og;

    move-object v0, v2

    check-cast v0, LX/YqN;

    iget-boolean v0, v0, LX/YqN;->A00:Z

    if-nez v0, :cond_1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    mul-int/lit8 v0, v1, 0x2

    if-nez v1, :cond_0

    const/16 v0, 0xa

    :cond_0
    invoke-interface {v2, v0}, LX/8Og;->EpQ(I)LX/8Og;

    move-result-object v2

    iput-object v2, v3, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallCoreActions$CallDelta;->participants_:LX/8Og;

    :cond_1
    invoke-static {p1, v2}, LX/YqQ;->A00(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method
