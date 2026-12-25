.class public abstract LX/e6q;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:J

.field public final A01:J

.field public final A02:J

.field public final A03:J

.field public final A04:LX/9ud;

.field public final A05:LX/dub;

.field public final A06:Ljava/util/List;

.field public final A07:Ljava/util/List;

.field public final A08:Ljava/util/List;

.field public final A09:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/9ud;LX/dLc;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;J)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p3}, LX/8Oq;->A1a(Ljava/util/List;)Z

    move-result v0

    invoke-static {v0}, LX/9rK;->A04(Z)V

    iput-wide p7, p0, LX/e6q;->A02:J

    iput-object p3, p0, LX/e6q;->A06:Ljava/util/List;

    iput-object p1, p0, LX/e6q;->A04:LX/9ud;

    if-nez p4, :cond_3

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :goto_0
    iput-object v0, p0, LX/e6q;->A08:Ljava/util/List;

    iput-object p5, p0, LX/e6q;->A07:Ljava/util/List;

    iput-object p6, p0, LX/e6q;->A09:Ljava/util/List;

    instance-of v0, p2, LX/d8A;

    if-eqz v0, :cond_2

    move-object v0, p2

    check-cast v0, LX/d8A;

    iget-object v1, v0, LX/d8A;->A01:LX/dQc;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/e6q;->A04:LX/9ud;

    iget-object v2, v0, LX/9ud;->A0Y:Ljava/lang/String;

    iget v3, v0, LX/9ud;->A05:I

    const-wide/16 v4, 0x0

    move-wide v6, v4

    invoke-virtual/range {v1 .. v7}, LX/dQc;->A00(Ljava/lang/String;IJJ)Ljava/lang/String;

    move-result-object v3

    const-wide/16 v6, -0x1

    new-instance v2, LX/dub;

    invoke-direct/range {v2 .. v7}, LX/dub;-><init>(Ljava/lang/String;JJ)V

    :goto_1
    iput-object v2, p0, LX/e6q;->A05:LX/dub;

    iget-wide v2, p2, LX/dLc;->A00:J

    iget-wide v0, p2, LX/dLc;->A01:J

    invoke-static {v2, v3, v0, v1}, Landroidx/media3/common/util/Util;->A0F(JJ)J

    move-result-wide v0

    iput-wide v0, p0, LX/e6q;->A01:J

    instance-of v0, p2, LX/d8C;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/d8C;

    iget-wide v0, v0, LX/d8C;->A03:J

    :goto_2
    iput-wide v0, p0, LX/e6q;->A00:J

    iget-wide v0, p2, LX/dLc;->A01:J

    iput-wide v0, p0, LX/e6q;->A03:J

    return-void

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_2

    :cond_1
    iget-object v2, v0, LX/dLc;->A02:LX/dub;

    goto :goto_1

    :cond_2
    iget-object v2, p2, LX/dLc;->A02:LX/dub;

    goto :goto_1

    :cond_3
    invoke-static {p4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    goto :goto_0
.end method

.method public static A00(Ljava/util/List;I)LX/9ud;
    .locals 0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/e6q;

    iget-object p0, p0, LX/e6q;->A04:LX/9ud;

    return-object p0
.end method

.method public static A01(Ljava/util/List;)LX/fSg;
    .locals 1

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/e6q;

    invoke-virtual {v0}, LX/e6q;->A06()LX/fSg;

    move-result-object v0

    return-object v0
.end method

.method public static A02(LX/9ud;LX/dLc;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;J)LX/e6q;
    .locals 12

    move-object v3, p1

    instance-of v0, p1, LX/d8D;

    move-object v2, p0

    move-object v6, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move-wide/from16 v10, p7

    if-eqz v0, :cond_0

    check-cast v3, LX/d8D;

    const/4 v5, 0x0

    const-wide/16 p0, -0x1

    new-instance v1, LX/d87;

    move-object v4, p2

    invoke-direct/range {v1 .. v13}, LX/d87;-><init>(LX/9ud;LX/d8D;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;JJ)V

    return-object v1

    :cond_0
    instance-of v0, p1, LX/d8C;

    if-eqz v0, :cond_1

    check-cast v3, LX/d8C;

    new-instance v1, LX/d88;

    move-object v4, p3

    move-object v5, v7

    move-object v6, v8

    move-object v7, v9

    move-wide v8, v10

    invoke-direct/range {v1 .. v9}, LX/e6q;-><init>(LX/9ud;LX/dLc;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;J)V

    iput-object v3, v1, LX/d88;->A00:LX/d8C;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    const-string/jumbo v0, "segmentBase must be of type SingleSegmentBase or MultiSegmentBase"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public A03()J
    .locals 2

    instance-of v0, p0, LX/d87;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/d87;

    iget-wide v0, v0, LX/d87;->A01:J

    return-wide v0

    :cond_0
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public A04()J
    .locals 2

    instance-of v0, p0, LX/d86;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/d86;

    iget-wide v0, v0, LX/d86;->A00:J

    return-wide v0

    :cond_0
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0
.end method

.method public A05()J
    .locals 2

    instance-of v0, p0, LX/d87;

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    move-object v0, p0

    check-cast v0, LX/d88;

    iget-object v0, v0, LX/d88;->A00:LX/d8C;

    iget-wide v0, v0, LX/d8C;->A03:J

    return-wide v0
.end method

.method public A06()LX/fSg;
    .locals 1

    instance-of v0, p0, LX/d87;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/d87;

    iget-object v0, v0, LX/d87;->A05:LX/ekT;

    return-object v0

    :cond_0
    move-object v0, p0

    check-cast v0, LX/d88;

    return-object v0
.end method

.method public A07()LX/dub;
    .locals 1

    instance-of v0, p0, LX/d87;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/d87;

    iget-object v0, v0, LX/d87;->A03:LX/dub;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public A08()Ljava/lang/String;
    .locals 2

    instance-of v0, p0, LX/d87;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/d87;

    iget-object v0, v0, LX/d87;->A06:Ljava/lang/String;

    return-object v0

    :cond_0
    move-object v1, p0

    check-cast v1, LX/d88;

    instance-of v0, v1, LX/d85;

    if-eqz v0, :cond_1

    check-cast v1, LX/d85;

    iget-object v0, v1, LX/d85;->A00:Ljava/lang/String;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public A09()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/e6q;->A06:Ljava/util/List;

    invoke-static {v0}, LX/19w;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dSa;

    iget-object v0, v0, LX/dSa;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public A0A()Ljava/util/List;
    .locals 8

    instance-of v0, p0, LX/d86;

    if-eqz v0, :cond_1

    move-object v7, p0

    check-cast v7, LX/d86;

    iget-object v5, v7, LX/d86;->A07:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x2

    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v6

    iget-wide v2, v7, LX/d86;->A04:J

    iget-wide v0, v7, LX/d86;->A03:J

    new-instance v4, LX/diF;

    invoke-direct {v4, v2, v3, v0, v1}, LX/diF;-><init>(JJ)V

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dK9;

    iget-wide v3, v0, LX/dK9;->A01:J

    iget-wide v1, v0, LX/dK9;->A00:J

    new-instance v0, LX/diF;

    invoke-direct {v0, v3, v4, v1, v2}, LX/diF;-><init>(JJ)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-wide v3, v7, LX/d86;->A06:J

    iget-wide v1, v7, LX/d86;->A05:J

    new-instance v0, LX/diF;

    invoke-direct {v0, v3, v4, v1, v2}, LX/diF;-><init>(JJ)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-object v6

    :cond_1
    sget-object v6, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object v6
.end method

.method public A0B(J)Ljava/util/List;
    .locals 11

    instance-of v0, p0, LX/d87;

    if-nez v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/d88;

    iget-object v0, v0, LX/d88;->A00:LX/d8C;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v0, v0, LX/d8C;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move-wide v8, p1

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/dTz;

    iget-wide v4, v7, LX/dTz;->A04:J

    cmp-long v0, v8, v4

    if-eqz v0, :cond_0

    cmp-long v0, v4, p1

    if-lez v0, :cond_0

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0, v6}, LX/cHp;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    :cond_0
    iget-wide v2, v7, LX/dTz;->A03:J

    iget v0, v7, LX/dTz;->A02:I

    int-to-long v0, v0

    mul-long/2addr v2, v0

    add-long v8, v4, v2

    goto :goto_0

    :cond_1
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v6, 0x0

    :cond_3
    return-object v6
.end method

.method public A0C()Z
    .locals 2

    instance-of v0, p0, LX/d87;

    if-nez v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/d88;

    iget-object v1, v0, LX/d88;->A00:LX/d8C;

    instance-of v0, v1, LX/d8A;

    if-eqz v0, :cond_0

    check-cast v1, LX/d8A;

    iget-boolean v0, v1, LX/d8A;->A03:Z

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public A0D()Z
    .locals 3

    instance-of v0, p0, LX/d87;

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    :cond_0
    return v2

    :cond_1
    move-object v0, p0

    check-cast v0, LX/d88;

    iget-object v1, v0, LX/d88;->A00:LX/d8C;

    instance-of v0, v1, LX/d8A;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast v1, LX/d8A;

    iget-object v0, v1, LX/d8A;->A00:LX/dMv;

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    return v2
.end method
