.class public abstract LX/hb6;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Comparator;

.field public static final A01:Ljava/util/Comparator;

.field public static final A02:Ljava/util/Comparator;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/16 v0, 0x46

    invoke-static {v0}, LX/Dvx;->A0n(I)LX/SgT;

    move-result-object v1

    const/16 v0, 0x47

    invoke-static {v0}, LX/Dvx;->A0n(I)LX/SgT;

    move-result-object v0

    filled-new-array {v1, v0}, [Lkotlin/jvm/functions/Function1;

    move-result-object v1

    const/16 v3, 0xd

    new-instance v0, LX/Dwa;

    invoke-direct {v0, v1, v3}, LX/Dwa;-><init>(Ljava/lang/Object;I)V

    sput-object v0, LX/hb6;->A02:Ljava/util/Comparator;

    const/16 v0, 0x48

    invoke-static {v0}, LX/Dvx;->A0n(I)LX/SgT;

    move-result-object v4

    const/16 v0, 0x49

    invoke-static {v0}, LX/Dvx;->A0n(I)LX/SgT;

    move-result-object v2

    const/16 v0, 0x4a

    invoke-static {v0}, LX/Dvx;->A0n(I)LX/SgT;

    move-result-object v1

    const/16 v0, 0x4b

    invoke-static {v0}, LX/Dvx;->A0n(I)LX/SgT;

    move-result-object v0

    filled-new-array {v4, v2, v1, v0}, [Lkotlin/jvm/functions/Function1;

    move-result-object v1

    new-instance v0, LX/Dwa;

    invoke-direct {v0, v1, v3}, LX/Dwa;-><init>(Ljava/lang/Object;I)V

    sput-object v0, LX/hb6;->A00:Ljava/util/Comparator;

    const/16 v0, 0x4c

    invoke-static {v0}, LX/Dvx;->A0n(I)LX/SgT;

    move-result-object v2

    const/16 v0, 0x4d

    invoke-static {v0}, LX/Dvx;->A0n(I)LX/SgT;

    move-result-object v1

    const/16 v0, 0x4e

    invoke-static {v0}, LX/Dvx;->A0n(I)LX/SgT;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Lkotlin/jvm/functions/Function1;

    move-result-object v1

    new-instance v0, LX/Dwa;

    invoke-direct {v0, v1, v3}, LX/Dwa;-><init>(Ljava/lang/Object;I)V

    sput-object v0, LX/hb6;->A01:Ljava/util/Comparator;

    return-void
.end method

.method public static final A00(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 8

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    const/4 v6, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v6, v0, :cond_1

    invoke-interface {p0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/gq0;

    iget-wide v3, v0, LX/gq0;->A01:J

    add-int/lit8 v5, v6, 0x1

    :goto_1
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v5, v0, :cond_0

    invoke-interface {p0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/gq0;

    iget-wide v1, v0, LX/gq0;->A01:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_0
    invoke-interface {p0, v6, v5}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/hb6;->A02:Ljava/util/Comparator;

    invoke-static {v1, v0}, LX/Vlv;->A1G(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    move v6, v5

    goto :goto_0

    :cond_1
    return-object v7
.end method

.method public static final A01(LX/iob;LX/iob;)Ljava/util/List;
    .locals 9

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p0}, LX/iob;->B48()J

    move-result-wide v7

    invoke-interface {p1}, LX/iob;->B48()J

    move-result-wide v4

    const/4 v6, 0x0

    cmp-long v0, v7, v4

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v4, v5}, LX/Sfw;->A0w(Ljava/lang/Object;J)LX/0Cn;

    move-result-object v1

    const-string v0, "actor_id"

    invoke-static {v0, v2, v1, v3}, LX/5NA;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-interface {p0}, LX/iob;->CVk()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, LX/iob;->CVk()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Baf;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    const-string/jumbo v0, "message_id"

    invoke-static {v0, v2, v1, v3}, LX/5NA;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-interface {p0}, LX/iob;->BAS()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, LX/iob;->BAS()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Baf;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    const/16 v0, 0x12

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v1, v3}, LX/5NA;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-interface {p0}, LX/iob;->C3k()Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1}, LX/iob;->C3k()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/Baf;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    const/16 v0, 0x2a9

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v1, v3}, LX/5NA;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-interface {p0}, LX/iob;->D9m()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, LX/iob;->D9m()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Baf;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    const-string/jumbo v0, "reaction"

    invoke-static {v0, v2, v1, v3}, LX/5NA;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-interface {p0}, LX/iob;->DAA()I

    move-result v1

    invoke-interface {p1}, LX/iob;->DAA()I

    move-result v0

    if-eq v1, v0, :cond_0

    const/4 v6, 0x1

    :cond_0
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v1, v0}, LX/faq;->A0u(II)LX/0Cn;

    move-result-object v1

    const/16 v0, 0x3e

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v1, v3}, LX/5NA;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-interface {p0}, LX/iob;->DA5()Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1}, LX/iob;->DA5()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0}, LX/Baf;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    const-string/jumbo v0, "reaction_local_data_id"

    invoke-static {v0, v2, v1, v3}, LX/5NA;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-static {v3}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v1}, LX/faq;->A1O(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/hb6;->A04(Ljava/util/List;)V

    return-object v2
.end method

.method public static final A02(LX/ioc;LX/ioc;)Ljava/util/List;
    .locals 9

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p0}, LX/ioc;->CVk()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, LX/ioc;->CVk()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Baf;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    const-string/jumbo v0, "message_id"

    invoke-static {v0, v2, v1, v3}, LX/5NA;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-interface {p0}, LX/ioc;->BZ4()J

    move-result-wide v6

    invoke-interface {p1}, LX/ioc;->BZ4()J

    move-result-wide v4

    const/4 v8, 0x0

    cmp-long v0, v6, v4

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v4, v5}, LX/Sfw;->A0w(Ljava/lang/Object;J)LX/0Cn;

    move-result-object v1

    const-string v0, "count"

    invoke-static {v0, v2, v1, v3}, LX/5NA;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-interface {p0}, LX/ioc;->D9x()J

    move-result-wide v6

    invoke-interface {p1}, LX/ioc;->D9x()J

    move-result-wide v4

    cmp-long v0, v6, v4

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v4, v5}, LX/Sfw;->A0w(Ljava/lang/Object;J)LX/0Cn;

    move-result-object v1

    const/16 v0, 0x291

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v1, v3}, LX/5NA;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-interface {p0}, LX/ioc;->Dxb()Z

    move-result v4

    invoke-interface {p1}, LX/ioc;->Dxb()Z

    move-result v1

    invoke-static {v4, v1}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v4, v1}, LX/faq;->A0y(ZZ)LX/0Cn;

    move-result-object v1

    const/16 v0, 0x2d2

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v1, v3}, LX/5NA;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-interface {p0}, LX/ioc;->Dxc()Z

    move-result v1

    invoke-interface {p1}, LX/ioc;->Dxc()Z

    move-result v0

    if-eq v1, v0, :cond_0

    const/4 v8, 0x1

    :cond_0
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v1, v0}, LX/faq;->A0y(ZZ)LX/0Cn;

    move-result-object v1

    const-string/jumbo v0, "viewer_is_reactor_message_level"

    invoke-static {v0, v2, v1, v3}, LX/5NA;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-interface {p0}, LX/ioc;->DA1()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, LX/ioc;->DA1()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Baf;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    const-string/jumbo v0, "reaction_literal"

    invoke-static {v0, v2, v1, v3}, LX/5NA;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-interface {p0}, LX/ioc;->DA3()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, LX/ioc;->DA3()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Baf;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    const/16 v0, 0x292

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v1, v3}, LX/5NA;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-static {v3}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v1}, LX/faq;->A1O(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/hb6;->A04(Ljava/util/List;)V

    return-object v2
.end method

.method public static final A03(Ljava/util/List;Ljava/util/Map;)Ljava/util/List;
    .locals 10

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/ioc;

    invoke-interface {v1}, LX/ioc;->D9x()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1}, LX/ioc;->BZ4()J

    move-result-wide v2

    invoke-static {v0, v2, v3}, LX/Sfw;->A0w(Ljava/lang/Object;J)LX/0Cn;

    move-result-object v7

    invoke-static {v7, v9}, LX/5N9;->A0o(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0}, LX/MnE;->A05(Ljava/lang/Number;)I

    move-result v6

    add-int/lit8 v0, v6, 0x1

    invoke-static {v7, v9, v0}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    invoke-static {v7, p1}, LX/19w;->A0k(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0, v1}, LX/5NA;->A05(Ljava/lang/Number;I)I

    move-result v0

    if-ge v6, v0, :cond_0

    new-instance v1, LX/gq0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v1, LX/gq0;->A02:J

    iput-wide v2, v1, LX/gq0;->A01:J

    iput v6, v1, LX/gq0;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v8
.end method

.method public static final A04(Ljava/util/List;)V
    .locals 3

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/hWN;

    sget-object v0, LX/hdG;->A00:LX/hdG;

    const/4 v1, 0x0

    invoke-virtual {v0, v2, v1}, LX/hdG;->A0B(LX/hWN;Z)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, v2, LX/hWN;->A00:Ljava/lang/Integer;

    iput-boolean v1, v2, LX/hWN;->A05:Z

    goto :goto_0

    :cond_1
    return-void
.end method
