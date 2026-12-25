.class public final Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorMemberLoader;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/13Y;

.field public A01:LX/13Y;

.field public A02:LX/13Y;

.field public A03:LX/XMa;

.field public A04:Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorRequest$EditList;

.field public A05:Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorCandidatePages;

.field public A06:LX/OYQ;

.field public A07:Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorMemberRows;

.field public A08:LX/OKf;

.field public A09:LX/OGV;

.field public A0A:LX/O7C;

.field public A0B:Ljava/lang/String;

.field public A0C:LX/j4H;

.field public A0D:LX/DxS;

.field public A0E:LX/Dvv;

.field public A0F:LX/3F6;

.field public A0G:LX/3F6;


# direct methods
.method public static final A00(Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorMemberLoader;LX/4I3;)Ljava/io/Serializable;
    .locals 7

    const/16 v3, 0x12

    instance-of v0, p1, LX/PDP;

    if-eqz v0, :cond_6

    move-object v5, p1

    check-cast v5, LX/PDP;

    iget v0, v5, LX/PDP;->$t:I

    if-ne v0, v3, :cond_6

    iget v2, v5, LX/PDP;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v5, LX/PDP;->A00:I

    :goto_0
    iget-object v2, v5, LX/PDP;->A01:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/PDP;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v1, :cond_7

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListBase;

    const/4 v6, 0x0

    if-eqz v2, :cond_2

    iget-object v5, v2, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListBase;->A03:[J

    if-eqz v5, :cond_2

    array-length v4, v5

    invoke-static {v4}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v4, :cond_1

    aget-wide v0, v5, v2

    invoke-static {v3, v0, v1}, LX/Gq0;->A1X(Ljava/util/AbstractCollection;J)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorMemberLoader;->A08:LX/OKf;

    iget-boolean v0, v0, LX/OKf;->A07:Z

    if-nez v0, :cond_2

    return-object v3

    :cond_2
    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorMemberLoader;->A04:Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorRequest$EditList;

    iget-object v2, v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorRequest$EditList;->A00:Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    iget-object v0, v2, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;->A05:Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3, v1}, LX/MnE;->A1O(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorMemberLoader;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorCandidateRepository;

    invoke-static {v2}, LX/MnC;->A0R(Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;)Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceKey$Server;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorCandidateRepository;->A08(Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceKey;)[J

    move-result-object v0

    invoke-static {v2, v0}, LX/O8y;->A00(Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;[J)Z

    move-result v0

    if-nez v0, :cond_5

    return-object v6

    :cond_4
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorMemberLoader;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListBases;

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorMemberLoader;->A04:Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorRequest$EditList;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorRequest$EditList;->A00:Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    invoke-static {v0}, LX/MnC;->A0R(Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;)Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceKey$Server;

    move-result-object v2

    iput v1, v5, LX/PDP;->A00:I

    const/16 v1, 0x19

    new-instance v0, LX/SiB;

    invoke-direct {v0, v4, v2, v1}, LX/SiB;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v5, v0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListBases;->A02(Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListBases;LX/4I3;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_0

    :cond_5
    return-object v3

    :cond_6
    invoke-static {p0, p1, v3}, LX/PDP;->A01(Ljava/lang/Object;LX/4I3;I)LX/PDP;

    move-result-object v5

    goto/16 :goto_0

    :cond_7
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/O3O;Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorMemberLoader;LX/4I3;)Ljava/lang/Object;
    .locals 11

    const/16 v4, 0x35

    instance-of v0, p2, LX/PDW;

    if-eqz v0, :cond_2

    move-object v2, p2

    check-cast v2, LX/PDW;

    iget v0, v2, LX/PDW;->$t:I

    if-ne v0, v4, :cond_2

    iget v3, v2, LX/PDW;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_2

    sub-int/2addr v3, v1

    iput v3, v2, LX/PDW;->A00:I

    :goto_0
    iget-object v4, v2, LX/PDW;->A02:Ljava/lang/Object;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v0, v2, LX/PDW;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_3

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorMemberLoader;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorCandidateRepository;

    iget-object v0, p1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorMemberLoader;->A04:Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorRequest$EditList;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorRequest$EditList;->A00:Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    invoke-static {v0}, LX/MnC;->A0R(Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;)Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceKey$Server;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorCandidateRepository;->A07(Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceKey;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorMemberLoader;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListBases;

    iget-object v0, p1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorMemberLoader;->A04:Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorRequest$EditList;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorRequest$EditList;->A00:Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    invoke-static {v0}, LX/MnC;->A0R(Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;)Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceKey$Server;

    move-result-object v8

    iget-object v0, p0, LX/O3O;->A00:LX/O38;

    iget-object v6, v0, LX/O38;->A04:[J

    iget-object v10, v0, LX/O38;->A00:Ljava/lang/Long;

    iget-object v7, p0, LX/O3O;->A01:Ljava/lang/Integer;

    iget-object v5, v0, LX/O38;->A03:[J

    invoke-static {v2, v3}, LX/PDW;->A06(LX/PDW;I)V

    const/16 v4, 0x10

    new-instance v3, LX/VQX;

    invoke-direct/range {v3 .. v10}, LX/VQX;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v2, v3}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListBases;->A02(Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListBases;LX/4I3;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    return-object v1

    :cond_2
    invoke-static {p1, p2, v4}, LX/PDW;->A03(Ljava/lang/Object;LX/4I3;I)LX/PDW;

    move-result-object v2

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorMemberLoader;LX/4I3;)Ljava/lang/Object;
    .locals 23

    const/16 v3, 0x14

    move-object/from16 v4, p1

    instance-of v0, v4, LX/PDX;

    move-object/from16 v9, p0

    if-eqz v0, :cond_0

    move-object v8, v4

    check-cast v8, LX/PDX;

    iget v0, v8, LX/PDX;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v8, LX/PDX;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, LX/PDX;->A00:I

    :goto_0
    iget-object v6, v8, LX/PDX;->A06:Ljava/lang/Object;

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v0, v8, LX/PDX;->A00:I

    const/4 v5, 0x1

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v9, v4, v3}, LX/PDX;->A01(Ljava/lang/Object;LX/4I3;I)LX/PDX;

    move-result-object v8

    goto :goto_0

    :pswitch_0
    iget-object v12, v8, LX/PDX;->A01:Ljava/lang/Object;

    check-cast v12, LX/XMa;

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_1
    move-object v11, v6

    check-cast v11, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorCandidates;

    iget-object v2, v9, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorMemberLoader;->A05:Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorCandidatePages;

    iput-object v12, v8, LX/PDX;->A01:Ljava/lang/Object;

    iput-object v11, v8, LX/PDX;->A02:Ljava/lang/Object;

    iput-object v9, v8, LX/PDX;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, v8, LX/PDX;->A00:I

    invoke-virtual {v2, v8}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorCandidatePages;->A02(LX/4I3;)Ljava/lang/Object;

    move-result-object v6

    if-eq v6, v7, :cond_2

    move-object v2, v9

    goto :goto_1

    :pswitch_1
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v9, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorMemberLoader;->A04:Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorRequest$EditList;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorRequest$EditList;->A00:Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    iget-object v2, v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;->A00:LX/NpA;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;->A02:Ljava/lang/String;

    new-instance v12, LX/XMa;

    invoke-direct {v12, v2, v0}, LX/XMa;-><init>(LX/NpA;Ljava/lang/String;)V

    iget-object v0, v9, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorMemberLoader;->A07:Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorMemberRows;

    iput-object v12, v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorMemberRows;->A01:LX/XMa;

    iget-object v2, v9, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorMemberLoader;->A0D:LX/DxS;

    const/16 v0, 0x24

    invoke-static {v9, v2, v0}, LX/PGt;->A0A(Ljava/lang/Object;LX/DxS;I)V

    iget-object v0, v9, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorMemberLoader;->A05:Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorCandidatePages;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorCandidatePages;->A08:LX/Dvv;

    invoke-static {v0}, LX/Dvz;->A0C(LX/DsM;)LX/kt6;

    move-result-object v0

    iput-object v12, v8, LX/PDX;->A01:Ljava/lang/Object;

    iput v5, v8, LX/PDX;->A00:I

    invoke-static {v8, v0}, LX/2su;->A02(LX/4I3;LX/DsM;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v7, :cond_1

    :cond_2
    return-object v7

    :pswitch_2
    iget-object v2, v8, LX/PDX;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorMemberLoader;

    iget-object v11, v8, LX/PDX;->A02:Ljava/lang/Object;

    check-cast v11, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorCandidates;

    iget-object v12, v8, LX/PDX;->A01:Ljava/lang/Object;

    check-cast v12, LX/XMa;

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_1
    check-cast v6, Ljava/util/List;

    iget-object v0, v2, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorMemberLoader;->A06:LX/OYQ;

    iget-object v0, v0, LX/OYQ;->A0C:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v4

    iget-object v0, v2, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorMemberLoader;->A07:Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorMemberRows;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorMemberRows;->A0E:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3, v2}, LX/Naj;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_3
    invoke-static {v3, v4}, LX/2zW;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v4

    invoke-static {v6}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3, v2}, LX/MnE;->A1O(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_4
    invoke-static {v3, v4}, LX/2zW;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A15(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v14

    iget-object v0, v9, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorMemberLoader;->A04:Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorRequest$EditList;

    iget-object v3, v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorRequest$EditList;->A00:Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    const/16 v0, 0x12

    new-instance v2, LX/Sgw;

    invoke-direct {v2, v9, v0}, LX/Sgw;-><init>(Ljava/lang/Object;I)V

    iput-object v12, v8, LX/PDX;->A01:Ljava/lang/Object;

    iput-object v1, v8, LX/PDX;->A02:Ljava/lang/Object;

    iput-object v1, v8, LX/PDX;->A03:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, v8, LX/PDX;->A00:I

    move-object v13, v3

    move-object v15, v8

    move-object/from16 v16, v2

    invoke-virtual/range {v11 .. v16}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorCandidates;->A05(LX/XMa;Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;Ljava/util/List;LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v7, :cond_5

    return-object v7

    :pswitch_3
    iget-object v12, v8, LX/PDX;->A01:Ljava/lang/Object;

    check-cast v12, LX/XMa;

    invoke-static {v6}, LX/Dvy;->A0g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    :cond_5
    instance-of v0, v11, LX/04R;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_15

    move-object v13, v11

    check-cast v13, LX/O3O;

    if-nez v13, :cond_6

    iput-object v1, v8, LX/PDX;->A01:Ljava/lang/Object;

    invoke-static {v11, v8}, LX/PDX;->A04(Ljava/lang/Object;LX/PDX;)V

    const/4 v0, 0x4

    iput v0, v8, LX/PDX;->A00:I

    invoke-static {v9, v8, v5}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorMemberLoader;->A04(Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorMemberLoader;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_15

    return-object v7

    :cond_6
    iget-object v0, v13, LX/O3O;->A02:Ljava/lang/String;

    if-nez v0, :cond_7

    iput-object v12, v8, LX/PDX;->A01:Ljava/lang/Object;

    iput-object v1, v8, LX/PDX;->A02:Ljava/lang/Object;

    iput-object v1, v8, LX/PDX;->A03:Ljava/lang/Object;

    iput-object v11, v8, LX/PDX;->A04:Ljava/lang/Object;

    iput-object v13, v8, LX/PDX;->A05:Ljava/lang/Object;

    const/4 v0, 0x5

    iput v0, v8, LX/PDX;->A00:I

    invoke-static {v13, v9, v8}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorMemberLoader;->A01(LX/O3O;Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorMemberLoader;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_7

    return-object v7

    :pswitch_4
    iget-object v13, v8, LX/PDX;->A05:Ljava/lang/Object;

    check-cast v13, LX/O3O;

    iget-object v11, v8, LX/PDX;->A04:Ljava/lang/Object;

    iget-object v12, v8, LX/PDX;->A01:Ljava/lang/Object;

    check-cast v12, LX/XMa;

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7
    iget-object v0, v13, LX/O3O;->A02:Ljava/lang/String;

    if-eqz v0, :cond_8

    move-object v1, v12

    :cond_8
    iput-object v1, v9, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorMemberLoader;->A03:LX/XMa;

    invoke-static {v0}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v12

    iput-object v0, v9, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorMemberLoader;->A0B:Ljava/lang/String;

    if-nez v12, :cond_9

    iget-object v4, v13, LX/O3O;->A03:Ljava/util/List;

    invoke-static {v4}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    const/4 v2, 0x0

    sget-object v0, LX/fay;->A00:LX/fay;

    new-instance v1, LX/OKA;

    invoke-direct {v1, v4, v0, v3, v2}, LX/OKA;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/Set;Z)V

    iget-object v0, v13, LX/O3O;->A04:Ljava/util/List;

    invoke-static {v1, v9, v0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorMemberLoader;->A06(LX/OKA;Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorMemberLoader;Ljava/util/List;)V

    :cond_9
    iget-object v10, v9, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorMemberLoader;->A08:LX/OKf;

    iget-object v6, v13, LX/O3O;->A03:Ljava/util/List;

    move-object v4, v6

    iget-object v0, v13, LX/O3O;->A05:Ljava/util/Set;

    invoke-static {v10, v6, v0}, LX/OKf;->A00(LX/OKf;Ljava/lang/Iterable;Ljava/lang/Iterable;)V

    if-nez v12, :cond_a

    iget-object v6, v10, LX/OKf;->A03:Ljava/util/LinkedHashSet;

    :cond_a
    iget-object v3, v9, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorMemberLoader;->A06:LX/OYQ;

    iget-object v0, v13, LX/O3O;->A00:LX/O38;

    iget-object v14, v0, LX/O38;->A02:Ljava/lang/String;

    iget-object v2, v0, LX/O38;->A01:Ljava/lang/String;

    iget-object v1, v0, LX/O38;->A00:Ljava/lang/Long;

    invoke-static {v5, v6, v14, v2}, LX/8Ot;->A0F(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0, v6}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    iput-object v0, v3, LX/OYQ;->A06:Ljava/util/Set;

    iput-boolean v12, v3, LX/OYQ;->A09:Z

    iput-boolean v5, v3, LX/OYQ;->A08:Z

    iput-object v14, v3, LX/OYQ;->A03:Ljava/lang/String;

    iput-object v2, v3, LX/OYQ;->A02:Ljava/lang/String;

    iput-object v1, v3, LX/OYQ;->A01:Ljava/lang/Long;

    iget-object v5, v9, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorMemberLoader;->A07:Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorMemberRows;

    iget-object v1, v13, LX/O3O;->A04:Ljava/util/List;

    invoke-virtual {v5, v4, v1}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorMemberRows;->A03(Ljava/util/Collection;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorMemberRows;->A06(Ljava/util/List;)V

    if-eqz v12, :cond_e

    invoke-static {v4}, LX/Vlv;->A12(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v1

    iget-object v0, v3, LX/OYQ;->A0C:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v1}, LX/2zW;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v3

    iget-object v4, v5, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorMemberRows;->A0C:LX/BqS;

    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_b
    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/Naj;

    iget-object v0, v0, LX/Naj;->A01:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v0

    if-eq v1, v0, :cond_e

    invoke-static {v4, v2}, LX/3B1;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorMemberRows;->A08:Ljava/util/Set;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v3, v2, v1}, LX/MnF;->A1Q(Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_5

    :cond_d
    iput-object v2, v5, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorMemberRows;->A08:Ljava/util/Set;

    iget-object v0, v5, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorMemberRows;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_e
    iget-object v4, v9, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorMemberLoader;->A0A:LX/O7C;

    iget-object v14, v4, LX/O7C;->A0C:LX/BqS;

    invoke-static {v14}, LX/MnC;->A0Q(LX/BqS;)LX/OYa;

    move-result-object v0

    iget-object v13, v0, LX/OYa;->A04:Ljava/lang/String;

    invoke-interface {v14}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/OYa;

    iget-object v3, v4, LX/O7C;->A01:LX/OYQ;

    iget-object v2, v3, LX/OYQ;->A05:Ljava/lang/String;

    if-nez v2, :cond_f

    iget-object v2, v3, LX/OYQ;->A03:Ljava/lang/String;

    :cond_f
    iget-object v1, v3, LX/OYQ;->A04:Ljava/lang/String;

    if-nez v1, :cond_10

    iget-object v1, v3, LX/OYQ;->A02:Ljava/lang/String;

    :cond_10
    iget-object v15, v3, LX/OYQ;->A03:Ljava/lang/String;

    const/16 p0, 0x6ffc

    const/4 v0, 0x0

    const/16 v22, 0x0

    move-object/from16 v20, v0

    move/from16 p1, v22

    move-object/from16 v21, v15

    move-object/from16 v19, v2

    move-object/from16 v18, v1

    move-object/from16 v17, v0

    invoke-static/range {v16 .. v24}, LX/OYa;->A01(LX/OYa;LX/Noa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)LX/OYa;

    move-result-object v1

    invoke-interface {v14, v1}, LX/BqS;->GXE(Ljava/lang/Object;)V

    iget-object v1, v3, LX/OYQ;->A05:Ljava/lang/String;

    if-nez v1, :cond_11

    iget-object v1, v3, LX/OYQ;->A03:Ljava/lang/String;

    :cond_11
    invoke-static {v1, v13}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    iget-object v2, v4, LX/O7C;->A08:LX/Gph;

    iget-object v1, v3, LX/OYQ;->A05:Ljava/lang/String;

    if-nez v1, :cond_12

    iget-object v1, v3, LX/OYQ;->A03:Ljava/lang/String;

    :cond_12
    invoke-interface {v2, v1}, LX/Gph;->GjZ(Ljava/lang/Object;)Z

    :cond_13
    if-eqz v12, :cond_14

    iget-object v1, v10, LX/OKf;->A05:LX/BqS;

    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    :cond_14
    invoke-virtual {v4}, LX/O7C;->A02()V

    iget-object v2, v10, LX/OKf;->A04:LX/BqS;

    sget-object v1, LX/NpB;->A03:LX/NpB;

    invoke-static {v2, v0, v1}, LX/Dvx;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v6}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorMemberRows;->A04(Ljava/util/Collection;)V

    invoke-virtual {v9}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorMemberLoader;->A09()V

    goto :goto_6

    :pswitch_5
    iget-object v11, v8, LX/PDX;->A04:Ljava/lang/Object;

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_15
    :goto_6
    invoke-static {v11}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_16

    const/4 v0, 0x0

    iput-object v0, v8, LX/PDX;->A01:Ljava/lang/Object;

    invoke-static {v11, v8}, LX/PDX;->A04(Ljava/lang/Object;LX/PDX;)V

    const/4 v0, 0x6

    iput v0, v8, LX/PDX;->A00:I

    const/4 v0, 0x0

    invoke-static {v9, v8, v0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorMemberLoader;->A04(Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorMemberLoader;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_16

    return-object v7

    :pswitch_6
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_16
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_5
        :pswitch_4
        :pswitch_6
    .end packed-switch
.end method

.method public static final A03(Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorMemberLoader;LX/4I3;)Ljava/lang/Object;
    .locals 9

    const/16 v3, 0x1d

    instance-of v0, p1, LX/PDV;

    if-eqz v0, :cond_e

    move-object v6, p1

    check-cast v6, LX/PDV;

    iget v0, v6, LX/PDV;->$t:I

    if-ne v0, v3, :cond_e

    iget v2, v6, LX/PDV;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_e

    sub-int/2addr v2, v1

    iput v2, v6, LX/PDV;->A00:I

    :goto_0
    iget-object v3, v6, LX/PDV;->A04:Ljava/lang/Object;

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/PDV;->A00:I

    const/4 v5, 0x4

    const/4 v2, 0x3

    const/4 v4, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_3

    if-eq v0, v4, :cond_6

    if-eq v0, v2, :cond_9

    if-ne v0, v5, :cond_f

    iget-object v4, v6, LX/PDV;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/util/Collection;

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Ljava/util/List;

    iget-object v2, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorMemberLoader;->A08:LX/OKf;

    iget-object v0, v2, LX/OKf;->A04:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/NpB;->A04:LX/NpB;

    if-ne v1, v0, :cond_1

    iget-boolean v0, v2, LX/OKf;->A07:Z

    if-nez v0, :cond_1

    iget-object v0, v2, LX/OKf;->A05:LX/BqS;

    const/4 v6, 0x0

    invoke-interface {v0, v6}, LX/BqS;->GXE(Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorMemberLoader;->A0A:LX/O7C;

    const/4 v2, 0x0

    invoke-static {v4, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v5, LX/O7C;->A01:LX/OYQ;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0, v4}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    iput-object v0, v1, LX/OYQ;->A06:Ljava/util/Set;

    invoke-virtual {v5}, LX/O7C;->A02()V

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorMemberLoader;->A07:Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorMemberRows;

    invoke-virtual {v0, v4, v3}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorMemberRows;->A05(Ljava/util/Collection;Ljava/util/List;)V

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorMemberRows;->A0B:LX/BqS;

    invoke-static {v0, v6, v2}, LX/Dw1;->A1A(Ljava/lang/Object;Ljava/lang/Object;Z)V

    :cond_1
    :goto_1
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :cond_2
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorMemberLoader;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListBases;

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorMemberLoader;->A04:Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorRequest$EditList;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorRequest$EditList;->A00:Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    invoke-static {v0}, LX/MnC;->A0R(Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;)Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceKey$Server;

    move-result-object v3

    iput v1, v6, LX/PDV;->A00:I

    const/16 v1, 0x19

    new-instance v0, LX/SiB;

    invoke-direct {v0, v8, v3, v1}, LX/SiB;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v8, v6, v0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListBases;->A02(Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListBases;LX/4I3;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_4

    return-object v7

    :cond_3
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v3, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListBase;

    if-eqz v3, :cond_5

    iget-object v3, v3, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListBase;->A03:[J

    if-nez v3, :cond_8

    :cond_5
    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorMemberLoader;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorCandidateRepository;

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorMemberLoader;->A04:Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorRequest$EditList;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorRequest$EditList;->A00:Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    invoke-static {v0}, LX/MnC;->A0R(Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;)Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceKey$Server;

    move-result-object v0

    iput v4, v6, LX/PDV;->A00:I

    invoke-virtual {v1, v0, v6}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorCandidateRepository;->A03(Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceKey;LX/4I3;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_7

    return-object v7

    :cond_6
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v3, [J

    if-nez v3, :cond_8

    goto :goto_1

    :cond_8
    move-object v8, v3

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorMemberLoader;->A05:Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorCandidatePages;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorCandidatePages;->A08:LX/Dvv;

    invoke-static {v0}, LX/Dvz;->A0C(LX/DsM;)LX/kt6;

    move-result-object v0

    iput-object v3, v6, LX/PDV;->A01:Ljava/lang/Object;

    iput v2, v6, LX/PDV;->A00:I

    invoke-static {v6, v0}, LX/2su;->A02(LX/4I3;LX/DsM;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_a

    return-object v7

    :cond_9
    iget-object v8, v6, LX/PDV;->A01:Ljava/lang/Object;

    check-cast v8, [J

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_a
    array-length v3, v8

    invoke-static {v3}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v4

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v3, :cond_b

    aget-wide v0, v8, v2

    invoke-static {v4, v0, v1}, LX/Gq0;->A1X(Ljava/util/AbstractCollection;J)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_b
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorMemberLoader;->A07:Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorMemberRows;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorMemberRows;->A08:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_d
    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorMemberLoader;->A05:Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorCandidatePages;

    const/4 v0, 0x0

    iput-object v0, v6, LX/PDV;->A01:Ljava/lang/Object;

    iput-object v4, v6, LX/PDV;->A02:Ljava/lang/Object;

    iput-object v0, v6, LX/PDV;->A03:Ljava/lang/Object;

    iput v5, v6, LX/PDV;->A00:I

    invoke-virtual {v1, v3, v6}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorCandidatePages;->A01(Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_0

    return-object v7

    :cond_e
    invoke-static {p0, p1, v3}, LX/PDV;->A01(Ljava/lang/Object;LX/4I3;I)LX/PDV;

    move-result-object v6

    goto/16 :goto_0

    :cond_f
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A04(Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorMemberLoader;LX/4I3;Z)Ljava/lang/Object;
    .locals 11

    const/4 v3, 0x7

    instance-of v0, p1, LX/PDK;

    if-eqz v0, :cond_a

    move-object v8, p1

    check-cast v8, LX/PDK;

    iget v0, v8, LX/PDK;->$t:I

    if-ne v0, v3, :cond_a

    iget v2, v8, LX/PDK;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_a

    sub-int/2addr v2, v1

    iput v2, v8, LX/PDK;->A00:I

    :goto_0
    iget-object v1, v8, LX/PDK;->A05:Ljava/lang/Object;

    sget-object v9, LX/1Lj;->A02:LX/1Lj;

    iget v0, v8, LX/PDK;->A00:I

    const/4 v7, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v3, :cond_5

    if-ne v0, v7, :cond_b

    iget-object v6, v8, LX/PDK;->A04:Ljava/lang/Object;

    check-cast v6, Ljava/util/Collection;

    iget-object v10, v8, LX/PDK;->A03:Ljava/lang/Object;

    check-cast v10, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorMemberRows;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/util/List;

    invoke-virtual {v10, v6, v1}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorMemberRows;->A05(Ljava/util/Collection;Ljava/util/List;)V

    :cond_1
    :goto_1
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v9

    :cond_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorMemberLoader;->A0A:LX/O7C;

    invoke-virtual {v4}, LX/O7C;->A06()Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p2, :cond_4

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorMemberLoader;->A04:Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorRequest$EditList;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorRequest$EditList;->A00:Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    iget-object v1, v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;->A00:LX/NpA;

    sget-object v0, LX/NpA;->A02:LX/NpA;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v4, LX/O7C;->A0D:LX/BqS;

    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OXx;

    invoke-static {v0}, LX/OXx;->A01(LX/OXx;)LX/OXx;

    move-result-object v0

    invoke-static {v1, v0}, LX/3B1;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4}, LX/O7C;->A08()Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz v2, :cond_3

    iget-object v2, v4, LX/O7C;->A0B:LX/BqS;

    new-instance v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorRequest$SetUpCloseFriends;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorRequest$SetUpCloseFriends;->A00:Z

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    invoke-interface {v2, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    iget-object v2, v4, LX/O7C;->A0C:LX/BqS;

    invoke-static {v2}, LX/MnC;->A0Q(LX/BqS;)LX/OYa;

    move-result-object v1

    sget-object v0, LX/Noa;->A04:LX/Noa;

    invoke-static {v1, v0}, LX/OYa;->A00(LX/OYa;LX/Noa;)LX/OYa;

    move-result-object v0

    goto :goto_2

    :cond_4
    iput-boolean p2, v8, LX/PDK;->A07:Z

    iput v3, v8, LX/PDK;->A00:I

    invoke-static {p0, v8}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorMemberLoader;->A00(Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorMemberLoader;LX/4I3;)Ljava/io/Serializable;

    move-result-object v1

    if-ne v1, v9, :cond_6

    return-object v9

    :cond_5
    iget-boolean p2, v8, LX/PDK;->A07:Z

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    move-object v6, v1

    check-cast v6, Ljava/util/List;

    iget-object v3, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorMemberLoader;->A0A:LX/O7C;

    invoke-virtual {v3}, LX/O7C;->A06()Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v6, :cond_8

    if-nez p2, :cond_8

    invoke-virtual {v3}, LX/O7C;->A08()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorMemberLoader;->A04:Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorRequest$EditList;

    invoke-static {v0}, LX/O8t;->A00(Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorRequest;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v2, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorMemberLoader;->A08:LX/OKf;

    iget-object v0, v2, LX/OKf;->A05:LX/BqS;

    const/4 v5, 0x0

    invoke-interface {v0, v5}, LX/BqS;->GXE(Ljava/lang/Object;)V

    iget-object v1, v3, LX/O7C;->A01:LX/OYQ;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0, v6}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    iput-object v0, v1, LX/OYQ;->A06:Ljava/util/Set;

    invoke-virtual {v3}, LX/O7C;->A02()V

    iget-object v1, v2, LX/OKf;->A04:LX/BqS;

    sget-object v0, LX/NpB;->A03:LX/NpB;

    invoke-static {v1, v5, v0}, LX/Dvx;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v10, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorMemberLoader;->A07:Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorMemberRows;

    iget-object v4, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorMemberLoader;->A05:Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorCandidatePages;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v10, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorMemberRows;->A08:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorMemberLoader;->A08:LX/OKf;

    iget-object v2, v0, LX/OKf;->A04:LX/BqS;

    sget-object v0, LX/NpB;->A02:LX/NpB;

    goto/16 :goto_2

    :cond_9
    iput-object v5, v8, LX/PDK;->A01:Ljava/lang/Object;

    iput-object v5, v8, LX/PDK;->A02:Ljava/lang/Object;

    iput-object v10, v8, LX/PDK;->A03:Ljava/lang/Object;

    iput-object v6, v8, LX/PDK;->A04:Ljava/lang/Object;

    iput-boolean p2, v8, LX/PDK;->A07:Z

    iput v7, v8, LX/PDK;->A00:I

    invoke-virtual {v4, v3, v8}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorCandidatePages;->A01(Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_0

    return-object v9

    :cond_a
    new-instance v8, LX/PDK;

    invoke-direct {v8, p0, p1, v3}, LX/PDK;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_b
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A05(Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorMemberLoader;)Ljava/util/List;
    .locals 6

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorMemberLoader;->A08:LX/OKf;

    iget-object v0, v0, LX/OKf;->A06:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Set;

    if-nez v4, :cond_0

    sget-object v0, LX/fay;->A00:LX/fay;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorMemberLoader;->A0E:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/Naj;

    if-eqz v0, :cond_1

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorMemberLoader;->A07:Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorMemberRows;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorMemberRows;->A0E:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3, v1}, LX/Naj;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorMemberLoader;->A05:Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorCandidatePages;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorCandidatePages;->A09:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_4

    sget-object v0, LX/fay;->A00:LX/fay;

    :cond_4
    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2, v1}, LX/MnE;->A1O(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_5
    invoke-static {v2, v3}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v5}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2, v1}, LX/Naj;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_6
    invoke-static {v2, v3}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v2, v1, v4}, LX/8Os;->A1H(Ljava/util/AbstractCollection;Ljava/util/Iterator;Ljava/util/Set;)V

    goto :goto_4

    :cond_7
    invoke-static {v2}, LX/Vlv;->A15(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    const/16 v0, 0x78

    invoke-static {v1, v0}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final A06(LX/OKA;Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorMemberLoader;Ljava/util/List;)V
    .locals 6

    iget-object v2, p1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorMemberLoader;->A08:LX/OKf;

    iget-object v0, v2, LX/OKf;->A04:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/NpB;->A04:LX/NpB;

    if-eq v1, v0, :cond_0

    iget-object v0, p1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorMemberLoader;->A03:LX/XMa;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/OKf;->A07:Z

    iget-object v4, p0, LX/OKA;->A02:Ljava/util/Set;

    iget-object v0, p0, LX/OKA;->A00:Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3, v1}, LX/MnE;->A1O(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_1
    invoke-static {v2, v4, v3}, LX/OKf;->A00(LX/OKf;Ljava/lang/Iterable;Ljava/lang/Iterable;)V

    iget-boolean v0, p0, LX/OKA;->A03:Z

    if-eqz v0, :cond_2

    invoke-virtual {v2}, LX/OKf;->A02()V

    :cond_2
    iget-object v0, v2, LX/OKf;->A03:Ljava/util/LinkedHashSet;

    invoke-static {v4, v0}, LX/Vlx;->A1c(Ljava/lang/Iterable;Ljava/util/Collection;)V

    iget-object p0, p0, LX/OKA;->A01:Ljava/util/List;

    invoke-static {p0, v0}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    iget-object v0, v2, LX/OKf;->A05:LX/BqS;

    invoke-static {v0}, LX/MnC;->A16(LX/BqS;)Ljava/util/Set;

    move-result-object v0

    if-nez v0, :cond_3

    sget-object v0, LX/fav;->A00:LX/fav;

    :cond_3
    invoke-static {v4, v0}, LX/2zW;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v1

    iget-object v0, v2, LX/OKf;->A01:LX/OYQ;

    iget-boolean v0, v0, LX/OYQ;->A0A:Z

    if-nez v0, :cond_4

    iget-object v0, v2, LX/OKf;->A05:LX/BqS;

    invoke-interface {v0, v1}, LX/BqS;->GXE(Ljava/lang/Object;)V

    :cond_4
    iget-object v3, p1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorMemberLoader;->A0A:LX/O7C;

    iget-object v2, v2, LX/OKf;->A03:Ljava/util/LinkedHashSet;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v3, LX/O7C;->A01:LX/OYQ;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0, v2}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    iput-object v0, v1, LX/OYQ;->A06:Ljava/util/Set;

    invoke-virtual {v3}, LX/O7C;->A02()V

    iget-object v5, p1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorMemberLoader;->A07:Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorMemberRows;

    invoke-virtual {v5, p0, p2}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorMemberRows;->A03(Ljava/util/Collection;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p2}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorMemberRows;->A06(Ljava/util/List;)V

    const/4 v4, 0x0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v5, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorMemberRows;->A06:Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v5, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorMemberRows;->A07:Ljava/util/List;

    invoke-static {v3, v0}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A15(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorMemberRows;->A07:Ljava/util/List;

    invoke-static {v5}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorMemberRows;->A02(Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorMemberRows;)V

    :cond_7
    iget-object v0, v5, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorMemberRows;->A0B:LX/BqS;

    invoke-static {v4, v0}, LX/Dw3;->A1D(ZLjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final A07()V
    .locals 3

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorMemberLoader;->A0F:LX/3F6;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/3F6;->EMz()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorMemberLoader;->A08:LX/OKf;

    iget-object v1, v0, LX/OKf;->A04:LX/BqS;

    sget-object v0, LX/NpB;->A04:LX/NpB;

    check-cast v1, LX/3Db;

    const/4 v2, 0x0

    invoke-static {v2, v0, v1}, LX/3Db;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/3Db;)Z

    iput-object v2, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorMemberLoader;->A03:LX/XMa;

    iput-object v2, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorMemberLoader;->A0B:Ljava/lang/String;

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorMemberLoader;->A0D:LX/DxS;

    const/16 v0, 0x25

    invoke-static {p0, v2, v0}, LX/PGt;->A07(Ljava/lang/Object;LX/4I3;I)LX/PGt;

    move-result-object v0

    invoke-static {v0, v1}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorMemberLoader;->A0F:LX/3F6;

    return-void
.end method

.method public final A08()V
    .locals 2

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorMemberLoader;->A0F:LX/3F6;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorMemberLoader;->A0G:LX/3F6;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorMemberLoader;->A09:LX/OGV;

    iget-object v0, v0, LX/OGV;->A02:LX/3F6;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorMemberLoader;->A08:LX/OKf;

    invoke-virtual {v0}, LX/OKf;->A02()V

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorMemberLoader;->A07:Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorMemberRows;

    sget-object v0, LX/fay;->A00:LX/fay;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorMemberRows;->A04(Ljava/util/Collection;)V

    invoke-virtual {p0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorMemberLoader;->A07()V

    return-void
.end method

.method public final A09()V
    .locals 5

    iget-object v4, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorMemberLoader;->A03:LX/XMa;

    if-eqz v4, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorMemberLoader;->A0G:LX/3F6;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/3F6;->EMz()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorMemberLoader;->A0D:LX/DxS;

    const/4 v2, 0x0

    const/4 v1, 0x2

    new-instance v0, LX/PGX;

    invoke-direct {v0, v4, p0, v2, v1}, LX/PGX;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v3}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorMemberLoader;->A0G:LX/3F6;

    return-void
.end method
