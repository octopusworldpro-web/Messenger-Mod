.class public final LX/9rL;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final $redex_init_class:LX/9rL;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:J
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public final A03:J

.field public final A04:J

.field public final A05:J

.field public final A06:Landroid/net/Uri;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/util/Map;

.field public final A0A:[B


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "media3.datasource"

    invoke-static {v0}, LX/7PZ;->A00(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;)V
    .locals 7

    const-wide/16 v3, 0x0

    const-wide/16 v5, -0x1

    const/4 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v6}, LX/9rL;-><init>(Landroid/net/Uri;Ljava/lang/String;JJ)V

    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;[BIIJJJ)V
    .locals 12

    .line 269914030
    move-object/from16 v9, p5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-wide/from16 v4, p10

    move-wide/from16 v6, p8

    add-long v0, p8, p10

    const-wide/16 v10, 0x0

    cmp-long v2, v0, v10

    if-ltz v2, :cond_3

    .line 269914031
    cmp-long v2, p10, v10

    if-ltz v2, :cond_2

    .line 269914032
    move-wide/from16 v2, p12

    cmp-long v8, p12, v10

    if-gtz v8, :cond_0

    const-wide/16 v10, -0x1

    cmp-long v8, p12, v10

    if-eqz v8, :cond_0

    .line 269914033
    invoke-static {}, LX/19w;->A0e()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    .line 269914034
    throw v0

    .line 269914035
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269914036
    iput-object p1, p0, LX/9rL;->A06:Landroid/net/Uri;

    .line 269914037
    iput-wide v6, p0, LX/9rL;->A05:J

    .line 269914038
    move/from16 v6, p6

    iput v6, p0, LX/9rL;->A01:I

    if-eqz p5, :cond_1

    .line 269914039
    array-length v6, v9

    if-eqz v6, :cond_1

    :goto_0
    iput-object v9, p0, LX/9rL;->A0A:[B

    .line 269914040
    new-instance v6, Ljava/util/HashMap;

    move-object/from16 v7, p4

    invoke-direct {v6, v7}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-static {v6}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v6

    iput-object v6, p0, LX/9rL;->A09:Ljava/util/Map;

    .line 269914041
    iput-wide v4, p0, LX/9rL;->A04:J

    .line 269914042
    iput-wide v0, p0, LX/9rL;->A02:J

    .line 269914043
    iput-wide v2, p0, LX/9rL;->A03:J

    .line 269914044
    iput-object p3, p0, LX/9rL;->A08:Ljava/lang/String;

    .line 269914045
    move/from16 v0, p7

    iput v0, p0, LX/9rL;->A00:I

    .line 269914046
    iput-object p2, p0, LX/9rL;->A07:Ljava/lang/Object;

    return-void

    .line 269914047
    :cond_1
    const/4 v9, 0x0

    goto :goto_0

    .line 269914048
    :cond_2
    invoke-static {}, LX/19w;->A0e()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    .line 269914049
    throw v0

    .line 269914050
    :cond_3
    invoke-static {}, LX/19w;->A0e()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    .line 269914051
    throw v0
.end method

.method public constructor <init>(Landroid/net/Uri;Ljava/lang/String;JJ)V
    .locals 14
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 536870912
    sget-object v4, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 536870913
    .line 536870914
    const/4 v7, 0x0

    .line 536870915
    const/4 v2, 0x0

    .line 536870916
    const-wide/16 v8, 0x0

    .line 536870917
    .line 536870918
    const/4 v6, 0x1

    .line 536870919
    move-object v0, p0

    .line 536870920
    move-object v1, p1

    .line 536870921
    move-object/from16 v3, p2

    .line 536870922
    .line 536870923
    move-wide/from16 v10, p3

    .line 536870924
    .line 536870925
    move-wide/from16 v12, p5

    .line 536870926
    .line 536870927
    move-object v5, v2

    .line 536870928
    invoke-direct/range {v0 .. v13}, LX/9rL;-><init>(Landroid/net/Uri;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;[BIIJJJ)V

    .line 536870929
    .line 536870930
    .line 536870931
    return-void
.end method


# virtual methods
.method public A00(JJ)LX/9rL;
    .locals 14

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    move-wide/from16 v12, p3

    if-nez v0, :cond_0

    iget-wide v1, p0, LX/9rL;->A03:J

    cmp-long v0, v1, p3

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    iget-object v1, p0, LX/9rL;->A06:Landroid/net/Uri;

    iget-wide v8, p0, LX/9rL;->A05:J

    iget v6, p0, LX/9rL;->A01:I

    iget-object v5, p0, LX/9rL;->A0A:[B

    iget-object v4, p0, LX/9rL;->A09:Ljava/util/Map;

    iget-wide v10, p0, LX/9rL;->A04:J

    add-long/2addr v10, p1

    iget-object v3, p0, LX/9rL;->A08:Ljava/lang/String;

    iget v7, p0, LX/9rL;->A00:I

    iget-object v2, p0, LX/9rL;->A07:Ljava/lang/Object;

    new-instance v0, LX/9rL;

    invoke-direct/range {v0 .. v13}, LX/9rL;-><init>(Landroid/net/Uri;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;[BIIJJJ)V

    return-object v0
.end method

.method public A01(Landroid/net/Uri;)LX/9rL;
    .locals 14

    iget-wide v8, p0, LX/9rL;->A05:J

    iget v6, p0, LX/9rL;->A01:I

    iget-object v5, p0, LX/9rL;->A0A:[B

    iget-object v4, p0, LX/9rL;->A09:Ljava/util/Map;

    iget-wide v10, p0, LX/9rL;->A04:J

    iget-wide v12, p0, LX/9rL;->A03:J

    iget-object v3, p0, LX/9rL;->A08:Ljava/lang/String;

    iget v7, p0, LX/9rL;->A00:I

    iget-object v2, p0, LX/9rL;->A07:Ljava/lang/Object;

    new-instance v0, LX/9rL;

    move-object v1, p1

    invoke-direct/range {v0 .. v13}, LX/9rL;-><init>(Landroid/net/Uri;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;[BIIJJJ)V

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    const-string v0, "DataSpec["

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget v1, p0, LX/9rL;->A01:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    const-string v0, "HEAD"

    :goto_0
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/9rL;->A06:Landroid/net/Uri;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/9rL;->A04:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/9rL;->A03:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/9rL;->A08:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/9rL;->A00:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-static {v0, v3}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "POST"

    goto :goto_0

    :cond_1
    const-string v0, "GET"

    goto :goto_0

    :cond_2
    invoke-static {}, LX/19w;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
