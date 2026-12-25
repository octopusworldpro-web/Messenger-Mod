.class public Lcom/facebook/rsys/metaaivoicestate/gen/ClientInstruction;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static CONVERTER:LX/BTe;

.field public static sMcfTypeId:J


# instance fields
.field public final instructionType:I

.field public final requestId:Ljava/lang/String;

.field public final turnId:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x8

    new-instance v0, LX/OfN;

    invoke-direct {v0, v1}, LX/OfN;-><init>(I)V

    sput-object v0, Lcom/facebook/rsys/metaaivoicestate/gen/ClientInstruction;->CONVERTER:LX/BTe;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/rsys/metaaivoicestate/gen/ClientInstruction;->turnId:Ljava/lang/String;

    iput-object p2, p0, Lcom/facebook/rsys/metaaivoicestate/gen/ClientInstruction;->requestId:Ljava/lang/String;

    iput p3, p0, Lcom/facebook/rsys/metaaivoicestate/gen/ClientInstruction;->instructionType:I

    return-void
.end method

.method public static native createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/metaaivoicestate/gen/ClientInstruction;
.end method

.method public static native nativeGetMcfTypeId()J
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_5

    instance-of v0, p1, Lcom/facebook/rsys/metaaivoicestate/gen/ClientInstruction;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/rsys/metaaivoicestate/gen/ClientInstruction;

    iget-object v1, p0, Lcom/facebook/rsys/metaaivoicestate/gen/ClientInstruction;->turnId:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/rsys/metaaivoicestate/gen/ClientInstruction;->turnId:Ljava/lang/String;

    if-nez v1, :cond_1

    if-eqz v0, :cond_2

    :cond_0
    return v2

    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    iget-object v1, p0, Lcom/facebook/rsys/metaaivoicestate/gen/ClientInstruction;->requestId:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/rsys/metaaivoicestate/gen/ClientInstruction;->requestId:Ljava/lang/String;

    if-nez v1, :cond_3

    if-eqz v0, :cond_4

    return v2

    :cond_3
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_4
    iget v1, p0, Lcom/facebook/rsys/metaaivoicestate/gen/ClientInstruction;->instructionType:I

    iget v0, p1, Lcom/facebook/rsys/metaaivoicestate/gen/ClientInstruction;->instructionType:I

    if-ne v1, v0, :cond_0

    :cond_5
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/facebook/rsys/metaaivoicestate/gen/ClientInstruction;->turnId:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, LX/8Ot;->A00(I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/rsys/metaaivoicestate/gen/ClientInstruction;->requestId:Ljava/lang/String;

    invoke-static {v0}, LX/5N9;->A07(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/facebook/rsys/metaaivoicestate/gen/ClientInstruction;->instructionType:I

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    const-string v0, "ClientInstruction{turnId="

    iget-object v1, p0, Lcom/facebook/rsys/metaaivoicestate/gen/ClientInstruction;->turnId:Ljava/lang/String;

    const-string v2, ",requestId="

    iget-object v3, p0, Lcom/facebook/rsys/metaaivoicestate/gen/ClientInstruction;->requestId:Ljava/lang/String;

    const-string v4, ",instructionType="

    iget v6, p0, Lcom/facebook/rsys/metaaivoicestate/gen/ClientInstruction;->instructionType:I

    const-string v5, "}"

    invoke-static/range {v0 .. v6}, LX/0PJ;->A1G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
