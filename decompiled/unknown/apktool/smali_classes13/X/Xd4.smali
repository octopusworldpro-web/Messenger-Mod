.class public final LX/Xd4;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0I:Ljava/util/Set;

.field public static final A0J:Ljava/util/Set;


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:LX/1CQ;

.field public A02:LX/XSb;

.field public A03:LX/1MF;

.field public A04:LX/13X;

.field public A05:LX/8P1;

.field public A06:Ljava/lang/Runnable;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/util/HashMap;

.field public A0C:Ljava/util/List;

.field public A0D:Ljava/util/List;

.field public A0E:Ljava/util/List;

.field public A0F:Ljava/util/Map;

.field public A0G:Ljava/util/Set;

.field public A0H:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    sput-object v0, LX/Xd4;->A0I:Ljava/util/Set;

    const-string v1, "append_new_results"

    const-string v0, "reorder"

    invoke-static {v1, v0}, Lcom/google/common/collect/ImmutableSet;->A04(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    sput-object v0, LX/Xd4;->A0J:Ljava/util/Set;

    return-void
.end method

.method public static A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Xd4;Ljava/lang/String;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 18

    move-object/from16 v7, p1

    move-object/from16 v6, p2

    iget-object v0, v7, LX/Xd4;->A0G:Ljava/util/Set;

    move-object/from16 v5, p3

    invoke-interface {v0, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v2

    iget-object v0, v7, LX/Xd4;->A03:LX/1MF;

    invoke-virtual {v0}, LX/1MF;->A00()LX/1Jn;

    move-result-object v4

    if-nez p2, :cond_0

    const-string v0, ""

    new-instance v6, Ljava/lang/String;

    invoke-direct {v6, v0}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    :cond_0
    const/4 v12, 0x0

    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const/4 v8, 0x0

    const-string v0, "nt_context"

    invoke-virtual {v1}, LX/0D0;->A01()LX/04z;

    move-result-object v3

    invoke-static {v3, v4, v0}, LX/MnC;->A1R(LX/04z;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-string v0, "query"

    invoke-static {v3, v6, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "search_query"

    invoke-static {v3, v5, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, v7, LX/Xd4;->A0H:Z

    invoke-static {v0}, LX/Bab;->A0l(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "should_trim_search_query"

    invoke-static {v3, v1, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "searchParams"

    invoke-static {v3, v2, v0}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    const-class v6, LX/WRF;

    sget-object v10, LX/JkU;->A00:LX/JkU;

    const v11, -0x8a9a835

    const-wide/32 v13, 0x68eaf546

    const-string v7, "NativeTemplateSearchQuery"

    const-string v9, "fbandroid"

    new-instance v5, LX/1K3;

    move-wide v15, v13

    move/from16 v17, v12

    invoke-direct/range {v5 .. v17}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v2, v5}, LX/Vlp;->A0j(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1FV;

    move-result-object v1

    const v0, 0x6771e9f5

    invoke-static {v5, v1, v0}, LX/Gq2;->A0I(LX/1K3;LX/1FV;I)LX/1K5;

    move-result-object v1

    invoke-static/range {p0 .. p0}, LX/5NC;->A0M(LX/PTU;)LX/PVK;

    move-result-object v0

    invoke-virtual {v1}, LX/1K5;->A0B()V

    invoke-virtual {v1, v12}, LX/1K5;->A0I(Z)V

    invoke-static {v0, v1}, LX/36P;->A00(LX/PVK;LX/4Kl;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/Xd4;Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;
    .locals 5

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, p0, LX/Xd4;->A05:LX/8P1;

    const-string v0, "NTTypeaheadSource"

    invoke-static {v3, v0}, LX/Xey;->A00(LX/8P1;Ljava/lang/String;)LX/WZR;

    move-result-object v2

    if-nez v2, :cond_1

    const/4 v4, 0x0

    :cond_0
    return-object v4

    :cond_1
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/19y;->A07(Ljava/util/Iterator;)I

    move-result v0

    invoke-virtual {v2, v3, p1, v0}, LX/WZR;->A0A(LX/8P1;Ljava/lang/String;I)LX/Yip;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public static A02(LX/Xd4;Ljava/util/Map;)Ljava/util/List;
    .locals 8

    iget-object v1, p0, LX/Xd4;->A08:Ljava/lang/String;

    invoke-static {v1}, Lcom/google/common/base/Platform;->stringIsNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :cond_0
    return-object v0

    :cond_1
    iget-object v7, p0, LX/Xd4;->A01:LX/1CQ;

    invoke-virtual {v7}, LX/3Dp;->B8x()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v0, p0, LX/Xd4;->A0E:Ljava/util/List;

    sget-object v6, LX/Xd4;->A0I:Ljava/util/Set;

    const-string v3, "substring"

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v6, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p1}, LX/001;->A1A(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/YC6;

    iget-object v0, v3, LX/YC6;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7}, LX/3Dp;->B8x()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    move-object v1, v3

    goto :goto_0

    :cond_6
    const-string v0, "GDPR_VARIABLE_MATCH"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {p1}, LX/001;->A1A(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v7

    :cond_7
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/YC6;

    iget-object v1, v3, LX/YC6;->A02:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_8
    :goto_3
    const/4 v6, 0x0

    :cond_9
    iget-object v0, v3, LX/YC6;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v2}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/Xd4;->A01:LX/1CQ;

    invoke-virtual {v0}, LX/3Dp;->B8x()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    if-eqz v6, :cond_b

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_4
    if-eqz v0, :cond_a

    :goto_5
    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_b
    invoke-virtual {v0, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    goto :goto_4

    :sswitch_0
    const-string v0, "ALWAYS"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_5

    :sswitch_1
    const-string v0, "EXACT_STRING"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x1

    if-nez v0, :cond_9

    goto :goto_3

    :cond_c
    invoke-static {v4}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/YC6;

    iget v0, v0, LX/YC6;->A00:I

    invoke-static {v2, v0}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    goto :goto_6

    :cond_d
    const-string v0, "NTTypeaheadSource.getMatchingResults"

    invoke-static {p0, v0, v2}, LX/Xd4;->A01(LX/Xd4;Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x5fc8d571 -> :sswitch_1
        0x7342860f -> :sswitch_0
    .end sparse-switch
.end method

.method public static A03(LX/Jnt;LX/Xd4;)Ljava/util/Map;
    .locals 10

    if-eqz p0, :cond_6

    invoke-interface {p0}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_6

    check-cast v1, LX/Yla;

    invoke-interface {v1}, LX/Yla;->Ckm()LX/YlZ;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v4

    invoke-interface {v1}, LX/Yla;->Ckm()LX/YlZ;

    move-result-object v0

    invoke-interface {v0}, LX/YlZ;->BpQ()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/YlY;

    invoke-interface {v0}, LX/YlY;->ARs()LX/Ynp;

    move-result-object v9

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v9}, LX/Ynp;->CI9()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/Xd4;->A01:LX/1CQ;

    invoke-virtual {v0}, LX/3Dp;->B8x()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    iget-object v3, p1, LX/Xd4;->A0B:Ljava/util/HashMap;

    invoke-interface {v9}, LX/Ynp;->Do6()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/5N9;->A0o(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_2
    if-ltz v2, :cond_0

    invoke-interface {v9}, LX/Ynp;->Do6()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v9}, LX/Ynp;->CI9()Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    invoke-interface {v9}, LX/Ynp;->getOrder()I

    move-result v3

    invoke-interface {v9}, LX/Ynp;->CQw()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/YC6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/YC6;->A00:I

    iput-object v5, v1, LX/YC6;->A03:Ljava/util/List;

    iput v3, v1, LX/YC6;->A01:I

    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    iput-object v0, v1, LX/YC6;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v6, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    invoke-interface {v9}, LX/Ynp;->DDL()LX/Ylb;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/Ylb;->ARq()LX/WQO;

    move-result-object v5

    :goto_3
    iget-object v2, p1, LX/Xd4;->A05:LX/8P1;

    new-instance v1, LX/XTh;

    invoke-direct {v1}, LX/XTh;-><init>()V

    invoke-interface {v9}, LX/Ynp;->Do6()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/XTh;->A03:Ljava/lang/String;

    invoke-static {v1, v5, v2}, LX/XbE;->A01(LX/XTh;LX/Yld;LX/8P1;)LX/Yip;

    move-result-object v0

    iget-object v8, p1, LX/Xd4;->A05:LX/8P1;

    invoke-static {v8}, LX/XPF;->A00(LX/8P1;)Ljava/util/List;

    move-result-object v7

    invoke-static {v8}, LX/Xey;->A02(LX/8P1;)LX/Y95;

    move-result-object v6

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-static {v8}, LX/Xey;->A03(LX/8P1;)LX/XPF;

    move-result-object v0

    invoke-virtual {v0}, LX/XPF;->A01()LX/Yip;

    move-result-object v2

    const-string v0, "Typeahead"

    invoke-virtual {v6, v0}, LX/Y95;->AWa(Ljava/lang/String;)V

    invoke-interface {v2}, LX/Yip;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2}, LX/Yip;->BRe()I

    move-result v0

    invoke-virtual {v6, v8, v1, v5, v0}, LX/Y95;->A01(LX/8P1;Ljava/lang/String;Ljava/util/List;I)V

    invoke-virtual {v6}, LX/Y95;->AtJ()V

    invoke-static {v8}, LX/XPF;->A00(LX/8P1;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-le v1, v0, :cond_4

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v2, v0}, LX/Vlm;->A14(Ljava/util/List;I)LX/Yip;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/Yip;->BRe()I

    move-result v2

    :goto_4
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v9}, LX/Ynp;->Do6()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_4
    const/4 v2, -0x1

    goto :goto_4

    :cond_5
    const/4 v5, 0x0

    goto :goto_3

    :cond_6
    sget-object v4, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    :cond_7
    return-object v4
.end method


# virtual methods
.method public A04(Ljava/lang/String;)V
    .locals 7

    invoke-static {}, LX/Xez;->A05()V

    iget-boolean v0, p0, LX/Xd4;->A0H:Z

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v1, " "

    invoke-virtual {p1, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_0
    :goto_0
    iput-object p1, p0, LX/Xd4;->A08:Ljava/lang/String;

    iget-object v6, p0, LX/Xd4;->A00:Landroid/os/Handler;

    iget-object v5, p0, LX/Xd4;->A06:Ljava/lang/Runnable;

    invoke-virtual {v6, v5}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-static {p1}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v4, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v4, p0, LX/Xd4;->A0C:Ljava/util/List;

    iget-object v3, p0, LX/Xd4;->A02:LX/XSb;

    iget-object v2, p0, LX/Xd4;->A09:Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v3, v2, v4, v0, v1}, LX/XSb;->A00(LX/XSb;Ljava/lang/String;Ljava/util/List;ZZ)V

    return-void

    :cond_1
    move-object p1, v2

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/Xd4;->A0F:Ljava/util/Map;

    invoke-static {p0, v0}, LX/Xd4;->A02(LX/Xd4;Ljava/util/Map;)Ljava/util/List;

    move-result-object v4

    iget-object v0, p0, LX/Xd4;->A0G:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {}, LX/Xez;->A05()V

    iput-object v4, p0, LX/Xd4;->A0C:Ljava/util/List;

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/Xd4;->A02:LX/XSb;

    iget-object v1, p0, LX/Xd4;->A09:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v2, v1, v4, v0, v0}, LX/XSb;->A00(LX/XSb;Ljava/lang/String;Ljava/util/List;ZZ)V

    return-void

    :cond_3
    iget-object v3, p0, LX/Xd4;->A02:LX/XSb;

    iget-object v2, p0, LX/Xd4;->A09:Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v3, v2, v4, v1, v0}, LX/XSb;->A00(LX/XSb;Ljava/lang/String;Ljava/util/List;ZZ)V

    const-wide/16 v0, 0x12c

    invoke-virtual {v6, v5, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
