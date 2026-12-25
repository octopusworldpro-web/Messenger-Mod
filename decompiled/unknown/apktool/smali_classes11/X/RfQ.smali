.class public final LX/RfQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SYm;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/RfQ;->$t:I

    iput-object p4, p0, LX/RfQ;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/RfQ;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/RfQ;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic FJl(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, LX/RfQ;->$t:I

    check-cast p2, Ljava/lang/Throwable;

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/RfQ;->A02:Ljava/lang/Object;

    check-cast v3, LX/RmZ;

    iget-object v0, v3, LX/RmZ;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0H(LX/13X;)LX/0nX;

    move-result-object v2

    const/16 v0, 0xaf

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-interface {v2, v1, v0, p2}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v3, LX/RmZ;->A01:LX/SYm;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/RfQ;->A01:Ljava/lang/Object;

    invoke-interface {v1, v0, p2}, LX/SYm;->FJl(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    if-eqz p2, :cond_0

    iget-object v0, p0, LX/RfQ;->A02:Ljava/lang/Object;

    check-cast v0, LX/RCd;

    iget-object v0, v0, LX/RCd;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0H(LX/13X;)LX/0nX;

    move-result-object v2

    const/16 v0, 0xaf

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "for group create"

    invoke-interface {v2, v1, v0, p2}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public bridge synthetic FKE(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 9

    iget v1, p0, LX/RfQ;->$t:I

    check-cast p2, LX/1oR;

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v0, LX/1oR;->A0G:LX/1oR;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v1, :cond_3

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/RfQ;->A02:Ljava/lang/Object;

    check-cast v0, LX/RmZ;

    iget-object v3, v0, LX/RmZ;->A01:LX/SYm;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/RfQ;->A01:Ljava/lang/Object;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    new-instance v0, LX/R7n;

    invoke-direct {v0, v1}, LX/R7n;-><init>(Lcom/google/common/collect/ImmutableList;)V

    invoke-interface {v3, v2, v0}, LX/SYm;->FKE(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p2, LX/1oR;->A06:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_0

    new-instance v1, Ljava/util/LinkedList;

    invoke-direct {v1, v0}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    iget-object v8, p0, LX/RfQ;->A02:Ljava/lang/Object;

    check-cast v8, LX/RmZ;

    iget-object v0, v8, LX/RmZ;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/RII;

    iget-object v6, p0, LX/RfQ;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v5, LX/Qna;->A0I:LX/Qna;

    iget-object v4, p0, LX/RfQ;->A01:Ljava/lang/Object;

    check-cast v4, LX/RF2;

    iget-boolean v3, v4, LX/RF2;->A06:Z

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v2

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/model/User;

    invoke-static {v0}, LX/Qm6;->A02(Lcom/facebook/user/model/User;)LX/Qm6;

    invoke-virtual {v7, v6, v5, v0, v3}, LX/RII;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Sfa;Lcom/facebook/user/model/User;Z)LX/Q7M;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_0

    :cond_2
    invoke-static {v2}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    iget-object v1, v8, LX/RmZ;->A01:LX/SYm;

    if-eqz v1, :cond_0

    new-instance v0, LX/R7n;

    invoke-direct {v0, v2}, LX/R7n;-><init>(Lcom/google/common/collect/ImmutableList;)V

    invoke-interface {v1, v4, v0}, LX/SYm;->FKE(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_3
    if-nez v0, :cond_0

    iget-object v2, p0, LX/RfQ;->A00:Ljava/lang/Object;

    check-cast v2, LX/1nr;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_6

    const/16 v0, 0x9

    if-ne v1, v0, :cond_9

    iget-object v0, p2, LX/1oR;->A04:Lcom/google/common/collect/ImmutableList;

    :goto_1
    if-nez v0, :cond_4

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :cond_4
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v3

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v2

    :cond_5
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v2}, LX/Gq0;->A0p(Ljava/util/Iterator;)Lcom/facebook/user/model/User;

    move-result-object v1

    iget-boolean v0, v1, Lcom/facebook/user/model/User;->A1w:Z

    if-nez v0, :cond_5

    invoke-virtual {v3, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_2

    :cond_6
    iget-object v0, p2, LX/1oR;->A06:Lcom/google/common/collect/ImmutableList;

    goto :goto_1

    :cond_7
    iget-object v0, p0, LX/RfQ;->A01:Ljava/lang/Object;

    check-cast v0, LX/R76;

    invoke-static {v3}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iget-object v2, v0, LX/R76;->A00:LX/Q5d;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v1, v2, LX/Q5d;->A0C:Lcom/google/common/collect/ImmutableList;

    invoke-static {v2}, LX/Q5d;->A03(LX/Q5d;)V

    iget-object v0, v2, LX/Q5d;->A01:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, v2, LX/Q5d;->A0D:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    return-void

    :cond_8
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    const-string v0, "Unsupported friend list type: "

    invoke-static {v2, v0}, LX/002;->A0I(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public bridge synthetic FKT(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, LX/RfQ;->$t:I

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/RfQ;->A02:Ljava/lang/Object;

    check-cast v0, LX/RmZ;

    iget-object v1, v0, LX/RmZ;->A01:LX/SYm;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/RfQ;->A01:Ljava/lang/Object;

    invoke-interface {v1, p1, v0}, LX/SYm;->FKT(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic FPh(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, LX/RfQ;->$t:I

    if-nez v0, :cond_0

    check-cast p2, LX/1oR;

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v0, LX/1oR;->A0G:LX/1oR;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/RfQ;->A00:Ljava/lang/Object;

    check-cast v2, LX/1nr;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_1

    const/16 v0, 0x9

    if-ne v1, v0, :cond_2

    iget-object v0, p2, LX/1oR;->A04:Lcom/google/common/collect/ImmutableList;

    :goto_0
    if-nez v0, :cond_0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    :cond_0
    return-void

    :cond_1
    iget-object v0, p2, LX/1oR;->A06:Lcom/google/common/collect/ImmutableList;

    goto :goto_0

    :cond_2
    const-string v0, "Unsupported friend list type: "

    invoke-static {v2, v0}, LX/002;->A0I(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
