.class public final LX/RTf;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/Gq0;->A0R()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/RTf;->A04:LX/13Y;

    invoke-static {}, LX/KDB;->A0K()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/RTf;->A02:LX/13Y;

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/RTf;->A01:LX/13Y;

    const v0, 0x2810f

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/RTf;->A03:LX/13Y;

    const v0, 0x1c5ff

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/RTf;->A00:LX/13Y;

    return-void
.end method

.method public static final A00(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p0}, LX/6yT;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/LsQ;->A00(Landroid/content/Context;)LX/LhX;

    move-result-object v1

    iput-object p2, v1, LX/LhX;->A05:Ljava/lang/String;

    iput-object p3, v1, LX/LhX;->A04:Ljava/lang/String;

    if-eqz p1, :cond_0

    iput-object p1, v1, LX/LhX;->A02:Landroid/content/DialogInterface$OnClickListener;

    :cond_0
    const v0, 0xc25c

    invoke-static {p0, v0}, LX/19z;->A0S(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6yT;

    invoke-static {v1, v0}, LX/LsQ;->A01(LX/LhX;LX/6yT;)V

    :cond_1
    return-void
.end method

.method public static final A01(Landroid/content/Context;Lcom/facebook/fbservice/service/OperationResult;LX/SXA;LX/RTf;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/messaging/service/model/AddMembersParams;Lcom/google/common/collect/ImmutableList;)V
    .locals 10

    invoke-interface {p2}, LX/SXA;->Fxp()V

    invoke-virtual {p1}, Lcom/facebook/fbservice/service/OperationResult;->A08()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/service/model/AddMembersResult;

    iget-boolean v0, p5, Lcom/facebook/messaging/service/model/AddMembersParams;->A02:Z

    const-string v2, "AddGroupMemberHelper"

    const/4 v3, 0x0

    if-eqz v0, :cond_a

    iget-object v4, v1, Lcom/facebook/messaging/service/model/AddMembersResult;->A01:Lcom/google/common/collect/ImmutableList;

    const/4 v8, 0x1

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v4}, Lcom/google/common/collect/ImmutableSet;->A09(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v9

    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v7

    invoke-static/range {p6 .. p6}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v6}, LX/Gq0;->A0p(Ljava/util/Iterator;)Lcom/facebook/user/model/User;

    move-result-object v5

    iget-object v1, v5, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    new-instance v0, Lcom/facebook/user/model/UserFbidIdentifier;

    invoke-direct {v0, v1}, Lcom/facebook/user/model/UserFbidIdentifier;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v7, v5}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_0

    :cond_1
    move-object v5, v3

    move-object v6, v3

    goto :goto_2

    :cond_2
    invoke-static {v7}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p3, LX/RTf;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/ReZ;

    const-string v0, "notAddedUsers is not empty."

    invoke-virtual {v1, v2, v0}, LX/ReZ;->A00(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f141920

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/4 v9, 0x0

    if-ne v0, v8, :cond_8

    const v6, 0x7f1443c2

    invoke-static {v7, v9}, LX/KDD;->A0Y(Ljava/util/List;I)Lcom/facebook/user/model/User;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    iget-object v0, v0, Lcom/facebook/user/model/Name;->displayName:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    :goto_1
    invoke-virtual {p0, v6, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x0

    :goto_2
    const/4 v7, 0x0

    if-eqz v8, :cond_5

    iget-object v0, p3, LX/RTf;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RAL;

    iget-object v0, v0, LX/RAL;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1p2;

    const-string v0, "android_group_addition_success"

    invoke-virtual {v1, v0}, LX/1p2;->A00(Ljava/lang/String;)V

    :goto_3
    if-eqz v5, :cond_b

    if-eqz v6, :cond_b

    iget-object v0, p3, LX/RTf;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/ReZ;

    const-string v0, "showErrorDialogs."

    invoke-virtual {v1, v2, v0}, LX/ReZ;->A00(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v7, :cond_3

    const/16 v0, 0x1d

    invoke-static {p2, v0}, LX/RYm;->A00(Ljava/lang/Object;I)LX/RYm;

    move-result-object v3

    :cond_3
    invoke-static {p0, v3, v5, v6}, LX/RTf;->A00(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    iget-object v0, p3, LX/RTf;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/ReZ;

    const-string v0, "No participants were added."

    invoke-virtual {v1, v2, v0}, LX/ReZ;->A00(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p3, LX/RTf;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6yY;

    invoke-virtual {v0, p4}, LX/6yY;->A0A(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-nez v0, :cond_7

    const v0, 0x7f141920

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const v0, 0x7f140694

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    :goto_4
    const/4 v7, 0x1

    :cond_5
    iget-object v0, p3, LX/RTf;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RAL;

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    :cond_6
    iget-object v0, v0, LX/RAL;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1p2;

    const-string v0, "android_group_addition_partial_success"

    invoke-virtual {v1, v0}, LX/1p2;->A00(Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    move-object v5, v3

    move-object v6, v3

    goto :goto_4

    :cond_8
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_9

    const v6, 0x7f145d2a

    invoke-static {v7, v9}, LX/KDD;->A0Y(Ljava/util/List;I)Lcom/facebook/user/model/User;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    iget-object v1, v0, Lcom/facebook/user/model/Name;->displayName:Ljava/lang/String;

    invoke-static {v7, v8}, LX/KDD;->A0Y(Ljava/util/List;I)Lcom/facebook/user/model/User;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    iget-object v0, v0, Lcom/facebook/user/model/Name;->displayName:Ljava/lang/String;

    :goto_5
    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1

    :cond_9
    const v6, 0x7f143565

    invoke-static {v7, v9}, LX/KDD;->A0Y(Ljava/util/List;I)Lcom/facebook/user/model/User;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    iget-object v1, v0, Lcom/facebook/user/model/Name;->displayName:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    sub-int/2addr v0, v8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_5

    :cond_a
    iget-object v0, p3, LX/RTf;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RAL;

    iget-object v0, v0, LX/RAL;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1p2;

    const-string v0, "android_group_addition_success"

    invoke-virtual {v1, v0}, LX/1p2;->A00(Ljava/lang/String;)V

    :cond_b
    iget-object v0, p3, LX/RTf;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/ReZ;

    const-string v0, "successfully closed."

    invoke-virtual {v1, v2, v0}, LX/ReZ;->A00(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p2}, LX/SXA;->close()V

    return-void
.end method
