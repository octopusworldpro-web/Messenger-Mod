.class public abstract LX/6rA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/8KQ;)Lcom/facebook/xapp/messaging/threadview/model/highlightstab/HighlightsTabBirthdayReplyMetadata;
    .locals 4

    const/4 v3, 0x0

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/8KQ;->AJB()LX/8KO;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/8KO;->ECI()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-interface {v2}, LX/8KO;->BHi()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_0
    new-instance v1, Lcom/facebook/xapp/messaging/threadview/model/highlightstab/HighlightsTabBirthdayReplyMetadata;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lcom/facebook/xapp/messaging/threadview/model/highlightstab/HighlightsTabBirthdayReplyMetadata;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(LX/8KQ;)LX/S1o;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/8KQ;->AJA()LX/8Gw;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/8Gw;->Bpc()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    new-instance p0, LX/S1o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/S1o;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A02(LX/6qW;)Lcom/facebook/xapp/messaging/threadview/model/highlightstab/HighlightsTabMetadata;
    .locals 7

    const/4 v6, 0x0

    if-nez p0, :cond_0

    return-object v6

    :cond_0
    invoke-interface {p0}, LX/6qW;->C6u()LX/8La;

    move-result-object v5

    invoke-interface {p0}, LX/6qW;->C6r()LX/8KP;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-interface {v2}, LX/8KP;->EQ2()Z

    move-result v4

    :goto_0
    if-eqz v5, :cond_4

    invoke-interface {v5}, LX/8La;->Cbu()LX/8Gx;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/8Gx;->Cbv()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    sget-object v0, LX/6rk;->A05:LX/6rk;

    iput-object v1, v0, LX/6rk;->momentTypeString:Ljava/lang/String;

    :cond_1
    invoke-interface {v5}, LX/8La;->DE5()LX/9bK;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x2

    if-eq v2, v1, :cond_3

    const/4 v1, 0x1

    if-ne v2, v1, :cond_2

    invoke-interface {v5}, LX/8La;->DDy()LX/8KQ;

    move-result-object v1

    invoke-static {v1}, LX/6rA;->A01(LX/8KQ;)LX/S1o;

    move-result-object v6

    :cond_2
    :goto_1
    new-instance v1, Lcom/facebook/xapp/messaging/threadview/model/highlightstab/HighlightsTabMetadata;

    invoke-direct {v1, v3, v0, v6, v4}, Lcom/facebook/xapp/messaging/threadview/model/highlightstab/HighlightsTabMetadata;-><init>(LX/9bK;LX/6rk;LX/STd;Z)V

    return-object v1

    :cond_3
    invoke-interface {v5}, LX/8La;->DDy()LX/8KQ;

    move-result-object v1

    invoke-static {v1}, LX/6rA;->A00(LX/8KQ;)Lcom/facebook/xapp/messaging/threadview/model/highlightstab/HighlightsTabBirthdayReplyMetadata;

    move-result-object v6

    goto :goto_1

    :cond_4
    if-eqz v2, :cond_5

    invoke-interface {v2}, LX/8KP;->Cbq()LX/Qlh;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :cond_5
    sget-object v0, LX/6rk;->A09:LX/6rk;

    :goto_2
    if-nez v5, :cond_1

    move-object v3, v6

    goto :goto_1

    :pswitch_0
    sget-object v0, LX/6rk;->A04:LX/6rk;

    goto :goto_2

    :pswitch_1
    sget-object v0, LX/6rk;->A03:LX/6rk;

    goto :goto_2

    :pswitch_2
    sget-object v0, LX/6rk;->A06:LX/6rk;

    goto :goto_2

    :pswitch_3
    sget-object v0, LX/6rk;->A08:LX/6rk;

    goto :goto_2

    :pswitch_4
    sget-object v0, LX/6rk;->A02:LX/6rk;

    goto :goto_2

    :pswitch_5
    sget-object v0, LX/6rk;->A07:LX/6rk;

    goto :goto_2

    :cond_6
    const/4 v4, 0x0

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_5
        :pswitch_3
    .end packed-switch
.end method
