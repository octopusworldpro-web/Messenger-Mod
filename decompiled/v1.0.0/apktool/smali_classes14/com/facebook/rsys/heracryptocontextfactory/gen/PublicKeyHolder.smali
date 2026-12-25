.class public Lcom/facebook/rsys/heracryptocontextfactory/gen/PublicKeyHolder;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static CONVERTER:LX/BTe;

.field public static sMcfTypeId:J


# instance fields
.field public final data:[B

.field public final size:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xc

    invoke-static {v0}, LX/Ypv;->A00(I)LX/Ypv;

    move-result-object v0

    sput-object v0, Lcom/facebook/rsys/heracryptocontextfactory/gen/PublicKeyHolder;->CONVERTER:LX/BTe;

    return-void
.end method

.method public constructor <init>([BJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/facebook/rsys/heracryptocontextfactory/gen/PublicKeyHolder;->data:[B

    iput-wide p2, p0, Lcom/facebook/rsys/heracryptocontextfactory/gen/PublicKeyHolder;->size:J

    return-void
.end method

.method public static native createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/heracryptocontextfactory/gen/PublicKeyHolder;
.end method

.method public static native nativeGetMcfTypeId()J
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, Lcom/facebook/rsys/heracryptocontextfactory/gen/PublicKeyHolder;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    check-cast p1, Lcom/facebook/rsys/heracryptocontextfactory/gen/PublicKeyHolder;

    iget-object v1, p0, Lcom/facebook/rsys/heracryptocontextfactory/gen/PublicKeyHolder;->data:[B

    iget-object v0, p1, Lcom/facebook/rsys/heracryptocontextfactory/gen/PublicKeyHolder;->data:[B

    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v3, p0, Lcom/facebook/rsys/heracryptocontextfactory/gen/PublicKeyHolder;->size:J

    iget-wide v1, p1, Lcom/facebook/rsys/heracryptocontextfactory/gen/PublicKeyHolder;->size:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    :cond_0
    return v6

    :cond_1
    return v5
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/facebook/rsys/heracryptocontextfactory/gen/PublicKeyHolder;->data:[B

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([B)I

    move-result v0

    invoke-static {v0}, LX/8Ot;->A00(I)I

    move-result v2

    iget-wide v0, p0, Lcom/facebook/rsys/heracryptocontextfactory/gen/PublicKeyHolder;->size:J

    invoke-static {v0, v1, v2}, LX/Dw1;->A01(JI)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-string v0, "PublicKeyHolder{data="

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v0, p0, Lcom/facebook/rsys/heracryptocontextfactory/gen/PublicKeyHolder;->data:[B

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",size="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/facebook/rsys/heracryptocontextfactory/gen/PublicKeyHolder;->size:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/002;->A0T(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
