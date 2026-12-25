.class public final Lcom/meta/foa/signalprocessing/FOAReelsAdPrefetch;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/meta/foa/signalprocessing/FOAReelsAdPrefetch$Companion;


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/foa/signalprocessing/FOAReelsAdPrefetch$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/foa/signalprocessing/FOAReelsAdPrefetch;->Companion:Lcom/meta/foa/signalprocessing/FOAReelsAdPrefetch$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/meta/foa/signalprocessing/FOAReelsAdPrefetch;->A01:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/meta/foa/signalprocessing/FOAReelsAdPrefetch;->A04:Ljava/lang/String;

    iput-object v0, p0, Lcom/meta/foa/signalprocessing/FOAReelsAdPrefetch;->A00:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/meta/foa/signalprocessing/FOAReelsAdPrefetch;->A03:Ljava/lang/String;

    iput-object v0, p0, Lcom/meta/foa/signalprocessing/FOAReelsAdPrefetch;->A02:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A00()Lcom/meta/foa/signalprocessing/FOAReelsAdPrefetch;
    .locals 6

    iget-object v5, p0, Lcom/meta/foa/signalprocessing/FOAReelsAdPrefetch;->A04:Ljava/lang/String;

    const-string v1, ""

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/meta/foa/signalprocessing/FOAReelsAdPrefetch;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    const/4 v4, 0x0

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    move-object v5, v4

    :cond_2
    iget-object v1, p0, Lcom/meta/foa/signalprocessing/FOAReelsAdPrefetch;->A03:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    move-object v4, v1

    :cond_3
    iget-object v3, p0, Lcom/meta/foa/signalprocessing/FOAReelsAdPrefetch;->A01:Ljava/lang/Integer;

    iget-object v2, p0, Lcom/meta/foa/signalprocessing/FOAReelsAdPrefetch;->A00:Ljava/lang/Integer;

    iget-object v0, p0, Lcom/meta/foa/signalprocessing/FOAReelsAdPrefetch;->A02:Ljava/lang/Integer;

    new-instance v1, Lcom/meta/foa/signalprocessing/FOAReelsAdPrefetch;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lcom/meta/foa/signalprocessing/FOAReelsAdPrefetch;->A01:Ljava/lang/Integer;

    iput-object v5, v1, Lcom/meta/foa/signalprocessing/FOAReelsAdPrefetch;->A04:Ljava/lang/String;

    iput-object v2, v1, Lcom/meta/foa/signalprocessing/FOAReelsAdPrefetch;->A00:Ljava/lang/Integer;

    iput-object v4, v1, Lcom/meta/foa/signalprocessing/FOAReelsAdPrefetch;->A03:Ljava/lang/String;

    iput-object v0, v1, Lcom/meta/foa/signalprocessing/FOAReelsAdPrefetch;->A02:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/meta/foa/signalprocessing/FOAReelsAdPrefetch;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/meta/foa/signalprocessing/FOAReelsAdPrefetch;

    iget-object v1, p0, Lcom/meta/foa/signalprocessing/FOAReelsAdPrefetch;->A01:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/meta/foa/signalprocessing/FOAReelsAdPrefetch;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/foa/signalprocessing/FOAReelsAdPrefetch;->A04:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/foa/signalprocessing/FOAReelsAdPrefetch;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/foa/signalprocessing/FOAReelsAdPrefetch;->A00:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/meta/foa/signalprocessing/FOAReelsAdPrefetch;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/foa/signalprocessing/FOAReelsAdPrefetch;->A03:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/foa/signalprocessing/FOAReelsAdPrefetch;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/foa/signalprocessing/FOAReelsAdPrefetch;->A02:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/meta/foa/signalprocessing/FOAReelsAdPrefetch;->A02:Ljava/lang/Integer;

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

    iget-object v0, p0, Lcom/meta/foa/signalprocessing/FOAReelsAdPrefetch;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/meta/foa/signalprocessing/FOAReelsAdPrefetch;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/foa/signalprocessing/FOAReelsAdPrefetch;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/foa/signalprocessing/FOAReelsAdPrefetch;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/foa/signalprocessing/FOAReelsAdPrefetch;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget-object v1, p0, Lcom/meta/foa/signalprocessing/FOAReelsAdPrefetch;->A01:Ljava/lang/Integer;

    iget-object v5, p0, Lcom/meta/foa/signalprocessing/FOAReelsAdPrefetch;->A04:Ljava/lang/String;

    iget-object v4, p0, Lcom/meta/foa/signalprocessing/FOAReelsAdPrefetch;->A00:Ljava/lang/Integer;

    iget-object v3, p0, Lcom/meta/foa/signalprocessing/FOAReelsAdPrefetch;->A03:Ljava/lang/String;

    iget-object v2, p0, Lcom/meta/foa/signalprocessing/FOAReelsAdPrefetch;->A02:Ljava/lang/Integer;

    const-string v0, "FOAReelsAdPrefetch(clientQueryId="

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", requestResult="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", adCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", appSessionId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", deviceUtcOffsetSec="

    invoke-static {v2, v0, v1}, LX/19z;->A0Y(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
