.class public abstract LX/T2W;
.super LX/Vm2;
.source ""

# interfaces
.implements LX/4Hv;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AbstractFriendsSubTabFragment"


# virtual methods
.method public GDM()V
    .locals 5

    move-object v0, p0

    check-cast v0, LX/Te0;

    iget-object v4, v0, LX/Te0;->A02:LX/TbY;

    if-eqz v4, :cond_1

    const/4 v2, 0x0

    iget-object v0, v4, LX/TbY;->A0A:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/4 v3, 0x1

    if-ge v2, v0, :cond_0

    iget-object v0, v4, LX/TbY;->A0A:Lcom/google/common/collect/ImmutableList;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/facebook/messaging/contactstab/intf/FriendsSubTabTag;->A04:Lcom/facebook/messaging/contactstab/intf/FriendsSubTabTag;

    if-ne v1, v0, :cond_0

    iget-object v0, v4, LX/TbY;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2Hp;

    iget-object v1, v4, LX/TbY;->A02:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/2Hp;->A00(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, v4, LX/TbY;->A08:LX/2rC;

    invoke-virtual {v0, v2, v3}, LX/3Fo;->A06(IZ)V

    return-void

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
