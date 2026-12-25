.class public Lcom/facebook/rsys/metaaivoicestate/gen/S2sConnectionState;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static CONVERTER:LX/BTe;

.field public static sMcfTypeId:J


# instance fields
.field public final reason:I

.field public final state:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x4f

    invoke-static {v0}, LX/j4t;->A01(I)LX/j4t;

    move-result-object v0

    sput-object v0, Lcom/facebook/rsys/metaaivoicestate/gen/S2sConnectionState;->CONVERTER:LX/BTe;

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/facebook/rsys/metaaivoicestate/gen/S2sConnectionState;->state:I

    iput p2, p0, Lcom/facebook/rsys/metaaivoicestate/gen/S2sConnectionState;->reason:I

    return-void
.end method

.method public static native createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/metaaivoicestate/gen/S2sConnectionState;
.end method

.method public static native nativeGetMcfTypeId()J
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, Lcom/facebook/rsys/metaaivoicestate/gen/S2sConnectionState;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast p1, Lcom/facebook/rsys/metaaivoicestate/gen/S2sConnectionState;

    iget v1, p0, Lcom/facebook/rsys/metaaivoicestate/gen/S2sConnectionState;->state:I

    iget v0, p1, Lcom/facebook/rsys/metaaivoicestate/gen/S2sConnectionState;->state:I

    if-ne v1, v0, :cond_1

    iget v1, p0, Lcom/facebook/rsys/metaaivoicestate/gen/S2sConnectionState;->reason:I

    iget v0, p1, Lcom/facebook/rsys/metaaivoicestate/gen/S2sConnectionState;->reason:I

    if-ne v1, v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public hashCode()I
    .locals 2

    const/16 v1, 0x20f

    iget v0, p0, Lcom/facebook/rsys/metaaivoicestate/gen/S2sConnectionState;->state:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/facebook/rsys/metaaivoicestate/gen/S2sConnectionState;->reason:I

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    const-string v4, "S2sConnectionState{state="

    iget v3, p0, Lcom/facebook/rsys/metaaivoicestate/gen/S2sConnectionState;->state:I

    const-string v2, ",reason="

    iget v1, p0, Lcom/facebook/rsys/metaaivoicestate/gen/S2sConnectionState;->reason:I

    const-string v0, "}"

    invoke-static {v4, v2, v0, v3, v1}, LX/0PJ;->A0t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
