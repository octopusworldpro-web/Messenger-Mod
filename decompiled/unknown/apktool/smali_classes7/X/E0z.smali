.class public final LX/E0z;
.super Landroidx/lifecycle/ViewModel;
.source ""


# instance fields
.field public A00:LX/ESI;

.field public A01:LX/EPD;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/util/Set;

.field public A04:LX/DsM;

.field public A05:LX/Dvv;

.field public A06:Z


# direct methods
.method public static final A00(LX/FOz;LX/E0z;)LX/F8g;
    .locals 13

    if-eqz p0, :cond_2

    iget-object v0, p1, LX/E0z;->A03:Ljava/util/Set;

    invoke-virtual {p0, v0}, LX/FOz;->A01(Ljava/util/Set;)LX/EVk;

    move-result-object v5

    :goto_0
    iget-object v6, p1, LX/E0z;->A03:Ljava/util/Set;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v4

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    if-eqz v5, :cond_1

    iget-object v0, v5, LX/EVk;->A01:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    :goto_2
    if-eqz v0, :cond_0

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    iget-boolean v0, p1, LX/E0z;->A06:Z

    goto :goto_2

    :cond_2
    const/4 v5, 0x0

    goto :goto_0

    :cond_3
    if-eqz v5, :cond_4

    invoke-static {v4, v6}, LX/2zW;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, LX/3B2;->A01(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v5, LX/EVk;->A00:Ljava/lang/String;

    invoke-virtual {v9, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_4
    invoke-static {}, LX/MnL;->A0N()LX/faw;

    move-result-object v9

    :cond_5
    if-eqz p0, :cond_b

    iget-object v1, p0, LX/FOz;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_b

    sget-object v8, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v1, v8, :cond_6

    iget-object v0, p0, LX/FOz;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v8, LX/0PC;->A0C:Ljava/lang/Integer;

    :cond_6
    :goto_4
    if-eqz p0, :cond_9

    iget-object v7, p0, LX/FOz;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/FOz;->A05:Ljava/util/List;

    if-nez v0, :cond_7

    :goto_5
    sget-object v0, LX/fay;->A00:LX/fay;

    :cond_7
    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/EWK;

    iget-object v10, v0, LX/EWK;->A00:Ljava/lang/String;

    iget-object v3, v0, LX/EWK;->A01:Ljava/lang/String;

    invoke-virtual {v0, v6}, LX/EWK;->A00(Ljava/util/Collection;)Z

    move-result v2

    if-eqz v5, :cond_8

    iget-object v0, v5, LX/EVk;->A00:Ljava/lang/String;

    :goto_7
    invoke-static {v10, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/EW0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/EW0;->A00:Ljava/lang/String;

    iput-object v3, v1, LX/EW0;->A01:Ljava/lang/String;

    iput-boolean v2, v1, LX/EW0;->A02:Z

    iput-boolean v0, v1, LX/EW0;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_8
    const/4 v0, 0x0

    goto :goto_7

    :cond_9
    const/4 v7, 0x0

    goto :goto_5

    :cond_a
    sget-object v8, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_4

    :cond_b
    sget-object v8, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_4

    :cond_c
    invoke-static {v11}, LX/hc9;->A03(Ljava/lang/Iterable;)LX/j41;

    move-result-object v6

    if-eqz p0, :cond_12

    iget-object v0, p0, LX/FOz;->A05:Ljava/util/List;

    if-eqz v0, :cond_12

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/EWK;

    iget-object v1, v0, LX/EWK;->A00:Ljava/lang/String;

    if-eqz v5, :cond_10

    iget-object v0, v5, LX/EVk;->A00:Ljava/lang/String;

    :goto_8
    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    :goto_9
    check-cast v2, LX/EWK;

    if-eqz v2, :cond_12

    iget-object v5, v2, LX/EWK;->A01:Ljava/lang/String;

    :goto_a
    invoke-static {v4}, LX/hc9;->A07(Ljava/lang/Iterable;)LX/iUe;

    move-result-object v4

    invoke-static {v9}, LX/hc9;->A05(Ljava/util/Map;)LX/8Ok;

    move-result-object v3

    if-eqz p0, :cond_e

    iget-object v9, p0, LX/FOz;->A03:Ljava/lang/String;

    if-eqz v9, :cond_e

    iget-object v0, p1, LX/E0z;->A00:LX/ESI;

    if-eqz v0, :cond_e

    invoke-static {v9}, LX/01y;->A07(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v0, "https"

    if-eqz v1, :cond_e

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v2}, Landroid/net/Uri;->getUserInfo()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    :cond_e
    const/4 v9, 0x0

    :cond_f
    invoke-static {v6}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v1, LX/F8g;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/F8g;->A00:Ljava/lang/Integer;

    iput-object v7, v1, LX/F8g;->A02:Ljava/lang/String;

    iput-object v6, v1, LX/F8g;->A04:LX/j43;

    iput-object v5, v1, LX/F8g;->A03:Ljava/lang/String;

    iput-object v4, v1, LX/F8g;->A06:LX/j4C;

    iput-object v3, v1, LX/F8g;->A05:LX/j46;

    iput-object v9, v1, LX/F8g;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_10
    const/4 v0, 0x0

    goto :goto_8

    :cond_11
    const/4 v2, 0x0

    goto :goto_9

    :cond_12
    const/4 v5, 0x0

    goto :goto_a
.end method
