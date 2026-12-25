.class public final LX/X1g;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/XdE;

.field public A01:LX/XeK;

.field public A02:LX/XLz;

.field public A03:Ljava/lang/String;

.field public A04:LX/Dvv;

.field public A05:Z


# virtual methods
.method public final A00(Ljava/lang/String;Ljava/util/List;)I
    .locals 12

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/X1g;->A04:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/XW3;

    iget-object v0, v1, LX/XW3;->A01:Ljava/lang/Integer;

    sget-object v9, LX/0PC;->A0Y:Ljava/lang/Integer;

    sget-object v8, LX/XcH;->A00:LX/XcH;

    if-eq v0, v9, :cond_1

    const/16 v0, 0x2d

    invoke-static {p0, v0}, LX/Vlm;->A1J(Ljava/lang/Object;I)LX/Vns;

    move-result-object v7

    :cond_0
    invoke-virtual {v8, p2, v7}, LX/XcH;->A03(Ljava/util/List;Lkotlin/jvm/functions/Function0;)I

    move-result v0

    return v0

    :cond_1
    iget-object v3, v1, LX/XW3;->A03:Ljava/util/List;

    iget-object v0, p0, LX/X1g;->A02:LX/XLz;

    iget-object v6, v0, LX/XLz;->A06:Ljava/lang/Integer;

    iget-object v0, v0, LX/XLz;->A0B:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v2

    const/16 v0, 0x30

    invoke-static {p0, v0}, LX/Vlm;->A1J(Ljava/lang/Object;I)LX/Vns;

    move-result-object v7

    const/4 v5, 0x0

    const/4 v4, 0x1

    invoke-static {v6}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {p1, v3}, LX/XXG;->A00(Ljava/lang/String;Ljava/util/List;)I

    move-result v1

    if-ltz v1, :cond_0

    add-int/lit8 v0, v1, 0x1

    invoke-static {v3, v0}, LX/Vln;->A0z(Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    invoke-static {p2, v0}, LX/XcH;->A01(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v10

    if-nez v2, :cond_3

    invoke-interface {v3, v5, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/YTW;

    invoke-direct {v0, v1}, LX/YTW;-><init>(Ljava/util/List;)V

    invoke-static {p2, v0}, LX/XcH;->A01(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v5, v0}, LX/1IJ;->A0I(II)LX/1IL;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v11}, LX/5N9;->A05(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v10, v0}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    filled-new-array {v1, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_2
    move-object v10, v2

    :cond_3
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_4
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, p2}, LX/Sfw;->A0q(Ljava/lang/Object;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Yio;

    instance-of v0, v3, LX/Xus;

    if-eqz v0, :cond_4

    move-object v0, v3

    check-cast v0, LX/Xus;

    iget-object v10, v0, LX/Xus;->A00:Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    iget-object v1, v10, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;->A00:LX/NpA;

    sget-object v0, LX/NpA;->A03:LX/NpA;

    if-ne v1, v0, :cond_7

    iget-object v0, v10, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;->A01:Ljava/lang/Integer;

    if-nez v0, :cond_6

    iget-object v0, v10, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eq v0, v4, :cond_4

    iget-boolean v0, v10, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;->A06:Z

    if-eqz v0, :cond_7

    goto :goto_1

    :cond_5
    const/4 v2, 0x0

    goto :goto_2

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v4, :cond_4

    :cond_7
    sget-object v1, LX/Xc7;->A00:LX/Xc7;

    invoke-static {v3, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/Xc7;->A01(Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v6, v0, :cond_8

    invoke-virtual {v1, v3, v6, v9}, LX/Xc7;->A03(LX/Yio;Ljava/lang/Integer;Ljava/lang/Integer;)LX/YaY;

    move-result-object v0

    instance-of v0, v0, LX/Xuv;

    if-eqz v0, :cond_4

    :cond_8
    :goto_2
    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final A01(Ljava/util/List;)I
    .locals 3

    iget-boolean v0, p0, LX/X1g;->A05:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/X1g;->A00:LX/XdE;

    invoke-virtual {v1}, LX/XdE;->A08()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/XdE;->A01:LX/XeK;

    invoke-virtual {v0}, LX/XeK;->A09()LX/XNZ;

    move-result-object v0

    iget-object v0, v0, LX/XNZ;->A01:LX/XMa;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, LX/XcH;->A00(LX/XMa;Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p1}, LX/XXG;->A00(Ljava/lang/String;Ljava/util/List;)I

    move-result v0

    invoke-static {p1, v0}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/Xus;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    :goto_0
    invoke-static {v2, p1}, LX/XXG;->A00(Ljava/lang/String;Ljava/util/List;)I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/X1g;->A00:LX/XdE;

    invoke-static {v0}, LX/XdE;->A04(LX/XdE;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v2, "kind:close_friends"

    invoke-static {v2, p1}, LX/XXG;->A00(Ljava/lang/String;Ljava/util/List;)I

    move-result v0

    if-ltz v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object v1, LX/XcH;->A00:LX/XcH;

    const/16 v0, 0x2d

    invoke-static {p0, v0}, LX/Vlm;->A1J(Ljava/lang/Object;I)LX/Vns;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, LX/XcH;->A03(Ljava/util/List;Lkotlin/jvm/functions/Function0;)I

    move-result v0

    return v0
.end method

.method public final A02(LX/Xug;Ljava/util/List;)Ljava/lang/String;
    .locals 5

    sget-object v2, LX/XcH;->A00:LX/XcH;

    iget-object v0, p0, LX/X1g;->A01:LX/XeK;

    invoke-virtual {v0}, LX/XeK;->A09()LX/XNZ;

    move-result-object v1

    iget-object v0, p0, LX/X1g;->A02:LX/XLz;

    iget-object v0, v0, LX/XLz;->A06:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0, p2}, LX/XcH;->A04(LX/XNZ;Ljava/lang/Integer;Ljava/util/List;)Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_1

    invoke-static {v4, p2}, LX/XXG;->A00(Ljava/lang/String;Ljava/util/List;)I

    move-result v0

    invoke-static {p2, v0}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/Xup;->A00:LX/Xup;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p1, LX/Xug;->A00:I

    if-lez v0, :cond_1

    iget-boolean v0, p1, LX/Xug;->A0B:Z

    :goto_0
    if-eqz v0, :cond_1

    return-object v4

    :cond_0
    const/4 v0, 0x0

    new-instance v1, LX/Xun;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/Xun;->A00:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p1, LX/Xug;->A0A:Z

    goto :goto_0

    :cond_1
    return-object v3
.end method
