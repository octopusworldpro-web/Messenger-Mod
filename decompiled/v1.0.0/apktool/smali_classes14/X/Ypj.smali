.class public final LX/Ypj;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/Ypj;->$t:I

    iput-object p1, p0, LX/Ypj;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public static A00(LX/bMG;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-virtual {p2, p3}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/c66;

    invoke-virtual {p1, v0}, LX/1Jm;->A01(LX/c66;)V

    iget-object v0, p0, LX/bMG;->A00:LX/bLr;

    iget-object v0, v0, LX/bLr;->A00:Lcom/google/common/collect/ImmutableMap;

    return-object v0
.end method

.method public static A01(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    invoke-static {p2, p1}, LX/Ypj;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p2, p1}, LX/Ypj;->A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    check-cast p1, LX/Ypj;

    invoke-static {p2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p1, LX/Ypj;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;

    iget-object v0, v0, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A1C:Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer;->getReliableChannelStats(I)[J

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    aget-wide v2, v1, v0

    const/4 v0, 0x1

    aget-wide v4, v1, v0

    const/4 v0, 0x2

    aget-wide p1, v1, v0

    new-instance v1, Lcom/facebook/wearable/common/comms/hera/host/intf/ReliableChannelReceiveStats;

    invoke-direct/range {v1 .. v7}, Lcom/facebook/wearable/common/comms/hera/host/intf/ReliableChannelReceiveStats;-><init>(JJJ)V

    return-object v1

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_4
    check-cast p1, LX/Ypj;

    invoke-static {p2}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, p1, LX/Ypj;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;

    iget-object v1, v0, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;->A0e:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v0, v0, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;->A04:Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;

    invoke-virtual {v0, v1, v2}, Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;->A0B(Ljava/lang/String;Z)V

    goto/16 :goto_3

    :pswitch_5
    check-cast p1, LX/Ypj;

    check-cast p2, LX/1Jm;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, LX/Ypj;->A00:Ljava/lang/Object;

    check-cast v0, LX/bM3;

    iget-object v0, v0, LX/bM3;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/bIp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/bIp;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    goto :goto_0

    :pswitch_6
    check-cast p1, LX/Ypj;

    check-cast p2, LX/1Jm;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, LX/Ypj;->A00:Ljava/lang/Object;

    check-cast v0, LX/bM3;

    iget-object v0, v0, LX/bM3;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/bIq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/bIq;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1

    :pswitch_7
    check-cast p1, LX/Ypj;

    check-cast p2, LX/1Jm;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p1, LX/Ypj;->A00:Ljava/lang/Object;

    check-cast v2, LX/bMB;

    iget-object v0, v2, LX/bMB;->A00:LX/bLr;

    iget-object v1, v0, LX/bLr;->A00:Lcom/google/common/collect/ImmutableMap;

    const-class v0, LX/OqB;

    invoke-static {p2, v1, v0}, LX/Yom;->A0R(LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)V

    iget-object v0, v2, LX/bMB;->A00:LX/bLr;

    iget-object v1, v0, LX/bLr;->A00:Lcom/google/common/collect/ImmutableMap;

    const-class v0, LX/S0b;

    invoke-static {p2, v1, v0}, LX/Yom;->A0R(LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)V

    iget-object v0, v2, LX/bMB;->A00:LX/bLr;

    iget-object v1, v0, LX/bLr;->A00:Lcom/google/common/collect/ImmutableMap;

    const-class v0, LX/bKa;

    goto/16 :goto_2

    :pswitch_8
    check-cast p1, LX/Ypj;

    check-cast p2, LX/1Jm;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p1, LX/Ypj;->A00:Ljava/lang/Object;

    check-cast v2, LX/bMG;

    iget-object v0, v2, LX/bMG;->A2k:LX/c66;

    invoke-virtual {p2, v0}, LX/1Jm;->A00(LX/c66;)V

    iget-object v0, v2, LX/bMG;->A00:LX/bLr;

    iget-object v1, v0, LX/bLr;->A00:Lcom/google/common/collect/ImmutableMap;

    const-class v0, LX/bLg;

    invoke-static {v2, p2, v1, v0}, LX/Ypj;->A00(LX/bMG;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-class v0, LX/bLU;

    invoke-static {v2, p2, v1, v0}, LX/Ypj;->A00(LX/bMG;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-class v0, LX/bKE;

    invoke-static {v2, p2, v1, v0}, LX/Ypj;->A00(LX/bMG;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-class v0, LX/bKC;

    invoke-static {v2, p2, v1, v0}, LX/Ypj;->A00(LX/bMG;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-class v0, LX/bLI;

    invoke-static {v2, p2, v1, v0}, LX/Ypj;->A00(LX/bMG;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-class v0, LX/bKs;

    invoke-static {v2, p2, v1, v0}, LX/Ypj;->A00(LX/bMG;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-class v0, LX/bId;

    invoke-static {p2, v1, v0}, LX/Yom;->A0R(LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)V

    iget-object v0, v2, LX/bMG;->A2g:LX/c66;

    invoke-virtual {p2, v0}, LX/1Jm;->A00(LX/c66;)V

    iget-object v0, v2, LX/bMG;->A00:LX/bLr;

    iget-object v1, v0, LX/bLr;->A00:Lcom/google/common/collect/ImmutableMap;

    const-class v0, LX/bL9;

    invoke-static {v2, p2, v1, v0}, LX/Ypj;->A00(LX/bMG;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-class v0, LX/bLb;

    invoke-static {v2, p2, v1, v0}, LX/Ypj;->A00(LX/bMG;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-class v0, LX/bL3;

    invoke-static {v2, p2, v1, v0}, LX/Ypj;->A00(LX/bMG;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-class v0, LX/bJw;

    invoke-static {v2, p2, v1, v0}, LX/Ypj;->A00(LX/bMG;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-class v0, LX/bKi;

    invoke-static {v2, p2, v1, v0}, LX/Ypj;->A00(LX/bMG;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-class v0, LX/bLA;

    invoke-static {v2, p2, v1, v0}, LX/Ypj;->A00(LX/bMG;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-class v0, LX/bLZ;

    invoke-static {v2, p2, v1, v0}, LX/Ypj;->A00(LX/bMG;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-class v0, LX/MM4;

    invoke-static {v2, p2, v1, v0}, LX/Ypj;->A00(LX/bMG;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-class v0, LX/bL5;

    invoke-static {v2, p2, v1, v0}, LX/Ypj;->A00(LX/bMG;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-class v0, LX/bLd;

    invoke-static {v2, p2, v1, v0}, LX/Ypj;->A00(LX/bMG;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-class v0, LX/bL6;

    invoke-static {v2, p2, v1, v0}, LX/Ypj;->A00(LX/bMG;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-class v0, LX/bIs;

    invoke-static {v2, p2, v1, v0}, LX/Ypj;->A00(LX/bMG;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-class v0, LX/bLl;

    invoke-static {v2, p2, v1, v0}, LX/Ypj;->A00(LX/bMG;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-class v0, LX/bKo;

    invoke-static {v2, p2, v1, v0}, LX/Ypj;->A00(LX/bMG;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-class v0, LX/bIg;

    invoke-static {p2, v1, v0}, LX/Yom;->A0R(LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)V

    iget-object v0, v2, LX/bMG;->A2h:LX/c66;

    invoke-virtual {p2, v0}, LX/1Jm;->A00(LX/c66;)V

    iget-object v0, v2, LX/bMG;->A00:LX/bLr;

    iget-object v1, v0, LX/bLr;->A00:Lcom/google/common/collect/ImmutableMap;

    const-class v0, LX/bLW;

    invoke-static {v2, p2, v1, v0}, LX/Ypj;->A00(LX/bMG;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-class v0, LX/bJl;

    invoke-static {v2, p2, v1, v0}, LX/Ypj;->A00(LX/bMG;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-class v0, LX/bLY;

    invoke-static {v2, p2, v1, v0}, LX/Ypj;->A00(LX/bMG;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-class v0, LX/bJQ;

    invoke-static {v2, p2, v1, v0}, LX/Ypj;->A00(LX/bMG;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-class v0, LX/bJR;

    invoke-static {v2, p2, v1, v0}, LX/Ypj;->A00(LX/bMG;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-class v0, LX/bLe;

    invoke-static {v2, p2, v1, v0}, LX/Ypj;->A00(LX/bMG;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-class v0, LX/bLk;

    invoke-static {v2, p2, v1, v0}, LX/Ypj;->A00(LX/bMG;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-class v0, LX/bKk;

    invoke-static {v2, p2, v1, v0}, LX/Ypj;->A00(LX/bMG;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-class v0, LX/BKo;

    invoke-static {v2, p2, v1, v0}, LX/Ypj;->A00(LX/bMG;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-class v0, LX/bLa;

    invoke-static {v2, p2, v1, v0}, LX/Ypj;->A00(LX/bMG;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-class v0, LX/S0d;

    invoke-static {v2, p2, v1, v0}, LX/Ypj;->A00(LX/bMG;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-class v0, LX/bLR;

    invoke-static {v2, p2, v1, v0}, LX/Ypj;->A00(LX/bMG;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-class v0, LX/bJm;

    invoke-static {v2, p2, v1, v0}, LX/Ypj;->A00(LX/bMG;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-class v0, LX/bL8;

    invoke-static {v2, p2, v1, v0}, LX/Ypj;->A00(LX/bMG;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-class v0, LX/BKp;

    invoke-static {v2, p2, v1, v0}, LX/Ypj;->A00(LX/bMG;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-class v0, LX/bJV;

    invoke-static {v2, p2, v1, v0}, LX/Ypj;->A00(LX/bMG;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-class v0, LX/bLf;

    invoke-static {v2, p2, v1, v0}, LX/Ypj;->A00(LX/bMG;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-class v0, LX/bJU;

    invoke-static {v2, p2, v1, v0}, LX/Ypj;->A00(LX/bMG;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-class v0, LX/bKB;

    invoke-static {v2, p2, v1, v0}, LX/Ypj;->A00(LX/bMG;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-class v0, LX/bKD;

    invoke-static {v2, p2, v1, v0}, LX/Ypj;->A00(LX/bMG;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-class v0, LX/bJk;

    invoke-static {v2, p2, v1, v0}, LX/Ypj;->A00(LX/bMG;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-class v0, LX/bKl;

    invoke-static {v2, p2, v1, v0}, LX/Ypj;->A00(LX/bMG;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-class v0, LX/bLG;

    invoke-static {v2, p2, v1, v0}, LX/Ypj;->A00(LX/bMG;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-class v0, LX/bLK;

    invoke-static {v2, p2, v1, v0}, LX/Ypj;->A00(LX/bMG;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-class v0, LX/bLS;

    invoke-static {v2, p2, v1, v0}, LX/Ypj;->A00(LX/bMG;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-class v0, LX/bLh;

    invoke-static {v2, p2, v1, v0}, LX/Ypj;->A00(LX/bMG;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-class v0, LX/bJn;

    invoke-static {v2, p2, v1, v0}, LX/Ypj;->A00(LX/bMG;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-class v0, LX/bJz;

    invoke-static {v2, p2, v1, v0}, LX/Ypj;->A00(LX/bMG;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-class v0, LX/bJp;

    invoke-static {p2, v1, v0}, LX/Yom;->A0R(LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)V

    iget-object v0, v2, LX/bMG;->A2j:LX/c66;

    invoke-virtual {p2, v0}, LX/1Jm;->A00(LX/c66;)V

    iget-object v0, v2, LX/bMG;->A00:LX/bLr;

    iget-object v1, v0, LX/bLr;->A00:Lcom/google/common/collect/ImmutableMap;

    const-class v0, LX/bLQ;

    invoke-static {v2, p2, v1, v0}, LX/Ypj;->A00(LX/bMG;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-class v0, LX/bL1;

    invoke-static {v2, p2, v1, v0}, LX/Ypj;->A00(LX/bMG;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-class v0, LX/bJj;

    invoke-static {v2, p2, v1, v0}, LX/Ypj;->A00(LX/bMG;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-class v0, LX/bKq;

    invoke-static {v2, p2, v1, v0}, LX/Ypj;->A00(LX/bMG;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-class v0, LX/bKG;

    invoke-static {v2, p2, v1, v0}, LX/Ypj;->A00(LX/bMG;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-class v0, LX/bK7;

    invoke-static {v2, p2, v1, v0}, LX/Ypj;->A00(LX/bMG;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-class v0, LX/bJo;

    invoke-static {v2, p2, v1, v0}, LX/Ypj;->A00(LX/bMG;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-class v0, LX/bLF;

    invoke-static {v2, p2, v1, v0}, LX/Ypj;->A00(LX/bMG;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-class v0, LX/bK8;

    invoke-static {v2, p2, v1, v0}, LX/Ypj;->A00(LX/bMG;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-class v0, LX/bLc;

    invoke-static {v2, p2, v1, v0}, LX/Ypj;->A00(LX/bMG;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-class v0, LX/bLH;

    invoke-static {v2, p2, v1, v0}, LX/Ypj;->A00(LX/bMG;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-class v0, LX/bJF;

    invoke-static {v2, p2, v1, v0}, LX/Ypj;->A00(LX/bMG;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-class v0, LX/bLi;

    invoke-static {v2, p2, v1, v0}, LX/Ypj;->A00(LX/bMG;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-class v0, LX/bKr;

    invoke-static {v2, p2, v1, v0}, LX/Ypj;->A00(LX/bMG;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-class v0, LX/bKF;

    invoke-static {v2, p2, v1, v0}, LX/Ypj;->A00(LX/bMG;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-class v0, LX/bKy;

    invoke-static {v2, p2, v1, v0}, LX/Ypj;->A00(LX/bMG;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-class v0, LX/bLV;

    invoke-static {v2, p2, v1, v0}, LX/Ypj;->A00(LX/bMG;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-class v0, LX/bJa;

    invoke-static {v2, p2, v1, v0}, LX/Ypj;->A00(LX/bMG;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-class v0, LX/BKn;

    invoke-static {v2, p2, v1, v0}, LX/Ypj;->A00(LX/bMG;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-class v0, LX/bJ4;

    invoke-static {v2, p2, v1, v0}, LX/Ypj;->A00(LX/bMG;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-class v0, LX/bKj;

    invoke-static {v2, p2, v1, v0}, LX/Ypj;->A00(LX/bMG;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-class v0, LX/bJJ;

    invoke-static {v2, p2, v1, v0}, LX/Ypj;->A00(LX/bMG;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-class v0, LX/bK6;

    invoke-static {v2, p2, v1, v0}, LX/Ypj;->A00(LX/bMG;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-class v0, LX/bKp;

    invoke-static {v2, p2, v1, v0}, LX/Ypj;->A00(LX/bMG;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-class v0, LX/bJs;

    invoke-static {v2, p2, v1, v0}, LX/Ypj;->A00(LX/bMG;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-class v0, LX/bLJ;

    invoke-static {v2, p2, v1, v0}, LX/Ypj;->A00(LX/bMG;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-class v0, LX/bLP;

    invoke-static {v2, p2, v1, v0}, LX/Ypj;->A00(LX/bMG;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-class v0, LX/bKn;

    invoke-static {v2, p2, v1, v0}, LX/Ypj;->A00(LX/bMG;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-class v0, LX/bLj;

    invoke-static {v2, p2, v1, v0}, LX/Ypj;->A00(LX/bMG;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-class v0, LX/S0f;

    invoke-static {v2, p2, v1, v0}, LX/Ypj;->A00(LX/bMG;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-class v0, LX/bKA;

    invoke-static {v2, p2, v1, v0}, LX/Ypj;->A00(LX/bMG;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-class v0, LX/bL2;

    invoke-static {v2, p2, v1, v0}, LX/Ypj;->A00(LX/bMG;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-class v0, LX/bKP;

    invoke-static {v2, p2, v1, v0}, LX/Ypj;->A00(LX/bMG;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-class v0, LX/bLM;

    invoke-static {v2, p2, v1, v0}, LX/Ypj;->A00(LX/bMG;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-class v0, LX/bLD;

    invoke-static {v2, p2, v1, v0}, LX/Ypj;->A00(LX/bMG;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-class v0, LX/bKc;

    invoke-static {v2, p2, v1, v0}, LX/Ypj;->A00(LX/bMG;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-class v0, LX/bLX;

    invoke-static {v2, p2, v1, v0}, LX/Ypj;->A00(LX/bMG;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-class v0, LX/bKN;

    invoke-static {v2, p2, v1, v0}, LX/Ypj;->A00(LX/bMG;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-class v0, LX/bKg;

    invoke-static {v2, p2, v1, v0}, LX/Ypj;->A00(LX/bMG;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-class v0, LX/bKW;

    invoke-static {v2, p2, v1, v0}, LX/Ypj;->A00(LX/bMG;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-class v0, LX/bLC;

    invoke-static {v2, p2, v1, v0}, LX/Ypj;->A00(LX/bMG;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-class v0, LX/bIm;

    invoke-static {v2, p2, v1, v0}, LX/Ypj;->A00(LX/bMG;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-class v0, LX/bJy;

    invoke-static {v2, p2, v1, v0}, LX/Ypj;->A00(LX/bMG;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-class v0, LX/bKZ;

    invoke-static {v2, p2, v1, v0}, LX/Ypj;->A00(LX/bMG;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-class v0, LX/bKx;

    invoke-static {v2, p2, v1, v0}, LX/Ypj;->A00(LX/bMG;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-class v0, LX/MM6;

    invoke-static {v2, p2, v1, v0}, LX/Ypj;->A00(LX/bMG;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-class v0, LX/MME;

    invoke-static {v2, p2, v1, v0}, LX/Ypj;->A00(LX/bMG;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-class v0, LX/MMD;

    invoke-static {v2, p2, v1, v0}, LX/Ypj;->A00(LX/bMG;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-class v0, LX/MMF;

    invoke-static {v2, p2, v1, v0}, LX/Ypj;->A00(LX/bMG;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-class v0, LX/MMA;

    invoke-static {v2, p2, v1, v0}, LX/Ypj;->A00(LX/bMG;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-class v0, LX/MMB;

    invoke-static {v2, p2, v1, v0}, LX/Ypj;->A00(LX/bMG;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-class v0, LX/MM9;

    invoke-static {v2, p2, v1, v0}, LX/Ypj;->A00(LX/bMG;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-class v0, LX/MMC;

    invoke-static {v2, p2, v1, v0}, LX/Ypj;->A00(LX/bMG;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-class v0, LX/MM5;

    invoke-static {v2, p2, v1, v0}, LX/Ypj;->A00(LX/bMG;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-class v0, LX/bKT;

    invoke-static {v2, p2, v1, v0}, LX/Ypj;->A00(LX/bMG;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-class v0, LX/bKR;

    invoke-static {v2, p2, v1, v0}, LX/Ypj;->A00(LX/bMG;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-class v0, LX/bKQ;

    invoke-static {v2, p2, v1, v0}, LX/Ypj;->A00(LX/bMG;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-class v0, LX/bK3;

    invoke-static {v2, p2, v1, v0}, LX/Ypj;->A00(LX/bMG;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-class v0, LX/bKV;

    invoke-static {v2, p2, v1, v0}, LX/Ypj;->A00(LX/bMG;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-class v0, LX/bKv;

    invoke-static {v2, p2, v1, v0}, LX/Ypj;->A00(LX/bMG;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-class v0, LX/bKU;

    invoke-static {v2, p2, v1, v0}, LX/Ypj;->A00(LX/bMG;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-class v0, LX/MMH;

    invoke-static {v2, p2, v1, v0}, LX/Ypj;->A00(LX/bMG;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-class v0, LX/MMG;

    invoke-static {v2, p2, v1, v0}, LX/Ypj;->A00(LX/bMG;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-class v0, LX/MMI;

    invoke-static {v2, p2, v1, v0}, LX/Ypj;->A00(LX/bMG;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-class v0, LX/bKY;

    invoke-static {v2, p2, v1, v0}, LX/Ypj;->A00(LX/bMG;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-class v0, LX/MM7;

    invoke-static {v2, p2, v1, v0}, LX/Ypj;->A00(LX/bMG;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-class v0, LX/bK1;

    invoke-static {v2, p2, v1, v0}, LX/Ypj;->A00(LX/bMG;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-class v0, LX/bK2;

    invoke-static {v2, p2, v1, v0}, LX/Ypj;->A00(LX/bMG;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-class v0, LX/bK4;

    invoke-static {v2, p2, v1, v0}, LX/Ypj;->A00(LX/bMG;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-class v0, LX/bK5;

    invoke-static {v2, p2, v1, v0}, LX/Ypj;->A00(LX/bMG;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-class v0, LX/MM2;

    invoke-static {v2, p2, v1, v0}, LX/Ypj;->A00(LX/bMG;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-class v0, LX/MM1;

    invoke-static {v2, p2, v1, v0}, LX/Ypj;->A00(LX/bMG;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-class v0, LX/bKS;

    invoke-static {v2, p2, v1, v0}, LX/Ypj;->A00(LX/bMG;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-class v0, LX/bLT;

    invoke-static {p2, v1, v0}, LX/Yom;->A0R(LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)V

    iget-object v0, v2, LX/bMG;->A2l:LX/c66;

    invoke-virtual {p2, v0}, LX/1Jm;->A00(LX/c66;)V

    iget-object v0, v2, LX/bMG;->A00:LX/bLr;

    iget-object v1, v0, LX/bLr;->A00:Lcom/google/common/collect/ImmutableMap;

    const-class v0, LX/bJ9;

    invoke-static {v2, p2, v1, v0}, LX/Ypj;->A00(LX/bMG;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-class v0, LX/bKd;

    invoke-static {v2, p2, v1, v0}, LX/Ypj;->A00(LX/bMG;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-class v0, LX/bLN;

    invoke-static {v2, p2, v1, v0}, LX/Ypj;->A00(LX/bMG;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-class v0, LX/bJM;

    invoke-static {v2, p2, v1, v0}, LX/Ypj;->A00(LX/bMG;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-class v0, LX/bJB;

    invoke-static {v2, p2, v1, v0}, LX/Ypj;->A00(LX/bMG;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-class v0, LX/MLx;

    invoke-static {v2, p2, v1, v0}, LX/Ypj;->A00(LX/bMG;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-class v0, LX/OqA;

    invoke-static {v2, p2, v1, v0}, LX/Ypj;->A00(LX/bMG;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-class v0, LX/bKh;

    invoke-static {v2, p2, v1, v0}, LX/Ypj;->A00(LX/bMG;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-class v0, LX/bLO;

    invoke-static {v2, p2, v1, v0}, LX/Ypj;->A00(LX/bMG;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-class v0, LX/bKz;

    invoke-static {v2, p2, v1, v0}, LX/Ypj;->A00(LX/bMG;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-class v0, LX/MM0;

    invoke-static {v2, p2, v1, v0}, LX/Ypj;->A00(LX/bMG;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-class v0, LX/bL0;

    invoke-static {v2, p2, v1, v0}, LX/Ypj;->A00(LX/bMG;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-class v0, LX/bLE;

    invoke-static {v2, p2, v1, v0}, LX/Ypj;->A00(LX/bMG;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-class v0, LX/S0e;

    invoke-static {v2, p2, v1, v0}, LX/Ypj;->A00(LX/bMG;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-class v0, LX/bKw;

    invoke-static {v2, p2, v1, v0}, LX/Ypj;->A00(LX/bMG;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-class v0, LX/BKq;

    invoke-static {v2, p2, v1, v0}, LX/Ypj;->A00(LX/bMG;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-class v0, LX/bL4;

    invoke-static {v2, p2, v1, v0}, LX/Ypj;->A00(LX/bMG;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-class v0, LX/bJG;

    invoke-static {v2, p2, v1, v0}, LX/Ypj;->A00(LX/bMG;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-class v0, LX/bJq;

    invoke-static {v2, p2, v1, v0}, LX/Ypj;->A00(LX/bMG;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-class v0, LX/MM8;

    invoke-static {v2, p2, v1, v0}, LX/Ypj;->A00(LX/bMG;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-class v0, LX/MLz;

    invoke-static {v2, p2, v1, v0}, LX/Ypj;->A00(LX/bMG;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-class v0, LX/MM3;

    invoke-static {v2, p2, v1, v0}, LX/Ypj;->A00(LX/bMG;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-class v0, LX/bIt;

    invoke-static {p2, v1, v0}, LX/Yom;->A0R(LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)V

    iget-object v0, v2, LX/bMG;->A2i:LX/c66;

    invoke-virtual {p2, v0}, LX/1Jm;->A00(LX/c66;)V

    iget-object v0, v2, LX/bMG;->A00:LX/bLr;

    iget-object v1, v0, LX/bLr;->A00:Lcom/google/common/collect/ImmutableMap;

    const-class v0, LX/bJL;

    invoke-static {v2, p2, v1, v0}, LX/Ypj;->A00(LX/bMG;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-class v0, LX/bKH;

    invoke-static {v2, p2, v1, v0}, LX/Ypj;->A00(LX/bMG;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-class v0, LX/bKm;

    invoke-static {v2, p2, v1, v0}, LX/Ypj;->A00(LX/bMG;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-class v0, LX/bJv;

    invoke-static {v2, p2, v1, v0}, LX/Ypj;->A00(LX/bMG;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-class v0, LX/S0a;

    invoke-static {v2, p2, v1, v0}, LX/Ypj;->A00(LX/bMG;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-class v0, LX/bK9;

    invoke-static {v2, p2, v1, v0}, LX/Ypj;->A00(LX/bMG;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-class v0, LX/bJu;

    invoke-static {v2, p2, v1, v0}, LX/Ypj;->A00(LX/bMG;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-class v0, LX/bKb;

    invoke-static {v2, p2, v1, v0}, LX/Ypj;->A00(LX/bMG;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-class v0, LX/bKO;

    invoke-static {v2, p2, v1, v0}, LX/Ypj;->A00(LX/bMG;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-class v0, LX/bKf;

    invoke-static {p2, v1, v0}, LX/Yom;->A0R(LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)V

    iget-object v1, v2, LX/bMG;->A2m:LX/c66;

    :goto_1
    invoke-virtual {p2, v1}, LX/1Jm;->A00(LX/c66;)V

    goto :goto_3

    :pswitch_9
    check-cast p1, LX/Ypj;

    check-cast p2, LX/1Jm;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, LX/Ypj;->A00:Ljava/lang/Object;

    check-cast v0, LX/bMA;

    iget-object v0, v0, LX/bMA;->A00:LX/bLr;

    iget-object v1, v0, LX/bLr;->A00:Lcom/google/common/collect/ImmutableMap;

    const-class v0, LX/bJr;

    :goto_2
    invoke-static {p2, v1, v0}, LX/Yom;->A0R(LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)V

    goto :goto_3

    :pswitch_a
    check-cast p1, LX/Ypj;

    invoke-static {p2}, LX/Sfu;->A0t(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    iget-object v4, p1, LX/Ypj;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/avatar/stickersuggestions/datasource/TheOneStickerFetcher;

    invoke-static {v4}, Lcom/facebook/messaging/avatar/stickersuggestions/datasource/TheOneStickerFetcher;->A00(Lcom/facebook/messaging/avatar/stickersuggestions/datasource/TheOneStickerFetcher;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    const-string v1, "fail_reason"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const v2, 0xb792bee

    invoke-interface {v3, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Lcom/facebook/messaging/avatar/stickersuggestions/datasource/TheOneStickerFetcher;->A00(Lcom/facebook/messaging/avatar/stickersuggestions/datasource/TheOneStickerFetcher;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const/4 v0, 0x3

    invoke-interface {v1, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    goto :goto_3

    :pswitch_b
    check-cast p1, LX/Ypj;

    check-cast p2, LX/c8R;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, LX/Ypj;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-interface {p2, v0}, LX/c8R;->FAk(Ljava/lang/Throwable;)V

    :cond_1
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_2
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_1
        :pswitch_3
    .end packed-switch
.end method

.method public static A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/Ypj;

    check-cast p0, LX/1Jm;

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p1, LX/Ypj;->A00:Ljava/lang/Object;

    check-cast v2, LX/bMC;

    iget-object v0, v2, LX/bMC;->A00:LX/bLr;

    iget-object v1, v0, LX/bLr;->A00:Lcom/google/common/collect/ImmutableMap;

    const-class v0, LX/bKJ;

    invoke-static {p0, v1, v0}, LX/Yom;->A0R(LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)V

    iget-object v0, v2, LX/bMC;->A00:LX/bLr;

    iget-object v1, v0, LX/bLr;->A00:Lcom/google/common/collect/ImmutableMap;

    const-class v0, LX/BKm;

    invoke-static {p0, v1, v0}, LX/Yom;->A0R(LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)V

    iget-object v0, v2, LX/bMC;->A00:LX/bLr;

    iget-object v1, v0, LX/bLr;->A00:Lcom/google/common/collect/ImmutableMap;

    const-class v0, LX/bKt;

    invoke-static {p0, v1, v0}, LX/Yom;->A0R(LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)V

    iget-object v0, v2, LX/bMC;->A00:LX/bLr;

    iget-object v1, v0, LX/bLr;->A00:Lcom/google/common/collect/ImmutableMap;

    const-class v0, LX/bKM;

    invoke-static {p0, v1, v0}, LX/Yom;->A0R(LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)V

    iget-object v0, v2, LX/bMC;->A00:LX/bLr;

    iget-object v1, v0, LX/bLr;->A00:Lcom/google/common/collect/ImmutableMap;

    const-class v0, LX/bKL;

    invoke-static {p0, v1, v0}, LX/Yom;->A0R(LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)V

    iget-object v0, v2, LX/bMC;->A00:LX/bLr;

    iget-object v1, v0, LX/bLr;->A00:Lcom/google/common/collect/ImmutableMap;

    const-class v0, LX/bJA;

    invoke-static {p0, v1, v0}, LX/Yom;->A0R(LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)V

    iget-object v0, v2, LX/bMC;->A00:LX/bLr;

    iget-object v1, v0, LX/bLr;->A00:Lcom/google/common/collect/ImmutableMap;

    const-class v0, LX/bIy;

    invoke-static {p0, v1, v0}, LX/Yom;->A0R(LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)V

    iget-object v0, v2, LX/bMC;->A00:LX/bLr;

    iget-object v1, v0, LX/bLr;->A00:Lcom/google/common/collect/ImmutableMap;

    const-class v0, LX/bL7;

    invoke-static {p0, v1, v0}, LX/Yom;->A0R(LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)V

    iget-object v0, v2, LX/bMC;->A00:LX/bLr;

    iget-object v1, v0, LX/bLr;->A00:Lcom/google/common/collect/ImmutableMap;

    const-class v0, LX/BKl;

    invoke-static {p0, v1, v0}, LX/Yom;->A0R(LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)V

    iget-object v0, v2, LX/bMC;->A00:LX/bLr;

    iget-object v1, v0, LX/bLr;->A00:Lcom/google/common/collect/ImmutableMap;

    const-class v0, LX/bJx;

    invoke-static {p0, v1, v0}, LX/Yom;->A0R(LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)V

    iget-object v0, v2, LX/bMC;->A00:LX/bLr;

    iget-object v1, v0, LX/bLr;->A00:Lcom/google/common/collect/ImmutableMap;

    const-class v0, LX/bLL;

    invoke-static {p0, v1, v0}, LX/Yom;->A0R(LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)V

    iget-object v0, v2, LX/bMC;->A0I:LX/c66;

    invoke-virtual {p0, v0}, LX/1Jm;->A00(LX/c66;)V

    iget-object v0, v2, LX/bMC;->A0J:LX/c66;

    invoke-virtual {p0, v0}, LX/1Jm;->A00(LX/c66;)V

    iget-object v0, v2, LX/bMC;->A00:LX/bLr;

    iget-object v1, v0, LX/bLr;->A00:Lcom/google/common/collect/ImmutableMap;

    const-class v0, LX/bKK;

    invoke-static {p0, v1, v0}, LX/Yom;->A0R(LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)V

    iget-object v0, v2, LX/bMC;->A00:LX/bLr;

    iget-object v1, v0, LX/bLr;->A00:Lcom/google/common/collect/ImmutableMap;

    const-class v0, LX/bKI;

    invoke-static {p0, v1, v0}, LX/Yom;->A0R(LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)V

    iget-object v0, v2, LX/bMC;->A0H:LX/c66;

    invoke-virtual {p0, v0}, LX/1Jm;->A00(LX/c66;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LX/Ypj;

    invoke-static {p0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    iget-object v6, p1, LX/Ypj;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;

    if-eqz v0, :cond_3

    sget-object v0, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A1G:Ljava/util/Set;

    iget-boolean v0, v6, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A0H:Z

    const/4 v5, 0x0

    if-nez v0, :cond_0

    iget-object v1, v6, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A1F:Ljava/lang/String;

    if-eqz v1, :cond_2

    iget-object v0, v6, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A00:Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;

    if-eqz v0, :cond_2

    invoke-static {v1}, Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;->A01(Ljava/lang/String;)Lcom/facebook/rsys/videorender/gen/VideoRenderApi;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object v0, v6, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A0Y:LX/5fd;

    iget-object p0, v0, LX/5fd;->A00:LX/5fl;

    const/16 v0, 0x6be

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v6, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A0Q:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v4, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p0, v4}, LX/ZFT;->A00(Ljava/lang/String;)LX/bCk;

    move-result-object v3

    const/16 v0, 0x11

    new-instance v2, Lcom/facebook/rsys/media/gen/StreamInfo;

    invoke-direct {v2, v0, v5}, Lcom/facebook/rsys/media/gen/StreamInfo;-><init>(ILjava/lang/String;)V

    const/4 v1, 0x1

    new-instance v0, LX/Qd5;

    invoke-direct {v0, p0, v1}, LX/Qd5;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v4, v3, v2, v0}, Lcom/facebook/rsys/videorender/gen/VideoRenderApi;->setRenderTarget(Ljava/lang/String;Ljava/lang/Object;Lcom/facebook/rsys/media/gen/StreamInfo;Lcom/facebook/rsys/videorender/gen/VideoRenderFrameCallback;)V

    iput-boolean v1, v6, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A0H:Z

    :cond_0
    :goto_0
    iget-object v4, v6, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A02:Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraHost;

    instance-of v0, v4, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl;

    if-eqz v0, :cond_1

    if-eqz v4, :cond_1

    iget-object v3, v6, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A13:LX/DxS;

    iget-object v2, v6, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A12:LX/3F1;

    const/16 v1, 0xb

    new-instance v0, LX/Bse;

    invoke-direct {v0, v4, v6, v5, v1}, LX/Bse;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v2, v0, v3}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v2, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v1, "WarpMessengerPluginImpl"

    const-string v0, "Skipping CA self-view mixer/sender start: warpHost is not HeraHostSharedImpl"

    invoke-virtual {v2, v1, v0, v5}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_2
    sget-object v2, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v1, "WarpMessengerPluginImpl"

    const-string v0, "Skipping self-view registration: VideoRenderApi unavailable (will retry on next enable)"

    invoke-virtual {v2, v1, v0, v5}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_3
    invoke-static {v6}, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A0C(Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;)V

    goto :goto_1
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v8, p1

    iget v0, p0, LX/Ypj;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {v0, p0, p1}, LX/Ypj;->A01(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    :cond_0
    return-object v8

    :pswitch_1
    move-object v2, v8

    check-cast v2, LX/BC7;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v2, LX/BC7;->A00:LX/8ye;

    iget-object v1, p0, LX/Ypj;->A00:Ljava/lang/Object;

    check-cast v1, LX/8ye;

    invoke-static {v0, v1}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/8ye;->A02:LX/8yg;

    iget-object v2, v2, LX/BC7;->A01:LX/B51;

    iget-object v0, v0, LX/8yg;->A0C:LX/8yf;

    iget-object v1, v0, LX/8yf;->A08:Ljava/util/LinkedHashSet;

    iget-object v0, v2, LX/B51;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    return-object v8

    :pswitch_2
    check-cast v8, LX/B6B;

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v8, LX/B6B;->A02:Ljava/lang/Object;

    iget-object v0, p0, LX/Ypj;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_a

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/Ypj;->A00:Ljava/lang/Object;

    check-cast v0, LX/A4p;

    iget-object v2, v0, LX/A4p;->A00:LX/3Ap;

    const v1, 0x10037

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/3Ap;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/8vZ;

    if-eqz p1, :cond_a

    iget-object v0, v5, LX/8vZ;->A04:Ljava/lang/Long;

    if-eqz v0, :cond_a

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v5, LX/8vZ;->A05:LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v3

    iget-wide v0, v5, LX/8vZ;->A00:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x7d0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_a

    const/4 v0, 0x0

    iput-object v0, v5, LX/8vZ;->A04:Ljava/lang/Long;

    :goto_0
    const/4 v2, 0x1

    goto/16 :goto_6

    :pswitch_4
    check-cast v8, Landroid/net/Uri;

    iget-object v0, p0, LX/Ypj;->A00:Ljava/lang/Object;

    check-cast v0, LX/6vf;

    iget-object v0, v0, LX/6vf;->A06:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v8, :cond_a

    invoke-virtual {v8}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_a

    invoke-virtual {v8}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    const-string v0, "volume"

    const/4 v2, 0x1

    invoke-static {v1, v0, v2}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_a

    goto/16 :goto_6

    :pswitch_5
    check-cast v8, LX/1Jm;

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Ypj;->A00:Ljava/lang/Object;

    check-cast v0, LX/6zD;

    iget-object v1, v0, LX/6zD;->A0F:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/6zG;

    invoke-direct {v0, v1}, LX/6zG;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v8, v0}, LX/1Jm;->A00(LX/c66;)V

    sget-object v2, LX/1Jp;->A00:LX/1Jp;

    invoke-virtual {v8, v2}, LX/1Jm;->A00(LX/c66;)V

    invoke-virtual {v8, v2}, LX/1Jm;->A00(LX/c66;)V

    new-instance v0, LX/6zH;

    invoke-direct {v0, v1}, LX/6zH;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v8, v0}, LX/1Jm;->A00(LX/c66;)V

    invoke-virtual {v8, v2}, LX/1Jm;->A00(LX/c66;)V

    new-instance v0, LX/6zI;

    invoke-direct {v0, v1}, LX/6zI;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v8, v0}, LX/1Jm;->A00(LX/c66;)V

    new-instance v0, LX/2Ci;

    invoke-direct {v0, v1}, LX/2Ci;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v8, v0}, LX/1Jm;->A00(LX/c66;)V

    invoke-virtual {v8, v2}, LX/1Jm;->A00(LX/c66;)V

    invoke-virtual {v8, v2}, LX/1Jm;->A00(LX/c66;)V

    invoke-virtual {v8, v2}, LX/1Jm;->A00(LX/c66;)V

    invoke-virtual {v8, v2}, LX/1Jm;->A00(LX/c66;)V

    invoke-virtual {v8, v2}, LX/1Jm;->A00(LX/c66;)V

    invoke-virtual {v8, v2}, LX/1Jm;->A00(LX/c66;)V

    goto/16 :goto_1

    :pswitch_6
    check-cast v8, LX/1Jm;

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v2, LX/1Jp;->A00:LX/1Jp;

    invoke-virtual {v8, v2}, LX/1Jm;->A00(LX/c66;)V

    invoke-virtual {v8, v2}, LX/1Jm;->A00(LX/c66;)V

    invoke-virtual {v8, v2}, LX/1Jm;->A00(LX/c66;)V

    invoke-virtual {v8, v2}, LX/1Jm;->A00(LX/c66;)V

    iget-object v0, p0, LX/Ypj;->A00:Ljava/lang/Object;

    check-cast v0, LX/6zD;

    iget-object v1, v0, LX/6zD;->A0F:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/6zK;

    invoke-direct {v0, v1}, LX/6zK;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v8, v0}, LX/1Jm;->A00(LX/c66;)V

    new-instance v0, LX/6zL;

    invoke-direct {v0, v1}, LX/6zL;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v8, v0}, LX/1Jm;->A00(LX/c66;)V

    invoke-virtual {v8, v2}, LX/1Jm;->A00(LX/c66;)V

    invoke-virtual {v8, v2}, LX/1Jm;->A00(LX/c66;)V

    invoke-virtual {v8, v2}, LX/1Jm;->A00(LX/c66;)V

    invoke-virtual {v8, v2}, LX/1Jm;->A00(LX/c66;)V

    invoke-virtual {v8, v2}, LX/1Jm;->A00(LX/c66;)V

    invoke-virtual {v8, v2}, LX/1Jm;->A00(LX/c66;)V

    invoke-virtual {v8, v2}, LX/1Jm;->A00(LX/c66;)V

    invoke-virtual {v8, v2}, LX/1Jm;->A00(LX/c66;)V

    invoke-virtual {v8, v2}, LX/1Jm;->A00(LX/c66;)V

    new-instance v0, LX/6zM;

    invoke-direct {v0}, LX/6zM;-><init>()V

    invoke-virtual {v8, v0}, LX/1Jm;->A00(LX/c66;)V

    new-instance v0, LX/6zO;

    invoke-direct {v0, v1}, LX/6zO;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v8, v0}, LX/1Jm;->A00(LX/c66;)V

    new-instance v0, LX/6zP;

    invoke-direct {v0, v1}, LX/6zP;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v8, v0}, LX/1Jm;->A00(LX/c66;)V

    invoke-virtual {v8, v2}, LX/1Jm;->A00(LX/c66;)V

    invoke-virtual {v8, v2}, LX/1Jm;->A00(LX/c66;)V

    invoke-virtual {v8, v2}, LX/1Jm;->A00(LX/c66;)V

    invoke-virtual {v8, v2}, LX/1Jm;->A00(LX/c66;)V

    invoke-virtual {v8, v2}, LX/1Jm;->A00(LX/c66;)V

    invoke-virtual {v8, v2}, LX/1Jm;->A00(LX/c66;)V

    invoke-virtual {v8, v2}, LX/1Jm;->A00(LX/c66;)V

    invoke-virtual {v8, v2}, LX/1Jm;->A00(LX/c66;)V

    new-instance v2, LX/6zQ;

    invoke-direct {v2, v1}, LX/6zQ;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    goto :goto_1

    :pswitch_7
    check-cast v8, LX/1Jm;

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v2, LX/1Jp;->A00:LX/1Jp;

    invoke-virtual {v8, v2}, LX/1Jm;->A00(LX/c66;)V

    invoke-virtual {v8, v2}, LX/1Jm;->A00(LX/c66;)V

    invoke-virtual {v8, v2}, LX/1Jm;->A00(LX/c66;)V

    invoke-virtual {v8, v2}, LX/1Jm;->A00(LX/c66;)V

    iget-object v0, p0, LX/Ypj;->A00:Ljava/lang/Object;

    check-cast v0, LX/6zD;

    iget-object v1, v0, LX/6zD;->A0F:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/6zS;

    invoke-direct {v0, v1}, LX/6zS;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v8, v0}, LX/1Jm;->A00(LX/c66;)V

    :goto_1
    invoke-virtual {v8, v2}, LX/1Jm;->A00(LX/c66;)V

    goto/16 :goto_a

    :pswitch_8
    invoke-static {p1}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v1, p0, LX/Ypj;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;

    sget-object v0, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A1G:Ljava/util/Set;

    iget-object v0, v1, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A0Z:Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraHostEventLogger;

    const/4 v3, 0x0

    const-string v1, "mwa_relay_engine_state_skipped"

    const-string v2, "link_disconnected"

    move-object v4, v3

    invoke-interface/range {v0 .. v5}, LX/8G9;->handleConnectivityTracingMessage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_a

    :pswitch_9
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, p0, LX/Ypj;->A00:Ljava/lang/Object;

    check-cast v2, LX/6Mh;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, v2, LX/6Mh;->A0J:Z

    if-eqz v0, :cond_2

    if-eqz v1, :cond_1

    invoke-static {v2}, LX/6Mh;->A02(LX/6Mh;)V

    goto :goto_2

    :cond_1
    const-string v0, "toggle view not shown"

    invoke-static {v2, v0}, LX/6Mh;->A0B(LX/6Mh;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "shown long enough"

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/6Mh;->A07(LX/6Mh;Ljava/lang/String;Z)V

    invoke-static {v2}, LX/6Mh;->A05(LX/6Mh;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_2
    monitor-exit v2

    goto/16 :goto_a

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :pswitch_a
    check-cast v8, LX/GqB;

    const/4 v7, 0x0

    invoke-static {v8, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/Ypj;->A00:Ljava/lang/Object;

    check-cast v6, LX/6C4;

    iget-object v0, v8, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0}, Lcom/facebook/msys/mci/CQLResultSet;->getCount()I

    move-result v5

    const/4 v4, 0x0

    :goto_3
    if-ge v4, v5, :cond_d

    iget-object v0, v8, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0, v4, v7}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_4

    const/4 v0, 0x2

    if-ne v2, v0, :cond_3

    iget-object v0, v8, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0, v4, v1}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableBoolean(II)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v2}, LX/6mO;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v1}, LX/6C4;->A00(LX/6C4;Ljava/lang/String;Z)V

    :cond_3
    :goto_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_4
    iget-object v0, v8, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0, v4, v1}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableBoolean(II)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v6, v1}, LX/6C4;->A01(LX/6C4;Z)V

    iget-object v0, v8, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0, v4, v7}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v0

    invoke-static {v0}, LX/6mO;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v3, v1}, LX/6C4;->A00(LX/6C4;Ljava/lang/String;Z)V

    iget-object v1, v8, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x2

    invoke-interface {v1, v4, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v0, v6, LX/6C4;->A03:LX/5ef;

    iget-object v0, v0, LX/5ef;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v3, v0, v1, v2}, LX/19w;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    goto :goto_4

    :pswitch_b
    check-cast v8, LX/8ye;

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v7, v8, LX/8ye;->A02:LX/8yg;

    iget-object v0, p0, LX/Ypj;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v7, v0}, LX/8yg;->A08(LX/8yg;Ljava/util/List;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_5
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Sa7;

    invoke-interface {v5}, LX/Sa7;->EO6()Z

    move-result v0

    if-nez v0, :cond_7

    iget-boolean v0, v7, LX/8yg;->A0B:Z

    if-eqz v0, :cond_6

    invoke-interface {v5}, LX/Sa7;->Dhy()J

    move-result-wide v3

    invoke-static {v7}, LX/8yg;->A00(LX/8yg;)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-lez v0, :cond_5

    :cond_6
    invoke-static {v7, v5}, LX/8yg;->A02(LX/8yg;LX/Sa7;)V

    goto :goto_5

    :cond_7
    invoke-interface {v5}, LX/Sa7;->DMT()LX/2px;

    move-result-object v1

    sget-object v0, LX/2px;->A07:LX/2px;

    if-ne v1, v0, :cond_8

    invoke-static {v7, v5}, LX/8yg;->A03(LX/8yg;LX/Sa7;)V

    goto :goto_5

    :cond_8
    invoke-static {v7, v5}, LX/8yg;->A05(LX/8yg;LX/Sa7;)V

    goto :goto_5

    :pswitch_c
    check-cast v8, LX/8ye;

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, v8, LX/8ye;->A02:LX/8yg;

    iget-object v2, p0, LX/Ypj;->A00:Ljava/lang/Object;

    check-cast v2, LX/Sa7;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {v2}, LX/Sa7;->EO6()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v1, v3, LX/8yg;->A0I:Ljava/util/LinkedHashSet;

    invoke-interface {v2}, LX/Sa7;->Cm6()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    invoke-interface {v2}, LX/Sa7;->getId()Ljava/lang/String;

    move-result-object v0

    :cond_9
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v3, v2}, LX/8yg;->A04(LX/8yg;LX/Sa7;)V

    goto/16 :goto_a

    :pswitch_d
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/Ypj;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/rsys/rtc/RSVideoFrame;

    const/16 v1, 0x4c

    new-instance v0, LX/PNs;

    invoke-direct {v0, p1, v1}, LX/PNs;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Lcom/facebook/rsys/rtc/RSVideoFrame;->withVideoFrame(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_6
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    return-object v8

    :cond_a
    const/4 v2, 0x0

    goto :goto_6

    :pswitch_e
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Ypj;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/base/Function;

    invoke-interface {v0, p1}, Lcom/google/common/base/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v0, 0x1

    new-instance v8, LX/3C9;

    invoke-direct {v8, v1, v0}, LX/3C9;-><init>(Ljava/lang/Object;I)V

    return-object v8

    :pswitch_f
    iget-object v0, p0, LX/Ypj;->A00:Ljava/lang/Object;

    check-cast v0, LX/9VS;

    iget-object v2, v0, LX/9VS;->A07:LX/c9X;

    iget-object v0, v0, LX/9VS;->A04:LX/91r;

    const/4 v1, 0x1

    invoke-interface {v2, v1}, LX/c9X;->FUg(Z)V

    iget v0, v0, LX/91r;->A00:I

    invoke-interface {v2, v1, v0}, LX/c9X;->FC2(ZI)V

    goto/16 :goto_a

    :pswitch_10
    iget-object v0, p0, LX/Ypj;->A00:Ljava/lang/Object;

    check-cast v0, LX/9VS;

    iget-object v1, v0, LX/9VS;->A07:LX/c9X;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/c9X;->FUg(Z)V

    invoke-interface {v1, v0, v0}, LX/c9X;->FC2(ZI)V

    goto/16 :goto_a

    :pswitch_11
    check-cast v8, Ljava/lang/CharSequence;

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/Ypj;->A00:Ljava/lang/Object;

    check-cast v2, LX/76e;

    new-instance v1, Lcom/facebook/xapp/messaging/composer/text/event/PersistComposerTextEvent;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, Lcom/facebook/xapp/messaging/composer/text/event/PersistComposerTextEvent;->A00:Ljava/lang/CharSequence;

    goto :goto_7

    :pswitch_12
    check-cast v8, Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Ypj;->A00:Ljava/lang/Object;

    check-cast v0, LX/fag;

    invoke-interface {v0, v8}, LX/fag;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    goto/16 :goto_a

    :pswitch_13
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, p0, LX/Ypj;->A00:Ljava/lang/Object;

    check-cast v2, LX/76e;

    invoke-static {v2}, LX/9Uz;->A05(LX/76e;)Z

    move-result v0

    if-eqz v0, :cond_d

    new-instance v1, Lcom/facebook/xapp/messaging/composer/mention/event/HomebaseSharingStateChangedEvent;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v1, Lcom/facebook/xapp/messaging/composer/mention/event/HomebaseSharingStateChangedEvent;->A00:Z

    :goto_7
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v1}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    goto/16 :goto_a

    :pswitch_14
    iget-object v0, p0, LX/Ypj;->A00:Ljava/lang/Object;

    check-cast v0, LX/95I;

    iput-object p1, v0, LX/95I;->A00:Ljava/lang/Object;

    goto/16 :goto_a

    :pswitch_15
    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/Ypj;->A00:Ljava/lang/Object;

    check-cast v0, LX/9F4;

    iget-object v0, v0, LX/9F4;->A0B:LX/c9I;

    if-eqz v0, :cond_d

    invoke-interface {v0, v1}, LX/c9I;->FEv(I)V

    goto/16 :goto_a

    :pswitch_16
    check-cast v8, Lcom/facebook/xapp/messaging/composer/sticker/event/PromotedStickerPackInstalledEvent;

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Ypj;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-static {v0}, LX/8Oq;->A0X(Ljava/lang/ref/Reference;)LX/76e;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0, v8}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    goto/16 :goto_a

    :pswitch_17
    check-cast v8, LX/929;

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Ypj;->A00:Ljava/lang/Object;

    check-cast v0, LX/a8f;

    iget-object v1, v0, LX/a8f;->A00:Ljava/lang/String;

    iput-object v1, v8, LX/929;->A07:Ljava/lang/String;

    const-string v0, "stickerRankingId"

    invoke-static {v1, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v8

    :pswitch_18
    check-cast v8, Ljava/util/List;

    const/4 v2, 0x0

    invoke-static {v8, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v1, LX/OVc;->A00:LX/OVc;

    invoke-interface {v8}, Ljava/util/List;->size()I

    const-string v5, ","

    const/16 v0, 0xc

    new-instance v9, LX/Sjn;

    invoke-direct {v9, v1, v0}, LX/Sjn;-><init>(Ljava/lang/Object;I)V

    const-string v6, ""

    const/4 v10, -0x1

    move-object v7, v6

    invoke-static/range {v5 .. v10}, LX/Vlv;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    iget-object v3, p0, LX/Ypj;->A00:Ljava/lang/Object;

    check-cast v3, LX/fag;

    goto :goto_8

    :pswitch_19
    invoke-static {p1}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/OVc;->A00(Ljava/lang/String;)Ljava/lang/String;

    iget-object v3, p0, LX/Ypj;->A00:Ljava/lang/Object;

    check-cast v3, LX/fag;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const/4 v2, 0x1

    :goto_8
    new-instance v1, LX/ZJ3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/ZJ3;->A00:Ljava/util/List;

    iput-boolean v2, v1, LX/ZJ3;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, LX/fag;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    goto/16 :goto_a

    :pswitch_1a
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/Ypj;->A00:Ljava/lang/Object;

    check-cast v3, LX/94n;

    iget-object v2, v3, LX/94n;->A0N:LX/j4H;

    const/16 v1, 0x3d

    new-instance v0, LX/VNI;

    invoke-direct {v0, v3, v1}, LX/VNI;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, p1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :pswitch_1b
    check-cast v8, LX/9Dz;

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v3, LX/6rI;->A0S:LX/6rI;

    iget-object v2, p0, LX/Ypj;->A00:Ljava/lang/Object;

    const/16 v1, 0x9

    new-instance v0, LX/cLd;

    invoke-direct {v0, v2, v1}, LX/cLd;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v3, v0}, LX/9Dz;->A03(LX/BOS;Lkotlin/jvm/functions/Function0;)V

    goto :goto_a

    :pswitch_1c
    check-cast v8, LX/8p9;

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v8}, LX/8p9;->A06(LX/8p9;)Ljava/util/Map;

    move-result-object v2

    iget-object v0, p0, LX/Ypj;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvx;->A0g(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :pswitch_1d
    invoke-static {p1}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/Ypj;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/mutation/joinrequest/data/JoinRequestApprovalSetting;

    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/mutation/joinrequest/data/MessagingUpdateJoinRequestApprovalSettingMutationData;->A03:[LX/0T4;

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v8, Lcom/facebook/xapp/messaging/modularsync/mutation/joinrequest/data/MessagingUpdateJoinRequestApprovalSettingMutationData;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v2, v8, Lcom/facebook/xapp/messaging/modularsync/mutation/joinrequest/data/MessagingUpdateJoinRequestApprovalSettingMutationData;->A01:Ljava/lang/String;

    iput-object v1, v8, Lcom/facebook/xapp/messaging/modularsync/mutation/joinrequest/data/MessagingUpdateJoinRequestApprovalSettingMutationData;->A00:Lcom/facebook/xapp/messaging/modularsync/mutation/joinrequest/data/JoinRequestApprovalSetting;

    const/16 v0, 0x22

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, Lcom/facebook/xapp/messaging/modularsync/mutation/joinrequest/data/MessagingUpdateJoinRequestApprovalSettingMutationData;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v8

    :pswitch_1e
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Ypj;->A00:Ljava/lang/Object;

    check-cast v1, LX/7S3;

    sget-object v0, LX/7Rt;->A0F:LX/7Rt;

    invoke-static {v0}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, LX/7S3;->A01(LX/7Rv;Ljava/lang/Object;)V

    goto :goto_a

    :pswitch_1f
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Ypj;->A00:Ljava/lang/Object;

    check-cast v1, LX/7Ro;

    iget-boolean v0, v1, LX/7Ro;->A0B:Z

    if-eqz v0, :cond_b

    iget-object v0, v1, LX/7Ro;->A08:Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_c

    :cond_b
    iget-object v0, v1, LX/7Ro;->A07:Lkotlin/jvm/functions/Function1;

    :cond_c
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    :goto_a
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8

    :pswitch_20
    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Ypj;->A00:Ljava/lang/Object;

    check-cast v1, LX/PTU;

    const-string v0, ""

    invoke-static {v1, v8, v0}, LX/1JD;->A00(LX/PTU;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    return-object v8

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_2
        :pswitch_1
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_3
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
    .end packed-switch
.end method
