.class public final LX/O7C;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorRequest;

.field public A01:LX/OYQ;

.field public A02:Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorMemberRows;

.field public A03:LX/OKf;

.field public A04:LX/Nzu;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:LX/DxS;

.field public A07:LX/3F6;

.field public A08:LX/Gph;

.field public A09:LX/BqS;

.field public A0A:LX/BqS;

.field public A0B:LX/BqS;

.field public A0C:LX/BqS;

.field public A0D:LX/BqS;

.field public A0E:LX/4N8;

.field public A0F:LX/Dvv;

.field public A0G:LX/Dvv;

.field public A0H:LX/Dvv;

.field public A0I:LX/Dvv;

.field public A0J:Z


# virtual methods
.method public final A00()V
    .locals 13

    iget-object v4, p0, LX/O7C;->A04:LX/Nzu;

    iget-object v0, p0, LX/O7C;->A01:LX/OYQ;

    invoke-virtual {v0}, LX/OYQ;->A04()Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorChoices;

    move-result-object v3

    iget-object v2, p0, LX/O7C;->A02:Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorMemberRows;

    iget-object v0, p0, LX/O7C;->A0A:LX/BqS;

    invoke-static {v0}, LX/MnC;->A16(LX/BqS;)Ljava/util/Set;

    move-result-object v1

    const/4 v12, 0x0

    invoke-static {v1, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v2, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorMemberRows;->A08:Ljava/util/Set;

    invoke-static {v0, v1}, LX/2zW;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v6

    iget-object v0, v2, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorMemberRows;->A0C:LX/BqS;

    invoke-static {v0}, LX/MnC;->A0u(LX/BqS;)Ljava/lang/Iterable;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/Naj;

    iget-object v0, v0, LX/Naj;->A01:Ljava/lang/String;

    invoke-static {v0, v1, v7, v6}, LX/Dw1;->A19(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_0

    :cond_0
    invoke-static {v7}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Naj;

    iget-object v8, v0, LX/Naj;->A01:Ljava/lang/String;

    iget-object v9, v0, LX/Naj;->A02:Ljava/lang/String;

    iget-object v10, v0, LX/Naj;->A03:Ljava/lang/String;

    const/4 v11, 0x0

    new-instance v7, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudience;

    invoke-direct/range {v7 .. v12}, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudience;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v5, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    iget-object v0, v2, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorMemberRows;->A02:Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorCandidatePages;

    invoke-static {v6, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorCandidatePages;->A07:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_2

    sget-object v0, LX/fay;->A00:LX/fay;

    :cond_2
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudience;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudience;->A00:Ljava/lang/String;

    invoke-static {v0, v1, v7, v6}, LX/Dw1;->A19(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_2

    :cond_3
    invoke-static {v7}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2, v1, v12}, LX/MnF;->A1T(Ljava/util/AbstractCollection;Ljava/util/Iterator;Z)V

    goto :goto_3

    :cond_4
    invoke-static {v2, v5}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "choices"

    const-string v6, "picks"

    iget-object v5, v4, LX/Nzu;->A00:Landroidx/lifecycle/SavedStateHandle;

    invoke-virtual {v5, v0, v3}, Landroidx/lifecycle/SavedStateHandle;->set(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudience;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudience;->A00:Ljava/lang/String;

    invoke-static {v0, v1, v4, v3}, LX/5NB;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_4

    :cond_5
    const/16 v0, 0x32

    invoke-static {v3, v0}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlv;->A1O(Ljava/lang/Iterable;Ljava/util/Collection;)V

    invoke-virtual {v5, v6, v0}, Landroidx/lifecycle/SavedStateHandle;->set(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final A01()V
    .locals 3

    invoke-virtual {p0}, LX/O7C;->A06()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/O7C;->A07()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, LX/Noa;->A02:LX/Noa;

    :goto_0
    iget-object v1, p0, LX/O7C;->A0C:LX/BqS;

    invoke-static {v1}, LX/MnC;->A0Q(LX/BqS;)LX/OYa;

    move-result-object v0

    invoke-static {v0, v2}, LX/OYa;->A00(LX/OYa;LX/Noa;)LX/OYa;

    move-result-object v0

    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    sget-object v2, LX/Noa;->A06:LX/Noa;

    goto :goto_0
.end method

.method public final A02()V
    .locals 3

    iget-object v2, p0, LX/O7C;->A0C:LX/BqS;

    invoke-static {v2}, LX/MnC;->A0Q(LX/BqS;)LX/OYa;

    move-result-object v0

    iget-object v1, v0, LX/OYa;->A02:LX/Noa;

    invoke-virtual {p0}, LX/O7C;->A03()V

    sget-object v0, LX/Noa;->A05:LX/Noa;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/Noa;->A03:LX/Noa;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/Noa;->A04:LX/Noa;

    if-ne v1, v0, :cond_1

    :cond_0
    invoke-static {v2}, LX/MnC;->A0Q(LX/BqS;)LX/OYa;

    move-result-object v0

    invoke-static {v0, v1}, LX/OYa;->A00(LX/OYa;LX/Noa;)LX/OYa;

    move-result-object v0

    invoke-interface {v2, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final A03()V
    .locals 4

    iget-object v0, p0, LX/O7C;->A01:LX/OYQ;

    invoke-virtual {v0}, LX/OYQ;->A05()Ljava/util/LinkedHashSet;

    move-result-object v1

    iget-object v0, p0, LX/O7C;->A0A:LX/BqS;

    invoke-interface {v0, v1}, LX/BqS;->GXE(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    iget-object v0, p0, LX/O7C;->A03:LX/OKf;

    invoke-virtual {v0}, LX/OKf;->A01()I

    move-result v0

    add-int/2addr v1, v0

    iget-object v3, p0, LX/O7C;->A0C:LX/BqS;

    invoke-static {v3}, LX/MnC;->A0Q(LX/BqS;)LX/OYa;

    move-result-object v2

    invoke-virtual {p0}, LX/O7C;->A08()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/O7C;->A06()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/O7C;->A07()Z

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/OYa;->A03(IZ)LX/OYa;

    move-result-object v0

    :goto_0
    invoke-interface {v3, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/O7C;->A00()V

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/OYa;->A03(IZ)LX/OYa;

    move-result-object v1

    iget-object v0, v2, LX/OYa;->A02:LX/Noa;

    invoke-static {v1, v0}, LX/OYa;->A00(LX/OYa;LX/Noa;)LX/OYa;

    move-result-object v0

    goto :goto_0
.end method

.method public final A04(LX/j4H;)V
    .locals 4

    iget-boolean v0, p0, LX/O7C;->A0J:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/O7C;->A0J:Z

    iget-object v0, p0, LX/O7C;->A07:LX/3F6;

    invoke-static {v0}, LX/Dw1;->A0f(LX/3F6;)LX/4I3;

    move-result-object v3

    invoke-virtual {p0}, LX/O7C;->A06()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/O7C;->A0C:LX/BqS;

    invoke-static {v0}, LX/OYa;->A02(LX/BqS;)V

    :cond_0
    iget-object v2, p0, LX/O7C;->A06:LX/DxS;

    const/16 v1, 0x1d

    new-instance v0, LX/Mok;

    invoke-direct {v0, p0, v3, p1, v1}, LX/Mok;-><init>(Ljava/lang/Object;LX/4I3;Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, p0, LX/O7C;->A07:LX/3F6;

    :cond_1
    return-void
.end method

.method public final A05(Z)V
    .locals 3

    iget-object v2, p0, LX/O7C;->A0C:LX/BqS;

    invoke-static {v2}, LX/MnC;->A0Q(LX/BqS;)LX/OYa;

    move-result-object v1

    if-eqz p1, :cond_0

    sget-object v0, LX/Noa;->A03:LX/Noa;

    invoke-static {v1, v0}, LX/OYa;->A00(LX/OYa;LX/Noa;)LX/OYa;

    move-result-object v0

    :goto_0
    invoke-interface {v2, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    return-void

    :cond_0
    sget-object v0, LX/Noa;->A05:LX/Noa;

    invoke-static {v1, v0}, LX/OYa;->A00(LX/OYa;LX/Noa;)LX/OYa;

    move-result-object v0

    goto :goto_0
.end method

.method public final A06()Z
    .locals 2

    iget-object v0, p0, LX/O7C;->A0F:LX/Dvv;

    invoke-static {v0}, LX/19y;->A1b(LX/Dvv;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/O7C;->A0C:LX/BqS;

    invoke-static {v0}, LX/MnC;->A0Q(LX/BqS;)LX/OYa;

    move-result-object v0

    iget-object v1, v0, LX/OYa;->A02:LX/Noa;

    sget-object v0, LX/Noa;->A04:LX/Noa;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final A07()Z
    .locals 3

    iget-object v2, p0, LX/O7C;->A01:LX/OYQ;

    iget-boolean v0, v2, LX/OYQ;->A0A:Z

    if-nez v0, :cond_4

    iget-object v1, v2, LX/OYQ;->A05:Ljava/lang/String;

    if-nez v1, :cond_0

    iget-object v1, v2, LX/OYQ;->A03:Ljava/lang/String;

    :cond_0
    iget-object v0, v2, LX/OYQ;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_4

    invoke-static {v2}, LX/OYQ;->A02(LX/OYQ;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v2, LX/OYQ;->A0C:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v2, LX/OYQ;->A06:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/OYQ;->A07:Ljava/util/Set;

    if-nez v0, :cond_2

    :cond_1
    sget-object v0, LX/fav;->A00:LX/fav;

    :cond_2
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v2, LX/OYQ;->A00:Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorCarried;

    iget-object v0, v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorCarried;->A04:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorCarried;->A02:Ljava/lang/String;

    if-nez v0, :cond_4

    iget-object v0, v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorCarried;->A00:Ljava/lang/String;

    if-nez v0, :cond_4

    :cond_3
    const/4 v0, 0x0

    return v0

    :cond_4
    iget-object v0, p0, LX/O7C;->A0A:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/O7C;->A0C:LX/BqS;

    invoke-static {v0}, LX/MnC;->A0Q(LX/BqS;)LX/OYa;

    move-result-object v0

    iget-boolean v0, v0, LX/OYa;->A09:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/O7C;->A00:Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorRequest;

    instance-of v0, v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorRequest$EditList;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/O7C;->A03:LX/OKf;

    invoke-virtual {v0}, LX/OKf;->A01()I

    move-result v0

    if-gtz v0, :cond_5

    iget-object v0, p0, LX/O7C;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_5
    const/4 v0, 0x1

    return v0
.end method

.method public final A08()Z
    .locals 3

    iget-object v0, p0, LX/O7C;->A07:LX/3F6;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/3F6;->EMz()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method
