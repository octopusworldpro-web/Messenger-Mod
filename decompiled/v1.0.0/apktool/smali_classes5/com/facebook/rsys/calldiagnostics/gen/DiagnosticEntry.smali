.class public Lcom/facebook/rsys/calldiagnostics/gen/DiagnosticEntry;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static CONVERTER:LX/BTe;

.field public static sMcfTypeId:J


# instance fields
.field public final state:I

.field public final type:I

.field public final updatedAtMs:J

.field public final value:Lcom/facebook/rsys/calldiagnostics/gen/DiagnosticValue;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xe

    invoke-static {v0}, LX/ArM;->A00(I)LX/ArM;

    move-result-object v0

    sput-object v0, Lcom/facebook/rsys/calldiagnostics/gen/DiagnosticEntry;->CONVERTER:LX/BTe;

    return-void
.end method

.method public constructor <init>(IILcom/facebook/rsys/calldiagnostics/gen/DiagnosticValue;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput p1, p0, Lcom/facebook/rsys/calldiagnostics/gen/DiagnosticEntry;->type:I

    iput p2, p0, Lcom/facebook/rsys/calldiagnostics/gen/DiagnosticEntry;->state:I

    iput-object p3, p0, Lcom/facebook/rsys/calldiagnostics/gen/DiagnosticEntry;->value:Lcom/facebook/rsys/calldiagnostics/gen/DiagnosticValue;

    iput-wide p4, p0, Lcom/facebook/rsys/calldiagnostics/gen/DiagnosticEntry;->updatedAtMs:J

    return-void
.end method

.method public static native createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/calldiagnostics/gen/DiagnosticEntry;
.end method

.method public static native nativeGetMcfTypeId()J
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, Lcom/facebook/rsys/calldiagnostics/gen/DiagnosticEntry;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    check-cast p1, Lcom/facebook/rsys/calldiagnostics/gen/DiagnosticEntry;

    iget v1, p0, Lcom/facebook/rsys/calldiagnostics/gen/DiagnosticEntry;->type:I

    iget v0, p1, Lcom/facebook/rsys/calldiagnostics/gen/DiagnosticEntry;->type:I

    if-ne v1, v0, :cond_1

    iget v1, p0, Lcom/facebook/rsys/calldiagnostics/gen/DiagnosticEntry;->state:I

    iget v0, p1, Lcom/facebook/rsys/calldiagnostics/gen/DiagnosticEntry;->state:I

    if-ne v1, v0, :cond_1

    iget-object v1, p0, Lcom/facebook/rsys/calldiagnostics/gen/DiagnosticEntry;->value:Lcom/facebook/rsys/calldiagnostics/gen/DiagnosticValue;

    iget-object v0, p1, Lcom/facebook/rsys/calldiagnostics/gen/DiagnosticEntry;->value:Lcom/facebook/rsys/calldiagnostics/gen/DiagnosticValue;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v3, p0, Lcom/facebook/rsys/calldiagnostics/gen/DiagnosticEntry;->updatedAtMs:J

    iget-wide v1, p1, Lcom/facebook/rsys/calldiagnostics/gen/DiagnosticEntry;->updatedAtMs:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    :cond_0
    return v6

    :cond_1
    return v5
.end method

.method public hashCode()I
    .locals 3

    const/16 v1, 0x20f

    iget v0, p0, Lcom/facebook/rsys/calldiagnostics/gen/DiagnosticEntry;->type:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/facebook/rsys/calldiagnostics/gen/DiagnosticEntry;->state:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/rsys/calldiagnostics/gen/DiagnosticEntry;->value:Lcom/facebook/rsys/calldiagnostics/gen/DiagnosticValue;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v2

    iget-wide v0, p0, Lcom/facebook/rsys/calldiagnostics/gen/DiagnosticEntry;->updatedAtMs:J

    invoke-static {v0, v1}, LX/19x;->A02(J)I

    move-result v0

    add-int/2addr v2, v0

    return v2
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-string v0, "DiagnosticEntry{type="

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget v0, p0, Lcom/facebook/rsys/calldiagnostics/gen/DiagnosticEntry;->type:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",state="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/facebook/rsys/calldiagnostics/gen/DiagnosticEntry;->state:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",value="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/facebook/rsys/calldiagnostics/gen/DiagnosticEntry;->value:Lcom/facebook/rsys/calldiagnostics/gen/DiagnosticValue;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",updatedAtMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/facebook/rsys/calldiagnostics/gen/DiagnosticEntry;->updatedAtMs:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/002;->A0T(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
