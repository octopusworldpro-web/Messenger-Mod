.class public Lcom/facebook/rsys/raisehands/gen/RaisedHandsActionModel;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static CONVERTER:LX/BTe;

.field public static sMcfTypeId:J


# instance fields
.field public final actionType:I

.field public final e2eeStateCloneActionParams:Lcom/facebook/rsys/raisehands/gen/RaisedHandsE2eeStateCloneActionParams;

.field public final id:Ljava/lang/String;

.field public final raisedHandsQueue:Ljava/util/ArrayList;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x2e

    invoke-static {v0}, LX/ArM;->A00(I)LX/ArM;

    move-result-object v0

    sput-object v0, Lcom/facebook/rsys/raisehands/gen/RaisedHandsActionModel;->CONVERTER:LX/BTe;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILcom/facebook/rsys/raisehands/gen/RaisedHandsE2eeStateCloneActionParams;Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/facebook/rsys/raisehands/gen/RaisedHandsActionModel;->id:Ljava/lang/String;

    iput p2, p0, Lcom/facebook/rsys/raisehands/gen/RaisedHandsActionModel;->actionType:I

    iput-object p3, p0, Lcom/facebook/rsys/raisehands/gen/RaisedHandsActionModel;->e2eeStateCloneActionParams:Lcom/facebook/rsys/raisehands/gen/RaisedHandsE2eeStateCloneActionParams;

    iput-object p4, p0, Lcom/facebook/rsys/raisehands/gen/RaisedHandsActionModel;->raisedHandsQueue:Ljava/util/ArrayList;

    return-void
.end method

.method public static native createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/raisehands/gen/RaisedHandsActionModel;
.end method

.method public static native nativeGetMcfTypeId()J
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_4

    instance-of v0, p1, Lcom/facebook/rsys/raisehands/gen/RaisedHandsActionModel;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/rsys/raisehands/gen/RaisedHandsActionModel;

    iget-object v1, p0, Lcom/facebook/rsys/raisehands/gen/RaisedHandsActionModel;->id:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/rsys/raisehands/gen/RaisedHandsActionModel;->id:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/facebook/rsys/raisehands/gen/RaisedHandsActionModel;->actionType:I

    iget v0, p1, Lcom/facebook/rsys/raisehands/gen/RaisedHandsActionModel;->actionType:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/rsys/raisehands/gen/RaisedHandsActionModel;->e2eeStateCloneActionParams:Lcom/facebook/rsys/raisehands/gen/RaisedHandsE2eeStateCloneActionParams;

    iget-object v0, p1, Lcom/facebook/rsys/raisehands/gen/RaisedHandsActionModel;->e2eeStateCloneActionParams:Lcom/facebook/rsys/raisehands/gen/RaisedHandsE2eeStateCloneActionParams;

    if-nez v1, :cond_1

    if-eqz v0, :cond_2

    :cond_0
    return v2

    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    iget-object v1, p0, Lcom/facebook/rsys/raisehands/gen/RaisedHandsActionModel;->raisedHandsQueue:Ljava/util/ArrayList;

    iget-object v0, p1, Lcom/facebook/rsys/raisehands/gen/RaisedHandsActionModel;->raisedHandsQueue:Ljava/util/ArrayList;

    if-nez v1, :cond_3

    if-eqz v0, :cond_4

    return v2

    :cond_3
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_4
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/facebook/rsys/raisehands/gen/RaisedHandsActionModel;->id:Ljava/lang/String;

    invoke-static {v0}, LX/8Ot;->A02(Ljava/lang/String;)I

    move-result v1

    iget v0, p0, Lcom/facebook/rsys/raisehands/gen/RaisedHandsActionModel;->actionType:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/rsys/raisehands/gen/RaisedHandsActionModel;->e2eeStateCloneActionParams:Lcom/facebook/rsys/raisehands/gen/RaisedHandsE2eeStateCloneActionParams;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/rsys/raisehands/gen/RaisedHandsActionModel;->raisedHandsQueue:Ljava/util/ArrayList;

    invoke-static {v0}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-string v0, "RaisedHandsActionModel{id="

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/rsys/raisehands/gen/RaisedHandsActionModel;->id:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",actionType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/facebook/rsys/raisehands/gen/RaisedHandsActionModel;->actionType:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",e2eeStateCloneActionParams="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/facebook/rsys/raisehands/gen/RaisedHandsActionModel;->e2eeStateCloneActionParams:Lcom/facebook/rsys/raisehands/gen/RaisedHandsE2eeStateCloneActionParams;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",raisedHandsQueue="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/facebook/rsys/raisehands/gen/RaisedHandsActionModel;->raisedHandsQueue:Ljava/util/ArrayList;

    invoke-static {v0, v1}, LX/8Os;->A0k(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
