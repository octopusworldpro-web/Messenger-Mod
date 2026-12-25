.class public final LX/iJO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/ip9;


# direct methods
.method public constructor <init>(LX/ip9;J)V
    .locals 0

    iput-object p1, p0, LX/iJO;->A01:LX/ip9;

    iput-wide p2, p0, LX/iJO;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/ip9;LX/grB;J)D
    .locals 10

    iget-boolean v0, p1, LX/grB;->A0D:Z

    const-wide/16 v8, 0x0

    if-eqz v0, :cond_0

    invoke-interface {p0}, LX/ip9;->D9J()I

    move-result v0

    int-to-double v0, v0

    add-double/2addr v8, v0

    :cond_0
    iget-object v0, p1, LX/grB;->A0C:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p1, LX/grB;->A0B:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    if-lez v0, :cond_1

    invoke-interface {p0}, LX/ip9;->D9C()I

    move-result v0

    int-to-double v0, v0

    add-double/2addr v8, v0

    :cond_1
    iget-object v0, p1, LX/grB;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {p0}, LX/ip9;->D9I()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-interface {p0}, LX/ip9;->D9H()I

    move-result v0

    mul-int/2addr v1, v0

    int-to-double v0, v1

    add-double/2addr v8, v0

    iget-object v0, p1, LX/grB;->A01:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, LX/ip9;->D99()I

    move-result v0

    int-to-double v0, v0

    add-double/2addr v8, v0

    :cond_2
    iget-object v0, p1, LX/grB;->A08:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, LX/ip9;->D9E()I

    move-result v0

    int-to-double v0, v0

    add-double/2addr v8, v0

    :cond_3
    iget-object v0, p1, LX/grB;->A07:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, LX/ip9;->D9D()I

    move-result v0

    int-to-double v0, v0

    add-double/2addr v8, v0

    :cond_4
    iget-object v0, p1, LX/grB;->A0C:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v1

    iget-object v0, p1, LX/grB;->A0B:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    add-int/2addr v1, v0

    invoke-interface {p0}, LX/ip9;->D9A()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-interface {p0}, LX/ip9;->D9F()I

    move-result v0

    mul-int/2addr v1, v0

    int-to-double v0, v1

    add-double/2addr v8, v0

    invoke-interface {p0}, LX/ip9;->D95()I

    move-result v6

    iget-wide v3, p1, LX/grB;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_5

    if-lez v6, :cond_5

    sub-long/2addr p2, v3

    long-to-double v4, p2

    const-wide v0, 0x4194997000000000L    # 8.64E7

    div-double/2addr v4, v0

    int-to-double v6, v6

    cmpg-double v0, v4, v6

    if-gtz v0, :cond_5

    invoke-interface {p0}, LX/ip9;->D9G()I

    move-result v0

    int-to-double v2, v0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    div-double/2addr v4, v6

    sub-double/2addr v0, v4

    mul-double/2addr v2, v0

    add-double/2addr v8, v2

    :cond_5
    iget-object v0, p1, LX/grB;->A03:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p0}, LX/ip9;->D9B()I

    move-result v0

    int-to-double v0, v0

    add-double/2addr v8, v0

    :cond_6
    return-wide v8
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 6

    check-cast p2, Ljava/util/Map$Entry;

    invoke-static {p2}, LX/Sfu;->A0r(Ljava/util/Map$Entry;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/grB;

    iget-object v5, p0, LX/iJO;->A01:LX/ip9;

    iget-wide v3, p0, LX/iJO;->A00:J

    invoke-static {v5, v0, v3, v4}, LX/iJO;->A00(LX/ip9;LX/grB;J)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    check-cast p1, Ljava/util/Map$Entry;

    invoke-static {p1}, LX/Sfu;->A0r(Ljava/util/Map$Entry;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/grB;

    invoke-static {v5, v0, v3, v4}, LX/iJO;->A00(LX/ip9;LX/grB;J)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Double;->compareTo(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
