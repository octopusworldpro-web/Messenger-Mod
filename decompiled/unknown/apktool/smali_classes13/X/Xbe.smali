.class public final LX/Xbe;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:LX/Xbe;

.field public static final A04:Ljava/util/Set;


# instance fields
.field public A00:D

.field public A01:J

.field public A02:J


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const-wide v6, 0x406f400000000000L    # 250.0

    const-wide/32 v4, 0xea60

    const-wide/16 v2, 0x1388

    new-instance v1, LX/Xbe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v6, v1, LX/Xbe;->A00:D

    iput-wide v4, v1, LX/Xbe;->A01:J

    iput-wide v2, v1, LX/Xbe;->A02:J

    invoke-static {v6, v7}, LX/Xbe;->A01(D)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/Xbe;->A03:LX/Xbe;

    const-string v4, "timeout_ms"

    const-string v5, "max_horizontal_accuracy_m"

    const-string v0, "android_priority"

    const-string v1, "android_desired_accuracy_m"

    const-string v2, "ios_desired_accuracy"

    const-string v3, "max_age_ms"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/Xbe;->A04:Ljava/util/Set;

    return-void

    :cond_0
    const-string v0, "android_desired_accuracy_m must be positive and finite"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public constructor <init>()V
    .locals 6

    const-wide v4, 0x406f400000000000L    # 250.0

    const-wide/32 v2, 0xea60

    const-wide/16 v0, 0x1388

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide v4, p0, LX/Xbe;->A00:D

    iput-wide v2, p0, LX/Xbe;->A01:J

    iput-wide v0, p0, LX/Xbe;->A02:J

    invoke-static {v4, v5}, LX/Xbe;->A01(D)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void

    :cond_0
    const-string v0, "android_desired_accuracy_m must be positive and finite"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A00(Ljava/lang/String;Ljava/util/Map;J)Ljava/lang/Long;
    .locals 3

    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-nez v2, :cond_1

    invoke-interface {p1, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    return-object v1

    :cond_1
    instance-of v0, v2, Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    int-to-long p2, v0

    :cond_2
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    return-object v1

    :cond_3
    instance-of v0, v2, Ljava/lang/Long;

    if-eqz v0, :cond_0

    move-object v1, v2

    check-cast v1, Ljava/lang/Long;

    return-object v1
.end method

.method public static final A01(D)Z
    .locals 5

    invoke-static {p0, p1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    const-wide v1, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_0

    const-wide/16 v1, 0x0

    cmpl-double v0, p0, v1

    if-lez v0, :cond_0

    double-to-float v1, p0

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    const-wide v1, 0x47efffffe0000000L    # 3.4028234663852886E38

    cmpg-double v0, p0, v1

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
