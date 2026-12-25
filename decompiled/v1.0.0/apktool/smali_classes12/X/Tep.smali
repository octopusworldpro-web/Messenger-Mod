.class public final LX/Tep;
.super LX/Sib;
.source ""

# interfaces
.implements LX/Vbv;
.implements LX/VaH;
.implements LX/VaG;
.implements LX/VaI;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroidx/lifecycle/LifecycleOwner;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/28Z;

.field public A04:LX/13Y;

.field public A05:LX/13Y;

.field public A06:LX/13Y;

.field public A07:LX/13Y;

.field public A08:LX/13Y;

.field public A09:LX/13Y;

.field public A0A:LX/13Y;

.field public A0B:LX/U53;

.field public A0C:LX/Sqk;

.field public A0D:LX/Si6;

.field public A0E:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static final A01(LX/SiZ;LX/Tep;)LX/SiZ;
    .locals 12

    iget-object v3, p0, LX/SiZ;->A06:Ljava/util/List;

    if-eqz v3, :cond_0

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-object p0

    :cond_1
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/VlL;

    invoke-interface {v1}, LX/VlL;->EOG()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v10

    invoke-virtual {v10, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p1, v1}, LX/Tep;->A0A(LX/VlL;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/VlL;

    invoke-interface {v8}, LX/VlL;->EOG()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p1, v8}, LX/Tep;->A0A(LX/VlL;)Z

    move-result v0

    if-eqz v0, :cond_3

    instance-of v0, v8, LX/Urf;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    check-cast v8, LX/Urf;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget-object v6, v8, LX/Urf;->A04:Ljava/lang/Integer;

    iget-object v5, v8, LX/Urf;->A07:Ljava/lang/String;

    iget-object v4, v8, LX/Urf;->A05:Ljava/lang/String;

    iget-object v3, v8, LX/Urf;->A09:Ljava/util/List;

    iget-object v2, v8, LX/Urf;->A08:Ljava/lang/String;

    iget v1, v8, LX/Urf;->A00:I

    iget-object v0, v8, LX/Urf;->A06:Ljava/lang/String;

    invoke-static {v6, v5, v3}, LX/Sfw;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v5, v4, v2, v3}, LX/Tep;->A04(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/Urf;

    move-result-object v8

    iput v1, v8, LX/Urf;->A00:I

    iput-object v7, v8, LX/Urf;->A01:Ljava/lang/Boolean;

    iput-object v10, v8, LX/Urf;->A03:Ljava/lang/Boolean;

    iput-object v10, v8, LX/Urf;->A02:Ljava/lang/Boolean;

    iput-object v0, v8, LX/Urf;->A06:Ljava/lang/String;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_3
    invoke-virtual {v9, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    instance-of v0, v8, LX/Urg;

    if-eqz v0, :cond_3

    check-cast v8, LX/Urg;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget-object v6, v8, LX/Urg;->A04:Ljava/lang/Integer;

    iget-object v5, v8, LX/Urg;->A07:Ljava/lang/String;

    iget-object v4, v8, LX/Urg;->A05:Ljava/lang/String;

    iget-object v3, v8, LX/Urg;->A09:Ljava/util/List;

    iget-object v2, v8, LX/Urg;->A08:Ljava/lang/String;

    iget-object v1, v8, LX/Urg;->A03:Ljava/lang/Integer;

    iget-object v0, v8, LX/Urg;->A06:Ljava/lang/String;

    invoke-static {v6, v5, v3}, LX/Sfw;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v5, v4, v2, v3}, LX/Tep;->A07(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/Urg;

    move-result-object v8

    iput-object v1, v8, LX/Urg;->A03:Ljava/lang/Integer;

    iput-object v7, v8, LX/Urg;->A00:Ljava/lang/Boolean;

    iput-object v10, v8, LX/Urg;->A02:Ljava/lang/Boolean;

    iput-object v10, v8, LX/Urg;->A01:Ljava/lang/Boolean;

    iput-object v0, v8, LX/Urg;->A06:Ljava/lang/String;

    goto :goto_1

    :cond_5
    invoke-static {p0, v9}, LX/SiZ;->A01(LX/SiZ;Ljava/util/List;)LX/SiZ;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/Tep;)LX/Ure;
    .locals 10

    invoke-static {p0}, LX/Sib;->A00(LX/Sib;)LX/SiZ;

    move-result-object v0

    iget-object v0, v0, LX/SiZ;->A06:Ljava/util/List;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/Ure;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Ure;

    if-eqz v0, :cond_2

    iget-object p0, v0, LX/Ure;->A04:Ljava/lang/Integer;

    iget-object v9, v0, LX/Ure;->A07:Ljava/lang/String;

    iget-object v8, v0, LX/Ure;->A05:Ljava/lang/String;

    iget-object v7, v0, LX/Ure;->A09:Ljava/util/List;

    iget-object v6, v0, LX/Ure;->A08:Ljava/lang/String;

    iget v5, v0, LX/Ure;->A00:I

    iget-object v4, v0, LX/Ure;->A01:Ljava/lang/Boolean;

    iget-object v3, v0, LX/Ure;->A03:Ljava/lang/Boolean;

    iget-object v2, v0, LX/Ure;->A02:Ljava/lang/Boolean;

    iget-object v0, v0, LX/Ure;->A06:Ljava/lang/String;

    invoke-static {p0, v9, v7}, LX/19y;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/Ure;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/Ure;->A04:Ljava/lang/Integer;

    iput-object v9, v1, LX/Ure;->A07:Ljava/lang/String;

    iput-object v8, v1, LX/Ure;->A05:Ljava/lang/String;

    iput-object v7, v1, LX/Ure;->A09:Ljava/util/List;

    iput-object v6, v1, LX/Ure;->A08:Ljava/lang/String;

    iput v5, v1, LX/Ure;->A00:I

    iput-object v4, v1, LX/Ure;->A01:Ljava/lang/Boolean;

    iput-object v3, v1, LX/Ure;->A03:Ljava/lang/Boolean;

    iput-object v2, v1, LX/Ure;->A02:Ljava/lang/Boolean;

    iput-object v0, v1, LX/Ure;->A06:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    return-object v4
.end method

.method public static final A03(LX/Tep;)LX/Urf;
    .locals 9

    invoke-static {p0}, LX/Sib;->A00(LX/Sib;)LX/SiZ;

    move-result-object v0

    iget-object v0, v0, LX/SiZ;->A06:Ljava/util/List;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/Urf;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Urf;

    if-eqz v0, :cond_2

    iget-object p0, v0, LX/Urf;->A04:Ljava/lang/Integer;

    iget-object v8, v0, LX/Urf;->A07:Ljava/lang/String;

    iget-object v7, v0, LX/Urf;->A05:Ljava/lang/String;

    iget-object v6, v0, LX/Urf;->A09:Ljava/util/List;

    iget-object v1, v0, LX/Urf;->A08:Ljava/lang/String;

    iget v5, v0, LX/Urf;->A00:I

    iget-object v4, v0, LX/Urf;->A01:Ljava/lang/Boolean;

    iget-object v3, v0, LX/Urf;->A03:Ljava/lang/Boolean;

    iget-object v2, v0, LX/Urf;->A02:Ljava/lang/Boolean;

    iget-object v0, v0, LX/Urf;->A06:Ljava/lang/String;

    invoke-static {p0, v8, v6}, LX/19y;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v8, v7, v1, v6}, LX/Tep;->A04(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/Urf;

    move-result-object v1

    iput v5, v1, LX/Urf;->A00:I

    iput-object v4, v1, LX/Urf;->A01:Ljava/lang/Boolean;

    iput-object v3, v1, LX/Urf;->A03:Ljava/lang/Boolean;

    iput-object v2, v1, LX/Urf;->A02:Ljava/lang/Boolean;

    iput-object v0, v1, LX/Urf;->A06:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    return-object v4
.end method

.method public static A04(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/Urf;
    .locals 1

    new-instance v0, LX/Urf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, LX/Urf;->A04:Ljava/lang/Integer;

    iput-object p1, v0, LX/Urf;->A07:Ljava/lang/String;

    iput-object p2, v0, LX/Urf;->A05:Ljava/lang/String;

    iput-object p4, v0, LX/Urf;->A09:Ljava/util/List;

    iput-object p3, v0, LX/Urf;->A08:Ljava/lang/String;

    return-object v0
.end method

.method public static final A05(LX/Tep;)LX/Urh;
    .locals 11

    invoke-static {p0}, LX/Sib;->A00(LX/Sib;)LX/SiZ;

    move-result-object v0

    iget-object v0, v0, LX/SiZ;->A06:Ljava/util/List;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/Urh;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Urh;

    if-eqz v0, :cond_2

    iget-object p0, v0, LX/Urh;->A05:Ljava/lang/Integer;

    iget-object v10, v0, LX/Urh;->A08:Ljava/lang/String;

    iget-object v9, v0, LX/Urh;->A06:Ljava/lang/String;

    iget-object v8, v0, LX/Urh;->A0A:Ljava/util/List;

    iget-object v7, v0, LX/Urh;->A03:Ljava/lang/Integer;

    iget-object v6, v0, LX/Urh;->A09:Ljava/lang/String;

    iget-object v5, v0, LX/Urh;->A04:Ljava/lang/Integer;

    iget-object v4, v0, LX/Urh;->A00:Ljava/lang/Boolean;

    iget-object v3, v0, LX/Urh;->A02:Ljava/lang/Boolean;

    iget-object v2, v0, LX/Urh;->A01:Ljava/lang/Boolean;

    iget-object v0, v0, LX/Urh;->A07:Ljava/lang/String;

    invoke-static {p0, v10, v8, v7}, LX/KDC;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v1, LX/Urh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/Urh;->A05:Ljava/lang/Integer;

    iput-object v10, v1, LX/Urh;->A08:Ljava/lang/String;

    iput-object v9, v1, LX/Urh;->A06:Ljava/lang/String;

    iput-object v8, v1, LX/Urh;->A0A:Ljava/util/List;

    iput-object v7, v1, LX/Urh;->A03:Ljava/lang/Integer;

    iput-object v6, v1, LX/Urh;->A09:Ljava/lang/String;

    iput-object v5, v1, LX/Urh;->A04:Ljava/lang/Integer;

    iput-object v4, v1, LX/Urh;->A00:Ljava/lang/Boolean;

    iput-object v3, v1, LX/Urh;->A02:Ljava/lang/Boolean;

    iput-object v2, v1, LX/Urh;->A01:Ljava/lang/Boolean;

    iput-object v0, v1, LX/Urh;->A07:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    return-object v4
.end method

.method public static final A06(LX/Tep;)LX/Urg;
    .locals 9

    invoke-static {p0}, LX/Sib;->A00(LX/Sib;)LX/SiZ;

    move-result-object v0

    iget-object v0, v0, LX/SiZ;->A06:Ljava/util/List;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/Urg;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Urg;

    if-eqz v0, :cond_2

    iget-object p0, v0, LX/Urg;->A04:Ljava/lang/Integer;

    iget-object v8, v0, LX/Urg;->A07:Ljava/lang/String;

    iget-object v7, v0, LX/Urg;->A05:Ljava/lang/String;

    iget-object v6, v0, LX/Urg;->A09:Ljava/util/List;

    iget-object v1, v0, LX/Urg;->A08:Ljava/lang/String;

    iget-object v5, v0, LX/Urg;->A03:Ljava/lang/Integer;

    iget-object v4, v0, LX/Urg;->A00:Ljava/lang/Boolean;

    iget-object v3, v0, LX/Urg;->A02:Ljava/lang/Boolean;

    iget-object v2, v0, LX/Urg;->A01:Ljava/lang/Boolean;

    iget-object v0, v0, LX/Urg;->A06:Ljava/lang/String;

    invoke-static {p0, v8, v6}, LX/19y;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v8, v7, v1, v6}, LX/Tep;->A07(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/Urg;

    move-result-object v1

    iput-object v5, v1, LX/Urg;->A03:Ljava/lang/Integer;

    iput-object v4, v1, LX/Urg;->A00:Ljava/lang/Boolean;

    iput-object v3, v1, LX/Urg;->A02:Ljava/lang/Boolean;

    iput-object v2, v1, LX/Urg;->A01:Ljava/lang/Boolean;

    iput-object v0, v1, LX/Urg;->A06:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    return-object v4
.end method

.method public static A07(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/Urg;
    .locals 1

    new-instance v0, LX/Urg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, LX/Urg;->A04:Ljava/lang/Integer;

    iput-object p1, v0, LX/Urg;->A07:Ljava/lang/String;

    iput-object p2, v0, LX/Urg;->A05:Ljava/lang/String;

    iput-object p4, v0, LX/Urg;->A09:Ljava/util/List;

    iput-object p3, v0, LX/Urg;->A08:Ljava/lang/String;

    return-object v0
.end method

.method public static final A08(LX/Ure;LX/Tep;)V
    .locals 14

    if-eqz p0, :cond_3

    iget-object v0, p1, LX/Tep;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UQP;

    iget-object v2, v0, LX/UQP;->A02:Lcom/facebook/prefs/shared/FbSharedPreferences;

    iget-object v1, v0, LX/UQP;->A03:LX/1JF;

    invoke-static {v2, v1}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    const-string v0, "people_tab_birthday_promo_cell_last_badged_timestamp_key"

    invoke-virtual {v1, v0}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-interface {v2, v0, v12}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v1

    iget v0, p0, LX/Ure;->A00:I

    if-le v1, v0, :cond_3

    iget-object v0, p1, LX/Sib;->A04:LX/BqS;

    invoke-static {v0}, LX/Sid;->A00(LX/BqS;)LX/SiZ;

    move-result-object v13

    invoke-static {v0}, LX/Sid;->A00(LX/BqS;)LX/SiZ;

    move-result-object v0

    iget-object v0, v0, LX/SiZ;->A06:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/VlL;

    instance-of v0, v10, LX/Ure;

    if-eqz v0, :cond_0

    check-cast v10, LX/Ure;

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    const/4 v8, 0x1

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget-object v6, v10, LX/Ure;->A04:Ljava/lang/Integer;

    iget-object v5, v10, LX/Ure;->A07:Ljava/lang/String;

    iget-object v4, v10, LX/Ure;->A05:Ljava/lang/String;

    iget-object v3, v10, LX/Ure;->A09:Ljava/util/List;

    iget-object v2, v10, LX/Ure;->A08:Ljava/lang/String;

    iget v1, v10, LX/Ure;->A00:I

    iget-object v0, v10, LX/Ure;->A06:Ljava/lang/String;

    invoke-static {v12, v8, v6, v5, v3}, LX/8Or;->A17(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, LX/Ure;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v6, v10, LX/Ure;->A04:Ljava/lang/Integer;

    iput-object v5, v10, LX/Ure;->A07:Ljava/lang/String;

    iput-object v4, v10, LX/Ure;->A05:Ljava/lang/String;

    iput-object v3, v10, LX/Ure;->A09:Ljava/util/List;

    iput-object v2, v10, LX/Ure;->A08:Ljava/lang/String;

    iput v1, v10, LX/Ure;->A00:I

    iput-object v9, v10, LX/Ure;->A01:Ljava/lang/Boolean;

    iput-object v7, v10, LX/Ure;->A03:Ljava/lang/Boolean;

    iput-object v7, v10, LX/Ure;->A02:Ljava/lang/Boolean;

    iput-object v0, v10, LX/Ure;->A06:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    invoke-virtual {v11, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v11, 0x0

    :cond_2
    invoke-static {v13, v11}, LX/SiZ;->A01(LX/SiZ;Ljava/util/List;)LX/SiZ;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/Sib;->A0D(LX/SiZ;)V

    :cond_3
    return-void
.end method

.method public static final A09(LX/Tep;Ljava/lang/String;)V
    .locals 15

    iget-object v0, p0, LX/Sib;->A04:LX/BqS;

    invoke-static {v0}, LX/Sid;->A00(LX/BqS;)LX/SiZ;

    move-result-object v12

    invoke-static {v0}, LX/Sid;->A00(LX/BqS;)LX/SiZ;

    move-result-object v0

    iget-object v0, v0, LX/SiZ;->A06:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/VlL;

    instance-of v0, v2, LX/Urf;

    const/4 v10, 0x0

    const/4 v9, 0x1

    move-object/from16 v1, p1

    if-eqz v0, :cond_1

    move-object v13, v2

    check-cast v13, LX/Urf;

    iget-object v0, v13, LX/Urf;->A08:Ljava/lang/String;

    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget-object v6, v13, LX/Urf;->A04:Ljava/lang/Integer;

    iget-object v5, v13, LX/Urf;->A07:Ljava/lang/String;

    iget-object v4, v13, LX/Urf;->A05:Ljava/lang/String;

    iget-object v3, v13, LX/Urf;->A09:Ljava/util/List;

    iget-object v2, v13, LX/Urf;->A08:Ljava/lang/String;

    iget v1, v13, LX/Urf;->A00:I

    iget-object v0, v13, LX/Urf;->A06:Ljava/lang/String;

    invoke-static {v10, v9, v6, v5, v3}, LX/8Or;->A17(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v5, v4, v2, v3}, LX/Tep;->A04(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/Urf;

    move-result-object v2

    iput v1, v2, LX/Urf;->A00:I

    iput-object v8, v2, LX/Urf;->A01:Ljava/lang/Boolean;

    iput-object v7, v2, LX/Urf;->A03:Ljava/lang/Boolean;

    iput-object v7, v2, LX/Urf;->A02:Ljava/lang/Boolean;

    iput-object v0, v2, LX/Urf;->A06:Ljava/lang/String;

    :goto_1
    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    invoke-virtual {v11, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    instance-of v0, v2, LX/Urg;

    if-eqz v0, :cond_0

    move-object v13, v2

    check-cast v13, LX/Urg;

    iget-object v0, v13, LX/Urg;->A08:Ljava/lang/String;

    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget-object v6, v13, LX/Urg;->A04:Ljava/lang/Integer;

    iget-object v5, v13, LX/Urg;->A07:Ljava/lang/String;

    iget-object v4, v13, LX/Urg;->A05:Ljava/lang/String;

    iget-object v3, v13, LX/Urg;->A09:Ljava/util/List;

    iget-object v2, v13, LX/Urg;->A08:Ljava/lang/String;

    iget-object v1, v13, LX/Urg;->A03:Ljava/lang/Integer;

    iget-object v0, v13, LX/Urg;->A06:Ljava/lang/String;

    invoke-static {v10, v9, v6, v5, v3}, LX/8Or;->A17(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v5, v4, v2, v3}, LX/Tep;->A07(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/Urg;

    move-result-object v2

    iput-object v1, v2, LX/Urg;->A03:Ljava/lang/Integer;

    iput-object v8, v2, LX/Urg;->A00:Ljava/lang/Boolean;

    iput-object v7, v2, LX/Urg;->A02:Ljava/lang/Boolean;

    iput-object v7, v2, LX/Urg;->A01:Ljava/lang/Boolean;

    iput-object v0, v2, LX/Urg;->A06:Ljava/lang/String;

    goto :goto_1

    :cond_2
    const/4 v11, 0x0

    :cond_3
    invoke-static {v12, v11}, LX/SiZ;->A01(LX/SiZ;Ljava/util/List;)LX/SiZ;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/Sib;->A0D(LX/SiZ;)V

    return-void
.end method

.method private final A0A(LX/VlL;)Z
    .locals 11

    instance-of v0, p1, LX/Urf;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    instance-of v0, p1, LX/Urg;

    if-nez v0, :cond_1

    :cond_0
    return v1

    :cond_1
    invoke-interface {p1}, LX/VlL;->DcV()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v0, p0, LX/Tep;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/UQP;

    invoke-interface {p1}, LX/VlL;->Dmv()Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v10, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v6, v3, LX/UQP;->A02:Lcom/facebook/prefs/shared/FbSharedPreferences;

    iget-object v7, v3, LX/UQP;->A03:LX/1JF;

    invoke-static {v10}, LX/UBz;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "people_tab_seen_single_profile_promo_cell_seen_at_ms_key_"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    const-wide/16 v1, 0x0

    invoke-interface {v6, v0, v1, v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v8

    iget-object v0, v3, LX/UQP;->A00:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v3

    sub-long/2addr v3, v8

    cmp-long v0, v3, v1

    if-ltz v0, :cond_2

    const-wide/32 v1, 0x240c8400

    cmp-long v0, v3, v1

    if-gtz v0, :cond_2

    invoke-static {v10}, LX/UBz;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "people_tab_seen_single_profile_promo_cell_target_id_key_"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-interface {v6, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public Elz(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public FnW()V
    .locals 17

    move-object/from16 v10, p0

    iget-object v0, v10, LX/Sib;->A04:LX/BqS;

    invoke-static {v0}, LX/Sid;->A00(LX/BqS;)LX/SiZ;

    move-result-object v11

    invoke-static {v0}, LX/Sid;->A00(LX/BqS;)LX/SiZ;

    move-result-object v0

    iget-object v0, v0, LX/SiZ;->A06:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/VlL;

    instance-of v0, v8, LX/Uri;

    const/4 v13, 0x0

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    check-cast v8, LX/Uri;

    iget-object v0, v8, LX/Uri;->A01:Ljava/lang/Boolean;

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/16 v6, 0x11ff

    const/4 v2, 0x0

    move-object v4, v1

    move-object v1, v8

    invoke-static/range {v1 .. v6}, LX/Uri;->A00(LX/Uri;LX/Urd;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;I)LX/Uri;

    move-result-object v8

    :cond_0
    :goto_1
    invoke-virtual {v9, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    instance-of v0, v8, LX/Ure;

    if-eqz v0, :cond_2

    check-cast v8, LX/Ure;

    iget-object v0, v8, LX/Ure;->A01:Ljava/lang/Boolean;

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-virtual {v14, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    iget-object v6, v8, LX/Ure;->A04:Ljava/lang/Integer;

    iget-object v5, v8, LX/Ure;->A07:Ljava/lang/String;

    iget-object v4, v8, LX/Ure;->A05:Ljava/lang/String;

    iget-object v3, v8, LX/Ure;->A09:Ljava/util/List;

    iget-object v2, v8, LX/Ure;->A08:Ljava/lang/String;

    iget v1, v8, LX/Ure;->A00:I

    iget-object v0, v8, LX/Ure;->A06:Ljava/lang/String;

    invoke-static {v13, v7, v6, v5, v3}, LX/8Or;->A17(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, LX/Ure;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v6, v8, LX/Ure;->A04:Ljava/lang/Integer;

    iput-object v5, v8, LX/Ure;->A07:Ljava/lang/String;

    iput-object v4, v8, LX/Ure;->A05:Ljava/lang/String;

    iput-object v3, v8, LX/Ure;->A09:Ljava/util/List;

    iput-object v2, v8, LX/Ure;->A08:Ljava/lang/String;

    iput v1, v8, LX/Ure;->A00:I

    iput-object v15, v8, LX/Ure;->A01:Ljava/lang/Boolean;

    iput-object v14, v8, LX/Ure;->A03:Ljava/lang/Boolean;

    iput-object v12, v8, LX/Ure;->A02:Ljava/lang/Boolean;

    iput-object v0, v8, LX/Ure;->A06:Ljava/lang/String;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :cond_2
    instance-of v0, v8, LX/Urf;

    if-eqz v0, :cond_3

    check-cast v8, LX/Urf;

    iget-object v0, v8, LX/Urf;->A01:Ljava/lang/Boolean;

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-virtual {v14, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    iget-object v6, v8, LX/Urf;->A04:Ljava/lang/Integer;

    iget-object v5, v8, LX/Urf;->A07:Ljava/lang/String;

    iget-object v4, v8, LX/Urf;->A05:Ljava/lang/String;

    iget-object v3, v8, LX/Urf;->A09:Ljava/util/List;

    iget-object v2, v8, LX/Urf;->A08:Ljava/lang/String;

    iget v1, v8, LX/Urf;->A00:I

    iget-object v0, v8, LX/Urf;->A06:Ljava/lang/String;

    invoke-static {v13, v7, v6, v5, v3}, LX/8Or;->A17(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v5, v4, v2, v3}, LX/Tep;->A04(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/Urf;

    move-result-object v8

    iput v1, v8, LX/Urf;->A00:I

    iput-object v15, v8, LX/Urf;->A01:Ljava/lang/Boolean;

    iput-object v14, v8, LX/Urf;->A03:Ljava/lang/Boolean;

    iput-object v12, v8, LX/Urf;->A02:Ljava/lang/Boolean;

    iput-object v0, v8, LX/Urf;->A06:Ljava/lang/String;

    goto :goto_2

    :cond_3
    instance-of v0, v8, LX/Urg;

    if-eqz v0, :cond_0

    check-cast v8, LX/Urg;

    iget-object v0, v8, LX/Urg;->A00:Ljava/lang/Boolean;

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-virtual {v12, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget-object v6, v8, LX/Urg;->A04:Ljava/lang/Integer;

    iget-object v5, v8, LX/Urg;->A07:Ljava/lang/String;

    iget-object v4, v8, LX/Urg;->A05:Ljava/lang/String;

    iget-object v3, v8, LX/Urg;->A09:Ljava/util/List;

    iget-object v2, v8, LX/Urg;->A08:Ljava/lang/String;

    iget-object v1, v8, LX/Urg;->A03:Ljava/lang/Integer;

    iget-object v0, v8, LX/Urg;->A06:Ljava/lang/String;

    invoke-static {v6, v5, v3}, LX/Sfw;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v5, v4, v2, v3}, LX/Tep;->A07(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/Urg;

    move-result-object v8

    iput-object v1, v8, LX/Urg;->A03:Ljava/lang/Integer;

    iput-object v13, v8, LX/Urg;->A00:Ljava/lang/Boolean;

    iput-object v12, v8, LX/Urg;->A02:Ljava/lang/Boolean;

    iput-object v7, v8, LX/Urg;->A01:Ljava/lang/Boolean;

    iput-object v0, v8, LX/Urg;->A06:Ljava/lang/String;

    goto :goto_2

    :cond_4
    const/4 v9, 0x0

    :cond_5
    invoke-static {v11, v9}, LX/SiZ;->A01(LX/SiZ;Ljava/util/List;)LX/SiZ;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/Sib;->A0D(LX/SiZ;)V

    return-void
.end method

.method public Glt(LX/Trc;LX/Urd;)V
    .locals 32

    const/4 v0, 0x0

    move-object/from16 v10, p2

    invoke-static {v10, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v11, p1

    invoke-static {v11}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v0, LX/Trc;->A02:LX/Trc;

    if-eq v11, v0, :cond_0

    sget-object v0, LX/Trc;->A03:LX/Trc;

    if-eq v11, v0, :cond_0

    sget-object v0, LX/Trc;->A04:LX/Trc;

    const/16 v17, 0x0

    if-ne v11, v0, :cond_1

    :cond_0
    const/16 v17, 0x1

    :cond_1
    move-object/from16 v12, p0

    iget-object v0, v12, LX/Sib;->A04:LX/BqS;

    invoke-static {v0}, LX/Sid;->A00(LX/BqS;)LX/SiZ;

    move-result-object v9

    invoke-static {v0}, LX/Sid;->A00(LX/BqS;)LX/SiZ;

    move-result-object v0

    iget-object v0, v0, LX/SiZ;->A06:Ljava/util/List;

    const/4 v8, 0x0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/VlL;

    instance-of v0, v2, LX/Uri;

    if-eqz v0, :cond_2

    move-object v6, v2

    check-cast v6, LX/Uri;

    iget-object v1, v6, LX/Uri;->A0B:Ljava/lang/String;

    iget-object v0, v10, LX/Urd;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v6, LX/Uri;->A00:LX/Urd;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/Urd;->A05:Ljava/lang/String;

    move-object/from16 v22, v1

    iget-object v1, v0, LX/Urd;->A08:Ljava/lang/String;

    move-object/from16 v20, v1

    iget-object v1, v0, LX/Urd;->A07:Ljava/lang/String;

    move-object/from16 v19, v1

    iget-object v15, v0, LX/Urd;->A09:LX/j43;

    iget-object v14, v0, LX/Urd;->A02:Ljava/lang/Boolean;

    iget-object v13, v0, LX/Urd;->A03:Ljava/lang/Long;

    iget-object v5, v0, LX/Urd;->A04:Ljava/lang/String;

    iget-boolean v4, v0, LX/Urd;->A0A:Z

    iget-object v3, v0, LX/Urd;->A06:Ljava/lang/String;

    iget-wide v1, v0, LX/Urd;->A00:J

    iget-boolean v0, v0, LX/Urd;->A0B:Z

    new-instance v18, LX/Urd;

    move-object/from16 v27, v15

    move-wide/from16 v28, v1

    move/from16 v30, v4

    move/from16 v31, v0

    move-object/from16 v21, v13

    move-object/from16 v23, v20

    move-object/from16 v24, v19

    move-object/from16 v25, v5

    move-object/from16 v26, v3

    move-object/from16 v19, v11

    move-object/from16 v20, v14

    invoke-direct/range {v18 .. v31}, LX/Urd;-><init>(LX/Trc;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/j43;JZZ)V

    :goto_1
    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/16 v5, 0x137f

    move-object v0, v6

    move-object/from16 v1, v18

    move-object v2, v8

    move-object v4, v3

    invoke-static/range {v0 .. v5}, LX/Uri;->A00(LX/Uri;LX/Urd;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;I)LX/Uri;

    move-result-object v2

    :cond_2
    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    move-object/from16 v18, v8

    goto :goto_1

    :cond_4
    move-object v8, v7

    :cond_5
    invoke-static {v9, v8}, LX/SiZ;->A01(LX/SiZ;Ljava/util/List;)LX/SiZ;

    move-result-object v0

    invoke-virtual {v12, v0}, LX/Sib;->A0D(LX/SiZ;)V

    return-void
.end method

.method public Gmg(LX/Urh;Ljava/lang/Integer;)V
    .locals 17

    move-object/from16 v13, p2

    invoke-static {v13}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v13, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    move-object/from16 v12, p0

    iget-object v0, v12, LX/Sib;->A04:LX/BqS;

    invoke-static {v0}, LX/Sid;->A00(LX/BqS;)LX/SiZ;

    move-result-object v11

    invoke-static {v0}, LX/Sid;->A00(LX/BqS;)LX/SiZ;

    move-result-object v0

    iget-object v0, v0, LX/SiZ;->A06:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/VlL;

    instance-of v0, v9, LX/Urh;

    if-eqz v0, :cond_0

    move-object v14, v9

    check-cast v14, LX/Urh;

    iget-object v1, v14, LX/Urh;->A09:Ljava/lang/String;

    move-object/from16 v0, p1

    iget-object v0, v0, LX/Urh;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iget-object v7, v14, LX/Urh;->A05:Ljava/lang/Integer;

    iget-object v6, v14, LX/Urh;->A08:Ljava/lang/String;

    iget-object v5, v14, LX/Urh;->A06:Ljava/lang/String;

    iget-object v4, v14, LX/Urh;->A0A:Ljava/util/List;

    iget-object v3, v14, LX/Urh;->A09:Ljava/lang/String;

    iget-object v2, v14, LX/Urh;->A04:Ljava/lang/Integer;

    iget-object v1, v14, LX/Urh;->A00:Ljava/lang/Boolean;

    iget-object v0, v14, LX/Urh;->A07:Ljava/lang/String;

    invoke-static {v7, v6, v4}, LX/Sfw;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v9, LX/Urh;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v7, v9, LX/Urh;->A05:Ljava/lang/Integer;

    iput-object v6, v9, LX/Urh;->A08:Ljava/lang/String;

    iput-object v5, v9, LX/Urh;->A06:Ljava/lang/String;

    iput-object v4, v9, LX/Urh;->A0A:Ljava/util/List;

    iput-object v13, v9, LX/Urh;->A03:Ljava/lang/Integer;

    iput-object v3, v9, LX/Urh;->A09:Ljava/lang/String;

    iput-object v2, v9, LX/Urh;->A04:Ljava/lang/Integer;

    iput-object v1, v9, LX/Urh;->A00:Ljava/lang/Boolean;

    iput-object v8, v9, LX/Urh;->A02:Ljava/lang/Boolean;

    iput-object v8, v9, LX/Urh;->A01:Ljava/lang/Boolean;

    iput-object v0, v9, LX/Urh;->A07:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    invoke-virtual {v10, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v10, 0x0

    :cond_2
    invoke-static {v11, v10}, LX/SiZ;->A01(LX/SiZ;Ljava/util/List;)LX/SiZ;

    move-result-object v0

    invoke-virtual {v12, v0}, LX/Sib;->A0D(LX/SiZ;)V

    return-void
.end method

.method public GnL(LX/6Xu;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Tep;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Vde;

    iget-object v0, p1, LX/6Xu;->A03:Lcom/facebook/user/model/UserKey;

    invoke-interface {v1, v0}, LX/Vde;->GnM(Lcom/facebook/user/model/UserKey;)V

    return-void
.end method
