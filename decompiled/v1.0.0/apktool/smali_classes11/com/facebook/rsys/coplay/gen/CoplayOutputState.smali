.class public Lcom/facebook/rsys/coplay/gen/CoplayOutputState;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static CONVERTER:LX/BTe;

.field public static sMcfTypeId:J


# instance fields
.field public final action:I

.field public final dmaGamingNotConsented:Z

.field public final e2eeDisclaimerStatus:I

.field public final eligibleParticipants:Ljava/util/ArrayList;

.field public final errorMessage:Ljava/lang/String;

.field public final matchState:Lcom/facebook/rsys/coplay/gen/CoplayMatchState;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x4

    new-instance v0, LX/PmN;

    invoke-direct {v0, v1}, LX/PmN;-><init>(I)V

    sput-object v0, Lcom/facebook/rsys/coplay/gen/CoplayOutputState;->CONVERTER:LX/BTe;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/rsys/coplay/gen/CoplayMatchState;Ljava/util/ArrayList;ILjava/lang/String;IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/rsys/coplay/gen/CoplayOutputState;->matchState:Lcom/facebook/rsys/coplay/gen/CoplayMatchState;

    iput-object p2, p0, Lcom/facebook/rsys/coplay/gen/CoplayOutputState;->eligibleParticipants:Ljava/util/ArrayList;

    iput p3, p0, Lcom/facebook/rsys/coplay/gen/CoplayOutputState;->action:I

    iput-object p4, p0, Lcom/facebook/rsys/coplay/gen/CoplayOutputState;->errorMessage:Ljava/lang/String;

    iput p5, p0, Lcom/facebook/rsys/coplay/gen/CoplayOutputState;->e2eeDisclaimerStatus:I

    iput-boolean p6, p0, Lcom/facebook/rsys/coplay/gen/CoplayOutputState;->dmaGamingNotConsented:Z

    return-void
.end method

.method public static native createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/coplay/gen/CoplayOutputState;
.end method

.method public static native nativeGetMcfTypeId()J
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_7

    instance-of v0, p1, Lcom/facebook/rsys/coplay/gen/CoplayOutputState;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/rsys/coplay/gen/CoplayOutputState;

    iget-object v1, p0, Lcom/facebook/rsys/coplay/gen/CoplayOutputState;->matchState:Lcom/facebook/rsys/coplay/gen/CoplayMatchState;

    iget-object v0, p1, Lcom/facebook/rsys/coplay/gen/CoplayOutputState;->matchState:Lcom/facebook/rsys/coplay/gen/CoplayMatchState;

    if-nez v1, :cond_1

    if-eqz v0, :cond_2

    :cond_0
    return v2

    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    iget-object v1, p0, Lcom/facebook/rsys/coplay/gen/CoplayOutputState;->eligibleParticipants:Ljava/util/ArrayList;

    iget-object v0, p1, Lcom/facebook/rsys/coplay/gen/CoplayOutputState;->eligibleParticipants:Ljava/util/ArrayList;

    if-nez v1, :cond_3

    if-eqz v0, :cond_4

    return v2

    :cond_3
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_4
    iget v1, p0, Lcom/facebook/rsys/coplay/gen/CoplayOutputState;->action:I

    iget v0, p1, Lcom/facebook/rsys/coplay/gen/CoplayOutputState;->action:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/rsys/coplay/gen/CoplayOutputState;->errorMessage:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/rsys/coplay/gen/CoplayOutputState;->errorMessage:Ljava/lang/String;

    if-nez v1, :cond_5

    if-eqz v0, :cond_6

    return v2

    :cond_5
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_6
    iget v1, p0, Lcom/facebook/rsys/coplay/gen/CoplayOutputState;->e2eeDisclaimerStatus:I

    iget v0, p1, Lcom/facebook/rsys/coplay/gen/CoplayOutputState;->e2eeDisclaimerStatus:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/rsys/coplay/gen/CoplayOutputState;->dmaGamingNotConsented:Z

    iget-boolean v0, p1, Lcom/facebook/rsys/coplay/gen/CoplayOutputState;->dmaGamingNotConsented:Z

    if-ne v1, v0, :cond_0

    :cond_7
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/facebook/rsys/coplay/gen/CoplayOutputState;->matchState:Lcom/facebook/rsys/coplay/gen/CoplayMatchState;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v1

    const/16 v0, 0x20f

    add-int/2addr v0, v1

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/facebook/rsys/coplay/gen/CoplayOutputState;->eligibleParticipants:Ljava/util/ArrayList;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/facebook/rsys/coplay/gen/CoplayOutputState;->action:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/rsys/coplay/gen/CoplayOutputState;->errorMessage:Ljava/lang/String;

    invoke-static {v0}, LX/5N9;->A07(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/facebook/rsys/coplay/gen/CoplayOutputState;->e2eeDisclaimerStatus:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/facebook/rsys/coplay/gen/CoplayOutputState;->dmaGamingNotConsented:Z

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-string v0, "CoplayOutputState{matchState="

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/rsys/coplay/gen/CoplayOutputState;->matchState:Lcom/facebook/rsys/coplay/gen/CoplayMatchState;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",eligibleParticipants="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/facebook/rsys/coplay/gen/CoplayOutputState;->eligibleParticipants:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",action="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/facebook/rsys/coplay/gen/CoplayOutputState;->action:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x180

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/facebook/rsys/coplay/gen/CoplayOutputState;->errorMessage:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",e2eeDisclaimerStatus="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/facebook/rsys/coplay/gen/CoplayOutputState;->e2eeDisclaimerStatus:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",dmaGamingNotConsented="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/facebook/rsys/coplay/gen/CoplayOutputState;->dmaGamingNotConsented:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/002;->A0T(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
