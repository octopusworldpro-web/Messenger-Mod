.class public final LX/FsK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Gkr;


# static fields
.field public static final A00:LX/FsK;

.field public static final A01:LX/2wd;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/FsK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/FsK;->A00:LX/FsK;

    const-string v0, "\\[(?=[a-zA-Z0-9]*\\d)([a-zA-Z0-9]{3,6})]|\\^(\\d+)\\b"

    invoke-static {v0}, LX/Dvx;->A0s(Ljava/lang/String;)LX/2wd;

    move-result-object v0

    sput-object v0, LX/FsK;->A01:LX/2wd;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final A00(LX/GiO;)LX/GiO;
    .locals 9

    instance-of v0, p1, LX/Frv;

    if-eqz v0, :cond_0

    check-cast p1, LX/Frv;

    iget-object v0, p1, LX/Frv;->A00:LX/j43;

    invoke-direct {p0, v0}, LX/FsK;->A07(LX/j43;)LX/j43;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/Frv;

    invoke-direct {v2, v0}, LX/Frv;-><init>(LX/j43;)V

    return-object v2

    :cond_0
    instance-of v0, p1, LX/Frx;

    if-eqz v0, :cond_1

    check-cast p1, LX/Frx;

    iget-object v0, p1, LX/Frx;->A01:LX/j43;

    invoke-direct {p0, v0}, LX/FsK;->A07(LX/j43;)LX/j43;

    move-result-object v1

    iget v0, p1, LX/Frx;->A00:I

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v2, LX/Frx;

    invoke-direct {v2, v1, v0}, LX/Frx;-><init>(LX/j43;I)V

    return-object v2

    :cond_1
    instance-of v0, p1, LX/Fru;

    if-eqz v0, :cond_3

    check-cast p1, LX/Fru;

    iget-object v0, p1, LX/Fru;->A00:LX/j43;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0, v2, v1}, LX/FsK;->A08(LX/FsK;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_2
    invoke-static {v2}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v0

    invoke-static {v0}, LX/Fru;->A00(LX/j43;)LX/Fru;

    move-result-object v2

    return-object v2

    :cond_3
    instance-of v0, p1, LX/Fs0;

    if-eqz v0, :cond_6

    check-cast p1, LX/Fs0;

    iget-object v0, p1, LX/Fs0;->A00:LX/j43;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FT9;

    iget-object v0, v0, LX/FT9;->A00:LX/j43;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p0, v2, v1}, LX/FsK;->A08(LX/FsK;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_4
    invoke-static {v2}, LX/FT9;->A00(Ljava/lang/Iterable;)LX/FT9;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-static {p1, v4}, LX/Fs0;->A00(LX/Fs0;Ljava/lang/Iterable;)LX/Fs0;

    move-result-object v2

    return-object v2

    :cond_6
    instance-of v0, p1, LX/Fs1;

    if-eqz v0, :cond_9

    check-cast p1, LX/Fs1;

    iget-object v0, p1, LX/Fs1;->A01:LX/j43;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FT9;

    iget-object v0, v0, LX/FT9;->A00:LX/j43;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {p0, v2, v1}, LX/FsK;->A08(LX/FsK;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_4

    :cond_7
    invoke-static {v2}, LX/FT9;->A00(Ljava/lang/Iterable;)LX/FT9;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    invoke-static {p1, v4}, LX/Fs1;->A00(LX/Fs1;Ljava/lang/Iterable;)LX/Fs1;

    move-result-object v2

    return-object v2

    :cond_9
    instance-of v0, p1, LX/Fry;

    if-eqz v0, :cond_f

    check-cast p1, LX/Fry;

    iget-object v0, p1, LX/Fry;->A01:LX/j43;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FTA;

    iget-object v0, v0, LX/FTA;->A00:LX/j43;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {p0, v2, v1}, LX/FsK;->A08(LX/FsK;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_6

    :cond_a
    invoke-static {v2}, LX/FTA;->A00(Ljava/lang/Iterable;)LX/FTA;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    invoke-static {v4}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v6

    iget-object v0, p1, LX/Fry;->A02:LX/j43;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v8}, LX/Dvy;->A19(Ljava/util/Iterator;)Ljava/util/List;

    move-result-object v0

    sget-object v5, LX/FsK;->A00:LX/FsK;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FTA;

    iget-object v0, v0, LX/FTA;->A00:LX/j43;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v5, v2, v1}, LX/FsK;->A08(LX/FsK;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_9

    :cond_c
    invoke-static {v2}, LX/FTA;->A00(Ljava/lang/Iterable;)LX/FTA;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_d
    invoke-static {v4}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_e
    invoke-static {v7}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v1

    iget-object v0, p1, LX/Fry;->A00:LX/j43;

    invoke-static {v6, v1, v0}, LX/Fry;->A00(LX/j43;LX/j43;LX/j43;)LX/Fry;

    move-result-object v2

    return-object v2

    :cond_f
    return-object p1
.end method

.method private final A01(LX/GiO;LX/EVT;Ljava/util/Map;Ljava/util/Map;)LX/GiO;
    .locals 9

    instance-of v0, p1, LX/Frv;

    if-eqz v0, :cond_0

    check-cast p1, LX/Frv;

    iget-object v0, p1, LX/Frv;->A00:LX/j43;

    invoke-static {p2, p3, p4, v0}, LX/FsK;->A06(LX/EVT;Ljava/util/Map;Ljava/util/Map;LX/j43;)LX/j43;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/Frv;

    invoke-direct {v2, v0}, LX/Frv;-><init>(LX/j43;)V

    return-object v2

    :cond_0
    instance-of v0, p1, LX/Frx;

    if-eqz v0, :cond_1

    check-cast p1, LX/Frx;

    iget-object v0, p1, LX/Frx;->A01:LX/j43;

    invoke-static {p2, p3, p4, v0}, LX/FsK;->A06(LX/EVT;Ljava/util/Map;Ljava/util/Map;LX/j43;)LX/j43;

    move-result-object v1

    iget v0, p1, LX/Frx;->A00:I

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v2, LX/Frx;

    invoke-direct {v2, v1, v0}, LX/Frx;-><init>(LX/j43;I)V

    return-object v2

    :cond_1
    instance-of v0, p1, LX/Fru;

    if-eqz v0, :cond_3

    check-cast p1, LX/Fru;

    iget-object v0, p1, LX/Fru;->A00:LX/j43;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p2, v2, v1, p3, p4}, LX/FsK;->A09(LX/EVT;Ljava/util/AbstractCollection;Ljava/util/Iterator;Ljava/util/Map;Ljava/util/Map;)V

    goto :goto_0

    :cond_2
    invoke-static {v2}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v0

    invoke-static {v0}, LX/Fru;->A00(LX/j43;)LX/Fru;

    move-result-object v2

    return-object v2

    :cond_3
    instance-of v0, p1, LX/Fs0;

    if-eqz v0, :cond_6

    check-cast p1, LX/Fs0;

    iget-object v0, p1, LX/Fs0;->A00:LX/j43;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3}, LX/FT9;->A01(Ljava/util/Iterator;)LX/j43;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p2, v2, v1, p3, p4}, LX/FsK;->A09(LX/EVT;Ljava/util/AbstractCollection;Ljava/util/Iterator;Ljava/util/Map;Ljava/util/Map;)V

    goto :goto_2

    :cond_4
    invoke-static {v2}, LX/FT9;->A00(Ljava/lang/Iterable;)LX/FT9;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-static {p1, v4}, LX/Fs0;->A00(LX/Fs0;Ljava/lang/Iterable;)LX/Fs0;

    move-result-object v2

    return-object v2

    :cond_6
    instance-of v0, p1, LX/Fs1;

    if-eqz v0, :cond_9

    check-cast p1, LX/Fs1;

    iget-object v0, p1, LX/Fs1;->A01:LX/j43;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v3}, LX/FT9;->A01(Ljava/util/Iterator;)LX/j43;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {p2, v2, v1, p3, p4}, LX/FsK;->A09(LX/EVT;Ljava/util/AbstractCollection;Ljava/util/Iterator;Ljava/util/Map;Ljava/util/Map;)V

    goto :goto_4

    :cond_7
    invoke-static {v2}, LX/FT9;->A00(Ljava/lang/Iterable;)LX/FT9;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    invoke-static {p1, v4}, LX/Fs1;->A00(LX/Fs1;Ljava/lang/Iterable;)LX/Fs1;

    move-result-object v2

    return-object v2

    :cond_9
    instance-of v0, p1, LX/Fry;

    if-eqz v0, :cond_f

    check-cast p1, LX/Fry;

    iget-object v0, p1, LX/Fry;->A01:LX/j43;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v3}, LX/FTA;->A01(Ljava/util/Iterator;)LX/j43;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {p2, v2, v1, p3, p4}, LX/FsK;->A09(LX/EVT;Ljava/util/AbstractCollection;Ljava/util/Iterator;Ljava/util/Map;Ljava/util/Map;)V

    goto :goto_6

    :cond_a
    invoke-static {v2}, LX/FTA;->A00(Ljava/lang/Iterable;)LX/FTA;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    invoke-static {v4}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v4

    iget-object v0, p1, LX/Fry;->A02:LX/j43;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v8}, LX/Dvy;->A19(Ljava/util/Iterator;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v7}, LX/FTA;->A01(Ljava/util/Iterator;)LX/j43;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/GiO;

    sget-object v0, LX/FsK;->A00:LX/FsK;

    :try_start_0
    invoke-direct {v0, v1, p2, p3, p4}, LX/FsK;->A01(LX/GiO;LX/EVT;Ljava/util/Map;Ljava/util/Map;)LX/GiO;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_c
    invoke-static {v3}, LX/FTA;->A00(Ljava/lang/Iterable;)LX/FTA;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_d
    invoke-static {v6}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :catchall_0
    move-exception v0

    throw v0

    :cond_e
    invoke-static {v5}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v1

    iget-object v0, p1, LX/Fry;->A00:LX/j43;

    invoke-static {v4, v1, v0}, LX/Fry;->A00(LX/j43;LX/j43;LX/j43;)LX/Fry;

    move-result-object v2

    return-object v2

    :cond_f
    return-object p1
.end method

.method public static final A02(LX/FOT;LX/FsK;Ljava/util/Map;)LX/FOT;
    .locals 10

    iget-object v3, p0, LX/FOT;->A00:LX/j43;

    invoke-static {v3}, LX/Vlv;->A0Q(Ljava/lang/Iterable;)LX/3C9;

    move-result-object v1

    sget-object v0, LX/G6H;->A00:LX/G6H;

    invoke-static {v0, v1}, LX/1qr;->A0E(Lkotlin/jvm/functions/Function1;LX/Yez;)LX/1qu;

    move-result-object v1

    const/16 v0, 0x18

    invoke-static {v0}, LX/G5n;->A00(I)LX/G5n;

    move-result-object v0

    invoke-static {v0, v1}, LX/1qr;->A0E(Lkotlin/jvm/functions/Function1;LX/Yez;)LX/1qu;

    move-result-object v1

    const/16 v0, 0x19

    invoke-static {v0}, LX/G5n;->A00(I)LX/G5n;

    move-result-object v0

    invoke-static {v0, v1}, LX/1qr;->A0G(Lkotlin/jvm/functions/Function1;LX/Yez;)LX/1qu;

    move-result-object v4

    const/16 v0, 0x25

    invoke-static {v0}, LX/G5n;->A00(I)LX/G5n;

    move-result-object v2

    const/4 v0, 0x2

    new-instance v1, LX/iLn;

    invoke-direct {v1, v0}, LX/iLn;-><init>(I)V

    new-instance v0, LX/A1i;

    invoke-direct {v0, v1, v2, v4}, LX/A1i;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/Yez;)V

    invoke-static {v0}, LX/1qr;->A0A(LX/Yez;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v9, 0x0

    :goto_0
    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v7

    new-instance v6, LX/2MW;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, v6, LX/2MW;->element:I

    const/16 v5, 0xc

    new-instance v4, LX/iM5;

    move-object v8, p2

    invoke-direct/range {v4 .. v9}, LX/iM5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p1, v4, v3}, LX/FsK;->A0A(Lkotlin/jvm/functions/Function1;LX/j43;)V

    invoke-virtual {v7}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v3}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v9, v2, v1, v7, p2}, LX/FsK;->A09(LX/EVT;Ljava/util/AbstractCollection;Ljava/util/Iterator;Ljava/util/Map;Ljava/util/Map;)V

    goto :goto_1

    :cond_0
    new-instance v9, LX/EVT;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v1, v9, LX/EVT;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v0

    invoke-static {v0}, LX/FOT;->A00(LX/j43;)LX/FOT;

    move-result-object p0

    :cond_2
    return-object p0
.end method

.method public static final A03(LX/F8J;LX/EVT;Ljava/util/Map;)Ljava/lang/String;
    .locals 4

    iget-object v0, p0, LX/F8J;->A02:Ljava/lang/String;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/F8J;->A01:Ljava/lang/String;

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    if-eqz p1, :cond_1

    invoke-static {p1, v1}, LX/FsK;->A04(LX/EVT;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_0
    return-object v0

    :cond_1
    invoke-static {v1}, LX/YpB;->A1d(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz p1, :cond_2

    iget-object v1, p1, LX/EVT;->A00:Ljava/util/List;

    if-eqz v1, :cond_2

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    return-object v3

    :cond_3
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/EVu;

    iget v0, v0, LX/EVu;->A00:I

    if-ne v0, v2, :cond_4

    const-string v0, "footnote:"

    invoke-static {v0, v2}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    return-object v3
.end method

.method public static final A04(LX/EVT;Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    invoke-static {p1}, LX/YpB;->A1d(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    const/4 v4, 0x0

    if-eqz v5, :cond_2

    iget-object v0, p0, LX/EVT;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/EVu;

    iget v1, v0, LX/EVu;->A00:I

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v1, v0, :cond_0

    :goto_0
    check-cast v2, LX/EVu;

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/EVu;->A02:Ljava/lang/String;

    return-object v0

    :cond_1
    move-object v2, v4

    goto :goto_0

    :cond_2
    return-object v4
.end method

.method private final A05(LX/j43;)Ljava/lang/String;
    .locals 4

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v3}, LX/Dvx;->A0U(Ljava/util/Iterator;)LX/GiP;

    move-result-object v2

    instance-of v0, v2, LX/Fs8;

    if-eqz v0, :cond_1

    check-cast v2, LX/Fs8;

    iget-object v0, v2, LX/Fs8;->A00:Ljava/lang/String;

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    instance-of v0, v2, LX/Fs3;

    if-eqz v0, :cond_2

    check-cast v2, LX/Fs3;

    iget-object v0, v2, LX/Fs3;->A00:LX/j43;

    :goto_2
    invoke-direct {p0, v0}, LX/FsK;->A05(LX/j43;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    instance-of v0, v2, LX/Fs6;

    if-eqz v0, :cond_3

    check-cast v2, LX/Fs6;

    iget-object v0, v2, LX/Fs6;->A00:LX/j43;

    goto :goto_2

    :cond_3
    instance-of v0, v2, LX/Fs5;

    if-eqz v0, :cond_4

    check-cast v2, LX/Fs5;

    iget-object v0, v2, LX/Fs5;->A00:LX/j43;

    goto :goto_2

    :cond_4
    instance-of v0, v2, LX/FsA;

    if-eqz v0, :cond_5

    check-cast v2, LX/FsA;

    iget-object v0, v2, LX/FsA;->A02:LX/j43;

    goto :goto_2

    :cond_5
    instance-of v0, v2, LX/Fs2;

    if-eqz v0, :cond_6

    check-cast v2, LX/Fs2;

    iget-object v0, v2, LX/Fs2;->A00:Ljava/lang/String;

    goto :goto_1

    :cond_6
    instance-of v0, v2, LX/Fs4;

    if-eqz v0, :cond_7

    check-cast v2, LX/Fs4;

    iget-object v0, v2, LX/Fs4;->A00:Ljava/lang/String;

    goto :goto_1

    :cond_7
    instance-of v0, v2, LX/Fs7;

    if-eqz v0, :cond_8

    check-cast v2, LX/Fs7;

    iget-object v0, v2, LX/Fs7;->A00:Ljava/lang/String;

    goto :goto_1

    :cond_8
    sget-object v0, LX/FsB;->A00:LX/FsB;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, LX/FsC;->A00:LX/FsC;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    instance-of v0, v2, LX/Fs9;

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_9
    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_a
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A06(LX/EVT;Ljava/util/Map;Ljava/util/Map;LX/j43;)LX/j43;
    .locals 9

    invoke-static {p3}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v8}, LX/Dvx;->A0U(Ljava/util/Iterator;)LX/GiP;

    move-result-object v4

    instance-of v0, v4, LX/Fs9;

    if-eqz v0, :cond_4

    move-object v0, v4

    check-cast v0, LX/Fs9;

    iget-object v7, v0, LX/Fs9;->A01:Ljava/lang/String;

    const-string v1, "hatch.citation"

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v6, v0, LX/Fs9;->A00:Ljava/lang/Object;

    instance-of v1, v6, LX/F8J;

    const/4 v5, 0x0

    if-eqz v1, :cond_2

    check-cast v6, LX/F8J;

    invoke-static {v6, p0, p2}, LX/FsK;->A03(LX/F8J;LX/EVT;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    if-eqz v4, :cond_1

    iget-object v2, v6, LX/F8J;->A02:Ljava/lang/String;

    if-nez v2, :cond_0

    iget-object v0, v6, LX/F8J;->A01:Ljava/lang/String;

    invoke-static {v0, p2}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    if-eqz p0, :cond_3

    invoke-static {p0, v0}, LX/FsK;->A04(LX/EVT;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_0
    :goto_1
    iget-object v0, v6, LX/F8J;->A01:Ljava/lang/String;

    new-instance v1, LX/F8J;

    invoke-direct {v1, v0, v4, v2}, LX/F8J;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    new-instance v0, LX/Fs9;

    invoke-direct {v0, v7, v1}, LX/Fs9;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    move-object v4, v0

    :cond_2
    :goto_2
    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    move-object v2, v5

    goto :goto_1

    :cond_4
    instance-of v0, v4, LX/Fs3;

    if-eqz v0, :cond_5

    check-cast v4, LX/Fs3;

    iget-object v0, v4, LX/Fs3;->A00:LX/j43;

    invoke-static {p0, p1, p2, v0}, LX/FsK;->A06(LX/EVT;Ljava/util/Map;Ljava/util/Map;LX/j43;)LX/j43;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v4, LX/Fs3;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/Fs3;->A00:LX/j43;

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2

    :cond_5
    instance-of v0, v4, LX/Fs6;

    if-eqz v0, :cond_6

    check-cast v4, LX/Fs6;

    iget-object v0, v4, LX/Fs6;->A00:LX/j43;

    invoke-static {p0, p1, p2, v0}, LX/FsK;->A06(LX/EVT;Ljava/util/Map;Ljava/util/Map;LX/j43;)LX/j43;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v4, LX/Fs6;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/Fs6;->A00:LX/j43;

    goto :goto_3

    :cond_6
    instance-of v0, v4, LX/Fs5;

    if-eqz v0, :cond_7

    check-cast v4, LX/Fs5;

    iget-object v0, v4, LX/Fs5;->A00:LX/j43;

    invoke-static {p0, p1, p2, v0}, LX/FsK;->A06(LX/EVT;Ljava/util/Map;Ljava/util/Map;LX/j43;)LX/j43;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v4, LX/Fs5;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/Fs5;->A00:LX/j43;

    goto :goto_3

    :cond_7
    instance-of v0, v4, LX/FsA;

    if-eqz v0, :cond_2

    check-cast v4, LX/FsA;

    iget-object v0, v4, LX/FsA;->A02:LX/j43;

    invoke-static {p0, p1, p2, v0}, LX/FsK;->A06(LX/EVT;Ljava/util/Map;Ljava/util/Map;LX/j43;)LX/j43;

    move-result-object v2

    iget-object v1, v4, LX/FsA;->A01:Ljava/lang/String;

    iget-object v0, v4, LX/FsA;->A00:Ljava/lang/String;

    invoke-static {v2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v4, LX/FsA;

    invoke-direct {v4, v1, v0, v2}, LX/FsA;-><init>(Ljava/lang/String;Ljava/lang/String;LX/j43;)V

    goto :goto_2

    :cond_8
    invoke-static {v3}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v0

    return-object v0
.end method

.method private final A07(LX/j43;)LX/j43;
    .locals 10

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    const/4 v8, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v8, v0, :cond_b

    invoke-interface {p1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/GiP;

    instance-of v0, v3, LX/FsA;

    if-eqz v0, :cond_3

    check-cast v3, LX/FsA;

    iget-object v0, v3, LX/FsA;->A02:LX/j43;

    invoke-direct {p0, v0}, LX/FsK;->A05(LX/j43;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v9}, LX/Vlv;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/Fs8;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    check-cast v1, LX/Fs8;

    :goto_1
    iget-object v0, v3, LX/FsA;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    if-eqz v1, :cond_1

    iget-object v1, v1, LX/Fs8;->A00:Ljava/lang/String;

    const/16 v0, 0x5e

    invoke-static {v1, v0}, LX/Dw9;->A1M(Ljava/lang/CharSequence;C)Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    const-string v0, "^"

    invoke-static {v0, v1}, LX/Dw9;->A0k(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    sub-int/2addr v0, v2

    invoke-virtual {v9, v0}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    new-instance v0, LX/Fs8;

    invoke-direct {v0, v1}, LX/Fs8;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, v3, LX/FsA;->A01:Ljava/lang/String;

    new-instance v2, LX/F8J;

    invoke-direct {v2, v5, v4, v0}, LX/F8J;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    const-string v1, "hatch.citation"

    new-instance v0, LX/Fs9;

    invoke-direct {v0, v1, v2}, LX/Fs9;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_2
    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_3
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, v3, LX/FsA;->A02:LX/j43;

    invoke-direct {p0, v0}, LX/FsK;->A07(LX/j43;)LX/j43;

    move-result-object v4

    iget-object v2, v3, LX/FsA;->A01:Ljava/lang/String;

    iget-object v1, v3, LX/FsA;->A00:Ljava/lang/String;

    invoke-static {v4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v0, LX/FsA;

    invoke-direct {v0, v2, v1, v4}, LX/FsA;-><init>(Ljava/lang/String;Ljava/lang/String;LX/j43;)V

    goto :goto_2

    :cond_2
    move-object v1, v4

    goto :goto_1

    :cond_3
    instance-of v0, v3, LX/Fs3;

    if-eqz v0, :cond_5

    check-cast v3, LX/Fs3;

    iget-object v0, v3, LX/Fs3;->A00:LX/j43;

    invoke-direct {p0, v0}, LX/FsK;->A07(LX/j43;)LX/j43;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, LX/Fs3;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/Fs3;->A00:LX/j43;

    :goto_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_4
    invoke-virtual {v9, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    instance-of v0, v3, LX/Fs6;

    if-eqz v0, :cond_6

    check-cast v3, LX/Fs6;

    iget-object v0, v3, LX/Fs6;->A00:LX/j43;

    invoke-direct {p0, v0}, LX/FsK;->A07(LX/j43;)LX/j43;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, LX/Fs6;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/Fs6;->A00:LX/j43;

    goto :goto_4

    :cond_6
    instance-of v0, v3, LX/Fs5;

    if-eqz v0, :cond_7

    check-cast v3, LX/Fs5;

    iget-object v0, v3, LX/Fs5;->A00:LX/j43;

    invoke-direct {p0, v0}, LX/FsK;->A07(LX/j43;)LX/j43;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, LX/Fs5;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/Fs5;->A00:LX/j43;

    goto :goto_4

    :cond_7
    instance-of v0, v3, LX/Fs8;

    if-eqz v0, :cond_4

    check-cast v3, LX/Fs8;

    sget-object v0, LX/FsK;->A01:LX/2wd;

    iget-object v7, v3, LX/Fs8;->A00:Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v6, 0x2

    invoke-static {v7, v0}, LX/2wd;->A00(Ljava/lang/CharSequence;LX/2wd;)LX/1nh;

    move-result-object v0

    invoke-static {v0}, LX/1qr;->A0A(LX/Yez;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    :goto_5
    invoke-static {v5, v9}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto/16 :goto_3

    :cond_8
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/9ux;

    invoke-static {v7, v5, v3, v2}, LX/Dw6;->A1B(Ljava/lang/String;Ljava/util/AbstractCollection;LX/9ux;I)V

    invoke-static {v3}, LX/Dw2;->A0d(LX/9ux;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v3, v6}, LX/Dw0;->A0a(LX/9ux;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :cond_9
    check-cast v1, Ljava/lang/String;

    const/4 v0, 0x0

    new-instance v2, LX/F8J;

    invoke-direct {v2, v1, v0, v0}, LX/F8J;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    const-string v1, "hatch.citation"

    new-instance v0, LX/Fs9;

    invoke-direct {v0, v1, v2}, LX/Fs9;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v3}, LX/Dw5;->A0B(LX/9ux;)I

    move-result v2

    goto :goto_6

    :cond_a
    invoke-static {v7, v5, v2}, LX/Dw6;->A1A(Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    goto :goto_5

    :cond_b
    invoke-static {v9}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v0

    return-object v0
.end method

.method public static A08(LX/FsK;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V
    .locals 1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/GiO;

    invoke-direct {p0, v0}, LX/FsK;->A00(LX/GiO;)LX/GiO;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A09(LX/EVT;Ljava/util/AbstractCollection;Ljava/util/Iterator;Ljava/util/Map;Ljava/util/Map;)V
    .locals 2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/GiO;

    sget-object v0, LX/FsK;->A00:LX/FsK;

    invoke-direct {v0, v1, p0, p3, p4}, LX/FsK;->A01(LX/GiO;LX/EVT;Ljava/util/Map;Ljava/util/Map;)LX/GiO;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private final A0A(Lkotlin/jvm/functions/Function1;LX/j43;)V
    .locals 5

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/GiO;

    instance-of v0, v3, LX/Frv;

    if-eqz v0, :cond_1

    check-cast v3, LX/Frv;

    iget-object v0, v3, LX/Frv;->A00:LX/j43;

    :goto_1
    invoke-direct {p0, p1, v0}, LX/FsK;->A0B(Lkotlin/jvm/functions/Function1;LX/j43;)V

    goto :goto_0

    :cond_1
    instance-of v0, v3, LX/Frx;

    if-eqz v0, :cond_2

    check-cast v3, LX/Frx;

    iget-object v0, v3, LX/Frx;->A01:LX/j43;

    goto :goto_1

    :cond_2
    instance-of v0, v3, LX/Fru;

    if-eqz v0, :cond_3

    check-cast v3, LX/Fru;

    iget-object v0, v3, LX/Fru;->A00:LX/j43;

    invoke-direct {p0, p1, v0}, LX/FsK;->A0A(Lkotlin/jvm/functions/Function1;LX/j43;)V

    goto :goto_0

    :cond_3
    instance-of v0, v3, LX/Fs0;

    if-eqz v0, :cond_4

    check-cast v3, LX/Fs0;

    iget-object v0, v3, LX/Fs0;->A00:LX/j43;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FT9;

    sget-object v1, LX/FsK;->A00:LX/FsK;

    iget-object v0, v0, LX/FT9;->A00:LX/j43;

    invoke-direct {v1, p1, v0}, LX/FsK;->A0A(Lkotlin/jvm/functions/Function1;LX/j43;)V

    goto :goto_2

    :cond_4
    instance-of v0, v3, LX/Fs1;

    if-eqz v0, :cond_5

    check-cast v3, LX/Fs1;

    iget-object v0, v3, LX/Fs1;->A01:LX/j43;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FT9;

    sget-object v1, LX/FsK;->A00:LX/FsK;

    iget-object v0, v0, LX/FT9;->A00:LX/j43;

    invoke-direct {v1, p1, v0}, LX/FsK;->A0A(Lkotlin/jvm/functions/Function1;LX/j43;)V

    goto :goto_3

    :cond_5
    instance-of v0, v3, LX/Fry;

    if-eqz v0, :cond_0

    check-cast v3, LX/Fry;

    iget-object v0, v3, LX/Fry;->A01:LX/j43;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FTA;

    sget-object v1, LX/FsK;->A00:LX/FsK;

    iget-object v0, v0, LX/FTA;->A00:LX/j43;

    invoke-direct {v1, p1, v0}, LX/FsK;->A0A(Lkotlin/jvm/functions/Function1;LX/j43;)V

    goto :goto_4

    :cond_6
    iget-object v0, v3, LX/Fry;->A02:LX/j43;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Dvx;->A0g(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FTA;

    sget-object v1, LX/FsK;->A00:LX/FsK;

    iget-object v0, v0, LX/FTA;->A00:LX/j43;

    invoke-direct {v1, p1, v0}, LX/FsK;->A0A(Lkotlin/jvm/functions/Function1;LX/j43;)V

    goto :goto_5

    :cond_8
    return-void
.end method

.method private final A0B(Lkotlin/jvm/functions/Function1;LX/j43;)V
    .locals 4

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3}, LX/Dvx;->A0U(Ljava/util/Iterator;)LX/GiP;

    move-result-object v2

    instance-of v0, v2, LX/Fs9;

    if-eqz v0, :cond_1

    check-cast v2, LX/Fs9;

    iget-object v1, v2, LX/Fs9;->A01:Ljava/lang/String;

    const-string v0, "hatch.citation"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/Fs9;->A00:Ljava/lang/Object;

    instance-of v0, v1, LX/F8J;

    if-eqz v0, :cond_0

    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    instance-of v0, v2, LX/Fs3;

    if-eqz v0, :cond_2

    check-cast v2, LX/Fs3;

    iget-object v0, v2, LX/Fs3;->A00:LX/j43;

    :goto_1
    invoke-direct {p0, p1, v0}, LX/FsK;->A0B(Lkotlin/jvm/functions/Function1;LX/j43;)V

    goto :goto_0

    :cond_2
    instance-of v0, v2, LX/Fs6;

    if-eqz v0, :cond_3

    check-cast v2, LX/Fs6;

    iget-object v0, v2, LX/Fs6;->A00:LX/j43;

    goto :goto_1

    :cond_3
    instance-of v0, v2, LX/Fs5;

    if-eqz v0, :cond_4

    check-cast v2, LX/Fs5;

    iget-object v0, v2, LX/Fs5;->A00:LX/j43;

    goto :goto_1

    :cond_4
    instance-of v0, v2, LX/FsA;

    if-eqz v0, :cond_0

    check-cast v2, LX/FsA;

    iget-object v0, v2, LX/FsA;->A02:LX/j43;

    goto :goto_1

    :cond_5
    return-void
.end method


# virtual methods
.method public Git(LX/FOT;)LX/FOT;
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, LX/FOT;->A00:LX/j43;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v2, v1}, LX/FsK;->A08(LX/FsK;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v0

    invoke-static {v0}, LX/FOT;->A00(LX/j43;)LX/FOT;

    move-result-object v1

    invoke-static {}, LX/MnL;->A0N()LX/faw;

    move-result-object v0

    invoke-static {v1, p0, v0}, LX/FsK;->A02(LX/FOT;LX/FsK;Ljava/util/Map;)LX/FOT;

    move-result-object v0

    return-object v0
.end method
