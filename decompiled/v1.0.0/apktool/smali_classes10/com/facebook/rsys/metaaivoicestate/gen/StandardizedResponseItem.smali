.class public Lcom/facebook/rsys/metaaivoicestate/gen/StandardizedResponseItem;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static CONVERTER:LX/BTe;

.field public static sMcfTypeId:J


# instance fields
.field public final payload:Ljava/lang/String;

.field public final type:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x14

    new-instance v0, LX/OfN;

    invoke-direct {v0, v1}, LX/OfN;-><init>(I)V

    sput-object v0, Lcom/facebook/rsys/metaaivoicestate/gen/StandardizedResponseItem;->CONVERTER:LX/BTe;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput p1, p0, Lcom/facebook/rsys/metaaivoicestate/gen/StandardizedResponseItem;->type:I

    iput-object p2, p0, Lcom/facebook/rsys/metaaivoicestate/gen/StandardizedResponseItem;->payload:Ljava/lang/String;

    return-void
.end method

.method public static native createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/metaaivoicestate/gen/StandardizedResponseItem;
.end method

.method public static native nativeGetMcfTypeId()J
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, Lcom/facebook/rsys/metaaivoicestate/gen/StandardizedResponseItem;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast p1, Lcom/facebook/rsys/metaaivoicestate/gen/StandardizedResponseItem;

    iget v1, p0, Lcom/facebook/rsys/metaaivoicestate/gen/StandardizedResponseItem;->type:I

    iget v0, p1, Lcom/facebook/rsys/metaaivoicestate/gen/StandardizedResponseItem;->type:I

    if-ne v1, v0, :cond_1

    iget-object v1, p0, Lcom/facebook/rsys/metaaivoicestate/gen/StandardizedResponseItem;->payload:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/rsys/metaaivoicestate/gen/StandardizedResponseItem;->payload:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public hashCode()I
    .locals 2

    const/16 v1, 0x20f

    iget v0, p0, Lcom/facebook/rsys/metaaivoicestate/gen/StandardizedResponseItem;->type:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/rsys/metaaivoicestate/gen/StandardizedResponseItem;->payload:Ljava/lang/String;

    invoke-static {v0, v1}, LX/5N9;->A08(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    const-string v4, "StandardizedResponseItem{type="

    iget v3, p0, Lcom/facebook/rsys/metaaivoicestate/gen/StandardizedResponseItem;->type:I

    const/16 v0, 0x1c6

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/facebook/rsys/metaaivoicestate/gen/StandardizedResponseItem;->payload:Ljava/lang/String;

    const-string v0, "}"

    invoke-static {v3, v4, v2, v1, v0}, LX/0PJ;->A0J(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
