.class public Lcom/facebook/rsys/ended/gen/UnsupportedCapabilityFallbacks;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static CONVERTER:LX/BTe;

.field public static sMcfTypeId:J


# instance fields
.field public final errorMessage:Lcom/facebook/rsys/ended/gen/ErrorMessageFallback;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x25

    invoke-static {v0}, LX/ArM;->A00(I)LX/ArM;

    move-result-object v0

    sput-object v0, Lcom/facebook/rsys/ended/gen/UnsupportedCapabilityFallbacks;->CONVERTER:LX/BTe;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/rsys/ended/gen/ErrorMessageFallback;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/facebook/rsys/ended/gen/UnsupportedCapabilityFallbacks;->errorMessage:Lcom/facebook/rsys/ended/gen/ErrorMessageFallback;

    return-void
.end method

.method public static native createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/ended/gen/UnsupportedCapabilityFallbacks;
.end method

.method public static native nativeGetMcfTypeId()J
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    instance-of v0, p1, Lcom/facebook/rsys/ended/gen/UnsupportedCapabilityFallbacks;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    check-cast p1, Lcom/facebook/rsys/ended/gen/UnsupportedCapabilityFallbacks;

    iget-object v1, p0, Lcom/facebook/rsys/ended/gen/UnsupportedCapabilityFallbacks;->errorMessage:Lcom/facebook/rsys/ended/gen/ErrorMessageFallback;

    iget-object v0, p1, Lcom/facebook/rsys/ended/gen/UnsupportedCapabilityFallbacks;->errorMessage:Lcom/facebook/rsys/ended/gen/ErrorMessageFallback;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/facebook/rsys/ended/gen/UnsupportedCapabilityFallbacks;->errorMessage:Lcom/facebook/rsys/ended/gen/ErrorMessageFallback;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    const/16 v0, 0x20f

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-string v0, "UnsupportedCapabilityFallbacks{errorMessage="

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/rsys/ended/gen/UnsupportedCapabilityFallbacks;->errorMessage:Lcom/facebook/rsys/ended/gen/ErrorMessageFallback;

    invoke-static {v0, v1}, LX/8Os;->A0k(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
