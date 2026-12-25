.class public final LX/Zoc;
.super LX/doz;
.source ""


# instance fields
.field public A00:LX/aSt;

.field public A01:Ljava/util/LinkedHashMap;


# virtual methods
.method public A0J(LX/aFK;LX/dua;)V
    .locals 5

    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, p1, LX/aFK;->A04:LX/7Rv;

    sget-object v1, LX/7Rt;->A4Q:LX/7Rt;

    invoke-static {v1, v2}, LX/Yoh;->A1R(LX/7Rt;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p1, v1}, LX/Vlp;->A0n(LX/aFK;LX/7Rt;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/foa/signalprocessing/FOAStoryVideoMusic;

    if-eqz v1, :cond_0

    iget-object v4, v1, Lcom/meta/foa/signalprocessing/FOAStoryVideoMusic;->A01:Ljava/lang/String;

    invoke-static {v4}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, v1, Lcom/meta/foa/signalprocessing/FOAStoryVideoMusic;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v3, :cond_3

    invoke-static {v3}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    :goto_0
    iget-object v2, p0, LX/Zoc;->A01:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/foa/signalprocessing/FOAStoryVideoMusic;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/meta/foa/signalprocessing/FOAStoryVideoMusic;->A00:Ljava/lang/String;

    if-nez v0, :cond_0

    if-nez v3, :cond_2

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v2}, Ljava/util/AbstractMap;->size()I

    move-result v1

    const/16 v0, 0x14

    if-lt v1, v0, :cond_2

    return-void

    :cond_2
    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, Lcom/meta/foa/signalprocessing/FOAStoryVideoMusic;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, Lcom/meta/foa/signalprocessing/FOAStoryVideoMusic;->A01:Ljava/lang/String;

    iput-object v3, v1, Lcom/meta/foa/signalprocessing/FOAStoryVideoMusic;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v4, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    move-object v3, v1

    goto :goto_0

    :cond_4
    sget-object v0, LX/7Rt;->A0X:LX/7Rt;

    invoke-static {v0, v2}, LX/Yoh;->A1R(LX/7Rt;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/Zoc;->A00:LX/aSt;

    iput-boolean v3, v0, LX/aSt;->A00:Z

    return-void

    :cond_5
    sget-object v0, LX/7Rt;->A0T:LX/7Rt;

    invoke-static {v0, v2}, LX/Yoh;->A1R(LX/7Rt;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/Zoc;->A00:LX/aSt;

    iget-boolean v1, v2, LX/aSt;->A00:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iput-boolean v0, v2, LX/aSt;->A00:Z

    iget-object v0, p0, LX/Zoc;->A01:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    :goto_1
    sget-object v0, LX/7Rt;->A0W:LX/7Rt;

    invoke-static {v0}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v1

    iget-object v0, p0, LX/Zoc;->A01:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/5NA;->A13(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p2, v1, v0}, LX/dua;->A03(LX/7Rv;Ljava/lang/Object;)V

    return-void
.end method
