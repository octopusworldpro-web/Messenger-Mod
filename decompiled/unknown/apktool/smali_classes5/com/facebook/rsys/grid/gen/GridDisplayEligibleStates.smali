.class public Lcom/facebook/rsys/grid/gen/GridDisplayEligibleStates;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static CONVERTER:LX/BTe;

.field public static sMcfTypeId:J


# instance fields
.field public final isConnectedEligible:Z

.field public final isConnectingEligible:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x29

    new-instance v0, LX/ArM;

    invoke-direct {v0, v1}, LX/ArM;-><init>(I)V

    sput-object v0, Lcom/facebook/rsys/grid/gen/GridDisplayEligibleStates;->CONVERTER:LX/BTe;

    return-void
.end method

.method public constructor <init>(ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/facebook/rsys/grid/gen/GridDisplayEligibleStates;->isConnectingEligible:Z

    iput-boolean p2, p0, Lcom/facebook/rsys/grid/gen/GridDisplayEligibleStates;->isConnectedEligible:Z

    return-void
.end method

.method public static native createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/grid/gen/GridDisplayEligibleStates;
.end method

.method public static native nativeGetMcfTypeId()J
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, Lcom/facebook/rsys/grid/gen/GridDisplayEligibleStates;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast p1, Lcom/facebook/rsys/grid/gen/GridDisplayEligibleStates;

    iget-boolean v1, p0, Lcom/facebook/rsys/grid/gen/GridDisplayEligibleStates;->isConnectingEligible:Z

    iget-boolean v0, p1, Lcom/facebook/rsys/grid/gen/GridDisplayEligibleStates;->isConnectingEligible:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, Lcom/facebook/rsys/grid/gen/GridDisplayEligibleStates;->isConnectedEligible:Z

    iget-boolean v0, p1, Lcom/facebook/rsys/grid/gen/GridDisplayEligibleStates;->isConnectedEligible:Z

    if-ne v1, v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public hashCode()I
    .locals 2

    const/16 v1, 0x20f

    iget-boolean v0, p0, Lcom/facebook/rsys/grid/gen/GridDisplayEligibleStates;->isConnectingEligible:Z

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/facebook/rsys/grid/gen/GridDisplayEligibleStates;->isConnectedEligible:Z

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    const-string v4, "GridDisplayEligibleStates{isConnectingEligible="

    iget-boolean v3, p0, Lcom/facebook/rsys/grid/gen/GridDisplayEligibleStates;->isConnectingEligible:Z

    const-string v2, ",isConnectedEligible="

    iget-boolean v1, p0, Lcom/facebook/rsys/grid/gen/GridDisplayEligibleStates;->isConnectedEligible:Z

    const-string/jumbo v0, "}"

    invoke-static {v4, v2, v0, v3, v1}, LX/0PJ;->A1S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
