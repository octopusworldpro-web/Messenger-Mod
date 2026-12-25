.class public final Lcom/meta/foa/signalprocessing/FOAStoriesAdPrefetch;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/meta/foa/signalprocessing/FOAStoriesAdPrefetch$Companion;


# instance fields
.field public A00:Ljava/lang/Boolean;

.field public A01:Ljava/lang/Boolean;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/Long;

.field public A05:Ljava/lang/Long;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/foa/signalprocessing/FOAStoriesAdPrefetch$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/foa/signalprocessing/FOAStoriesAdPrefetch;->Companion:Lcom/meta/foa/signalprocessing/FOAStoriesAdPrefetch$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/meta/foa/signalprocessing/FOAStoriesAdPrefetch;->A04:Ljava/lang/Long;

    iput-object v0, p0, Lcom/meta/foa/signalprocessing/FOAStoriesAdPrefetch;->A08:Ljava/lang/String;

    iput-object v0, p0, Lcom/meta/foa/signalprocessing/FOAStoriesAdPrefetch;->A09:Ljava/lang/String;

    iput-object v0, p0, Lcom/meta/foa/signalprocessing/FOAStoriesAdPrefetch;->A01:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/meta/foa/signalprocessing/FOAStoriesAdPrefetch;->A07:Ljava/lang/String;

    iput-object v0, p0, Lcom/meta/foa/signalprocessing/FOAStoriesAdPrefetch;->A02:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/meta/foa/signalprocessing/FOAStoriesAdPrefetch;->A05:Ljava/lang/Long;

    iput-object v0, p0, Lcom/meta/foa/signalprocessing/FOAStoriesAdPrefetch;->A06:Ljava/lang/String;

    iput-object v0, p0, Lcom/meta/foa/signalprocessing/FOAStoriesAdPrefetch;->A03:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/meta/foa/signalprocessing/FOAStoriesAdPrefetch;->A00:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A00()Lcom/meta/foa/signalprocessing/FOAStoriesAdPrefetch;
    .locals 11

    iget-object v10, p0, Lcom/meta/foa/signalprocessing/FOAStoriesAdPrefetch;->A04:Ljava/lang/Long;

    const-wide/16 v3, 0x0

    if-eqz v10, :cond_0

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, p0, Lcom/meta/foa/signalprocessing/FOAStoriesAdPrefetch;->A05:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, p0, Lcom/meta/foa/signalprocessing/FOAStoriesAdPrefetch;->A08:Ljava/lang/String;

    const-string v1, ""

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/meta/foa/signalprocessing/FOAStoriesAdPrefetch;->A09:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/meta/foa/signalprocessing/FOAStoriesAdPrefetch;->A07:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/meta/foa/signalprocessing/FOAStoriesAdPrefetch;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return-object p0

    :cond_2
    const/4 v9, 0x0

    if-eqz v10, :cond_b

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-eqz v0, :cond_b

    :goto_0
    iget-object v8, p0, Lcom/meta/foa/signalprocessing/FOAStoriesAdPrefetch;->A08:Ljava/lang/String;

    if-eqz v8, :cond_a

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    move-object v8, v9

    :cond_3
    :goto_1
    iget-object v7, p0, Lcom/meta/foa/signalprocessing/FOAStoriesAdPrefetch;->A09:Ljava/lang/String;

    if-eqz v7, :cond_9

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    move-object v7, v9

    :cond_4
    :goto_2
    iget-object v6, p0, Lcom/meta/foa/signalprocessing/FOAStoriesAdPrefetch;->A07:Ljava/lang/String;

    if-eqz v6, :cond_8

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    move-object v6, v9

    :cond_5
    :goto_3
    iget-object v5, p0, Lcom/meta/foa/signalprocessing/FOAStoriesAdPrefetch;->A05:Ljava/lang/Long;

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-eqz v0, :cond_7

    :goto_4
    iget-object v1, p0, Lcom/meta/foa/signalprocessing/FOAStoriesAdPrefetch;->A06:Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    move-object v9, v1

    :cond_6
    iget-object v4, p0, Lcom/meta/foa/signalprocessing/FOAStoriesAdPrefetch;->A01:Ljava/lang/Boolean;

    iget-object v3, p0, Lcom/meta/foa/signalprocessing/FOAStoriesAdPrefetch;->A02:Ljava/lang/Integer;

    iget-object v2, p0, Lcom/meta/foa/signalprocessing/FOAStoriesAdPrefetch;->A03:Ljava/lang/Integer;

    iget-object v0, p0, Lcom/meta/foa/signalprocessing/FOAStoriesAdPrefetch;->A00:Ljava/lang/Boolean;

    new-instance v1, Lcom/meta/foa/signalprocessing/FOAStoriesAdPrefetch;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, Lcom/meta/foa/signalprocessing/FOAStoriesAdPrefetch;->A04:Ljava/lang/Long;

    iput-object v8, v1, Lcom/meta/foa/signalprocessing/FOAStoriesAdPrefetch;->A08:Ljava/lang/String;

    iput-object v7, v1, Lcom/meta/foa/signalprocessing/FOAStoriesAdPrefetch;->A09:Ljava/lang/String;

    iput-object v4, v1, Lcom/meta/foa/signalprocessing/FOAStoriesAdPrefetch;->A01:Ljava/lang/Boolean;

    iput-object v6, v1, Lcom/meta/foa/signalprocessing/FOAStoriesAdPrefetch;->A07:Ljava/lang/String;

    iput-object v3, v1, Lcom/meta/foa/signalprocessing/FOAStoriesAdPrefetch;->A02:Ljava/lang/Integer;

    iput-object v5, v1, Lcom/meta/foa/signalprocessing/FOAStoriesAdPrefetch;->A05:Ljava/lang/Long;

    iput-object v9, v1, Lcom/meta/foa/signalprocessing/FOAStoriesAdPrefetch;->A06:Ljava/lang/String;

    iput-object v2, v1, Lcom/meta/foa/signalprocessing/FOAStoriesAdPrefetch;->A03:Ljava/lang/Integer;

    iput-object v0, v1, Lcom/meta/foa/signalprocessing/FOAStoriesAdPrefetch;->A00:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_7
    move-object v5, v9

    goto :goto_4

    :cond_8
    move-object v6, v9

    goto :goto_3

    :cond_9
    move-object v7, v9

    goto :goto_2

    :cond_a
    move-object v8, v9

    goto :goto_1

    :cond_b
    move-object v10, v9

    goto :goto_0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/meta/foa/signalprocessing/FOAStoriesAdPrefetch;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/meta/foa/signalprocessing/FOAStoriesAdPrefetch;

    iget-object v1, p0, Lcom/meta/foa/signalprocessing/FOAStoriesAdPrefetch;->A04:Ljava/lang/Long;

    iget-object v0, p1, Lcom/meta/foa/signalprocessing/FOAStoriesAdPrefetch;->A04:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/foa/signalprocessing/FOAStoriesAdPrefetch;->A08:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/foa/signalprocessing/FOAStoriesAdPrefetch;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/foa/signalprocessing/FOAStoriesAdPrefetch;->A09:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/foa/signalprocessing/FOAStoriesAdPrefetch;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/foa/signalprocessing/FOAStoriesAdPrefetch;->A01:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/meta/foa/signalprocessing/FOAStoriesAdPrefetch;->A01:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/foa/signalprocessing/FOAStoriesAdPrefetch;->A07:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/foa/signalprocessing/FOAStoriesAdPrefetch;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/foa/signalprocessing/FOAStoriesAdPrefetch;->A02:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/meta/foa/signalprocessing/FOAStoriesAdPrefetch;->A02:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/foa/signalprocessing/FOAStoriesAdPrefetch;->A05:Ljava/lang/Long;

    iget-object v0, p1, Lcom/meta/foa/signalprocessing/FOAStoriesAdPrefetch;->A05:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/foa/signalprocessing/FOAStoriesAdPrefetch;->A06:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/foa/signalprocessing/FOAStoriesAdPrefetch;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/foa/signalprocessing/FOAStoriesAdPrefetch;->A03:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/meta/foa/signalprocessing/FOAStoriesAdPrefetch;->A03:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/foa/signalprocessing/FOAStoriesAdPrefetch;->A00:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/meta/foa/signalprocessing/FOAStoriesAdPrefetch;->A00:Ljava/lang/Boolean;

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

    iget-object v0, p0, Lcom/meta/foa/signalprocessing/FOAStoriesAdPrefetch;->A04:Ljava/lang/Long;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/meta/foa/signalprocessing/FOAStoriesAdPrefetch;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/foa/signalprocessing/FOAStoriesAdPrefetch;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/foa/signalprocessing/FOAStoriesAdPrefetch;->A01:Ljava/lang/Boolean;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/foa/signalprocessing/FOAStoriesAdPrefetch;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/foa/signalprocessing/FOAStoriesAdPrefetch;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/foa/signalprocessing/FOAStoriesAdPrefetch;->A05:Ljava/lang/Long;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/foa/signalprocessing/FOAStoriesAdPrefetch;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/foa/signalprocessing/FOAStoriesAdPrefetch;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/foa/signalprocessing/FOAStoriesAdPrefetch;->A00:Ljava/lang/Boolean;

    invoke-static {v0}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 11

    iget-object v1, p0, Lcom/meta/foa/signalprocessing/FOAStoriesAdPrefetch;->A04:Ljava/lang/Long;

    iget-object v10, p0, Lcom/meta/foa/signalprocessing/FOAStoriesAdPrefetch;->A08:Ljava/lang/String;

    iget-object v9, p0, Lcom/meta/foa/signalprocessing/FOAStoriesAdPrefetch;->A09:Ljava/lang/String;

    iget-object v8, p0, Lcom/meta/foa/signalprocessing/FOAStoriesAdPrefetch;->A01:Ljava/lang/Boolean;

    iget-object v7, p0, Lcom/meta/foa/signalprocessing/FOAStoriesAdPrefetch;->A07:Ljava/lang/String;

    iget-object v6, p0, Lcom/meta/foa/signalprocessing/FOAStoriesAdPrefetch;->A02:Ljava/lang/Integer;

    iget-object v5, p0, Lcom/meta/foa/signalprocessing/FOAStoriesAdPrefetch;->A05:Ljava/lang/Long;

    iget-object v4, p0, Lcom/meta/foa/signalprocessing/FOAStoriesAdPrefetch;->A06:Ljava/lang/String;

    iget-object v3, p0, Lcom/meta/foa/signalprocessing/FOAStoriesAdPrefetch;->A03:Ljava/lang/Integer;

    iget-object v2, p0, Lcom/meta/foa/signalprocessing/FOAStoriesAdPrefetch;->A00:Ljava/lang/Boolean;

    const-string v0, "FOAStoriesAdPrefetch(adRequestId="

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", payloadId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", requestResult="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", success="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", errorType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", adCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", deviceTime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", appSessionId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", deviceUtcOffsetSec="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isAppInitPrefetch="

    invoke-static {v2, v0, v1}, LX/19z;->A0Y(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
