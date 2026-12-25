.class public final LX/UOd;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/TuI;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/UL8;

.field public A03:Ljava/lang/String;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Z


# direct methods
.method public static final A00(LX/L7p;LX/TuF;LX/UOd;)V
    .locals 12

    iget-object v4, p2, LX/UOd;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xc88

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v3

    invoke-interface {v3}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p2, LX/UOd;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/UYt;

    iget-object v1, p2, LX/UOd;->A02:LX/UL8;

    if-eqz v6, :cond_0

    invoke-static {v6}, LX/Lj5;->A01(LX/UYt;)Ljava/util/Set;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/fav;->A00:LX/fav;

    :cond_1
    iget-object v5, v1, LX/UL8;->A03:Ljava/util/EnumSet;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    const/4 v10, 0x0

    if-eqz v6, :cond_7

    iget-object v2, v6, LX/UYt;->A02:LX/McK;

    :goto_0
    instance-of v0, v2, LX/UpJ;

    if-eqz v0, :cond_6

    check-cast v2, LX/UpJ;

    if-eqz v2, :cond_6

    iget-object v2, v2, LX/UpJ;->A00:Ljava/lang/Object;

    check-cast v2, LX/Lhe;

    :goto_1
    if-eqz v6, :cond_5

    iget-boolean v0, v6, LX/UYt;->A07:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    :goto_2
    if-eqz v2, :cond_4

    iget-object v0, v2, LX/Lhe;->A01:LX/Trf;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/US4;->A00(LX/Trf;)LX/Tu1;

    move-result-object v10

    :cond_2
    iget-boolean v0, v2, LX/Lhe;->A0D:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    iget-object v2, v2, LX/Lhe;->A02:LX/U7a;

    const/4 v0, 0x1

    if-nez v2, :cond_3

    :goto_3
    const/4 v0, 0x0

    :cond_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v5}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/QkB;

    invoke-static {v0}, LX/US4;->A01(LX/QkB;)LX/TuB;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_4
    if-nez v2, :cond_2

    move-object v9, v10

    goto :goto_3

    :cond_5
    move-object v11, v10

    goto :goto_2

    :cond_6
    move-object v2, v10

    goto :goto_1

    :cond_7
    move-object v2, v10

    goto :goto_0

    :cond_8
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/4 v6, 0x0

    if-lez v0, :cond_a

    invoke-static {v0}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v5

    :goto_5
    iget-object v0, v1, LX/UL8;->A00:LX/QkB;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v0}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v6

    :cond_9
    const-string v0, "minor_surface"

    invoke-interface {v3, p1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    const-string v0, "element_type"

    invoke-interface {v3, p0, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    const/4 v1, 0x0

    const-string v0, "content_id"

    invoke-interface {v3, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, p2, LX/UOd;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "target_user_id"

    invoke-interface {v3, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    new-instance v2, LX/T1c;

    invoke-direct {v2}, LX/0bq;-><init>()V

    invoke-static {v10, v2, v11, v9, v8}, LX/Sfy;->A1A(LX/0A1;LX/0bq;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    const-string v0, "sections_rendered"

    invoke-virtual {v2, v0, v7}, LX/0bq;->A08(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "section_count"

    invoke-virtual {v2, v0, v5}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "scroll_depth"

    invoke-virtual {v2, v0, v6}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, p2, LX/UOd;->A00:LX/TuI;

    const-string v0, "entry_point"

    invoke-virtual {v2, v1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    const-string v0, "profile_state"

    invoke-interface {v3, v2, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    const v0, 0x1402c

    invoke-static {v4, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2NJ;

    invoke-virtual {v0}, LX/2NJ;->A0B()Ljava/lang/String;

    move-result-object v1

    const-string v0, "navigation_chain"

    invoke-interface {v3, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/0bl;->Eg3()V

    return-void

    :cond_a
    move-object v5, v6

    goto :goto_5

    :cond_b
    return-void
.end method


# virtual methods
.method public A01(LX/L7p;LX/TuF;Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    move-object/from16 v2, p4

    iget-object v4, p0, LX/UOd;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xc89

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v3

    invoke-interface {v3}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, LX/UOd;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/UYt;

    iget-object v1, p0, LX/UOd;->A02:LX/UL8;

    if-eqz v7, :cond_0

    invoke-static {v7}, LX/Lj5;->A01(LX/UYt;)Ljava/util/Set;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/fav;->A00:LX/fav;

    :cond_1
    iget-object v5, v1, LX/UL8;->A03:Ljava/util/EnumSet;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    const/4 v10, 0x0

    if-eqz v7, :cond_7

    iget-object v6, v7, LX/UYt;->A02:LX/McK;

    :goto_0
    instance-of v0, v6, LX/UpJ;

    if-eqz v0, :cond_6

    check-cast v6, LX/UpJ;

    if-eqz v6, :cond_6

    iget-object v6, v6, LX/UpJ;->A00:Ljava/lang/Object;

    check-cast v6, LX/Lhe;

    :goto_1
    if-eqz v7, :cond_5

    iget-boolean v0, v7, LX/UYt;->A07:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    :goto_2
    if-eqz v6, :cond_4

    iget-object v0, v6, LX/Lhe;->A01:LX/Trf;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/US4;->A00(LX/Trf;)LX/Tu1;

    move-result-object v10

    :cond_2
    iget-boolean v0, v6, LX/Lhe;->A0D:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    iget-object v6, v6, LX/Lhe;->A02:LX/U7a;

    const/4 v0, 0x1

    if-nez v6, :cond_3

    :goto_3
    const/4 v0, 0x0

    :cond_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v5}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/QkB;

    invoke-static {v0}, LX/US4;->A01(LX/QkB;)LX/TuB;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_4
    if-nez v6, :cond_2

    move-object v9, v10

    goto :goto_3

    :cond_5
    move-object v11, v10

    goto :goto_2

    :cond_6
    move-object v6, v10

    goto :goto_1

    :cond_7
    move-object v6, v10

    goto :goto_0

    :cond_8
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/4 v6, 0x0

    if-lez v0, :cond_b

    invoke-static {v0}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v5

    :goto_5
    iget-object v0, v1, LX/UL8;->A00:LX/QkB;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v0}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v6

    :cond_9
    const-string v0, "minor_surface"

    invoke-interface {v3, p2, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    const-string v0, "element_type"

    invoke-interface {v3, p1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    invoke-static {p3}, LX/PlM;->A0y(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "content_id"

    invoke-interface {v3, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    if-nez p4, :cond_a

    iget-object v2, p0, LX/UOd;->A03:Ljava/lang/String;

    :cond_a
    invoke-static {v2}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "target_user_id"

    invoke-interface {v3, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    new-instance v2, LX/T1d;

    invoke-direct {v2}, LX/0bq;-><init>()V

    invoke-static {v10, v2, v11, v9, v8}, LX/Sfy;->A1A(LX/0A1;LX/0bq;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    const-string v0, "sections_rendered"

    invoke-virtual {v2, v0, v7}, LX/0bq;->A08(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "section_count"

    invoke-virtual {v2, v0, v5}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "scroll_depth"

    invoke-virtual {v2, v0, v6}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, p0, LX/UOd;->A00:LX/TuI;

    const-string v0, "entry_point"

    invoke-virtual {v2, v1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    const-string v0, "profile_state"

    invoke-interface {v3, v2, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    const v0, 0x1402c

    invoke-static {v4, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2NJ;

    invoke-virtual {v0}, LX/2NJ;->A0B()Ljava/lang/String;

    move-result-object v1

    const-string v0, "navigation_chain"

    invoke-interface {v3, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/0bl;->Eg3()V

    return-void

    :cond_b
    move-object v5, v6

    goto :goto_5

    :cond_c
    return-void
.end method
