.class public final LX/Upl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Mef;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/Upl;->$t:I

    iput-object p1, p0, LX/Upl;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/Upl;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FHG()V
    .locals 3

    iget v0, p0, LX/Upl;->$t:I

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/Upl;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/threadlistendviewbinder/PYMKThreadListEndViewBinderImplementation;

    iget-object v2, v0, Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/threadlistendviewbinder/PYMKThreadListEndViewBinderImplementation;->A0B:LX/2Et;

    if-eqz v2, :cond_0

    iget-object v1, v0, Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/threadlistendviewbinder/PYMKThreadListEndViewBinderImplementation;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    :goto_0
    iget-object v0, p0, LX/Upl;->A00:Ljava/lang/Object;

    check-cast v0, LX/4KQ;

    invoke-virtual {v2, v1, v0}, LX/2Et;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/4KQ;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/Upl;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/itemviewbinder/PeopleYouMayKnowItemViewBinderImplementation;

    iget-object v2, v0, Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/itemviewbinder/PeopleYouMayKnowItemViewBinderImplementation;->A0C:LX/2Et;

    if-eqz v2, :cond_0

    iget-object v1, v0, Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/itemviewbinder/PeopleYouMayKnowItemViewBinderImplementation;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    goto :goto_0
.end method

.method public Fq3(LX/8qF;)V
    .locals 9

    iget v0, p0, LX/Upl;->$t:I

    move-object v6, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/Upl;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_3

    check-cast v2, Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/threadlistendviewbinder/PYMKThreadListEndViewBinderImplementation;

    iget-object v3, v2, Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/threadlistendviewbinder/PYMKThreadListEndViewBinderImplementation;->A0B:LX/2Et;

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/threadlistendviewbinder/PYMKThreadListEndViewBinderImplementation;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/Upl;->A00:Ljava/lang/Object;

    check-cast v0, LX/4KQ;

    invoke-virtual {v3, v1, v0}, LX/2Et;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/4KQ;)V

    :cond_0
    iget-object v0, v2, Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/threadlistendviewbinder/PYMKThreadListEndViewBinderImplementation;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3t4;

    sget-object v1, LX/Tpf;->A02:LX/Tpf;

    iget-object v0, v0, LX/3t4;->A07:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractCollection;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    :cond_1
    iget-object v0, v2, Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/threadlistendviewbinder/PYMKThreadListEndViewBinderImplementation;->A07:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/common/collect/ImmutableList;->indexOf(Ljava/lang/Object;)I

    move-result v8

    iget-object v3, v2, Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/threadlistendviewbinder/PYMKThreadListEndViewBinderImplementation;->A0A:LX/8qS;

    iget-object v5, v2, Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/threadlistendviewbinder/PYMKThreadListEndViewBinderImplementation;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v2, Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/threadlistendviewbinder/PYMKThreadListEndViewBinderImplementation;->A02:LX/8qO;

    iget-object v0, v2, Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/threadlistendviewbinder/PYMKThreadListEndViewBinderImplementation;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3t4;

    iget-object v7, v0, LX/3t4;->A01:Ljava/lang/String;

    if-nez v7, :cond_2

    const-string v7, ""

    :cond_2
    invoke-virtual/range {v3 .. v8}, LX/8qS;->A04(LX/8qO;Lcom/facebook/auth/usersession/FbUserSession;LX/8qF;Ljava/lang/String;I)V

    return-void

    :cond_3
    check-cast v2, Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/itemviewbinder/PeopleYouMayKnowItemViewBinderImplementation;

    iget-object v3, v2, Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/itemviewbinder/PeopleYouMayKnowItemViewBinderImplementation;->A0C:LX/2Et;

    if-eqz v3, :cond_4

    iget-object v1, v2, Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/itemviewbinder/PeopleYouMayKnowItemViewBinderImplementation;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/Upl;->A00:Ljava/lang/Object;

    check-cast v0, LX/4KQ;

    invoke-virtual {v3, v1, v0}, LX/2Et;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/4KQ;)V

    :cond_4
    iget-object v0, v2, Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/itemviewbinder/PeopleYouMayKnowItemViewBinderImplementation;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2GR;

    invoke-virtual {v0}, LX/2GR;->A01()I

    move-result v1

    iget-object v0, v2, Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/itemviewbinder/PeopleYouMayKnowItemViewBinderImplementation;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2GR;

    invoke-virtual {v0, v1}, LX/2GR;->CHA(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/common/collect/ImmutableList;->indexOf(Ljava/lang/Object;)I

    move-result v8

    iget-object v3, v2, Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/itemviewbinder/PeopleYouMayKnowItemViewBinderImplementation;->A0B:LX/8qS;

    iget-object v5, v2, Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/itemviewbinder/PeopleYouMayKnowItemViewBinderImplementation;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v2, Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/itemviewbinder/PeopleYouMayKnowItemViewBinderImplementation;->A02:LX/8qO;

    iget-object v0, v2, Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/itemviewbinder/PeopleYouMayKnowItemViewBinderImplementation;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2GR;

    invoke-static {v0}, LX/Sfv;->A0w(LX/2GR;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {v3 .. v8}, LX/8qS;->A04(LX/8qO;Lcom/facebook/auth/usersession/FbUserSession;LX/8qF;Ljava/lang/String;I)V

    iget-object v0, v2, Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/itemviewbinder/PeopleYouMayKnowItemViewBinderImplementation;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2Up;

    iget-object v0, p1, LX/8qF;->A0C:Ljava/lang/String;

    invoke-virtual {v1, v0, v8}, LX/2Up;->A02(Ljava/lang/String;I)V

    return-void
.end method
