.class public final LX/Uh7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/lifecycle/ViewModelProvider$Factory;


# instance fields
.field public A00:LX/U8n;


# virtual methods
.method public synthetic create(LX/Pkr;LX/3Em;)Landroidx/lifecycle/ViewModel;
    .locals 1

    invoke-static {p0, p1, p2}, Landroidx/lifecycle/ViewModelProvider$Factory$-CC;->$default$create(Landroidx/lifecycle/ViewModelProvider$Factory;LX/Pkr;LX/3Em;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    return-object v0
.end method

.method public create(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;
    .locals 10

    .line 272887864
    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-class v0, LX/SwM;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    .line 272887865
    iget-object v2, p0, LX/Uh7;->A00:LX/U8n;

    new-instance v3, LX/SwM;

    .line 272887866
    invoke-direct {v3}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 272887867
    iput-object v2, v3, LX/SwM;->A01:LX/U8n;

    .line 272887868
    const/4 v4, 0x0

    if-eqz v2, :cond_4

    .line 272887869
    iget-object v0, v2, LX/U8n;->A02:LX/U8O;

    .line 272887870
    if-eqz v0, :cond_4

    .line 272887871
    iget-object v0, v0, LX/U8O;->A02:LX/U8t;

    .line 272887872
    if-eqz v0, :cond_4

    .line 272887873
    iget-object v0, v0, LX/U8t;->A05:Ljava/lang/String;

    .line 272887874
    :goto_0
    new-instance v1, LX/TzO;

    .line 272887875
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 272887876
    iput-object v0, v1, LX/TzO;->A00:Ljava/lang/String;

    .line 272887877
    sget-object v0, LX/fay;->A00:LX/fay;

    .line 272887878
    iput-object v0, v1, LX/TzO;->A01:Ljava/util/List;

    .line 272887879
    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    .line 272887880
    iput-object v0, v1, LX/TzO;->A02:Ljava/util/Set;

    .line 272887881
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 272887882
    iput-object v1, v3, LX/SwM;->A03:LX/TzO;

    .line 272887883
    invoke-static {}, LX/19y;->A0i()Ljava/lang/Long;

    move-result-object v0

    .line 272887884
    invoke-static {v0}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    .line 272887885
    iput-object v0, v3, LX/SwM;->A0A:LX/BqS;

    .line 272887886
    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    .line 272887887
    iput-object v0, v3, LX/SwM;->A0B:LX/Dvv;

    const/4 v8, 0x1

    if-eqz v2, :cond_3

    .line 272887888
    iget v1, v2, LX/U8n;->A00:I

    .line 272887889
    iget-object v0, v2, LX/U8n;->A09:Ljava/util/List;

    .line 272887890
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    .line 272887891
    invoke-static {v0, v8, v5}, LX/Sfv;->A02(III)I

    move-result v0

    .line 272887892
    if-ge v1, v5, :cond_2

    const/4 v1, 0x0

    .line 272887893
    :cond_0
    :goto_1
    iput v1, v3, LX/SwM;->A00:I

    .line 272887894
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/MnK;->A06([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v3, LX/SwM;->A08:Ljava/util/Set;

    .line 272887895
    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v7

    .line 272887896
    if-eqz v2, :cond_5

    .line 272887897
    iget-object v0, v2, LX/U8n;->A09:Ljava/util/List;

    .line 272887898
    if-eqz v0, :cond_5

    .line 272887899
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v2, v5, 0x1

    if-ltz v5, :cond_7

    check-cast v1, LX/VbX;

    .line 272887900
    instance-of v0, v1, LX/Umx;

    if-eqz v0, :cond_1

    check-cast v1, LX/Umx;

    if-eqz v1, :cond_1

    .line 272887901
    iget-object v0, v1, LX/Umx;->A02:LX/U7R;

    .line 272887902
    if-eqz v0, :cond_1

    .line 272887903
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 272887904
    iget v0, v0, LX/U7R;->A00:I

    .line 272887905
    invoke-static {v0}, LX/Sfu;->A08(I)I

    move-result v0

    .line 272887906
    invoke-static {v1, v7, v0}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    .line 272887907
    :cond_1
    move v5, v2

    goto :goto_2

    .line 272887908
    :cond_2
    if-le v1, v0, :cond_0

    move v1, v0

    goto :goto_1

    .line 272887909
    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    .line 272887910
    :cond_4
    move-object v0, v4

    goto/16 :goto_0

    .line 272887911
    :cond_5
    iput-object v7, v3, LX/SwM;->A07:Ljava/util/Map;

    .line 272887912
    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    .line 272887913
    iput-object v0, v3, LX/SwM;->A09:Ljava/util/Set;

    .line 272887914
    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v7

    .line 272887915
    iget-object v0, v3, LX/SwM;->A01:LX/U8n;

    if-eqz v0, :cond_8

    .line 272887916
    iget-object v0, v0, LX/U8n;->A09:Ljava/util/List;

    .line 272887917
    if-eqz v0, :cond_8

    .line 272887918
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v2, v5, 0x1

    if-ltz v5, :cond_7

    check-cast v1, LX/VbX;

    .line 272887919
    instance-of v0, v1, LX/Umx;

    if-eqz v0, :cond_6

    check-cast v1, LX/Umx;

    if-eqz v1, :cond_6

    .line 272887920
    iget-object v0, v1, LX/Umx;->A02:LX/U7R;

    .line 272887921
    if-eqz v0, :cond_6

    .line 272887922
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    move v5, v2

    goto :goto_3

    .line 272887923
    :cond_7
    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    .line 272887924
    throw v0

    .line 272887925
    :cond_8
    iput-object v7, v3, LX/SwM;->A06:Ljava/util/Map;

    .line 272887926
    iget-object v9, v3, LX/SwM;->A01:LX/U8n;

    if-eqz v9, :cond_f

    .line 272887927
    iget-object v1, v9, LX/U8n;->A09:Ljava/util/List;

    .line 272887928
    iget v0, v3, LX/SwM;->A00:I

    invoke-static {v1, v0}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/Umx;

    if-eqz v0, :cond_e

    check-cast v1, LX/Umx;

    if-eqz v1, :cond_e

    .line 272887929
    iget-object v2, v1, LX/Umx;->A02:LX/U7R;

    .line 272887930
    :goto_4
    iget v0, v3, LX/SwM;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object v8, v4

    if-eqz v2, :cond_9

    move-object v8, v1

    .line 272887931
    :cond_9
    iget-object v7, v9, LX/U8n;->A05:LX/UPj;

    .line 272887932
    iget-object v6, v9, LX/U8n;->A08:Ljava/lang/Long;

    .line 272887933
    if-eqz v2, :cond_d

    .line 272887934
    iget v5, v2, LX/U7R;->A00:I

    .line 272887935
    :goto_5
    iget-object v0, v9, LX/U8n;->A07:LX/U2V;

    .line 272887936
    if-eqz v0, :cond_c

    .line 272887937
    iget-object v0, v3, LX/SwM;->A06:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    .line 272887938
    if-eqz v0, :cond_c

    :cond_a
    const/4 v2, 0x1

    .line 272887939
    :goto_6
    new-instance v1, LX/U2U;

    .line 272887940
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 272887941
    iput-object v8, v1, LX/U2U;->A02:Ljava/lang/Integer;

    .line 272887942
    iput-object v7, v1, LX/U2U;->A01:LX/UPj;

    .line 272887943
    iput-object v6, v1, LX/U2U;->A03:Ljava/lang/Long;

    .line 272887944
    invoke-static {v5}, LX/Sfu;->A08(I)I

    move-result v0

    .line 272887945
    iput v0, v1, LX/U2U;->A00:I

    .line 272887946
    iput-boolean v2, v1, LX/U2U;->A04:Z

    .line 272887947
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 272887948
    :goto_7
    iput-object v1, v3, LX/SwM;->A02:LX/U2U;

    .line 272887949
    iget-object v0, v3, LX/SwM;->A01:LX/U8n;

    if-eqz v0, :cond_b

    .line 272887950
    iget-object v0, v0, LX/U8n;->A02:LX/U8O;

    .line 272887951
    if-eqz v0, :cond_b

    .line 272887952
    iget-object v0, v0, LX/U8O;->A02:LX/U8t;

    .line 272887953
    if-eqz v0, :cond_b

    .line 272887954
    iget-object v0, v0, LX/U8t;->A0B:Ljava/lang/String;

    .line 272887955
    if-eqz v0, :cond_b

    .line 272887956
    invoke-static {v0}, LX/Vdy;->A01(Ljava/lang/String;)LX/Vdy;

    move-result-object v4

    :cond_b
    iput-object v4, v3, LX/SwM;->A05:LX/Vdy;

    .line 272887957
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p1, v3}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/ViewModel;

    return-object v0

    .line 272887958
    :cond_c
    const/4 v2, 0x0

    goto :goto_6

    .line 272887959
    :cond_d
    const/4 v5, 0x0

    goto :goto_5

    .line 272887960
    :cond_e
    move-object v2, v4

    goto :goto_4

    .line 272887961
    :cond_f
    move-object v1, v4

    goto :goto_7

    .line 272887962
    :cond_10
    invoke-static {}, LX/001;->A0N()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public synthetic create(Ljava/lang/Class;LX/3Em;)Landroidx/lifecycle/ViewModel;
    .locals 1

    .line 536870912
    invoke-static {p0, p1, p2}, Landroidx/lifecycle/ViewModelProvider$Factory$-CC;->$default$create(Landroidx/lifecycle/ViewModelProvider$Factory;Ljava/lang/Class;LX/3Em;)Landroidx/lifecycle/ViewModel;

    .line 536870913
    .line 536870914
    .line 536870915
    move-result-object v0

    .line 536870916
    return-object v0
.end method
