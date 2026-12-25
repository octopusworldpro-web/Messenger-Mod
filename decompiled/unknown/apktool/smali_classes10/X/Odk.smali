.class public final LX/Odk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/lifecycle/ViewModelProvider$Factory;


# instance fields
.field public A00:[LX/Nvy;


# virtual methods
.method public synthetic create(LX/Pkr;LX/3Em;)Landroidx/lifecycle/ViewModel;
    .locals 1

    .line 268435456
    invoke-static {p0, p1, p2}, Landroidx/lifecycle/ViewModelProvider$Factory$-CC;->$default$create(Landroidx/lifecycle/ViewModelProvider$Factory;LX/Pkr;LX/3Em;)Landroidx/lifecycle/ViewModel;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object v0

    .line 268435460
    return-object v0
.end method

.method public synthetic create(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;
    .locals 1

    invoke-static {p0, p1}, Landroidx/lifecycle/ViewModelProvider$Factory$-CC;->$default$create(Landroidx/lifecycle/ViewModelProvider$Factory;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public create(Ljava/lang/Class;LX/3Em;)Landroidx/lifecycle/ViewModel;
    .locals 6

    .line 536870912
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 536870913
    .line 536870914
    .line 536870915
    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    .line 536870916
    .line 536870917
    .line 536870918
    invoke-static {p1}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    .line 536870919
    .line 536870920
    .line 536870921
    move-result-object v5

    .line 536870922
    iget-object v1, p0, LX/Odk;->A00:[LX/Nvy;

    .line 536870923
    .line 536870924
    array-length v0, v1

    .line 536870925
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 536870926
    .line 536870927
    .line 536870928
    move-result-object v4

    .line 536870929
    check-cast v4, [LX/Nvy;

    .line 536870930
    .line 536870931
    invoke-static {v4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    .line 536870932
    .line 536870933
    .line 536870934
    array-length v3, v4

    .line 536870935
    const/4 v2, 0x0

    .line 536870936
    :goto_0
    if-ge v2, v3, :cond_1

    .line 536870937
    .line 536870938
    aget-object v1, v4, v2

    .line 536870939
    .line 536870940
    iget-object v0, v1, LX/Nvy;->A01:LX/Pkr;

    .line 536870941
    .line 536870942
    invoke-static {v0, v5}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 536870943
    .line 536870944
    .line 536870945
    move-result v0

    .line 536870946
    if-eqz v0, :cond_0

    .line 536870947
    .line 536870948
    iget-object v0, v1, LX/Nvy;->A00:Lkotlin/jvm/functions/Function1;

    .line 536870949
    .line 536870950
    if-eqz v0, :cond_1

    .line 536870951
    .line 536870952
    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 536870953
    .line 536870954
    .line 536870955
    move-result-object v0

    .line 536870956
    check-cast v0, Landroidx/lifecycle/ViewModel;

    .line 536870957
    .line 536870958
    if-eqz v0, :cond_1

    .line 536870959
    .line 536870960
    return-object v0

    .line 536870961
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 536870962
    .line 536870963
    goto :goto_0

    .line 536870964
    :cond_1
    const-string v1, "No initializer set for given class "

    .line 536870965
    .line 536870966
    invoke-virtual {v5}, LX/1RH;->D7e()Ljava/lang/String;

    .line 536870967
    .line 536870968
    .line 536870969
    move-result-object v0

    .line 536870970
    invoke-static {v1, v0}, LX/0PJ;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 536870971
    .line 536870972
    .line 536870973
    move-result-object v0

    .line 536870974
    throw v0
.end method
