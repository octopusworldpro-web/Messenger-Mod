.class public abstract LX/Vsx;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/lang/ThreadLocal;

.field public static final A01:Ljava/lang/ThreadLocal;

.field public static final A02:Ljava/lang/ThreadLocal;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, LX/Vsx;->A01:Ljava/lang/ThreadLocal;

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, LX/Vsx;->A00:Ljava/lang/ThreadLocal;

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, LX/Vsx;->A02:Ljava/lang/ThreadLocal;

    return-void
.end method

.method public static A00(Ljava/lang/Object;)D
    .locals 1

    if-eqz p0, :cond_2

    instance-of v0, p0, Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0

    :cond_1
    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    return-wide v0

    :cond_2
    const-string v0, "null cannot be cast to number"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method

.method public static A01(Ljava/lang/Object;)I
    .locals 4

    invoke-static {p0}, LX/Vsx;->A00(Ljava/lang/Object;)D

    move-result-wide v3

    double-to-long v1, v3

    long-to-int v0, v1

    return v0
.end method

.method public static final A02(LX/VtH;LX/Vt1;LX/Vsv;LX/Vr7;Ljava/lang/Object;I)Ljava/lang/Object;
    .locals 3

    if-eqz p3, :cond_2

    iget-object v2, p3, LX/Vr7;->A01:LX/VtG;

    iget-object v1, p3, LX/Vr7;->A00:LX/Yhk;

    check-cast p2, LX/Vsu;

    if-eqz v2, :cond_0

    iget-object v0, p2, LX/Vsv;->A02:LX/VtG;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/VtG;->A01:[I

    array-length v0, v0

    if-nez v0, :cond_1

    :cond_0
    if-eqz v1, :cond_2

    iget-object v0, p2, LX/Vsv;->A00:LX/Yhk;

    if-ne v1, v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v1, p2, v2}, LX/Vsu;->A00(LX/Yhk;LX/Vsu;LX/VtG;)LX/Vsu;

    move-result-object p2

    :cond_2
    :goto_0
    :try_start_0
    iget-object v1, p2, LX/Vsv;->A00:LX/Yhk;

    iget-object v2, p1, LX/Vt1;->A01:Ljava/util/List;

    new-instance v0, LX/X1C;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, LX/X1C;->A02:LX/VtH;

    iput-object v1, v0, LX/X1C;->A01:LX/Yhk;

    iput p5, v0, LX/X1C;->A00:I

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch LX/YT2; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {p0, p1, p2, p4}, LX/Vsx;->A07(LX/VtH;LX/Vt1;LX/Vsv;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_1
    .catch LX/YT2; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-interface {v2, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    return-object v1
    :try_end_2
    .catch LX/YT2; {:try_start_2 .. :try_end_2} :catch_1

    :catch_0
    move-exception v2

    if-eqz p3, :cond_3

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_2

    :goto_1
    :try_start_3
    iget-object v1, p3, LX/Vr7;->A00:LX/Yhk;

    :goto_2
    new-instance v0, LX/YT2;

    invoke-direct {v0, v1, v2}, LX/YT2;-><init>(LX/Yhk;LX/YT2;)V

    throw v0
    :try_end_3
    .catch LX/YT2; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v0

    invoke-static {v0}, LX/001;->A0Z(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public static A03(LX/VtH;LX/Vt1;LX/Vsv;Ljava/lang/Integer;Ljava/util/List;)Ljava/lang/Object;
    .locals 10

    const-string v6, "number"

    const-string v8, "lhs"

    const-string v1, "array"

    const-string v7, "array or map"

    const/4 v9, 0x0

    const/4 v4, 0x0

    invoke-static {p0, p1, p2, p4, v4}, LX/Vsx;->A0B(LX/VtH;LX/Vt1;LX/Vsv;Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {p0, p1, p2, p4}, LX/Vsx;->A09(LX/VtH;LX/Vt1;LX/Vsv;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    const/4 v0, 0x2

    invoke-static {p0, p1, p2, p4, v0}, LX/Vsx;->A0B(LX/VtH;LX/Vt1;LX/Vsv;Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v2, Ljava/util/List;

    if-nez v0, :cond_0

    const-string v0, "indices"

    invoke-static {p1, p3, v2, v0, v1}, LX/Vwe;->A08(LX/Vt1;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    instance-of v0, v5, Ljava/util/List;

    if-nez v0, :cond_1

    const-string v0, "values"

    invoke-static {p1, p3, v5, v0, v1}, LX/Vwe;->A08(LX/Vt1;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    check-cast v2, Ljava/util/List;

    check-cast v5, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-eq v1, v0, :cond_2

    const-string v0, "Number of indices and values must be the same"

    invoke-static {p1, p3, v0}, LX/Vwe;->A0A(LX/Vt1;Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    :try_start_0
    instance-of v0, v3, Ljava/util/List;

    if-eqz v0, :cond_7

    check-cast v3, Ljava/util/List;

    :goto_1
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v4, v0, :cond_9

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v7

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Number;

    if-nez v0, :cond_3

    const-string v0, "index"

    invoke-static {p1, p3, v1, v0, v6}, LX/Vwe;->A08(LX/Vt1;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v1}, LX/Vsx;->A0F(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/Vsx;->A01(Ljava/lang/Object;)I

    move-result v1

    if-le v1, v7, :cond_5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_4
    invoke-static {p1, p3, v1, v3}, LX/Vwe;->A09(LX/Vt1;Ljava/lang/Integer;Ljava/lang/Object;Ljava/util/List;)V

    goto :goto_2

    :cond_5
    if-ne v1, v7, :cond_6

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3, v1, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :goto_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_7
    instance-of v0, v3, Ljava/util/Map;

    if-eqz v0, :cond_8

    check-cast v3, Ljava/util/Map;

    :goto_4
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v4, v0, :cond_9

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_8
    invoke-static {p1, p3, v3, v8, v7}, LX/Vwe;->A08(LX/Vt1;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_9
    return-object v9
.end method

.method public static A04(LX/VtH;LX/Vt1;LX/Vsv;Ljava/lang/Integer;Ljava/util/List;)Ljava/lang/Object;
    .locals 11

    const-string v3, "number"

    const-string v2, "rhs"

    const-string v1, "lhs"

    const-wide/16 v9, 0x0

    invoke-static {p0, p1, p2, p4}, LX/Vsx;->A08(LX/VtH;LX/Vt1;LX/Vsv;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {p0, p1, p2, p4}, LX/Vsx;->A09(LX/VtH;LX/Vt1;LX/Vsv;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v5}, LX/Vsx;->A0D(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1, p3, v5, v1, v3}, LX/Vwe;->A08(LX/Vt1;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v4}, LX/Vsx;->A0D(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1, p3, v4, v2, v3}, LX/Vwe;->A08(LX/Vt1;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/Vsx;->A00(Ljava/lang/Object;)D

    move-result-wide v2

    invoke-static {v4}, LX/Vsx;->A00(Ljava/lang/Object;)D

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    invoke-static {v5, v4, v1, v2}, LX/Vwe;->A0D(Ljava/lang/Object;Ljava/lang/Object;D)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {p1, p3, v5}, LX/Vwe;->A01(LX/Vt1;Ljava/lang/Integer;Ljava/lang/Object;)J

    move-result-wide v5

    invoke-static {p1, p3, v4}, LX/Vwe;->A01(LX/Vt1;Ljava/lang/Integer;Ljava/lang/Object;)J

    move-result-wide v7

    const-wide/16 p2, 0x0

    cmp-long v1, v7, v9

    if-ltz v1, :cond_7

    const-wide/16 p0, 0x1

    cmp-long v0, v5, v9

    if-nez v0, :cond_3

    if-nez v1, :cond_2

    const-wide/16 p2, 0x1

    :cond_2
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_3
    cmp-long v0, v5, p0

    if-eqz v0, :cond_4

    const-wide/16 v1, -0x1

    cmp-long v0, v5, v1

    if-nez v0, :cond_5

    const-wide/16 v0, 0x2

    rem-long/2addr v7, v0

    cmp-long v0, v7, v9

    if-eqz v0, :cond_4

    const-wide/16 p0, -0x1

    :cond_4
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_5
    const-wide/16 v9, 0x1

    :goto_1
    cmp-long v0, p2, v7

    if-gez v0, :cond_6

    mul-long v3, v9, v5

    div-long v1, v3, v5

    cmp-long v0, v1, v9

    if-nez v0, :cond_7

    add-long/2addr p2, p0

    move-wide v9, v3

    goto :goto_1

    :cond_6
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_7
    long-to-double v2, v5

    long-to-double v0, v7

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :cond_8
    invoke-static {v1, v2}, LX/Vxp;->A01(D)Ljava/lang/Number;

    move-result-object v0

    return-object v0
.end method

.method public static A05(LX/VtH;LX/Vt1;LX/Vsv;Ljava/lang/Integer;Ljava/util/List;)Ljava/lang/Object;
    .locals 7

    const-string v6, "container"

    const-string v5, "array, map, or string"

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {p0, p1, p2, p4, v0}, LX/Vsx;->A0B(LX/VtH;LX/Vt1;LX/Vsv;Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {p0, p1, p2, p4, v0}, LX/Vsx;->A0B(LX/VtH;LX/Vt1;LX/Vsv;Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v1, Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/Dvx;->A0g(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, LX/Vsx;->A0G(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v3

    :cond_1
    instance-of v0, v1, Ljava/util/Map;

    if-eqz v0, :cond_3

    check-cast v1, Ljava/util/Map;

    invoke-static {v1}, LX/001;->A1A(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, LX/Vsx;->A0G(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v3

    :cond_3
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_4

    instance-of v0, v2, Ljava/lang/String;

    if-nez v0, :cond_5

    const-string v1, "search value"

    const-string v0, "string"

    invoke-static {p1, p3, v2, v1, v0}, LX/Vwe;->A08(LX/Vt1;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {p1, p3, v1, v6, v5}, LX/Vwe;->A08(LX/Vt1;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    check-cast v1, Ljava/lang/String;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :cond_6
    return-object v4
.end method

.method public static A06(LX/VtH;LX/Vt1;LX/Vsv;Ljava/lang/Integer;Ljava/util/List;I)Ljava/lang/Object;
    .locals 6

    const/4 v3, 0x1

    const-string v1, "base_string"

    const/4 v2, 0x2

    const/4 v4, 0x3

    const/16 v0, 0x8

    if-eq p5, v0, :cond_c

    const/16 v0, 0xa

    if-eq p5, v0, :cond_1

    const/16 v0, 0x11

    if-eq p5, v0, :cond_0

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {p5}, LX/001;->A1W(I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Unknown runtime function: %d"

    invoke-static {v2, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {p1, p3, v0}, LX/Vwe;->A0A(LX/Vt1;Ljava/lang/Integer;Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p4, v3}, LX/MnC;->A04(Ljava/util/List;I)I

    move-result v1

    rem-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_8

    const-string v0, "MakeSmallMapKV requires an even number of arguments"

    goto :goto_0

    :cond_1
    invoke-static {p0, p1, p2, p4, v3}, LX/Vsx;->A0B(LX/VtH;LX/Vt1;LX/Vsv;Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    invoke-static {p0, p1, p2, p4, v2}, LX/Vsx;->A0B(LX/VtH;LX/Vt1;LX/Vsv;Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {p0, p1, p2, p4, v4}, LX/Vsx;->A0B(LX/VtH;LX/Vt1;LX/Vsv;Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v5, Ljava/lang/String;

    if-nez v0, :cond_2

    const-string v0, "string"

    invoke-static {p1, p3, v5, v1, v0}, LX/Vwe;->A08(LX/Vt1;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    instance-of v0, v2, Ljava/lang/Integer;

    const-string v1, "integer"

    if-nez v0, :cond_3

    const-string v0, "offset"

    invoke-static {p1, p3, v2, v0, v1}, LX/Vwe;->A08(LX/Vt1;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    if-eqz v4, :cond_4

    instance-of v0, v4, Ljava/lang/Integer;

    if-nez v0, :cond_4

    const-string v0, "length"

    invoke-static {p1, p3, v4, v0, v1}, LX/Vwe;->A08(LX/Vt1;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    check-cast v5, Ljava/lang/String;

    invoke-static {v2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v2

    if-gez v3, :cond_5

    add-int/2addr v3, v2

    if-ltz v3, :cond_7

    :cond_5
    if-gt v3, v2, :cond_7

    if-eqz v4, :cond_9

    invoke-static {v4}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    if-ltz v1, :cond_6

    add-int v0, v3, v1

    if-le v0, v2, :cond_a

    :cond_6
    invoke-static {p1, p3, v5, v1}, LX/Vwe;->A0B(LX/Vt1;Ljava/lang/Integer;Ljava/lang/String;I)V

    goto :goto_1

    :cond_7
    invoke-static {p1, p3, v5, v3}, LX/Vwe;->A0B(LX/Vt1;Ljava/lang/Integer;Ljava/lang/String;I)V

    goto :goto_1

    :cond_8
    div-int/2addr v1, v2

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2, v1}, Ljava/util/HashMap;-><init>(I)V

    :goto_2
    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_d

    invoke-static {p0, p1, p2, p4, v3}, LX/Vsx;->A0B(LX/VtH;LX/Vt1;LX/Vsv;Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v0, v3, 0x1

    invoke-static {p0, p1, p2, p4, v0}, LX/Vsx;->A0B(LX/VtH;LX/Vt1;LX/Vsv;Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x2

    goto :goto_2

    :cond_9
    sub-int v1, v2, v3

    :cond_a
    if-nez v3, :cond_b

    if-ne v1, v2, :cond_b

    return-object v5

    :cond_b
    add-int/2addr v1, v3

    invoke-virtual {v5, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    return-object v2

    :cond_c
    invoke-static {p0, p1, p2, p4, v3}, LX/Vsx;->A0B(LX/VtH;LX/Vt1;LX/Vsv;Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {p0, p1, p2, p4, v2}, LX/Vsx;->A0B(LX/VtH;LX/Vt1;LX/Vsv;Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vsx;->A0E(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p1, p3, v1, v0}, LX/Vwe;->A04(LX/Vt1;Ljava/lang/Integer;Ljava/lang/Object;Z)Ljava/lang/Number;

    move-result-object v2

    :cond_d
    return-object v2
.end method

.method public static final A07(LX/VtH;LX/Vt1;LX/Vsv;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v4, p2

    move-object/from16 v7, p3

    const/16 p3, 0x3

    instance-of v0, v7, LX/Vr5;

    if-eqz v0, :cond_80

    check-cast v7, LX/Vr5;

    const/4 v8, 0x0

    :try_start_0
    move-object/from16 v2, p1

    iget-object v1, v7, LX/Vr5;->A01:LX/YbY;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_9

    instance-of v0, v1, LX/Vr0;

    move/from16 p2, v0

    if-eqz v0, :cond_2

    move-object v0, v1

    check-cast v0, LX/Vr0;

    iget v12, v0, LX/Vr0;->A00:I

    :goto_0
    move-object/from16 v5, p0

    if-ltz v12, :cond_0

    const/16 v0, 0x4588

    if-eq v12, v0, :cond_7e

    const/16 v0, 0x4724

    const-string v3, "lambda"

    const/4 v6, 0x0

    if-eq v12, v0, :cond_77

    const/16 v0, 0x4727

    if-eq v12, v0, :cond_70

    const/16 v0, 0x472a

    if-eq v12, v0, :cond_6e

    const/16 v0, 0x473a

    const/4 v9, 0x1

    if-eq v12, v0, :cond_6c

    const/16 v0, 0x4cd7

    if-eq v12, v0, :cond_6b

    const/16 v0, 0x472c

    if-eq v12, v0, :cond_6a

    const/16 v0, 0x472d

    const-string v11, "number"

    const-string v10, "index"

    if-eq v12, v0, :cond_64

    const/16 v0, 0x4736

    if-eq v12, v0, :cond_60

    const/16 v0, 0x4737

    if-eq v12, v0, :cond_5f

    const/4 v10, 0x2

    packed-switch v12, :pswitch_data_0

    :cond_0
    iget v0, v7, LX/Vr5;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v9, v7, LX/Vr5;->A02:Ljava/util/List;

    if-eqz p2, :cond_1

    move-object v0, v1

    check-cast v0, LX/Vr0;

    iget v15, v0, LX/Vr0;->A00:I

    :goto_1
    if-ltz v15, :cond_4c

    const/16 v0, 0x44ab

    const-string p1, "array, map, or string"

    const-string v10, "container"

    if-eq v15, v0, :cond_49

    const/16 v0, 0x44ac

    if-eq v15, v0, :cond_48

    const/16 v0, 0x4593

    if-eq v15, v0, :cond_47

    const/16 v0, 0x4594

    const-string v7, "rhs"

    const-string v11, "lhs"

    const-string v6, "number"

    if-eq v15, v0, :cond_44

    const/16 v0, 0x479d

    if-eq v15, v0, :cond_3b

    const/16 v0, 0x479e

    if-eq v15, v0, :cond_3a

    const/16 v0, 0x4b14

    if-eq v15, v0, :cond_38

    const/16 v0, 0x4b15

    if-eq v15, v0, :cond_37

    const/16 v0, 0x4b23

    if-eq v15, v0, :cond_36

    const/16 v0, 0x4b24

    if-eq v15, v0, :cond_73

    const-string p0, "replacement"

    const-string v21, "pattern"

    const-string v20, "base_string"

    const-wide/16 v18, 0x3f

    const-string v13, "array or map"

    const-wide/16 v16, 0x0

    const-string v14, "array"

    const-string v12, "value"

    const-string v0, "map"

    sparse-switch v15, :sswitch_data_0

    packed-switch v15, :pswitch_data_1

    packed-switch v15, :pswitch_data_2

    packed-switch v15, :pswitch_data_3

    packed-switch v15, :pswitch_data_4

    goto/16 :goto_11

    :cond_1
    const/4 v15, -0x1

    goto :goto_1

    :cond_2
    const/4 v12, -0x1

    goto/16 :goto_0

    :pswitch_0
    invoke-static {v5, v2, v4, v9}, LX/Vsx;->A08(LX/VtH;LX/Vt1;LX/Vsv;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v5, v2, v4, v9}, LX/Vsx;->A09(LX/VtH;LX/Vt1;LX/Vsv;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v10}, LX/Vsx;->A0D(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_76

    invoke-static {v8}, LX/Vsx;->A0D(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_20

    :pswitch_1
    invoke-static {v5, v2, v4, v9}, LX/Vsx;->A08(LX/VtH;LX/Vt1;LX/Vsv;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v5, v2, v4, v9}, LX/Vsx;->A09(LX/VtH;LX/Vt1;LX/Vsv;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v1}, LX/Vsx;->A0D(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_46

    invoke-static {v8}, LX/Vsx;->A0D(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_74

    invoke-static {v2, v3, v8}, LX/Vwe;->A01(LX/Vt1;Ljava/lang/Integer;Ljava/lang/Object;)J

    move-result-wide v4

    cmp-long v0, v4, v16

    if-eqz v0, :cond_a

    invoke-static {v2, v3, v1}, LX/Vwe;->A01(LX/Vt1;Ljava/lang/Integer;Ljava/lang/Object;)J

    move-result-wide v0

    div-long/2addr v0, v4

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    return-object v7

    :pswitch_2
    invoke-static {v5, v2, v4, v9}, LX/Vsx;->A08(LX/VtH;LX/Vt1;LX/Vsv;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v5, v2, v4, v9}, LX/Vsx;->A09(LX/VtH;LX/Vt1;LX/Vsv;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v1}, LX/Vsx;->A0D(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_46

    invoke-static {v4}, LX/Vsx;->A0D(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_45

    invoke-static {v1}, LX/Vsx;->A01(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v4}, LX/Vsx;->A01(Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v0, v1

    int-to-double v0, v0

    invoke-static {v0, v1}, LX/Vwe;->A00(D)D

    move-result-wide v0

    invoke-static {v0, v1}, LX/Vxp;->A01(D)Ljava/lang/Number;

    move-result-object v7

    return-object v7

    :pswitch_3
    invoke-static {v5, v2, v4, v9}, LX/Vsx;->A08(LX/VtH;LX/Vt1;LX/Vsv;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v5, v2, v4, v9}, LX/Vsx;->A09(LX/VtH;LX/Vt1;LX/Vsv;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v8}, LX/Vsx;->A0D(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-static {v1}, LX/Vsx;->A0D(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-static {v8}, LX/Vsx;->A00(Ljava/lang/Object;)D

    move-result-wide v2

    invoke-static {v1}, LX/Vsx;->A00(Ljava/lang/Object;)D

    move-result-wide v0

    rem-double/2addr v2, v0

    invoke-static {v2, v3}, LX/Vwe;->A00(D)D

    move-result-wide v0

    invoke-static {v0, v1}, LX/Vxp;->A01(D)Ljava/lang/Number;

    move-result-object v7

    return-object v7

    :pswitch_4
    invoke-static {v5, v2, v4, v9}, LX/Vsx;->A08(LX/VtH;LX/Vt1;LX/Vsv;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v5, v2, v4, v9}, LX/Vsx;->A09(LX/VtH;LX/Vt1;LX/Vsv;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v8}, LX/Vsx;->A0D(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-static {v1}, LX/Vsx;->A0D(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-static {v8}, LX/Vsx;->A00(Ljava/lang/Object;)D

    move-result-wide v2

    invoke-static {v1}, LX/Vsx;->A00(Ljava/lang/Object;)D

    move-result-wide v0

    div-double/2addr v2, v0

    invoke-static {v2, v3}, LX/Vwe;->A00(D)D

    move-result-wide v0

    invoke-static {v0, v1}, LX/Vxp;->A01(D)Ljava/lang/Number;

    move-result-object v7

    return-object v7

    :pswitch_5
    invoke-static {v5, v2, v4, v9}, LX/Vsx;->A08(LX/VtH;LX/Vt1;LX/Vsv;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vsx;->A0D(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_46

    invoke-static {v1}, LX/Vsx;->A01(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    return-object v7

    :pswitch_6
    const/4 v0, 0x0

    invoke-interface {v9, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v2, v4, v0}, LX/Vsx;->A07(LX/VtH;LX/Vt1;LX/Vsv;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v9, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v2, v4, v0}, LX/Vsx;->A07(LX/VtH;LX/Vt1;LX/Vsv;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vsx;->A0G(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    return-object v7

    :pswitch_7
    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v5, v2, v4, v9, v1}, LX/Vsx;->A0B(LX/VtH;LX/Vt1;LX/Vsv;Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v5, v2, v4, v9, v0}, LX/Vsx;->A0B(LX/VtH;LX/Vt1;LX/Vsv;Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v8}, LX/Vsx;->A0D(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-static {v1}, LX/Vsx;->A0D(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-static {v8}, LX/Vsx;->A00(Ljava/lang/Object;)D

    move-result-wide v2

    invoke-static {v1}, LX/Vsx;->A00(Ljava/lang/Object;)D

    move-result-wide v0

    div-double/2addr v2, v0

    invoke-static {v2, v3}, LX/Vxp;->A01(D)Ljava/lang/Number;

    move-result-object v7

    return-object v7

    :pswitch_8
    invoke-static {v5, v2, v4, v9}, LX/Vsx;->A08(LX/VtH;LX/Vt1;LX/Vsv;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vsx;->A0D(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_81

    invoke-static {v1}, LX/Vsx;->A00(Ljava/lang/Object;)D

    move-result-wide v0

    invoke-static {v0, v1}, LX/Vxp;->A01(D)Ljava/lang/Number;

    move-result-object v7

    return-object v7

    :sswitch_0
    const/4 v0, 0x0

    invoke-interface {v9, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v2, v4, v0}, LX/Vsx;->A07(LX/VtH;LX/Vt1;LX/Vsv;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    const/4 v0, 0x1

    invoke-interface {v9, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v2, v4, v0}, LX/Vsx;->A07(LX/VtH;LX/Vt1;LX/Vsv;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v10}, LX/Vsx;->A0D(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_76

    invoke-static {v8}, LX/Vsx;->A0D(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_74

    invoke-static {v10}, LX/Vsx;->A00(Ljava/lang/Object;)D

    move-result-wide v4

    invoke-static {v8}, LX/Vsx;->A00(Ljava/lang/Object;)D

    move-result-wide v0

    mul-double/2addr v4, v0

    invoke-static {v10, v8, v4, v5}, LX/Vwe;->A0D(Ljava/lang/Object;Ljava/lang/Object;D)Z

    move-result v0

    if-eqz v0, :cond_75

    :cond_3
    invoke-static {v2, v3, v10}, LX/Vwe;->A01(LX/Vt1;Ljava/lang/Integer;Ljava/lang/Object;)J

    move-result-wide v4

    invoke-static {v2, v3, v8}, LX/Vwe;->A01(LX/Vt1;Ljava/lang/Integer;Ljava/lang/Object;)J

    move-result-wide v0

    mul-long/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    return-object v7

    :sswitch_1
    const/4 v8, 0x0

    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v2, v4, v0}, LX/Vsx;->A07(LX/VtH;LX/Vt1;LX/Vsv;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    const/4 v0, 0x1

    invoke-interface {v9, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v2, v4, v0}, LX/Vsx;->A07(LX/VtH;LX/Vt1;LX/Vsv;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v10, Ljava/lang/Long;

    if-eqz v0, :cond_4

    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-static {v10}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v2

    invoke-static {v1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v0

    cmp-long v4, v2, v0

    :goto_2
    if-gtz v4, :cond_3f

    goto/16 :goto_e

    :cond_4
    instance-of v0, v10, Ljava/lang/String;

    if-eqz v0, :cond_5

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_5

    check-cast v10, Ljava/lang/String;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v10, v1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v4

    goto :goto_2

    :cond_5
    invoke-static {v10}, LX/Vsx;->A0D(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_76

    invoke-static {v1}, LX/Vsx;->A0D(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-static {v10}, LX/Vsx;->A00(Ljava/lang/Object;)D

    move-result-wide v2

    invoke-static {v1}, LX/Vsx;->A00(Ljava/lang/Object;)D

    move-result-wide v0

    cmpg-double v4, v2, v0

    goto :goto_2

    :sswitch_2
    invoke-static {v5, v2, v4, v9}, LX/Vsx;->A08(LX/VtH;LX/Vt1;LX/Vsv;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v20

    invoke-static {v2, v3, v1, v0}, LX/Vwe;->A06(LX/Vt1;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v5, v2, v4, v9}, LX/Vsx;->A09(LX/VtH;LX/Vt1;LX/Vsv;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v21

    invoke-static {v2, v3, v1, v0}, LX/Vwe;->A06(LX/Vt1;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v0, 0x2

    invoke-static {v5, v2, v4, v9, v0}, LX/Vsx;->A0B(LX/VtH;LX/Vt1;LX/Vsv;Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, p0

    invoke-static {v2, v3, v1, v0}, LX/Vwe;->A06(LX/Vt1;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_80

    invoke-virtual {v7, v6, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_3
    const/4 v0, 0x0

    invoke-interface {v9, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v2, v4, v0}, LX/Vsx;->A07(LX/VtH;LX/Vt1;LX/Vsv;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v3, v0, v12}, LX/Vwe;->A06(LX/Vt1;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    return-object v7

    :sswitch_4
    invoke-static {v5, v2, v4, v9}, LX/Vsx;->A08(LX/VtH;LX/Vt1;LX/Vsv;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v20

    invoke-static {v2, v3, v1, v0}, LX/Vwe;->A06(LX/Vt1;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v5, v2, v4, v9}, LX/Vsx;->A09(LX/VtH;LX/Vt1;LX/Vsv;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v21

    invoke-static {v2, v3, v1, v0}, LX/Vwe;->A06(LX/Vt1;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v0, 0x2

    invoke-static {v5, v2, v4, v9, v0}, LX/Vsx;->A0B(LX/VtH;LX/Vt1;LX/Vsv;Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, p0

    invoke-static {v2, v3, v1, v0}, LX/Vwe;->A06(LX/Vt1;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move/from16 v0, p3

    invoke-static {v5, v2, v4, v9, v0}, LX/Vsx;->A0B(LX/VtH;LX/Vt1;LX/Vsv;Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vsx;->A0E(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v7, v6, v1}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_6
    invoke-virtual {v7, v6, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_5
    invoke-static {v5, v2, v4, v9}, LX/Vsx;->A08(LX/VtH;LX/Vt1;LX/Vsv;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v2, v3, v1, v0}, LX/Vwe;->A04(LX/Vt1;Ljava/lang/Integer;Ljava/lang/Object;Z)Ljava/lang/Number;

    move-result-object v0

    if-nez v0, :cond_7

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_7
    invoke-static {v2, v3, v0}, LX/Vwe;->A01(LX/Vt1;Ljava/lang/Integer;Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    return-object v7

    :sswitch_6
    invoke-static {v5, v2, v4, v9}, LX/Vsx;->A08(LX/VtH;LX/Vt1;LX/Vsv;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5, v2, v4, v9}, LX/Vsx;->A09(LX/VtH;LX/Vt1;LX/Vsv;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v6, Ljava/util/List;

    if-eqz v0, :cond_21

    :try_start_1
    invoke-static {v6, v1}, LX/Dvx;->A1I(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v8
    :try_end_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_0

    :sswitch_7
    const/4 v0, 0x0

    invoke-interface {v9, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v2, v4, v0}, LX/Vsx;->A07(LX/VtH;LX/Vt1;LX/Vsv;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vxp;->A00(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    return-object v7

    :sswitch_8
    invoke-static {v5, v2, v4, v9}, LX/Vsx;->A08(LX/VtH;LX/Vt1;LX/Vsv;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vsx;->A0D(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_81

    invoke-static {v1}, LX/Vsx;->A00(Ljava/lang/Object;)D

    move-result-wide v0

    invoke-static {v0, v1}, LX/Vwe;->A00(D)D

    move-result-wide v0

    invoke-static {v0, v1}, LX/Vxp;->A01(D)Ljava/lang/Number;

    move-result-object v0

    return-object v0

    :sswitch_9
    invoke-static {v5, v2, v4, v9}, LX/Vsx;->A08(LX/VtH;LX/Vt1;LX/Vsv;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vsx;->A0E(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    return-object v7

    :sswitch_a
    invoke-static {v5, v2, v4, v9}, LX/Vsx;->A08(LX/VtH;LX/Vt1;LX/Vsv;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, Ljava/lang/String;

    if-nez v0, :cond_8

    const-string v1, "message"

    const-string v0, "string"

    goto/16 :goto_18

    :cond_8
    check-cast v4, Ljava/lang/String;

    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1, v4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const-string v0, "User Error"

    goto/16 :goto_1d

    :sswitch_b
    invoke-static {v5, v2, v4, v9}, LX/Vsx;->A08(LX/VtH;LX/Vt1;LX/Vsv;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/List;

    if-eqz v0, :cond_e

    check-cast v1, Ljava/util/Collection;

    invoke-static {v1}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :sswitch_c
    invoke-static {v5, v2, v4, v9}, LX/Vsx;->A08(LX/VtH;LX/Vt1;LX/Vsv;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    instance-of v0, v7, Ljava/util/List;

    if-eqz v0, :cond_9

    check-cast v7, Ljava/util/List;

    invoke-static {v7}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_9
    instance-of v0, v7, Ljava/util/Map;

    if-eqz v0, :cond_80

    check-cast v7, Ljava/util/Map;

    invoke-static {v7}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v7

    return-object v7

    :sswitch_d
    invoke-static {v5, v2, v4, v9}, LX/Vsx;->A08(LX/VtH;LX/Vt1;LX/Vsv;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v5, v2, v4, v9}, LX/Vsx;->A09(LX/VtH;LX/Vt1;LX/Vsv;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v8}, LX/Vsx;->A0D(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-static {v1}, LX/Vsx;->A0D(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-static {v2, v3, v8}, LX/Vwe;->A01(LX/Vt1;Ljava/lang/Integer;Ljava/lang/Object;)J

    move-result-wide v4

    invoke-static {v2, v3, v1}, LX/Vwe;->A01(LX/Vt1;Ljava/lang/Integer;Ljava/lang/Object;)J

    move-result-wide v0

    xor-long/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    return-object v7

    :sswitch_e
    invoke-static {v5, v2, v4, v9}, LX/Vsx;->A08(LX/VtH;LX/Vt1;LX/Vsv;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v5, v2, v4, v9}, LX/Vsx;->A09(LX/VtH;LX/Vt1;LX/Vsv;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v8}, LX/Vsx;->A0D(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-static {v1}, LX/Vsx;->A0D(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-static {v2, v3, v8}, LX/Vwe;->A01(LX/Vt1;Ljava/lang/Integer;Ljava/lang/Object;)J

    move-result-wide v4

    invoke-static {v2, v3, v1}, LX/Vwe;->A01(LX/Vt1;Ljava/lang/Integer;Ljava/lang/Object;)J

    move-result-wide v1

    and-long v1, v1, v18

    long-to-int v0, v1

    ushr-long/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    return-object v7

    :sswitch_f
    invoke-static {v5, v2, v4, v9}, LX/Vsx;->A08(LX/VtH;LX/Vt1;LX/Vsv;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v5, v2, v4, v9}, LX/Vsx;->A09(LX/VtH;LX/Vt1;LX/Vsv;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v8}, LX/Vsx;->A0D(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-static {v1}, LX/Vsx;->A0D(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-static {v2, v3, v8}, LX/Vwe;->A01(LX/Vt1;Ljava/lang/Integer;Ljava/lang/Object;)J

    move-result-wide v4

    invoke-static {v2, v3, v1}, LX/Vwe;->A01(LX/Vt1;Ljava/lang/Integer;Ljava/lang/Object;)J

    move-result-wide v1

    and-long v1, v1, v18

    long-to-int v0, v1

    shl-long/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    return-object v7

    :sswitch_10
    invoke-static {v5, v2, v4, v9}, LX/Vsx;->A08(LX/VtH;LX/Vt1;LX/Vsv;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v5, v2, v4, v9}, LX/Vsx;->A09(LX/VtH;LX/Vt1;LX/Vsv;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v8}, LX/Vsx;->A0D(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-static {v1}, LX/Vsx;->A0D(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-static {v2, v3, v8}, LX/Vwe;->A01(LX/Vt1;Ljava/lang/Integer;Ljava/lang/Object;)J

    move-result-wide v4

    invoke-static {v2, v3, v1}, LX/Vwe;->A01(LX/Vt1;Ljava/lang/Integer;Ljava/lang/Object;)J

    move-result-wide v0

    or-long/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    return-object v7

    :sswitch_11
    invoke-static {v5, v2, v4, v9}, LX/Vsx;->A08(LX/VtH;LX/Vt1;LX/Vsv;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vsx;->A0D(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_81

    invoke-static {v2, v3, v1}, LX/Vwe;->A01(LX/Vt1;Ljava/lang/Integer;Ljava/lang/Object;)J

    move-result-wide v2

    not-long v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    return-object v7

    :sswitch_12
    invoke-static {v5, v2, v4, v9}, LX/Vsx;->A08(LX/VtH;LX/Vt1;LX/Vsv;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v5, v2, v4, v9}, LX/Vsx;->A09(LX/VtH;LX/Vt1;LX/Vsv;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v8}, LX/Vsx;->A0D(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-static {v1}, LX/Vsx;->A0D(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-static {v2, v3, v1}, LX/Vwe;->A01(LX/Vt1;Ljava/lang/Integer;Ljava/lang/Object;)J

    move-result-wide v4

    cmp-long v0, v4, v16

    if-eqz v0, :cond_a

    invoke-static {v2, v3, v8}, LX/Vwe;->A01(LX/Vt1;Ljava/lang/Integer;Ljava/lang/Object;)J

    move-result-wide v0

    rem-long/2addr v0, v4

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    return-object v7

    :cond_a
    const-string v0, "Division by 0"

    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const-string v0, "Division by Zero"

    goto/16 :goto_1d

    :sswitch_13
    invoke-static {v5, v2, v4, v9}, LX/Vsx;->A08(LX/VtH;LX/Vt1;LX/Vsv;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v5, v2, v4, v9}, LX/Vsx;->A09(LX/VtH;LX/Vt1;LX/Vsv;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v8}, LX/Vsx;->A0D(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-static {v1}, LX/Vsx;->A0D(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-static {v2, v3, v8}, LX/Vwe;->A01(LX/Vt1;Ljava/lang/Integer;Ljava/lang/Object;)J

    move-result-wide v4

    invoke-static {v2, v3, v1}, LX/Vwe;->A01(LX/Vt1;Ljava/lang/Integer;Ljava/lang/Object;)J

    move-result-wide v1

    and-long v1, v1, v18

    long-to-int v0, v1

    shr-long/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    return-object v7

    :sswitch_14
    invoke-static {v5, v2, v4, v9}, LX/Vsx;->A08(LX/VtH;LX/Vt1;LX/Vsv;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v5, v2, v4, v9}, LX/Vsx;->A09(LX/VtH;LX/Vt1;LX/Vsv;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v8}, LX/Vsx;->A0D(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-static {v1}, LX/Vsx;->A0D(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-static {v2, v3, v8}, LX/Vwe;->A01(LX/Vt1;Ljava/lang/Integer;Ljava/lang/Object;)J

    move-result-wide v4

    invoke-static {v2, v3, v1}, LX/Vwe;->A01(LX/Vt1;Ljava/lang/Integer;Ljava/lang/Object;)J

    move-result-wide v0

    and-long/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    return-object v7

    :sswitch_15
    invoke-static {v5, v2, v4, v9}, LX/Vsx;->A08(LX/VtH;LX/Vt1;LX/Vsv;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v5, v2, v4, v9}, LX/Vsx;->A09(LX/VtH;LX/Vt1;LX/Vsv;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v1}, LX/Vsx;->A0D(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_46

    invoke-static {v4}, LX/Vsx;->A0D(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_45

    invoke-static {v1}, LX/Vsx;->A01(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v4}, LX/Vsx;->A01(Ljava/lang/Object;)I

    move-result v0

    mul-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    return-object v7

    :sswitch_16
    invoke-static {v5, v2, v4, v9}, LX/Vsx;->A08(LX/VtH;LX/Vt1;LX/Vsv;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    instance-of v1, v6, Ljava/util/Map;

    if-eqz v1, :cond_b

    invoke-static {v5, v2, v4, v9}, LX/Vsx;->A09(LX/VtH;LX/Vt1;LX/Vsv;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    :try_start_2
    move-object v0, v6

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v8
    :try_end_2
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    invoke-static {v2, v3, v6}, LX/Vwe;->A07(LX/Vt1;Ljava/lang/Integer;Ljava/lang/Object;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :sswitch_17
    invoke-static {v5, v2, v4, v9}, LX/Vsx;->A08(LX/VtH;LX/Vt1;LX/Vsv;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v5, v2, v4, v9}, LX/Vsx;->A09(LX/VtH;LX/Vt1;LX/Vsv;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v1}, LX/Vsx;->A0D(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_46

    invoke-static {v4}, LX/Vsx;->A0D(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_45

    invoke-static {v1}, LX/Vsx;->A01(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v4}, LX/Vsx;->A01(Ljava/lang/Object;)I

    move-result v0

    xor-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    return-object v7

    :sswitch_18
    invoke-static {v5, v2, v4, v9}, LX/Vsx;->A08(LX/VtH;LX/Vt1;LX/Vsv;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v5, v2, v4, v9}, LX/Vsx;->A09(LX/VtH;LX/Vt1;LX/Vsv;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v1}, LX/Vsx;->A0D(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_46

    invoke-static {v4}, LX/Vsx;->A0D(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_45

    invoke-static {v1}, LX/Vsx;->A01(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v4}, LX/Vsx;->A01(Ljava/lang/Object;)I

    move-result v0

    and-int/lit8 v0, v0, 0x1f

    ushr-int/2addr v1, v0

    int-to-long v2, v1

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    long-to-double v0, v2

    invoke-static {v0, v1}, LX/Vxp;->A01(D)Ljava/lang/Number;

    move-result-object v7

    return-object v7

    :sswitch_19
    invoke-static {v5, v2, v4, v9}, LX/Vsx;->A08(LX/VtH;LX/Vt1;LX/Vsv;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v5, v2, v4, v9}, LX/Vsx;->A09(LX/VtH;LX/Vt1;LX/Vsv;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v1}, LX/Vsx;->A0D(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_46

    invoke-static {v4}, LX/Vsx;->A0D(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_45

    invoke-static {v1}, LX/Vsx;->A01(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v4}, LX/Vsx;->A01(Ljava/lang/Object;)I

    move-result v0

    and-int/lit8 v0, v0, 0x1f

    shl-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    return-object v7

    :sswitch_1a
    invoke-static {v5, v2, v4, v9}, LX/Vsx;->A08(LX/VtH;LX/Vt1;LX/Vsv;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vsx;->A0D(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_81

    invoke-static {v1}, LX/Vsx;->A01(Ljava/lang/Object;)I

    move-result v0

    not-int v0, v0

    int-to-double v0, v0

    invoke-static {v0, v1}, LX/Vxp;->A01(D)Ljava/lang/Number;

    move-result-object v7

    return-object v7

    :sswitch_1b
    invoke-static {v5, v2, v4, v9}, LX/Vsx;->A08(LX/VtH;LX/Vt1;LX/Vsv;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v5, v2, v4, v9}, LX/Vsx;->A09(LX/VtH;LX/Vt1;LX/Vsv;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v1}, LX/Vsx;->A0D(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_46

    invoke-static {v4}, LX/Vsx;->A0D(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_45

    invoke-static {v1}, LX/Vsx;->A01(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v4}, LX/Vsx;->A01(Ljava/lang/Object;)I

    move-result v0

    and-int/lit8 v0, v0, 0x1f

    shr-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    return-object v7

    :sswitch_1c
    invoke-static {v5, v2, v4, v9}, LX/Vsx;->A08(LX/VtH;LX/Vt1;LX/Vsv;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5, v2, v4, v9}, LX/Vsx;->A09(LX/VtH;LX/Vt1;LX/Vsv;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    instance-of v1, v6, Ljava/util/Map;

    if-eqz v1, :cond_b

    :try_start_3
    check-cast v6, Ljava/util/Map;

    invoke-interface {v6, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v8
    :try_end_3
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_3 .. :try_end_3} :catch_6

    :cond_b
    invoke-static {v2, v3, v6, v0, v0}, LX/Vwe;->A08(LX/Vt1;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_23

    :sswitch_1d
    const/4 v0, 0x0

    invoke-interface {v9, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v2, v4, v0}, LX/Vsx;->A07(LX/VtH;LX/Vt1;LX/Vsv;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v9, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v2, v4, v0}, LX/Vsx;->A07(LX/VtH;LX/Vt1;LX/Vsv;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v1, Ljava/util/List;

    if-eqz v0, :cond_d

    invoke-static {v4}, LX/Vsx;->A0F(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    check-cast v1, Ljava/util/List;

    invoke-static {v2, v3, v4, v1}, LX/Vwe;->A09(LX/Vt1;Ljava/lang/Integer;Ljava/lang/Object;Ljava/util/List;)V

    goto/16 :goto_23

    :cond_c
    invoke-static {v4}, LX/Vsx;->A01(Ljava/lang/Object;)I

    move-result v4

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-lt v4, v0, :cond_1b

    return-object v8

    :cond_d
    instance-of v0, v1, Ljava/util/Map;

    if-eqz v0, :cond_10

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    return-object v7

    :sswitch_1e
    invoke-static {v5, v2, v4, v9}, LX/Vsx;->A08(LX/VtH;LX/Vt1;LX/Vsv;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    instance-of v4, v1, Ljava/util/Map;

    if-nez v4, :cond_f

    invoke-static {v2, v3, v1, v0, v0}, LX/Vwe;->A08(LX/Vt1;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_23

    :cond_e
    instance-of v0, v1, Ljava/util/Map;

    if-eqz v0, :cond_10

    :cond_f
    check-cast v1, Ljava/util/Map;

    invoke-static {v1}, LX/5N9;->A13(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v0

    return-object v0

    :cond_10
    invoke-static {v2, v3, v1, v10, v13}, LX/Vwe;->A08(LX/Vt1;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_23

    :sswitch_1f
    invoke-static {v5, v2, v4, v9}, LX/Vsx;->A08(LX/VtH;LX/Vt1;LX/Vsv;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v5, v2, v4, v9}, LX/Vsx;->A09(LX/VtH;LX/Vt1;LX/Vsv;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v8}, LX/Vsx;->A0D(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-static {v9}, LX/Vsx;->A0D(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    :cond_11
    invoke-static {v2, v3, v9, v7, v6}, LX/Vwe;->A08(LX/Vt1;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_23

    :sswitch_20
    const/4 v0, 0x0

    invoke-interface {v9, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v2, v4, v0}, LX/Vsx;->A07(LX/VtH;LX/Vt1;LX/Vsv;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    const/4 v0, 0x1

    invoke-interface {v9, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v2, v4, v0}, LX/Vsx;->A07(LX/VtH;LX/Vt1;LX/Vsv;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v8}, LX/Vsx;->A0D(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-static {v9}, LX/Vsx;->A0D(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v8}, LX/Vsx;->A00(Ljava/lang/Object;)D

    move-result-wide v4

    invoke-static {v9}, LX/Vsx;->A00(Ljava/lang/Object;)D

    move-result-wide v0

    sub-double/2addr v4, v0

    invoke-static {v8, v9, v4, v5}, LX/Vwe;->A0D(Ljava/lang/Object;Ljava/lang/Object;D)Z

    move-result v0

    if-eqz v0, :cond_75

    :cond_12
    invoke-static {v2, v3, v8}, LX/Vwe;->A01(LX/Vt1;Ljava/lang/Integer;Ljava/lang/Object;)J

    move-result-wide v4

    invoke-static {v2, v3, v9}, LX/Vwe;->A01(LX/Vt1;Ljava/lang/Integer;Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {v4, v5, v0, v1}, LX/5N9;->A0n(JJ)Ljava/lang/Long;

    move-result-object v7

    return-object v7

    :sswitch_21
    const/4 v0, 0x0

    invoke-interface {v9, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v2, v4, v0}, LX/Vsx;->A07(LX/VtH;LX/Vt1;LX/Vsv;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    const/4 v0, 0x1

    invoke-interface {v9, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v2, v4, v0}, LX/Vsx;->A07(LX/VtH;LX/Vt1;LX/Vsv;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v0, v7, LX/c4N;

    if-nez v0, :cond_13

    const-string v0, "lambda"

    invoke-static {v2, v3, v7, v0, v0}, LX/Vwe;->A08(LX/Vt1;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_23

    :cond_13
    if-eqz v6, :cond_80

    instance-of v0, v6, Ljava/util/List;

    if-nez v0, :cond_14

    const-string v0, "args"

    goto/16 :goto_8

    :cond_14
    check-cast v6, Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_80

    check-cast v7, LX/c4N;

    check-cast v7, LX/Vr2;

    iget-object v2, v7, LX/Vr2;->A00:LX/Wq4;

    iget-object v1, v7, LX/Vr2;->A01:LX/Vr7;

    iget-object v0, v7, LX/Vr2;->A02:Ljava/lang/Integer;

    new-instance v7, LX/Vr2;

    invoke-direct {v7, v2, v1, v0, v6}, LX/Vr2;-><init>(LX/Wq4;LX/Vr7;Ljava/lang/Integer;Ljava/util/List;)V

    return-object v7

    :sswitch_22
    const/4 v0, 0x0

    invoke-interface {v9, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v2, v4, v0}, LX/Vsx;->A07(LX/VtH;LX/Vt1;LX/Vsv;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v9, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v2, v4, v0}, LX/Vsx;->A07(LX/VtH;LX/Vt1;LX/Vsv;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v1}, LX/Vsx;->A0D(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_46

    invoke-static {v4}, LX/Vsx;->A0D(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_45

    invoke-static {v1}, LX/Vsx;->A00(Ljava/lang/Object;)D

    move-result-wide v2

    double-to-long v0, v2

    long-to-int v5, v0

    invoke-static {v4}, LX/Vsx;->A00(Ljava/lang/Object;)D

    move-result-wide v3

    double-to-long v1, v3

    long-to-int v0, v1

    and-int/2addr v0, v5

    int-to-double v0, v0

    invoke-static {v0, v1}, LX/Vwe;->A00(D)D

    move-result-wide v0

    invoke-static {v0, v1}, LX/Vxp;->A01(D)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0}, LX/Vsx;->A0E(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    return-object v7

    :sswitch_23
    invoke-static {v5, v2, v4, v9}, LX/Vsx;->A08(LX/VtH;LX/Vt1;LX/Vsv;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v5, v2, v4, v9}, LX/Vsx;->A09(LX/VtH;LX/Vt1;LX/Vsv;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v10, Ljava/util/List;

    if-nez v0, :cond_15

    const-string v0, "arg1"

    goto/16 :goto_9

    :cond_15
    invoke-static {v1}, LX/Vsx;->A0F(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7d

    check-cast v10, Ljava/util/List;

    invoke-static {v2, v3, v1, v10}, LX/Vwe;->A09(LX/Vt1;Ljava/lang/Integer;Ljava/lang/Object;Ljava/util/List;)V

    goto/16 :goto_23

    :sswitch_24
    const/4 v0, 0x0

    invoke-interface {v9, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v2, v4, v0}, LX/Vsx;->A07(LX/VtH;LX/Vt1;LX/Vsv;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v9, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v2, v4, v0}, LX/Vsx;->A07(LX/VtH;LX/Vt1;LX/Vsv;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_19

    invoke-static {v5}, LX/Vsx;->A0F(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    instance-of v0, v5, Ljava/lang/Number;

    if-eqz v0, :cond_16

    invoke-static {v5}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    :goto_3
    check-cast v1, Ljava/lang/String;

    invoke-static {v2, v3, v1, v0}, LX/Vwe;->A0B(LX/Vt1;Ljava/lang/Integer;Ljava/lang/String;I)V

    goto/16 :goto_23

    :cond_16
    const/4 v0, -0x1

    goto :goto_3

    :cond_17
    check-cast v1, Ljava/lang/String;

    invoke-static {v5}, LX/Vsx;->A01(Ljava/lang/Object;)I

    move-result v4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lt v4, v0, :cond_18

    invoke-static {v2, v3, v1, v4}, LX/Vwe;->A0B(LX/Vt1;Ljava/lang/Integer;Ljava/lang/String;I)V

    goto/16 :goto_23

    :cond_18
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v0

    int-to-double v0, v0

    invoke-static {v0, v1}, LX/Vxp;->A01(D)Ljava/lang/Number;

    move-result-object v7

    return-object v7

    :cond_19
    instance-of v0, v1, Ljava/util/List;

    if-eqz v0, :cond_65

    invoke-static {v5}, LX/Vsx;->A0F(Ljava/lang/Object;)Z

    move-result v0

    check-cast v1, Ljava/util/List;

    if-nez v0, :cond_1a

    invoke-static {v2, v3, v5, v1}, LX/Vwe;->A09(LX/Vt1;Ljava/lang/Integer;Ljava/lang/Object;Ljava/util/List;)V

    goto/16 :goto_23

    :cond_1a
    invoke-static {v5}, LX/Vsx;->A00(Ljava/lang/Object;)D

    move-result-wide v7

    double-to-long v5, v7

    long-to-int v4, v5

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-lt v4, v0, :cond_1b

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v3, v0, v1}, LX/Vwe;->A09(LX/Vt1;Ljava/lang/Integer;Ljava/lang/Object;Ljava/util/List;)V

    goto/16 :goto_23

    :cond_1b
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :sswitch_25
    const/4 v0, 0x0

    invoke-interface {v9, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v2, v4, v0}, LX/Vsx;->A07(LX/VtH;LX/Vt1;LX/Vsv;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    const/4 v0, 0x1

    invoke-interface {v9, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v2, v4, v0}, LX/Vsx;->A07(LX/VtH;LX/Vt1;LX/Vsv;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x2

    invoke-interface {v9, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v2, v4, v0}, LX/Vsx;->A07(LX/VtH;LX/Vt1;LX/Vsv;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    :try_start_4
    instance-of v0, v6, Ljava/util/List;

    if-eqz v0, :cond_1d

    move-object v10, v6

    check-cast v10, Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v9

    invoke-static {v1}, LX/Vsx;->A0F(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v1}, LX/Vsx;->A00(Ljava/lang/Object;)D

    move-result-wide v4

    double-to-long v0, v4

    long-to-int v4, v0

    if-le v4, v9, :cond_1f

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_1c
    invoke-static {v2, v3, v1, v10}, LX/Vwe;->A09(LX/Vt1;Ljava/lang/Integer;Ljava/lang/Object;Ljava/util/List;)V

    :goto_4
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1d
    instance-of v0, v6, Ljava/util/Map;

    if-eqz v0, :cond_1e

    move-object v0, v6

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_1e
    invoke-static {v2, v3, v6, v10, v13}, LX/Vwe;->A08(LX/Vt1;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_1f
    if-ne v4, v9, :cond_20

    invoke-interface {v10, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v8

    :cond_20
    invoke-interface {v10, v4, v7}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-object v8

    :goto_5
    return-object v8
    :try_end_4
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    const/16 v0, 0x4cf2

    if-ne v15, v0, :cond_7e

    invoke-static {v2, v3, v6}, LX/Vwe;->A07(LX/Vt1;Ljava/lang/Integer;Ljava/lang/Object;)V

    goto/16 :goto_23

    :sswitch_26
    const/4 v0, 0x0

    invoke-interface {v9, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v2, v4, v0}, LX/Vsx;->A07(LX/VtH;LX/Vt1;LX/Vsv;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    const/4 v0, 0x1

    invoke-interface {v9, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v2, v4, v0}, LX/Vsx;->A07(LX/VtH;LX/Vt1;LX/Vsv;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v6, Ljava/util/List;

    if-eqz v0, :cond_21

    check-cast v6, Ljava/util/Collection;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-object v7

    :cond_21
    invoke-static {v2, v3, v6, v14, v14}, LX/Vwe;->A08(LX/Vt1;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_23

    :sswitch_27
    const/4 v8, 0x0

    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v2, v4, v0}, LX/Vsx;->A07(LX/VtH;LX/Vt1;LX/Vsv;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    const/4 v0, 0x1

    invoke-interface {v9, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v2, v4, v0}, LX/Vsx;->A07(LX/VtH;LX/Vt1;LX/Vsv;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v6, Ljava/util/List;

    if-eqz v0, :cond_22

    invoke-static {v1}, LX/Vsx;->A0F(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {v1}, LX/Vsx;->A01(Ljava/lang/Object;)I

    move-result v1

    check-cast v6, Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_3f

    goto/16 :goto_e

    :cond_22
    instance-of v0, v6, Ljava/util/Map;

    if-eqz v0, :cond_25

    check-cast v6, Ljava/util/Map;

    invoke-interface {v6, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    goto/16 :goto_f

    :sswitch_28
    const/4 v0, 0x0

    invoke-interface {v9, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v2, v4, v0}, LX/Vsx;->A07(LX/VtH;LX/Vt1;LX/Vsv;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    const/4 v0, 0x1

    invoke-interface {v9, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v2, v4, v0}, LX/Vsx;->A07(LX/VtH;LX/Vt1;LX/Vsv;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x2

    invoke-interface {v9, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v2, v4, v0}, LX/Vsx;->A07(LX/VtH;LX/Vt1;LX/Vsv;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v0, v6, Ljava/util/List;

    if-eqz v0, :cond_24

    invoke-static {v1}, LX/Vsx;->A0F(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {v1}, LX/Vsx;->A01(Ljava/lang/Object;)I

    move-result v1

    check-cast v6, Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_80

    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    return-object v7

    :cond_23
    check-cast v6, Ljava/util/List;

    invoke-static {v2, v3, v1, v6}, LX/Vwe;->A09(LX/Vt1;Ljava/lang/Integer;Ljava/lang/Object;Ljava/util/List;)V

    goto/16 :goto_23

    :cond_24
    instance-of v0, v6, Ljava/util/Map;

    if-eqz v0, :cond_25

    check-cast v6, Ljava/util/Map;

    invoke-interface {v6, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2c

    invoke-interface {v6, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2c

    return-object v7

    :cond_25
    invoke-static {v2, v3, v6, v10, v13}, LX/Vwe;->A08(LX/Vt1;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_23

    :sswitch_29
    const/4 v8, 0x0

    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v2, v4, v0}, LX/Vsx;->A07(LX/VtH;LX/Vt1;LX/Vsv;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    const/4 v0, 0x1

    invoke-interface {v9, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v2, v4, v0}, LX/Vsx;->A07(LX/VtH;LX/Vt1;LX/Vsv;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v10, Ljava/lang/Long;

    if-eqz v0, :cond_26

    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_26

    invoke-static {v10}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v2

    invoke-static {v1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v0

    cmp-long v4, v2, v0

    :goto_6
    if-ltz v4, :cond_3f

    goto/16 :goto_e

    :cond_26
    instance-of v0, v10, Ljava/lang/String;

    if-eqz v0, :cond_27

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_27

    check-cast v10, Ljava/lang/String;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v10, v1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v4

    goto :goto_6

    :cond_27
    invoke-static {v10}, LX/Vsx;->A0D(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_76

    invoke-static {v1}, LX/Vsx;->A0D(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-static {v10}, LX/Vsx;->A00(Ljava/lang/Object;)D

    move-result-wide v2

    invoke-static {v1}, LX/Vsx;->A00(Ljava/lang/Object;)D

    move-result-wide v0

    cmpl-double v4, v2, v0

    goto :goto_6

    :sswitch_2a
    const/4 v10, 0x0

    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v2, v4, v0}, LX/Vsx;->A07(LX/VtH;LX/Vt1;LX/Vsv;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vsx;->A0D(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_28

    const-string v0, "name"

    goto/16 :goto_24

    :cond_28
    invoke-static {v1}, LX/Vsx;->A00(Ljava/lang/Object;)D

    move-result-wide v6

    double-to-long v0, v6

    long-to-int v6, v0

    const/4 v0, 0x0

    const/4 v7, 0x2

    const/4 v1, 0x1

    if-eq v6, v7, :cond_2b

    const/4 v0, 0x6

    if-eq v6, v0, :cond_29

    move-object v0, v5

    move-object v1, v2

    move-object v2, v4

    move-object v4, v9

    move v5, v6

    invoke-static/range {v0 .. v5}, LX/Vsx;->A06(LX/VtH;LX/Vt1;LX/Vsv;Ljava/lang/Integer;Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v10

    return-object v10

    :cond_29
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v6

    sub-int/2addr v6, v1

    rem-int/lit8 v0, v6, 0x2

    if-eqz v0, :cond_2a

    const-string v0, "MakeSmallMap requires an event number of arguments"

    goto/16 :goto_a

    :cond_2a
    div-int/2addr v6, v7

    div-int/lit8 v0, v6, 0x2

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7, v0}, Ljava/util/HashMap;-><init>(I)V

    :goto_7
    if-ge v10, v6, :cond_80

    add-int/lit8 v3, v10, 0x1

    invoke-interface {v9, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v2, v4, v0}, LX/Vsx;->A07(LX/VtH;LX/Vt1;LX/Vsv;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v0, v6, 0x1

    add-int/2addr v0, v10

    invoke-interface {v9, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v2, v4, v0}, LX/Vsx;->A07(LX/VtH;LX/Vt1;LX/Vsv;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v10, v3

    goto :goto_7

    :cond_2b
    invoke-static {v5, v2, v4, v9, v1}, LX/Vsx;->A0B(LX/VtH;LX/Vt1;LX/Vsv;Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_2c

    instance-of v0, v2, Ljava/lang/Long;

    if-eqz v0, :cond_2d

    invoke-static {v2}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v2

    long-to-double v0, v2

    invoke-static {v0, v1}, LX/VyN;->A00(D)Ljava/lang/Number;

    move-result-object v0

    :cond_2c
    return-object v0

    :cond_2d
    instance-of v0, v2, Ljava/lang/Number;

    if-eqz v0, :cond_2e

    return-object v2

    :cond_2e
    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_2f

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, LX/X6O;->A00(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_2c

    :try_start_5
    invoke-static {v2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    invoke-static {v0, v1}, LX/VyN;->A00(D)Ljava/lang/Number;

    move-result-object v0

    return-object v0
    :try_end_5
    .catch Ljava/lang/NumberFormatException; {:try_start_5 .. :try_end_5} :catch_2

    :catch_2
    return-object v8

    :cond_2f
    invoke-static {v2}, LX/Vsx;->A00(Ljava/lang/Object;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :sswitch_2b
    const/4 v0, 0x0

    invoke-interface {v9, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v2, v4, v0}, LX/Vsx;->A07(LX/VtH;LX/Vt1;LX/Vsv;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    const/4 v0, 0x1

    invoke-interface {v9, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v2, v4, v0}, LX/Vsx;->A07(LX/VtH;LX/Vt1;LX/Vsv;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vsx;->A0D(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_30

    const-string v0, "expected_type"

    goto/16 :goto_24

    :cond_30
    invoke-static {v1}, LX/Vsx;->A00(Ljava/lang/Object;)D

    move-result-wide v4

    double-to-long v0, v4

    long-to-int v4, v0

    invoke-static {v7}, LX/Vxp;->A00(Ljava/lang/Object;)I

    move-result v1

    const/16 v0, 0x64

    if-ne v4, v0, :cond_31

    const/4 v0, 0x4

    if-eq v1, v0, :cond_80

    move/from16 v0, p3

    if-ne v1, v0, :cond_32

    return-object v7

    :cond_31
    if-ne v4, v1, :cond_32

    return-object v7

    :cond_32
    const-string v0, "unknown"

    invoke-static {v4, v0}, LX/Vwe;->A05(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v7, v12, v0}, LX/Vwe;->A08(LX/Vt1;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_23

    :sswitch_2c
    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    const/4 v8, 0x0

    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v2, v4, v0}, LX/Vsx;->A07(LX/VtH;LX/Vt1;LX/Vsv;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    const/4 v0, 0x1

    invoke-interface {v9, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v2, v4, v0}, LX/Vsx;->A07(LX/VtH;LX/Vt1;LX/Vsv;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    instance-of v0, v6, Ljava/util/List;

    if-nez v0, :cond_33

    const-string v0, "keys"

    :goto_8
    invoke-static {v2, v3, v6, v0, v14}, LX/Vwe;->A08(LX/Vt1;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_23

    :cond_33
    instance-of v0, v10, Ljava/util/List;

    if-nez v0, :cond_34

    const-string v0, "values"

    :goto_9
    invoke-static {v2, v3, v10, v0, v14}, LX/Vwe;->A08(LX/Vt1;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_23

    :cond_34
    check-cast v6, Ljava/util/List;

    check-cast v10, Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    if-eq v1, v0, :cond_35

    const-string v0, "Number of keys and values must be the same"

    :goto_a
    invoke-static {v2, v3, v0}, LX/Vwe;->A0A(LX/Vt1;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_23

    :cond_35
    :goto_b
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-ge v8, v0, :cond_80

    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v10, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v8, v8, 0x1

    goto :goto_b

    :sswitch_2d
    invoke-static {v5, v2, v4, v3, v9}, LX/Vsx;->A03(LX/VtH;LX/Vt1;LX/Vsv;Ljava/lang/Integer;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    return-object v10

    :sswitch_2e
    invoke-static {v5, v2, v4, v3, v9}, LX/Vsx;->A04(LX/VtH;LX/Vt1;LX/Vsv;Ljava/lang/Integer;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    return-object v10

    :sswitch_2f
    invoke-static {v5, v2, v4, v3, v9}, LX/Vsx;->A05(LX/VtH;LX/Vt1;LX/Vsv;Ljava/lang/Integer;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    return-object v10

    :sswitch_30
    invoke-static {v5, v2, v4, v9}, LX/Vsx;->A0A(LX/VtH;LX/Vt1;LX/Vsv;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    return-object v10

    :cond_36
    :sswitch_31
    invoke-static {v5, v2, v4, v9}, LX/Vsx;->A08(LX/VtH;LX/Vt1;LX/Vsv;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v5, v2, v4, v9}, LX/Vsx;->A09(LX/VtH;LX/Vt1;LX/Vsv;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v8}, LX/Vsx;->A0D(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-static {v1}, LX/Vsx;->A0D(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-static {v8}, LX/Vsx;->A00(Ljava/lang/Object;)D

    move-result-wide v2

    invoke-static {v1}, LX/Vsx;->A00(Ljava/lang/Object;)D

    move-result-wide v0

    sub-double/2addr v2, v0

    invoke-static {v2, v3}, LX/Vxp;->A01(D)Ljava/lang/Number;

    move-result-object v7

    return-object v7

    :cond_37
    invoke-static {v5, v2, v4, v9}, LX/Vsx;->A08(LX/VtH;LX/Vt1;LX/Vsv;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v5, v2, v4, v9}, LX/Vsx;->A09(LX/VtH;LX/Vt1;LX/Vsv;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v1}, LX/Vsx;->A0D(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_46

    invoke-static {v4}, LX/Vsx;->A0D(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_45

    invoke-static {v1}, LX/Vsx;->A01(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v4}, LX/Vsx;->A01(Ljava/lang/Object;)I

    move-result v0

    and-int/2addr v0, v1

    int-to-double v0, v0

    invoke-static {v0, v1}, LX/Vwe;->A00(D)D

    move-result-wide v0

    invoke-static {v0, v1}, LX/Vxp;->A01(D)Ljava/lang/Number;

    move-result-object v7

    return-object v7

    :cond_38
    :sswitch_32
    const/4 v0, 0x0

    invoke-interface {v9, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v2, v4, v0}, LX/Vsx;->A07(LX/VtH;LX/Vt1;LX/Vsv;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    const/4 v0, 0x1

    invoke-interface {v9, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v2, v4, v0}, LX/Vsx;->A07(LX/VtH;LX/Vt1;LX/Vsv;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v8, Ljava/lang/String;

    if-eqz v0, :cond_39

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_39

    check-cast v8, Ljava/lang/String;

    check-cast v1, Ljava/lang/String;

    invoke-static {v8, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    return-object v7

    :cond_39
    invoke-static {v8}, LX/Vsx;->A0D(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-static {v1}, LX/Vsx;->A0D(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-static {v8}, LX/Vsx;->A00(Ljava/lang/Object;)D

    move-result-wide v2

    invoke-static {v1}, LX/Vsx;->A00(Ljava/lang/Object;)D

    move-result-wide v0

    add-double/2addr v2, v0

    invoke-static {v2, v3}, LX/Vxp;->A01(D)Ljava/lang/Number;

    move-result-object v7

    return-object v7

    :cond_3a
    :pswitch_9
    invoke-static {v5, v2, v4, v9}, LX/Vsx;->A08(LX/VtH;LX/Vt1;LX/Vsv;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v5, v2, v4, v9}, LX/Vsx;->A09(LX/VtH;LX/Vt1;LX/Vsv;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v8}, LX/Vsx;->A0D(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-static {v1}, LX/Vsx;->A0D(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-static {v8}, LX/Vsx;->A00(Ljava/lang/Object;)D

    move-result-wide v2

    invoke-static {v1}, LX/Vsx;->A00(Ljava/lang/Object;)D

    move-result-wide v0

    mul-double/2addr v2, v0

    invoke-static {v2, v3}, LX/Vxp;->A01(D)Ljava/lang/Number;

    move-result-object v7

    return-object v7

    :cond_3b
    :pswitch_a
    const/4 v0, 0x0

    invoke-interface {v9, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v2, v4, v0}, LX/Vsx;->A07(LX/VtH;LX/Vt1;LX/Vsv;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    const/4 v0, 0x1

    invoke-interface {v9, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v2, v4, v0}, LX/Vsx;->A07(LX/VtH;LX/Vt1;LX/Vsv;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v8, Ljava/lang/Long;

    if-eqz v0, :cond_3c

    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_3c

    invoke-static {v8}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v2

    invoke-static {v1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v0

    cmp-long v4, v2, v0

    :goto_c
    if-gez v4, :cond_3e

    goto :goto_e

    :cond_3c
    instance-of v0, v8, Ljava/lang/String;

    if-eqz v0, :cond_3d

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_3d

    check-cast v8, Ljava/lang/String;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v8, v1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v4

    goto :goto_c

    :cond_3d
    invoke-static {v8}, LX/Vsx;->A0D(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-static {v1}, LX/Vsx;->A0D(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-static {v8}, LX/Vsx;->A00(Ljava/lang/Object;)D

    move-result-wide v2

    invoke-static {v1}, LX/Vsx;->A00(Ljava/lang/Object;)D

    move-result-wide v0

    cmpg-double v4, v2, v0

    goto :goto_c

    :cond_3e
    const/4 v8, 0x0

    goto :goto_f

    :pswitch_b
    const/4 v0, 0x0

    invoke-interface {v9, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v2, v4, v0}, LX/Vsx;->A07(LX/VtH;LX/Vt1;LX/Vsv;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    const/4 v0, 0x1

    invoke-interface {v9, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v2, v4, v0}, LX/Vsx;->A07(LX/VtH;LX/Vt1;LX/Vsv;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v8, Ljava/lang/Long;

    if-eqz v0, :cond_40

    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_40

    invoke-static {v8}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v2

    invoke-static {v1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v0

    cmp-long v4, v2, v0

    :goto_d
    if-lez v4, :cond_3e

    :goto_e
    const/4 v8, 0x1

    :cond_3f
    :goto_f
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    return-object v7

    :cond_40
    instance-of v0, v8, Ljava/lang/String;

    if-eqz v0, :cond_41

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_41

    check-cast v8, Ljava/lang/String;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v8, v1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v4

    goto :goto_d

    :cond_41
    invoke-static {v8}, LX/Vsx;->A0D(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-static {v1}, LX/Vsx;->A0D(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-static {v8}, LX/Vsx;->A00(Ljava/lang/Object;)D

    move-result-wide v2

    invoke-static {v1}, LX/Vsx;->A00(Ljava/lang/Object;)D

    move-result-wide v0

    cmpl-double v4, v2, v0

    goto :goto_d

    :cond_42
    invoke-static {v2, v3, v1, v7, v6}, LX/Vwe;->A08(LX/Vt1;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_23

    :cond_43
    invoke-static {v2, v3, v8, v11, v6}, LX/Vwe;->A08(LX/Vt1;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_23

    :cond_44
    const/4 v0, 0x0

    invoke-interface {v9, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v2, v4, v0}, LX/Vsx;->A07(LX/VtH;LX/Vt1;LX/Vsv;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v9, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v2, v4, v0}, LX/Vsx;->A07(LX/VtH;LX/Vt1;LX/Vsv;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v1}, LX/Vsx;->A0D(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_46

    invoke-static {v4}, LX/Vsx;->A0D(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_45

    invoke-static {v1}, LX/Vsx;->A00(Ljava/lang/Object;)D

    move-result-wide v2

    double-to-long v0, v2

    long-to-int v5, v0

    invoke-static {v4}, LX/Vsx;->A00(Ljava/lang/Object;)D

    move-result-wide v3

    double-to-long v1, v3

    long-to-int v0, v1

    or-int/2addr v0, v5

    int-to-double v0, v0

    invoke-static {v0, v1}, LX/Vwe;->A00(D)D

    move-result-wide v0

    invoke-static {v0, v1}, LX/Vxp;->A01(D)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0}, LX/Vsx;->A0E(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    return-object v7

    :cond_45
    invoke-static {v2, v3, v4, v7, v6}, LX/Vwe;->A08(LX/Vt1;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_23

    :cond_46
    invoke-static {v2, v3, v1, v11, v6}, LX/Vwe;->A08(LX/Vt1;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_23

    :cond_47
    const/4 v0, 0x0

    invoke-interface {v9, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v2, v4, v0}, LX/Vsx;->A07(LX/VtH;LX/Vt1;LX/Vsv;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vsx;->A0E(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    return-object v10

    :cond_48
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    :goto_10
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_72

    invoke-interface {v9, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v2, v4, v0}, LX/Vsx;->A07(LX/VtH;LX/Vt1;LX/Vsv;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_10

    :cond_49
    :sswitch_33
    const/4 v0, 0x0

    invoke-interface {v9, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v2, v4, v0}, LX/Vsx;->A07(LX/VtH;LX/Vt1;LX/Vsv;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_4a

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    return-object v7

    :cond_4a
    instance-of v0, v1, Ljava/util/List;

    if-eqz v0, :cond_4b

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    return-object v7

    :cond_4b
    instance-of v0, v1, Ljava/util/Map;

    if-eqz v0, :cond_67

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    return-object v7

    :cond_4c
    :goto_11
    :try_start_6
    new-instance v7, LX/VnC;

    invoke-direct {v7}, LX/VnC;-><init>()V

    const/4 v6, 0x0

    :goto_12
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    if-ge v6, v0, :cond_4d

    invoke-interface {v9, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v2, v4, v0}, LX/Vsx;->A07(LX/VtH;LX/Vt1;LX/Vsv;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v0, v6}, LX/VnC;->A09(Ljava/lang/Object;I)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_12

    :cond_4d
    invoke-virtual {v7}, LX/VnC;->A06()LX/VtH;

    move-result-object v9
    :try_end_6
    .catch LX/Whj; {:try_start_6 .. :try_end_6} :catch_8
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5

    :try_start_7
    move-object v5, v1

    check-cast v4, LX/Vsu;

    const/4 v7, 0x0
    :try_end_7
    .catch LX/Whj; {:try_start_7 .. :try_end_7} :catch_8
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4

    :try_start_8
    instance-of v0, v1, LX/YAw;

    if-eqz v0, :cond_4f

    check-cast v5, LX/YAw;

    iget-object v5, v5, LX/YAw;->A00:Ljava/lang/String;

    invoke-static {v5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vt0;->A00(LX/Vsu;)LX/YiJ;

    move-result-object v0

    invoke-interface {v0, v5}, LX/YiJ;->C16(Ljava/lang/String;)LX/Vr2;

    move-result-object v6

    if-eqz v6, :cond_4e

    iget-object v5, v4, LX/Vsv;->A02:LX/VtG;

    iget-object v0, v4, LX/Vsv;->A00:LX/Yhk;

    invoke-virtual {v6, v0, v5}, LX/Vr2;->A00(LX/Yhk;LX/VtG;)LX/Vr2;

    move-result-object v5

    invoke-virtual {v5}, LX/Vr2;->A01()V

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v4, v9, v5, v0}, LX/Vsz;->A01(LX/Vsu;LX/VtH;LX/c4N;Ljava/lang/Integer;)Ljava/lang/Object;

    move-result-object v10

    goto :goto_13

    :cond_4e
    const-string v5, "Expression for Script ID not found!"

    const-string v0, "\n\nYou are running parseEmbedded without the parent Bloks Context needed to process the data manifests. If you are implementing a new feature, check to makesure you\'re not calling evaluateWithoutTreeDANGEROUSLY on your signature. Otherwise, this is an infra error that you should post in the Bloks Q&A group about."

    invoke-static {v5, v0}, LX/0PJ;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_4f
    iget-object v0, v4, LX/Vsu;->A05:LX/Yel;

    if-eqz v0, :cond_50

    invoke-interface {v0, v9, v4, v1}, LX/Yel;->AuB(LX/VtH;LX/Vsv;LX/YbY;)Ljava/lang/Object;

    move-result-object v10

    goto :goto_13

    :cond_50
    move-object v10, v8
    :try_end_8
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_3
    .catch LX/Whj; {:try_start_8 .. :try_end_8} :catch_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4

    :goto_13
    :try_start_9
    sget-object v4, LX/Vyh;->A00:Ljava/util/List;

    invoke-static {v4, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_51

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_51

    return-object v10
    :try_end_9
    .catch LX/Whj; {:try_start_9 .. :try_end_9} :catch_8
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4

    :cond_51
    move-object v5, v2

    move-object v6, v3

    move-object v7, v10

    move-object v8, v1

    move-object v9, v1

    move-object v10, v4

    invoke-static/range {v5 .. v10}, LX/Vsx;->A0C(LX/Vt1;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    return-object v7

    :catch_3
    move-exception v5

    :goto_14
    :try_start_a
    iget v0, v4, LX/Vsu;->A00:I

    if-lez v0, :cond_52

    invoke-static {}, LX/Vrk;->A00()V

    iget v0, v4, LX/Vsu;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v4, LX/Vsu;->A00:I

    goto :goto_14

    :cond_52
    throw v5
    :try_end_a
    .catch LX/Whj; {:try_start_a .. :try_end_a} :catch_8
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_4

    :catch_4
    move-exception v5

    goto :goto_15

    :catch_5
    move-exception v5

    :goto_15
    if-eqz p2, :cond_55

    check-cast v1, LX/Vr0;

    iget v1, v1, LX/Vr0;->A00:I

    sget-object v0, LX/Wov;->A00:LX/Vsb;

    if-eqz v0, :cond_56

    sget-object v0, LX/X8p;->A00:Ljava/util/HashMap;

    invoke-static {v0, v1}, LX/19x;->A0T(Ljava/util/AbstractMap;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    :cond_53
    :goto_16
    if-nez v8, :cond_54

    const-string v8, "unknown"

    :cond_54
    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    const-string v1, "extension \'"

    const-string v0, "\' threw an exception: "

    invoke-static {v1, v8, v0, v4}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v2, v0, v3, v8}, LX/Vwe;->A02(LX/Vt1;Ljava/lang/Exception;Ljava/lang/Integer;Ljava/lang/String;)LX/Whj;

    move-result-object v0

    throw v0

    :cond_55
    instance-of v0, v1, LX/YAw;

    if-eqz v0, :cond_53

    check-cast v1, LX/YAw;

    iget-object v1, v1, LX/YAw;->A00:Ljava/lang/String;

    const-string v0, "#"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_16

    :cond_56
    const-string v0, "Lispy minification map not loaded, critical error"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_c
    iget-object v1, v7, LX/Vr5;->A02:Ljava/util/List;

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v2, v4, v0}, LX/Vsx;->A07(LX/VtH;LX/Vt1;LX/Vsv;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.common.lispy.lang.LispyCall"

    if-eqz v1, :cond_6f

    check-cast v1, LX/Vr5;

    iget-object v0, v1, LX/Vr5;->A02:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    new-instance v10, LX/W2u;

    invoke-direct {v10, v2, v0}, LX/W2u;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v10

    :pswitch_d
    iget-object v11, v7, LX/Vr5;->A02:Ljava/util/List;

    invoke-interface {v11, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v2, v4, v0}, LX/Vsx;->A07(LX/VtH;LX/Vt1;LX/Vsv;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v11, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v2, v4, v0}, LX/Vsx;->A07(LX/VtH;LX/Vt1;LX/Vsv;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v0, v6, Ljava/util/List;

    if-nez v0, :cond_59

    iget v0, v7, LX/Vr5;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v1, "patterns"

    const-string v0, "array"

    goto :goto_17

    :sswitch_34
    invoke-static {v5, v2, v4, v9}, LX/Vsx;->A08(LX/VtH;LX/Vt1;LX/Vsv;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5, v2, v4, v9}, LX/Vsx;->A09(LX/VtH;LX/Vt1;LX/Vsv;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    instance-of v1, v6, Ljava/util/Map;

    if-nez v1, :cond_57

    const-string v1, "target"

    :goto_17
    invoke-static {v2, v3, v6, v1, v0}, LX/Vwe;->A08(LX/Vt1;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_23

    :cond_57
    instance-of v1, v4, Ljava/util/Map;

    if-nez v1, :cond_58

    const-string v1, "source"

    :goto_18
    invoke-static {v2, v3, v4, v1, v0}, LX/Vwe;->A08(LX/Vt1;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_23

    :cond_58
    :try_start_b
    check-cast v6, Ljava/util/Map;

    check-cast v4, Ljava/util/Map;

    invoke-interface {v6, v4}, Ljava/util/Map;->putAll(Ljava/util/Map;)V
    :try_end_b
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_b .. :try_end_b} :catch_6

    :catch_6
    return-object v8

    :cond_59
    move-object v0, v6

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_5a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/W2u;

    if-nez v0, :cond_5b

    iget v0, v7, LX/Vr5;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "pattern"

    :goto_19
    invoke-static {v2, v1, v6, v0, v3}, LX/Vwe;->A08(LX/Vt1;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_23

    :cond_5b
    check-cast v1, LX/W2u;

    iget-object v0, v1, LX/W2u;->A01:Ljava/lang/Object;

    invoke-static {v0, v12}, LX/Vsx;->A0G(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5a

    iget-object v0, v1, LX/W2u;->A00:Ljava/lang/Object;

    goto :goto_1a

    :cond_5c
    invoke-static {v5, v2, v4, v11, v10}, LX/Vsx;->A0B(LX/VtH;LX/Vt1;LX/Vsv;Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/XCx;

    if-nez v0, :cond_5d

    iget v0, v7, LX/Vr5;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "fallback"

    goto :goto_19

    :cond_5d
    check-cast v1, LX/XCx;

    iget-object v0, v1, LX/XCx;->A00:Ljava/lang/Object;

    goto :goto_1a

    :pswitch_e
    iget-object v1, v7, LX/Vr5;->A02:Ljava/util/List;

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v2, v4, v0}, LX/Vsx;->A07(LX/VtH;LX/Vt1;LX/Vsv;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vsx;->A0E(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5e

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_1a
    invoke-static {v5, v2, v4, v0}, LX/Vsx;->A07(LX/VtH;LX/Vt1;LX/Vsv;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    return-object v7

    :cond_5e
    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1a

    :cond_5f
    iget-object v3, v7, LX/Vr5;->A02:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_7e

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    :goto_1b
    if-ge v6, v1, :cond_7e

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v2, v4, v0}, LX/Vsx;->A07(LX/VtH;LX/Vt1;LX/Vsv;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v6, v6, 0x1

    goto :goto_1b

    :cond_60
    iget-object v12, v7, LX/Vr5;->A02:Ljava/util/List;

    invoke-interface {v12, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v2, v4, v0}, LX/Vsx;->A07(LX/VtH;LX/Vt1;LX/Vsv;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_69

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v10

    if-gez v10, :cond_61

    iget v0, v7, LX/Vr5;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Tried to store and arg at index %d, which is an invalid index"

    invoke-static {v4, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const-string v0, "Invalid Set Arg Index"

    goto/16 :goto_1d

    :cond_61
    invoke-interface {v12, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v2, v4, v0}, LX/Vsx;->A07(LX/VtH;LX/Vt1;LX/Vsv;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iget-object v1, v2, LX/Vt1;->A01:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/X1C;

    iget-object v4, v0, LX/X1C;->A02:LX/VtH;

    sget-object v0, LX/VtH;->A02:LX/VtH;

    if-ne v4, v0, :cond_62

    invoke-static {}, LX/KD9;->A0a()LX/VnC;

    move-result-object v0

    invoke-virtual {v0}, LX/VnC;->A06()LX/VtH;

    move-result-object v4

    invoke-static {v1}, LX/19w;->A07(Ljava/util/List;)I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/X1C;

    iput-object v4, v0, LX/X1C;->A02:LX/VtH;

    :cond_62
    iget v3, v4, LX/VtH;->A00:I

    if-lt v10, v3, :cond_63

    add-int/lit8 v0, v10, 0x1

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    new-array v1, v2, [Ljava/lang/Object;

    iget-object v0, v4, LX/VtH;->A01:[Ljava/lang/Object;

    invoke-static {v0, v6, v1, v6, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v1, v4, LX/VtH;->A01:[Ljava/lang/Object;

    iput v2, v4, LX/VtH;->A00:I

    :cond_63
    iget-object v0, v4, LX/VtH;->A01:[Ljava/lang/Object;

    aput-object v5, v0, v10

    return-object v8

    :cond_64
    iget-object v0, v7, LX/Vr5;->A02:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v2, v4, v0}, LX/Vsx;->A07(LX/VtH;LX/Vt1;LX/Vsv;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_69

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-gez v3, :cond_68

    iget v0, v7, LX/Vr5;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Tried to read a non-existant arg at index %d"

    invoke-static {v4, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const-string v0, "Invalid Get Arg Index"

    goto :goto_1d

    :cond_65
    instance-of v0, v1, Ljava/util/Map;

    if-eqz v0, :cond_67

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_80

    invoke-interface {v1, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_80

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    if-nez v5, :cond_66

    const-string v0, "null"

    :goto_1c
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "key `%s` was not found in map"

    invoke-static {v4, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const-string v0, "Out of Bounds Map index"

    :goto_1d
    invoke-static {v2, v1, v3, v0}, LX/Vwe;->A02(LX/Vt1;Ljava/lang/Exception;Ljava/lang/Integer;Ljava/lang/String;)LX/Whj;

    move-result-object v0

    throw v0

    :cond_66
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1c

    :cond_67
    move-object/from16 v0, p1

    invoke-static {v2, v3, v1, v10, v0}, LX/Vwe;->A08(LX/Vt1;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_23

    :cond_68
    iget-object v1, v2, LX/Vt1;->A01:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/X1C;

    iget-object v1, v0, LX/X1C;->A02:LX/VtH;

    iget v0, v1, LX/VtH;->A00:I

    if-ge v3, v0, :cond_7e

    iget-object v0, v1, LX/VtH;->A01:[Ljava/lang/Object;

    aget-object v7, v0, v3

    return-object v7

    :cond_69
    iget v0, v7, LX/Vr5;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0, v3, v10, v11}, LX/Vwe;->A08(LX/Vt1;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_23

    :cond_6a
    iget-object v0, v7, LX/Vr5;->A02:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    iget-object v1, v4, LX/Vsv;->A02:LX/VtG;

    iget-object v0, v4, LX/Vsv;->A00:LX/Yhk;

    new-instance v2, LX/Vr7;

    invoke-direct {v2, v0, v1}, LX/Vr7;-><init>(LX/Yhk;LX/VtG;)V

    new-instance v1, LX/Wq4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/Vr6;

    invoke-direct {v0, v1, v3, v8, v9}, LX/Vr6;-><init>(LX/Wq4;Ljava/lang/Object;Ljava/lang/String;Z)V

    iput-object v0, v1, LX/Wq4;->A00:LX/Vr6;

    new-instance v10, LX/Vr2;

    invoke-direct {v10, v1, v2, v8, v8}, LX/Vr2;-><init>(LX/Wq4;LX/Vr7;Ljava/lang/Integer;Ljava/util/List;)V

    return-object v10

    :cond_6b
    iget v0, v5, LX/VtH;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    return-object v7

    :cond_6c
    iget-object v7, v7, LX/Vr5;->A02:Ljava/util/List;

    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.instagram.common.lispy.lang.LispyCall"

    if-eqz v0, :cond_6d

    check-cast v0, LX/Vr5;

    iget-object v0, v0, LX/Vr5;->A02:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6d

    check-cast v0, LX/Vr5;

    iget-object v0, v0, LX/Vr5;->A02:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    :goto_1e
    invoke-static {v5, v2, v4, v3}, LX/Vsx;->A07(LX/VtH;LX/Vt1;LX/Vsv;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vsx;->A0E(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7e

    invoke-static {v5, v2, v4, v1}, LX/Vsx;->A07(LX/VtH;LX/Vt1;LX/Vsv;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1e

    :cond_6d
    invoke-static {v0, v1}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_23

    :cond_6e
    iget-object v0, v7, LX/Vr5;->A02:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.common.lispy.lang.LispyCall"

    if-eqz v1, :cond_6f

    check-cast v1, LX/Vr5;

    iget-object v0, v1, LX/Vr5;->A02:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    new-instance v10, LX/XCx;

    invoke-direct {v10, v0}, LX/XCx;-><init>(Ljava/lang/Object;)V

    return-object v10

    :cond_6f
    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_23

    :goto_1f
    add-int/lit8 v6, v6, 0x1

    :cond_70
    iget-object v1, v7, LX/Vr5;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v6, v0, :cond_7e

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v2, v4, v0}, LX/Vsx;->A07(LX/VtH;LX/Vt1;LX/Vsv;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_72

    goto :goto_1f

    :sswitch_35
    const/4 v0, 0x0

    invoke-interface {v9, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v2, v4, v0}, LX/Vsx;->A07(LX/VtH;LX/Vt1;LX/Vsv;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    const/4 v0, 0x1

    invoke-interface {v9, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v2, v4, v0}, LX/Vsx;->A07(LX/VtH;LX/Vt1;LX/Vsv;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v10}, LX/Vsx;->A0D(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_76

    invoke-static {v8}, LX/Vsx;->A0D(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_74

    invoke-static {v10}, LX/Vsx;->A00(Ljava/lang/Object;)D

    move-result-wide v4

    invoke-static {v8}, LX/Vsx;->A00(Ljava/lang/Object;)D

    move-result-wide v0

    add-double/2addr v4, v0

    invoke-static {v10, v8, v4, v5}, LX/Vwe;->A0D(Ljava/lang/Object;Ljava/lang/Object;D)Z

    move-result v0

    if-eqz v0, :cond_75

    :cond_71
    invoke-static {v2, v3, v10}, LX/Vwe;->A01(LX/Vt1;Ljava/lang/Integer;Ljava/lang/Object;)J

    move-result-wide v4

    invoke-static {v2, v3, v8}, LX/Vwe;->A01(LX/Vt1;Ljava/lang/Integer;Ljava/lang/Object;)J

    move-result-wide v0

    add-long/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    :cond_72
    return-object v10

    :cond_73
    invoke-static {v5, v2, v4, v9}, LX/Vsx;->A08(LX/VtH;LX/Vt1;LX/Vsv;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v5, v2, v4, v9}, LX/Vsx;->A09(LX/VtH;LX/Vt1;LX/Vsv;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v10}, LX/Vsx;->A0D(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_76

    invoke-static {v8}, LX/Vsx;->A0D(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_71

    :cond_74
    :goto_20
    invoke-static {v2, v3, v8, v7, v6}, LX/Vwe;->A08(LX/Vt1;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_23

    :cond_75
    invoke-static {v4, v5}, LX/Vxp;->A01(D)Ljava/lang/Number;

    move-result-object v7

    return-object v7

    :cond_76
    invoke-static {v2, v3, v10, v11, v6}, LX/Vwe;->A08(LX/Vt1;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_23

    :cond_77
    new-instance v9, LX/VnC;

    invoke-direct {v9}, LX/VnC;-><init>()V

    const/4 v8, 0x0

    :goto_21
    iget-object v1, v7, LX/Vr5;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v8, v0, :cond_78

    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v2, v4, v0}, LX/Vsx;->A07(LX/VtH;LX/Vt1;LX/Vsv;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v9, v0, v8}, LX/VnC;->A09(Ljava/lang/Object;I)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_21

    :cond_78
    invoke-virtual {v9}, LX/VnC;->A06()LX/VtH;

    move-result-object v1

    iget-object v0, v1, LX/VtH;->A01:[Ljava/lang/Object;

    aget-object v8, v0, v6

    instance-of v0, v8, LX/c4N;

    if-nez v0, :cond_7b

    instance-of v0, v8, LX/Vz4;

    if-eqz v0, :cond_7a

    :try_start_c
    check-cast v8, LX/Vz4;

    invoke-virtual {v1}, LX/VtH;->A00()LX/VtH;

    move-result-object v1

    instance-of v0, v4, LX/Vsu;

    if-eqz v0, :cond_79

    check-cast v4, LX/Vsu;

    :goto_22
    invoke-virtual {v8, v4, v1}, LX/Vz4;->A00(LX/Vsu;LX/VtH;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_79
    const/4 v4, 0x0

    goto :goto_22
    :try_end_c
    .catch LX/Whj; {:try_start_c .. :try_end_c} :catch_8
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_7

    :catch_7
    move-exception v5

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Callback threw an exception: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget v0, v7, LX/Vr5;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v1, "bk.action.core.Apply"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v4, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v2, v0, v3, v1}, LX/Vwe;->A02(LX/Vt1;Ljava/lang/Exception;Ljava/lang/Integer;Ljava/lang/String;)LX/Whj;

    move-result-object v0

    throw v0

    :catch_8
    move-exception v0

    throw v0

    :cond_7a
    iget v0, v7, LX/Vr5;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0, v8, v3, v3}, LX/Vwe;->A08(LX/Vt1;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_23

    :cond_7b
    const-string v0, "null cannot be cast to non-null type com.instagram.common.lispy.lang.BloksScript"

    invoke-static {v8, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, LX/Vr2;

    iget-object v6, v8, LX/Vr2;->A03:Ljava/util/List;

    invoke-virtual {v1}, LX/VtH;->A00()LX/VtH;

    move-result-object v5

    iget-object v0, v8, LX/Vr2;->A00:LX/Wq4;

    iget-object v0, v0, LX/Wq4;->A00:LX/Vr6;

    iget-object v3, v0, LX/Vr6;->A00:Ljava/lang/Object;

    iget-object v1, v8, LX/Vr2;->A01:LX/Vr7;

    if-eqz v6, :cond_7c

    invoke-virtual {v5, v6}, LX/VtH;->A01(Ljava/util/List;)LX/VtH;

    move-result-object v5

    :cond_7c
    iget v0, v7, LX/Vr5;->A00:I

    move-object v6, v2

    move-object v7, v4

    move-object v8, v1

    move-object v9, v3

    move v10, v0

    invoke-static/range {v5 .. v10}, LX/Vsx;->A02(LX/VtH;LX/Vt1;LX/Vsv;LX/Vr7;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v10

    return-object v10

    :cond_7d
    invoke-static {v1}, LX/Vsx;->A01(Ljava/lang/Object;)I

    move-result v1

    check-cast v10, Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_7e

    invoke-interface {v10, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_7e
    return-object v8

    :catch_9
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7f

    const-string v1, "Unable to parse lispy identifier"

    :cond_7f
    iget v0, v7, LX/Vr5;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/Vwe;->A0A(LX/Vt1;Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_23

    :pswitch_f
    const/4 v0, 0x0

    invoke-interface {v9, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v2, v4, v0}, LX/Vsx;->A07(LX/VtH;LX/Vt1;LX/Vsv;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vsx;->A0D(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_81

    const/4 v0, 0x1

    invoke-static {v2, v3, v1, v0}, LX/Vwe;->A03(LX/Vt1;Ljava/lang/Integer;Ljava/lang/Object;Z)Ljava/lang/Long;

    move-result-object v7

    :cond_80
    return-object v7

    :cond_81
    invoke-static {v2, v3, v1, v12, v6}, LX/Vwe;->A08(LX/Vt1;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_23

    :pswitch_10
    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v5, v2, v4, v9, v1}, LX/Vsx;->A0B(LX/VtH;LX/Vt1;LX/Vsv;Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v5, v2, v4, v9, v0}, LX/Vsx;->A0B(LX/VtH;LX/Vt1;LX/Vsv;Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v7}, LX/Vsx;->A0D(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_82

    const-string v0, "min"

    invoke-static {v2, v3, v7, v0, v6}, LX/Vwe;->A08(LX/Vt1;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :goto_23
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_82
    invoke-static {v1}, LX/Vsx;->A0D(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_83

    const-string v0, "max"

    :goto_24
    invoke-static {v2, v3, v1, v0, v6}, LX/Vwe;->A08(LX/Vt1;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_23

    :cond_83
    invoke-static {v7}, LX/Vsx;->A00(Ljava/lang/Object;)D

    move-result-wide v4

    invoke-static {v1}, LX/Vsx;->A00(Ljava/lang/Object;)D

    move-result-wide v2

    sget-object v0, LX/Vwe;->A00:Ljava/util/Random;

    invoke-virtual {v0}, Ljava/util/Random;->nextDouble()D

    move-result-wide v0

    sub-double/2addr v2, v4

    mul-double/2addr v2, v0

    add-double/2addr v2, v4

    invoke-static {v2, v3}, LX/Vwe;->A00(D)D

    move-result-wide v0

    invoke-static {v0, v1}, LX/Vxp;->A01(D)Ljava/lang/Number;

    move-result-object v7

    return-object v7

    nop

    :pswitch_data_0
    .packed-switch 0x4732
        :pswitch_e
        :pswitch_d
        :pswitch_c
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        0x44a1 -> :sswitch_26
        0x44a8 -> :sswitch_24
        0x44af -> :sswitch_25
        0x44b2 -> :sswitch_23
        0x44b8 -> :sswitch_2d
        0x4590 -> :sswitch_22
        0x4796 -> :sswitch_32
        0x47a1 -> :sswitch_31
        0x4ae7 -> :sswitch_21
        0x4b2e -> :sswitch_1f
        0x4c8e -> :sswitch_1e
        0x4c90 -> :sswitch_1d
        0x4c92 -> :sswitch_2c
        0x4c95 -> :sswitch_1c
        0x4c97 -> :sswitch_34
        0x4cd8 -> :sswitch_2b
        0x4cd9 -> :sswitch_1b
        0x4cda -> :sswitch_1a
        0x4cdb -> :sswitch_19
        0x4cdc -> :sswitch_18
        0x4cdd -> :sswitch_17
        0x4cde -> :sswitch_2a
        0x4ce0 -> :sswitch_b
        0x4ce1 -> :sswitch_16
        0x4ce3 -> :sswitch_29
        0x4ce5 -> :sswitch_28
        0x4ce6 -> :sswitch_15
        0x4ce7 -> :sswitch_c
        0x4ce8 -> :sswitch_27
        0x4ce9 -> :sswitch_14
        0x4cea -> :sswitch_13
        0x4ceb -> :sswitch_12
        0x4cec -> :sswitch_11
        0x4ced -> :sswitch_10
        0x4cee -> :sswitch_f
        0x4cef -> :sswitch_e
        0x4cf0 -> :sswitch_d
        0x4cf1 -> :sswitch_1
        0x4cf2 -> :sswitch_25
        0x4cf3 -> :sswitch_a
        0x4cf5 -> :sswitch_9
        0x4cf8 -> :sswitch_8
        0x4cf9 -> :sswitch_7
        0x4cfa -> :sswitch_6
        0x4f02 -> :sswitch_30
        0x4f03 -> :sswitch_5
        0x4f04 -> :sswitch_32
        0x4f16 -> :sswitch_33
        0x4f1b -> :sswitch_4
        0x4f1c -> :sswitch_2
        0x4f26 -> :sswitch_3
        0x5df9 -> :sswitch_2f
        0x6366 -> :sswitch_35
        0x636d -> :sswitch_0
        0x636e -> :sswitch_2e
        0x636f -> :sswitch_20
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x4798
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_b
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x4b17
        :pswitch_5
        :pswitch_4
        :pswitch_6
        :pswitch_b
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x4b1d
        :pswitch_a
        :pswitch_3
        :pswitch_9
        :pswitch_2
        :pswitch_10
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x4b26
        :pswitch_f
        :pswitch_1
        :pswitch_6
        :pswitch_b
        :pswitch_a
        :pswitch_0
    .end packed-switch
.end method

.method public static A08(LX/VtH;LX/Vt1;LX/Vsv;Ljava/util/List;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, LX/Vsx;->A07(LX/VtH;LX/Vt1;LX/Vsv;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A09(LX/VtH;LX/Vt1;LX/Vsv;Ljava/util/List;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x1

    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, LX/Vsx;->A07(LX/VtH;LX/Vt1;LX/Vsv;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A0A(LX/VtH;LX/Vt1;LX/Vsv;Ljava/util/List;)Ljava/lang/Object;
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0, p1, p2, p3, v3}, LX/Vsx;->A0B(LX/VtH;LX/Vt1;LX/Vsv;Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/Double;

    if-nez v0, :cond_1

    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_0

    move-object v1, v2

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/X6O;->A00(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    :try_start_0
    invoke-static {v1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    invoke-static {v0, v1}, LX/VyN;->A00(D)Ljava/lang/Number;

    move-result-object v2

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    instance-of v0, v2, Ljava/lang/Number;

    if-nez v0, :cond_1

    instance-of v0, v2, Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :catch_0
    :cond_1
    :goto_0
    if-eqz v2, :cond_2

    invoke-static {v2}, LX/Vsx;->A01(Ljava/lang/Object;)I

    move-result v3

    :cond_2
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static A0B(LX/VtH;LX/Vt1;LX/Vsv;Ljava/util/List;I)Ljava/lang/Object;
    .locals 1

    invoke-interface {p3, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, LX/Vsx;->A07(LX/VtH;LX/Vt1;LX/Vsv;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A0C(LX/Vt1;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;)Ljava/lang/Object;
    .locals 5

    :try_start_0
    invoke-interface {p5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "isTracingEnabled"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_0
    return-object p2
    :try_end_0
    .catch LX/Whj; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    instance-of v0, p4, LX/Vr0;

    if-eqz v0, :cond_3

    check-cast p3, LX/Vr0;

    iget v1, p3, LX/Vr0;->A00:I

    sget-object v0, LX/Wov;->A00:LX/Vsb;

    if-eqz v0, :cond_4

    sget-object v0, LX/X8p;->A00:Ljava/util/HashMap;

    invoke-static {v0, v1}, LX/19x;->A0T(Ljava/util/AbstractMap;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    :goto_0
    if-nez v3, :cond_2

    :cond_1
    const-string v3, "unknown"

    :cond_2
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v1, "extension \'"

    const-string v0, "\' threw an exception: "

    invoke-static {v1, v3, v0, v2}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p0, v0, p1, v3}, LX/Vwe;->A02(LX/Vt1;Ljava/lang/Exception;Ljava/lang/Integer;Ljava/lang/String;)LX/Whj;

    move-result-object v0

    throw v0

    :cond_3
    instance-of v0, p4, LX/YAw;

    if-eqz v0, :cond_1

    check-cast p3, LX/YAw;

    iget-object v1, p3, LX/YAw;->A00:Ljava/lang/String;

    const-string v0, "#"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_4
    const-string v0, "Lispy minification map not loaded, critical error"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :catch_1
    move-exception v0

    throw v0
.end method

.method public static A0D(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p0, Ljava/lang/Boolean;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    instance-of v0, p0, Ljava/lang/Number;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method

.method public static A0E(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x0

    if-eqz p0, :cond_0

    instance-of v0, p0, Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    :cond_0
    return v6

    :cond_1
    instance-of v0, p0, Ljava/lang/String;

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    xor-int/lit8 v6, v0, 0x1

    return v6

    :cond_2
    instance-of v0, p0, Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-static {p0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    :cond_3
    return v5

    :cond_4
    instance-of v0, p0, Ljava/lang/Number;

    if-eqz v0, :cond_3

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmpl-double v0, v3, v1

    if-eqz v0, :cond_0

    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_0

    return v5
.end method

.method public static A0F(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x0

    if-eqz p0, :cond_0

    instance-of v0, p0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    instance-of v0, p0, Ljava/lang/Boolean;

    if-nez v0, :cond_1

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    double-to-long v0, v4

    long-to-int v3, v0

    int-to-double v1, v3

    cmpl-double v0, v1, v4

    if-nez v0, :cond_0

    if-gez v3, :cond_1

    :cond_0
    return v6

    :cond_1
    const/4 v6, 0x1

    return v6
.end method

.method public static A0G(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez p0, :cond_0

    if-nez p1, :cond_d

    return v6

    :cond_0
    if-eqz p1, :cond_d

    instance-of v1, p0, Ljava/lang/Boolean;

    if-eqz v1, :cond_1

    instance-of v0, p1, Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v1, v0, :cond_d

    return v6

    :cond_1
    instance-of v0, p0, Ljava/lang/Long;

    if-eqz v0, :cond_2

    instance-of v0, p1, Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v2

    invoke-static {p1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v0

    cmp-long v4, v2, v0

    :goto_0
    if-nez v4, :cond_d

    return v6

    :cond_2
    instance-of v0, p0, Ljava/lang/Number;

    if-eqz v0, :cond_a

    instance-of v0, p1, Ljava/lang/Number;

    if-eqz v0, :cond_3

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    check-cast p1, Ljava/lang/Number;

    :goto_1
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    cmpl-double v4, v2, v0

    goto :goto_0

    :cond_3
    if-eqz v1, :cond_8

    invoke-static {p0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    :goto_2
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    :goto_3
    instance-of v0, p1, Ljava/lang/Boolean;

    if-eqz v0, :cond_5

    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    :goto_4
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    :goto_5
    if-eqz v2, :cond_d

    if-eqz p1, :cond_d

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    goto :goto_1

    :cond_4
    const-wide/16 v0, 0x0

    goto :goto_4

    :cond_5
    instance-of v0, p1, Ljava/lang/Number;

    if-eqz v0, :cond_6

    invoke-static {p1}, LX/19w;->A00(Ljava/lang/Object;)D

    move-result-wide v0

    goto :goto_4

    :cond_6
    const/4 p1, 0x0

    goto :goto_5

    :cond_7
    const-wide/16 v0, 0x0

    goto :goto_2

    :cond_8
    instance-of v0, p0, Ljava/lang/Number;

    if-eqz v0, :cond_9

    invoke-static {p0}, LX/19w;->A00(Ljava/lang/Object;)D

    move-result-wide v0

    goto :goto_2

    :cond_9
    const/4 v2, 0x0

    goto :goto_3

    :cond_a
    instance-of v0, p0, Ljava/lang/String;

    if-eqz v0, :cond_b

    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_d

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    return v6

    :cond_b
    instance-of v0, p0, Ljava/util/List;

    if-nez v0, :cond_c

    instance-of v0, p0, Ljava/util/Map;

    if-nez v0, :cond_c

    instance-of v0, p0, LX/c4N;

    if-nez v0, :cond_c

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    return v5

    :cond_c
    if-ne p0, p1, :cond_d

    return v6

    :cond_d
    return v5
.end method
