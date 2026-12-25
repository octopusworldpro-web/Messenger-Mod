.class public final LX/bQ2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/android/gms/internal/mlkit_vision_text_common/zzcx;


# instance fields
.field public final A00:I

.field public final A01:LX/Zqd;


# direct methods
.method public constructor <init>(LX/Zqd;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/bQ2;->A00:I

    iput-object p1, p0, LX/bQ2;->A01:LX/Zqd;

    return-void
.end method

.method public static A00(Ljava/lang/String;)LX/Zqd;
    .locals 4

    new-instance v3, LX/hCx;

    invoke-direct {v3, p0}, LX/hCx;-><init>(Ljava/lang/String;)V

    sget-object v2, LX/Zqd;->A01:LX/Zqd;

    const/4 v1, 0x1

    new-instance v0, LX/bQ2;

    invoke-direct {v0, v2, v1}, LX/bQ2;-><init>(LX/Zqd;I)V

    invoke-virtual {v3, v0}, LX/hCx;->A01(Ljava/lang/annotation/Annotation;)V

    invoke-virtual {v3}, LX/hCx;->A00()LX/hF4;

    return-object v2
.end method

.method public static A01(LX/Zqd;LX/hCx;I)LX/hF4;
    .locals 1

    new-instance v0, LX/bQ2;

    invoke-direct {v0, p0, p2}, LX/bQ2;-><init>(LX/Zqd;I)V

    invoke-virtual {p1, v0}, LX/hCx;->A01(Ljava/lang/annotation/Annotation;)V

    invoke-virtual {p1}, LX/hCx;->A00()LX/hF4;

    move-result-object v0

    return-object v0
.end method

.method public static A02()V
    .locals 4

    const-string v0, "logEventKey"

    new-instance v2, LX/hCx;

    invoke-direct {v2, v0}, LX/hCx;-><init>(Ljava/lang/String;)V

    sget-object v3, LX/Zqd;->A01:LX/Zqd;

    const/4 v1, 0x1

    new-instance v0, LX/bQ2;

    invoke-direct {v0, v3, v1}, LX/bQ2;-><init>(LX/Zqd;I)V

    invoke-virtual {v2, v0}, LX/hCx;->A01(Ljava/lang/annotation/Annotation;)V

    invoke-virtual {v2}, LX/hCx;->A00()LX/hF4;

    const-string v0, "eventCount"

    new-instance v2, LX/hCx;

    invoke-direct {v2, v0}, LX/hCx;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x2

    new-instance v0, LX/bQ2;

    invoke-direct {v0, v3, v1}, LX/bQ2;-><init>(LX/Zqd;I)V

    invoke-virtual {v2, v0}, LX/hCx;->A01(Ljava/lang/annotation/Annotation;)V

    invoke-virtual {v2}, LX/hCx;->A00()LX/hF4;

    const-string v0, "inferenceDurationStats"

    new-instance v2, LX/hCx;

    invoke-direct {v2, v0}, LX/hCx;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x3

    new-instance v0, LX/bQ2;

    invoke-direct {v0, v3, v1}, LX/bQ2;-><init>(LX/Zqd;I)V

    invoke-virtual {v2, v0}, LX/hCx;->A01(Ljava/lang/annotation/Annotation;)V

    invoke-virtual {v2}, LX/hCx;->A00()LX/hF4;

    return-void
.end method

.method public static A03(LX/Zqd;LX/hCx;)V
    .locals 3

    const/4 v1, 0x1

    new-instance v0, LX/bQ2;

    invoke-direct {v0, p0, v1}, LX/bQ2;-><init>(LX/Zqd;I)V

    invoke-virtual {p1, v0}, LX/hCx;->A01(Ljava/lang/annotation/Annotation;)V

    invoke-virtual {p1}, LX/hCx;->A00()LX/hF4;

    const-string v0, "errorCode"

    new-instance v2, LX/hCx;

    invoke-direct {v2, v0}, LX/hCx;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x2

    new-instance v0, LX/bQ2;

    invoke-direct {v0, p0, v1}, LX/bQ2;-><init>(LX/Zqd;I)V

    invoke-virtual {v2, v0}, LX/hCx;->A01(Ljava/lang/annotation/Annotation;)V

    invoke-virtual {v2}, LX/hCx;->A00()LX/hF4;

    return-void
.end method

.method public static A04(LX/Zqd;LX/hCx;)V
    .locals 3

    const/4 v1, 0x1

    new-instance v0, LX/bQ2;

    invoke-direct {v0, p0, v1}, LX/bQ2;-><init>(LX/Zqd;I)V

    invoke-virtual {p1, v0}, LX/hCx;->A01(Ljava/lang/annotation/Annotation;)V

    invoke-virtual {p1}, LX/hCx;->A00()LX/hF4;

    const-string v0, "imageInfo"

    new-instance v2, LX/hCx;

    invoke-direct {v2, v0}, LX/hCx;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x2

    new-instance v0, LX/bQ2;

    invoke-direct {v0, p0, v1}, LX/bQ2;-><init>(LX/Zqd;I)V

    invoke-virtual {v2, v0}, LX/hCx;->A01(Ljava/lang/annotation/Annotation;)V

    invoke-virtual {v2}, LX/hCx;->A00()LX/hF4;

    return-void
.end method

.method public static A05(LX/Zqd;LX/hCx;I)V
    .locals 1

    new-instance v0, LX/bQ2;

    invoke-direct {v0, p0, p2}, LX/bQ2;-><init>(LX/Zqd;I)V

    invoke-virtual {p1, v0}, LX/hCx;->A01(Ljava/lang/annotation/Annotation;)V

    invoke-virtual {p1}, LX/hCx;->A00()LX/hF4;

    return-void
.end method

.method public static A06(LX/Zqd;Ljava/lang/String;)V
    .locals 3

    new-instance v2, LX/hCx;

    invoke-direct {v2, p1}, LX/hCx;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x2

    new-instance v0, LX/bQ2;

    invoke-direct {v0, p0, v1}, LX/bQ2;-><init>(LX/Zqd;I)V

    invoke-virtual {v2, v0}, LX/hCx;->A01(Ljava/lang/annotation/Annotation;)V

    invoke-virtual {v2}, LX/hCx;->A00()LX/hF4;

    return-void
.end method

.method public static A07(LX/Zqd;Ljava/lang/String;)V
    .locals 3

    new-instance v2, LX/hCx;

    invoke-direct {v2, p1}, LX/hCx;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x3

    new-instance v0, LX/bQ2;

    invoke-direct {v0, p0, v1}, LX/bQ2;-><init>(LX/Zqd;I)V

    invoke-virtual {v2, v0}, LX/hCx;->A01(Ljava/lang/annotation/Annotation;)V

    invoke-virtual {v2}, LX/hCx;->A00()LX/hF4;

    return-void
.end method

.method public static A08(LX/Zqd;Ljava/lang/String;)V
    .locals 3

    new-instance v2, LX/hCx;

    invoke-direct {v2, p1}, LX/hCx;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x4

    new-instance v0, LX/bQ2;

    invoke-direct {v0, p0, v1}, LX/bQ2;-><init>(LX/Zqd;I)V

    invoke-virtual {v2, v0}, LX/hCx;->A01(Ljava/lang/annotation/Annotation;)V

    invoke-virtual {v2}, LX/hCx;->A00()LX/hF4;

    return-void
.end method

.method public static A09(LX/Zqd;Ljava/lang/String;)V
    .locals 3

    new-instance v2, LX/hCx;

    invoke-direct {v2, p1}, LX/hCx;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x5

    new-instance v0, LX/bQ2;

    invoke-direct {v0, p0, v1}, LX/bQ2;-><init>(LX/Zqd;I)V

    invoke-virtual {v2, v0}, LX/hCx;->A01(Ljava/lang/annotation/Annotation;)V

    invoke-virtual {v2}, LX/hCx;->A00()LX/hF4;

    return-void
.end method

.method public static A0A(LX/Zqd;Ljava/lang/String;)V
    .locals 3

    new-instance v2, LX/hCx;

    invoke-direct {v2, p1}, LX/hCx;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x6

    new-instance v0, LX/bQ2;

    invoke-direct {v0, p0, v1}, LX/bQ2;-><init>(LX/Zqd;I)V

    invoke-virtual {v2, v0}, LX/hCx;->A01(Ljava/lang/annotation/Annotation;)V

    invoke-virtual {v2}, LX/hCx;->A00()LX/hF4;

    return-void
.end method

.method public static A0B(LX/Zqd;Ljava/lang/String;)V
    .locals 3

    new-instance v2, LX/hCx;

    invoke-direct {v2, p1}, LX/hCx;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x7

    new-instance v0, LX/bQ2;

    invoke-direct {v0, p0, v1}, LX/bQ2;-><init>(LX/Zqd;I)V

    invoke-virtual {v2, v0}, LX/hCx;->A01(Ljava/lang/annotation/Annotation;)V

    invoke-virtual {v2}, LX/hCx;->A00()LX/hF4;

    return-void
.end method

.method public static A0C(LX/Zqd;Ljava/lang/String;)V
    .locals 3

    new-instance v2, LX/hCx;

    invoke-direct {v2, p1}, LX/hCx;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x2

    new-instance v0, LX/bQ2;

    invoke-direct {v0, p0, v1}, LX/bQ2;-><init>(LX/Zqd;I)V

    invoke-virtual {v2, v0}, LX/hCx;->A01(Ljava/lang/annotation/Annotation;)V

    invoke-virtual {v2}, LX/hCx;->A00()LX/hF4;

    const-string v0, "imageInfo"

    new-instance v2, LX/hCx;

    invoke-direct {v2, v0}, LX/hCx;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x3

    new-instance v0, LX/bQ2;

    invoke-direct {v0, p0, v1}, LX/bQ2;-><init>(LX/Zqd;I)V

    invoke-virtual {v2, v0}, LX/hCx;->A01(Ljava/lang/annotation/Annotation;)V

    invoke-virtual {v2}, LX/hCx;->A00()LX/hF4;

    return-void
.end method

.method public static A0D(Ljava/lang/String;)V
    .locals 4

    new-instance v3, LX/hCx;

    invoke-direct {v3, p0}, LX/hCx;-><init>(Ljava/lang/String;)V

    sget-object v2, LX/Zqd;->A01:LX/Zqd;

    const/4 v1, 0x1

    new-instance v0, LX/bQ2;

    invoke-direct {v0, v2, v1}, LX/bQ2;-><init>(LX/Zqd;I)V

    invoke-virtual {v3, v0}, LX/hCx;->A01(Ljava/lang/annotation/Annotation;)V

    invoke-virtual {v3}, LX/hCx;->A00()LX/hF4;

    return-void
.end method


# virtual methods
.method public final annotationType()Ljava/lang/Class;
    .locals 1

    const-class v0, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzcx;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzcx;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast p1, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzcx;

    iget v1, p0, LX/bQ2;->A00:I

    move-object v0, p1

    check-cast v0, LX/bQ2;

    iget v0, v0, LX/bQ2;->A00:I

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/bQ2;->A01:LX/Zqd;

    invoke-interface {p1}, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzcx;->zzb()LX/Zqd;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/bQ2;->A01:LX/Zqd;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    const v0, 0x79ad669e

    xor-int/2addr v2, v0

    iget v1, p0, LX/bQ2;->A00:I

    const v0, 0xde0d66

    xor-int/2addr v1, v0

    add-int/2addr v1, v2

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "@com.google.firebase.encoders.proto.Protobuf(tag="

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v0, p0, LX/bQ2;->A00:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "intEncoding="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/bQ2;->A01:LX/Zqd;

    invoke-static {v0, v1}, LX/002;->A0N(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final zzb()LX/Zqd;
    .locals 1

    iget-object v0, p0, LX/bQ2;->A01:LX/Zqd;

    return-object v0
.end method
