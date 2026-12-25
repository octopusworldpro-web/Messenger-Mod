.class public Lcom/facebook/rsys/calldiagnostics/gen/DiagnosticValue;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static CONVERTER:LX/BTe;

.field public static sMcfTypeId:J


# instance fields
.field public final boolVal:Ljava/lang/Boolean;

.field public final intVal:Ljava/lang/Long;

.field public final kind:I

.field public final realVal:Ljava/lang/Double;

.field public final textVal:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xf

    invoke-static {v0}, LX/ArM;->A00(I)LX/ArM;

    move-result-object v0

    sput-object v0, Lcom/facebook/rsys/calldiagnostics/gen/DiagnosticValue;->CONVERTER:LX/BTe;

    return-void
.end method

.method public constructor <init>(ILjava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Double;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/facebook/rsys/calldiagnostics/gen/DiagnosticValue;->kind:I

    iput-object p2, p0, Lcom/facebook/rsys/calldiagnostics/gen/DiagnosticValue;->boolVal:Ljava/lang/Boolean;

    iput-object p3, p0, Lcom/facebook/rsys/calldiagnostics/gen/DiagnosticValue;->intVal:Ljava/lang/Long;

    iput-object p4, p0, Lcom/facebook/rsys/calldiagnostics/gen/DiagnosticValue;->realVal:Ljava/lang/Double;

    iput-object p5, p0, Lcom/facebook/rsys/calldiagnostics/gen/DiagnosticValue;->textVal:Ljava/lang/String;

    return-void
.end method

.method public static native createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/calldiagnostics/gen/DiagnosticValue;
.end method

.method public static native nativeGetMcfTypeId()J
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_8

    instance-of v0, p1, Lcom/facebook/rsys/calldiagnostics/gen/DiagnosticValue;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/rsys/calldiagnostics/gen/DiagnosticValue;

    iget v1, p0, Lcom/facebook/rsys/calldiagnostics/gen/DiagnosticValue;->kind:I

    iget v0, p1, Lcom/facebook/rsys/calldiagnostics/gen/DiagnosticValue;->kind:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/rsys/calldiagnostics/gen/DiagnosticValue;->boolVal:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/facebook/rsys/calldiagnostics/gen/DiagnosticValue;->boolVal:Ljava/lang/Boolean;

    if-nez v1, :cond_1

    if-eqz v0, :cond_2

    :cond_0
    return v2

    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    iget-object v1, p0, Lcom/facebook/rsys/calldiagnostics/gen/DiagnosticValue;->intVal:Ljava/lang/Long;

    iget-object v0, p1, Lcom/facebook/rsys/calldiagnostics/gen/DiagnosticValue;->intVal:Ljava/lang/Long;

    if-nez v1, :cond_3

    if-eqz v0, :cond_4

    return v2

    :cond_3
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_4
    iget-object v1, p0, Lcom/facebook/rsys/calldiagnostics/gen/DiagnosticValue;->realVal:Ljava/lang/Double;

    iget-object v0, p1, Lcom/facebook/rsys/calldiagnostics/gen/DiagnosticValue;->realVal:Ljava/lang/Double;

    if-nez v1, :cond_5

    if-eqz v0, :cond_6

    return v2

    :cond_5
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_6
    iget-object v1, p0, Lcom/facebook/rsys/calldiagnostics/gen/DiagnosticValue;->textVal:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/rsys/calldiagnostics/gen/DiagnosticValue;->textVal:Ljava/lang/String;

    if-nez v1, :cond_7

    if-eqz v0, :cond_8

    return v2

    :cond_7
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_8
    return v3
.end method

.method public hashCode()I
    .locals 2

    const/16 v1, 0x20f

    iget v0, p0, Lcom/facebook/rsys/calldiagnostics/gen/DiagnosticValue;->kind:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/rsys/calldiagnostics/gen/DiagnosticValue;->boolVal:Ljava/lang/Boolean;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/rsys/calldiagnostics/gen/DiagnosticValue;->intVal:Ljava/lang/Long;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/rsys/calldiagnostics/gen/DiagnosticValue;->realVal:Ljava/lang/Double;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/rsys/calldiagnostics/gen/DiagnosticValue;->textVal:Ljava/lang/String;

    invoke-static {v0}, LX/5N9;->A07(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-string v0, "DiagnosticValue{kind="

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v0, p0, Lcom/facebook/rsys/calldiagnostics/gen/DiagnosticValue;->kind:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",boolVal="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/facebook/rsys/calldiagnostics/gen/DiagnosticValue;->boolVal:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",intVal="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/facebook/rsys/calldiagnostics/gen/DiagnosticValue;->intVal:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",realVal="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/facebook/rsys/calldiagnostics/gen/DiagnosticValue;->realVal:Ljava/lang/Double;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",textVal="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/facebook/rsys/calldiagnostics/gen/DiagnosticValue;->textVal:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/002;->A0T(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
