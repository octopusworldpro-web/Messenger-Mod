.class public final LX/aah;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/Yyi;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Yyi;)V
    .locals 0

    iput-object p2, p0, LX/aah;->A01:LX/Yyi;

    iput-object p1, p0, LX/aah;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00(Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)V
    .locals 5

    iget-object v4, p0, LX/aah;->A01:LX/Yyi;

    iget-object v3, v4, LX/Yyi;->A05:Lcom/facebook/messaging/location/picker/NearbyPlacesView;

    if-eqz v3, :cond_2

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    const v0, 0x7f141281

    if-nez v1, :cond_1

    :cond_0
    const v0, 0x7f141282

    :cond_1
    invoke-static {v4, v0}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/facebook/messaging/location/picker/NearbyPlacesView;->A0d(Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    iget-boolean v0, v4, LX/Yyi;->A08:Z

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v1

    sget-object v0, Lcom/facebook/messaging/location/model/NearbyPlace;->A0D:Lcom/facebook/messaging/location/model/NearbyPlace;

    invoke-virtual {v1, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-static {v1, p1}, LX/3Ay;->A01(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object p1

    :cond_4
    if-eqz p2, :cond_5

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    iget-object v0, v4, LX/Yyi;->A02:LX/aKD;

    if-eqz v0, :cond_b

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8100af0001094fL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_7

    :cond_6
    const/4 v1, 0x0

    :cond_7
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v2

    iget-boolean v0, v4, LX/Yyi;->A08:Z

    if-eqz v0, :cond_8

    if-eqz v1, :cond_8

    invoke-static {v4}, LX/Yyi;->A01(LX/Yyi;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, Lcom/facebook/messaging/location/model/NearbyPlace;->A0E:Lcom/facebook/messaging/location/model/NearbyPlace;

    invoke-virtual {v2, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v2, v1}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_8
    invoke-static {v2, p1}, LX/3Ay;->A01(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    const/4 v2, 0x0

    iget-object v0, v3, Lcom/facebook/messaging/location/picker/NearbyPlacesView;->A04:LX/WFf;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iput-object v1, v0, LX/WFf;->A03:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, LX/3G0;->A07()V

    iget-object v1, v3, Lcom/facebook/messaging/location/picker/NearbyPlacesView;->A00:Landroid/view/View;

    if-nez v1, :cond_9

    const-string v0, "loadingView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_9
    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v3, Lcom/facebook/messaging/location/picker/NearbyPlacesView;->A01:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v3, Lcom/facebook/messaging/location/picker/NearbyPlacesView;->A06:LX/2DS;

    if-nez v0, :cond_a

    const-string v0, "errorTextHolder"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_a
    invoke-virtual {v0}, LX/2DS;->A03()V

    return-void

    :cond_b
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
