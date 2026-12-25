.class public Lcom/facebook/rsys/countdowntimer/gen/CountdownTimerModel;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static CONVERTER:LX/BTe;

.field public static sMcfTypeId:J


# instance fields
.field public final id:Ljava/lang/String;

.field public final initiator:Ljava/lang/String;

.field public final lastActionTimestamp:J

.field public final remainingDuration:J

.field public final status:I

.field public final totalDuration:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x6

    invoke-static {v0}, LX/Ypv;->A00(I)LX/Ypv;

    move-result-object v0

    sput-object v0, Lcom/facebook/rsys/countdowntimer/gen/CountdownTimerModel;->CONVERTER:LX/BTe;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JJILjava/lang/String;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/facebook/rsys/countdowntimer/gen/CountdownTimerModel;->id:Ljava/lang/String;

    iput-wide p2, p0, Lcom/facebook/rsys/countdowntimer/gen/CountdownTimerModel;->totalDuration:J

    iput-wide p4, p0, Lcom/facebook/rsys/countdowntimer/gen/CountdownTimerModel;->remainingDuration:J

    iput p6, p0, Lcom/facebook/rsys/countdowntimer/gen/CountdownTimerModel;->status:I

    iput-object p7, p0, Lcom/facebook/rsys/countdowntimer/gen/CountdownTimerModel;->initiator:Ljava/lang/String;

    iput-wide p8, p0, Lcom/facebook/rsys/countdowntimer/gen/CountdownTimerModel;->lastActionTimestamp:J

    return-void
.end method

.method public static native createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/countdowntimer/gen/CountdownTimerModel;
.end method

.method public static native nativeGetMcfTypeId()J
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, Lcom/facebook/rsys/countdowntimer/gen/CountdownTimerModel;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    check-cast p1, Lcom/facebook/rsys/countdowntimer/gen/CountdownTimerModel;

    iget-object v1, p0, Lcom/facebook/rsys/countdowntimer/gen/CountdownTimerModel;->id:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/rsys/countdowntimer/gen/CountdownTimerModel;->id:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v3, p0, Lcom/facebook/rsys/countdowntimer/gen/CountdownTimerModel;->totalDuration:J

    iget-wide v1, p1, Lcom/facebook/rsys/countdowntimer/gen/CountdownTimerModel;->totalDuration:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-wide v3, p0, Lcom/facebook/rsys/countdowntimer/gen/CountdownTimerModel;->remainingDuration:J

    iget-wide v1, p1, Lcom/facebook/rsys/countdowntimer/gen/CountdownTimerModel;->remainingDuration:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget v1, p0, Lcom/facebook/rsys/countdowntimer/gen/CountdownTimerModel;->status:I

    iget v0, p1, Lcom/facebook/rsys/countdowntimer/gen/CountdownTimerModel;->status:I

    if-ne v1, v0, :cond_1

    iget-object v1, p0, Lcom/facebook/rsys/countdowntimer/gen/CountdownTimerModel;->initiator:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/rsys/countdowntimer/gen/CountdownTimerModel;->initiator:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v3, p0, Lcom/facebook/rsys/countdowntimer/gen/CountdownTimerModel;->lastActionTimestamp:J

    iget-wide v1, p1, Lcom/facebook/rsys/countdowntimer/gen/CountdownTimerModel;->lastActionTimestamp:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    :cond_0
    return v6

    :cond_1
    return v5
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/facebook/rsys/countdowntimer/gen/CountdownTimerModel;->id:Ljava/lang/String;

    invoke-static {v0}, LX/8Ot;->A02(Ljava/lang/String;)I

    move-result v2

    iget-wide v0, p0, Lcom/facebook/rsys/countdowntimer/gen/CountdownTimerModel;->totalDuration:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v2

    iget-wide v0, p0, Lcom/facebook/rsys/countdowntimer/gen/CountdownTimerModel;->remainingDuration:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v1

    iget v0, p0, Lcom/facebook/rsys/countdowntimer/gen/CountdownTimerModel;->status:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/rsys/countdowntimer/gen/CountdownTimerModel;->initiator:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v2

    iget-wide v0, p0, Lcom/facebook/rsys/countdowntimer/gen/CountdownTimerModel;->lastActionTimestamp:J

    invoke-static {v0, v1, v2}, LX/002;->A03(JI)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-string v0, "CountdownTimerModel{id="

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v0, p0, Lcom/facebook/rsys/countdowntimer/gen/CountdownTimerModel;->id:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",totalDuration="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/facebook/rsys/countdowntimer/gen/CountdownTimerModel;->totalDuration:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ",remainingDuration="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/facebook/rsys/countdowntimer/gen/CountdownTimerModel;->remainingDuration:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ",status="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/facebook/rsys/countdowntimer/gen/CountdownTimerModel;->status:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",initiator="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/facebook/rsys/countdowntimer/gen/CountdownTimerModel;->initiator:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",lastActionTimestamp="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/facebook/rsys/countdowntimer/gen/CountdownTimerModel;->lastActionTimestamp:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/002;->A0T(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
