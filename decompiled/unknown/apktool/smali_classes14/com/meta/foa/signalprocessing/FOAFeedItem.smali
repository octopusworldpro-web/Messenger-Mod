.class public final Lcom/meta/foa/signalprocessing/FOAFeedItem;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A03:Lcom/meta/foa/signalprocessing/FOAFeedItem;

.field public static final A04:[LX/0T4;

.field public static final Companion:Lcom/meta/foa/signalprocessing/FOAFeedItem$Companion;


# instance fields
.field public final A00:Lcom/meta/foa/signalprocessing/FOAFeedMediaType;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    new-instance v0, Lcom/meta/foa/signalprocessing/FOAFeedItem$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/foa/signalprocessing/FOAFeedItem;->Companion:Lcom/meta/foa/signalprocessing/FOAFeedItem$Companion;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v0, 0x44

    invoke-static {v1, v0}, LX/DxH;->A00(Ljava/lang/Integer;I)LX/0T4;

    move-result-object v0

    filled-new-array {v2, v2, v0}, [LX/0T4;

    move-result-object v0

    sput-object v0, Lcom/meta/foa/signalprocessing/FOAFeedItem;->A04:[LX/0T4;

    new-instance v0, Lcom/meta/foa/signalprocessing/FOAFeedItem;

    invoke-direct {v0, v2, v2, v2}, Lcom/meta/foa/signalprocessing/FOAFeedItem;-><init>(Lcom/meta/foa/signalprocessing/FOAFeedMediaType;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/meta/foa/signalprocessing/FOAFeedItem;->A03:Lcom/meta/foa/signalprocessing/FOAFeedItem;

    return-void
.end method

.method public constructor <init>(Lcom/meta/foa/signalprocessing/FOAFeedMediaType;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/meta/foa/signalprocessing/FOAFeedItem;->A02:Ljava/lang/String;

    iput-object p3, p0, Lcom/meta/foa/signalprocessing/FOAFeedItem;->A01:Ljava/lang/String;

    iput-object p1, p0, Lcom/meta/foa/signalprocessing/FOAFeedItem;->A00:Lcom/meta/foa/signalprocessing/FOAFeedMediaType;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/meta/foa/signalprocessing/FOAFeedMediaType;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    .line 268435456
    and-int/lit8 v0, p4, 0x7

    .line 268435457
    .line 268435458
    const/4 v1, 0x7

    .line 268435459
    if-eq v1, v0, :cond_0

    .line 268435460
    .line 268435461
    sget-object v0, LX/brk;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 268435462
    .line 268435463
    invoke-static {v0, p4, v1}, LX/ahQ;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    .line 268435464
    .line 268435465
    .line 268435466
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    .line 268435467
    .line 268435468
    .line 268435469
    move-result-object v0

    .line 268435470
    throw v0

    .line 268435471
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435472
    .line 268435473
    .line 268435474
    iput-object p2, p0, Lcom/meta/foa/signalprocessing/FOAFeedItem;->A02:Ljava/lang/String;

    .line 268435475
    .line 268435476
    iput-object p3, p0, Lcom/meta/foa/signalprocessing/FOAFeedItem;->A01:Ljava/lang/String;

    .line 268435477
    .line 268435478
    iput-object p1, p0, Lcom/meta/foa/signalprocessing/FOAFeedItem;->A00:Lcom/meta/foa/signalprocessing/FOAFeedMediaType;

    .line 268435479
    .line 268435480
    return-void
.end method


# virtual methods
.method public final A00()Ljava/lang/String;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, Lcom/meta/foa/signalprocessing/FOAFeedItem;->A02:Ljava/lang/String;

    iget-object v3, p0, Lcom/meta/foa/signalprocessing/FOAFeedItem;->A01:Ljava/lang/String;

    iget-object v2, p0, Lcom/meta/foa/signalprocessing/FOAFeedItem;->A00:Lcom/meta/foa/signalprocessing/FOAFeedMediaType;

    invoke-static {v0}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "|"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/meta/foa/signalprocessing/FOAFeedItem;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/meta/foa/signalprocessing/FOAFeedItem;

    iget-object v1, p0, Lcom/meta/foa/signalprocessing/FOAFeedItem;->A02:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/foa/signalprocessing/FOAFeedItem;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/foa/signalprocessing/FOAFeedItem;->A01:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/foa/signalprocessing/FOAFeedItem;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/foa/signalprocessing/FOAFeedItem;->A00:Lcom/meta/foa/signalprocessing/FOAFeedMediaType;

    iget-object v0, p1, Lcom/meta/foa/signalprocessing/FOAFeedItem;->A00:Lcom/meta/foa/signalprocessing/FOAFeedMediaType;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/meta/foa/signalprocessing/FOAFeedItem;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/meta/foa/signalprocessing/FOAFeedItem;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/foa/signalprocessing/FOAFeedItem;->A00:Lcom/meta/foa/signalprocessing/FOAFeedMediaType;

    invoke-static {v0}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget-object v1, p0, Lcom/meta/foa/signalprocessing/FOAFeedItem;->A02:Ljava/lang/String;

    iget-object v3, p0, Lcom/meta/foa/signalprocessing/FOAFeedItem;->A01:Ljava/lang/String;

    iget-object v2, p0, Lcom/meta/foa/signalprocessing/FOAFeedItem;->A00:Lcom/meta/foa/signalprocessing/FOAFeedMediaType;

    const-string v0, "FOAFeedItem(mediaId="

    invoke-static {v0, v1}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", adId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", mediaType="

    invoke-static {v2, v0, v1}, LX/19z;->A0Y(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
