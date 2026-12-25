.class public final LX/0AO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Z

.field public final A02:Landroidx/fragment/app/Fragment;

.field public final A03:LX/08k;

.field public final A04:LX/08i;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;LX/0KA;LX/08k;LX/08i;Ljava/lang/ClassLoader;)V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, LX/0AO;->A01:Z

    .line 5
    .line 6
    const/4 v0, -0x1

    .line 7
    iput v0, p0, LX/0AO;->A00:I

    .line 8
    .line 9
    iput-object p3, p0, LX/0AO;->A03:LX/08k;

    .line 10
    .line 11
    iput-object p4, p0, LX/0AO;->A04:LX/08i;

    .line 12
    .line 13
    const-string v0, "state"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroidx/fragment/app/FragmentState;

    .line 20
    .line 21
    invoke-virtual {v0, p2, p5}, Landroidx/fragment/app/FragmentState;->A00(LX/0KA;Ljava/lang/ClassLoader;)Landroidx/fragment/app/Fragment;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iput-object v1, p0, LX/0AO;->A02:Landroidx/fragment/app/Fragment;

    .line 26
    .line 27
    iput-object p1, v1, Landroidx/fragment/app/Fragment;->mSavedFragmentState:Landroid/os/Bundle;

    .line 28
    .line 29
    const-string v0, "arguments"

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    invoke-virtual {v0, p5}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/08k;LX/08i;)V
    .locals 3

    .line 536870912
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 536870913
    .line 536870914
    .line 536870915
    const/4 v2, 0x0

    .line 536870916
    iput-boolean v2, p0, LX/0AO;->A01:Z

    .line 536870917
    .line 536870918
    const/4 v0, -0x1

    .line 536870919
    iput v0, p0, LX/0AO;->A00:I

    .line 536870920
    .line 536870921
    iput-object p3, p0, LX/0AO;->A03:LX/08k;

    .line 536870922
    .line 536870923
    iput-object p4, p0, LX/0AO;->A04:LX/08i;

    .line 536870924
    .line 536870925
    iput-object p2, p0, LX/0AO;->A02:Landroidx/fragment/app/Fragment;

    .line 536870926
    .line 536870927
    const/4 v1, 0x0

    .line 536870928
    iput-object v1, p2, Landroidx/fragment/app/Fragment;->mSavedViewState:Landroid/util/SparseArray;

    .line 536870929
    .line 536870930
    iput-object v1, p2, Landroidx/fragment/app/Fragment;->mSavedViewRegistryState:Landroid/os/Bundle;

    .line 536870931
    .line 536870932
    iput v2, p2, Landroidx/fragment/app/Fragment;->mBackStackNesting:I

    .line 536870933
    .line 536870934
    iput-boolean v2, p2, Landroidx/fragment/app/Fragment;->mInLayout:Z

    .line 536870935
    .line 536870936
    iput-boolean v2, p2, Landroidx/fragment/app/Fragment;->mAdded:Z

    .line 536870937
    .line 536870938
    iget-object v0, p2, Landroidx/fragment/app/Fragment;->mTarget:Landroidx/fragment/app/Fragment;

    .line 536870939
    .line 536870940
    if-eqz v0, :cond_0

    .line 536870941
    .line 536870942
    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mWho:Ljava/lang/String;

    .line 536870943
    .line 536870944
    :goto_0
    iput-object v0, p2, Landroidx/fragment/app/Fragment;->mTargetWho:Ljava/lang/String;

    .line 536870945
    .line 536870946
    iput-object v1, p2, Landroidx/fragment/app/Fragment;->mTarget:Landroidx/fragment/app/Fragment;

    .line 536870947
    .line 536870948
    iput-object p1, p2, Landroidx/fragment/app/Fragment;->mSavedFragmentState:Landroid/os/Bundle;

    .line 536870949
    .line 536870950
    const-string v0, "arguments"

    .line 536870951
    .line 536870952
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 536870953
    .line 536870954
    .line 536870955
    move-result-object v0

    .line 536870956
    iput-object v0, p2, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    .line 536870957
    .line 536870958
    return-void

    .line 536870959
    :cond_0
    move-object v0, v1

    .line 536870960
    goto :goto_0
.end method

.method public constructor <init>(Landroidx/fragment/app/Fragment;LX/08k;LX/08i;)V
    .locals 1

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    const/4 v0, 0x0

    .line 268435460
    iput-boolean v0, p0, LX/0AO;->A01:Z

    .line 268435461
    .line 268435462
    const/4 v0, -0x1

    .line 268435463
    iput v0, p0, LX/0AO;->A00:I

    .line 268435464
    .line 268435465
    iput-object p2, p0, LX/0AO;->A03:LX/08k;

    .line 268435466
    .line 268435467
    iput-object p3, p0, LX/0AO;->A04:LX/08i;

    .line 268435468
    .line 268435469
    iput-object p1, p0, LX/0AO;->A02:Landroidx/fragment/app/Fragment;

    .line 268435470
    .line 268435471
    return-void
.end method

.method private A00()V
    .locals 4

    .line 0
    iget-object v3, p0, LX/0AO;->A02:Landroidx/fragment/app/Fragment;

    .line 1
    .line 2
    iget-object v1, v3, Landroidx/fragment/app/Fragment;->mContainer:Landroid/view/ViewGroup;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    iget-object v0, v3, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->performDestroyView()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, LX/0AO;->A03:LX/08k;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v0, v3, v2}, LX/08k;->A0D(Landroidx/fragment/app/Fragment;Z)V

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    iput-object v1, v3, Landroidx/fragment/app/Fragment;->mContainer:Landroid/view/ViewGroup;

    .line 24
    .line 25
    iput-object v1, v3, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 26
    .line 27
    iput-object v1, v3, Landroidx/fragment/app/Fragment;->mViewLifecycleOwner:LX/0Al;

    .line 28
    .line 29
    iget-object v0, v3, Landroidx/fragment/app/Fragment;->mViewLifecycleOwnerLiveData:Landroidx/lifecycle/MutableLiveData;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iput-boolean v2, v3, Landroidx/fragment/app/Fragment;->mInLayout:Z

    .line 35
    .line 36
    return-void
.end method

.method private A01()V
    .locals 3

    .line 0
    iget-object v2, p0, LX/0AO;->A02:Landroidx/fragment/app/Fragment;

    .line 1
    .line 2
    iget-object v0, v2, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    new-instance v1, Landroid/util/SparseArray;

    .line 7
    .line 8
    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->saveHierarchyState(Landroid/util/SparseArray;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-lez v0, :cond_0

    .line 19
    .line 20
    iput-object v1, v2, Landroidx/fragment/app/Fragment;->mSavedViewState:Landroid/util/SparseArray;

    .line 21
    .line 22
    :cond_0
    new-instance v1, Landroid/os/Bundle;

    .line 23
    .line 24
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 25
    .line 26
    .line 27
    iget-object v0, v2, Landroidx/fragment/app/Fragment;->mViewLifecycleOwner:LX/0Al;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, LX/0Al;->A02(Landroid/os/Bundle;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    iput-object v1, v2, Landroidx/fragment/app/Fragment;->mSavedViewRegistryState:Landroid/os/Bundle;

    .line 39
    .line 40
    :cond_1
    return-void
.end method


# virtual methods
.method public A02()Landroid/os/Bundle;
    .locals 5

    .line 0
    new-instance v2, Landroid/os/Bundle;

    .line 1
    .line 2
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 3
    .line 4
    .line 5
    iget-object v3, p0, LX/0AO;->A02:Landroidx/fragment/app/Fragment;

    .line 6
    .line 7
    iget v1, v3, Landroidx/fragment/app/Fragment;->mState:I

    .line 8
    .line 9
    const/4 v0, -0x1

    .line 10
    if-ne v1, v0, :cond_0

    .line 11
    .line 12
    iget-object v0, v3, Landroidx/fragment/app/Fragment;->mSavedFragmentState:Landroid/os/Bundle;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v2, v0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    new-instance v1, Landroidx/fragment/app/FragmentState;

    .line 20
    .line 21
    invoke-direct {v1, v3}, Landroidx/fragment/app/FragmentState;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 22
    .line 23
    .line 24
    const-string v0, "state"

    .line 25
    .line 26
    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 27
    .line 28
    .line 29
    iget v0, v3, Landroidx/fragment/app/Fragment;->mState:I

    .line 30
    .line 31
    if-lez v0, :cond_6

    .line 32
    .line 33
    new-instance v4, Landroid/os/Bundle;

    .line 34
    .line 35
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, v4}, Landroidx/fragment/app/Fragment;->performSaveInstanceState(Landroid/os/Bundle;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    const-string v0, "savedInstanceState"

    .line 48
    .line 49
    invoke-virtual {v2, v0, v4}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    iget-object v1, p0, LX/0AO;->A03:LX/08k;

    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    invoke-virtual {v1, v4, v3, v0}, LX/08k;->A04(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Z)V

    .line 56
    .line 57
    .line 58
    new-instance v1, Landroid/os/Bundle;

    .line 59
    .line 60
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 61
    .line 62
    .line 63
    iget-object v0, v3, Landroidx/fragment/app/Fragment;->mSavedStateRegistryController:LX/08Z;

    .line 64
    .line 65
    invoke-virtual {v0, v1}, LX/08Z;->A04(Landroid/os/Bundle;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-nez v0, :cond_2

    .line 73
    .line 74
    const-string v0, "registryState"

    .line 75
    .line 76
    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 77
    .line 78
    .line 79
    :cond_2
    iget-object v0, v3, Landroidx/fragment/app/Fragment;->mChildFragmentManager:LX/0Wk;

    .line 80
    .line 81
    invoke-virtual {v0}, LX/0Wk;->A0U()Landroid/os/Bundle;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {v1}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-nez v0, :cond_3

    .line 90
    .line 91
    const-string v0, "childFragmentManager"

    .line 92
    .line 93
    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 94
    .line 95
    .line 96
    :cond_3
    iget-object v0, v3, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 97
    .line 98
    if-eqz v0, :cond_4

    .line 99
    .line 100
    invoke-direct {p0}, LX/0AO;->A01()V

    .line 101
    .line 102
    .line 103
    :cond_4
    iget-object v1, v3, Landroidx/fragment/app/Fragment;->mSavedViewState:Landroid/util/SparseArray;

    .line 104
    .line 105
    if-eqz v1, :cond_5

    .line 106
    .line 107
    const-string v0, "viewState"

    .line 108
    .line 109
    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putSparseParcelableArray(Ljava/lang/String;Landroid/util/SparseArray;)V

    .line 110
    .line 111
    .line 112
    :cond_5
    iget-object v1, v3, Landroidx/fragment/app/Fragment;->mSavedViewRegistryState:Landroid/os/Bundle;

    .line 113
    .line 114
    if-eqz v1, :cond_6

    .line 115
    .line 116
    const-string v0, "viewRegistryState"

    .line 117
    .line 118
    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 119
    .line 120
    .line 121
    :cond_6
    iget-object v1, v3, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    .line 122
    .line 123
    if-eqz v1, :cond_7

    .line 124
    .line 125
    const-string v0, "arguments"

    .line 126
    .line 127
    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 128
    .line 129
    .line 130
    :cond_7
    return-object v2
.end method

.method public A03()Landroidx/fragment/app/Fragment$SavedState;
    .locals 2

    .line 0
    iget-object v0, p0, LX/0AO;->A02:Landroidx/fragment/app/Fragment;

    .line 1
    .line 2
    iget v1, v0, Landroidx/fragment/app/Fragment;->mState:I

    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    if-le v1, v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, LX/0AO;->A02()Landroid/os/Bundle;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Landroidx/fragment/app/Fragment$SavedState;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, v1, Landroidx/fragment/app/Fragment$SavedState;->A00:Landroid/os/Bundle;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 20
    .line 21
    return-object v1

    .line 22
    :cond_0
    const/4 v1, 0x0

    .line 23
    return-object v1
.end method

.method public A04()Landroidx/fragment/app/Fragment;
    .locals 1

    .line 0
    iget-object v0, p0, LX/0AO;->A02:Landroidx/fragment/app/Fragment;

    .line 1
    .line 2
    return-object v0
.end method

.method public A05()V
    .locals 4

    .line 0
    iget-object v3, p0, LX/0AO;->A02:Landroidx/fragment/app/Fragment;

    .line 1
    .line 2
    iget-object v0, v3, Landroidx/fragment/app/Fragment;->mContainer:Landroid/view/ViewGroup;

    .line 3
    .line 4
    invoke-static {v0}, LX/0Wk;->A03(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    iget v0, v3, Landroidx/fragment/app/Fragment;->mContainerId:I

    .line 21
    .line 22
    invoke-static {v3, v1, v0}, LX/0Ag;->A08(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;I)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, LX/0AO;->A04:LX/08i;

    .line 26
    .line 27
    invoke-virtual {v0, v3}, LX/08i;->A00(Landroidx/fragment/app/Fragment;)I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    iget-object v1, v3, Landroidx/fragment/app/Fragment;->mContainer:Landroid/view/ViewGroup;

    .line 32
    .line 33
    iget-object v0, v3, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public A06()V
    .locals 5

    .line 0
    iget-object v4, p0, LX/0AO;->A02:Landroidx/fragment/app/Fragment;

    .line 1
    .line 2
    iget-boolean v0, v4, Landroidx/fragment/app/Fragment;->mFromLayout:Z

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-boolean v0, v4, Landroidx/fragment/app/Fragment;->mInLayout:Z

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-boolean v0, v4, Landroidx/fragment/app/Fragment;->mPerformedCreateView:Z

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    iget-object v2, v4, Landroidx/fragment/app/Fragment;->mSavedFragmentState:Landroid/os/Bundle;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    if-eqz v2, :cond_2

    .line 18
    .line 19
    const-string v0, "savedInstanceState"

    .line 20
    .line 21
    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    :goto_0
    invoke-virtual {v4, v3}, Landroidx/fragment/app/Fragment;->performGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v4, v0, v1, v3}, Landroidx/fragment/app/Fragment;->performCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, v4, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    invoke-virtual {v0, v2}, Landroid/view/View;->setSaveFromParentEnabled(Z)V

    .line 38
    .line 39
    .line 40
    iget-object v1, v4, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 41
    .line 42
    const v0, 0x7f0b07df

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v0, v4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-boolean v0, v4, Landroidx/fragment/app/Fragment;->mHidden:Z

    .line 49
    .line 50
    if-eqz v0, :cond_0

    .line 51
    .line 52
    iget-object v1, v4, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 53
    .line 54
    const/16 v0, 0x8

    .line 55
    .line 56
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 57
    .line 58
    .line 59
    :cond_0
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->performViewCreated()V

    .line 60
    .line 61
    .line 62
    iget-object v1, p0, LX/0AO;->A03:LX/08k;

    .line 63
    .line 64
    iget-object v0, v4, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 65
    .line 66
    invoke-virtual {v1, v3, v0, v4, v2}, LX/08k;->A00(Landroid/os/Bundle;Landroid/view/View;Landroidx/fragment/app/Fragment;Z)V

    .line 67
    .line 68
    .line 69
    const/4 v0, 0x2

    .line 70
    iput v0, v4, Landroidx/fragment/app/Fragment;->mState:I

    .line 71
    .line 72
    :cond_1
    return-void

    .line 73
    :cond_2
    move-object v3, v1

    .line 74
    goto :goto_0
.end method

.method public A07()V
    .locals 13

    .line 0
    iget-boolean v0, p0, LX/0AO;->A01:Z

    .line 1
    .line 2
    const/4 v7, 0x2

    .line 3
    if-nez v0, :cond_42

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    :try_start_0
    iput-boolean v2, p0, LX/0AO;->A01:Z

    .line 8
    .line 9
    const/4 v12, 0x0

    .line 10
    :goto_0
    iget-object v4, p0, LX/0AO;->A02:Landroidx/fragment/app/Fragment;

    .line 11
    .line 12
    iget-object v0, v4, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/0Wk;

    .line 13
    .line 14
    if-nez v0, :cond_2c

    .line 15
    .line 16
    iget v6, v4, Landroidx/fragment/app/Fragment;->mState:I

    .line 17
    .line 18
    :cond_0
    :goto_1
    iget v1, v4, Landroidx/fragment/app/Fragment;->mState:I

    .line 19
    .line 20
    const/4 v8, 0x3

    .line 21
    if-eq v6, v1, :cond_3c

    .line 22
    .line 23
    if-le v6, v1, :cond_15

    .line 24
    .line 25
    add-int/lit8 v0, v1, 0x1

    .line 26
    .line 27
    packed-switch v0, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    :cond_1
    :goto_2
    const/4 v12, 0x1

    .line 31
    goto :goto_0

    .line 32
    :pswitch_0
    const/4 v0, 0x6

    .line 33
    goto/16 :goto_e

    .line 34
    .line 35
    :pswitch_1
    iget-object v0, v4, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    iget-object v1, v4, Landroidx/fragment/app/Fragment;->mContainer:Landroid/view/ViewGroup;

    .line 40
    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v1, v0}, LX/0Au;->A00(Landroid/view/ViewGroup;LX/0Wk;)LX/0Au;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    iget-object v0, v4, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 52
    .line 53
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    invoke-static {v0}, LX/0Ax;->A00(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    .line 62
    .line 63
    invoke-static {p0, v5, v1, v0}, LX/0Au;->A03(LX/0AO;LX/0Au;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 64
    .line 65
    .line 66
    :cond_2
    const/4 v0, 0x4

    .line 67
    goto/16 :goto_e

    .line 68
    .line 69
    :pswitch_2
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getFocusedView()Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    if-eqz v5, :cond_4

    .line 74
    .line 75
    iget-object v0, v4, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 76
    .line 77
    if-eq v5, v0, :cond_3

    .line 78
    .line 79
    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    :goto_3
    if-eqz v1, :cond_4

    .line 84
    .line 85
    iget-object v0, v4, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 86
    .line 87
    if-eq v1, v0, :cond_3

    .line 88
    .line 89
    invoke-interface {v1}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    goto :goto_3

    .line 94
    :cond_3
    invoke-virtual {v5}, Landroid/view/View;->requestFocus()Z

    .line 95
    .line 96
    .line 97
    invoke-static {v7}, LX/0Wk;->A0N(I)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_4

    .line 102
    .line 103
    iget-object v0, v4, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 104
    .line 105
    invoke-virtual {v0}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 106
    .line 107
    .line 108
    :cond_4
    const/4 v5, 0x0

    .line 109
    invoke-virtual {v4, v5}, Landroidx/fragment/app/Fragment;->setFocusedView(Landroid/view/View;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->performResume()V

    .line 113
    .line 114
    .line 115
    iget-object v0, p0, LX/0AO;->A03:LX/08k;

    .line 116
    .line 117
    invoke-virtual {v0, v4, v3}, LX/08k;->A0A(Landroidx/fragment/app/Fragment;Z)V

    .line 118
    .line 119
    .line 120
    iget-object v0, p0, LX/0AO;->A04:LX/08i;

    .line 121
    .line 122
    iget-object v1, v4, Landroidx/fragment/app/Fragment;->mWho:Ljava/lang/String;

    .line 123
    .line 124
    iget-object v0, v0, LX/08i;->A03:Ljava/util/HashMap;

    .line 125
    .line 126
    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    iput-object v5, v4, Landroidx/fragment/app/Fragment;->mSavedFragmentState:Landroid/os/Bundle;

    .line 130
    .line 131
    iput-object v5, v4, Landroidx/fragment/app/Fragment;->mSavedViewState:Landroid/util/SparseArray;

    .line 132
    .line 133
    iput-object v5, v4, Landroidx/fragment/app/Fragment;->mSavedViewRegistryState:Landroid/os/Bundle;

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :pswitch_3
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->performStart()V

    .line 137
    .line 138
    .line 139
    iget-object v0, p0, LX/0AO;->A03:LX/08k;

    .line 140
    .line 141
    invoke-virtual {v0, v4, v3}, LX/08k;->A0B(Landroidx/fragment/app/Fragment;Z)V

    .line 142
    .line 143
    .line 144
    goto :goto_2

    .line 145
    :pswitch_4
    iget-object v1, v4, Landroidx/fragment/app/Fragment;->mSavedFragmentState:Landroid/os/Bundle;

    .line 146
    .line 147
    if-eqz v1, :cond_5

    .line 148
    .line 149
    const-string v0, "savedInstanceState"

    .line 150
    .line 151
    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    :goto_4
    invoke-virtual {v4, v1}, Landroidx/fragment/app/Fragment;->performActivityCreated(Landroid/os/Bundle;)V

    .line 156
    .line 157
    .line 158
    iget-object v0, p0, LX/0AO;->A03:LX/08k;

    .line 159
    .line 160
    invoke-virtual {v0, v1, v4}, LX/08k;->A01(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    .line 161
    .line 162
    .line 163
    goto/16 :goto_2

    .line 164
    .line 165
    :cond_5
    const/4 v1, 0x0

    .line 166
    goto :goto_4

    .line 167
    :pswitch_5
    iget-boolean v0, v4, Landroidx/fragment/app/Fragment;->mFromLayout:Z

    .line 168
    .line 169
    if-eqz v0, :cond_6

    .line 170
    .line 171
    invoke-virtual {p0}, LX/0AO;->A06()V

    .line 172
    .line 173
    .line 174
    :cond_6
    iget-boolean v0, v4, Landroidx/fragment/app/Fragment;->mFromLayout:Z

    .line 175
    .line 176
    if-nez v0, :cond_1

    .line 177
    .line 178
    iget-object v1, v4, Landroidx/fragment/app/Fragment;->mSavedFragmentState:Landroid/os/Bundle;

    .line 179
    .line 180
    const/4 v6, 0x0

    .line 181
    if-eqz v1, :cond_7

    .line 182
    .line 183
    const-string v0, "savedInstanceState"

    .line 184
    .line 185
    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    :goto_5
    invoke-virtual {v4, v5}, Landroidx/fragment/app/Fragment;->performGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

    .line 190
    .line 191
    .line 192
    move-result-object v8

    .line 193
    iget-object v0, v4, Landroidx/fragment/app/Fragment;->mContainer:Landroid/view/ViewGroup;

    .line 194
    .line 195
    if-eqz v0, :cond_8

    .line 196
    .line 197
    goto :goto_6

    .line 198
    :cond_7
    move-object v5, v6

    .line 199
    goto :goto_5

    .line 200
    :goto_6
    move-object v6, v0

    .line 201
    goto :goto_8

    .line 202
    :cond_8
    iget v1, v4, Landroidx/fragment/app/Fragment;->mContainerId:I

    .line 203
    .line 204
    if-eqz v1, :cond_b

    .line 205
    .line 206
    const/4 v0, -0x1

    .line 207
    if-eq v1, v0, :cond_9

    .line 208
    .line 209
    iget-object v0, v4, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/0Wk;

    .line 210
    .line 211
    iget-object v0, v0, LX/0Wk;->A04:LX/0WN;

    .line 212
    .line 213
    invoke-virtual {v0, v1}, LX/0WN;->A01(I)Landroid/view/View;

    .line 214
    .line 215
    .line 216
    move-result-object v6

    .line 217
    check-cast v6, Landroid/view/ViewGroup;

    .line 218
    .line 219
    if-nez v6, :cond_a

    .line 220
    .line 221
    iget-boolean v0, v4, Landroidx/fragment/app/Fragment;->mRestored:Z

    .line 222
    .line 223
    if-nez v0, :cond_b

    .line 224
    .line 225
    iget-boolean v0, v4, Landroidx/fragment/app/Fragment;->mInDynamicContainer:Z

    .line 226
    .line 227
    if-nez v0, :cond_b
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 228
    .line 229
    :try_start_1
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    iget v0, v4, Landroidx/fragment/app/Fragment;->mContainerId:I

    .line 234
    .line 235
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    goto :goto_7
    :try_end_1
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 240
    :catch_0
    :try_start_2
    const-string v2, "unknown"

    .line 241
    .line 242
    :goto_7
    const-string v0, "No view found for id 0x"

    .line 243
    .line 244
    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    iget v0, v4, Landroidx/fragment/app/Fragment;->mContainerId:I

    .line 249
    .line 250
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    const-string v0, " ("

    .line 258
    .line 259
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    const-string v0, ") for fragment "

    .line 266
    .line 267
    invoke-static {v4, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    goto/16 :goto_c

    .line 276
    .line 277
    :cond_9
    const-string v0, "Cannot create fragment "

    .line 278
    .line 279
    invoke-static {v4, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    const-string v0, " for a container view with no id"

    .line 284
    .line 285
    invoke-static {v0, v1}, LX/002;->A0J(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    goto/16 :goto_c

    .line 290
    .line 291
    :cond_a
    instance-of v0, v6, Landroidx/fragment/app/FragmentContainerView;

    .line 292
    .line 293
    if-nez v0, :cond_b

    .line 294
    .line 295
    invoke-static {v6, v4}, LX/0Ag;->A02(Landroid/view/ViewGroup;Landroidx/fragment/app/Fragment;)V

    .line 296
    .line 297
    .line 298
    :cond_b
    :goto_8
    iput-object v6, v4, Landroidx/fragment/app/Fragment;->mContainer:Landroid/view/ViewGroup;

    .line 299
    .line 300
    invoke-virtual {v4, v8, v6, v5}, Landroidx/fragment/app/Fragment;->performCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V

    .line 301
    .line 302
    .line 303
    iget-object v0, v4, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 304
    .line 305
    if-eqz v0, :cond_1a

    .line 306
    .line 307
    invoke-virtual {v0, v3}, Landroid/view/View;->setSaveFromParentEnabled(Z)V

    .line 308
    .line 309
    .line 310
    iget-object v1, v4, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 311
    .line 312
    const v0, 0x7f0b07df

    .line 313
    .line 314
    .line 315
    invoke-virtual {v1, v0, v4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    if-eqz v6, :cond_c

    .line 319
    .line 320
    invoke-virtual {p0}, LX/0AO;->A05()V

    .line 321
    .line 322
    .line 323
    :cond_c
    iget-boolean v0, v4, Landroidx/fragment/app/Fragment;->mHidden:Z

    .line 324
    .line 325
    if-eqz v0, :cond_d

    .line 326
    .line 327
    iget-object v1, v4, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 328
    .line 329
    const/16 v0, 0x8

    .line 330
    .line 331
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 332
    .line 333
    .line 334
    :cond_d
    iget-object v0, v4, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 335
    .line 336
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 337
    .line 338
    .line 339
    move-result v0

    .line 340
    iget-object v1, v4, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 341
    .line 342
    if-eqz v0, :cond_e

    .line 343
    .line 344
    invoke-virtual {v1}, Landroid/view/View;->requestApplyInsets()V

    .line 345
    .line 346
    .line 347
    :goto_9
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->performViewCreated()V

    .line 348
    .line 349
    .line 350
    iget-object v1, p0, LX/0AO;->A03:LX/08k;

    .line 351
    .line 352
    iget-object v0, v4, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 353
    .line 354
    invoke-virtual {v1, v5, v0, v4, v3}, LX/08k;->A00(Landroid/os/Bundle;Landroid/view/View;Landroidx/fragment/app/Fragment;Z)V

    .line 355
    .line 356
    .line 357
    iget-object v0, v4, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 358
    .line 359
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 360
    .line 361
    .line 362
    move-result v1

    .line 363
    iget-object v0, v4, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 364
    .line 365
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    .line 366
    .line 367
    .line 368
    move-result v0

    .line 369
    invoke-virtual {v4, v0}, Landroidx/fragment/app/Fragment;->setPostOnViewCreatedAlpha(F)V

    .line 370
    .line 371
    .line 372
    iget-object v0, v4, Landroidx/fragment/app/Fragment;->mContainer:Landroid/view/ViewGroup;

    .line 373
    .line 374
    if-eqz v0, :cond_1a

    .line 375
    .line 376
    goto :goto_a

    .line 377
    :cond_e
    new-instance v0, LX/18y;

    .line 378
    .line 379
    invoke-direct {v0, v1, p0, v2}, LX/18y;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 383
    .line 384
    .line 385
    goto :goto_9

    .line 386
    :goto_a
    if-nez v1, :cond_1a

    .line 387
    .line 388
    goto/16 :goto_f

    .line 389
    .line 390
    :pswitch_6
    iget-object v1, v4, Landroidx/fragment/app/Fragment;->mSavedFragmentState:Landroid/os/Bundle;

    .line 391
    .line 392
    if-eqz v1, :cond_f

    .line 393
    .line 394
    const-string v0, "savedInstanceState"

    .line 395
    .line 396
    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    :goto_b
    iget-boolean v0, v4, Landroidx/fragment/app/Fragment;->mIsCreated:Z

    .line 401
    .line 402
    if-nez v0, :cond_10

    .line 403
    .line 404
    iget-object v0, p0, LX/0AO;->A03:LX/08k;

    .line 405
    .line 406
    invoke-virtual {v0, v1, v4}, LX/08k;->A02(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v4, v1}, Landroidx/fragment/app/Fragment;->performCreate(Landroid/os/Bundle;)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v0, v1, v4, v3}, LX/08k;->A03(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Z)V

    .line 413
    .line 414
    .line 415
    goto/16 :goto_2

    .line 416
    .line 417
    :cond_f
    const/4 v1, 0x0

    .line 418
    goto :goto_b

    .line 419
    :cond_10
    iput v2, v4, Landroidx/fragment/app/Fragment;->mState:I

    .line 420
    .line 421
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->restoreChildFragmentState()V

    .line 422
    .line 423
    .line 424
    goto/16 :goto_2

    .line 425
    .line 426
    :pswitch_7
    iget-object v1, v4, Landroidx/fragment/app/Fragment;->mTarget:Landroidx/fragment/app/Fragment;

    .line 427
    .line 428
    const-string v5, " that does not belong to this FragmentManager!"

    .line 429
    .line 430
    const-string v6, " declared target fragment "

    .line 431
    .line 432
    const-string v9, "Fragment "

    .line 433
    .line 434
    const/4 v8, 0x0

    .line 435
    if-eqz v1, :cond_14

    .line 436
    .line 437
    iget-object v0, p0, LX/0AO;->A04:LX/08i;

    .line 438
    .line 439
    iget-object v1, v1, Landroidx/fragment/app/Fragment;->mWho:Ljava/lang/String;

    .line 440
    .line 441
    iget-object v0, v0, LX/08i;->A02:Ljava/util/HashMap;

    .line 442
    .line 443
    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v1

    .line 447
    check-cast v1, LX/0AO;

    .line 448
    .line 449
    if-eqz v1, :cond_13

    .line 450
    .line 451
    iget-object v0, v4, Landroidx/fragment/app/Fragment;->mTarget:Landroidx/fragment/app/Fragment;

    .line 452
    .line 453
    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mWho:Ljava/lang/String;

    .line 454
    .line 455
    iput-object v0, v4, Landroidx/fragment/app/Fragment;->mTargetWho:Ljava/lang/String;

    .line 456
    .line 457
    iput-object v8, v4, Landroidx/fragment/app/Fragment;->mTarget:Landroidx/fragment/app/Fragment;

    .line 458
    .line 459
    :cond_11
    invoke-virtual {v1}, LX/0AO;->A07()V

    .line 460
    .line 461
    .line 462
    :cond_12
    iget-object v1, v4, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/0Wk;

    .line 463
    .line 464
    iget-object v0, v1, LX/0Wk;->A06:LX/0WU;

    .line 465
    .line 466
    iput-object v0, v4, Landroidx/fragment/app/Fragment;->mHost:LX/0WU;

    .line 467
    .line 468
    invoke-virtual {v1}, LX/0Wk;->A0W()Landroidx/fragment/app/Fragment;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    iput-object v0, v4, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    .line 473
    .line 474
    iget-object v0, p0, LX/0AO;->A03:LX/08k;

    .line 475
    .line 476
    invoke-virtual {v0, v4, v3}, LX/08k;->A09(Landroidx/fragment/app/Fragment;Z)V

    .line 477
    .line 478
    .line 479
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->performAttach()V

    .line 480
    .line 481
    .line 482
    invoke-virtual {v0, v4, v3}, LX/08k;->A05(Landroidx/fragment/app/Fragment;Z)V

    .line 483
    .line 484
    .line 485
    goto/16 :goto_2

    .line 486
    .line 487
    :cond_13
    invoke-static {v4, v9}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 488
    .line 489
    .line 490
    move-result-object v1

    .line 491
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 492
    .line 493
    .line 494
    iget-object v0, v4, Landroidx/fragment/app/Fragment;->mTarget:Landroidx/fragment/app/Fragment;

    .line 495
    .line 496
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 497
    .line 498
    .line 499
    invoke-static {v5, v1}, LX/002;->A0K(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    goto :goto_c

    .line 504
    :cond_14
    iget-object v1, v4, Landroidx/fragment/app/Fragment;->mTargetWho:Ljava/lang/String;

    .line 505
    .line 506
    if-eqz v1, :cond_12

    .line 507
    .line 508
    iget-object v0, p0, LX/0AO;->A04:LX/08i;

    .line 509
    .line 510
    iget-object v0, v0, LX/08i;->A02:Ljava/util/HashMap;

    .line 511
    .line 512
    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v1

    .line 516
    check-cast v1, LX/0AO;

    .line 517
    .line 518
    if-nez v1, :cond_11

    .line 519
    .line 520
    invoke-static {v4, v9}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 521
    .line 522
    .line 523
    move-result-object v1

    .line 524
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 525
    .line 526
    .line 527
    iget-object v0, v4, Landroidx/fragment/app/Fragment;->mTargetWho:Ljava/lang/String;

    .line 528
    .line 529
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 530
    .line 531
    .line 532
    invoke-static {v5, v1}, LX/002;->A0K(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    .line 533
    .line 534
    .line 535
    move-result-object v0

    .line 536
    :goto_c
    throw v0

    .line 537
    :cond_15
    sub-int/2addr v1, v2

    .line 538
    packed-switch v1, :pswitch_data_1

    .line 539
    .line 540
    .line 541
    goto/16 :goto_2

    .line 542
    .line 543
    :pswitch_8
    iget-boolean v0, v4, Landroidx/fragment/app/Fragment;->mBeingSaved:Z

    .line 544
    .line 545
    if-eqz v0, :cond_18

    .line 546
    .line 547
    iget-object v0, p0, LX/0AO;->A04:LX/08i;

    .line 548
    .line 549
    iget-object v5, v4, Landroidx/fragment/app/Fragment;->mWho:Ljava/lang/String;

    .line 550
    .line 551
    invoke-virtual {p0}, LX/0AO;->A02()Landroid/os/Bundle;

    .line 552
    .line 553
    .line 554
    move-result-object v1

    .line 555
    iget-object v0, v0, LX/08i;->A03:Ljava/util/HashMap;

    .line 556
    .line 557
    invoke-virtual {v0, v5, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    :cond_16
    :goto_d
    iget-object v0, v4, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 561
    .line 562
    if-eqz v0, :cond_17

    .line 563
    .line 564
    iget-object v1, v4, Landroidx/fragment/app/Fragment;->mContainer:Landroid/view/ViewGroup;

    .line 565
    .line 566
    if-eqz v1, :cond_17

    .line 567
    .line 568
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    .line 569
    .line 570
    .line 571
    move-result-object v0

    .line 572
    invoke-static {v1, v0}, LX/0Au;->A00(Landroid/view/ViewGroup;LX/0Wk;)LX/0Au;

    .line 573
    .line 574
    .line 575
    move-result-object v5

    .line 576
    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    .line 577
    .line 578
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    .line 579
    .line 580
    invoke-static {p0, v5, v1, v0}, LX/0Au;->A03(LX/0AO;LX/0Au;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 581
    .line 582
    .line 583
    :cond_17
    iput v8, v4, Landroidx/fragment/app/Fragment;->mState:I

    .line 584
    .line 585
    goto/16 :goto_2

    .line 586
    .line 587
    :cond_18
    iget-object v0, v4, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 588
    .line 589
    if-eqz v0, :cond_16

    .line 590
    .line 591
    iget-object v0, v4, Landroidx/fragment/app/Fragment;->mSavedViewState:Landroid/util/SparseArray;

    .line 592
    .line 593
    if-nez v0, :cond_16

    .line 594
    .line 595
    invoke-direct {p0}, LX/0AO;->A01()V

    .line 596
    .line 597
    .line 598
    goto :goto_d

    .line 599
    :pswitch_9
    const/4 v0, 0x5

    .line 600
    :goto_e
    iput v0, v4, Landroidx/fragment/app/Fragment;->mState:I

    .line 601
    .line 602
    goto/16 :goto_2

    .line 603
    .line 604
    :pswitch_a
    iput-boolean v3, v4, Landroidx/fragment/app/Fragment;->mInLayout:Z

    .line 605
    .line 606
    goto :goto_10

    .line 607
    :goto_f
    iget-object v0, v4, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 608
    .line 609
    invoke-virtual {v0}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 610
    .line 611
    .line 612
    move-result-object v0

    .line 613
    if-eqz v0, :cond_19

    .line 614
    .line 615
    invoke-virtual {v4, v0}, Landroidx/fragment/app/Fragment;->setFocusedView(Landroid/view/View;)V

    .line 616
    .line 617
    .line 618
    :cond_19
    iget-object v1, v4, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 619
    .line 620
    const/4 v0, 0x0

    .line 621
    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 622
    .line 623
    .line 624
    :cond_1a
    :goto_10
    iput v7, v4, Landroidx/fragment/app/Fragment;->mState:I

    .line 625
    .line 626
    goto/16 :goto_2

    .line 627
    .line 628
    :pswitch_b
    iget-boolean v0, v4, Landroidx/fragment/app/Fragment;->mBeingSaved:Z

    .line 629
    .line 630
    if-eqz v0, :cond_1b

    .line 631
    .line 632
    iget-object v1, p0, LX/0AO;->A04:LX/08i;

    .line 633
    .line 634
    iget-object v0, v4, Landroidx/fragment/app/Fragment;->mWho:Ljava/lang/String;

    .line 635
    .line 636
    iget-object v5, v1, LX/08i;->A03:Ljava/util/HashMap;

    .line 637
    .line 638
    invoke-virtual {v5, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    move-result-object v0

    .line 642
    check-cast v0, Landroid/os/Bundle;

    .line 643
    .line 644
    if-nez v0, :cond_1b

    .line 645
    .line 646
    iget-object v1, v4, Landroidx/fragment/app/Fragment;->mWho:Ljava/lang/String;

    .line 647
    .line 648
    invoke-virtual {p0}, LX/0AO;->A02()Landroid/os/Bundle;

    .line 649
    .line 650
    .line 651
    move-result-object v0

    .line 652
    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    :cond_1b
    iget-boolean v0, v4, Landroidx/fragment/app/Fragment;->mRemoving:Z

    .line 656
    .line 657
    const/4 v6, 0x1

    .line 658
    if-eqz v0, :cond_1c

    .line 659
    .line 660
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->isInBackStack()Z

    .line 661
    .line 662
    .line 663
    move-result v0

    .line 664
    const/4 v5, 0x1

    .line 665
    if-eqz v0, :cond_1d

    .line 666
    .line 667
    :cond_1c
    const/4 v5, 0x0

    .line 668
    :cond_1d
    const/4 v9, 0x0

    .line 669
    if-eqz v5, :cond_1e

    .line 670
    .line 671
    goto :goto_11

    .line 672
    :cond_1e
    iget-object v1, p0, LX/0AO;->A04:LX/08i;

    .line 673
    .line 674
    invoke-virtual {v1}, LX/08i;->A05()LX/09i;

    .line 675
    .line 676
    .line 677
    move-result-object v0

    .line 678
    invoke-virtual {v0, v4}, LX/09i;->A0C(Landroidx/fragment/app/Fragment;)Z

    .line 679
    .line 680
    .line 681
    move-result v0

    .line 682
    if-nez v0, :cond_20

    .line 683
    .line 684
    iget-object v0, v4, Landroidx/fragment/app/Fragment;->mTargetWho:Ljava/lang/String;

    .line 685
    .line 686
    if-eqz v0, :cond_1f

    .line 687
    .line 688
    invoke-virtual {v1, v0}, LX/08i;->A02(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 689
    .line 690
    .line 691
    move-result-object v1

    .line 692
    if-eqz v1, :cond_1f

    .line 693
    .line 694
    iget-boolean v0, v1, Landroidx/fragment/app/Fragment;->mRetainInstance:Z

    .line 695
    .line 696
    if-eqz v0, :cond_1f

    .line 697
    .line 698
    iput-object v1, v4, Landroidx/fragment/app/Fragment;->mTarget:Landroidx/fragment/app/Fragment;

    .line 699
    .line 700
    :cond_1f
    iput v3, v4, Landroidx/fragment/app/Fragment;->mState:I

    .line 701
    .line 702
    goto/16 :goto_2

    .line 703
    .line 704
    :goto_11
    iget-boolean v0, v4, Landroidx/fragment/app/Fragment;->mBeingSaved:Z

    .line 705
    .line 706
    if-nez v0, :cond_20

    .line 707
    .line 708
    iget-object v0, p0, LX/0AO;->A04:LX/08i;

    .line 709
    .line 710
    iget-object v1, v4, Landroidx/fragment/app/Fragment;->mWho:Ljava/lang/String;

    .line 711
    .line 712
    iget-object v0, v0, LX/08i;->A03:Ljava/util/HashMap;

    .line 713
    .line 714
    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 715
    .line 716
    .line 717
    :cond_20
    iget-object v1, v4, Landroidx/fragment/app/Fragment;->mHost:LX/0WU;

    .line 718
    .line 719
    instance-of v0, v1, Landroidx/lifecycle/ViewModelStoreOwner;

    .line 720
    .line 721
    if-eqz v0, :cond_21

    .line 722
    .line 723
    iget-object v0, p0, LX/0AO;->A04:LX/08i;

    .line 724
    .line 725
    invoke-virtual {v0}, LX/08i;->A05()LX/09i;

    .line 726
    .line 727
    .line 728
    move-result-object v0

    .line 729
    invoke-virtual {v0}, LX/09i;->A0B()Z

    .line 730
    .line 731
    .line 732
    move-result v6

    .line 733
    goto :goto_12

    .line 734
    :cond_21
    iget-object v1, v1, LX/0WU;->A01:Landroid/content/Context;

    .line 735
    .line 736
    instance-of v0, v1, Landroid/app/Activity;

    .line 737
    .line 738
    if-eqz v0, :cond_22

    .line 739
    .line 740
    check-cast v1, Landroid/app/Activity;

    .line 741
    .line 742
    invoke-virtual {v1}, Landroid/app/Activity;->isChangingConfigurations()Z

    .line 743
    .line 744
    .line 745
    move-result v0

    .line 746
    xor-int/lit8 v6, v0, 0x1

    .line 747
    .line 748
    :cond_22
    :goto_12
    if-eqz v5, :cond_23

    .line 749
    .line 750
    iget-boolean v0, v4, Landroidx/fragment/app/Fragment;->mBeingSaved:Z

    .line 751
    .line 752
    if-eqz v0, :cond_24

    .line 753
    .line 754
    :cond_23
    if-eqz v6, :cond_25

    .line 755
    .line 756
    :cond_24
    iget-object v0, p0, LX/0AO;->A04:LX/08i;

    .line 757
    .line 758
    invoke-virtual {v0}, LX/08i;->A05()LX/09i;

    .line 759
    .line 760
    .line 761
    move-result-object v0

    .line 762
    invoke-virtual {v0, v4, v3}, LX/09i;->A08(Landroidx/fragment/app/Fragment;Z)V

    .line 763
    .line 764
    .line 765
    :cond_25
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->performDestroy()V

    .line 766
    .line 767
    .line 768
    iget-object v0, p0, LX/0AO;->A03:LX/08k;

    .line 769
    .line 770
    invoke-virtual {v0, v4, v3}, LX/08k;->A06(Landroidx/fragment/app/Fragment;Z)V

    .line 771
    .line 772
    .line 773
    iget-object v8, p0, LX/0AO;->A04:LX/08i;

    .line 774
    .line 775
    new-instance v5, Ljava/util/ArrayList;

    .line 776
    .line 777
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 778
    .line 779
    .line 780
    iget-object v0, v8, LX/08i;->A02:Ljava/util/HashMap;

    .line 781
    .line 782
    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    .line 783
    .line 784
    .line 785
    move-result-object v0

    .line 786
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 787
    .line 788
    .line 789
    move-result-object v1

    .line 790
    :cond_26
    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 791
    .line 792
    .line 793
    move-result v0

    .line 794
    if-eqz v0, :cond_27

    .line 795
    .line 796
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 797
    .line 798
    .line 799
    move-result-object v0

    .line 800
    if-eqz v0, :cond_26

    .line 801
    .line 802
    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 803
    .line 804
    .line 805
    goto :goto_13

    .line 806
    :cond_27
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 807
    .line 808
    .line 809
    move-result-object v6

    .line 810
    :cond_28
    :goto_14
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 811
    .line 812
    .line 813
    move-result v0

    .line 814
    if-eqz v0, :cond_29

    .line 815
    .line 816
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 817
    .line 818
    .line 819
    move-result-object v0

    .line 820
    check-cast v0, LX/0AO;

    .line 821
    .line 822
    if-eqz v0, :cond_28

    .line 823
    .line 824
    iget-object v5, v0, LX/0AO;->A02:Landroidx/fragment/app/Fragment;

    .line 825
    .line 826
    iget-object v1, v4, Landroidx/fragment/app/Fragment;->mWho:Ljava/lang/String;

    .line 827
    .line 828
    iget-object v0, v5, Landroidx/fragment/app/Fragment;->mTargetWho:Ljava/lang/String;

    .line 829
    .line 830
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 831
    .line 832
    .line 833
    move-result v0

    .line 834
    if-eqz v0, :cond_28

    .line 835
    .line 836
    iput-object v4, v5, Landroidx/fragment/app/Fragment;->mTarget:Landroidx/fragment/app/Fragment;

    .line 837
    .line 838
    iput-object v9, v5, Landroidx/fragment/app/Fragment;->mTargetWho:Ljava/lang/String;

    .line 839
    .line 840
    goto :goto_14

    .line 841
    :cond_29
    iget-object v0, v4, Landroidx/fragment/app/Fragment;->mTargetWho:Ljava/lang/String;

    .line 842
    .line 843
    if-eqz v0, :cond_2a

    .line 844
    .line 845
    invoke-virtual {v8, v0}, LX/08i;->A02(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 846
    .line 847
    .line 848
    move-result-object v0

    .line 849
    iput-object v0, v4, Landroidx/fragment/app/Fragment;->mTarget:Landroidx/fragment/app/Fragment;

    .line 850
    .line 851
    :cond_2a
    invoke-virtual {v8, p0}, LX/08i;->A0E(LX/0AO;)V

    .line 852
    .line 853
    .line 854
    goto/16 :goto_2

    .line 855
    .line 856
    :pswitch_c
    invoke-direct {p0}, LX/0AO;->A00()V

    .line 857
    .line 858
    .line 859
    iput v2, v4, Landroidx/fragment/app/Fragment;->mState:I

    .line 860
    .line 861
    goto/16 :goto_2

    .line 862
    .line 863
    :pswitch_d
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->performPause()V

    .line 864
    .line 865
    .line 866
    iget-object v0, p0, LX/0AO;->A03:LX/08k;

    .line 867
    .line 868
    invoke-virtual {v0, v4, v3}, LX/08k;->A08(Landroidx/fragment/app/Fragment;Z)V

    .line 869
    .line 870
    .line 871
    goto/16 :goto_2

    .line 872
    .line 873
    :pswitch_e
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->performStop()V

    .line 874
    .line 875
    .line 876
    iget-object v0, p0, LX/0AO;->A03:LX/08k;

    .line 877
    .line 878
    invoke-virtual {v0, v4, v3}, LX/08k;->A0C(Landroidx/fragment/app/Fragment;Z)V

    .line 879
    .line 880
    .line 881
    goto/16 :goto_2

    .line 882
    .line 883
    :pswitch_f
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->performDetach()V

    .line 884
    .line 885
    .line 886
    iget-object v0, p0, LX/0AO;->A03:LX/08k;

    .line 887
    .line 888
    invoke-virtual {v0, v4, v3}, LX/08k;->A07(Landroidx/fragment/app/Fragment;Z)V

    .line 889
    .line 890
    .line 891
    const/4 v0, -0x1

    .line 892
    iput v0, v4, Landroidx/fragment/app/Fragment;->mState:I

    .line 893
    .line 894
    const/4 v0, 0x0

    .line 895
    iput-object v0, v4, Landroidx/fragment/app/Fragment;->mHost:LX/0WU;

    .line 896
    .line 897
    iput-object v0, v4, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    .line 898
    .line 899
    iput-object v0, v4, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/0Wk;

    .line 900
    .line 901
    iget-boolean v0, v4, Landroidx/fragment/app/Fragment;->mRemoving:Z

    .line 902
    .line 903
    if-eqz v0, :cond_2b

    .line 904
    .line 905
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->isInBackStack()Z

    .line 906
    .line 907
    .line 908
    move-result v0

    .line 909
    if-nez v0, :cond_2b

    .line 910
    .line 911
    :goto_15
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->initState()V

    .line 912
    .line 913
    .line 914
    goto/16 :goto_2

    .line 915
    .line 916
    :cond_2b
    iget-object v0, p0, LX/0AO;->A04:LX/08i;

    .line 917
    .line 918
    invoke-virtual {v0}, LX/08i;->A05()LX/09i;

    .line 919
    .line 920
    .line 921
    move-result-object v0

    .line 922
    invoke-virtual {v0, v4}, LX/09i;->A0C(Landroidx/fragment/app/Fragment;)Z

    .line 923
    .line 924
    .line 925
    move-result v0

    .line 926
    if-eqz v0, :cond_1

    .line 927
    .line 928
    goto :goto_15

    .line 929
    :cond_2c
    iget v6, p0, LX/0AO;->A00:I

    .line 930
    .line 931
    move v11, v6

    .line 932
    iget-object v0, v4, Landroidx/fragment/app/Fragment;->mMaxState:Landroidx/lifecycle/Lifecycle$State;

    .line 933
    .line 934
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 935
    .line 936
    .line 937
    move-result v0

    .line 938
    const/4 v10, -0x1

    .line 939
    const/4 v8, 0x5

    .line 940
    const/4 v5, 0x3

    .line 941
    const/4 v9, 0x2

    .line 942
    const/4 v1, 0x4

    .line 943
    if-eq v0, v1, :cond_30

    .line 944
    .line 945
    if-eq v0, v5, :cond_2f

    .line 946
    .line 947
    if-eq v0, v7, :cond_2e

    .line 948
    .line 949
    if-eq v0, v2, :cond_2d

    .line 950
    .line 951
    goto :goto_16

    .line 952
    :cond_2d
    invoke-static {v6, v3}, Ljava/lang/Math;->min(II)I

    .line 953
    .line 954
    .line 955
    move-result v6

    .line 956
    goto :goto_17

    .line 957
    :cond_2e
    invoke-static {v6, v2}, Ljava/lang/Math;->min(II)I

    .line 958
    .line 959
    .line 960
    move-result v6

    .line 961
    goto :goto_17

    .line 962
    :cond_2f
    invoke-static {v6, v8}, Ljava/lang/Math;->min(II)I

    .line 963
    .line 964
    .line 965
    move-result v6

    .line 966
    goto :goto_17

    .line 967
    :goto_16
    invoke-static {v6, v10}, Ljava/lang/Math;->min(II)I

    .line 968
    .line 969
    .line 970
    move-result v6

    .line 971
    :cond_30
    :goto_17
    iget-boolean v0, v4, Landroidx/fragment/app/Fragment;->mFromLayout:Z

    .line 972
    .line 973
    if-eqz v0, :cond_31

    .line 974
    .line 975
    iget-boolean v0, v4, Landroidx/fragment/app/Fragment;->mInLayout:Z

    .line 976
    .line 977
    if-eqz v0, :cond_3a

    .line 978
    .line 979
    invoke-static {v11, v7}, Ljava/lang/Math;->max(II)I

    .line 980
    .line 981
    .line 982
    move-result v6

    .line 983
    iget-object v0, v4, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 984
    .line 985
    if-eqz v0, :cond_31

    .line 986
    .line 987
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 988
    .line 989
    .line 990
    move-result-object v0

    .line 991
    if-nez v0, :cond_31

    .line 992
    .line 993
    :goto_18
    invoke-static {v6, v9}, Ljava/lang/Math;->min(II)I

    .line 994
    .line 995
    .line 996
    move-result v6

    .line 997
    :cond_31
    :goto_19
    iget-boolean v0, v4, Landroidx/fragment/app/Fragment;->mInDynamicContainer:Z

    .line 998
    .line 999
    if-eqz v0, :cond_32

    .line 1000
    .line 1001
    iget-object v0, v4, Landroidx/fragment/app/Fragment;->mContainer:Landroid/view/ViewGroup;

    .line 1002
    .line 1003
    if-nez v0, :cond_32

    .line 1004
    .line 1005
    invoke-static {v6, v1}, Ljava/lang/Math;->min(II)I

    .line 1006
    .line 1007
    .line 1008
    move-result v6

    .line 1009
    :cond_32
    iget-boolean v0, v4, Landroidx/fragment/app/Fragment;->mAdded:Z

    .line 1010
    .line 1011
    if-nez v0, :cond_33

    .line 1012
    .line 1013
    invoke-static {v6, v2}, Ljava/lang/Math;->min(II)I

    .line 1014
    .line 1015
    .line 1016
    move-result v6

    .line 1017
    :cond_33
    iget-object v9, v4, Landroidx/fragment/app/Fragment;->mContainer:Landroid/view/ViewGroup;

    .line 1018
    .line 1019
    if-eqz v9, :cond_39

    .line 1020
    .line 1021
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v0

    .line 1025
    invoke-static {v9, v0}, LX/0Au;->A00(Landroid/view/ViewGroup;LX/0Wk;)LX/0Au;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v0

    .line 1029
    invoke-virtual {v0, p0}, LX/0Au;->A0B(LX/0AO;)Ljava/lang/Integer;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v9

    .line 1033
    :goto_1a
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    .line 1034
    .line 1035
    if-ne v9, v0, :cond_36

    .line 1036
    .line 1037
    const/4 v0, 0x6

    .line 1038
    invoke-static {v6, v0}, Ljava/lang/Math;->min(II)I

    .line 1039
    .line 1040
    .line 1041
    move-result v6

    .line 1042
    :cond_34
    :goto_1b
    iget-boolean v0, v4, Landroidx/fragment/app/Fragment;->mDeferStart:Z

    .line 1043
    .line 1044
    if-eqz v0, :cond_35

    .line 1045
    .line 1046
    iget v0, v4, Landroidx/fragment/app/Fragment;->mState:I

    .line 1047
    .line 1048
    if-ge v0, v8, :cond_35

    .line 1049
    .line 1050
    invoke-static {v6, v1}, Ljava/lang/Math;->min(II)I

    .line 1051
    .line 1052
    .line 1053
    move-result v6

    .line 1054
    :cond_35
    iget-boolean v0, v4, Landroidx/fragment/app/Fragment;->mTransitioning:Z

    .line 1055
    .line 1056
    if-eqz v0, :cond_0

    .line 1057
    .line 1058
    invoke-static {v6, v5}, Ljava/lang/Math;->max(II)I

    .line 1059
    .line 1060
    .line 1061
    move-result v6

    .line 1062
    goto/16 :goto_1

    .line 1063
    .line 1064
    :cond_36
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    .line 1065
    .line 1066
    if-ne v9, v0, :cond_37

    .line 1067
    .line 1068
    invoke-static {v6, v5}, Ljava/lang/Math;->max(II)I

    .line 1069
    .line 1070
    .line 1071
    move-result v6

    .line 1072
    goto :goto_1b

    .line 1073
    :cond_37
    iget-boolean v0, v4, Landroidx/fragment/app/Fragment;->mRemoving:Z

    .line 1074
    .line 1075
    if-eqz v0, :cond_34

    .line 1076
    .line 1077
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->isInBackStack()Z

    .line 1078
    .line 1079
    .line 1080
    move-result v0

    .line 1081
    if-eqz v0, :cond_38

    .line 1082
    .line 1083
    invoke-static {v6, v2}, Ljava/lang/Math;->min(II)I

    .line 1084
    .line 1085
    .line 1086
    move-result v6

    .line 1087
    goto :goto_1b

    .line 1088
    :cond_38
    invoke-static {v6, v10}, Ljava/lang/Math;->min(II)I

    .line 1089
    .line 1090
    .line 1091
    move-result v6

    .line 1092
    goto :goto_1b

    .line 1093
    :cond_39
    const/4 v9, 0x0

    .line 1094
    goto :goto_1a

    .line 1095
    :cond_3a
    if-ge v11, v1, :cond_3b

    .line 1096
    .line 1097
    iget v9, v4, Landroidx/fragment/app/Fragment;->mState:I

    .line 1098
    .line 1099
    goto :goto_18

    .line 1100
    :cond_3b
    invoke-static {v6, v2}, Ljava/lang/Math;->min(II)I

    .line 1101
    .line 1102
    .line 1103
    move-result v6

    .line 1104
    goto :goto_19

    .line 1105
    :cond_3c
    if-nez v12, :cond_3d

    .line 1106
    .line 1107
    const/4 v0, -0x1

    .line 1108
    if-ne v1, v0, :cond_3d

    .line 1109
    .line 1110
    iget-boolean v0, v4, Landroidx/fragment/app/Fragment;->mRemoving:Z

    .line 1111
    .line 1112
    if-eqz v0, :cond_3d

    .line 1113
    .line 1114
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->isInBackStack()Z

    .line 1115
    .line 1116
    .line 1117
    move-result v0

    .line 1118
    if-nez v0, :cond_3d

    .line 1119
    .line 1120
    iget-boolean v0, v4, Landroidx/fragment/app/Fragment;->mBeingSaved:Z

    .line 1121
    .line 1122
    if-nez v0, :cond_3d

    .line 1123
    .line 1124
    iget-object v1, p0, LX/0AO;->A04:LX/08i;

    .line 1125
    .line 1126
    invoke-virtual {v1}, LX/08i;->A05()LX/09i;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v0

    .line 1130
    invoke-virtual {v0, v4, v2}, LX/09i;->A08(Landroidx/fragment/app/Fragment;Z)V

    .line 1131
    .line 1132
    .line 1133
    invoke-virtual {v1, p0}, LX/08i;->A0E(LX/0AO;)V

    .line 1134
    .line 1135
    .line 1136
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->initState()V

    .line 1137
    .line 1138
    .line 1139
    :cond_3d
    iget-boolean v0, v4, Landroidx/fragment/app/Fragment;->mHiddenChanged:Z

    .line 1140
    .line 1141
    if-eqz v0, :cond_41

    .line 1142
    .line 1143
    iget-object v0, v4, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 1144
    .line 1145
    if-eqz v0, :cond_3e

    .line 1146
    .line 1147
    iget-object v1, v4, Landroidx/fragment/app/Fragment;->mContainer:Landroid/view/ViewGroup;

    .line 1148
    .line 1149
    if-eqz v1, :cond_3e

    .line 1150
    .line 1151
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v0

    .line 1155
    invoke-static {v1, v0}, LX/0Au;->A00(Landroid/view/ViewGroup;LX/0Wk;)LX/0Au;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v2

    .line 1159
    iget-boolean v0, v4, Landroidx/fragment/app/Fragment;->mHidden:Z

    .line 1160
    .line 1161
    if-eqz v0, :cond_40

    .line 1162
    .line 1163
    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    .line 1164
    .line 1165
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    .line 1166
    .line 1167
    invoke-static {p0, v2, v1, v0}, LX/0Au;->A03(LX/0AO;LX/0Au;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 1168
    .line 1169
    .line 1170
    :cond_3e
    :goto_1c
    iget-object v0, v4, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/0Wk;

    .line 1171
    .line 1172
    if-eqz v0, :cond_3f

    .line 1173
    .line 1174
    invoke-virtual {v0, v4}, LX/0Wk;->A1B(Landroidx/fragment/app/Fragment;)V

    .line 1175
    .line 1176
    .line 1177
    :cond_3f
    iput-boolean v3, v4, Landroidx/fragment/app/Fragment;->mHiddenChanged:Z

    .line 1178
    .line 1179
    iget-boolean v0, v4, Landroidx/fragment/app/Fragment;->mHidden:Z

    .line 1180
    .line 1181
    invoke-virtual {v4, v0}, Landroidx/fragment/app/Fragment;->onHiddenChanged(Z)V

    .line 1182
    .line 1183
    .line 1184
    iget-object v0, v4, Landroidx/fragment/app/Fragment;->mChildFragmentManager:LX/0Wk;

    .line 1185
    .line 1186
    invoke-virtual {v0}, LX/0Wk;->A0o()V

    .line 1187
    .line 1188
    .line 1189
    goto :goto_1d

    .line 1190
    :cond_40
    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    .line 1191
    .line 1192
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    .line 1193
    .line 1194
    invoke-static {p0, v2, v1, v0}, LX/0Au;->A03(LX/0AO;LX/0Au;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 1195
    .line 1196
    .line 1197
    goto :goto_1c
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1198
    :cond_41
    :goto_1d
    iput-boolean v3, p0, LX/0AO;->A01:Z

    .line 1199
    .line 1200
    return-void

    .line 1201
    :catchall_0
    move-exception v0

    .line 1202
    iput-boolean v3, p0, LX/0AO;->A01:Z

    .line 1203
    .line 1204
    throw v0

    .line 1205
    :cond_42
    return-void

    .line 1206
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_1
        :pswitch_3
        :pswitch_0
        :pswitch_2
    .end packed-switch

    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    :pswitch_data_1
    .packed-switch -0x1
        :pswitch_f
        :pswitch_b
        :pswitch_c
        :pswitch_a
        :pswitch_8
        :pswitch_e
        :pswitch_9
        :pswitch_d
    .end packed-switch
.end method

.method public A08(Ljava/lang/ClassLoader;)V
    .locals 4

    .line 0
    iget-object v3, p0, LX/0AO;->A02:Landroidx/fragment/app/Fragment;

    .line 1
    .line 2
    iget-object v0, v3, Landroidx/fragment/app/Fragment;->mSavedFragmentState:Landroid/os/Bundle;

    .line 3
    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, v3, Landroidx/fragment/app/Fragment;->mSavedFragmentState:Landroid/os/Bundle;

    .line 10
    .line 11
    const-string v2, "savedInstanceState"

    .line 12
    .line 13
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    iget-object v1, v3, Landroidx/fragment/app/Fragment;->mSavedFragmentState:Landroid/os/Bundle;

    .line 20
    .line 21
    new-instance v0, Landroid/os/Bundle;

    .line 22
    .line 23
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    :try_start_0
    iget-object v1, v3, Landroidx/fragment/app/Fragment;->mSavedFragmentState:Landroid/os/Bundle;

    .line 30
    .line 31
    const-string v0, "viewState"

    .line 32
    .line 33
    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getSparseParcelableArray(Ljava/lang/String;)Landroid/util/SparseArray;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, v3, Landroidx/fragment/app/Fragment;->mSavedViewState:Landroid/util/SparseArray;
    :try_end_0
    .catch Landroid/os/BadParcelableException; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    iget-object v1, v3, Landroidx/fragment/app/Fragment;->mSavedFragmentState:Landroid/os/Bundle;

    .line 40
    .line 41
    const-string v0, "viewRegistryState"

    .line 42
    .line 43
    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, v3, Landroidx/fragment/app/Fragment;->mSavedViewRegistryState:Landroid/os/Bundle;

    .line 48
    .line 49
    iget-object v1, v3, Landroidx/fragment/app/Fragment;->mSavedFragmentState:Landroid/os/Bundle;

    .line 50
    .line 51
    const-string v0, "state"

    .line 52
    .line 53
    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Landroidx/fragment/app/FragmentState;

    .line 58
    .line 59
    if-eqz v1, :cond_1

    .line 60
    .line 61
    iget-object v0, v1, Landroidx/fragment/app/FragmentState;->A05:Ljava/lang/String;

    .line 62
    .line 63
    iput-object v0, v3, Landroidx/fragment/app/Fragment;->mTargetWho:Ljava/lang/String;

    .line 64
    .line 65
    iget v0, v1, Landroidx/fragment/app/FragmentState;->A03:I

    .line 66
    .line 67
    iput v0, v3, Landroidx/fragment/app/Fragment;->mTargetRequestCode:I

    .line 68
    .line 69
    iget-object v0, v3, Landroidx/fragment/app/Fragment;->mSavedUserVisibleHint:Ljava/lang/Boolean;

    .line 70
    .line 71
    if-eqz v0, :cond_2

    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    iput-boolean v0, v3, Landroidx/fragment/app/Fragment;->mUserVisibleHint:Z

    .line 78
    .line 79
    const/4 v0, 0x0

    .line 80
    iput-object v0, v3, Landroidx/fragment/app/Fragment;->mSavedUserVisibleHint:Ljava/lang/Boolean;

    .line 81
    .line 82
    :cond_1
    :goto_0
    iget-boolean v0, v3, Landroidx/fragment/app/Fragment;->mUserVisibleHint:Z

    .line 83
    .line 84
    if-nez v0, :cond_3

    .line 85
    .line 86
    const/4 v0, 0x1

    .line 87
    iput-boolean v0, v3, Landroidx/fragment/app/Fragment;->mDeferStart:Z

    .line 88
    .line 89
    return-void

    .line 90
    :cond_2
    iget-boolean v0, v1, Landroidx/fragment/app/FragmentState;->A0C:Z

    .line 91
    .line 92
    iput-boolean v0, v3, Landroidx/fragment/app/Fragment;->mUserVisibleHint:Z

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :catch_0
    move-exception v2

    .line 96
    const-string v0, "Failed to restore view hierarchy state for fragment "

    .line 97
    .line 98
    invoke-static {v0, v3}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 103
    .line 104
    invoke-direct {v0, v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 105
    .line 106
    .line 107
    throw v0

    .line 108
    :cond_3
    return-void
.end method
