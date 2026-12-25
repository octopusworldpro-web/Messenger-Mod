.class public abstract Lcom/facebook/messaging/quicksnap/creation/audiencedial/archive/api/MsgrQuicksnapCardMediaSwapKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/2KW;LX/PVJ;Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;IZ)Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;
    .locals 8

    const/4 v3, 0x0

    const/4 v0, 0x2

    move-object v7, p2

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x1b89078b

    move-object v4, p0

    invoke-virtual {p0, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v1, 0xb

    new-instance v0, LX/YXm;

    invoke-direct {v0, p1, v1}, LX/YXm;-><init>(Ljava/lang/Object;I)V

    sget-object v2, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {p0, v0, v2}, LX/KDC;->A0v(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v6, LX/PVJ;

    if-eqz v6, :cond_0

    const v0, 0x1b89078c

    invoke-virtual {p0, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v1, 0x34

    new-instance v0, LX/Sj0;

    invoke-direct {v0, p2, v1}, LX/Sj0;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0, v2}, LX/Bab;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v5}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;->A0A:Ljava/lang/String;

    iget-object v2, p2, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;->A0A:Ljava/lang/String;

    invoke-static {v0, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const v0, 0x1b89078d

    invoke-virtual {p0, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_2
    move p0, p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move p2, p4

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    new-instance v3, LX/PM3;

    invoke-direct/range {v3 .. v10}, LX/PM3;-><init>(LX/2KW;LX/2Zw;LX/PVJ;Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;IZZ)V

    invoke-static {v4, v3, v0}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    if-nez p1, :cond_0

    invoke-virtual {v5}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;

    return-object v0

    :cond_0
    return-object v7

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/2KW;->A08()V

    throw v0
.end method

.method public static final A01(Landroid/content/res/Resources;LX/PVJ;LX/4I3;II)LX/1Lj;
    .locals 7

    const/4 v1, 0x2

    instance-of v0, p2, LX/PDI;

    if-eqz v0, :cond_5

    move-object v6, p2

    check-cast v6, LX/PDI;

    iget v0, v6, LX/PDI;->$t:I

    if-ne v0, v1, :cond_5

    iget v2, v6, LX/PDI;->A02:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v6, LX/PDI;->A02:I

    :goto_0
    iget-object v1, v6, LX/PDI;->A06:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/PDI;->A02:I

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v4, :cond_1

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v2

    :cond_0
    throw v2

    :cond_1
    iget-object v3, v6, LX/PDI;->A05:Ljava/lang/Object;

    check-cast v3, Ljava/util/AbstractMap;

    goto :goto_1

    :cond_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v3

    :try_start_0
    invoke-interface {p1}, LX/PVJ;->CuP()LX/XfT;

    move-result-object v0

    iget-object v2, v0, LX/XfT;->A0e:LX/Dvv;

    new-instance v1, LX/P7W;

    invoke-direct {v1, p0, v3, p4, p3}, LX/P7W;-><init>(Landroid/content/res/Resources;Ljava/util/HashMap;II)V

    const/4 v0, 0x0

    iput-object v0, v6, LX/PDI;->A03:Ljava/lang/Object;

    iput-object v0, v6, LX/PDI;->A04:Ljava/lang/Object;

    iput-object v3, v6, LX/PDI;->A05:Ljava/lang/Object;

    iput p3, v6, LX/PDI;->A00:I

    iput p4, v6, LX/PDI;->A01:I

    iput v4, v6, LX/PDI;->A02:I

    invoke-interface {v2, v1, v6}, LX/4N8;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    goto :goto_3

    :goto_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v0

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {v3}, LX/5NA;->A13(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SaR;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/SaR;->AdL()Z

    goto :goto_2

    :cond_5
    new-instance v6, LX/PDI;

    invoke-direct {v6, p2}, LX/PDI;-><init>(LX/4I3;)V

    goto :goto_0

    :goto_3
    return-object v5
.end method
