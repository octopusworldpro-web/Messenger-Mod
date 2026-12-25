.class public final LX/E18;
.super Landroidx/lifecycle/ViewModel;
.source ""


# instance fields
.field public A00:LX/Gpa;

.field public A01:Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/List;

.field public A05:LX/BqS;

.field public A06:LX/Dvv;


# direct methods
.method public static final A00(LX/E18;)V
    .locals 15

    iget-object v0, p0, LX/E18;->A04:Ljava/util/List;

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/EUu;

    iget-object v0, p0, LX/E18;->A00:LX/Gpa;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/Gpa;->Ctb()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/EUu;

    invoke-static {v0}, LX/EaK;->A00(LX/EUu;)LX/EQr;

    move-result-object v1

    invoke-static {v9}, LX/EaK;->A00(LX/EUu;)LX/EQr;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_1
    check-cast v2, LX/EUu;

    if-eqz v2, :cond_1

    iget-boolean v10, v2, LX/EUu;->A08:Z

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-boolean v0, v9, LX/EUu;->A08:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v8, v9, LX/EUu;->A05:Ljava/lang/String;

    iget-object v6, v9, LX/EUu;->A07:Ljava/lang/String;

    iget-object v5, v9, LX/EUu;->A04:Ljava/lang/String;

    iget-object v4, v9, LX/EUu;->A06:Ljava/lang/String;

    iget-object v3, v9, LX/EUu;->A03:Ljava/lang/String;

    iget-object v2, v9, LX/EUu;->A01:Ljava/lang/String;

    iget-object v1, v9, LX/EUu;->A02:Ljava/lang/String;

    iget-object v0, v9, LX/EUu;->A00:LX/EQi;

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v9, LX/EUu;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v8, v9, LX/EUu;->A05:Ljava/lang/String;

    iput-object v6, v9, LX/EUu;->A07:Ljava/lang/String;

    iput-object v5, v9, LX/EUu;->A04:Ljava/lang/String;

    iput-object v4, v9, LX/EUu;->A06:Ljava/lang/String;

    iput-object v3, v9, LX/EUu;->A03:Ljava/lang/String;

    iput-object v2, v9, LX/EUu;->A01:Ljava/lang/String;

    iput-object v1, v9, LX/EUu;->A02:Ljava/lang/String;

    iput-boolean v10, v9, LX/EUu;->A08:Z

    iput-object v0, v9, LX/EUu;->A00:LX/EQi;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    invoke-virtual {v7, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    move-object v2, v8

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/E18;->A00:LX/Gpa;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/Gpa;->Ctg()LX/ESU;

    move-result-object v6

    :goto_2
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/EUu;

    if-eqz v6, :cond_4

    iget-object v1, v6, LX/ESU;->A00:Ljava/lang/String;

    iget-object v0, v2, LX/EUu;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v6, LX/ESU;->A01:Ljava/lang/String;

    if-eqz v1, :cond_5

    iget-object v0, v2, LX/EUu;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_5
    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    move-object v6, v8

    goto :goto_2

    :cond_7
    invoke-static {v5}, LX/Vlv;->A0o(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/EUu;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/EUu;

    iget-object v0, v0, LX/EUu;->A05:Ljava/lang/String;

    invoke-static {v0, v3}, LX/5NC;->A0a(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/Dvx;->A1I(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    :cond_8
    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-static {v3}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :cond_9
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v3}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/E18;->A03:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_a
    invoke-static {v4, v2}, LX/002;->A0r(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_5

    :cond_b
    invoke-virtual {v4}, Ljava/util/AbstractMap;->size()I

    move-result v0

    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {v4}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v3}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/EQq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/EQq;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/EQq;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    iget-object v2, p0, LX/E18;->A05:LX/BqS;

    :cond_d
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/FSr;

    if-eqz v5, :cond_e

    invoke-static {v5}, LX/EaK;->A00(LX/EUu;)LX/EQr;

    move-result-object v9

    :goto_7
    iget-object v10, v0, LX/FSr;->A00:LX/EQr;

    iget-boolean p0, v0, LX/FSr;->A03:Z

    const/4 v12, 0x0

    const/4 v13, 0x1

    move v14, v12

    invoke-static/range {v9 .. v15}, LX/FSr;->A00(LX/EQr;LX/EQr;Ljava/util/List;ZZZZ)LX/FSr;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    return-void

    :cond_e
    move-object v9, v8

    goto :goto_7

    :cond_f
    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 10

    iget-object v2, p0, LX/E18;->A05:LX/BqS;

    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FSr;

    iget-boolean v0, v0, LX/FSr;->A06:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/FSr;

    iget-object v5, v0, LX/FSr;->A02:Ljava/util/List;

    iget-object v3, v0, LX/FSr;->A01:LX/EQr;

    iget-object v4, v0, LX/FSr;->A00:LX/EQr;

    iget-boolean v7, v0, LX/FSr;->A05:Z

    iget-boolean v9, v0, LX/FSr;->A03:Z

    const/4 v8, 0x0

    const/4 v6, 0x1

    invoke-static/range {v3 .. v9}, LX/FSr;->A00(LX/EQr;LX/EQr;Ljava/util/List;ZZZZ)LX/FSr;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v0

    invoke-static {p0, v0, v6}, LX/GT0;->A07(Ljava/lang/Object;LX/DxS;I)V

    return-void
.end method
