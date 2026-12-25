.class public final LX/Xdu;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:LX/YaZ;

.field public A04:LX/X1g;

.field public A05:LX/XdE;

.field public A06:LX/XeK;

.field public A07:LX/WuS;

.field public A08:LX/XLz;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/util/Set;

.field public A0B:LX/0T4;

.field public A0C:LX/Dvv;


# direct methods
.method public static final A00(LX/Xug;LX/Xv1;LX/Xdu;Ljava/util/List;Z)I
    .locals 5

    iget v1, p0, LX/Xug;->A01:I

    iget v0, p2, LX/Xdu;->A01:I

    if-le v1, v0, :cond_2

    iget-object v0, p0, LX/Xug;->A09:Ljava/util/Set;

    iget-object v2, p1, LX/Xv1;->A01:Ljava/lang/String;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput v1, p2, LX/Xdu;->A01:I

    :cond_0
    :goto_0
    iget-object v0, p2, LX/Xdu;->A04:LX/X1g;

    invoke-virtual {v0, v2, p3}, LX/X1g;->A00(Ljava/lang/String;Ljava/util/List;)I

    move-result v3

    invoke-static {p3, v3}, LX/Yio;->A01(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p3, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Yio;

    invoke-static {v0}, LX/XQ0;->A01(LX/Yio;)Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    move-result-object v1

    :cond_1
    :goto_1
    new-instance v0, LX/Xv1;

    invoke-direct {v0, v1, v2}, LX/Xv1;-><init>(Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;Ljava/lang/String;)V

    iput-object v0, p2, LX/Xdu;->A03:LX/YaZ;

    return v3

    :cond_2
    iget-object v2, p1, LX/Xv1;->A01:Ljava/lang/String;

    invoke-static {v2, p3}, LX/XXG;->A00(Ljava/lang/String;Ljava/util/List;)I

    move-result v3

    if-ltz v3, :cond_3

    invoke-static {p3, v3}, LX/Yio;->A01(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p3, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Yio;

    invoke-static {v0}, LX/XQ0;->A01(LX/Yio;)Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    move-result-object v1

    if-nez v1, :cond_1

    iget-object v1, p1, LX/Xv1;->A00:Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/Xug;->A07:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, LX/Xv1;->A00:Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    if-eqz v0, :cond_4

    iget-object v4, p0, LX/Xug;->A04:LX/Yid;

    const/4 v3, 0x1

    iget-object v1, v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;->A02:Ljava/lang/String;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;->A00:LX/NpA;

    invoke-interface {v4, v0, v1}, LX/Yid;->ETL(LX/NpA;Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v3, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p2, LX/Xdu;->A08:LX/XLz;

    iget-object v0, v0, LX/XLz;->A0C:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v1, "kind:friends"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "kind:close_friends"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "kind:family"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    sget-object v0, LX/Xv2;->A00:LX/Xv2;

    iput-object v0, p2, LX/Xdu;->A03:LX/YaZ;

    invoke-static {p0, p2, p3, p4}, LX/Xdu;->A01(LX/Xug;LX/Xdu;Ljava/util/List;Z)I

    move-result v3

    return v3

    :cond_6
    invoke-static {p0}, LX/XXH;->A01(LX/Xug;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/Xug;->A00:I

    iget v0, p2, LX/Xdu;->A00:I

    if-lt v1, v0, :cond_5

    goto/16 :goto_0
.end method

.method public static final A01(LX/Xug;LX/Xdu;Ljava/util/List;Z)I
    .locals 9

    iget-object v1, p1, LX/Xdu;->A05:LX/XdE;

    iget-boolean v0, v1, LX/XdE;->A04:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/XdE;->A01:LX/XeK;

    invoke-virtual {v0}, LX/XeK;->A09()LX/XNZ;

    move-result-object v0

    iget-object v0, v0, LX/XNZ;->A04:Ljava/lang/Integer;

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/XdE;->A08()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/XdE;->A06()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/Xug;->A07:Ljava/util/Set;

    invoke-static {p0, v0}, LX/X40;->A00(LX/Xug;Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0, p1}, LX/Xdu;->A02(LX/Xug;LX/Xdu;)Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    iget-boolean v0, v1, LX/XdE;->A04:Z

    if-nez v0, :cond_3

    invoke-static {v1}, LX/XdE;->A04(LX/XdE;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    iget-object v0, p1, LX/Xdu;->A04:LX/X1g;

    invoke-virtual {v0, p2}, LX/X1g;->A01(Ljava/util/List;)I

    move-result v0

    return v0

    :cond_3
    iget-object v3, p1, LX/Xdu;->A04:LX/X1g;

    iget-object v6, p1, LX/Xdu;->A09:Ljava/lang/String;

    invoke-static {v6}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    sget-object v2, LX/XcH;->A00:LX/XcH;

    iget-object v0, v3, LX/X1g;->A01:LX/XeK;

    invoke-virtual {v0}, LX/XeK;->A09()LX/XNZ;

    move-result-object v1

    iget-object v0, v3, LX/X1g;->A02:LX/XLz;

    iget-object v0, v0, LX/XLz;->A06:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0, p2}, LX/XcH;->A04(LX/XNZ;Ljava/lang/Integer;Ljava/util/List;)Ljava/lang/String;

    move-result-object v4

    const/4 v8, 0x0

    if-eqz v4, :cond_9

    invoke-static {v4, p2}, LX/XXG;->A00(Ljava/lang/String;Ljava/util/List;)I

    move-result v0

    if-gez v0, :cond_6

    move-object v1, v4

    iget-object v0, p0, LX/Xug;->A07:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {p0}, LX/XXH;->A01(LX/Xug;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "kind:friends"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "kind:close_friends"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "kind:family"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    :goto_0
    iget-object v0, p0, LX/Xug;->A09:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    move-object v1, v4

    :cond_5
    :goto_1
    if-eqz p3, :cond_b

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v3, LX/X1g;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "kind:close_friends"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v3, v1, p2}, LX/X1g;->A00(Ljava/lang/String;Ljava/util/List;)I

    move-result v0

    return v0

    :cond_6
    iget-object v0, p0, LX/Xug;->A03:LX/OSY;

    iget-object v1, v0, LX/OSY;->A00:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_0

    :cond_7
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v7}, LX/MnC;->A0S(Ljava/util/Iterator;)Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    move-result-object v5

    iget-object v0, p0, LX/Xug;->A02:LX/O3N;

    iget-object v0, v0, LX/O3N;->A03:Ljava/util/Set;

    iget-object v1, v5, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;->A02:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/Xug;->A08:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v5}, LX/Xus;->A00(Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iput-object v4, v3, LX/X1g;->A03:Ljava/lang/String;

    goto :goto_0

    :cond_9
    invoke-virtual {v3, p0, p2}, LX/X1g;->A02(LX/Xug;Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    goto :goto_1

    :cond_a
    const/16 v0, 0x2d

    invoke-static {v3, v0}, LX/Vlm;->A1J(Ljava/lang/Object;I)LX/Vns;

    move-result-object v0

    invoke-virtual {v2, p2, v0}, LX/XcH;->A03(Ljava/util/List;Lkotlin/jvm/functions/Function0;)I

    move-result v0

    return v0

    :cond_b
    if-eqz v4, :cond_c

    iget-object v0, p0, LX/Xug;->A09:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    :goto_2
    const/16 v0, 0x2e

    invoke-static {v3, v0}, LX/Vlm;->A1J(Ljava/lang/Object;I)LX/Vns;

    move-result-object v0

    invoke-virtual {v2, v4, p2, v0}, LX/XcH;->A02(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;)I

    move-result v0

    return v0

    :cond_c
    move-object v4, v8

    goto :goto_2
.end method

.method public static final A02(LX/Xug;LX/Xdu;)Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;
    .locals 6

    iget-object v2, p1, LX/Xdu;->A03:LX/YaZ;

    instance-of v0, v2, LX/Xv1;

    const/4 v5, 0x0

    if-eqz v0, :cond_6

    check-cast v2, LX/Xv1;

    iget-object v3, v2, LX/Xv1;->A00:Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    :goto_0
    if-eqz v3, :cond_1

    :cond_0
    iget-object v4, v3, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;->A02:Ljava/lang/String;

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Xug;->A07:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, p0, LX/Xug;->A04:LX/Yid;

    iget-object v1, v3, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;->A02:Ljava/lang/String;

    iget-object v0, v3, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;->A00:LX/NpA;

    invoke-interface {v2, v0, v1}, LX/Yid;->ETL(LX/NpA;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0, v4}, LX/XXH;->A02(LX/Xug;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    iget-object v4, p1, LX/Xdu;->A06:LX/XeK;

    iget-object v0, v4, LX/XeK;->A05:LX/XLz;

    iget-object v0, v0, LX/XLz;->A0C:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, v4, LX/XeK;->A03:LX/XNZ;

    iget-object v3, v1, LX/XNZ;->A02:Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    if-eqz v3, :cond_2

    iget-object v0, v3, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;->A00:LX/NpA;

    sget-object v2, LX/NpA;->A03:LX/NpA;

    if-ne v0, v2, :cond_2

    iget-boolean v0, v1, LX/XNZ;->A05:Z

    if-nez v0, :cond_2

    iget-object v0, v3, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;->A02:Ljava/lang/String;

    invoke-static {p0, v0}, LX/XXH;->A02(LX/Xug;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/Xug;->A04:LX/Yid;

    invoke-interface {v0, v3}, LX/Yid;->ETJ(Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v4, LX/XeK;->A03:LX/XNZ;

    iget-object v1, v0, LX/XNZ;->A00:LX/XMa;

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/XMa;->A00:LX/NpA;

    if-ne v0, v2, :cond_5

    iget-object v1, v1, LX/XMa;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/Xug;->A07:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_2
    return-object v5

    :cond_3
    iget-object v0, v3, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;->A02:Ljava/lang/String;

    invoke-static {p0, v0}, LX/XXH;->A02(LX/Xug;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_4
    invoke-static {v4}, LX/XeK;->A03(LX/XeK;)Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v1, v3, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;->A00:LX/NpA;

    sget-object v0, LX/NpA;->A03:LX/NpA;

    if-ne v1, v0, :cond_2

    iget-object v2, v3, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;->A02:Ljava/lang/String;

    invoke-static {p0, v2}, LX/XXH;->A02(LX/Xug;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, LX/Xug;->A04:LX/Yid;

    iget-object v0, v3, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;->A00:LX/NpA;

    invoke-interface {v1, v0, v2}, LX/Yid;->ETL(LX/NpA;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/Xug;->A07:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_5
    :goto_1
    invoke-static {v3, p0}, LX/O8s;->A00(Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;LX/Xug;)Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    move-result-object v5

    return-object v5

    :cond_6
    instance-of v0, v2, LX/Xv0;

    if-eqz v0, :cond_1

    check-cast v2, LX/Xv0;

    iget-object v3, v2, LX/Xv0;->A01:Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    if-nez v3, :cond_0

    iget-object v1, p0, LX/Xug;->A06:Ljava/util/Map;

    iget-object v0, v2, LX/Xv0;->A00:LX/XMa;

    iget-object v0, v0, LX/XMa;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    goto/16 :goto_0
.end method

.method public static final A03(LX/Xdu;)LX/Yio;
    .locals 4

    iget-object v0, p0, LX/Xdu;->A0C:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XW3;

    iget-object v0, v0, LX/XW3;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/Yio;

    invoke-interface {v0}, LX/Yio;->CHx()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/Xdu;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, LX/Yio;

    if-nez v2, :cond_1

    sget-object v2, LX/Xuq;->A00:LX/Xuq;

    :cond_1
    return-object v2

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final A04(LX/Xug;Ljava/util/List;II)Ljava/util/ArrayList;
    .locals 6

    const/4 v0, 0x2

    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v4

    const/4 v3, 0x1

    :goto_0
    mul-int v0, p3, v3

    add-int/2addr v0, p2

    invoke-static {p1, v0}, LX/Vlv;->A0P(Ljava/util/List;I)LX/Yio;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/XQ0;->A01(LX/Yio;)Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v1, v5, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;->A02:Ljava/lang/String;

    invoke-static {p0, v1}, LX/XXH;->A02(LX/Xug;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/Xug;->A07:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/Xug;->A04:LX/Yid;

    iget-object v1, v5, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;->A02:Ljava/lang/String;

    iget-object v0, v5, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;->A00:LX/NpA;

    invoke-interface {v2, v0, v1}, LX/Yid;->ETL(LX/NpA;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v5, p0}, LX/O8s;->A00(Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;LX/Xug;)Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    const/4 v0, 0x3

    if-ge v3, v0, :cond_0

    goto :goto_0

    :cond_0
    return-object v4
.end method

.method public static final A05(LX/Xdu;Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, LX/Xdu;->A0A:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Xdu;->A0B:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/Oez;

    iget-object v3, p0, LX/Oez;->A0L:LX/DxS;

    const/4 v2, 0x0

    const/16 v1, 0x27

    new-instance v0, LX/MqY;

    invoke-direct {v0, p0, p1, v2, v1}, LX/MqY;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v0, v3}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A06(LX/XMa;Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;I)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/Xdu;->A07:LX/WuS;

    iget-object v0, p1, LX/XMa;->A01:Ljava/lang/String;

    new-instance v1, LX/Wr5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Wr5;->A01:Ljava/lang/String;

    iput p3, v1, LX/Wr5;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/WuS;->A01:LX/Wr5;

    new-instance v1, LX/Xv0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/Xv0;->A00:LX/XMa;

    iput-object p2, v1, LX/Xv0;->A01:Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/Xdu;->A03:LX/YaZ;

    return-void
.end method

.method public final A07(Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;Ljava/lang/String;)V
    .locals 1

    new-instance v0, LX/Xv1;

    invoke-direct {v0, p1, p2}, LX/Xv1;-><init>(Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;Ljava/lang/String;)V

    iput-object v0, p0, LX/Xdu;->A03:LX/YaZ;

    iget v0, p0, LX/Xdu;->A02:I

    iput v0, p0, LX/Xdu;->A01:I

    invoke-static {p0, p2}, LX/Xdu;->A05(LX/Xdu;Ljava/lang/String;)V

    return-void
.end method
