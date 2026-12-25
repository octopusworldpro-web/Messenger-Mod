.class public final LX/SvO;
.super Landroid/widget/BaseAdapter;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:Lcom/facebook/messaging/montage/model/MontageBucket;

.field public A03:LX/UPM;

.field public A04:LX/13X;

.field public A05:Ljava/util/List;

.field public A06:Ljava/util/List;

.field public A07:Ljava/util/Map;

.field public A08:Ljava/util/Map;

.field public A09:Ljava/util/Map;

.field public A0A:Ljava/util/Map;

.field public A0B:Ljava/util/Map;

.field public A0C:Ljava/util/Map;

.field public A0D:Ljava/util/Set;

.field public A0E:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public getCount()I
    .locals 1

    iget-object v0, p0, LX/SvO;->A02:Lcom/facebook/messaging/montage/model/MontageBucket;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/messaging/montage/model/MontageBucket;->A03:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0, p1}, Landroid/widget/BaseAdapter;->getItemViewType(I)I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/SvO;->A02:Lcom/facebook/messaging/montage/model/MontageBucket;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/messaging/montage/model/MontageBucket;->A03:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    :cond_0
    return-object v1
.end method

.method public getItemId(I)J
    .locals 4

    iget-object v1, p0, LX/SvO;->A02:Lcom/facebook/messaging/montage/model/MontageBucket;

    if-eqz v1, :cond_2

    iget-object v0, v1, Lcom/facebook/messaging/montage/model/MontageBucket;->A03:Lcom/google/common/collect/ImmutableList;

    :goto_0
    const/4 v3, 0x0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/facebook/messaging/montage/model/MontageBucket;->A03:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    :cond_0
    const-wide/16 v1, -0x1

    if-ge p1, v3, :cond_1

    iget-object v0, p0, LX/SvO;->A02:Lcom/facebook/messaging/montage/model/MontageBucket;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/facebook/messaging/montage/model/MontageBucket;->A03:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_1

    invoke-static {v0, p1}, LX/Sfu;->A0d(Ljava/util/List;I)Lcom/facebook/messaging/montage/model/MontageCard;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/facebook/messaging/montage/model/MontageCard;->A0M:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    int-to-long v1, v0

    :cond_1
    return-wide v1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public getItemViewType(I)I
    .locals 3

    iget-object v2, p0, LX/SvO;->A02:Lcom/facebook/messaging/montage/model/MontageBucket;

    if-eqz v2, :cond_1

    iget-object v0, v2, Lcom/facebook/messaging/montage/model/MontageBucket;->A03:Lcom/google/common/collect/ImmutableList;

    :goto_0
    const/4 v1, 0x0

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    iget-object v0, v2, Lcom/facebook/messaging/montage/model/MontageBucket;->A03:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    :cond_0
    if-ge p1, v1, :cond_2

    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    return v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 20

    move-object/from16 v2, p2

    move-object/from16 v4, p3

    invoke-static {v4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    move-object/from16 v1, p0

    move/from16 v11, p1

    invoke-virtual {v1, v11}, Landroid/widget/BaseAdapter;->getItemViewType(I)I

    move-result v0

    if-eqz v0, :cond_5

    if-nez p2, :cond_15

    invoke-static {v4}, LX/PlL;->A0C(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v2, 0x7f2003af

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v4, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v6

    const/4 v0, 0x1

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, LX/SvO;->A04:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v7, v1, LX/SvO;->A03:LX/UPM;

    invoke-static {v8}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v7}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v5, LX/Tzp;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f0b06c0

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/facebook/widget/text/BetterTextView;

    iput-object v4, v5, LX/Tzp;->A02:Lcom/facebook/widget/text/BetterTextView;

    const v0, 0x7f0b06bb

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/facebook/widget/text/BetterTextView;

    iput-object v2, v5, LX/Tzp;->A01:Lcom/facebook/widget/text/BetterTextView;

    const v0, 0x7f0b0c47

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/facebook/widget/text/BetterTextView;

    iput-object v1, v5, LX/Tzp;->A00:Lcom/facebook/widget/text/BetterTextView;

    const-string v3, "Required value was null."

    if-eqz v4, :cond_4

    if-eqz v2, :cond_3

    if-eqz v1, :cond_2

    invoke-static {v4, v8}, LX/KDA;->A0q(Landroid/widget/TextView;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-static {v2, v8}, LX/KDD;->A0z(Landroid/widget/TextView;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-interface {v8}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->CKr()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 v0, 0x2d

    new-instance v2, LX/UfS;

    invoke-direct {v2, v7, v0}, LX/UfS;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v5, LX/Tzp;->A01:Lcom/facebook/widget/text/BetterTextView;

    if-eqz v1, :cond_1

    iget-object v0, v5, LX/Tzp;->A00:Lcom/facebook/widget/text/BetterTextView;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-object v6

    :cond_0
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v7, v1, LX/SvO;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez p2, :cond_6

    const/4 v8, 0x0

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v0, 0x7f2003b3

    invoke-virtual {v2, v0, v4, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type com.facebook.ui.compat.fbrelativelayout.FbRelativeLayout"

    invoke-static {v2, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v1, LX/SvO;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/UBn;

    iget-object v6, v1, LX/SvO;->A03:LX/UPM;

    const/4 v9, 0x1

    invoke-static {v6}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v4, LX/UMX;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/UMX;->A00:Landroid/content/Context;

    const v0, 0x7f0b1489

    invoke-static {v2, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v5, v4, LX/UMX;->A01:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f0b10c0

    invoke-static {v2, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/litho/LithoView;

    iput-object v0, v4, LX/UMX;->A02:Lcom/facebook/litho/LithoView;

    iput-object v3, v4, LX/UMX;->A04:LX/UBn;

    const v0, 0x402ac

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v4, LX/UMX;->A06:LX/13X;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v0, v3, v9, v8}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v0}, LX/Vm9;->A12()V

    invoke-virtual {v5, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1J(LX/Vm9;)V

    iget-object v3, v4, LX/UMX;->A00:Landroid/content/Context;

    iput-object v3, v4, LX/UMX;->A00:Landroid/content/Context;

    iput-object v6, v4, LX/UMX;->A05:LX/UPM;

    const/4 v0, 0x0

    new-instance v6, LX/1Wa;

    invoke-direct {v6, v3, v0, v0}, LX/1Wa;-><init>(Landroid/content/Context;LX/1z7;LX/1Wt;)V

    new-instance v5, LX/2rp;

    invoke-direct {v5, v6, v0, v8}, LX/2rp;-><init>(LX/1Wa;Ljava/lang/String;I)V

    invoke-static {v5}, LX/Sfw;->A1G(LX/3G4;)V

    sget-object v0, LX/1y3;->A2U:LX/1y3;

    invoke-static {v0, v6}, LX/Bad;->A00(LX/1y3;LX/1Wa;)I

    move-result v0

    invoke-virtual {v5, v0}, LX/3G4;->A0z(I)V

    sget-object v0, LX/2LP;->A02:LX/2LP;

    iput-object v0, v5, LX/2L4;->A04:LX/2LP;

    sget-object v0, LX/2LQ;->A04:LX/2LQ;

    iput-object v0, v5, LX/2L4;->A03:LX/2LQ;

    new-instance v3, LX/KP2;

    invoke-direct {v3, v6}, LX/KP2;-><init>(LX/1Wa;)V

    sget-object v0, LX/L5H;->A03:LX/L5H;

    iput-object v0, v3, LX/KP2;->A00:LX/L5H;

    sget-object v0, LX/L5z;->A03:LX/L5z;

    iput-object v0, v3, LX/KP2;->A01:LX/L5z;

    const-string v0, "MontageSeenSheetListViewHolder"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/KPK;->A0F(Lcom/facebook/common/callercontext/CallerContext;)LX/1HM;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/2rp;->A2B(LX/1HM;)V

    invoke-virtual {v5}, LX/3G4;->A26()LX/1HM;

    move-result-object v3

    iget-object v0, v4, LX/UMX;->A02:Lcom/facebook/litho/LithoView;

    invoke-virtual {v0, v3}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_6
    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/UMX;

    iget-object v10, v1, LX/SvO;->A05:Ljava/util/List;

    if-nez v10, :cond_7

    iget-object v10, v1, LX/SvO;->A06:Ljava/util/List;

    if-eqz v10, :cond_15

    :cond_7
    iget-object v0, v1, LX/SvO;->A02:Lcom/facebook/messaging/montage/model/MontageBucket;

    if-eqz v0, :cond_15

    iget-object v3, v0, Lcom/facebook/messaging/montage/model/MontageBucket;->A03:Lcom/google/common/collect/ImmutableList;

    if-eqz v3, :cond_15

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    if-ge v11, v0, :cond_15

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v11, v0, :cond_15

    iget-object v0, v1, LX/SvO;->A0C:Ljava/util/Map;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5, v0}, LX/19w;->A0k(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0}, LX/MnE;->A05(Ljava/lang/Number;)I

    move-result v4

    iget-object v0, v1, LX/SvO;->A0A:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map;

    iget-object v0, v1, LX/SvO;->A09:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    iget-object v0, v1, LX/SvO;->A0B:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-lez v4, :cond_b

    iget-object v12, v1, LX/SvO;->A0D:Ljava/util/Set;

    invoke-interface {v12, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    const/16 v19, 0x1

    invoke-interface {v12, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :goto_0
    iget-object v0, v1, LX/SvO;->A08:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    :goto_1
    iget-object v0, v1, LX/SvO;->A07:Ljava/util/Map;

    invoke-static {v5, v0}, LX/19w;->A0k(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0}, LX/MnE;->A05(Ljava/lang/Number;)I

    move-result v5

    if-eqz v9, :cond_15

    invoke-interface {v10, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/util/Collection;

    invoke-static {v3, v11}, LX/Sfu;->A0d(Ljava/util/List;I)Lcom/facebook/messaging/montage/model/MontageCard;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/messaging/montage/model/MontageCard;->A04()LX/8GC;

    move-result-object v12

    invoke-static {v3, v11}, LX/Sfu;->A0d(Ljava/util/List;I)Lcom/facebook/messaging/montage/model/MontageCard;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/messaging/montage/model/MontageCard;->A03()Lcom/google/common/collect/ImmutableList;

    move-result-object v13

    invoke-static {v3, v11}, LX/Sfu;->A0d(Ljava/util/List;I)Lcom/facebook/messaging/montage/model/MontageCard;

    move-result-object v0

    iget-boolean v10, v0, Lcom/facebook/messaging/montage/model/MontageCard;->A00:Z

    iget-object v1, v1, LX/SvO;->A0E:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v11}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v18

    const/4 v3, 0x0

    invoke-static {v7, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v9, LX/UMX;->A02:Lcom/facebook/litho/LithoView;

    const/16 v17, 0x0

    invoke-static {v15}, LX/PlM;->A00(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-boolean v0, v9, LX/UMX;->A08:Z

    if-nez v0, :cond_8

    const/4 v0, 0x1

    iput-boolean v0, v9, LX/UMX;->A08:Z

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v11

    const-wide v0, 0x101056600814bdcL

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    :cond_8
    new-instance v11, LX/6te;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v11, v12}, LX/6te;->A01(LX/8GC;)V

    sget-object v0, LX/UMX;->A09:Ljava/util/Comparator;

    iput-object v0, v11, LX/6te;->A00:Ljava/util/Comparator;

    iget-object v0, v9, LX/UMX;->A00:Landroid/content/Context;

    const-string v1, "Required value was null."

    if-eqz v16, :cond_14

    invoke-virtual {v11}, LX/6te;->A00()Lcom/google/common/collect/ImmutableMultimap;

    move-result-object v15

    iget-object v1, v9, LX/UMX;->A05:LX/UPM;

    const/4 v12, 0x1

    invoke-static {v0, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v15}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v11, LX/Sx9;

    invoke-direct {v11}, LX/3G0;-><init>()V

    iput-object v7, v11, LX/Sx9;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v11, LX/Sx9;->A02:Landroid/content/Context;

    iput v4, v11, LX/Sx9;->A01:I

    iput-object v8, v11, LX/Sx9;->A0J:Ljava/util/Map;

    iput-object v14, v11, LX/Sx9;->A0D:Ljava/lang/String;

    iput-object v6, v11, LX/Sx9;->A0E:Ljava/lang/String;

    invoke-static {}, LX/Sfv;->A0O()LX/2wP;

    move-result-object v0

    iput-object v0, v11, LX/Sx9;->A07:LX/13Y;

    invoke-static {}, LX/8Or;->A0L()LX/2wR;

    move-result-object v0

    iput-object v0, v11, LX/Sx9;->A05:LX/13Y;

    const v0, 0x1c081

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v11, LX/Sx9;->A06:LX/13Y;

    const v0, 0x1c077

    invoke-static {v7, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v11, LX/Sx9;->A08:LX/13Y;

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v0

    iput-object v0, v11, LX/Sx9;->A04:LX/13Y;

    invoke-static/range {v16 .. v16}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v11, LX/Sx9;->A0H:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v11, LX/Sx9;->A0G:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v11, LX/Sx9;->A0I:Ljava/util/List;

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-static {v0}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    iput-object v0, v11, LX/Sx9;->A0K:Ljava/util/Map;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    iput-object v0, v11, LX/Sx9;->A0A:LX/YoF;

    iput-boolean v12, v11, LX/Sx9;->A0N:Z

    iput-object v15, v11, LX/Sx9;->A0C:LX/8GC;

    iput-object v13, v11, LX/Sx9;->A0B:Lcom/google/common/collect/ImmutableList;

    iput-object v1, v11, LX/Sx9;->A09:LX/UPM;

    iput-boolean v10, v11, LX/Sx9;->A0O:Z

    invoke-static {v11}, LX/Sx9;->A00(LX/Sx9;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v13

    sget-object v10, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x101056600814bdcL

    invoke-static {v10, v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v11, LX/Sx9;->A0P:Z

    if-eqz v0, :cond_e

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v11, LX/Sx9;->A0L:Ljava/util/Map;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v11, LX/Sx9;->A0F:Ljava/util/HashMap;

    iget-object v1, v11, LX/Sx9;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    move-object v0, v1

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v14, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    iget-object v0, v11, LX/Sx9;->A0H:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_9
    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v15, v10

    check-cast v15, Lcom/facebook/messaging/montage/model/MontageUser;

    iget-boolean v0, v15, Lcom/facebook/messaging/montage/model/MontageUser;->A06:Z

    if-nez v0, :cond_9

    iget-object v0, v15, Lcom/facebook/messaging/montage/model/MontageUser;->A01:Lcom/facebook/user/model/UserKey;

    iget-object v0, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    invoke-static {v0, v14, v10, v13}, LX/Bae;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_a
    const/4 v15, 0x0

    goto/16 :goto_1

    :cond_b
    const/16 v19, 0x0

    goto/16 :goto_0

    :cond_c
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/montage/model/MontageUser;

    iget-object v0, v0, Lcom/facebook/messaging/montage/model/MontageUser;->A01:Lcom/facebook/user/model/UserKey;

    invoke-static {v0}, LX/PlK;->A1E(Lcom/facebook/user/model/UserKey;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, LX/Gq1;->A1S(Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_d
    invoke-static {v10}, LX/Vlv;->A15(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    const v0, 0x2c002

    invoke-static {v1, v12, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4J2;

    invoke-static {v10}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-interface {v1, v0}, LX/4J2;->EfA(Lcom/google/common/collect/ImmutableList;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v10

    const/16 v0, 0x8

    new-instance v1, LX/SqF;

    invoke-direct {v1, v11, v0}, LX/SqF;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/KDC;->A12()Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-static {v1, v10, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    :cond_e
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, v9, LX/UMX;->A03:LX/Sx9;

    move/from16 v0, v18

    iput-boolean v0, v11, LX/Sx9;->A0N:Z

    iget-boolean v0, v11, LX/Sx9;->A0P:Z

    if-eqz v0, :cond_10

    iget-object v10, v9, LX/UMX;->A07:Ljava/util/HashMap;

    if-nez v10, :cond_f

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v10

    iput-object v10, v9, LX/UMX;->A07:Ljava/util/HashMap;

    :cond_f
    const/4 v1, 0x3

    new-instance v0, LX/MaT;

    invoke-direct {v0, v9, v1}, LX/MaT;-><init>(Ljava/lang/Object;I)V

    iput-object v10, v11, LX/Sx9;->A0L:Ljava/util/Map;

    iput-object v0, v11, LX/Sx9;->A0M:Lkotlin/jvm/functions/Function1;

    :cond_10
    iget-object v0, v9, LX/UMX;->A01:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v11}, Landroidx/recyclerview/widget/RecyclerView;->A1C(LX/3G0;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    if-lez v5, :cond_11

    iget-object v0, v9, LX/UMX;->A03:LX/Sx9;

    if-eqz v0, :cond_11

    iput v5, v0, LX/Sx9;->A00:I

    invoke-static {v0}, LX/Sx9;->A00(LX/Sx9;)V

    invoke-virtual {v0}, LX/3G0;->A07()V

    :cond_11
    if-lez v4, :cond_15

    if-eqz v6, :cond_15

    if-eqz v8, :cond_12

    invoke-interface {v8}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/MnC;->A02(Ljava/lang/Object;)I

    move-result v0

    add-int v17, v17, v0

    goto :goto_4

    :cond_12
    if-eqz v19, :cond_15

    iget-object v0, v9, LX/UMX;->A06:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    const v0, 0x1402c

    invoke-static {v7, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v5

    invoke-static {v7}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0x91c

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v3

    invoke-interface {v3}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_15

    const/16 v0, 0x2f9

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xf6

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, LX/Sfy;->A08(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "media_id"

    invoke-interface {v3, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v5}, LX/5N9;->A0q(LX/1Dz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2NJ;

    invoke-virtual {v0}, LX/2NJ;->A0B()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_13

    const-string v1, ""

    :cond_13
    const/16 v0, 0x472

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v17 .. v17}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ig_comment_count"

    invoke-interface {v3, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v4}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ig_reaction_count"

    invoke-interface {v3, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v3}, LX/0bl;->Eg3()V

    return-object v2

    :cond_14
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_15
    return-object v2
.end method
