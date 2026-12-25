.class public final Lcom/facebook/cameracore/mediapipeline/services/experimentconfig/implementation/common/ARExperimentConfigImpl;
.super Lcom/facebook/cameracore/mediapipeline/services/experimentconfig/interfaces/ARExperimentConfig;
.source ""


# instance fields
.field public final arExperimentUtil:LX/AdM;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, v0}, Lcom/facebook/cameracore/mediapipeline/services/experimentconfig/implementation/common/ARExperimentConfigImpl;-><init>(LX/AdM;)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(LX/AdM;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0}, Lcom/facebook/cameracore/mediapipeline/services/experimentconfig/implementation/common/ARExperimentConfigImpl;->initHybrid()Lcom/facebook/jni/HybridData;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/cameracore/mediapipeline/services/experimentconfig/interfaces/ARExperimentConfig;->mHybridData:Lcom/facebook/jni/HybridData;

    iput-object p1, p0, Lcom/facebook/cameracore/mediapipeline/services/experimentconfig/implementation/common/ARExperimentConfigImpl;->arExperimentUtil:LX/AdM;

    return-void
.end method

.method private final native initHybrid()Lcom/facebook/jni/HybridData;
.end method


# virtual methods
.method public getBool(IZ)Z
    .locals 3

    iget-object v2, p0, Lcom/facebook/cameracore/mediapipeline/services/experimentconfig/implementation/common/ARExperimentConfigImpl;->arExperimentUtil:LX/AdM;

    if-eqz v2, :cond_1

    if-ltz p1, :cond_0

    sget-object v1, LX/das;->A00:[Ljava/lang/Integer;

    array-length v0, v1

    if-ge p1, v0, :cond_0

    aget-object v0, v1, p1

    :goto_0
    invoke-virtual {v2, v0, p2}, LX/AdM;->A00(Ljava/lang/Integer;Z)Z

    move-result v0

    return v0

    :cond_0
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    return p2
.end method

.method public getBoolWithoutLogging(IZ)Z
    .locals 0

    return p2
.end method

.method public getDouble(ID)D
    .locals 2

    iget-object v0, p0, Lcom/facebook/cameracore/mediapipeline/services/experimentconfig/implementation/common/ARExperimentConfigImpl;->arExperimentUtil:LX/AdM;

    if-eqz v0, :cond_0

    if-ltz p1, :cond_1

    sget-object v1, LX/das;->A01:[Ljava/lang/Integer;

    array-length v0, v1

    if-ge p1, v0, :cond_1

    aget-object v1, v1, p1

    :goto_0
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const-wide p2, 0x3fc3333333333333L    # 0.15

    :cond_0
    return-wide p2

    :cond_1
    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public getLong(IJ)J
    .locals 4

    iget-object v0, p0, Lcom/facebook/cameracore/mediapipeline/services/experimentconfig/implementation/common/ARExperimentConfigImpl;->arExperimentUtil:LX/AdM;

    if-eqz v0, :cond_0

    if-ltz p1, :cond_1

    sget-object v1, LX/das;->A02:[Ljava/lang/Integer;

    array-length v0, v1

    if-ge p1, v0, :cond_1

    aget-object v1, v1, p1

    :goto_0
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/3Aq;->A0C()V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const-wide/16 v0, 0x2

    packed-switch v2, :pswitch_data_0

    :cond_0
    :pswitch_0
    return-wide p2

    :cond_1
    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_1
    const-wide/16 v0, 0x3

    return-wide v0

    :pswitch_2
    const-wide v0, 0x8203c700010c59L

    goto :goto_1

    :pswitch_3
    const-wide/32 v0, 0x8000

    return-wide v0

    :pswitch_4
    const-wide v0, 0x8202aa00000886L

    :goto_1
    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1, p2, p3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COP(JJ)J

    move-result-wide v0

    :pswitch_5
    return-wide v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_1
        :pswitch_5
        :pswitch_2
    .end packed-switch
.end method

.method public getString(ILjava/lang/String;)Ljava/lang/String;
    .locals 4

    const/4 v3, 0x1

    invoke-static {p2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/facebook/cameracore/mediapipeline/services/experimentconfig/implementation/common/ARExperimentConfigImpl;->arExperimentUtil:LX/AdM;

    if-eqz v0, :cond_2

    if-ltz p1, :cond_0

    sget-object v1, LX/das;->A03:[Ljava/lang/Integer;

    array-length v0, v1

    if-ge p1, v0, :cond_0

    aget-object v2, v1, p1

    :goto_0
    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v2, v0, :cond_2

    invoke-static {}, LX/3Aq;->A0C()V

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v3, :cond_1

    if-eq v0, v1, :cond_2

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    const-string p2, "3866494580119314,1185419518587017"

    :cond_2
    return-object p2
.end method
