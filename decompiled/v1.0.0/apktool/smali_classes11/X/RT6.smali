.class public abstract LX/RT6;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v2, "e2ee_notice"

    const-string v1, "restore_big_card"

    const-string v0, "cutover_e2ee_notice"

    invoke-static {v0, v2, v1}, LX/Dvz;->A0j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/RT6;->A00:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/Sa7;LX/Sa7;Ljava/util/Collection;)LX/QrX;
    .locals 8

    invoke-static {p0, p1}, LX/002;->A12(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    const-string v0, "type"

    new-instance v2, LX/QrX;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/QrX;->A00:Ljava/lang/String;

    iput-object v4, v2, LX/QrX;->A01:Ljava/lang/String;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_0
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p0}, LX/Sa7;->CVE()LX/6q5;

    move-result-object v5

    iget-object v1, v5, LX/6q5;->A0B:Ljava/lang/String;

    invoke-interface {p1}, LX/Sa7;->CVE()LX/6q5;

    move-result-object v2

    iget-object v0, v2, LX/6q5;->A0B:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v5, LX/6q5;->A0C:Ljava/lang/String;

    iget-object v0, v2, LX/6q5;->A0C:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, LX/Sa7;->EO6()Z

    move-result v1

    invoke-interface {p1}, LX/Sa7;->EO6()Z

    move-result v0

    if-eq v1, v0, :cond_2

    :cond_1
    const/16 v0, 0x66

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-interface {p0}, LX/Sa7;->Dhy()J

    move-result-wide v5

    invoke-interface {p1}, LX/Sa7;->Dhy()J

    move-result-wide v1

    cmp-long v0, v5, v1

    if-nez v0, :cond_3

    invoke-interface {p0}, LX/Sa7;->D1p()J

    move-result-wide v5

    invoke-interface {p1}, LX/Sa7;->D1p()J

    move-result-wide v1

    cmp-long v0, v5, v1

    if-nez v0, :cond_3

    invoke-interface {p0}, LX/Sa7;->DKx()Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1}, LX/Sa7;->DKx()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, LX/Sa7;->CNH()Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1}, LX/Sa7;->CNH()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    const-string v0, "timestamp"

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-interface {p0}, LX/Sa7;->DMT()LX/2px;

    move-result-object v1

    invoke-interface {p1}, LX/Sa7;->DMT()LX/2px;

    move-result-object v0

    if-ne v1, v0, :cond_5

    invoke-interface {p0}, LX/Sa7;->Cm6()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, LX/Sa7;->Cm6()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p0}, LX/Sa7;->BIE()Ljava/util/List;

    move-result-object v1

    invoke-interface {p1}, LX/Sa7;->BIE()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    const/16 v0, 0x301

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-interface {p0}, LX/Sa7;->DLR()Ljava/util/List;

    move-result-object v1

    invoke-interface {p1}, LX/Sa7;->DLR()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "seen"

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    invoke-interface {p0}, LX/Sa7;->C4R()Z

    move-result v1

    invoke-interface {p1}, LX/Sa7;->C4R()Z

    move-result v0

    if-ne v1, v0, :cond_8

    invoke-interface {p0}, LX/Sa7;->CW3()I

    move-result v1

    invoke-interface {p1}, LX/Sa7;->CW3()I

    move-result v0

    if-ne v1, v0, :cond_8

    invoke-interface {p0}, LX/Sa7;->getLoggingId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, LX/Sa7;->getLoggingId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    const-string v0, "base"

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    instance-of v0, p0, LX/Plt;

    const/4 v7, 0x0

    if-eqz v0, :cond_e

    instance-of v0, p1, LX/Plt;

    if-eqz v0, :cond_e

    check-cast p0, LX/Plt;

    check-cast p1, LX/Plt;

    invoke-virtual {p0, p1}, LX/Plt;->A01(LX/Plt;)Ljava/util/Set;

    move-result-object v6

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p2, v1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_b
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v6}, Ljava/util/Set;->size()I

    move-result v0

    if-eq v1, v0, :cond_c

    const/4 v7, 0x1

    :cond_c
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    const-string v0, "metadata"

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v5}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_d
    invoke-static {v2}, LX/Vlv;->A18(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    const-string v0, ","

    invoke-static {v0, v1}, LX/3B7;->A03(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_e
    move-object v1, v4

    :goto_3
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v7, :cond_f

    return-object v4

    :cond_f
    const-string v0, "content"

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_10
    const-string v0, "+"

    invoke-static {v0, v3}, LX/3B7;->A03(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/QrX;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/QrX;->A00:Ljava/lang/String;

    iput-object v1, v2, LX/QrX;->A01:Ljava/lang/String;

    goto/16 :goto_0
.end method

.method public static final A01(LX/ajo;)Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/ajo;->A00:LX/ipC;

    sget-object v0, LX/RT6;->A00:Ljava/util/Set;

    invoke-interface {v2}, LX/ipC;->CVk()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v2}, LX/ipC;->C3s()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A03(Ljava/lang/Number;)I

    move-result v0

    const/4 v1, 0x1

    if-gt v0, v1, :cond_0

    iget-object v0, p0, LX/ajo;->A02:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v1, :cond_2

    :cond_0
    const-string v1, "album"

    :cond_1
    return-object v1

    :cond_2
    invoke-interface {v2}, LX/ipC;->END()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "admin"

    return-object v1

    :cond_3
    const-string v1, "message"

    return-object v1
.end method
