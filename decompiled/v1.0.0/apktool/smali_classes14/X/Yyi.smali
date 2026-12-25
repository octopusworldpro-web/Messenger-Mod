.class public abstract LX/Yyi;
.super LX/Vm2;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PlacesSearchResultsFragment"


# instance fields
.field public A00:I

.field public A01:Landroid/os/Handler;

.field public A02:LX/aKD;

.field public A03:LX/c5T;

.field public A04:LX/b55;

.field public A05:Lcom/facebook/messaging/location/picker/NearbyPlacesView;

.field public A06:Ljava/lang/Runnable;

.field public A07:Ljava/lang/String;

.field public A08:Z

.field public A09:Z

.field public A0A:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A0B:LX/13Y;

.field public final A0C:LX/13Y;

.field public final A0D:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/Vm2;-><init>()V

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Yyi;->A0C:LX/13Y;

    const v0, 0x2800c

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Yyi;->A0B:LX/13Y;

    const/4 v0, 0x2

    iput v0, p0, LX/Yyi;->A00:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/Yyi;->A09:Z

    invoke-static {}, LX/8Or;->A0L()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Yyi;->A0D:LX/13Y;

    return-void
.end method

.method public static final A01(LX/Yyi;)Lcom/google/common/collect/ImmutableList;
    .locals 6

    iget-object v5, p0, LX/Yyi;->A0C:LX/13Y;

    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/prefs/shared/FbSharedPreferences;

    sget-object v4, LX/1ES;->A4F:LX/1Aa;

    invoke-interface {v0, v4}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    :try_start_0
    new-instance v1, LX/ZJD;

    invoke-direct {v1}, LX/ZJD;-><init>()V

    iget-object v0, p0, LX/Yyi;->A0B:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Fb;

    invoke-virtual {v0, v1, v3}, LX/3Fb;->A0Q(LX/YrG;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/collect/ImmutableList;

    if-nez v0, :cond_1

    return-object v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {v5}, LX/19y;->A0R(LX/13X;)LX/Vdf;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v4, v0}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    invoke-interface {v1}, LX/Vdf;->commit()V

    return-object v2

    :cond_0
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public static final A02(Lcom/facebook/messaging/location/model/NearbyPlace;LX/Yyi;)V
    .locals 5

    const/4 v4, 0x1

    iput-boolean v4, p0, Lcom/facebook/messaging/location/model/NearbyPlace;->A0B:Z

    invoke-static {p1}, LX/Yyi;->A01(LX/Yyi;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-virtual {v3, p0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v2

    invoke-virtual {v2, p0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    iget v1, p1, LX/Yyi;->A00:I

    if-ge v0, v1, :cond_1

    invoke-virtual {v2, v3}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    :goto_0
    invoke-static {p1, v2}, LX/Yyi;->A03(LX/Yyi;Lcom/google/common/collect/ImmutableList$Builder;)V

    :cond_0
    return-void

    :cond_1
    if-eqz v1, :cond_0

    const/4 v0, 0x0

    sub-int/2addr v1, v4

    invoke-virtual {v3, v0, v1}, Lcom/google/common/collect/ImmutableList;->subList(II)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_0
.end method

.method public static final A03(LX/Yyi;Lcom/google/common/collect/ImmutableList$Builder;)V
    .locals 3

    :try_start_0
    iget-object v0, p0, LX/Yyi;->A0B:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3Fb;

    invoke-virtual {p1}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/3Fb;->A0W(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Yyi;->A0C:LX/13Y;

    invoke-static {v0}, LX/19y;->A0R(LX/13X;)LX/Vdf;

    move-result-object v1

    sget-object v0, LX/1ES;->A4F:LX/1Aa;

    invoke-interface {v1, v0, v2}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    invoke-interface {v1}, LX/Vdf;->commit()V

    return-void
    :try_end_0
    .catch LX/4oW; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    invoke-static {}, LX/19y;->A0N()LX/0nX;

    move-result-object v2

    const-string v1, "Could not write recently picked locations as a JSON."

    const-string v0, "PlacesSearchResultsFragment:recent_locations_serialization"

    invoke-interface {v2, v0, v1, p0}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 5

    const/4 v2, 0x1

    const-string v1, "use_location"

    if-eqz p1, :cond_6

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v2, :cond_6

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    :goto_0
    iput-boolean v0, p0, LX/Yyi;->A09:Z

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    iput-object v4, p0, LX/Yyi;->A0A:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/aKD;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/Yyi;->A02:LX/aKD;

    if-eqz v4, :cond_9

    move-object v2, p0

    instance-of v1, p0, LX/ZBj;

    if-eqz v1, :cond_4

    move-object v0, v2

    check-cast v0, LX/ZBj;

    iget-object v0, v0, LX/ZBj;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/JNo;

    :cond_0
    :goto_1
    if-eqz v1, :cond_2

    check-cast v2, LX/ZBj;

    iget-object v0, v2, LX/ZBj;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/huz;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_1
    :goto_2
    sget-object v0, LX/b55;->A06:LX/aWI;

    invoke-static {v2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/b55;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/b55;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, v1, LX/b55;->A02:LX/c5U;

    iput-object v2, v1, LX/b55;->A03:LX/c5V;

    invoke-static {}, LX/Vln;->A0V()LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/b55;->A01:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/Yyi;->A04:LX/b55;

    return-void

    :cond_2
    instance-of v0, p0, LX/ZBk;

    if-eqz v0, :cond_3

    check-cast v2, LX/ZBk;

    iget-object v2, v2, LX/ZBk;->A01:LX/huy;

    if-nez v2, :cond_1

    const-string v0, "nearbyPlacesGraphQLTransformer"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    check-cast v2, LX/ZBi;

    iget-object v2, v2, LX/ZBi;->A01:LX/lZ5;

    goto :goto_2

    :cond_4
    instance-of v0, p0, LX/ZBk;

    if-eqz v0, :cond_5

    move-object v0, v2

    check-cast v0, LX/ZBk;

    iget-object v3, v0, LX/ZBk;->A00:LX/JNq;

    if-nez v3, :cond_0

    const-string v0, "nearbyPlaceGraphQLFetcher"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    move-object v0, v2

    check-cast v0, LX/ZBi;

    iget-object v0, v0, LX/ZBi;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/JNp;

    goto :goto_1

    :cond_6
    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v2, :cond_8

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    goto/16 :goto_0

    :cond_7
    const/4 v0, 0x1

    goto/16 :goto_0

    :cond_8
    iget-boolean v0, p0, LX/Yyi;->A09:Z

    goto/16 :goto_0

    :cond_9
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A1q()V
    .locals 4

    iget-object v3, p0, LX/Yyi;->A05:Lcom/facebook/messaging/location/picker/NearbyPlacesView;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/Yyi;->A04:LX/b55;

    if-eqz v2, :cond_0

    iget-boolean v0, p0, LX/Yyi;->A09:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/Yyi;->A07:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/b55;->A00(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/facebook/messaging/location/picker/NearbyPlacesView;->A0c()V

    :cond_0
    return-void

    :cond_1
    invoke-static {v2}, LX/Yoi;->A18(LX/b55;)V

    iget-object v1, p0, LX/Yyi;->A06:Ljava/lang/Runnable;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/Yyi;->A01:Landroid/os/Handler;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_2
    invoke-virtual {v3}, Lcom/facebook/messaging/location/picker/NearbyPlacesView;->A0b()V

    return-void
.end method

.method public final A1r(Ljava/lang/String;Z)V
    .locals 7

    iget-object v2, p0, LX/Yyi;->A05:Lcom/facebook/messaging/location/picker/NearbyPlacesView;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/Yyi;->A04:LX/b55;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/Yoi;->A18(LX/b55;)V

    if-nez p2, :cond_2

    invoke-static {p1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/Yyi;->A06:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/Yyi;->A01:Landroid/os/Handler;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v2}, Lcom/facebook/messaging/location/picker/NearbyPlacesView;->A0b()V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v2}, Lcom/facebook/messaging/location/picker/NearbyPlacesView;->A0c()V

    iget-object v1, p0, LX/Yyi;->A06:Ljava/lang/Runnable;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/Yyi;->A01:Landroid/os/Handler;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_3
    new-instance v2, LX/bjG;

    invoke-direct {v2, p0, p1, p2}, LX/bjG;-><init>(LX/Yyi;Ljava/lang/String;Z)V

    iput-object v2, p0, LX/Yyi;->A06:Ljava/lang/Runnable;

    const/4 v1, 0x0

    const-string v0, "PlacesSearchResultsFragment"

    invoke-static {v2, v0, v1}, LX/13H;->A01(Ljava/lang/Runnable;Ljava/lang/String;I)Ljava/lang/Runnable;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v5, p0, LX/Yyi;->A01:Landroid/os/Handler;

    if-nez v5, :cond_4

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v5

    iput-object v5, p0, LX/Yyi;->A01:Landroid/os/Handler;

    :cond_4
    iget-object v4, p0, LX/Yyi;->A06:Ljava/lang/Runnable;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    const-wide/16 v0, 0x12c

    add-long/2addr v2, v0

    invoke-virtual {v5, v6, v4, v2, v3}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;Ljava/lang/Object;J)Z

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, -0x36dfda51

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x7f20051b

    invoke-static {p1, p2, v0, v1}, LX/KD9;->A08(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    const v0, -0x123f76a6

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-object v1
.end method

.method public onDestroyView()V
    .locals 3

    const v0, 0x1a42099e

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    iget-object v0, p0, LX/Yyi;->A01:Landroid/os/Handler;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_0
    iput-object v1, p0, LX/Yyi;->A01:Landroid/os/Handler;

    iput-object v1, p0, LX/Yyi;->A06:Ljava/lang/Runnable;

    iget-object v0, p0, LX/Yyi;->A04:LX/b55;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/Yoi;->A18(LX/b55;)V

    :cond_1
    iput-object v1, p0, LX/Yyi;->A05:Lcom/facebook/messaging/location/picker/NearbyPlacesView;

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    const v0, -0x5be73420

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "use_location"

    iget-boolean v0, p0, LX/Yyi;->A09:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-super {p0, p1}, LX/Vm2;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 8

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    check-cast p1, Lcom/facebook/messaging/location/picker/NearbyPlacesView;

    iput-object p1, p0, LX/Yyi;->A05:Lcom/facebook/messaging/location/picker/NearbyPlacesView;

    iget-object v0, p0, LX/Yyi;->A0D:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0q(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v5, p0, LX/Yyi;->A0A:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v7, "Required value was null."

    if-eqz v5, :cond_2

    iget-object v4, p0, LX/Yyi;->A05:Lcom/facebook/messaging/location/picker/NearbyPlacesView;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v3, 0x1

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v1, v0, v3, v6}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    iget-object v0, v4, Lcom/facebook/messaging/location/picker/NearbyPlacesView;->A01:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1J(LX/Vm9;)V

    new-instance v2, LX/WFf;

    invoke-direct {v2}, LX/3G0;-><init>()V

    iput-object v5, v2, LX/WFf;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v4, Lcom/facebook/messaging/location/picker/NearbyPlacesView;->A04:LX/WFf;

    const/16 v1, 0x1d

    new-instance v0, LX/b23;

    invoke-direct {v0, v4, v1}, LX/b23;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/WFf;->A01:Landroid/view/View$OnClickListener;

    const/16 v1, 0x1e

    new-instance v0, LX/b23;

    invoke-direct {v0, v4, v1}, LX/b23;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/WFf;->A00:Landroid/view/View$OnClickListener;

    iget-object v1, v4, Lcom/facebook/messaging/location/picker/NearbyPlacesView;->A01:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/facebook/messaging/location/picker/NearbyPlacesView;->A04:LX/WFf;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1C(LX/3G0;)V

    new-instance v0, LX/b9q;

    invoke-direct {v0, v5, p0, v6}, LX/b9q;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Yyi;I)V

    iput-object v0, v4, Lcom/facebook/messaging/location/picker/NearbyPlacesView;->A03:LX/c5T;

    new-instance v0, LX/aTc;

    invoke-direct {v0, v5, p0}, LX/aTc;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Yyi;)V

    iput-object v0, v4, Lcom/facebook/messaging/location/picker/NearbyPlacesView;->A05:LX/aTc;

    new-instance v0, LX/b9q;

    invoke-direct {v0, v5, p0, v3}, LX/b9q;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Yyi;I)V

    iput-object v0, v4, Lcom/facebook/messaging/location/picker/NearbyPlacesView;->A02:LX/c5T;

    iget-object v2, p0, LX/Yyi;->A0A:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/Yyi;->A04:LX/b55;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v0, LX/aah;

    invoke-direct {v0, v2, p0}, LX/aah;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Yyi;)V

    iput-object v0, v1, LX/b55;->A04:LX/aah;

    invoke-virtual {p0}, LX/Yyi;->A1q()V

    return-void

    :cond_0
    invoke-static {v7}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v7}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v7}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
