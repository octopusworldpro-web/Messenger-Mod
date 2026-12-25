.class public abstract LX/hSB;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A04:I


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:LX/iiL;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    sget v0, LX/hSB;->A04:I

    .line 268435460
    .line 268435461
    add-int/lit8 v0, v0, 0x1

    .line 268435462
    .line 268435463
    sput v0, LX/hSB;->A04:I

    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(II)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, LX/hSB;->A04:I

    add-int/lit8 v0, v0, 0x1

    sput v0, LX/hSB;->A04:I

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput p1, p0, LX/hSB;->A00:I

    iput p2, p0, LX/hSB;->A01:I

    iput-wide v0, p0, LX/hSB;->A02:J

    return-void
.end method


# virtual methods
.method public A03()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public A04()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method public A05()Z
    .locals 2

    instance-of v0, p0, LX/gDq;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/gDr;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/gDr;

    iget-object v1, v0, LX/gDr;->A09:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    instance-of v0, p0, LX/gDp;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/gDo;

    if-nez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public A06()Lcom/facebook/react/bridge/WritableMap;
    .locals 21

    move-object/from16 v3, p0

    instance-of v0, v3, LX/gDq;

    if-eqz v0, :cond_0

    new-instance v2, Lcom/facebook/react/bridge/WritableNativeMap;

    invoke-direct {v2}, Lcom/facebook/react/bridge/WritableNativeMap;-><init>()V

    return-object v2

    :cond_0
    instance-of v0, v3, LX/gDr;

    if-eqz v0, :cond_1

    move-object v14, v3

    check-cast v14, LX/gDr;

    iget v0, v14, LX/gDr;->A00:F

    invoke-static {v0}, LX/hbc;->A00(F)F

    move-result v0

    float-to-double v0, v0

    move-wide/from16 v19, v0

    iget v0, v14, LX/gDr;->A01:F

    invoke-static {v0}, LX/hbc;->A00(F)F

    move-result v0

    float-to-double v0, v0

    move-wide/from16 v17, v0

    iget v0, v14, LX/gDr;->A05:I

    int-to-float v0, v0

    invoke-static {v0}, LX/hbc;->A00(F)F

    move-result v0

    float-to-double v15, v0

    iget v0, v14, LX/gDr;->A04:I

    int-to-float v0, v0

    invoke-static {v0}, LX/hbc;->A00(F)F

    move-result v0

    float-to-double v12, v0

    iget v0, v14, LX/gDr;->A07:I

    int-to-float v0, v0

    invoke-static {v0}, LX/hbc;->A00(F)F

    move-result v0

    float-to-double v10, v0

    iget v0, v14, LX/gDr;->A06:I

    int-to-float v0, v0

    invoke-static {v0}, LX/hbc;->A00(F)F

    move-result v0

    float-to-double v8, v0

    iget v0, v14, LX/gDr;->A02:F

    invoke-static {v0}, LX/hbc;->A00(F)F

    move-result v0

    float-to-double v6, v0

    iget v0, v14, LX/gDr;->A03:F

    invoke-static {v0}, LX/hbc;->A00(F)F

    move-result v0

    float-to-double v4, v0

    iget-wide v2, v14, LX/gDr;->A08:J

    long-to-double v0, v2

    const/16 v2, 0x9

    new-array v2, v2, [D

    const/4 v3, 0x0

    aput-wide v19, v2, v3

    const/4 v3, 0x1

    aput-wide v17, v2, v3

    const/4 v3, 0x2

    aput-wide v15, v2, v3

    const/4 v3, 0x3

    aput-wide v12, v2, v3

    const/4 v3, 0x4

    aput-wide v10, v2, v3

    const/4 v3, 0x5

    aput-wide v8, v2, v3

    const/4 v3, 0x6

    aput-wide v6, v2, v3

    const/4 v3, 0x7

    aput-wide v4, v2, v3

    const/16 v3, 0x8

    aput-wide v0, v2, v3

    iget v1, v14, LX/hSB;->A01:I

    sget-object v0, LX/hLa;->A00:LX/kno;

    invoke-virtual {v0}, LX/kno;->shouldTriggerResponderTransferOnScrollAndroid()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v2, v1, v0}, Lcom/facebook/react/views/scroll/ScrollEventHelper;->nativeCreateScrollPayload([DIZ)Lcom/facebook/react/bridge/WritableNativeMap;

    move-result-object v2

    return-object v2

    :cond_1
    instance-of v0, v3, LX/gDp;

    if-nez v0, :cond_2

    instance-of v0, v3, LX/gDo;

    if-nez v0, :cond_2

    const/4 v2, 0x0

    return-object v2

    :cond_2
    new-instance v2, Lcom/facebook/react/bridge/WritableNativeMap;

    invoke-direct {v2}, Lcom/facebook/react/bridge/WritableNativeMap;-><init>()V

    const-string/jumbo v1, "target"

    iget v0, v3, LX/hSB;->A01:I

    invoke-virtual {v2, v1, v0}, Lcom/facebook/react/bridge/WritableNativeMap;->putInt(Ljava/lang/String;I)V

    return-object v2
.end method

.method public A07()LX/iiL;
    .locals 1

    iget-object v0, p0, LX/hSB;->A03:LX/iiL;

    if-nez v0, :cond_0

    new-instance v0, LX/hyp;

    invoke-direct {v0, p0}, LX/hyp;-><init>(LX/hSB;)V

    iput-object v0, p0, LX/hSB;->A03:LX/iiL;

    :cond_0
    return-object v0
.end method

.method public A08()Ljava/lang/String;
    .locals 2

    instance-of v0, p0, LX/gDq;

    if-eqz v0, :cond_0

    const-string/jumbo v0, "topClick"

    return-object v0

    :cond_0
    instance-of v0, p0, LX/gDr;

    if-eqz v0, :cond_6

    move-object v0, p0

    check-cast v0, LX/gDr;

    iget-object v0, v0, LX/gDr;->A09:Ljava/lang/Integer;

    invoke-static {v0}, LX/08t;->A00(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-ne v1, v0, :cond_1

    const-string/jumbo v0, "topMomentumScrollEnd"

    return-object v0

    :cond_1
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_2
    const-string/jumbo v0, "topMomentumScrollBegin"

    return-object v0

    :cond_3
    const-string/jumbo v0, "topScroll"

    return-object v0

    :cond_4
    const-string/jumbo v0, "topScrollEndDrag"

    return-object v0

    :cond_5
    const-string/jumbo v0, "topScrollBeginDrag"

    return-object v0

    :cond_6
    instance-of v0, p0, LX/gDp;

    if-eqz v0, :cond_7

    const-string/jumbo v0, "topFocus"

    return-object v0

    :cond_7
    const-string/jumbo v0, "topBlur"

    return-object v0
.end method

.method public A09()S
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public A0A()V
    .locals 2

    instance-of v0, p0, LX/gDr;

    if-eqz v0, :cond_0

    :try_start_0
    sget-object v0, LX/gDr;->A0A:LX/0Cz;

    invoke-virtual {v0, p0}, LX/0TC;->G3C(Ljava/lang/Object;)Z

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "ScrollEvent"

    invoke-static {v0, v1}, Lcom/facebook/react/bridge/ReactSoftExceptionLogger;->logSoftException(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    return-void
.end method

.method public A0B(Lcom/facebook/react/uimanager/events/RCTEventEmitter;)V
    .locals 3
    .annotation runtime Lkotlin/Deprecated;
        message = "Prefer to override getEventData instead"
    .end annotation

    iget v2, p0, LX/hSB;->A01:I

    invoke-virtual {p0}, LX/hSB;->A08()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, LX/hSB;->A06()Lcom/facebook/react/bridge/WritableMap;

    move-result-object v0

    invoke-interface {p1, v2, v1, v0}, Lcom/facebook/react/uimanager/events/RCTEventEmitter;->receiveEvent(ILjava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V

    return-void
.end method

.method public A0C(Lcom/facebook/react/uimanager/events/RCTModernEventEmitter;)V
    .locals 9

    move-object v1, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget v2, p0, LX/hSB;->A00:I

    const/4 v0, -0x1

    if-eq v2, v0, :cond_0

    iget v3, p0, LX/hSB;->A01:I

    invoke-virtual {p0}, LX/hSB;->A08()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, LX/hSB;->A05()Z

    move-result v5

    invoke-virtual {p0}, LX/hSB;->A09()S

    move-result v6

    invoke-virtual {p0}, LX/hSB;->A06()Lcom/facebook/react/bridge/WritableMap;

    move-result-object v7

    invoke-virtual {p0}, LX/hSB;->A04()I

    move-result v8

    invoke-interface/range {v1 .. v8}, Lcom/facebook/react/uimanager/events/RCTModernEventEmitter;->receiveEvent(IILjava/lang/String;ZILcom/facebook/react/bridge/WritableMap;I)V

    return-void

    :cond_0
    invoke-virtual {p0, p1}, LX/hSB;->A0B(Lcom/facebook/react/uimanager/events/RCTEventEmitter;)V

    return-void
.end method
