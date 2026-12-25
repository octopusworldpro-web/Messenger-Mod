.class public final LX/5q1;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A05:LX/5q1;


# instance fields
.field public final A00:J

.field public final A01:Ljava/lang/Integer;

.field public final A02:Ljava/util/List;

.field public final A03:Ljava/util/Map;

.field public final A04:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    sget-object v3, LX/faw;->A00:LX/faw;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v2, LX/fay;->A00:LX/fay;

    const-wide/16 v5, 0x0

    new-instance v0, LX/5q1;

    move-object v4, v3

    invoke-direct/range {v0 .. v6}, LX/5q1;-><init>(Ljava/lang/Integer;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;J)V

    sput-object v0, LX/5q1;->A05:LX/5q1;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    .line 268435456
    sget-object v3, LX/faw;->A00:LX/faw;

    .line 268435457
    .line 268435458
    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    .line 268435459
    .line 268435460
    const-wide/16 v5, 0x0

    .line 268435461
    .line 268435462
    sget-object v2, LX/fay;->A00:LX/fay;

    .line 268435463
    .line 268435464
    move-object v0, p0

    .line 268435465
    move-object v4, v3

    .line 268435466
    invoke-direct/range {v0 .. v6}, LX/5q1;-><init>(Ljava/lang/Integer;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;J)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/5q1;->A04:Ljava/util/Map;

    iput-object p1, p0, LX/5q1;->A01:Ljava/lang/Integer;

    iput-wide p5, p0, LX/5q1;->A00:J

    iput-object p4, p0, LX/5q1;->A03:Ljava/util/Map;

    iput-object p2, p0, LX/5q1;->A02:Ljava/util/List;

    return-void
.end method

.method public static final A00(Ljava/lang/Integer;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;J)LX/5q1;
    .locals 1

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v0, LX/5q1;

    invoke-direct/range {v0 .. v6}, LX/5q1;-><init>(Ljava/lang/Integer;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;J)V

    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/5q1;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/5q1;

    iget-object v1, p0, LX/5q1;->A04:Ljava/util/Map;

    iget-object v0, p1, LX/5q1;->A04:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/5q1;->A01:Ljava/lang/Integer;

    iget-object v0, p1, LX/5q1;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/5q1;->A00:J

    iget-wide v1, p1, LX/5q1;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/5q1;->A03:Ljava/util/Map;

    iget-object v0, p1, LX/5q1;->A03:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/5q1;->A02:Ljava/util/List;

    iget-object v0, p1, LX/5q1;->A02:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, LX/5q1;->A04:Ljava/util/Map;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/5q1;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/UD9;->A00(Ljava/lang/Integer;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/5q1;->A00:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v1

    iget-object v0, p0, LX/5q1;->A03:Ljava/util/Map;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/5q1;->A02:Ljava/util/List;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
