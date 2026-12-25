.class public Lcom/facebook/rsys/raisehands/gen/RaiseHandModel;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static CONVERTER:LX/BTe;

.field public static sMcfTypeId:J


# instance fields
.field public final isEnabled:Z

.field public final isRaised:Z

.field public final lowerHandReminderState:I

.field public final operationalRaisedHandsQueue:Ljava/util/ArrayList;

.field public final pendingActions:Ljava/util/ArrayList;

.field public final raisedHandsQueue:Ljava/util/ArrayList;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x2d

    invoke-static {v0}, LX/ArM;->A00(I)LX/ArM;

    move-result-object v0

    sput-object v0, Lcom/facebook/rsys/raisehands/gen/RaiseHandModel;->CONVERTER:LX/BTe;

    return-void
.end method

.method public constructor <init>(ZZLjava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-boolean p1, p0, Lcom/facebook/rsys/raisehands/gen/RaiseHandModel;->isEnabled:Z

    iput-boolean p2, p0, Lcom/facebook/rsys/raisehands/gen/RaiseHandModel;->isRaised:Z

    iput-object p3, p0, Lcom/facebook/rsys/raisehands/gen/RaiseHandModel;->raisedHandsQueue:Ljava/util/ArrayList;

    iput-object p4, p0, Lcom/facebook/rsys/raisehands/gen/RaiseHandModel;->operationalRaisedHandsQueue:Ljava/util/ArrayList;

    iput-object p5, p0, Lcom/facebook/rsys/raisehands/gen/RaiseHandModel;->pendingActions:Ljava/util/ArrayList;

    iput p6, p0, Lcom/facebook/rsys/raisehands/gen/RaiseHandModel;->lowerHandReminderState:I

    return-void
.end method

.method public static native createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/raisehands/gen/RaiseHandModel;
.end method

.method public static native nativeGetMcfTypeId()J
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, Lcom/facebook/rsys/raisehands/gen/RaiseHandModel;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast p1, Lcom/facebook/rsys/raisehands/gen/RaiseHandModel;

    iget-boolean v1, p0, Lcom/facebook/rsys/raisehands/gen/RaiseHandModel;->isEnabled:Z

    iget-boolean v0, p1, Lcom/facebook/rsys/raisehands/gen/RaiseHandModel;->isEnabled:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, Lcom/facebook/rsys/raisehands/gen/RaiseHandModel;->isRaised:Z

    iget-boolean v0, p1, Lcom/facebook/rsys/raisehands/gen/RaiseHandModel;->isRaised:Z

    if-ne v1, v0, :cond_1

    iget-object v1, p0, Lcom/facebook/rsys/raisehands/gen/RaiseHandModel;->raisedHandsQueue:Ljava/util/ArrayList;

    iget-object v0, p1, Lcom/facebook/rsys/raisehands/gen/RaiseHandModel;->raisedHandsQueue:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/rsys/raisehands/gen/RaiseHandModel;->operationalRaisedHandsQueue:Ljava/util/ArrayList;

    iget-object v0, p1, Lcom/facebook/rsys/raisehands/gen/RaiseHandModel;->operationalRaisedHandsQueue:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/rsys/raisehands/gen/RaiseHandModel;->pendingActions:Ljava/util/ArrayList;

    iget-object v0, p1, Lcom/facebook/rsys/raisehands/gen/RaiseHandModel;->pendingActions:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p0, Lcom/facebook/rsys/raisehands/gen/RaiseHandModel;->lowerHandReminderState:I

    iget v0, p1, Lcom/facebook/rsys/raisehands/gen/RaiseHandModel;->lowerHandReminderState:I

    if-ne v1, v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public hashCode()I
    .locals 2

    const/16 v1, 0x20f

    iget-boolean v0, p0, Lcom/facebook/rsys/raisehands/gen/RaiseHandModel;->isEnabled:Z

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/facebook/rsys/raisehands/gen/RaiseHandModel;->isRaised:Z

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/rsys/raisehands/gen/RaiseHandModel;->raisedHandsQueue:Ljava/util/ArrayList;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/rsys/raisehands/gen/RaiseHandModel;->operationalRaisedHandsQueue:Ljava/util/ArrayList;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/rsys/raisehands/gen/RaiseHandModel;->pendingActions:Ljava/util/ArrayList;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, Lcom/facebook/rsys/raisehands/gen/RaiseHandModel;->lowerHandReminderState:I

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-string v0, "RaiseHandModel{isEnabled="

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-boolean v0, p0, Lcom/facebook/rsys/raisehands/gen/RaiseHandModel;->isEnabled:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",isRaised="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/facebook/rsys/raisehands/gen/RaiseHandModel;->isRaised:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",raisedHandsQueue="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/facebook/rsys/raisehands/gen/RaiseHandModel;->raisedHandsQueue:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",operationalRaisedHandsQueue="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/facebook/rsys/raisehands/gen/RaiseHandModel;->operationalRaisedHandsQueue:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",pendingActions="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/facebook/rsys/raisehands/gen/RaiseHandModel;->pendingActions:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",lowerHandReminderState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/facebook/rsys/raisehands/gen/RaiseHandModel;->lowerHandReminderState:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/002;->A0T(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
