.class public final LX/QWz;
.super LX/Rdh;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroidx/lifecycle/LifecycleOwner;

.field public A02:Landroidx/lifecycle/MutableLiveData;

.field public A03:Landroidx/lifecycle/MutableLiveData;

.field public A04:Lcom/facebook/auth/usersession/FbUserSession;

.field public A05:LX/13Y;

.field public A06:LX/13Y;

.field public A07:LX/13Y;

.field public A08:LX/13Y;

.field public A09:LX/13Y;

.field public A0A:LX/QWh;

.field public A0B:LX/Ppn;

.field public A0C:LX/SVK;

.field public A0D:LX/22R;

.field public A0E:I

.field public A0F:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static final A00(Landroidx/lifecycle/LiveData;LX/j4H;[Landroidx/lifecycle/LiveData;)Landroidx/lifecycle/MediatorLiveData;
    .locals 14

    move-object v0, p0

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v9, Landroidx/lifecycle/MediatorLiveData;

    invoke-direct {v9}, Landroidx/lifecycle/MediatorLiveData;-><init>()V

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v5

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v6

    const/4 v11, 0x4

    new-instance v10, LX/b2p;

    move-object v7, p1

    move-object v12, v9

    move-object v13, v5

    move-object p0, p1

    move-object p1, v6

    invoke-direct/range {v10 .. v15}, LX/b2p;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v0, v10}, Landroidx/lifecycle/MediatorLiveData;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    move-object/from16 v2, p2

    array-length v1, v2

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v1, :cond_0

    aget-object v8, p2, v0

    const/4 v4, 0x0

    new-instance v3, LX/Rdr;

    invoke-direct/range {v3 .. v9}, LX/Rdr;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v8, v3}, Landroidx/lifecycle/MediatorLiveData;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-object v9
.end method

.method public static final A01(LX/QWz;)V
    .locals 31

    move-object/from16 v1, p0

    iget-object v0, v1, LX/QWz;->A09:LX/13Y;

    invoke-static {v0}, LX/PlM;->A0T(LX/13X;)LX/222;

    move-result-object v0

    invoke-virtual {v0}, LX/222;->A07()I

    move-result v7

    iget-object v0, v1, LX/QWz;->A09:LX/13Y;

    invoke-static {v0}, LX/PlM;->A0T(LX/13X;)LX/222;

    move-result-object v0

    invoke-virtual {v0}, LX/222;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, v1, LX/QWz;->A0E:I

    if-eq v0, v7, :cond_2

    iput v7, v1, LX/QWz;->A0E:I

    iget-object v4, v1, LX/QWz;->A03:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v1, LX/QWz;->A07:LX/13Y;

    const/4 v14, 0x0

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/RBM;

    iget-object v6, v1, LX/QWz;->A00:Landroid/content/Context;

    iget-object v3, v1, LX/QWz;->A01:Landroidx/lifecycle/LifecycleOwner;

    iget-object v1, v1, LX/QWz;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v6, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v5, 0x4

    if-eq v7, v5, :cond_1

    iget-object v0, v2, LX/RBM;->A01:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    new-instance v2, LX/QWk;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/QWk;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    iput-object v0, v2, LX/QWk;->A00:Landroid/content/Context;

    invoke-static {}, LX/Bac;->A06()LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/QWk;->A06:LX/13Y;

    sget-object v6, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v5, 0xc

    new-instance v0, LX/SPS;

    invoke-direct {v0, v2, v5}, LX/SPS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v2, LX/QWk;->A0F:LX/0T4;

    sget-object v5, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v6, 0xb

    new-instance v0, LX/SPS;

    invoke-direct {v0, v2, v6}, LX/SPS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v2, LX/QWk;->A0E:LX/0T4;

    invoke-static {v1}, LX/PlK;->A0g(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, v2, LX/QWk;->A05:LX/13Y;

    invoke-static {v1}, LX/PlK;->A0W(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, v2, LX/QWk;->A08:LX/13Y;

    const v0, 0x101e9

    invoke-static {v1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v2, LX/QWk;->A07:LX/13Y;

    const v0, 0x281fd

    invoke-static {v1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v2, LX/QWk;->A04:LX/13Y;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/LiveData;-><init>()V

    iput-object v0, v2, LX/QWk;->A02:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/22R;

    invoke-direct {v0, v1}, LX/22R;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iput-object v0, v2, LX/QWk;->A0C:LX/22R;

    iget-object v5, v2, LX/QWk;->A02:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v2}, LX/QWk;->A00(LX/QWk;)LX/QX0;

    move-result-object v0

    iget-object v1, v0, LX/QX0;->A01:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v2, LX/QWk;->A0F:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/QX3;

    iget-object v0, v0, LX/QX3;->A02:Landroidx/lifecycle/MutableLiveData;

    filled-new-array {v1, v0}, [Landroidx/lifecycle/LiveData;

    move-result-object v1

    new-instance v0, LX/DwV;

    invoke-direct {v0, v2, v6}, LX/DwV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0, v1}, LX/QWz;->A00(Landroidx/lifecycle/LiveData;LX/j4H;[Landroidx/lifecycle/LiveData;)Landroidx/lifecycle/MediatorLiveData;

    move-result-object v0

    iput-object v0, v2, LX/QWk;->A01:Landroidx/lifecycle/LiveData;

    const/16 v15, 0x7fff

    const/4 v6, 0x0

    new-instance v5, LX/Rnb;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move/from16 v16, v14

    move/from16 v17, v14

    move/from16 v18, v14

    move/from16 v19, v14

    move/from16 v20, v14

    move/from16 v21, v14

    move/from16 v22, v14

    invoke-direct/range {v5 .. v22}, LX/Rnb;-><init>(LX/Sa8;LX/SXM;LX/SZ0;LX/4LV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;IIZZZZZZZ)V

    iput-object v5, v2, LX/QWk;->A09:LX/Rnb;

    const/4 v1, 0x7

    new-instance v0, LX/Ppn;

    invoke-direct {v0, v2, v1}, LX/Ppn;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/QWk;->A0B:LX/3K2;

    new-instance v0, LX/RNU;

    invoke-direct {v0, v2}, LX/RNU;-><init>(LX/QWk;)V

    iput-object v0, v2, LX/QWk;->A0A:LX/RNU;

    const/4 v1, 0x5

    new-instance v0, LX/Qd8;

    invoke-direct {v0, v2, v1}, LX/Qd8;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/QWk;->A0D:LX/Qd8;

    invoke-interface {v3}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    invoke-static {v2}, LX/QWk;->A00(LX/QWk;)LX/QX0;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    invoke-interface {v3}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    iget-object v0, v2, LX/QWk;->A0F:LX/0T4;

    :goto_0
    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Rdh;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    invoke-interface {v3}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    invoke-virtual {v4, v2}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v2, LX/RBM;->A00:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    new-instance v2, LX/QWj;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/QWj;->A00:Landroid/content/Context;

    iput-object v3, v2, LX/QWj;->A01:Landroidx/lifecycle/LifecycleOwner;

    iput-object v1, v2, LX/QWj;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x44c2

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/QWj;->A0B:LX/13Y;

    invoke-static {}, LX/Bac;->A06()LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/QWj;->A08:LX/13Y;

    sget-object v7, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v6, 0x9

    new-instance v0, LX/SPS;

    invoke-direct {v0, v2, v6}, LX/SPS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v2, LX/QWj;->A0H:LX/0T4;

    sget-object v6, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v8, 0xa

    new-instance v0, LX/SPS;

    invoke-direct {v0, v2, v8}, LX/SPS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v2, LX/QWj;->A0I:LX/0T4;

    const/16 v6, 0x8

    new-instance v0, LX/SPS;

    invoke-direct {v0, v2, v6}, LX/SPS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v2, LX/QWj;->A0G:LX/0T4;

    const v0, 0x2803b

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v2, LX/QWj;->A07:LX/13Y;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/LiveData;-><init>()V

    iput-object v0, v2, LX/QWj;->A03:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v1}, LX/PlK;->A0W(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, v2, LX/QWj;->A0C:LX/13Y;

    invoke-static {v1}, LX/PlK;->A0g(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, v2, LX/QWj;->A05:LX/13Y;

    invoke-static {v1}, LX/PlK;->A0Z(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, v2, LX/QWj;->A09:LX/13Y;

    const v0, 0x281ff

    invoke-static {v1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v2, LX/QWj;->A06:LX/13Y;

    const v0, 0x14009

    invoke-static {v1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v2, LX/QWj;->A0A:LX/13Y;

    iget-object v7, v2, LX/QWj;->A03:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v2}, LX/QWj;->A00(LX/QWj;)LX/QX0;

    move-result-object v0

    iget-object v6, v0, LX/QX0;->A01:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v2, LX/QWj;->A0H:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Rne;

    iget-object v1, v0, LX/Rne;->A01:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v2, LX/QWj;->A0I:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/QX3;

    iget-object v0, v0, LX/QX3;->A02:Landroidx/lifecycle/MutableLiveData;

    filled-new-array {v6, v1, v0}, [Landroidx/lifecycle/LiveData;

    move-result-object v1

    new-instance v0, LX/DwV;

    invoke-direct {v0, v2, v8}, LX/DwV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0, v1}, LX/QWz;->A00(Landroidx/lifecycle/LiveData;LX/j4H;[Landroidx/lifecycle/LiveData;)Landroidx/lifecycle/MediatorLiveData;

    move-result-object v0

    iput-object v0, v2, LX/QWj;->A02:Landroidx/lifecycle/LiveData;

    const/16 v25, 0x3fff

    const/16 v16, 0x0

    new-instance v15, LX/Rnc;

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move-object/from16 v24, v16

    move/from16 v26, v14

    move/from16 v27, v14

    move/from16 v28, v14

    move/from16 v29, v14

    move/from16 v30, v14

    move/from16 p0, v14

    invoke-direct/range {v15 .. v31}, LX/Rnc;-><init>(LX/Sa8;LX/SXM;LX/SZ0;LX/4LV;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;IZZZZZZ)V

    iput-object v15, v2, LX/QWj;->A0D:LX/Rnc;

    const/4 v1, 0x6

    new-instance v0, LX/Ppn;

    invoke-direct {v0, v2, v1}, LX/Ppn;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/QWj;->A0E:LX/3K2;

    new-instance v0, LX/Qd8;

    invoke-direct {v0, v2, v5}, LX/Qd8;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/QWj;->A0F:LX/SYW;

    invoke-interface {v3}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    invoke-static {v2}, LX/QWj;->A00(LX/QWj;)LX/QX0;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    invoke-interface {v3}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    iget-object v0, v2, LX/QWj;->A0I:LX/0T4;

    goto/16 :goto_0

    :cond_2
    iget v0, v1, LX/QWz;->A0E:I

    if-eq v0, v7, :cond_0

    iput v7, v1, LX/QWz;->A0E:I

    iget-object v4, v1, LX/QWz;->A03:Landroidx/lifecycle/MutableLiveData;

    const/4 v2, 0x0

    goto/16 :goto_1
.end method

.method public static final A02(LX/QWz;)Z
    .locals 2

    iget-object v0, p0, LX/QWz;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Asb;

    iget-boolean v0, v0, LX/Asb;->A00:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/QWz;->A05:LX/13Y;

    invoke-static {v0}, LX/PlM;->A0R(LX/13X;)LX/Sa0;

    move-result-object v0

    check-cast v0, LX/AaD;

    iget-object v0, v0, LX/AaD;->A07:LX/SaP;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/QWz;->A05:LX/13Y;

    invoke-static {v0}, LX/PlM;->A0R(LX/13X;)LX/Sa0;

    move-result-object v0

    check-cast v0, LX/AaD;

    iget v1, v0, LX/AaD;->A05:I

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/QWz;->A08:LX/13Y;

    invoke-static {v0}, LX/PlN;->A1Y(LX/13X;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public onAttach()V
    .locals 3

    iget-object v0, p0, LX/QWz;->A09:LX/13Y;

    invoke-static {v0}, LX/PlM;->A0T(LX/13X;)LX/222;

    move-result-object v1

    iget-object v0, p0, LX/QWz;->A0B:LX/Ppn;

    invoke-virtual {v1, v0}, LX/222;->A0D(LX/3K2;)V

    iget-object v0, p0, LX/QWz;->A05:LX/13Y;

    invoke-static {v0}, LX/PlM;->A0R(LX/13X;)LX/Sa0;

    move-result-object v1

    iget-object v0, p0, LX/QWz;->A0A:LX/QWh;

    invoke-interface {v1, v0}, LX/Sa0;->A8W(LX/BVX;)V

    iget-object v0, p0, LX/QWz;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/221;

    iget-object v0, p0, LX/QWz;->A0C:LX/SVK;

    invoke-virtual {v1, v0}, LX/221;->A02(LX/SVK;)V

    iget-object v2, p0, LX/QWz;->A0D:LX/22R;

    const/16 v0, 0xa

    new-instance v1, LX/PnR;

    invoke-direct {v1, p0, v0}, LX/PnR;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/22R;->A03(Lkotlin/jvm/functions/Function1;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    iput-object v0, p0, LX/QWz;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-static {p0}, LX/Rdh;->A08(LX/QWz;)V

    invoke-static {p0}, LX/QWz;->A01(LX/QWz;)V

    return-void
.end method

.method public onDetach()V
    .locals 2

    iget-object v0, p0, LX/QWz;->A09:LX/13Y;

    invoke-static {v0}, LX/PlM;->A0T(LX/13X;)LX/222;

    move-result-object v1

    iget-object v0, p0, LX/QWz;->A0B:LX/Ppn;

    invoke-virtual {v1, v0}, LX/222;->A0E(LX/3K2;)V

    iget-object v0, p0, LX/QWz;->A05:LX/13Y;

    invoke-static {v0}, LX/PlM;->A0R(LX/13X;)LX/Sa0;

    move-result-object v1

    iget-object v0, p0, LX/QWz;->A0A:LX/QWh;

    invoke-interface {v1, v0}, LX/Sa0;->G5n(LX/BVX;)V

    iget-object v0, p0, LX/QWz;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/221;

    iget-object v0, p0, LX/QWz;->A0C:LX/SVK;

    invoke-virtual {v1, v0}, LX/221;->A03(LX/SVK;)V

    iget-object v0, p0, LX/QWz;->A0F:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/QWz;->A0F:Lkotlin/jvm/functions/Function0;

    return-void
.end method
