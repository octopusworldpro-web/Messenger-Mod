.class public Lcom/facebook/rsys/countdowntimer/gen/CountdownTimerFeatureModel;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static CONVERTER:LX/BTe;

.field public static sMcfTypeId:J


# instance fields
.field public final activeTimer:Lcom/facebook/rsys/countdowntimer/gen/CountdownTimerModel;

.field public final canViewerConfigureCountdownTimer:Z

.field public final isCountdownTimerFeatureEnabled:Z

.field public final needSyncActiveTimer:Z

.field public final participantActionCapabilities:Ljava/util/HashSet;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x5

    invoke-static {v0}, LX/Ypv;->A00(I)LX/Ypv;

    move-result-object v0

    sput-object v0, Lcom/facebook/rsys/countdowntimer/gen/CountdownTimerFeatureModel;->CONVERTER:LX/BTe;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/rsys/countdowntimer/gen/CountdownTimerModel;ZZLjava/util/HashSet;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/facebook/rsys/countdowntimer/gen/CountdownTimerFeatureModel;->activeTimer:Lcom/facebook/rsys/countdowntimer/gen/CountdownTimerModel;

    iput-boolean p2, p0, Lcom/facebook/rsys/countdowntimer/gen/CountdownTimerFeatureModel;->isCountdownTimerFeatureEnabled:Z

    iput-boolean p3, p0, Lcom/facebook/rsys/countdowntimer/gen/CountdownTimerFeatureModel;->canViewerConfigureCountdownTimer:Z

    iput-object p4, p0, Lcom/facebook/rsys/countdowntimer/gen/CountdownTimerFeatureModel;->participantActionCapabilities:Ljava/util/HashSet;

    iput-boolean p5, p0, Lcom/facebook/rsys/countdowntimer/gen/CountdownTimerFeatureModel;->needSyncActiveTimer:Z

    return-void
.end method

.method public static native createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/countdowntimer/gen/CountdownTimerFeatureModel;
.end method

.method public static native nativeGetMcfTypeId()J
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_3

    instance-of v0, p1, Lcom/facebook/rsys/countdowntimer/gen/CountdownTimerFeatureModel;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/rsys/countdowntimer/gen/CountdownTimerFeatureModel;

    iget-object v1, p0, Lcom/facebook/rsys/countdowntimer/gen/CountdownTimerFeatureModel;->activeTimer:Lcom/facebook/rsys/countdowntimer/gen/CountdownTimerModel;

    iget-object v0, p1, Lcom/facebook/rsys/countdowntimer/gen/CountdownTimerFeatureModel;->activeTimer:Lcom/facebook/rsys/countdowntimer/gen/CountdownTimerModel;

    if-nez v1, :cond_1

    if-eqz v0, :cond_2

    :cond_0
    return v2

    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    iget-boolean v1, p0, Lcom/facebook/rsys/countdowntimer/gen/CountdownTimerFeatureModel;->isCountdownTimerFeatureEnabled:Z

    iget-boolean v0, p1, Lcom/facebook/rsys/countdowntimer/gen/CountdownTimerFeatureModel;->isCountdownTimerFeatureEnabled:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/rsys/countdowntimer/gen/CountdownTimerFeatureModel;->canViewerConfigureCountdownTimer:Z

    iget-boolean v0, p1, Lcom/facebook/rsys/countdowntimer/gen/CountdownTimerFeatureModel;->canViewerConfigureCountdownTimer:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/rsys/countdowntimer/gen/CountdownTimerFeatureModel;->participantActionCapabilities:Ljava/util/HashSet;

    iget-object v0, p1, Lcom/facebook/rsys/countdowntimer/gen/CountdownTimerFeatureModel;->participantActionCapabilities:Ljava/util/HashSet;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/rsys/countdowntimer/gen/CountdownTimerFeatureModel;->needSyncActiveTimer:Z

    iget-boolean v0, p1, Lcom/facebook/rsys/countdowntimer/gen/CountdownTimerFeatureModel;->needSyncActiveTimer:Z

    if-ne v1, v0, :cond_0

    :cond_3
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/facebook/rsys/countdowntimer/gen/CountdownTimerFeatureModel;->activeTimer:Lcom/facebook/rsys/countdowntimer/gen/CountdownTimerModel;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, LX/8Ot;->A00(I)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/rsys/countdowntimer/gen/CountdownTimerFeatureModel;->isCountdownTimerFeatureEnabled:Z

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/facebook/rsys/countdowntimer/gen/CountdownTimerFeatureModel;->canViewerConfigureCountdownTimer:Z

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/rsys/countdowntimer/gen/CountdownTimerFeatureModel;->participantActionCapabilities:Ljava/util/HashSet;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/rsys/countdowntimer/gen/CountdownTimerFeatureModel;->needSyncActiveTimer:Z

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-string v0, "CountdownTimerFeatureModel{activeTimer="

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/rsys/countdowntimer/gen/CountdownTimerFeatureModel;->activeTimer:Lcom/facebook/rsys/countdowntimer/gen/CountdownTimerModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",isCountdownTimerFeatureEnabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/facebook/rsys/countdowntimer/gen/CountdownTimerFeatureModel;->isCountdownTimerFeatureEnabled:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",canViewerConfigureCountdownTimer="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/facebook/rsys/countdowntimer/gen/CountdownTimerFeatureModel;->canViewerConfigureCountdownTimer:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",participantActionCapabilities="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/facebook/rsys/countdowntimer/gen/CountdownTimerFeatureModel;->participantActionCapabilities:Ljava/util/HashSet;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",needSyncActiveTimer="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/facebook/rsys/countdowntimer/gen/CountdownTimerFeatureModel;->needSyncActiveTimer:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/002;->A0T(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
