.class public final Lcom/meta/hatch/ui/status/email/data/EmailViewModel;
.super Landroidx/lifecycle/ViewModel;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Lcom/meta/hatch/ui/status/email/data/EmailRepository;

.field public A03:LX/3F6;

.field public A04:LX/BqS;

.field public A05:LX/Dvv;


# direct methods
.method public static final A00(Lcom/meta/hatch/ui/status/email/data/EmailViewModel;LX/4I3;)Ljava/lang/Object;
    .locals 18

    const/16 v3, 0x1c

    move-object/from16 v4, p1

    instance-of v0, v4, LX/GPc;

    move-object/from16 v6, p0

    if-eqz v0, :cond_a

    move-object v5, v4

    check-cast v5, LX/GPc;

    iget v0, v5, LX/GPc;->$t:I

    if-ne v0, v3, :cond_a

    iget v2, v5, LX/GPc;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_a

    sub-int/2addr v2, v1

    iput v2, v5, LX/GPc;->A00:I

    :goto_0
    iget-object v13, v5, LX/GPc;->A05:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/GPc;->A00:I

    const/4 v3, 0x3

    const/4 v9, 0x2

    const/4 v8, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    if-eq v0, v8, :cond_4

    if-eq v0, v9, :cond_2

    if-ne v0, v3, :cond_b

    iget-object v7, v5, LX/GPc;->A01:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Throwable;

    invoke-static {v13}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v13, LX/EUO;

    iget-object v8, v6, Lcom/meta/hatch/ui/status/email/data/EmailViewModel;->A04:LX/BqS;

    :cond_1
    invoke-interface {v8}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v5, v6

    check-cast v5, LX/FSw;

    iget-boolean v4, v5, LX/FSw;->A05:Z

    iget-boolean v3, v5, LX/FSw;->A04:Z

    iget-boolean v1, v5, LX/FSw;->A07:Z

    iget-boolean v0, v5, LX/FSw;->A06:Z

    iget-object v15, v5, LX/FSw;->A03:LX/j43;

    iget-object v14, v5, LX/FSw;->A02:Ljava/lang/String;

    iget-object v12, v5, LX/FSw;->A00:LX/EEb;

    new-instance v11, LX/FSw;

    move/from16 v17, v3

    move/from16 p0, v1

    move/from16 p1, v0

    move/from16 v16, v4

    invoke-direct/range {v11 .. v19}, LX/FSw;-><init>(LX/EEb;LX/EUO;Ljava/lang/String;LX/j43;ZZZZ)V

    invoke-interface {v8, v6, v11}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v13, :cond_c

    iget-object v1, v13, LX/EUO;->A00:LX/EEc;

    sget-object v0, LX/EEc;->A03:LX/EEc;

    if-ne v1, v0, :cond_c

    return-object v2

    :cond_2
    iget-object v10, v5, LX/GPc;->A03:Ljava/lang/Object;

    check-cast v10, Ljava/util/Set;

    iget-object v11, v5, LX/GPc;->A02:Ljava/lang/Object;

    check-cast v11, LX/ERi;

    goto :goto_2

    :cond_3
    invoke-static {v13}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v1, v6, Lcom/meta/hatch/ui/status/email/data/EmailViewModel;->A02:Lcom/meta/hatch/ui/status/email/data/EmailRepository;

    iput v8, v5, LX/GPc;->A00:I

    sget-object v0, Lcom/meta/hatch/ui/status/email/data/EmailRepository;->$redex_init_class:Lcom/meta/hatch/ui/status/email/data/EmailRepository;

    invoke-virtual {v1, v2, v5}, Lcom/meta/hatch/ui/status/email/data/EmailRepository;->A04(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v4, :cond_5

    goto/16 :goto_6

    :cond_4
    invoke-static {v13}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v13, LX/ERi;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v10

    move-object v11, v13

    :goto_1
    invoke-interface {v10}, Ljava/util/Set;->size()I

    move-result v1

    iget v0, v6, Lcom/meta/hatch/ui/status/email/data/EmailViewModel;->A01:I

    sub-int/2addr v0, v8

    if-ge v1, v0, :cond_9

    iget-object v1, v11, LX/ERi;->A00:Ljava/lang/String;

    if-eqz v1, :cond_9

    invoke-interface {v10, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v6, Lcom/meta/hatch/ui/status/email/data/EmailViewModel;->A02:Lcom/meta/hatch/ui/status/email/data/EmailRepository;

    iput-object v2, v5, LX/GPc;->A01:Ljava/lang/Object;

    invoke-static {v11, v10, v2, v5, v9}, LX/GPc;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/GPc;I)V

    invoke-virtual {v0, v1, v5}, Lcom/meta/hatch/ui/status/email/data/EmailRepository;->A04(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v4, :cond_6

    goto/16 :goto_7

    :goto_2
    invoke-static {v13}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v13, LX/ERi;

    iget-object v1, v11, LX/ERi;->A01:LX/j43;

    iget-object v0, v13, LX/ERi;->A01:LX/j43;

    invoke-static {v0, v1}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v12

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/EU3;

    iget-object v0, v0, LX/EU3;->A02:Ljava/lang/String;

    invoke-static {v0, v1, v12, v11}, LX/5NB;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_7
    invoke-static {v11}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v7

    iget-object v1, v13, LX/ERi;->A00:Ljava/lang/String;

    if-eqz v1, :cond_8

    invoke-interface {v10, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    :goto_4
    new-instance v11, LX/ERi;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v7, v11, LX/ERi;->A01:LX/j43;

    iput-object v1, v11, LX/ERi;->A00:Ljava/lang/String;

    goto :goto_5

    :cond_8
    move-object v1, v2

    goto :goto_4
    :try_end_0
    .catch LX/GOC; {:try_start_0 .. :try_end_0} :catch_0

    :goto_5
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :cond_9
    :try_start_1
    invoke-interface {v10}, Ljava/util/Set;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    iput v0, v6, Lcom/meta/hatch/ui/status/email/data/EmailViewModel;->A01:I

    goto :goto_8
    :try_end_1
    .catch LX/GOC; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v7

    iget v1, v7, LX/GOC;->httpResponseCode:I

    const/16 v0, 0x193

    if-ne v1, v0, :cond_c

    iget-object v1, v6, Lcom/meta/hatch/ui/status/email/data/EmailViewModel;->A02:Lcom/meta/hatch/ui/status/email/data/EmailRepository;

    invoke-virtual {v1}, Lcom/meta/hatch/ui/status/email/data/EmailRepository;->A06()LX/Dvv;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A1b(LX/Dvv;)Z

    move-result v0

    if-eqz v0, :cond_c

    iput-object v7, v5, LX/GPc;->A01:Ljava/lang/Object;

    iput-object v2, v5, LX/GPc;->A02:Ljava/lang/Object;

    iput-object v2, v5, LX/GPc;->A03:Ljava/lang/Object;

    iput-object v2, v5, LX/GPc;->A04:Ljava/lang/Object;

    iput v3, v5, LX/GPc;->A00:I

    invoke-virtual {v1, v5}, Lcom/meta/hatch/ui/status/email/data/EmailRepository;->A05(LX/4I3;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v4, :cond_0

    return-object v4

    :cond_a
    new-instance v5, LX/GPc;

    invoke-direct {v5, v6, v4, v3}, LX/GPc;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_b
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v7

    throw v7

    :goto_6
    return-object v4

    :goto_7
    return-object v4

    :goto_8
    return-object v11

    :cond_c
    throw v7
.end method

.method public static final A01(Lcom/meta/hatch/ui/status/email/data/EmailViewModel;)V
    .locals 12

    iget-object v1, p0, Lcom/meta/hatch/ui/status/email/data/EmailViewModel;->A04:LX/BqS;

    :cond_0
    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, LX/FSw;

    iget-object v2, p0, Lcom/meta/hatch/ui/status/email/data/EmailViewModel;->A02:Lcom/meta/hatch/ui/status/email/data/EmailRepository;

    invoke-virtual {v2}, Lcom/meta/hatch/ui/status/email/data/EmailRepository;->A06()LX/Dvv;

    move-result-object v2

    invoke-static {v2}, LX/19y;->A1b(LX/Dvv;)Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v4, LX/EEb;->A02:LX/EEb;

    iget-boolean v8, v3, LX/FSw;->A05:Z

    iget-boolean v9, v3, LX/FSw;->A04:Z

    iget-boolean v10, v3, LX/FSw;->A07:Z

    iget-boolean v11, v3, LX/FSw;->A06:Z

    iget-object v5, v3, LX/FSw;->A01:LX/EUO;

    iget-object v7, v3, LX/FSw;->A03:LX/j43;

    iget-object v6, v3, LX/FSw;->A02:Ljava/lang/String;

    new-instance v3, LX/FSw;

    invoke-direct/range {v3 .. v11}, LX/FSw;-><init>(LX/EEb;LX/EUO;Ljava/lang/String;LX/j43;ZZZZ)V

    :goto_0
    invoke-interface {v1, v0, v3}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_1
    sget-object v4, LX/EEb;->A03:LX/EEb;

    const/4 v5, 0x0

    const/4 v8, 0x0

    sget-object v7, LX/ibV;->A01:LX/ibV;

    new-instance v3, LX/FSw;

    move-object v6, v5

    move v9, v8

    move v10, v8

    move v11, v8

    invoke-direct/range {v3 .. v11}, LX/FSw;-><init>(LX/EEb;LX/EUO;Ljava/lang/String;LX/j43;ZZZZ)V

    goto :goto_0
.end method


# virtual methods
.method public final A02()V
    .locals 12

    iget-object v0, p0, Lcom/meta/hatch/ui/status/email/data/EmailViewModel;->A03:LX/3F6;

    const/4 v8, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/3F6;->EMz()Z

    move-result v0

    if-ne v0, v8, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lcom/meta/hatch/ui/status/email/data/EmailViewModel;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/meta/hatch/ui/status/email/data/EmailViewModel;->A00:I

    iget-object v2, p0, Lcom/meta/hatch/ui/status/email/data/EmailViewModel;->A04:LX/BqS;

    :cond_1
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/FSw;

    const/4 v4, 0x0

    iget-boolean v9, v0, LX/FSw;->A04:Z

    iget-boolean v10, v0, LX/FSw;->A07:Z

    iget-boolean v11, v0, LX/FSw;->A06:Z

    iget-object v5, v0, LX/FSw;->A01:LX/EUO;

    iget-object v7, v0, LX/FSw;->A03:LX/j43;

    iget-object v6, v0, LX/FSw;->A02:Ljava/lang/String;

    new-instance v3, LX/FSw;

    invoke-direct/range {v3 .. v11}, LX/FSw;-><init>(LX/EEb;LX/EUO;Ljava/lang/String;LX/j43;ZZZZ)V

    invoke-interface {v2, v1, v3}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v2

    const/16 v1, 0x10

    new-instance v0, LX/GSq;

    invoke-direct {v0, p0, v4, v1}, LX/GSq;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v2}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/hatch/ui/status/email/data/EmailViewModel;->A03:LX/3F6;

    return-void
.end method
