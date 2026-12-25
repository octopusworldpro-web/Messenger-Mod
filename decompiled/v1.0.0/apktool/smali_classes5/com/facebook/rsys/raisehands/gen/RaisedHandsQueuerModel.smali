.class public Lcom/facebook/rsys/raisehands/gen/RaisedHandsQueuerModel;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static CONVERTER:LX/BTe;

.field public static sMcfTypeId:J


# instance fields
.field public final isNewState:Z

.field public final startTime:J

.field public final state:I

.field public final userId:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x30

    invoke-static {v0}, LX/ArM;->A00(I)LX/ArM;

    move-result-object v0

    sput-object v0, Lcom/facebook/rsys/raisehands/gen/RaisedHandsQueuerModel;->CONVERTER:LX/BTe;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/facebook/rsys/raisehands/gen/RaisedHandsQueuerModel;->userId:Ljava/lang/String;

    iput-wide p2, p0, Lcom/facebook/rsys/raisehands/gen/RaisedHandsQueuerModel;->startTime:J

    iput-boolean p4, p0, Lcom/facebook/rsys/raisehands/gen/RaisedHandsQueuerModel;->isNewState:Z

    iput p5, p0, Lcom/facebook/rsys/raisehands/gen/RaisedHandsQueuerModel;->state:I

    return-void
.end method

.method public static native createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/raisehands/gen/RaisedHandsQueuerModel;
.end method

.method public static native nativeGetMcfTypeId()J
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, Lcom/facebook/rsys/raisehands/gen/RaisedHandsQueuerModel;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    check-cast p1, Lcom/facebook/rsys/raisehands/gen/RaisedHandsQueuerModel;

    iget-object v1, p0, Lcom/facebook/rsys/raisehands/gen/RaisedHandsQueuerModel;->userId:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/rsys/raisehands/gen/RaisedHandsQueuerModel;->userId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v3, p0, Lcom/facebook/rsys/raisehands/gen/RaisedHandsQueuerModel;->startTime:J

    iget-wide v1, p1, Lcom/facebook/rsys/raisehands/gen/RaisedHandsQueuerModel;->startTime:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-boolean v1, p0, Lcom/facebook/rsys/raisehands/gen/RaisedHandsQueuerModel;->isNewState:Z

    iget-boolean v0, p1, Lcom/facebook/rsys/raisehands/gen/RaisedHandsQueuerModel;->isNewState:Z

    if-ne v1, v0, :cond_1

    iget v1, p0, Lcom/facebook/rsys/raisehands/gen/RaisedHandsQueuerModel;->state:I

    iget v0, p1, Lcom/facebook/rsys/raisehands/gen/RaisedHandsQueuerModel;->state:I

    if-ne v1, v0, :cond_1

    :cond_0
    return v6

    :cond_1
    return v5
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/facebook/rsys/raisehands/gen/RaisedHandsQueuerModel;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/8Ot;->A02(Ljava/lang/String;)I

    move-result v2

    iget-wide v0, p0, Lcom/facebook/rsys/raisehands/gen/RaisedHandsQueuerModel;->startTime:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/rsys/raisehands/gen/RaisedHandsQueuerModel;->isNewState:Z

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/facebook/rsys/raisehands/gen/RaisedHandsQueuerModel;->state:I

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-string v0, "RaisedHandsQueuerModel{userId="

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v0, p0, Lcom/facebook/rsys/raisehands/gen/RaisedHandsQueuerModel;->userId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",startTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/facebook/rsys/raisehands/gen/RaisedHandsQueuerModel;->startTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ",isNewState="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/facebook/rsys/raisehands/gen/RaisedHandsQueuerModel;->isNewState:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",state="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/facebook/rsys/raisehands/gen/RaisedHandsQueuerModel;->state:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/002;->A0T(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
