.class public final LX/1zb;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/util/List;

.field public final A01:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x431f

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    invoke-virtual {v0}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/1zb;->A00:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/1zb;->A01:Ljava/util/Set;

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;)Z
    .locals 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x46ec

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/YoF;

    const-wide v0, 0x101009f00000f68L

    check-cast p0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final A01(Lcom/facebook/auth/usersession/FbUserSession;LX/1ti;)LX/1zc;
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, LX/1zb;->A03(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_1

    invoke-static {p1}, LX/1zb;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/1zb;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1zc;

    invoke-virtual {v2, p1, p2}, LX/1zc;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/1ti;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v2

    :cond_1
    iget-object v0, p0, LX/1zb;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1zc;

    invoke-static {p1}, LX/1zb;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v2, p1}, LX/1zc;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/1zc;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ux;

    invoke-virtual {v0, p1}, LX/1ux;->A0I(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_3
    invoke-virtual {v2, p1, p2}, LX/1zc;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/1ti;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v2

    :cond_4
    return-object v3
.end method

.method public final A02(Lcom/facebook/auth/usersession/FbUserSession;LX/1u4;)V
    .locals 6

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, LX/1zb;->A03(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1zb;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/1zb;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p0, LX/1zb;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1zc;

    invoke-virtual {v0, p2}, LX/1zc;->A00(LX/1u4;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/1zb;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1zc;

    invoke-virtual {v2, p1}, LX/1zc;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_a

    if-eqz p2, :cond_3

    invoke-static {p1}, LX/1zb;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2, p1}, LX/1zc;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/1zc;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ux;

    invoke-virtual {v0, p1}, LX/1ux;->A0I(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    move-object v4, p2

    :cond_3
    const/4 v1, 0x1

    const/4 v0, 0x0

    if-eqz v4, :cond_4

    const/4 v0, 0x1

    :cond_4
    iput-boolean v0, v2, LX/1zc;->A01:Z

    iget-object v0, v2, LX/1zc;->A00:LX/1u4;

    if-nez v4, :cond_8

    if-eqz v0, :cond_5

    iget-object v0, v2, LX/1zc;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RLI;

    iget-object v0, v2, LX/1zc;->A06:LX/3Gm;

    invoke-virtual {v1, v0}, LX/RLI;->A0M(LX/4H0;)V

    :cond_5
    const/4 v0, 0x0

    iput-object v0, v2, LX/1zc;->A00:LX/1u4;

    :cond_6
    :goto_2
    iget-object v0, p0, LX/1zb;->A01:Ljava/util/Set;

    if-nez v4, :cond_7

    invoke-interface {v0, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    if-nez v0, :cond_9

    const/4 v1, 0x0

    :cond_9
    iput-object v4, v2, LX/1zc;->A00:LX/1u4;

    if-nez v1, :cond_6

    iget-object v0, v2, LX/1zc;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/RLI;

    iget-object v0, v2, LX/1zc;->A06:LX/3Gm;

    invoke-virtual {v1, v0}, LX/RLI;->A0L(LX/4H0;)V

    goto :goto_2

    :cond_a
    iget-object v0, p0, LX/1zb;->A01:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iput-boolean v3, v2, LX/1zc;->A01:Z

    iget-object v0, v2, LX/1zc;->A00:LX/1u4;

    if-eqz v0, :cond_b

    iget-object v0, v2, LX/1zc;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RLI;

    iget-object v0, v2, LX/1zc;->A06:LX/3Gm;

    invoke-virtual {v1, v0}, LX/RLI;->A0M(LX/4H0;)V

    :cond_b
    iput-object v4, v2, LX/1zc;->A00:LX/1u4;

    :cond_c
    invoke-static {p1}, LX/1zb;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, p2}, LX/1zc;->A00(LX/1u4;)V

    goto/16 :goto_1

    :cond_d
    return-void
.end method

.method public final A03(Lcom/facebook/auth/usersession/FbUserSession;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/1zb;->A00:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1zc;

    invoke-virtual {v0, p1}, LX/1zc;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    return v2
.end method

.method public final A04(Lcom/facebook/auth/usersession/FbUserSession;LX/1ti;)Z
    .locals 5

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    iget-object v1, p0, LX/1zb;->A00:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1zc;

    invoke-virtual {v1, p1}, LX/1zc;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/1zc;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ux;

    invoke-virtual {v0, p1}, LX/1ux;->A0H(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/1ti;->CLOSE_FRIENDS:LX/1ti;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    :goto_0
    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v4

    :cond_3
    sget-object v0, LX/fav;->A00:LX/fav;

    goto :goto_0
.end method
