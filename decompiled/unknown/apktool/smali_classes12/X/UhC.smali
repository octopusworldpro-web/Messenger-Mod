.class public final LX/UhC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/lifecycle/ViewModelProvider$Factory;


# instance fields
.field public A00:Landroidx/lifecycle/LifecycleOwner;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;


# virtual methods
.method public create(LX/Pkr;LX/3Em;)Landroidx/lifecycle/ViewModel;
    .locals 17

    const/4 v11, 0x0

    move-object/from16 v3, p1

    move-object/from16 v2, p2

    invoke-static {v11, v3, v2}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v3}, LX/1Sx;->A00(LX/Pkr;)Ljava/lang/Class;

    move-result-object v1

    const-class v0, LX/Sif;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, Landroidx/lifecycle/ViewModelProvider$AndroidViewModelFactory;->APPLICATION_KEY:LX/4BY;

    invoke-virtual {v2, v0}, LX/3Em;->A00(LX/4BY;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_a

    check-cast v1, Landroid/app/Application;

    move-object/from16 v0, p0

    iget-object v8, v0, LX/UhC;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v0, LX/UhC;->A00:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v8, v3, v6}, LX/8Or;->A06(Ljava/lang/Object;Ljava/lang/Object;I)I

    move-result v4

    new-instance v5, LX/Sif;

    invoke-direct {v5, v1}, Landroidx/lifecycle/AndroidViewModel;-><init>(Landroid/app/Application;)V

    iput-object v8, v5, LX/Sif;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x28102

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v5, LX/Sif;->A02:LX/13Y;

    const v0, 0x40054

    invoke-static {v0}, LX/PlM;->A1H(I)V

    new-instance v9, LX/U54;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v1, v9, LX/U54;->A00:Landroid/content/Context;

    iput-object v8, v9, LX/U54;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, v9, LX/U54;->A01:Landroidx/lifecycle/LifecycleOwner;

    const v0, 0x40057

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v9, LX/U54;->A03:LX/13Y;

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v0, LX/Sga;

    invoke-direct {v0, v9, v11}, LX/Sga;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v9, LX/U54;->A06:LX/0T4;

    const v0, 0x40056

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v9, LX/U54;->A04:LX/13Y;

    new-instance v0, LX/Sga;

    invoke-direct {v0, v9, v6}, LX/Sga;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v9, LX/U54;->A07:LX/0T4;

    const v0, 0x40055

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v9, LX/U54;->A05:LX/13Y;

    const/4 v1, 0x3

    new-instance v0, LX/VN5;

    invoke-direct {v0, v9, v1}, LX/VN5;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v9, LX/U54;->A09:LX/0T4;

    new-instance v0, LX/Sga;

    invoke-direct {v0, v9, v4}, LX/Sga;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v9, LX/U54;->A08:LX/0T4;

    new-instance v0, LX/Sga;

    invoke-direct {v0, v9, v1}, LX/Sga;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v9, LX/U54;->A0A:LX/0T4;

    const/4 v1, 0x4

    new-instance v0, LX/Sga;

    invoke-direct {v0, v9, v1}, LX/Sga;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v9, LX/U54;->A0B:LX/0T4;

    const/4 v1, 0x5

    new-instance v0, LX/Sga;

    invoke-direct {v0, v9, v1}, LX/Sga;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v9, LX/U54;->A0C:LX/0T4;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v5, LX/Sif;->A07:LX/U54;

    invoke-static {}, LX/Sfv;->A0M()LX/2wP;

    move-result-object v0

    iput-object v0, v5, LX/Sif;->A03:LX/13Y;

    const v0, 0xc1e3

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v5, LX/Sif;->A01:LX/13Y;

    invoke-static {v5}, LX/Sif;->A00(LX/Sif;)LX/6Wu;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v1, LX/U14;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/U14;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v1, LX/U14;->A02:LX/6Wu;

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v1, LX/U14;->A00:Landroid/os/Handler;

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v1, LX/U14;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/Sif;->A04:LX/U14;

    iget-object v0, v5, LX/Sif;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/UU1;

    iget-object v0, v7, LX/UU1;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1vZ;

    invoke-virtual {v0}, LX/1vZ;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v10

    const-wide v0, 0x10301e600130165L

    invoke-static {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A07(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    goto :goto_1

    :cond_0
    const-string v1, ""

    goto :goto_0

    :goto_1
    :try_start_0
    const-string v0, ","

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v11}, LX/Dw9;->A1G(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/3Aw;->A0F(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v10, v0}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    goto :goto_2

    :cond_1
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :catch_0
    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static/range {v16 .. v16}, LX/19y;->A07(Ljava/util/Iterator;)I

    move-result v15
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {}, LX/TsS;->values()[LX/TsS;

    move-result-object v14

    array-length v13, v14

    const/4 v10, 0x0

    :goto_4
    if-ge v10, v13, :cond_3

    aget-object v1, v14, v10

    iget v0, v1, LX/TsS;->id:I

    if-ne v0, v15, :cond_2

    goto :goto_5

    :cond_2
    add-int/lit8 v10, v10, 0x1

    goto :goto_4
    :try_end_1
    .catch Ljava/util/NoSuchElementException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    :goto_5
    :try_start_2
    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_1

    :cond_3
    :try_start_3
    const/4 v0, 0x2

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/util/NoSuchElementException;

    invoke-direct {v1, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_3
    .catch Ljava/util/NoSuchElementException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_1

    :cond_4
    :try_start_4
    invoke-static {v8, v7, v12}, LX/UU1;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/UU1;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    goto :goto_6
    :try_end_4
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    :cond_5
    sget-object v10, LX/TsS;->A02:LX/TsS;

    sget-object v1, LX/TsS;->A03:LX/TsS;

    sget-object v0, LX/TsS;->A05:LX/TsS;

    filled-new-array {v10, v1, v0}, [LX/TsS;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v8, v7, v0}, LX/UU1;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/UU1;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    :goto_6
    iput-object v0, v5, LX/Sif;->A09:Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/TsS;

    invoke-virtual {v9, v0}, LX/U54;->A00(LX/TsS;)LX/Sib;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_6
    iput-object v7, v5, LX/Sif;->A0A:Ljava/util/List;

    const v0, 0x2c04e

    invoke-static {v0}, LX/PlM;->A1H(I)V

    new-instance v0, LX/UtB;

    invoke-direct {v0, v8}, LX/UtB;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-static {v3, v8, v0}, LX/USU;->A00(Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;LX/VdD;)LX/Sia;

    move-result-object v0

    iput-object v0, v5, LX/Sif;->A08:LX/Sia;

    sget-object v0, LX/TsS;->A02:LX/TsS;

    invoke-static {v0}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v5, LX/Sif;->A0D:LX/BqS;

    sget-object v1, LX/fay;->A00:LX/fay;

    sget-object v0, LX/faw;->A00:LX/faw;

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v5, LX/Sif;->A0C:LX/BqS;

    new-instance v0, LX/PKu;

    invoke-direct {v0, v5, v11}, LX/PKu;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v5, LX/Sif;->A0B:LX/0T4;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/Tep;

    if-eqz v0, :cond_7

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_8
    invoke-static {v3}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Tep;

    iput-object v1, v5, LX/Sif;->A06:LX/Tep;

    const/4 v7, 0x0

    if-nez v1, :cond_9

    new-instance v12, LX/3BX;

    invoke-direct {v12, v7, v4}, LX/3BX;-><init>(Ljava/lang/Object;I)V

    :goto_9
    invoke-static {v5}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v9

    const/16 v0, 0x68

    invoke-static {v5, v0}, LX/Sfu;->A12(Ljava/lang/Object;I)LX/SgW;

    move-result-object v1

    const/16 v0, 0xc1

    new-instance v2, LX/DwB;

    invoke-direct {v2, v5, v0}, LX/DwB;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/DxT;->A00:LX/DxT;

    new-instance v8, LX/U3W;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v1, v8, LX/U3W;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, v8, LX/U3W;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v6}, LX/Dw0;->A19(Z)LX/3Db;

    move-result-object v10

    iput-object v10, v8, LX/U3W;->A05:LX/BqS;

    invoke-static {v7}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v6

    iput-object v6, v8, LX/U3W;->A07:LX/BqS;

    invoke-static {v7}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v4

    iput-object v4, v8, LX/U3W;->A06:LX/BqS;

    invoke-static {v11}, LX/MnD;->A17(I)LX/3Db;

    move-result-object v3

    iput-object v3, v8, LX/U3W;->A08:LX/BqS;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v8, LX/U3W;->A02:Ljava/util/HashSet;

    new-instance v1, LX/U2f;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/U2f;->A05:Lkotlin/jvm/functions/Function0;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v8, LX/U3W;->A01:LX/U2f;

    new-instance v2, LX/SrR;

    invoke-direct {v2, v8, v7}, LX/SrR;-><init>(LX/U3W;LX/4I3;)V

    filled-new-array {v12, v3, v10, v6, v4}, [LX/DsM;

    move-result-object v1

    const/16 v0, 0x9

    new-instance v6, LX/3BY;

    invoke-direct {v6, v2, v1, v0}, LX/3BY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-wide/16 v3, 0x1388

    const-wide v1, 0x7fffffffffffffffL

    new-instance v0, LX/20N;

    invoke-direct {v0, v3, v4, v1, v2}, LX/20N;-><init>(JJ)V

    invoke-static {v7, v9, v6, v0}, LX/20D;->A02(Ljava/lang/Object;LX/DxS;LX/DsM;LX/4Ks;)LX/1nS;

    move-result-object v1

    iput-object v1, v8, LX/U3W;->A09:LX/Dvv;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v5, LX/Sif;->A05:LX/U3W;

    iput-object v1, v5, LX/Sif;->A0E:LX/Dvv;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_9
    iget-object v0, v1, LX/Tep;->A0B:LX/U53;

    iget-object v4, v0, LX/U53;->A09:LX/Dvv;

    iget-object v3, v0, LX/U53;->A08:LX/Dvv;

    iget-object v2, v1, LX/Sib;->A04:LX/BqS;

    iget-object v1, v5, LX/Sif;->A0D:LX/BqS;

    new-instance v0, LX/Srh;

    invoke-direct {v0, v6, v7}, LX/Srh;-><init>(ILX/4I3;)V

    invoke-static {v0, v4, v3, v2, v1}, LX/20d;->A01(LX/1RQ;LX/DsM;LX/DsM;LX/DsM;LX/DsM;)LX/3BY;

    move-result-object v12

    goto/16 :goto_9

    :cond_a
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-interface {v3}, LX/Pkr;->D7e()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Unknown ViewModel class: "

    invoke-static {v0, v1}, LX/0PJ;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public synthetic create(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;
    .locals 1

    .line 268435456
    invoke-static {p0, p1}, Landroidx/lifecycle/ViewModelProvider$Factory$-CC;->$default$create(Landroidx/lifecycle/ViewModelProvider$Factory;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    .line 268435460
    .line 268435461
    .line 268435462
    move-result-object v0

    .line 268435463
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
