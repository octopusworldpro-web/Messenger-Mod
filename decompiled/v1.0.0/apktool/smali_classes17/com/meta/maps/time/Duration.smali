.class public final Lcom/meta/maps/time/Duration;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Comparable;


# static fields
.field public static final Companion:Lcom/meta/maps/time/Duration$Companion;

.field public static final MILLIS_PER_SECOND:J = 0x3e8L

.field public static final NANOS_PER_MILLIS:I = 0xf4240

.field public static final NANOS_PER_SECOND:J = 0x3b9aca00L


# instance fields
.field public mNanos:I

.field public mSeconds:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/maps/time/Duration$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/maps/time/Duration;->Companion:Lcom/meta/maps/time/Duration$Companion;

    return-void
.end method

.method public constructor <init>(JI)V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-wide p1, p0, Lcom/meta/maps/time/Duration;->mSeconds:J

    .line 268435460
    .line 268435461
    iput p3, p0, Lcom/meta/maps/time/Duration;->mNanos:I

    .line 268435462
    .line 268435463
    return-void
.end method

.method public synthetic constructor <init>(JILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/meta/maps/time/Duration;-><init>(JI)V

    return-void
.end method

.method public static final synthetic access$getNANOS_PER_MILLIS$cp()I
    .locals 1

    sget v0, Lcom/meta/maps/time/Duration;->NANOS_PER_MILLIS:I

    return v0
.end method

.method public static final synthetic access$getNANOS_PER_SECOND$cp()J
    .locals 2

    sget-wide v0, Lcom/meta/maps/time/Duration;->NANOS_PER_SECOND:J

    return-wide v0
.end method

.method public static final divFloor(JJ)J
    .locals 1

    sget-object v0, Lcom/meta/maps/time/Duration;->Companion:Lcom/meta/maps/time/Duration$Companion;

    invoke-static {v0, p0, p1, p2, p3}, Lcom/meta/maps/time/Duration$Companion;->access$divFloor(Lcom/meta/maps/time/Duration$Companion;JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final exactAdd(JJ)J
    .locals 1

    sget-object v0, Lcom/meta/maps/time/Duration;->Companion:Lcom/meta/maps/time/Duration$Companion;

    invoke-static {v0, p0, p1, p2, p3}, Lcom/meta/maps/time/Duration$Companion;->access$exactAdd(Lcom/meta/maps/time/Duration$Companion;JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final exactMultiply(JJ)J
    .locals 1

    sget-object v0, Lcom/meta/maps/time/Duration;->Companion:Lcom/meta/maps/time/Duration$Companion;

    invoke-static {v0, p0, p1, p2, p3}, Lcom/meta/maps/time/Duration$Companion;->access$exactMultiply(Lcom/meta/maps/time/Duration$Companion;JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final modFloor(JJ)J
    .locals 1

    sget-object v0, Lcom/meta/maps/time/Duration;->Companion:Lcom/meta/maps/time/Duration$Companion;

    invoke-static {v0, p0, p1, p2, p3}, Lcom/meta/maps/time/Duration$Companion;->access$modFloor(Lcom/meta/maps/time/Duration$Companion;JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final ofDays(J)Lcom/meta/maps/time/Duration;
    .locals 1

    sget-object v0, Lcom/meta/maps/time/Duration;->Companion:Lcom/meta/maps/time/Duration$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/meta/maps/time/Duration$Companion;->ofDays(J)Lcom/meta/maps/time/Duration;

    move-result-object v0

    return-object v0
.end method

.method public static final ofHours(J)Lcom/meta/maps/time/Duration;
    .locals 1

    sget-object v0, Lcom/meta/maps/time/Duration;->Companion:Lcom/meta/maps/time/Duration$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/meta/maps/time/Duration$Companion;->ofHours(J)Lcom/meta/maps/time/Duration;

    move-result-object v0

    return-object v0
.end method

.method public static final ofMillis(J)Lcom/meta/maps/time/Duration;
    .locals 1

    sget-object v0, Lcom/meta/maps/time/Duration;->Companion:Lcom/meta/maps/time/Duration$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/meta/maps/time/Duration$Companion;->ofMillis(J)Lcom/meta/maps/time/Duration;

    move-result-object v0

    return-object v0
.end method

.method public static final ofMinutes(J)Lcom/meta/maps/time/Duration;
    .locals 1

    sget-object v0, Lcom/meta/maps/time/Duration;->Companion:Lcom/meta/maps/time/Duration$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/meta/maps/time/Duration$Companion;->ofMinutes(J)Lcom/meta/maps/time/Duration;

    move-result-object v0

    return-object v0
.end method

.method public static final ofNanos(J)Lcom/meta/maps/time/Duration;
    .locals 1

    sget-object v0, Lcom/meta/maps/time/Duration;->Companion:Lcom/meta/maps/time/Duration$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/meta/maps/time/Duration$Companion;->ofNanos(J)Lcom/meta/maps/time/Duration;

    move-result-object v0

    return-object v0
.end method

.method public static final ofSeconds(J)Lcom/meta/maps/time/Duration;
    .locals 2

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    new-instance v0, Lcom/meta/maps/time/Duration;

    .line 268435458
    .line 268435459
    invoke-direct {v0, p0, p1, v1}, Lcom/meta/maps/time/Duration;-><init>(JI)V

    .line 268435460
    .line 268435461
    .line 268435462
    return-object v0
.end method

.method public static final ofSeconds(JJ)Lcom/meta/maps/time/Duration;
    .locals 1

    sget-object v0, Lcom/meta/maps/time/Duration;->Companion:Lcom/meta/maps/time/Duration$Companion;

    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/meta/maps/time/Duration$Companion;->ofSeconds(JJ)Lcom/meta/maps/time/Duration;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public compareTo(Lcom/meta/maps/time/Duration;)I
    .locals 7

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-wide v3, p0, Lcom/meta/maps/time/Duration;->mSeconds:J

    iget-wide v1, p1, Lcom/meta/maps/time/Duration;->mSeconds:J

    const/4 v6, 0x1

    const/4 v5, -0x1

    cmp-long v0, v3, v1

    if-ltz v0, :cond_1

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    const/4 v2, 0x0

    iget v1, p0, Lcom/meta/maps/time/Duration;->mNanos:I

    iget v0, p1, Lcom/meta/maps/time/Duration;->mNanos:I

    if-lt v1, v0, :cond_1

    if-gt v1, v0, :cond_0

    return v2

    :cond_0
    return v6

    :cond_1
    return v5
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 1

    .line 268435456
    check-cast p1, Lcom/meta/maps/time/Duration;

    .line 268435457
    .line 268435458
    invoke-virtual {p0, p1}, Lcom/meta/maps/time/Duration;->compareTo(Lcom/meta/maps/time/Duration;)I

    .line 268435459
    .line 268435460
    .line 268435461
    move-result v0

    .line 268435462
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_0

    const/4 v5, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_1

    check-cast p1, Lcom/meta/maps/time/Duration;

    iget-wide v3, p0, Lcom/meta/maps/time/Duration;->mSeconds:J

    iget-wide v1, p1, Lcom/meta/maps/time/Duration;->mSeconds:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget v1, p0, Lcom/meta/maps/time/Duration;->mNanos:I

    iget v0, p1, Lcom/meta/maps/time/Duration;->mNanos:I

    if-ne v1, v0, :cond_1

    :cond_0
    return v6

    :cond_1
    return v5
.end method

.method public final getNano()I
    .locals 1

    iget v0, p0, Lcom/meta/maps/time/Duration;->mNanos:I

    return v0
.end method

.method public final getSeconds()J
    .locals 2

    iget-wide v0, p0, Lcom/meta/maps/time/Duration;->mSeconds:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 2

    iget-wide v0, p0, Lcom/meta/maps/time/Duration;->mSeconds:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget v0, p0, Lcom/meta/maps/time/Duration;->mNanos:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final toDays()J
    .locals 4

    iget-wide v2, p0, Lcom/meta/maps/time/Duration;->mSeconds:J

    const-wide/16 v0, 0x3c

    div-long/2addr v2, v0

    div-long/2addr v2, v0

    const-wide/16 v0, 0x18

    div-long/2addr v2, v0

    return-wide v2
.end method

.method public final toDaysPart()J
    .locals 2

    invoke-virtual {p0}, Lcom/meta/maps/time/Duration;->toDays()J

    move-result-wide v0

    return-wide v0
.end method

.method public final toHours()J
    .locals 4

    iget-wide v2, p0, Lcom/meta/maps/time/Duration;->mSeconds:J

    const-wide/16 v0, 0x3c

    div-long/2addr v2, v0

    div-long/2addr v2, v0

    return-wide v2
.end method

.method public final toHoursPart()I
    .locals 4

    iget-wide v2, p0, Lcom/meta/maps/time/Duration;->mSeconds:J

    const-wide/16 v0, 0x3c

    div-long/2addr v2, v0

    div-long/2addr v2, v0

    const-wide/16 v0, 0x18

    rem-long/2addr v2, v0

    long-to-int v0, v2

    return v0
.end method

.method public final toMillis()J
    .locals 5

    sget-object v4, Lcom/meta/maps/time/Duration;->Companion:Lcom/meta/maps/time/Duration$Companion;

    iget-wide v2, p0, Lcom/meta/maps/time/Duration;->mSeconds:J

    sget-wide v0, Lcom/meta/maps/time/Duration;->MILLIS_PER_SECOND:J

    invoke-static {v4, v2, v3, v0, v1}, Lcom/meta/maps/time/Duration$Companion;->access$exactMultiply(Lcom/meta/maps/time/Duration$Companion;JJ)J

    move-result-wide v2

    iget v1, p0, Lcom/meta/maps/time/Duration;->mNanos:I

    sget v0, Lcom/meta/maps/time/Duration;->NANOS_PER_MILLIS:I

    div-int/2addr v1, v0

    int-to-long v0, v1

    invoke-static {v4, v2, v3, v0, v1}, Lcom/meta/maps/time/Duration$Companion;->access$exactAdd(Lcom/meta/maps/time/Duration$Companion;JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public final toMillisPart()I
    .locals 2

    iget v1, p0, Lcom/meta/maps/time/Duration;->mNanos:I

    sget v0, Lcom/meta/maps/time/Duration;->NANOS_PER_MILLIS:I

    div-int/2addr v1, v0

    return v1
.end method

.method public final toMinutes()J
    .locals 4

    iget-wide v2, p0, Lcom/meta/maps/time/Duration;->mSeconds:J

    const-wide/16 v0, 0x3c

    div-long/2addr v2, v0

    return-wide v2
.end method

.method public final toMinutesPart()I
    .locals 4

    iget-wide v2, p0, Lcom/meta/maps/time/Duration;->mSeconds:J

    const-wide/16 v0, 0x3c

    div-long/2addr v2, v0

    rem-long/2addr v2, v0

    long-to-int v0, v2

    return v0
.end method

.method public final toNanos()J
    .locals 5

    sget-object v4, Lcom/meta/maps/time/Duration;->Companion:Lcom/meta/maps/time/Duration$Companion;

    iget-wide v2, p0, Lcom/meta/maps/time/Duration;->mSeconds:J

    sget-wide v0, Lcom/meta/maps/time/Duration;->NANOS_PER_SECOND:J

    invoke-static {v4, v2, v3, v0, v1}, Lcom/meta/maps/time/Duration$Companion;->access$exactMultiply(Lcom/meta/maps/time/Duration$Companion;JJ)J

    move-result-wide v2

    iget v0, p0, Lcom/meta/maps/time/Duration;->mNanos:I

    int-to-long v0, v0

    invoke-static {v4, v2, v3, v0, v1}, Lcom/meta/maps/time/Duration$Companion;->access$exactAdd(Lcom/meta/maps/time/Duration$Companion;JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public final toNanosPart()I
    .locals 1

    iget v0, p0, Lcom/meta/maps/time/Duration;->mNanos:I

    return v0
.end method

.method public final toSeconds()J
    .locals 2

    iget-wide v0, p0, Lcom/meta/maps/time/Duration;->mSeconds:J

    return-wide v0
.end method

.method public final toSecondsPart()I
    .locals 4

    iget-wide v2, p0, Lcom/meta/maps/time/Duration;->mSeconds:J

    const-wide/16 v0, 0x3c

    rem-long/2addr v2, v0

    long-to-int v0, v2

    return v0
.end method
