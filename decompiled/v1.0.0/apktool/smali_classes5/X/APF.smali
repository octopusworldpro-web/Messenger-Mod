.class public final LX/APF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BU0;


# instance fields
.field public final A00:LX/5iP;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/5iP;->A00:LX/5iP;

    iput-object v0, p0, LX/APF;->A00:LX/5iP;

    return-void
.end method


# virtual methods
.method public A8y(LX/BVg;LX/Dqw;)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    instance-of v0, p2, Lcom/facebook/xapp/messaging/threadview/model/highlightstab/HighlightsTabMetadata;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    check-cast p2, Lcom/facebook/xapp/messaging/threadview/model/highlightstab/HighlightsTabMetadata;

    iget-object v1, p2, Lcom/facebook/xapp/messaging/threadview/model/highlightstab/HighlightsTabMetadata;->A02:LX/STd;

    instance-of v0, v1, Lcom/facebook/xapp/messaging/threadview/model/highlightstab/HighlightsTabBirthdayReplyMetadata;

    if-eqz v0, :cond_7

    invoke-static {}, LX/1Bw;->A00()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/YrN;->A00:LX/YrN;

    invoke-static {v3, v0, v3}, LX/YrF;->A01(LX/6T5;LX/c55;Ljava/lang/String;)LX/YrF;

    move-result-object v0

    new-instance v1, LX/AxX;

    invoke-direct {v1, v0}, LX/BrS;-><init>(LX/ip2;)V

    :goto_0
    invoke-static {}, LX/1Bw;->A00()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v2, LX/YrN;->A00:LX/YrN;

    check-cast v1, LX/BrS;

    iget-object v1, v1, LX/BrS;->A00:LX/ip2;

    const-string v0, "XMSGHighlightsTabBirthdayReplyMetadata"

    invoke-static {v2, v1, v0}, LX/YrF;->A04(LX/c55;LX/ip2;Ljava/lang/String;)LX/YrF;

    move-result-object v0

    new-instance v4, LX/Axg;

    invoke-direct {v4, v0}, LX/BrS;-><init>(LX/ip2;)V

    :goto_1
    iget-object v2, p2, Lcom/facebook/xapp/messaging/threadview/model/highlightstab/HighlightsTabMetadata;->A01:LX/6rk;

    sget-object v0, LX/6rk;->A05:LX/6rk;

    if-ne v2, v0, :cond_0

    invoke-static {}, LX/1Bw;->A00()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/YrN;->A00:LX/YrN;

    invoke-static {v3, v0, v3}, LX/YrF;->A01(LX/6T5;LX/c55;Ljava/lang/String;)LX/YrF;

    move-result-object v0

    new-instance v3, LX/jQK;

    invoke-direct {v3, v0}, LX/BrS;-><init>(LX/ip2;)V

    :goto_2
    invoke-virtual {v2}, LX/6rk;->A00()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/dYk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, LX/BQ3;->GPg(Ljava/lang/String;)V

    :cond_0
    invoke-static {}, LX/1Bw;->A00()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/8Oq;->A0I()LX/YrF;

    move-result-object v0

    new-instance v1, LX/jQJ;

    invoke-direct {v1, v0}, LX/BrS;-><init>(LX/ip2;)V

    :goto_3
    iget-object v0, p2, Lcom/facebook/xapp/messaging/threadview/model/highlightstab/HighlightsTabMetadata;->A00:LX/9bK;

    invoke-interface {v1, v0}, LX/BTn;->GTT(LX/9bK;)V

    invoke-interface {v1, v4}, LX/BTn;->GTS(LX/BNs;)V

    invoke-interface {v1, v3}, LX/BTn;->GPf(LX/BQ3;)V

    invoke-interface {p1, v1}, LX/BVg;->GLx(LX/BTn;)V

    invoke-static {}, LX/1Bw;->A00()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/8Oq;->A0I()LX/YrF;

    move-result-object v0

    new-instance v1, LX/QIq;

    invoke-direct {v1, v0}, LX/BrS;-><init>(LX/ip2;)V

    :goto_4
    iget-boolean v0, p2, Lcom/facebook/xapp/messaging/threadview/model/highlightstab/HighlightsTabMetadata;->A03:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/BSZ;->GN1(Ljava/lang/Boolean;)V

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    sget-object v0, LX/Qlh;->A08:LX/Qlh;

    :goto_5
    invoke-interface {v1, v0}, LX/BSZ;->GPe(LX/Qlh;)V

    invoke-interface {p1, v1}, LX/BVg;->GLw(LX/BSZ;)V

    :cond_1
    return-void

    :pswitch_1
    sget-object v0, LX/Qlh;->A06:LX/Qlh;

    goto :goto_5

    :pswitch_2
    sget-object v0, LX/Qlh;->A02:LX/Qlh;

    goto :goto_5

    :pswitch_3
    sget-object v0, LX/Qlh;->A07:LX/Qlh;

    goto :goto_5

    :pswitch_4
    sget-object v0, LX/Qlh;->A04:LX/Qlh;

    goto :goto_5

    :pswitch_5
    sget-object v0, LX/Qlh;->A05:LX/Qlh;

    goto :goto_5

    :pswitch_6
    sget-object v0, LX/Qlh;->A03:LX/Qlh;

    goto :goto_5

    :cond_2
    new-instance v1, LX/QDC;

    invoke-direct {v1}, LX/QDC;-><init>()V

    goto :goto_4

    :cond_3
    new-instance v1, LX/jEt;

    invoke-direct {v1}, LX/jEt;-><init>()V

    goto :goto_3

    :cond_4
    new-instance v3, LX/AxI;

    invoke-direct {v3}, LX/AxI;-><init>()V

    goto :goto_2

    :cond_5
    check-cast v1, LX/YrE;

    const-string v0, "XMSGHighlightsTabBirthdayReplyMetadata"

    new-instance v4, LX/AxH;

    invoke-direct {v4, v1, v0}, LX/YrE;-><init>(LX/YrE;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_6
    new-instance v1, LX/AxE;

    invoke-direct {v1}, LX/AxE;-><init>()V

    goto/16 :goto_0

    :cond_7
    instance-of v0, v1, LX/S1o;

    if-eqz v0, :cond_a

    invoke-static {}, LX/1Bw;->A00()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/YrN;->A00:LX/YrN;

    invoke-static {v3, v0, v3}, LX/YrF;->A01(LX/6T5;LX/c55;Ljava/lang/String;)LX/YrF;

    move-result-object v0

    new-instance v1, LX/AxW;

    invoke-direct {v1, v0}, LX/BrS;-><init>(LX/ip2;)V

    :goto_6
    invoke-static {}, LX/1Bw;->A00()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v2, LX/YrN;->A00:LX/YrN;

    check-cast v1, LX/BrS;

    iget-object v1, v1, LX/BrS;->A00:LX/ip2;

    const-string v0, "XMSGHighlightsTabAttributionReplyMetadata"

    invoke-static {v2, v1, v0}, LX/YrF;->A04(LX/c55;LX/ip2;Ljava/lang/String;)LX/YrF;

    move-result-object v0

    new-instance v4, LX/Axg;

    invoke-direct {v4, v0}, LX/BrS;-><init>(LX/ip2;)V

    goto/16 :goto_1

    :cond_8
    new-instance v1, LX/AxD;

    invoke-direct {v1}, LX/AxD;-><init>()V

    goto :goto_6

    :cond_9
    check-cast v1, LX/YrE;

    const-string v0, "XMSGHighlightsTabAttributionReplyMetadata"

    new-instance v4, LX/AxH;

    invoke-direct {v4, v1, v0}, LX/YrE;-><init>(LX/YrE;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_a
    move-object v4, v3

    goto/16 :goto_1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_2
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public bridge synthetic CHv()LX/Dqv;
    .locals 1

    iget-object v0, p0, LX/APF;->A00:LX/5iP;

    return-object v0
.end method

.method public synthetic EWq()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
