.class public final LX/OVz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/RJG;

.field public A01:Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorCandidatePages;

.field public A02:Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorMemberRows;

.field public A03:LX/OKf;

.field public A04:LX/OGV;

.field public A05:LX/O7C;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:LX/DxS;

.field public A08:LX/BqS;

.field public A09:LX/BqS;

.field public A0A:LX/Dvv;

.field public A0B:LX/Dvv;


# direct methods
.method public static final A00(LX/NoI;Ljava/util/List;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;Z)Ljava/util/List;
    .locals 14

    move-object/from16 v7, p2

    if-nez p5, :cond_0

    if-nez p1, :cond_1

    :cond_0
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    sget-object p1, LX/fay;->A00:LX/fay;

    if-eqz v0, :cond_1

    return-object p1

    :cond_1
    move-object/from16 v0, p3

    invoke-static {p0, v7, v0}, LX/19y;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v4

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {v4, v2}, LX/Naj;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_2
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v4, v3, v2}, LX/MnF;->A1P(Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_3
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudience;

    iget-boolean v1, v1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudience;->A05:Z

    invoke-static {v3, v4, v2, v1}, LX/MnE;->A1M(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;I)V

    goto :goto_2

    :cond_4
    const/4 v5, 0x0

    const-string v3, ""

    new-instance v1, LX/Nai;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/Nai;->A02:Ljava/lang/String;

    iput-object p0, v1, LX/Nai;->A00:LX/NoI;

    iput-object v5, v1, LX/Nai;->A01:Ljava/lang/Integer;

    invoke-static {v1}, LX/Dvy;->A17(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-static {v7}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    move-object/from16 v3, p4

    if-eqz v1, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/Naj;

    iget-object v11, v7, LX/Naj;->A01:Ljava/lang/String;

    invoke-interface {v0, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p4, :cond_5

    invoke-interface {v3, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    invoke-interface {v0, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/16 p2, 0x1

    if-eqz v1, :cond_6

    :cond_5
    const/16 p2, 0x0

    :cond_6
    iget-object v12, v7, LX/Naj;->A02:Ljava/lang/String;

    iget-object v13, v7, LX/Naj;->A03:Ljava/lang/String;

    iget-boolean p1, v7, LX/Naj;->A07:Z

    iget-object v10, v7, LX/Naj;->A00:Ljava/lang/Integer;

    iget-boolean v1, v7, LX/Naj;->A04:Z

    invoke-static {v11, v12, v10}, LX/MnE;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, LX/Naj;

    move/from16 p3, v1

    invoke-direct/range {v9 .. v17}, LX/Naj;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    invoke-virtual {v5, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-static {v5, v6}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v2, v4}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-static {v8}, LX/MnC;->A0U(Ljava/util/Iterator;)Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudience;

    move-result-object v7

    iget-object v6, v7, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudience;->A00:Ljava/lang/String;

    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v7, v1, v2}, LX/O8z;->A00(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudience;Ljava/lang/Integer;Z)LX/Naj;

    move-result-object v2

    if-eqz p4, :cond_8

    invoke-interface {v3, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/16 p2, 0x1

    if-eqz v1, :cond_9

    :cond_8
    const/16 p2, 0x0

    :cond_9
    iget-object v11, v2, LX/Naj;->A01:Ljava/lang/String;

    iget-object v12, v2, LX/Naj;->A02:Ljava/lang/String;

    iget-object v13, v2, LX/Naj;->A03:Ljava/lang/String;

    iget-boolean p0, v2, LX/Naj;->A06:Z

    iget-boolean p1, v2, LX/Naj;->A07:Z

    iget-object v10, v2, LX/Naj;->A00:Ljava/lang/Integer;

    const/16 p3, 0x1

    invoke-static {v11, v12, v10}, LX/MnE;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, LX/Naj;

    invoke-direct/range {v9 .. v17}, LX/Naj;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    invoke-virtual {v4, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    invoke-static {v4, v5}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/O8J;LX/OVz;)V
    .locals 11

    invoke-static {p0}, Lcom/facebook/messaging/montage/common/model/ResourceCoroutineExtKt;->A01(LX/O8J;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/OJr;

    if-eqz v4, :cond_c

    instance-of v6, p0, LX/6Kv;

    if-eqz v6, :cond_4

    iget-object v7, p1, LX/OVz;->A05:LX/O7C;

    iget-object v0, v7, LX/O7C;->A00:Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorRequest;

    invoke-static {v0}, LX/O8t;->A00(Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorRequest;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v5, v7, LX/O7C;->A01:LX/OYQ;

    iget-object v0, v5, LX/OYQ;->A07:Ljava/util/Set;

    if-nez v0, :cond_3

    iget-object v0, v7, LX/O7C;->A07:LX/3F6;

    if-nez v0, :cond_3

    iget-object v0, v4, LX/OJr;->A01:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudience;

    iget-boolean v0, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudience;->A05:Z

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2, v1}, LX/MnE;->A1O(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_2
    iput-object v2, v5, LX/OYQ;->A07:Ljava/util/Set;

    invoke-virtual {v7}, LX/O7C;->A03()V

    :cond_3
    iget-object v1, p1, LX/OVz;->A01:Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorCandidatePages;

    iget-object v0, v4, LX/OJr;->A00:Ljava/lang/String;

    iput-object v0, v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorCandidatePages;->A03:Ljava/lang/String;

    iget-boolean v0, v4, LX/OJr;->A02:Z

    iput-boolean v0, v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorCandidatePages;->A0A:Z

    iget-object v0, v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorCandidatePages;->A01:Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorRequest;

    invoke-static {v0}, LX/O8t;->A00(Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorRequest;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorCandidatePages;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorCandidateRepository;

    iput-object v4, v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorCandidateRepository;->A0A:LX/OJr;

    :cond_4
    iget-object v2, p1, LX/OVz;->A01:Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorCandidatePages;

    iget-object v0, p1, LX/OVz;->A02:Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorMemberRows;

    iget-object v1, v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorMemberRows;->A08:Ljava/util/Set;

    iget-object v7, p1, LX/OVz;->A05:LX/O7C;

    iget-object v0, v7, LX/O7C;->A0G:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v1}, LX/2zW;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object p0

    iget-object v5, v2, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorCandidatePages;->A07:LX/BqS;

    invoke-interface {v5}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_5

    sget-object v2, LX/fay;->A00:LX/fay;

    :cond_5
    iget-object v10, v4, LX/OJr;->A01:Ljava/util/List;

    invoke-static {v10}, LX/3B2;->A01(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v9, v1}, LX/MnE;->A1T(Ljava/util/AbstractMap;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_6
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v8

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v8, v1}, LX/MnE;->A1O(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_7
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v3}, LX/MnC;->A0U(Ljava/util/Iterator;)Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudience;

    move-result-object v2

    iget-object v1, v2, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudience;->A00:Ljava/lang/String;

    invoke-virtual {v9, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_9

    invoke-virtual {p0, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_5
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    move-object v2, v0

    goto :goto_5

    :cond_a
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v8, v2, v1}, LX/MnF;->A1P(Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_6

    :cond_b
    invoke-static {v2, v4}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v5, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    invoke-virtual {v7}, LX/O7C;->A00()V

    iget-object v0, p1, LX/OVz;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    if-eqz v6, :cond_c

    iget-object v1, p1, LX/OVz;->A07:LX/DxS;

    const/16 v0, 0x1f

    invoke-static {p1, v1, v0}, LX/PGt;->A0A(Ljava/lang/Object;LX/DxS;I)V

    :cond_c
    return-void
.end method

.method public static final A02(LX/NoI;LX/OVz;)V
    .locals 9

    iget-object v2, p1, LX/OVz;->A08:LX/BqS;

    iget-object v0, p1, LX/OVz;->A01:Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorCandidatePages;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorCandidatePages;->A09:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    iget-object v1, p1, LX/OVz;->A02:Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorMemberRows;

    iget-object v0, v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorMemberRows;->A0D:LX/Dvv;

    invoke-static {v0}, LX/19y;->A1b(LX/Dvv;)Z

    move-result v8

    iget-object v0, v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorMemberRows;->A0E:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    iget-object v0, p1, LX/OVz;->A05:LX/O7C;

    iget-object v0, v0, LX/O7C;->A0G:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Set;

    iget-object v0, p1, LX/OVz;->A03:LX/OKf;

    iget-object v0, v0, LX/OKf;->A06:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Set;

    move-object v3, p0

    invoke-static/range {v3 .. v8}, LX/OVz;->A00(LX/NoI;Ljava/util/List;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;Z)Ljava/util/List;

    move-result-object v0

    invoke-interface {v2, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    return-void
.end method
