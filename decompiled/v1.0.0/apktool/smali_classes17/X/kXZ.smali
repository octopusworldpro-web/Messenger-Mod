.class public final LX/kXZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:LX/jsO;

.field public A03:Ljava/lang/Runnable;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/util/List;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Ljava/lang/Integer;


# direct methods
.method public static final A00(LX/kX9;J)J
    .locals 3

    iget-object v0, p0, LX/kX9;->A01:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/kXS;

    iget-object v0, v0, LX/kXS;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {p0, v0, v1}, LX/001;->A1N(Ljava/util/AbstractCollection;J)V

    goto :goto_0

    :cond_1
    invoke-static {p0}, LX/Vlv;->A0R(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    return-wide v0

    :cond_2
    return-wide p1
.end method


# virtual methods
.method public final A01(J)LX/jsO;
    .locals 3

    iget-object v2, p0, LX/kXZ;->A0B:Ljava/lang/Integer;

    if-eqz v2, :cond_0

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_0
    new-instance v1, LX/jsO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/jsO;->A01:Ljava/lang/Integer;

    iput-object v2, v1, LX/jsO;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    iget-object v2, p0, LX/kXZ;->A02:LX/jsO;

    if-nez v2, :cond_4

    iget-boolean v0, p0, LX/kXZ;->A09:Z

    if-eqz v0, :cond_1

    iget-wide v0, p0, LX/kXZ;->A00:J

    sub-long/2addr p1, v0

    iget-wide v1, p0, LX/kXZ;->A01:J

    cmp-long v0, p1, v1

    const/4 v1, 0x0

    if-lez v0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    iget-boolean v0, p0, LX/kXZ;->A08:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/kXZ;->A0A:Z

    if-nez v0, :cond_3

    if-eqz v1, :cond_4

    :cond_3
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_4
    return-object v2
.end method

.method public final A02(Ljava/lang/String;J)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/kXZ;->A09:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/kXZ;->A0A:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/kXZ;->A0B:Ljava/lang/Integer;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/kXZ;->A02:LX/jsO;

    if-nez v0, :cond_2

    iget-wide v1, p0, LX/kXZ;->A01:J

    iget-wide v3, p0, LX/kXZ;->A00:J

    sub-long/2addr p2, v3

    const-wide/16 v3, 0x0

    cmp-long v0, v3, p2

    if-gtz v0, :cond_2

    cmp-long v0, p2, v1

    if-gtz v0, :cond_2

    iget-object v0, p0, LX/kXZ;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0Cn;

    iget-object v1, v1, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v1, Ljava/util/regex/Pattern;

    invoke-virtual {v1, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    move-result v1

    if-eqz v1, :cond_0

    :goto_0
    check-cast v2, LX/0Cn;

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    :cond_1
    iput-object v0, p0, LX/kXZ;->A0B:Ljava/lang/Integer;

    :cond_2
    return-void

    :cond_3
    move-object v2, v0

    goto :goto_0
.end method
