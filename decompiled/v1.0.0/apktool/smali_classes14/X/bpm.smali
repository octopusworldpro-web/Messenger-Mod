.class public final LX/bpm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/cHm;


# static fields
.field public static final A00:LX/bpm;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/bpm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/bpm;->A00:LX/bpm;

    sget-object v1, LX/333;->A00:LX/333;

    const-string v0, "X.5pn"

    invoke-static {v0, v1}, LX/5uT;->A03(Ljava/lang/String;LX/c0w;)LX/334;

    move-result-object v0

    sput-object v0, LX/bpm;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 12

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/5pn;->A01:LX/5pn;

    invoke-interface {p1}, Lkotlinx/serialization/encoding/Decoder;->Am2()Ljava/lang/String;

    move-result-object v7

    sget-object v0, LX/aQh;->A00:LX/aCA;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    :try_start_0
    invoke-virtual {v0, v7}, LX/aCA;->A01(Ljava/lang/CharSequence;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/arZ;

    const-string v8, "The parsed date is outside the range representable by Instant"

    iget-object v9, v0, LX/arZ;->A00:LX/bog;

    iget-object v0, v9, LX/bog;->A03:LX/boi;

    invoke-virtual {v0}, LX/boi;->A00()LX/amT;

    move-result-object v6

    iget-object v0, v9, LX/bog;->A02:LX/boh;

    invoke-virtual {v0}, LX/boh;->A00()LX/bdi;

    move-result-object v4

    iget-object v0, v9, LX/bog;->A01:LX/boe;

    invoke-virtual {v0}, LX/boe;->A01()LX/boe;

    move-result-object v5

    iget-object v1, v5, LX/boe;->A03:Ljava/lang/Integer;

    const-string v0, "year"

    invoke-static {v1, v0}, LX/aic;->A00(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    rem-int/lit16 v0, v0, 0x2710

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, LX/boe;->A03:Ljava/lang/Integer;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    iget-object v0, v9, LX/bog;->A01:LX/boe;

    iget-object v0, v0, LX/boe;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    div-int/lit16 v0, v0, 0x2710

    int-to-long v2, v0

    const-wide v0, 0x497968bd80L

    invoke-static {v2, v3, v0, v1}, LX/7D5;->A00(JJ)J

    move-result-wide v2

    invoke-virtual {v5}, LX/boe;->A00()LX/bdg;

    move-result-object v0

    iget-object v0, v0, LX/bdg;->A00:Ljava/time/LocalDate;

    invoke-virtual {v0}, Ljava/time/LocalDate;->toEpochDay()J

    move-result-wide v0

    const-wide/32 v10, 0x7fffffff

    cmp-long v5, v0, v10

    if-lez v5, :cond_0

    const v5, 0x7fffffff

    goto :goto_0

    :cond_0
    const-wide/32 v10, -0x80000000

    cmp-long v5, v0, v10

    if-gez v5, :cond_1

    const/high16 v5, -0x80000000

    goto :goto_0

    :cond_1
    long-to-int v5, v0

    :goto_0
    int-to-long v0, v5

    const-wide/32 v10, 0x15180

    mul-long/2addr v0, v10

    iget-object v4, v4, LX/bdi;->A00:Ljava/time/LocalTime;

    invoke-virtual {v4}, Ljava/time/LocalTime;->toSecondOfDay()I

    move-result v4

    int-to-long v4, v4

    add-long/2addr v0, v4

    iget-object v4, v6, LX/amT;->A00:Ljava/time/ZoneOffset;

    invoke-virtual {v4}, Ljava/time/ZoneOffset;->getTotalSeconds()I

    move-result v4

    int-to-long v4, v4

    sub-long/2addr v0, v4

    invoke-static {v2, v3, v0, v1}, LX/aJp;->A00(JJ)J

    move-result-wide v3
    :try_end_1
    .catch Ljava/lang/ArithmeticException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    sget-object v6, LX/5pn;->A02:LX/5pn;

    iget-object v0, v6, LX/5pn;->A00:Ljava/time/Instant;

    invoke-virtual {v0}, Ljava/time/Instant;->getEpochSecond()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-ltz v0, :cond_5

    sget-object v5, LX/5pn;->A01:LX/5pn;

    iget-object v0, v5, LX/5pn;->A00:Ljava/time/Instant;

    invoke-virtual {v0}, Ljava/time/Instant;->getEpochSecond()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gtz v0, :cond_5

    iget-object v0, v9, LX/bog;->A02:LX/boh;

    iget-object v0, v0, LX/boh;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    int-to-long v0, v0
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    invoke-static {v3, v4, v0, v1}, Ljava/time/Instant;->ofEpochSecond(JJ)Ljava/time/Instant;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v0, LX/5pn;

    invoke-direct {v0, v1}, LX/5pn;-><init>(Ljava/time/Instant;)V

    return-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_2

    :catch_0
    :try_start_4
    move-exception v1

    instance-of v0, v1, Ljava/lang/ArithmeticException;

    if-nez v0, :cond_3

    instance-of v0, v1, Ljava/time/DateTimeException;

    if-eqz v0, :cond_6

    :cond_3
    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_4

    return-object v5

    :cond_4
    return-object v6

    :cond_5
    new-instance v1, LX/gdu;

    invoke-direct {v1, v8}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :catch_1
    move-exception v0

    new-instance v1, LX/gdu;

    invoke-direct {v1, v8, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    :goto_2
    throw v1
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    move-exception v2

    const-string v0, "Failed to parse an instant from \'"

    invoke-static {v7, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x27

    invoke-static {v1, v0}, LX/001;->A0n(Ljava/lang/StringBuilder;C)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/gdu;

    invoke-direct {v0, v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, LX/bpm;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1, p2}, LX/Yoi;->A1M(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V

    return-void
.end method
