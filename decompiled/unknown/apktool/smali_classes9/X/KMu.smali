.class public final LX/KMu;
.super LX/Vm2;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MomentViewerPagerFragment"


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/litho/LithoView;

.field public A02:LX/KID;

.field public A03:LX/LAM;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/util/List;

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Landroid/os/Bundle;

.field public A0C:Landroid/os/Bundle;

.field public A0D:LX/3F6;

.field public final A0E:LX/13Y;

.field public final A0F:LX/13Y;

.field public final A0G:LX/13Y;

.field public final A0H:LX/KEf;

.field public final A0I:LX/0T4;

.field public final A0J:LX/0T4;


# direct methods
.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, LX/Vm2;-><init>()V

    invoke-static {}, LX/8Or;->A0L()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/KMu;->A0G:LX/13Y;

    const v0, 0x1011c

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/KMu;->A0F:LX/13Y;

    const v0, 0x1402b

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/KMu;->A0E:LX/13Y;

    const/16 v0, 0xa4

    new-instance v2, LX/cIN;

    invoke-direct {v2, p0, v0}, LX/cIN;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v0, 0xd2

    invoke-static {v1, v2, v0}, LX/Bae;->A19(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v6

    const-class v0, LX/KIn;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v5

    const/16 v0, 0xaf

    invoke-static {v6, v0}, LX/Bab;->A13(Ljava/lang/Object;I)LX/cNg;

    move-result-object v4

    const/4 v3, 0x0

    const/16 v0, 0x76

    new-instance v2, LX/YYI;

    invoke-direct {v2, v6, v0}, LX/YYI;-><init>(LX/0T4;I)V

    const/16 v0, 0x77

    new-instance v1, LX/YYI;

    invoke-direct {v1, v6, p0, v0}, LX/YYI;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v5, v4, v1, v2}, Landroidx/lifecycle/ViewModelLazy;-><init>(LX/Pkr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/KMu;->A0J:LX/0T4;

    const-string v0, "moment_viewer_pagination"

    invoke-static {p0, v3, v0}, LX/Vpy;->A02(Landroidx/fragment/app/Fragment;LX/04Z;Ljava/lang/String;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/KMu;->A0I:LX/0T4;

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    sget-object v0, LX/LRE;->A00:LX/kkk;

    invoke-static {v0}, LX/1Fw;->A00(LX/4KT;)LX/1G4;

    move-result-object v0

    new-instance v1, LX/KEf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/KEf;->A02:Ljava/lang/Integer;

    iput-object v0, v1, LX/KEf;->A01:LX/MgB;

    sget-object v0, LX/KEf;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    iput v0, v1, LX/KEf;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/KMu;->A0H:LX/KEf;

    return-void
.end method

.method public static final A01(LX/KMu;)LX/KMv;
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object p0

    const v0, 0x1020002

    invoke-virtual {p0, v0}, LX/0Wk;->A0X(I)Landroidx/fragment/app/Fragment;

    move-result-object p0

    instance-of v0, p0, LX/KMv;

    if-eqz v0, :cond_0

    check-cast p0, LX/KMv;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final A02(Ljava/util/List;I)LX/KMu;
    .locals 5

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    if-ltz p1, :cond_1

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_1

    new-instance v4, LX/KMu;

    invoke-direct {v4}, LX/KMu;-><init>()V

    invoke-static {p0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Bundle;

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0, v1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iput-object v3, v4, LX/KMu;->A05:Ljava/util/List;

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "moment_index"

    invoke-virtual {v1, v0, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v4, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v4

    :cond_1
    invoke-static {}, LX/001;->A0N()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(LX/KMu;I)Ljava/lang/String;
    .locals 2

    iget v0, p0, LX/KMu;->A00:I

    const/4 v1, 0x0

    if-ne p1, v0, :cond_1

    invoke-static {p0}, LX/KMu;->A01(LX/KMu;)LX/KMv;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/KDC;->A0e(LX/KMv;)LX/Lto;

    move-result-object v0

    iget-object v1, v0, LX/Lto;->A08:Ljava/util/List;

    iget v0, v0, LX/Lto;->A00:I

    invoke-static {v1, v0}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :cond_0
    return-object v1

    :cond_1
    iget-object v0, p0, LX/KMu;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq p1, v0, :cond_3

    :cond_2
    iget-object v0, p0, LX/KMu;->A0J:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/KIn;

    iget-object v0, v0, LX/KIn;->A01:Ljava/util/Map;

    invoke-static {v0, p1}, LX/001;->A0X(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LJd;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/LJd;->A02:Ljava/lang/String;

    if-nez v0, :cond_5

    :cond_3
    invoke-static {p0}, LX/KMu;->A04(LX/KMu;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p1}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/Bundle;

    if-eqz p0, :cond_0

    const-string v0, "continuous_preview_uri"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, "items"

    const-class v0, Lcom/facebook/messaging/photobucket/data/MomentViewerItem;

    invoke-static {p0, v0, v1}, LX/09o;->A03(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/photobucket/data/MomentViewerItem;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/facebook/messaging/photobucket/data/MomentViewerItem;->A03:Ljava/lang/String;

    return-object v1

    :cond_4
    const/4 v0, 0x0

    :cond_5
    return-object v0
.end method

.method public static final A04(LX/KMu;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, LX/KMu;->A03:LX/LAM;

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/LAM;->A00:Ljava/util/List;

    if-nez p0, :cond_1

    :cond_0
    sget-object p0, LX/fay;->A00:LX/fay;

    :cond_1
    return-object p0
.end method

.method public static final A05(LX/KMv;LX/KMu;)V
    .locals 3

    iget-object v0, p1, LX/KMu;->A0D:LX/3F6;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/3F6;->EMz()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, LX/Bad;->A08(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/PGi;

    invoke-direct {v0, p0, p1, v1}, LX/PGi;-><init>(LX/KMv;LX/KMu;LX/4I3;)V

    invoke-static {v0, v2}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, p1, LX/KMu;->A0D:LX/3F6;

    return-void
.end method

.method public static final A06(LX/KMu;)V
    .locals 15

    iget-object v0, p0, LX/KMu;->A0J:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/KIn;

    iget-object v0, p0, LX/KMu;->A03:LX/LAM;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/LAM;->A00:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/os/Bundle;

    invoke-static {v10}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-virtual {v10}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3

    instance-of v0, v1, Ljava/lang/String;

    if-nez v0, :cond_3

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v6, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v5, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-virtual {v9, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    const-string v1, "items"

    const-class v0, Lcom/facebook/messaging/photobucket/data/MomentViewerItem;

    invoke-static {v10, v0, v1}, LX/09o;->A03(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/photobucket/data/MomentViewerItem;

    iget-object v13, v0, Lcom/facebook/messaging/photobucket/data/MomentViewerItem;->A03:Ljava/lang/String;

    iget-object v12, v0, Lcom/facebook/messaging/photobucket/data/MomentViewerItem;->A01:Ljava/lang/String;

    iget-object v11, v0, Lcom/facebook/messaging/photobucket/data/MomentViewerItem;->A02:Ljava/lang/String;

    iget-object v2, v0, Lcom/facebook/messaging/photobucket/data/MomentViewerItem;->A00:Ljava/lang/String;

    iget-boolean v0, v0, Lcom/facebook/messaging/photobucket/data/MomentViewerItem;->A04:Z

    new-instance v1, LX/LKB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/LKB;->A03:Ljava/lang/String;

    iput-object v12, v1, LX/LKB;->A01:Ljava/lang/String;

    iput-object v11, v1, LX/LKB;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/LKB;->A00:Ljava/lang/String;

    iput-boolean v0, v1, LX/LKB;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    const/4 v3, 0x0

    :cond_6
    const-string v1, "thread_key"

    const-class v0, Landroid/os/Parcelable;

    invoke-static {v10, v0, v1}, LX/09o;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Parcelable;

    const-class v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    sget-object v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v2, v1}, LX/0Dc;->A01(Landroid/os/Parcelable$Creator;Landroid/os/Parcelable;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const-string v1, "continuous_saved_snapshot"

    const-class v0, Lcom/facebook/messaging/photobucket/data/SavedMoment;

    invoke-static {v10, v0, v1}, LX/09o;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/photobucket/data/SavedMoment;

    new-instance v1, LX/LKS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/LKS;->A06:Ljava/util/Map;

    iput-object v6, v1, LX/LKS;->A04:Ljava/util/Map;

    iput-object v5, v1, LX/LKS;->A05:Ljava/util/Map;

    iput-object v4, v1, LX/LKS;->A03:Ljava/util/Map;

    iput-object v3, v1, LX/LKS;->A02:Ljava/util/List;

    iput-object v0, v1, LX/LKS;->A01:Lcom/facebook/messaging/photobucket/data/SavedMoment;

    iput-object v2, v1, LX/LKS;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_7
    const/4 v8, 0x0

    :cond_8
    iput-object v8, v7, LX/KIn;->A00:Ljava/util/List;

    return-void
.end method

.method public static final A07(LX/KMu;)V
    .locals 3

    iget-object v1, p0, LX/KMu;->A01:Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1}, Landroid/view/View;->bringToFront()V

    iget-object v0, p0, LX/KMu;->A0I:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/WEh;

    const/16 v1, 0x12

    new-instance v0, LX/KEg;

    invoke-direct {v0, p0, v1}, LX/KEg;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/WEh;->A0A(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public static final A08(LX/KMu;IZ)V
    .locals 9

    invoke-static {p0}, LX/KMu;->A04(LX/KMu;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p1}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/os/Bundle;

    if-eqz v6, :cond_4

    invoke-static {p0, p1}, LX/KMu;->A03(LX/KMu;I)Ljava/lang/String;

    move-result-object v3

    iget v0, p0, LX/KMu;->A00:I

    const/4 v5, 0x0

    if-eq p1, v0, :cond_0

    invoke-static {p0}, LX/KMu;->A01(LX/KMu;)LX/KMv;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/KMv;->A1s()LX/0Cn;

    move-result-object v0

    iget-object v8, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v0, v0, LX/0Cn;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v7

    iget-object v0, p0, LX/KMu;->A0J:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/KIn;

    iget-object v4, v0, LX/KIn;->A01:Ljava/util/Map;

    iget v0, p0, LX/KMu;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p0}, LX/KMu;->A01(LX/KMu;)LX/KMv;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/KDC;->A0e(LX/KMv;)LX/Lto;

    move-result-object v0

    iget-object v1, v0, LX/Lto;->A08:Ljava/util/List;

    iget v0, v0, LX/Lto;->A00:I

    invoke-static {v1, v0}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_0
    new-instance v1, LX/LJd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/LJd;->A01:Ljava/lang/String;

    iput v7, v1, LX/LJd;->A00:I

    iput-object v0, v1, LX/LJd;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/KMu;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq p1, v0, :cond_2

    :cond_1
    iget-object v0, p0, LX/KMu;->A0J:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/KIn;

    iget-object v0, v0, LX/KIn;->A01:Ljava/util/Map;

    invoke-static {v0, p1}, LX/001;->A0X(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/LJd;

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/KMu;->A09:Z

    new-instance v4, LX/KMv;

    invoke-direct {v4}, LX/KMv;-><init>()V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2, v6}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    const-string v0, "continuous_log_open"

    invoke-virtual {v2, v0, p2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    if-eqz v5, :cond_3

    const-string v1, "continuous_media_id"

    iget-object v0, v5, LX/LJd;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "continuous_media_index"

    iget v0, v5, LX/LJd;->A00:I

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "continuous_preview_uri"

    iget-object v0, v5, LX/LJd;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v4, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/KDB;->A0D(Landroidx/fragment/app/Fragment;)LX/0AJ;

    move-result-object v1

    const v0, 0x1020002

    invoke-virtual {v1, v4, v0}, LX/0AJ;->A0O(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v1, v4}, LX/0AJ;->A0L(Landroidx/fragment/app/Fragment;)V

    new-instance v0, LX/MUP;

    invoke-direct {v0, v4, p0, v3, p1}, LX/MUP;-><init>(LX/KMv;LX/KMu;Ljava/lang/String;I)V

    invoke-virtual {v1, v0}, LX/0AJ;->A0W(Ljava/lang/Runnable;)V

    invoke-virtual {v1}, LX/0AJ;->A06()V

    :cond_4
    return-void

    :cond_5
    move-object v0, v5

    goto :goto_0
.end method

.method public static final A09(LX/KMu;)Z
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/KMu;->A04(LX/KMu;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/KMu;->A09:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/KMu;->A0A:Z

    if-nez v0, :cond_0

    invoke-static {p0}, LX/KDA;->A1X(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/19x;->A03(Landroidx/fragment/app/Fragment;)I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 19

    move-object/from16 v2, p0

    if-nez p1, :cond_a

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v3

    :goto_0
    const/4 v12, 0x1

    const/4 v4, 0x0

    if-nez p1, :cond_0

    const-string v0, "hold_initial_gallery"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, v2, LX/KMu;->A07:Z

    iget-object v0, v2, LX/KMu;->A0J:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/KIn;

    iget-object v0, v0, LX/KIn;->A00:Ljava/util/List;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/LKS;

    invoke-static {v7, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v6

    iget-object v0, v7, LX/LKS;->A06:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v8}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    iget-object v0, v7, LX/LKS;->A04:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v8

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v8}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/Dw1;->A09(Ljava/util/Map$Entry;)I

    move-result v0

    invoke-virtual {v6, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    goto :goto_3

    :cond_3
    iget-object v0, v7, LX/LKS;->A05:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v9

    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v9}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-virtual {v6, v8, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    goto :goto_4

    :cond_4
    iget-object v0, v7, LX/LKS;->A03:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v8

    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v8}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v6, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    goto :goto_5

    :cond_5
    iget-object v0, v7, LX/LKS;->A02:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LKB;

    iget-object v14, v0, LX/LKB;->A03:Ljava/lang/String;

    iget-object v15, v0, LX/LKB;->A01:Ljava/lang/String;

    iget-object v8, v0, LX/LKB;->A02:Ljava/lang/String;

    iget-object v1, v0, LX/LKB;->A00:Ljava/lang/String;

    iget-boolean v0, v0, LX/LKB;->A04:Z

    new-instance v13, Lcom/facebook/messaging/photobucket/data/MomentViewerItem;

    move-object/from16 v17, v1

    move/from16 v18, v0

    move-object/from16 v16, v8

    invoke-direct/range {v13 .. v18}, Lcom/facebook/messaging/photobucket/data/MomentViewerItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v10, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_6
    invoke-static {v10}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "items"

    invoke-virtual {v6, v0, v1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_7
    iget-object v1, v7, LX/LKS;->A01:Lcom/facebook/messaging/photobucket/data/SavedMoment;

    if-eqz v1, :cond_8

    const-string v0, "continuous_saved_snapshot"

    invoke-virtual {v6, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_8
    iget-object v1, v7, LX/LKS;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v1, :cond_9

    new-instance v0, Lcom/facebook/base/activity/parcel/OpaqueParcelable;

    invoke-direct {v0, v1}, Lcom/facebook/base/activity/parcel/OpaqueParcelable;-><init>(Landroid/os/Parcelable;)V

    invoke-static {v6, v0}, LX/KD9;->A1A(Landroid/os/Bundle;Landroid/os/Parcelable;)V

    :cond_9
    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_a
    move-object/from16 v3, p1

    goto/16 :goto_0

    :cond_b
    iget-object v5, v2, LX/KMu;->A05:Ljava/util/List;

    :cond_c
    const/4 v11, 0x0

    if-eqz v5, :cond_f

    new-instance v10, LX/LAM;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    invoke-static {v5}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v7, 0x0

    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v6, v7, 0x1

    if-gez v7, :cond_d

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_d
    check-cast v0, Landroid/os/Bundle;

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5, v0}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    const-string v1, "continuous_entry_key"

    invoke-virtual {v5, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_e

    const-string v0, "entry:"

    invoke-static {v0, v7}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    invoke-virtual {v9, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v7, v6

    goto :goto_7

    :cond_f
    move-object v10, v11

    goto :goto_8

    :cond_10
    iput-object v9, v10, LX/LAM;->A00:Ljava/util/List;

    :goto_8
    iput-object v10, v2, LX/KMu;->A03:LX/LAM;

    iput-object v11, v2, LX/KMu;->A05:Ljava/util/List;

    invoke-static {v2}, LX/KMu;->A06(LX/KMu;)V

    const-string v0, "continuous_gallery_result"

    invoke-virtual {v3, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    iput-object v0, v2, LX/KMu;->A0B:Landroid/os/Bundle;

    const-string v0, "continuous_gallery_saved_result"

    invoke-virtual {v3, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    iput-object v0, v2, LX/KMu;->A0C:Landroid/os/Bundle;

    const-string v0, "moment_index"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-static {v2}, LX/KMu;->A04(LX/KMu;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v12

    if-ge v0, v4, :cond_11

    const/4 v0, 0x0

    :cond_11
    if-ge v1, v4, :cond_13

    const/4 v1, 0x0

    :cond_12
    :goto_9
    iput v1, v2, LX/KMu;->A00:I

    const-string v0, "has_more"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v2, LX/KMu;->A06:Z

    const-string v0, "waiting_for_page"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v2, LX/KMu;->A0A:Z

    const-string v0, "page_failed"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v2, LX/KMu;->A08:Z

    return-void

    :cond_13
    if-le v1, v0, :cond_12

    move v1, v0

    goto :goto_9
.end method

.method public A1q()V
    .locals 5

    iget-object v4, p0, LX/KMu;->A0H:LX/KEf;

    sget-object v1, LX/L4U;->A04:LX/L4U;

    const/16 v0, 0x3b

    invoke-static {v1, v4, p0, v0}, LX/KDB;->A1H(LX/L4U;LX/KEf;Ljava/lang/Object;I)V

    invoke-static {p0}, LX/KDA;->A1W(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v2

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mTag:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, "continuous_moments_viewer"

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/0Wk;->A1V(Ljava/lang/String;I)V

    sget-object v1, LX/L4U;->A05:LX/L4U;

    const/16 v0, 0x3c

    invoke-static {v1, v4, p0, v0}, LX/KDB;->A1H(LX/L4U;LX/KEf;Ljava/lang/Object;I)V

    return-void

    :cond_1
    sget-object v3, LX/L4U;->A02:LX/L4U;

    const/16 v0, 0x3d

    invoke-static {p0, v0}, LX/KD9;->A0z(Ljava/lang/Object;I)LX/MXW;

    move-result-object v2

    sget-object v1, LX/L4O;->A09:LX/L4O;

    const/4 v0, -0x1

    invoke-virtual {v4, v3, v1, v2, v0}, LX/KEf;->A00(LX/L4U;LX/L4O;Lkotlin/jvm/functions/Function0;I)V

    return-void
.end method

.method public A1r(Landroid/os/Bundle;LX/KMv;)V
    .locals 2

    invoke-static {p0}, LX/KMu;->A01(LX/KMu;)LX/KMv;

    move-result-object v0

    if-ne v0, p2, :cond_0

    iget-boolean v0, p0, LX/KMu;->A09:Z

    if-nez v0, :cond_0

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0, p1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    iput-object v0, p0, LX/KMu;->A0B:Landroid/os/Bundle;

    const-string v0, "saved_during_viewer_session"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0, v1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    iput-object v0, p0, LX/KMu;->A0C:Landroid/os/Bundle;

    :cond_0
    return-void
.end method

.method public A1s(Landroid/view/View;LX/KMv;LX/KIC;Z)V
    .locals 8

    move-object v3, p1

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/KMu;->A09:Z

    if-nez v0, :cond_1

    invoke-static {p0}, LX/KMu;->A01(LX/KMu;)LX/KMv;

    move-result-object v0

    if-ne v0, p2, :cond_1

    iget-object v0, p2, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-ne v0, p1, :cond_1

    iget-object v5, p0, LX/KMu;->A02:LX/KID;

    if-eqz v5, :cond_1

    iget-boolean v0, v5, LX/KID;->A0O:Z

    move-object v6, p3

    move v7, p4

    if-eqz v0, :cond_0

    iget-object v0, p3, LX/KIC;->A03:Landroid/net/Uri;

    invoke-static {v0}, LX/5NB;->A10(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p2}, LX/KDC;->A0e(LX/KMv;)LX/Lto;

    move-result-object v0

    iget-object v1, v0, LX/Lto;->A08:Ljava/util/List;

    iget v0, v0, LX/Lto;->A00:I

    invoke-static {v1, v0}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v5, LX/KID;->A0O:Z

    if-eqz v0, :cond_0

    if-nez p4, :cond_2

    invoke-virtual {p3}, LX/KIC;->A06()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    :goto_0
    invoke-virtual {v5, p1, p3, p4}, LX/KID;->A09(Landroid/view/View;LX/KIC;Z)V

    :cond_1
    return-void

    :cond_2
    iget-object v2, p3, LX/KIC;->A03:Landroid/net/Uri;

    if-eqz v2, :cond_0

    new-instance v1, LX/MV7;

    move-object v4, p1

    invoke-direct/range {v1 .. v7}, LX/MV7;-><init>(Landroid/net/Uri;Landroid/view/View;Landroid/view/View;LX/KID;LX/KIC;Z)V

    invoke-static {p1, v1}, LX/0Bl;->A00(Landroid/view/View;Ljava/lang/Runnable;)LX/0Bl;

    goto :goto_0
.end method

.method public A1t(Landroid/view/View;LX/KMv;Ljava/lang/String;)V
    .locals 3

    const/4 v2, 0x1

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/KMu;->A09:Z

    if-nez v0, :cond_0

    invoke-static {p0}, LX/KMu;->A01(LX/KMu;)LX/KMv;

    move-result-object v0

    if-ne v0, p2, :cond_0

    iget-object v0, p2, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-ne v0, p1, :cond_0

    iget-object v1, p0, LX/KMu;->A02:LX/KID;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/KID;->A0Q:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/KID;->A06:Landroid/net/Uri;

    invoke-static {v0}, LX/5NB;->A10(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p3, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/KID;->A04(LX/KID;)V

    if-eqz p3, :cond_0

    iput-boolean v2, v1, LX/KID;->A0Q:Z

    invoke-static {p3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    iput-object v0, v1, LX/KID;->A06:Landroid/net/Uri;

    :cond_0
    return-void
.end method

.method public final A1u(Ljava/util/List;)V
    .locals 10

    iget-object v9, p0, LX/KMu;->A03:LX/LAM;

    if-eqz v9, :cond_3

    iget-object v0, v9, LX/LAM;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v8

    iget-object v7, v9, LX/LAM;->A00:Ljava/util/List;

    invoke-static {p1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v3, v4, 0x1

    if-gez v4, :cond_0

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v0, Landroid/os/Bundle;

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2, v0}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    const-string v1, "continuous_entry_key"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/2addr v4, v8

    const-string v0, "entry:"

    invoke-static {v0, v4}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v4, v3

    goto :goto_0

    :cond_2
    invoke-static {v6, v7}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v9, LX/LAM;->A00:Ljava/util/List;

    :cond_3
    invoke-static {p0}, LX/KMu;->A06(LX/KMu;)V

    return-void
.end method

.method public A1v(LX/KMv;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0}, LX/KMu;->A09(LX/KMu;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/KMu;->A02:LX/KID;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/KID;->A0P:Z

    if-ne v0, v1, :cond_1

    :cond_0
    return v2

    :cond_1
    invoke-static {p0}, LX/KMu;->A01(LX/KMu;)LX/KMv;

    move-result-object v0

    if-ne v0, p1, :cond_0

    return v1
.end method

.method public A1w(LX/KMv;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0}, LX/KMu;->A01(LX/KMu;)LX/KMv;

    move-result-object v0

    if-ne v0, p1, :cond_0

    iget-object v2, p0, LX/KMu;->A02:LX/KID;

    if-eqz v2, :cond_1

    iget-boolean v0, v2, LX/KID;->A0O:Z

    :goto_0
    if-nez v0, :cond_0

    const/4 v1, 0x1

    if-eqz v2, :cond_2

    iget-boolean v0, v2, LX/KID;->A0Q:Z

    if-ne v0, v1, :cond_2

    :cond_0
    return v3

    :cond_1
    iget-boolean v0, p0, LX/KMu;->A07:Z

    goto :goto_0

    :cond_2
    return v1
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 15

    const v0, -0x540c5acc

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/Bac;->A02(Ljava/lang/Object;I)I

    move-result v2

    invoke-virtual {v1}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v0, 0x7

    new-instance v13, LX/MZY;

    invoke-direct {v13, p0, v0}, LX/MZY;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1a

    invoke-static {p0, v0}, LX/KD9;->A0y(Ljava/lang/Object;I)LX/KF9;

    move-result-object v12

    const/16 v0, 0xc

    new-instance v11, LX/KEg;

    invoke-direct {v11, p0, v0}, LX/KEg;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1b

    invoke-static {p0, v0}, LX/KD9;->A0y(Ljava/lang/Object;I)LX/KF9;

    move-result-object v10

    const/16 v0, 0x45

    new-instance v7, LX/ShQ;

    invoke-direct {v7, p0, v0}, LX/ShQ;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xd

    new-instance v5, LX/KEg;

    invoke-direct {v5, p0, v0}, LX/KEg;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1c

    invoke-static {p0, v0}, LX/KD9;->A0y(Ljava/lang/Object;I)LX/KF9;

    move-result-object v4

    if-nez p3, :cond_0

    iget-boolean v0, p0, LX/KMu;->A07:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/KMu;->A04(LX/KMu;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v9, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v9, 0x0

    :cond_1
    const/16 v0, 0xe

    new-instance v14, LX/KEg;

    invoke-direct {v14, p0, v0}, LX/KEg;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x21

    new-instance v0, LX/Skn;

    invoke-direct {v0, v1}, LX/Skn;-><init>(I)V

    const/4 v8, 0x4

    new-instance v3, LX/KID;

    invoke-direct {v3, v6}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v13, v3, LX/KID;->A0F:Lkotlin/jvm/functions/Function0;

    iput-object v12, v3, LX/KID;->A0M:Lkotlin/jvm/functions/Function1;

    iput-object v11, v3, LX/KID;->A0I:Lkotlin/jvm/functions/Function0;

    iput-object v10, v3, LX/KID;->A0K:Lkotlin/jvm/functions/Function1;

    iput-object v7, v3, LX/KID;->A0J:Lkotlin/jvm/functions/Function0;

    iput-object v0, v3, LX/KID;->A0N:LX/j4H;

    iput-object v5, v3, LX/KID;->A0G:Lkotlin/jvm/functions/Function0;

    iput-object v4, v3, LX/KID;->A0L:Lkotlin/jvm/functions/Function1;

    iput-object v14, v3, LX/KID;->A0H:Lkotlin/jvm/functions/Function0;

    new-instance v7, Landroid/widget/FrameLayout;

    invoke-direct {v7, v6}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const v0, 0x1020002

    invoke-virtual {v7, v0}, Landroid/view/View;->setId(I)V

    iput-object v7, v3, LX/KID;->A07:Landroid/widget/FrameLayout;

    new-instance v5, LX/WGZ;

    invoke-direct {v5, v6}, Landroidx/viewpager/widget/ViewPager;-><init>(Landroid/content/Context;)V

    iput-object v5, v3, LX/KID;->A0A:LX/WGZ;

    new-instance v4, LX/UhW;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/KID;->A09:LX/UhW;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v3, LX/KID;->A0E:Ljava/util/Map;

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {}, LX/8Oq;->A0H()LX/2jo;

    move-result-object v13

    iget v12, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v11, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    const/high16 v10, 0x45000000    # 2048.0f

    const v1, 0x3f2aaaab

    new-instance v0, LX/6gu;

    invoke-direct {v0, v12, v11, v10, v1}, LX/6gu;-><init>(IIFF)V

    iput-object v0, v13, LX/2jo;->A0O:LX/6gu;

    invoke-static {v13}, LX/Bab;->A0G(LX/2jo;)LX/2jn;

    move-result-object v0

    new-instance v1, LX/2jo;

    invoke-direct {v1, v0}, LX/2jo;-><init>(LX/2jn;)V

    sget-object v0, LX/KIC;->A0E:LX/RgX;

    invoke-virtual {v1, v0}, LX/2jo;->A08(LX/2jp;)V

    invoke-static {v1}, LX/Bab;->A0G(LX/2jo;)LX/2jn;

    move-result-object v0

    iput-object v0, v3, LX/KID;->A08:LX/2jn;

    iput-boolean v9, v3, LX/KID;->A0O:Z

    new-instance v0, LX/MR3;

    invoke-direct {v0, v3}, LX/MR3;-><init>(LX/KID;)V

    iput-object v0, v3, LX/KID;->A0D:Ljava/lang/Runnable;

    if-eqz v9, :cond_2

    invoke-virtual {v3, v8}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_2
    const/high16 v0, -0x1000000

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackgroundColor(I)V

    const/4 v0, -0x1

    invoke-static {v3, v5, v0}, LX/KDA;->A0p(Landroid/view/ViewGroup;Landroid/view/View;I)V

    invoke-static {v3, v7, v0}, LX/KDA;->A0p(Landroid/view/ViewGroup;Landroid/view/View;I)V

    invoke-virtual {v5, v8}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v5, v4}, Landroidx/viewpager/widget/ViewPager;->A0U(LX/0JU;)V

    new-instance v0, LX/KJL;

    invoke-direct {v0, v6, v3}, LX/KJL;-><init>(Landroid/content/Context;LX/KID;)V

    invoke-virtual {v5, v0}, Landroidx/viewpager/widget/ViewPager;->A0R(LX/0JA;)V

    const/4 v1, 0x0

    new-instance v0, LX/ccl;

    invoke-direct {v0, v3, v1}, LX/ccl;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, Landroidx/viewpager/widget/ViewPager;->A0S(LX/0K6;)V

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, -0x4ac9c0c8

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-object v3
.end method

.method public onDestroy()V
    .locals 5

    const v0, -0x331fcb3c

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_5

    const/16 v0, 0x1c2

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_0
    iget-object v1, p0, LX/KMu;->A0B:Landroid/os/Bundle;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/KMu;->A0C:Landroid/os/Bundle;

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2, v1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    if-eqz v0, :cond_0

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1, v0}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    const-string v0, "saved_during_viewer_session"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_0
    :goto_1
    if-eqz v4, :cond_1

    if-eqz v2, :cond_1

    invoke-static {v2, p0, v4}, LX/LP3;->A00(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    :cond_1
    iget-boolean v0, p0, Landroidx/fragment/app/Fragment;->mRemoving:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    :cond_2
    :goto_2
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    const v0, -0x7cb89241

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-void

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/KMu;->A0F:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9wJ;

    iget-object v0, p0, LX/KMu;->A0G:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0q(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/9wJ;->A03(Landroid/view/Window;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    goto :goto_2

    :cond_4
    const/4 v2, 0x0

    goto :goto_1

    :cond_5
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public onDestroyView()V
    .locals 5

    const v0, 0x214362b5

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v4

    iget-object v3, p0, LX/KMu;->A0H:LX/KEf;

    sget-object v2, LX/L4U;->A06:LX/L4U;

    const/16 v0, 0x3f

    invoke-static {p0, v0}, LX/KD9;->A0z(Ljava/lang/Object;I)LX/MXW;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v3, v2, v0}, LX/KEf;->A01(LX/L4U;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LX/KMu;->A02:LX/KID;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/KID;->A08()V

    :cond_0
    iput-object v1, p0, LX/KMu;->A02:LX/KID;

    iget-object v0, p0, LX/KMu;->A0D:LX/3F6;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v1, p0, LX/KMu;->A0D:LX/3F6;

    iput-object v1, p0, LX/KMu;->A01:Lcom/facebook/litho/LithoView;

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    const v0, -0x47ddbc52

    invoke-static {v0, v4}, LX/07F;->A08(II)V

    return-void
.end method

.method public onPause()V
    .locals 5

    const v0, -0x3fa54cf7

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v4

    iget-object v3, p0, LX/KMu;->A0H:LX/KEf;

    sget-object v2, LX/L4U;->A0L:LX/L4U;

    const/16 v0, 0x41

    invoke-static {p0, v0}, LX/KD9;->A0z(Ljava/lang/Object;I)LX/MXW;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v3, v2, v0}, LX/KEf;->A01(LX/L4U;Lkotlin/jvm/functions/Function0;)V

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    iget-object v0, p0, LX/KMu;->A02:LX/KID;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/KID;->A08()V

    :cond_0
    iget-boolean v0, p0, LX/KMu;->A0A:Z

    if-nez v0, :cond_1

    iput-object v1, p0, LX/KMu;->A04:Ljava/lang/Integer;

    :cond_1
    invoke-static {p0}, LX/KMu;->A01(LX/KMu;)LX/KMv;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/KMv;->A1t()V

    :cond_2
    const v0, -0x391dbc35

    invoke-static {v0, v4}, LX/07F;->A08(II)V

    return-void
.end method

.method public onResume()V
    .locals 4

    const v0, 0x786615b7

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-object v2, p0, LX/KMu;->A0H:LX/KEf;

    sget-object v1, LX/L4U;->A0N:LX/L4U;

    const/16 v0, 0x42

    invoke-static {v1, v2, p0, v0}, LX/KDB;->A1H(LX/L4U;LX/KEf;Ljava/lang/Object;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v1

    const v0, 0x1020002

    invoke-virtual {v1, v0}, LX/0Wk;->A0X(I)Landroidx/fragment/app/Fragment;

    move-result-object v2

    instance-of v0, v2, LX/KMv;

    if-eqz v0, :cond_4

    check-cast v2, LX/KMv;

    :goto_0
    invoke-static {p0}, LX/KMu;->A04(LX/KMu;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0xcfb58c7

    :goto_1
    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-void

    :cond_0
    iget-boolean v0, p0, LX/KMu;->A0A:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/KMu;->A08:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/KMu;->A0D:LX/3F6;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/3F6;->EMz()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    :cond_1
    if-eqz v2, :cond_2

    :goto_2
    invoke-virtual {v2}, LX/KMv;->A1t()V

    :cond_2
    const v0, -0x65fa4a77

    goto :goto_1

    :cond_3
    if-eqz v2, :cond_2

    invoke-static {v2, p0}, LX/KMu;->A05(LX/KMv;LX/KMu;)V

    goto :goto_2

    :cond_4
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/Vm2;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string v1, "moment_index"

    iget v0, p0, LX/KMu;->A00:I

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "has_more"

    iget-boolean v0, p0, LX/KMu;->A06:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "waiting_for_page"

    iget-boolean v0, p0, LX/KMu;->A0A:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "page_failed"

    iget-boolean v0, p0, LX/KMu;->A08:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "continuous_gallery_result"

    iget-object v0, p0, LX/KMu;->A0B:Landroid/os/Bundle;

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "continuous_gallery_saved_result"

    iget-object v0, p0, LX/KMu;->A0C:Landroid/os/Bundle;

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/Vm2;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    check-cast p1, LX/KID;

    iput-object p1, p0, LX/KMu;->A02:LX/KID;

    iput-boolean v2, p0, LX/KMu;->A07:Z

    invoke-static {p0}, LX/KMu;->A04(LX/KMu;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget-boolean v0, p0, LX/KMu;->A06:Z

    add-int/2addr v1, v0

    iget v3, p0, LX/KMu;->A00:I

    const/4 v5, 0x1

    iput-boolean v5, p1, LX/KID;->A0R:Z

    iput v1, p1, LX/KID;->A02:I

    iput v3, p1, LX/KID;->A00:I

    iget-object v1, p1, LX/KID;->A0A:LX/WGZ;

    iget-object v0, v1, Landroidx/viewpager/widget/ViewPager;->A0B:LX/0JA;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0JA;->A0D()V

    :cond_0
    invoke-virtual {v1, v3, v2}, Landroidx/viewpager/widget/ViewPager;->A0Q(IZ)V

    iput-boolean v2, p1, LX/KID;->A0R:Z

    iget-object v4, p0, LX/KMu;->A0I:LX/0T4;

    invoke-interface {v4}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/WEh;

    const/16 v1, 0xf

    new-instance v0, LX/KEg;

    invoke-direct {v0, p0, v1}, LX/KEg;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/WEh;->A0A(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v4}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/WEh;

    invoke-virtual {v0}, LX/WEh;->A09()Lcom/facebook/litho/LithoView;

    move-result-object v1

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1, v5}, Landroid/view/View;->setClickable(Z)V

    iput-object v1, p0, LX/KMu;->A01:Lcom/facebook/litho/LithoView;

    const/4 v0, -0x1

    invoke-static {p1, v1, v0}, LX/KDA;->A0p(Landroid/view/ViewGroup;Landroid/view/View;I)V

    invoke-static {p0}, LX/KMu;->A04(LX/KMu;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v1

    const v0, 0x1020002

    invoke-virtual {v1, v0}, LX/0Wk;->A0X(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_1

    iget v0, p0, LX/KMu;->A00:I

    invoke-static {p0, v0, v2}, LX/KMu;->A08(LX/KMu;IZ)V

    :cond_1
    iget-boolean v0, p0, LX/KMu;->A0A:Z

    if-eqz v0, :cond_3

    :cond_2
    invoke-static {p0}, LX/KMu;->A07(LX/KMu;)V

    :cond_3
    return-void
.end method
