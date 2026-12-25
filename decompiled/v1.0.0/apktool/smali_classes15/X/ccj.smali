.class public final LX/ccj;
.super LX/0JA;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Landroid/app/Application;

.field public A05:Lcom/facebook/auth/usersession/FbUserSession;

.field public A06:LX/13Y;

.field public A07:LX/13Y;

.field public A08:LX/13Y;

.field public A09:LX/13Y;

.field public A0A:LX/13Y;

.field public A0B:LX/ddH;

.field public A0C:LX/ddI;

.field public A0D:LX/cc0;

.field public A0E:LX/cc8;

.field public A0F:LX/cbw;

.field public A0G:LX/915;

.field public A0H:Lcom/google/common/base/Optional;

.field public A0I:Lcom/google/common/collect/ImmutableList;

.field public A0J:Lcom/google/common/collect/ImmutableList;

.field public A0K:Z

.field public A0L:[Ljava/lang/String;


# direct methods
.method public static A00(LX/dBl;)Lcom/facebook/messaging/montage/model/art/ArtItem;
    .locals 2

    new-instance v1, LX/dnI;

    invoke-direct {v1}, LX/dnI;-><init>()V

    iput-object p0, v1, LX/dnI;->A06:LX/dBl;

    iget-object v0, p0, LX/dBl;->name:Ljava/lang/String;

    iput-object v0, v1, LX/dnI;->A0F:Ljava/lang/String;

    new-instance v0, Lcom/facebook/messaging/montage/model/art/ArtItem;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/montage/model/art/ArtItem;-><init>(LX/dnI;)V

    return-object v0
.end method

.method public static A01(LX/dnI;LX/dBt;Lcom/google/common/collect/ImmutableList$Builder;)V
    .locals 1

    iput-object p1, p0, LX/dnI;->A03:LX/dBt;

    iget-object v0, p1, LX/dBt;->name:Ljava/lang/String;

    iput-object v0, p0, LX/dnI;->A0F:Ljava/lang/String;

    new-instance v0, Lcom/facebook/messaging/montage/model/art/ArtItem;

    invoke-direct {v0, p0}, Lcom/facebook/messaging/montage/model/art/ArtItem;-><init>(LX/dnI;)V

    invoke-virtual {p2, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    return-void
.end method

.method public static final A02(Lcom/facebook/messaging/montage/model/art/ArtItem;)Z
    .locals 3

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/art/ArtItem;->A02:LX/dj8;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/dj8;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1}, LX/0CK;->A00(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dMH;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/dMH;->A03:Z

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method


# virtual methods
.method public A0C(I)Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, LX/ccj;->A0L:[Ljava/lang/String;

    aget-object v0, v0, p1

    return-object v0
.end method

.method public A0G()I
    .locals 1

    iget v0, p0, LX/ccj;->A01:I

    return v0
.end method

.method public A0I(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 29

    const/4 v5, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    iget v0, v4, LX/ccj;->A02:I

    move/from16 v1, p2

    if-ne v1, v0, :cond_0

    sget v0, Landroidx/recyclerview/widget/RecyclerView;->A1E:F

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    new-instance v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, LX/Sfx;->A12(Landroid/view/View;)V

    const/4 v6, 0x4

    new-instance v1, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-direct {v1, v2, v6}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1J(LX/Vm9;)V

    iget-object v5, v4, LX/ccj;->A04:Landroid/app/Application;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f1a0014

    invoke-static {v5, v2, v0, v1, v1}, LX/cHr;->A0t(Landroid/content/Context;Landroid/content/res/Resources;Landroid/view/View;II)V

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v1, 0x7f1a000e

    const v2, 0x7f1a000e

    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v3

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    new-instance v2, LX/A7G;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v6, v2, LX/A7G;->A01:I

    iput v3, v2, LX/A7G;->A00:I

    iput v1, v2, LX/A7G;->A02:I

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->A1H(LX/VmK;)V

    iget-object v2, v4, LX/ccj;->A0E:LX/cc8;

    new-instance v1, LX/ddM;

    invoke-direct {v1, v4}, LX/ddM;-><init>(LX/ccj;)V

    iput-object v1, v2, LX/cc8;->A06:LX/ddM;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->A1C(LX/3G0;)V

    :goto_0
    invoke-virtual {v7, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v0

    :cond_0
    iget v0, v4, LX/ccj;->A03:I

    if-ne v1, v0, :cond_12

    sget v0, Landroidx/recyclerview/widget/RecyclerView;->A1E:F

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    new-instance v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, LX/Sfx;->A12(Landroid/view/View;)V

    const/4 v8, 0x4

    new-instance v1, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-direct {v1, v2, v8}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1J(LX/Vm9;)V

    iget-object v3, v4, LX/ccj;->A04:Landroid/app/Application;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f1a0014

    invoke-static {v3, v2, v0, v1, v1}, LX/cHr;->A0t(Landroid/content/Context;Landroid/content/res/Resources;Landroid/view/View;II)V

    invoke-static {v3}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v1

    const/high16 v2, 0x41800000    # 16.0f

    invoke-static {v1, v2}, LX/4eV;->A02(Landroid/content/res/Resources;F)I

    move-result v6

    invoke-static {v3}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1, v2}, LX/4eV;->A02(Landroid/content/res/Resources;F)I

    move-result v1

    new-instance v2, LX/A7G;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v8, v2, LX/A7G;->A01:I

    iput v6, v2, LX/A7G;->A00:I

    iput v1, v2, LX/A7G;->A02:I

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->A1H(LX/VmK;)V

    iget-object v2, v4, LX/ccj;->A0F:LX/cbw;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->A1C(LX/3G0;)V

    new-instance v1, LX/ddN;

    invoke-direct {v1, v4}, LX/ddN;-><init>(LX/ccj;)V

    iput-object v1, v2, LX/cbw;->A03:LX/ddN;

    iget-object v1, v4, LX/ccj;->A07:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    const-string/jumbo v10, "stickers"

    iget-object v2, v4, LX/ccj;->A0L:[Ljava/lang/String;

    iget v1, v4, LX/ccj;->A03:I

    aget-object v11, v2, v1

    if-nez v11, :cond_1

    const-string v11, ""

    :cond_1
    sget-object v9, LX/AdH;->A07:LX/AdH;

    const-string v13, ""

    new-instance v6, Lcom/facebook/messaging/montage/model/art/ArtPickerCategory;

    move-object v8, v6

    move-object v12, v13

    move v14, v5

    move v15, v5

    invoke-direct/range {v8 .. v15}, Lcom/facebook/messaging/montage/model/art/ArtPickerCategory;-><init>(LX/AdH;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v9

    iget-object v1, v4, LX/ccj;->A0I:Lcom/google/common/collect/ImmutableList;

    if-nez v1, :cond_6

    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v8

    iget-object v1, v4, LX/ccj;->A0C:LX/ddI;

    if-eqz v1, :cond_11

    iget-object v1, v1, LX/ddI;->A00:LX/e7P;

    iget-object v1, v1, LX/e7P;->A0J:LX/dgz;

    if-eqz v1, :cond_2

    iget-object v1, v1, LX/dgz;->A00:LX/915;

    if-nez v1, :cond_3

    :cond_2
    sget-object v1, LX/915;->A1B:LX/915;

    :cond_3
    invoke-static {v1}, LX/915;->A02(LX/915;)Z

    move-result v1

    if-eqz v1, :cond_11

    iget-object v1, v4, LX/ccj;->A0A:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    iget-object v1, v4, LX/ccj;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v5}, LX/19w;->A0Q(Ljava/lang/Object;I)LX/YoF;

    move-result-object v10

    const-wide v1, 0x101011e00011709L

    invoke-static {v10, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v2, LX/dBt;->A01:LX/dBt;

    new-instance v1, LX/dnI;

    invoke-direct {v1}, LX/dnI;-><init>()V

    invoke-static {v1, v2, v8}, LX/ccj;->A01(LX/dnI;LX/dBt;Lcom/google/common/collect/ImmutableList$Builder;)V

    :cond_4
    iget-object v1, v4, LX/ccj;->A0A:LX/13Y;

    invoke-static {v1}, LX/5NB;->A0Y(LX/13X;)LX/YoF;

    move-result-object v10

    const-wide v1, 0x101011e00181710L

    invoke-static {v10, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_5

    new-instance v2, LX/dnI;

    invoke-direct {v2}, LX/dnI;-><init>()V

    sget-object v1, LX/dBt;->A04:LX/dBt;

    invoke-static {v2, v1, v8}, LX/ccj;->A01(LX/dnI;LX/dBt;Lcom/google/common/collect/ImmutableList$Builder;)V

    :cond_5
    sget-object v1, LX/dBl;->A03:LX/dBl;

    invoke-static {v1}, LX/ccj;->A00(LX/dBl;)Lcom/facebook/messaging/montage/model/art/ArtItem;

    move-result-object v1

    invoke-virtual {v8, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    sget-object v2, LX/dBt;->A03:LX/dBt;

    new-instance v1, LX/dnI;

    invoke-direct {v1}, LX/dnI;-><init>()V

    invoke-static {v1, v2, v8}, LX/ccj;->A01(LX/dnI;LX/dBt;Lcom/google/common/collect/ImmutableList$Builder;)V

    sget-object v2, LX/dBt;->A05:LX/dBt;

    new-instance v1, LX/dnI;

    invoke-direct {v1}, LX/dnI;-><init>()V

    invoke-static {v1, v2, v8}, LX/ccj;->A01(LX/dnI;LX/dBt;Lcom/google/common/collect/ImmutableList$Builder;)V

    invoke-virtual {v8}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v4, LX/ccj;->A0I:Lcom/google/common/collect/ImmutableList;

    :cond_6
    :goto_1
    if-nez v1, :cond_7

    sget-object v1, LX/fay;->A00:LX/fay;

    :cond_7
    invoke-virtual {v9, v1}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    iget-object v1, v4, LX/ccj;->A0J:Lcom/google/common/collect/ImmutableList;

    if-nez v1, :cond_8

    sget-object v1, LX/dBl;->A02:LX/dBl;

    invoke-static {v1}, LX/ccj;->A00(LX/dBl;)Lcom/facebook/messaging/montage/model/art/ArtItem;

    move-result-object v10

    sget-object v1, LX/dBl;->A04:LX/dBl;

    invoke-static {v1}, LX/ccj;->A00(LX/dBl;)Lcom/facebook/messaging/montage/model/art/ArtItem;

    move-result-object v8

    sget-object v1, LX/dBl;->A01:LX/dBl;

    invoke-static {v1}, LX/ccj;->A00(LX/dBl;)Lcom/facebook/messaging/montage/model/art/ArtItem;

    move-result-object v2

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v1

    invoke-virtual {v1, v10}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v1, v8}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v1, v2}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v4, LX/ccj;->A0J:Lcom/google/common/collect/ImmutableList;

    :cond_8
    if-nez v1, :cond_9

    sget-object v1, LX/fay;->A00:LX/fay;

    :cond_9
    invoke-virtual {v9, v1}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v9}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    new-instance v2, Lcom/facebook/messaging/montage/model/art/ArtPickerSection;

    invoke-direct {v2, v6, v1}, Lcom/facebook/messaging/montage/model/art/ArtPickerSection;-><init>(Lcom/facebook/messaging/montage/model/art/ArtPickerCategory;Lcom/google/common/collect/ImmutableList;)V

    iget-object v1, v4, LX/ccj;->A0F:LX/cbw;

    iput-object v2, v1, LX/cbw;->A04:Lcom/facebook/messaging/montage/model/art/ArtPickerSection;

    invoke-static {v1}, LX/cbw;->A00(LX/cbw;)V

    iget-object v1, v4, LX/ccj;->A0C:LX/ddI;

    if-eqz v1, :cond_10

    iget-object v1, v1, LX/ddI;->A00:LX/e7P;

    iget-object v6, v1, LX/e7P;->A0J:LX/dgz;

    if-eqz v6, :cond_a

    iget-object v1, v6, LX/dgz;->A00:LX/915;

    if-nez v1, :cond_b

    :cond_a
    sget-object v1, LX/915;->A1B:LX/915;

    :cond_b
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/16 v1, 0x1d

    if-ne v2, v1, :cond_f

    const-string v15, "166667797470062"

    :goto_2
    if-eqz v6, :cond_c

    iget-object v1, v6, LX/dgz;->A00:LX/915;

    if-nez v1, :cond_d

    :cond_c
    sget-object v1, LX/915;->A1B:LX/915;

    :cond_d
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    :goto_3
    iget-object v1, v4, LX/ccj;->A06:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    const/4 v14, 0x0

    const-string v12, "MONTAGE"

    const/16 v10, 0x64

    const/4 v1, 0x1

    sget-object v11, LX/dAS;->A04:LX/dAS;

    sget-object v18, LX/e1L;->A01:Lcom/google/common/collect/ImmutableList;

    sget-object v17, LX/e1L;->A00:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v16, v14

    move-object/from16 v19, v14

    move/from16 v20, v5

    move/from16 v21, v1

    move/from16 v22, v5

    invoke-static/range {v11 .. v22}, LX/dvi;->A01(LX/dAS;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IZZ)LX/dTB;

    move-result-object v9

    iget-object v6, v4, LX/ccj;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v8, LX/cvF;

    invoke-direct {v8, v6, v3}, LX/cvF;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    new-instance v2, LX/6X8;

    invoke-direct {v2, v4}, LX/6X8;-><init>(LX/ccj;)V

    iput-object v2, v8, LX/cIa;->A00:LX/SYm;

    invoke-virtual {v8, v6, v9}, LX/cIa;->A0C(Lcom/facebook/auth/usersession/FbUserSession;LX/dTB;)V

    iget-object v2, v4, LX/ccj;->A09:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/dkF;

    const/16 v8, 0xb

    new-instance v2, LX/ekw;

    invoke-direct {v2, v4, v8}, LX/ekw;-><init>(Ljava/lang/Object;I)V

    iget-object v4, v3, LX/dkF;->A00:Lcom/google/common/util/concurrent/ListenableFuture;

    if-eqz v4, :cond_e

    invoke-interface {v4, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_e
    iput-object v14, v3, LX/dkF;->A00:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v4

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const-string/jumbo v1, "page_size"

    invoke-virtual {v4, v1, v8}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    const-class v17, LX/TLk;

    sget-object v21, LX/VM6;->A00:LX/VM6;

    const v22, 0x2a00045f

    const-wide v24, 0xabbfd78fL

    const-string v18, "FetchSavedStickersInitialPage"

    const-string v20, "fbandroid"

    new-instance v1, LX/1K3;

    move/from16 v23, v5

    move-wide/from16 v26, v24

    move/from16 v28, v5

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v28}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v4, v1}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v1

    invoke-static {v1, v6}, LX/5NC;->A0V(LX/4Kl;LX/PTU;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v8

    const/4 v1, 0x2

    new-instance v5, LX/JVE;

    invoke-direct {v5, v3, v6, v15, v1}, LX/JVE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iget-object v4, v3, LX/dkF;->A03:LX/13Y;

    invoke-static {v4}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    invoke-static {v5, v8, v1}, LX/2Ie;->A03(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/2Tc;

    move-result-object v1

    iput-object v1, v3, LX/dkF;->A00:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-static {v4, v2, v1}, LX/1GT;->A0G(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    goto/16 :goto_0

    :cond_f
    const-string v15, "115585325837951"

    goto/16 :goto_2

    :cond_10
    const-string v15, "115585325837951"

    goto/16 :goto_3

    :cond_11
    invoke-virtual {v8}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    goto/16 :goto_1

    :cond_12
    iget v0, v4, LX/ccj;->A00:I

    if-ne v1, v0, :cond_16

    sget v0, Landroidx/recyclerview/widget/RecyclerView;->A1E:F

    invoke-static {v7}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/ccb;

    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    iget-object v8, v4, LX/ccj;->A0D:LX/cc0;

    invoke-virtual {v0, v8}, Landroidx/recyclerview/widget/RecyclerView;->A1C(LX/3G0;)V

    invoke-static {v0}, LX/Sfx;->A12(Landroid/view/View;)V

    iget-object v3, v4, LX/ccj;->A04:Landroid/app/Application;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f1a0035

    invoke-static {v3, v2, v0, v1, v1}, LX/cHr;->A0t(Landroid/content/Context;Landroid/content/res/Resources;Landroid/view/View;II)V

    new-instance v1, LX/ddL;

    invoke-direct {v1, v4}, LX/ddL;-><init>(LX/ccj;)V

    iput-object v1, v8, LX/cc0;->A02:LX/ddL;

    iget-object v1, v4, LX/ccj;->A08:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4t7;

    invoke-interface {v1}, LX/4t7;->Aia()Ljava/util/List;

    move-result-object v1

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v9

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_13
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/facebook/ui/emoji/model/EmojiSet;

    invoke-virtual {v10}, Lcom/facebook/ui/emoji/model/EmojiSet;->A00()Z

    move-result v1

    if-nez v1, :cond_13

    sget-object v2, LX/3WU;->A08:LX/3WU;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    new-instance v11, Lcom/facebook/ui/emoji/model/EmojiSet$Metadata;

    invoke-direct {v11, v2, v1}, Lcom/facebook/ui/emoji/model/EmojiSet$Metadata;-><init>(LX/3WU;Ljava/util/List;)V

    iget v3, v10, Lcom/facebook/ui/emoji/model/EmojiSet;->A01:I

    iget v2, v10, Lcom/facebook/ui/emoji/model/EmojiSet;->A00:I

    iget v1, v10, Lcom/facebook/ui/emoji/model/EmojiSet;->A02:I

    new-instance v6, Lcom/facebook/ui/emoji/model/EmojiSet;

    invoke-direct {v6, v11, v3, v2, v1}, Lcom/facebook/ui/emoji/model/EmojiSet;-><init>(Lcom/facebook/ui/emoji/model/EmojiSet$Metadata;III)V

    const/4 v3, 0x0

    const/4 v1, 0x1

    new-instance v2, LX/dKk;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/dKk;->A01:Lcom/facebook/ui/emoji/model/Emoji;

    iput-object v6, v2, LX/dKk;->A02:Lcom/facebook/ui/emoji/model/EmojiSet;

    iput v1, v2, LX/dKk;->A00:I

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v2}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    iget-boolean v3, v4, LX/ccj;->A0K:Z

    iget-object v1, v10, Lcom/facebook/ui/emoji/model/EmojiSet;->A03:Lcom/facebook/ui/emoji/model/EmojiSet$Metadata;

    iget-object v2, v1, Lcom/facebook/ui/emoji/model/EmojiSet$Metadata;->A01:Ljava/util/List;

    if-eqz v3, :cond_14

    sget-object v1, LX/UEe;->A00:Ljava/util/Set;

    invoke-static {v2, v1}, LX/BFl;->A01(Ljava/util/List;Ljava/util/Set;)Ljava/util/List;

    move-result-object v2

    :cond_14
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/ui/emoji/model/Emoji;

    const/4 v1, 0x0

    new-instance v2, LX/dKk;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/dKk;->A01:Lcom/facebook/ui/emoji/model/Emoji;

    iput-object v1, v2, LX/dKk;->A02:Lcom/facebook/ui/emoji/model/EmojiSet;

    iput v5, v2, LX/dKk;->A00:I

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v2}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_4

    :cond_15
    invoke-static {v9}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v8, LX/cc0;->A04:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v8}, LX/3G0;->A07()V

    goto/16 :goto_0

    :cond_16
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, Landroid/view/View;

    invoke-direct {v0, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    goto/16 :goto_0
.end method

.method public A0K(Landroid/view/ViewGroup;Ljava/lang/Object;I)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    check-cast p2, Landroid/view/View;

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public A0L(Landroid/view/View;Ljava/lang/Object;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {v1, p1, p2}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-ne p1, p2, :cond_0

    return v0

    :cond_0
    return v1
.end method
