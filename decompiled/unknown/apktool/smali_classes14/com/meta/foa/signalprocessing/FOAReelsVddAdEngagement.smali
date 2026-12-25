.class public final Lcom/meta/foa/signalprocessing/FOAReelsVddAdEngagement;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A03:[LX/0T4;

.field public static final Companion:Lcom/meta/foa/signalprocessing/FOAReelsVddAdEngagement$Companion;


# instance fields
.field public A00:LX/EEm;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    new-instance v0, Lcom/meta/foa/signalprocessing/FOAReelsVddAdEngagement$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/foa/signalprocessing/FOAReelsVddAdEngagement;->Companion:Lcom/meta/foa/signalprocessing/FOAReelsVddAdEngagement$Companion;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v0, 0x44

    invoke-static {v1, v0}, LX/DwH;->A00(Ljava/lang/Integer;I)LX/0T4;

    move-result-object v0

    filled-new-array {v2, v0, v2}, [LX/0T4;

    move-result-object v0

    sput-object v0, Lcom/meta/foa/signalprocessing/FOAReelsVddAdEngagement;->A03:[LX/0T4;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/meta/foa/signalprocessing/FOAReelsVddAdEngagement;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/meta/foa/signalprocessing/FOAReelsVddAdEngagement;

    iget-object v1, p0, Lcom/meta/foa/signalprocessing/FOAReelsVddAdEngagement;->A02:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/foa/signalprocessing/FOAReelsVddAdEngagement;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/foa/signalprocessing/FOAReelsVddAdEngagement;->A00:LX/EEm;

    iget-object v0, p1, Lcom/meta/foa/signalprocessing/FOAReelsVddAdEngagement;->A00:LX/EEm;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/meta/foa/signalprocessing/FOAReelsVddAdEngagement;->A01:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/foa/signalprocessing/FOAReelsVddAdEngagement;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/meta/foa/signalprocessing/FOAReelsVddAdEngagement;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/19w;->A06(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, Lcom/meta/foa/signalprocessing/FOAReelsVddAdEngagement;->A00:LX/EEm;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/meta/foa/signalprocessing/FOAReelsVddAdEngagement;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget-object v1, p0, Lcom/meta/foa/signalprocessing/FOAReelsVddAdEngagement;->A02:Ljava/lang/String;

    iget-object v3, p0, Lcom/meta/foa/signalprocessing/FOAReelsVddAdEngagement;->A00:LX/EEm;

    iget-object v2, p0, Lcom/meta/foa/signalprocessing/FOAReelsVddAdEngagement;->A01:Ljava/lang/String;

    const-string v0, "FOAReelsVddAdEngagement(module="

    invoke-static {v0, v1}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", kind="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", adId="

    invoke-static {v0, v2, v1}, LX/5NC;->A0e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
