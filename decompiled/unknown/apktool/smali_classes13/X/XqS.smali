.class public final LX/XqS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5M9;


# instance fields
.field public A00:Ljava/util/Queue;

.field public A01:Z

.field public volatile A02:Z

.field public final synthetic A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A04:LX/Wvh;

.field public final synthetic A05:LX/XK5;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    const/4 v0, 0x0

    .line 268435460
    iput-boolean v0, p0, LX/XqS;->A01:Z

    .line 268435461
    .line 268435462
    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Wvh;LX/XK5;)V
    .locals 0

    iput-object p3, p0, LX/XqS;->A05:LX/XK5;

    iput-object p2, p0, LX/XqS;->A04:LX/Wvh;

    iput-object p1, p0, LX/XqS;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0}, LX/XqS;-><init>()V

    return-void
.end method


# virtual methods
.method public EQe()Z
    .locals 1

    iget-boolean v0, p0, LX/XqS;->A02:Z

    return v0
.end method

.method public final FAk(Ljava/lang/Throwable;)V
    .locals 2

    iget-boolean v0, p0, LX/XqS;->A02:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/XqS;->A01:Z

    if-nez v0, :cond_2

    new-instance v1, LX/lFl;

    invoke-direct {v1, p0, p1}, LX/lFl;-><init>(LX/XqS;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/XqS;->A00:Ljava/util/Queue;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    iput-object v0, p0, LX/XqS;->A00:Ljava/util/Queue;

    :cond_0
    invoke-interface {v0, v1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void

    :cond_2
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/XqS;->A04:LX/Wvh;

    iget-object v0, v0, LX/Wvh;->A05:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/XqS;->A05:LX/XK5;

    invoke-virtual {v0}, LX/XK5;->A00()V

    return-void
.end method

.method public dispose()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/XqS;->A02:Z

    iget-object v0, p0, LX/XqS;->A00:Ljava/util/Queue;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    :cond_0
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 17

    move-object/from16 v9, p0

    move-object/from16 v2, p1

    iget-boolean v0, v9, LX/XqS;->A02:Z

    if-nez v0, :cond_1

    iget-boolean v0, v9, LX/XqS;->A01:Z

    if-nez v0, :cond_2

    new-instance v1, LX/WKm;

    invoke-direct {v1, v9, v2}, LX/WKm;-><init>(LX/XqS;Ljava/lang/Object;)V

    iget-object v0, v9, LX/XqS;->A00:Ljava/util/Queue;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    iput-object v0, v9, LX/XqS;->A00:Ljava/util/Queue;

    :cond_0
    invoke-interface {v0, v1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void

    :cond_2
    check-cast v2, LX/Jnt;

    const/4 v3, 0x0

    if-eqz v2, :cond_19

    invoke-interface {v2}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/YkF;

    if-eqz v0, :cond_19

    invoke-interface {v0}, LX/YkF;->Duc()LX/Yna;

    move-result-object v16

    if-eqz v16, :cond_19

    invoke-interface/range {v16 .. v16}, LX/Yna;->B6N()LX/YkC;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-interface {v1}, LX/YkC;->Cjm()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-interface/range {v16 .. v16}, LX/Yna;->B3i()LX/YkA;

    move-result-object v15

    if-eqz v1, :cond_19

    const/4 v8, 0x1

    invoke-static {v0, v8}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_19

    if-eqz v15, :cond_19

    iget-object v7, v9, LX/XqS;->A04:LX/Wvh;

    iget-object v0, v7, LX/Wvh;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/XM9;

    invoke-interface {v1}, LX/YkC;->Cjm()Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v6

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v13

    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v11

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v5, :cond_6

    invoke-interface {v10, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/YkB;

    invoke-interface {v0}, LX/YkB;->AEF()LX/Yk7;

    move-result-object v14

    invoke-interface {v14}, LX/Yk7;->AEG()LX/YnE;

    move-result-object v0

    invoke-interface {v0}, LX/YnE;->C3v()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, LX/YnE;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v2, :cond_3

    invoke-static {v2, v13}, LX/8Oq;->A17(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_4
    new-instance v1, LX/WqT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/WqT;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-static {v14}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v13, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    move-object v0, v3

    goto :goto_0

    :cond_6
    invoke-static {v6}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    const/4 v5, 0x0

    :goto_3
    if-ge v5, v6, :cond_8

    invoke-interface {v10, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/WqT;

    iget-object v0, v1, LX/WqT;->A00:Ljava/lang/String;

    invoke-virtual {v13, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    const-string v0, "null cannot be cast to non-null type kotlin.collections.List<com.facebook.fbavatar.protocol.CategoryContainerFields>"

    invoke-static {v4, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/util/List;

    iput-object v4, v1, LX/WqT;->A01:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v2, :cond_7

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v11, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_7
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_8
    invoke-static {v11}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v12, LX/XM9;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-interface {v15}, LX/YkA;->AMg()LX/Yk9;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/Yk9;->DqG()LX/Yk8;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/Yk8;->AGP()LX/YnG;

    move-result-object v15

    :goto_5
    iget-object v6, v7, LX/Wvh;->A01:LX/13Y;

    const/4 v11, 0x0

    invoke-static {v6}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/XI7;

    iget-object v1, v9, LX/XqS;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface/range {v16 .. v16}, LX/Yna;->BgR()LX/YnF;

    move-result-object v14

    invoke-static {v1, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v10, v5, LX/XI7;->A08:LX/0T4;

    invoke-static {v10}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/71G;

    invoke-virtual {v0}, LX/71G;->A02()Z

    move-result v13

    const/4 v4, 0x0

    if-eqz v15, :cond_b

    invoke-interface {v15}, LX/YnG;->BuY()LX/YkH;

    move-result-object v0

    if-eqz v0, :cond_b

    iput-boolean v11, v5, LX/XI7;->A03:Z

    iget-object v2, v5, LX/XI7;->A06:LX/13X;

    invoke-interface {v2}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LtI;

    iput-boolean v8, v0, LX/LtI;->A07:Z

    invoke-static {v10}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/71G;

    invoke-virtual {v0, v8}, LX/71G;->A01(Z)V

    invoke-interface {v15}, LX/YnG;->BuY()LX/YkH;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/YkH;->BQx()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_6
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v11

    :goto_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/YkG;

    invoke-interface {v0}, LX/YkG;->AEK()LX/Ymj;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_9
    move-object v0, v3

    goto :goto_6

    :cond_a
    move-object v15, v3

    goto :goto_5

    :cond_b
    iput-boolean v8, v5, LX/XI7;->A03:Z

    iget-object v2, v5, LX/XI7;->A06:LX/13X;

    invoke-interface {v2}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LtI;

    iput-boolean v11, v0, LX/LtI;->A07:Z

    invoke-static {v10}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/71G;

    invoke-virtual {v0, v11}, LX/71G;->A01(Z)V

    iget-object v0, v5, LX/XI7;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XM9;

    iget-object v0, v0, LX/XM9;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-eqz v0, :cond_15

    if-eqz v14, :cond_15

    invoke-interface {v14}, LX/YnF;->BVR()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v11

    :goto_8
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/YkD;

    invoke-interface {v0}, LX/YkD;->AEK()LX/Ymj;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_c
    invoke-static {v12}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v12

    invoke-interface {v14}, LX/YnF;->C0k()LX/YkE;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v14}, LX/YnF;->C0k()LX/YkE;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/YkE;->getUri()Ljava/lang/String;

    move-result-object v3

    goto :goto_9

    :cond_d
    invoke-static {v12}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v12

    invoke-interface {v15}, LX/YnG;->Bua()LX/YkI;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v15}, LX/YnG;->Bua()LX/YkI;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/YkI;->getUri()Ljava/lang/String;

    move-result-object v3

    :cond_e
    :goto_9
    iget-boolean v0, v5, LX/XI7;->A03:Z

    if-eqz v13, :cond_13

    if-nez v0, :cond_14

    :cond_f
    :goto_a
    if-eqz v14, :cond_10

    invoke-interface {v14}, LX/YnF;->B15()Ljava/lang/String;

    move-result-object v4

    :cond_10
    if-eqz v3, :cond_11

    iput-object v3, v5, LX/XI7;->A01:Ljava/lang/String;

    :cond_11
    if-eqz v4, :cond_12

    iput-object v4, v5, LX/XI7;->A02:Ljava/lang/String;

    :cond_12
    invoke-static {v12}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v3

    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Ymj;

    iget-object v2, v5, LX/XI7;->A07:Ljava/util/Map;

    invoke-interface {v0}, LX/Ymj;->BPb()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, LX/Ymj;->BQw()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_13
    if-nez v0, :cond_f

    :cond_14
    invoke-interface {v2}, LX/13X;->get()Ljava/lang/Object;

    invoke-static {v10}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/71G;

    invoke-virtual {v0}, LX/71G;->A02()Z

    move-result v11

    iget-boolean v10, v5, LX/XI7;->A03:Z

    invoke-static {v1}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0x702

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "client_has_avatar"

    invoke-interface {v2, v0, v1}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "backend_has_avatar"

    invoke-interface {v2, v0, v1}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    goto :goto_a

    :cond_15
    invoke-interface/range {v16 .. v16}, LX/Yna;->ADt()LX/Yk6;

    move-result-object v0

    invoke-interface {v0}, LX/Yk6;->BE6()LX/Yk5;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-static {v6}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/XI7;

    invoke-interface/range {v16 .. v16}, LX/Yna;->ADt()LX/Yk6;

    move-result-object v0

    invoke-interface {v0}, LX/Yk6;->BE6()LX/Yk5;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-interface {v0}, LX/Yk5;->ByJ()LX/Ymi;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-interface {v0}, LX/Ymi;->Djw()LX/Ymh;

    move-result-object v1

    invoke-interface {v0}, LX/Ymi;->BJy()LX/Ymg;

    move-result-object v0

    if-eqz v1, :cond_18

    if-eqz v0, :cond_18

    invoke-interface {v1}, LX/Ymh;->E0r()V

    invoke-interface {v1}, LX/Ymh;->E9F()V

    invoke-interface {v0}, LX/Ymg;->E0q()V

    invoke-interface {v0}, LX/Ymg;->E9E()V

    new-instance v1, LX/X7A;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_c
    iput-object v1, v2, LX/XI7;->A00:LX/X7A;

    :cond_16
    if-eqz v15, :cond_17

    invoke-interface {v15}, LX/YnG;->D3d()LX/Ymk;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-interface {v1}, LX/Ymk;->Cyn()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-interface {v1}, LX/Ymk;->BFi()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_17

    iget-object v1, v7, LX/Wvh;->A03:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_17
    iget-object v0, v7, LX/Wvh;->A05:Ljava/util/Set;

    invoke-interface {v0, v9}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v4, v9, LX/XqS;->A05:LX/XK5;

    iget-object v3, v4, LX/XK5;->A00:LX/Xqo;

    iget-object v0, v3, LX/Xqo;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XAK;

    iget-object v0, v0, LX/XAK;->A00:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v1, 0x1a60008

    const-string v0, "editor_config_fetch_ended"

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    iput-boolean v8, v3, LX/Xqo;->A0D:Z

    iget-object v0, v4, LX/XK5;->A01:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    invoke-static {v3, v0}, LX/Xqo;->A01(LX/Xqo;Ljava/util/concurrent/CountDownLatch;)V

    return-void

    :cond_18
    sget-object v1, LX/X7A;->A00:LX/X7A;

    goto :goto_c

    :cond_19
    iget-object v0, v9, LX/XqS;->A05:LX/XK5;

    invoke-virtual {v0}, LX/XK5;->A00()V

    return-void
.end method
