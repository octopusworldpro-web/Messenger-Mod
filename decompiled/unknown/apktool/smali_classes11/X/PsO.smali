.class public final LX/PsO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:LX/13Y;

.field public A03:LX/Qrj;

.field public A04:LX/REf;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/ref/WeakReference;

.field public A07:LX/1Ls;

.field public volatile A08:Z


# direct methods
.method public static final A00(Ljava/util/Collection;Lkotlin/jvm/functions/Function1;)Ljava/util/List;
    .locals 3

    invoke-static {p0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object p1

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    invoke-virtual {p1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {p1}, LX/Vlv;->A18(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/Qrj;LX/REf;LX/PsO;)V
    .locals 10

    iget v0, p1, LX/REf;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p1, LX/REf;->A01:I

    iget-object v2, p0, LX/Qrj;->A01:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/Qrj;->A02:Z

    iput-boolean v0, p1, LX/REf;->A03:Z

    :cond_0
    iget-object v0, p0, LX/Qrj;->A00:Ljava/lang/Integer;

    if-nez v0, :cond_1

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_1
    :goto_0
    iget-object v1, p0, LX/Qrj;->A00:Ljava/lang/Integer;

    if-eqz v1, :cond_2

    iput-object v1, p1, LX/REf;->A02:Ljava/lang/Integer;

    :cond_2
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v8, v7, 0x1

    if-gez v7, :cond_3

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    check-cast v6, LX/Qso;

    iget-object v1, p1, LX/REf;->A05:Ljava/util/LinkedHashMap;

    iget-object v0, v6, LX/Qso;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/RE7;

    if-nez v5, :cond_c

    new-instance v4, LX/RE7;

    invoke-direct {v4}, LX/RE7;-><init>()V

    invoke-virtual {v1, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    iget v1, v4, LX/RE7;->A02:I

    const/4 v3, -0x1

    if-ne v1, v3, :cond_4

    iget v0, v4, LX/RE7;->A00:I

    const/4 v2, 0x0

    if-eq v0, v3, :cond_5

    :cond_4
    const/4 v2, 0x1

    :cond_5
    iget-boolean v0, v6, LX/Qso;->A03:Z

    if-eqz v0, :cond_7

    iget v0, v4, LX/RE7;->A01:I

    if-ne v0, v3, :cond_6

    iput v7, v4, LX/RE7;->A01:I

    :cond_6
    if-eqz p0, :cond_7

    if-ne v1, v3, :cond_7

    iput v7, v4, LX/RE7;->A02:I

    :cond_7
    iget-object v1, v6, LX/Qso;->A00:LX/QkZ;

    sget-object v0, LX/QkZ;->A05:LX/QkZ;

    if-eq v1, v0, :cond_9

    iget v0, v4, LX/RE7;->A00:I

    if-ne v0, v3, :cond_8

    iput v7, v4, LX/RE7;->A00:I

    :cond_8
    iget-object v0, v4, LX/RE7;->A04:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v6, LX/Qso;->A02:Z

    if-eqz v0, :cond_9

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/RE7;->A03:Z

    :cond_9
    if-eqz v5, :cond_b

    if-nez v2, :cond_b

    iget v0, v4, LX/RE7;->A02:I

    if-ne v0, v3, :cond_a

    iget v0, v4, LX/RE7;->A00:I

    if-eq v0, v3, :cond_b

    :cond_a
    iget v0, p1, LX/REf;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p1, LX/REf;->A00:I

    :cond_b
    move v7, v8

    goto :goto_1

    :cond_c
    move-object v4, v5

    goto :goto_2

    :cond_d
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Qso;

    iget-boolean v0, v0, LX/Qso;->A03:Z

    if-eqz v0, :cond_e

    iget-object v0, p2, LX/PsO;->A02:LX/13Y;

    invoke-static {v0}, LX/PlM;->A0Y(LX/13X;)LX/Sa5;

    move-result-object v0

    invoke-interface {v0}, LX/Sa5;->GDZ()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/Qrj;->A00:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_f
    return-void
.end method

.method public static final A02(LX/PsO;)V
    .locals 8

    iget-object v3, p0, LX/PsO;->A04:LX/REf;

    if-eqz v3, :cond_12

    const/4 v0, 0x0

    iput-object v0, p0, LX/PsO;->A04:LX/REf;

    iget v0, v3, LX/REf;->A01:I

    if-lez v0, :cond_12

    iget-object v0, v3, LX/REf;->A05:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/5NA;->A13(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v4

    const/16 v1, 0x19

    new-instance v0, LX/SgT;

    invoke-direct {v0, v1}, LX/SgT;-><init>(I)V

    invoke-static {v4, v0}, LX/PsO;->A00(Ljava/util/Collection;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v7

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/RE7;

    iget v1, v0, LX/RE7;->A00:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v0, 0x4

    invoke-static {v6, v0}, LX/Pol;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v5

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RE7;

    iget-object v0, v0, LX/RE7;->A04:Ljava/util/Set;

    invoke-static {v0, v6}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_1

    :cond_2
    invoke-static {v6}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/QkZ;

    iget-object v0, v0, LX/QkZ;->loggingName:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-static {v2}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v6

    iget-object v0, p0, LX/PsO;->A01:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v1, 0x10d11b9b

    const-string v0, "null_state_visit_decoration_coverage"

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markEventBuilder(ILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    const-string v1, "version"

    const/4 v0, 0x2

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    const-string v1, "suggested_rows_shown"

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v0

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    const/16 v1, 0x18

    new-instance v0, LX/SgT;

    invoke-direct {v0, v1}, LX/SgT;-><init>(I)V

    invoke-static {v4, v0}, LX/PsO;->A00(Ljava/util/Collection;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const-string v0, "unread_rows_eligible"

    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    const-string v1, "unread_rows_shown"

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    invoke-static {v7}, LX/Vlv;->A1U(Ljava/util/Collection;)[I

    move-result-object v1

    const-string v0, "unread_positions"

    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;[I)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    const-string v1, "missed_call_rows_shown"

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v4

    invoke-static {v5}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RE7;

    iget v0, v0, LX/RE7;->A00:I

    invoke-static {v2, v0}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    goto :goto_3

    :cond_4
    invoke-static {v2}, LX/Vlv;->A1U(Ljava/util/Collection;)[I

    move-result-object v1

    const-string v0, "missed_call_positions"

    invoke-interface {v4, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;[I)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    invoke-interface {v6}, Ljava/util/Set;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_11

    const-string v0, "both"

    :cond_5
    :goto_4
    const-string v1, "missed_call_source"

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object p0

    instance-of v6, v5, Ljava/util/Collection;

    const/4 v4, 0x0

    if-eqz v6, :cond_d

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 v7, 0x0

    :cond_6
    const-string v0, "inbox_open_missed_call_rows"

    invoke-interface {p0, v0, v7}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    move-result-object p0

    if-eqz v6, :cond_f

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 v7, 0x0

    :cond_7
    const-string v0, "inbox_e2ee_missed_call_rows"

    invoke-interface {p0, v0, v7}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    if-eqz v6, :cond_b

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_8
    const-string v0, "missed_call_timestamp_shown"

    invoke-interface {v2, v0, v4}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    const-string v1, "renders_counted"

    iget v0, v3, LX/REf;->A01:I

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    const-string v1, "late_decoration_rows"

    iget v0, v3, LX/REf;->A00:I

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    iget-boolean v0, v3, LX/REf;->A03:Z

    if-eqz v0, :cond_a

    const-string v1, "grid"

    :goto_5
    const-string v0, "render_mode"

    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    iget-object v0, v3, LX/REf;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_9

    const-string v1, "unread_indicator_variant"

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v0, "OFF"

    :goto_6
    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    :cond_9
    invoke-interface {v2}, Lcom/facebook/quicklog/EventBuilder;->report()V

    return-void

    :pswitch_0
    const-string v0, "COUNT"

    goto :goto_6

    :pswitch_1
    const-string v0, "DOT"

    goto :goto_6

    :cond_a
    const-string v1, "full_rows"

    goto :goto_5

    :cond_b
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RE7;

    iget-boolean v0, v0, LX/RE7;->A03:Z

    if-eqz v0, :cond_c

    add-int/lit8 v4, v4, 0x1

    if-gez v4, :cond_c

    goto :goto_7

    :cond_d
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v7, 0x0

    :cond_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RE7;

    iget-object v1, v0, LX/RE7;->A04:Ljava/util/Set;

    sget-object v0, LX/QkZ;->A03:LX/QkZ;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    add-int/lit8 v7, v7, 0x1

    if-gez v7, :cond_e

    goto :goto_7

    :cond_f
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v7, 0x0

    :cond_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RE7;

    iget-object v1, v0, LX/RE7;->A04:Ljava/util/Set;

    sget-object v0, LX/QkZ;->A04:LX/QkZ;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    add-int/lit8 v7, v7, 0x1

    if-gez v7, :cond_10

    :goto_7
    invoke-static {}, LX/fax;->A21()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {v6}, LX/Vlv;->A0e(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_5

    sget-object v0, LX/QkZ;->A05:LX/QkZ;

    iget-object v0, v0, LX/QkZ;->loggingName:Ljava/lang/String;

    goto/16 :goto_4

    :cond_12
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final A03(LX/PsO;Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, LX/PsO;->A06:Ljava/lang/ref/WeakReference;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    :goto_0
    if-ne p0, p1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final A04(LX/Qrj;Ljava/lang/Object;)V
    .locals 4

    iget-boolean v0, p0, LX/PsO;->A08:Z

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/PsO;->A05:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-boolean v0, p0, LX/PsO;->A08:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/PsO;->A07:LX/1Ls;

    const/16 v1, 0x17

    new-instance v0, LX/iZn;

    invoke-direct {v0, v1}, LX/iZn;-><init>(I)V

    invoke-static {v2, v0}, LX/Vlx;->A1h(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    invoke-static {p2}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-static {v0, p1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1Ls;->addLast(Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/16 v0, 0x20

    if-le v1, v0, :cond_0

    invoke-virtual {v2}, LX/1Ls;->removeFirst()Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_1
    return-void
.end method

.method public final A05(Ljava/lang/Object;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, p1}, LX/PsO;->A03(LX/PsO;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/PsO;->A04:LX/REf;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/PsO;->A02(LX/PsO;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/PsO;->A06:Ljava/lang/ref/WeakReference;

    iput-object v0, p0, LX/PsO;->A03:LX/Qrj;

    iget-object v1, p0, LX/PsO;->A05:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput-boolean v2, p0, LX/PsO;->A08:Z

    iget-object v0, p0, LX/PsO;->A07:LX/1Ls;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1
    return-void
.end method

.method public final A06(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 6

    iget-boolean v0, p0, LX/PsO;->A08:Z

    if-eqz v0, :cond_3

    invoke-static {p0, p1}, LX/PsO;->A03(LX/PsO;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v5, p0, LX/PsO;->A05:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v4, p0, LX/PsO;->A07:LX/1Ls;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v0

    iget-object v0, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p2, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :goto_1
    if-ltz v1, :cond_2

    invoke-virtual {v4, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cn;

    iget-object v2, v0, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v2, LX/Qrj;

    add-int/lit8 v0, v1, 0x1

    :goto_2
    if-ge v3, v0, :cond_1

    invoke-virtual {v4}, LX/1Ls;->removeFirst()Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v5

    iput-object v2, p0, LX/PsO;->A03:LX/Qrj;

    iget-object v1, p0, LX/PsO;->A04:LX/REf;

    if-eqz v1, :cond_3

    iget-boolean v0, v1, LX/REf;->A04:Z

    if-nez v0, :cond_3

    invoke-static {v2, v1, p0}, LX/PsO;->A01(LX/Qrj;LX/REf;LX/PsO;)V

    return-void

    :cond_2
    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_3
    return-void
.end method
