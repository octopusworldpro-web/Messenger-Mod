.class public final LX/P9c;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PUb;
.implements LX/BRx;


# instance fields
.field public A00:Landroid/app/Application;


# direct methods
.method public static final A00(LX/Pil;)LX/O6R;
    .locals 8

    invoke-interface {p0}, LX/Pil;->D85()LX/Pf6;

    move-result-object v6

    const/4 v4, 0x0

    if-eqz v6, :cond_6

    invoke-interface {p0}, LX/Pil;->BZ1()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A15(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    sget-object v7, LX/OWo;->A00:LX/OWo;

    invoke-virtual {v7, v6}, LX/OWo;->A03(LX/Pf6;)LX/ON1;

    move-result-object v6

    invoke-interface {p0}, LX/Pil;->Cni()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PXV;

    invoke-interface {v0}, LX/PXV;->AIr()LX/Pf6;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/OWo;->A03(LX/Pf6;)LX/ON1;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-interface {p0}, LX/Pil;->Cni()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ltz v0, :cond_6

    if-ge v0, v1, :cond_6

    goto :goto_1

    :cond_2
    invoke-interface {p0}, LX/Pil;->Bsg()LX/Pf6;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v7, v0}, LX/OWo;->A03(LX/Pf6;)LX/ON1;

    move-result-object v4

    :cond_3
    invoke-interface {p0}, LX/Pil;->C6x()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PXU;

    invoke-interface {v0}, LX/PXU;->AIr()LX/Pf6;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/OWo;->A03(LX/Pf6;)LX/ON1;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    sget-object v2, LX/fay;->A00:LX/fay;

    :cond_5
    new-instance v1, LX/O6R;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/O6R;->A01:LX/ON1;

    iput-object v5, v1, LX/O6R;->A04:Ljava/util/List;

    iput-object v3, v1, LX/O6R;->A02:Ljava/util/List;

    iput-object v4, v1, LX/O6R;->A00:LX/ON1;

    iput-object v2, v1, LX/O6R;->A03:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_6
    return-object v4
.end method

.method public static final A01(LX/ON1;)Ljava/lang/String;
    .locals 5

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v4

    iget-object v0, p0, LX/ON1;->A01:Ljava/util/List;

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

    instance-of v0, v1, LX/Njg;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Njg;

    iget-object v0, v2, LX/Njg;->A00:LX/OMm;

    iget-object v1, v0, LX/OMm;->A09:Ljava/lang/String;

    if-eqz v1, :cond_2

    iget-object v0, v2, LX/Njg;->A01:Ljava/lang/String;

    invoke-static {v0, v1, v4}, LX/MnE;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/ON1;->A00:Ljava/lang/String;

    invoke-static {v0, v4}, LX/OYy;->A01(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/OYy;->A00(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public AzR(LX/OU2;)LX/OZ9;
    .locals 9

    invoke-static {p1}, LX/OU2;->A00(LX/OU2;)LX/OBi;

    move-result-object v1

    instance-of v0, v1, LX/PQS;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    check-cast v1, LX/PQS;

    iget-object v0, v1, LX/PQS;->A00:LX/PkV;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/PkV;->AIN()LX/Ph4;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-interface {v3}, LX/Ph4;->D8A()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PXT;

    invoke-interface {v0}, LX/PXT;->AIO()LX/Pil;

    move-result-object v0

    invoke-static {v0}, LX/P9c;->A00(LX/Pil;)LX/O6R;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v3}, LX/Ph4;->Dj0()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3}, LX/Ph4;->DYz()Ljava/lang/String;

    move-result-object v0

    new-instance v8, LX/Ozd;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v1, v8, LX/Ozd;->A01:Ljava/lang/String;

    iput-object v0, v8, LX/Ozd;->A00:Ljava/lang/String;

    iput-object v2, v8, LX/Ozd;->A02:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/OZ9;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    invoke-direct/range {v3 .. v8}, LX/OZ9;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/PV2;)V

    return-object v3

    :cond_2
    return-object v4
.end method

.method public BQF(LX/PV2;)Ljava/lang/Integer;
    .locals 8

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v1, p1, LX/Ozd;

    const/4 v0, 0x0

    if-eqz v1, :cond_6

    check-cast p1, LX/Ozd;

    iget-object v0, p1, LX/Ozd;->A01:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v7

    :goto_0
    iget-object v0, p1, LX/Ozd;->A00:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    :goto_1
    add-int/2addr v7, v0

    iget-object v0, p1, LX/Ozd;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/O6R;

    iget-object v0, v4, LX/O6R;->A01:LX/ON1;

    iget-object v0, v0, LX/ON1;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    iget-object v0, v4, LX/O6R;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ON1;

    iget-object v0, v0, LX/ON1;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v1, v0

    goto :goto_3

    :cond_0
    add-int/2addr v3, v1

    iget-object v0, v4, LX/O6R;->A00:LX/ON1;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/ON1;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    :goto_4
    add-int/2addr v3, v0

    iget-object v0, v4, LX/O6R;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ON1;

    iget-object v0, v0, LX/ON1;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v1, v0

    goto :goto_5

    :cond_1
    const/4 v0, 0x0

    goto :goto_4

    :cond_2
    add-int/2addr v3, v1

    add-int/2addr v5, v3

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    const/4 v7, 0x0

    goto :goto_0

    :cond_5
    add-int/2addr v7, v5

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_6
    return-object v0
.end method

.method public Dea(Landroid/content/Context;LX/PkN;)Ljava/lang/CharSequence;
    .locals 11

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {p2}, LX/PkN;->AIN()LX/Ph4;

    move-result-object v2

    const/4 v1, 0x0

    if-nez v2, :cond_0

    return-object v1

    :cond_0
    invoke-interface {v2}, LX/Ph4;->DYz()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-static {v5}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    :goto_0
    invoke-interface {v2}, LX/Ph4;->Dj0()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-static {v4}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    :goto_1
    invoke-interface {v2}, LX/Ph4;->D8A()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PXT;

    invoke-interface {v0}, LX/PXT;->AIO()LX/Pil;

    move-result-object v0

    invoke-static {v0}, LX/P9c;->A00(LX/Pil;)LX/O6R;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    move-object v4, v1

    goto :goto_1

    :cond_3
    move-object v5, v1

    goto :goto_0

    :cond_4
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v4, :cond_5

    return-object v4

    :cond_5
    return-object v5

    :cond_6
    if-nez p1, :cond_7

    iget-object p1, p0, LX/P9c;->A00:Landroid/app/Application;

    :cond_7
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v5, v4}, LX/Dvz;->A0d(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    const-string v0, "\n"

    invoke-static {v0, v1}, LX/3B7;->A03(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v1, 0x0

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v9, v1, 0x1

    if-ltz v1, :cond_d

    check-cast v5, LX/O6R;

    const v4, 0x7f145896

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v5, LX/O6R;->A01:LX/ON1;

    invoke-static {v0}, LX/P9c;->A01(LX/ON1;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v1, v0, v4}, LX/Bad;->A0u(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/fax;->A1u([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v7

    iget-object v0, v5, LX/O6R;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v1, 0x0

    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v1, 0x1

    if-ltz v1, :cond_d

    check-cast v6, LX/ON1;

    const v4, 0x7f145895

    const/16 v0, 0x1a

    if-ge v1, v0, :cond_9

    add-int/lit8 v0, v1, 0x41

    int-to-char v0, v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v1

    :goto_5
    invoke-static {v6}, LX/P9c;->A01(LX/ON1;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v1, v0, v4}, LX/Bad;->A0u(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v1, v5

    goto :goto_4

    :cond_9
    add-int/lit8 v0, v1, 0x1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    :cond_a
    const-string v0, "\n"

    invoke-static {v0, v7}, LX/3B7;->A03(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v1, v9

    goto :goto_3

    :cond_b
    const v0, 0x7f145894

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/fax;->A1u([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v1, 0x0

    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v8, v1, 0x1

    if-ltz v1, :cond_d

    check-cast v9, LX/O6R;

    const v7, 0x7f145893

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v5, v9, LX/O6R;->A02:Ljava/util/List;

    const-string v2, ", "

    const/16 v0, 0x3e

    new-instance v1, LX/Yr0;

    invoke-direct {v1, v0}, LX/Yr0;-><init>(I)V

    const-string v0, ""

    invoke-static {v2, v0, v0, v5, v1}, LX/Vlv;->A0r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v9, LX/O6R;->A00:LX/ON1;

    if-eqz v1, :cond_c

    invoke-static {v1}, LX/P9c;->A01(LX/ON1;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_c

    const v1, 0x7f145892

    invoke-static {p1, v0, v2, v1}, LX/Bad;->A0u(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    :cond_c
    invoke-static {p1, v6, v0, v7}, LX/Bad;->A0u(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v1, v8

    goto :goto_6

    :cond_d
    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_e
    const-string v0, "\n"

    const-string v1, ""

    invoke-static {v0, v1, v1, v4}, LX/Vlv;->A0q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v0, "\n\n"

    invoke-static {v0, v1, v1, v3}, LX/Vlv;->A0q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public GjX(LX/OM6;)LX/OBh;
    .locals 1

    invoke-static {p1}, LX/OZ9;->A02(LX/OM6;)LX/PV2;

    move-result-object v0

    instance-of v0, v0, LX/Ozd;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/OM6;->A00(LX/OM6;)LX/OBh;

    move-result-object v0

    return-object v0
.end method
