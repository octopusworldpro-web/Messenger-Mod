.class public final Lcom/facebook/messaging/forward/MessageForwardUtil;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/facebook/messaging/forward/MessageForwardUtil;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/facebook/messaging/forward/MessageForwardUtil;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/messaging/forward/MessageForwardUtil;->A00:Lcom/facebook/messaging/forward/MessageForwardUtil;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/model/messages/Message;LX/Sa7;)Lcom/facebook/messaging/model/messages/Message;
    .locals 13

    const/4 v3, 0x1

    sget-object v0, LX/5jk;->A00:LX/5jk;

    invoke-interface {p1, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v4

    check-cast v4, Lcom/facebook/xapp/messaging/threadview/model/aigenerated/AIGeneratedMetadata;

    if-nez v4, :cond_0

    sget-object v1, LX/5ji;->A00:LX/5ji;

    invoke-interface {p1, v1}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/threadview/model/botresponse/BotResponseMetadata;

    invoke-static {v0}, LX/9es;->A00(Lcom/facebook/xapp/messaging/threadview/model/botresponse/BotResponseMetadata;)Lcom/facebook/xapp/messaging/threadview/model/aigenerated/AIGeneratedMetadata;

    move-result-object v4

    if-nez v4, :cond_0

    invoke-interface {p1, v1}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v2

    check-cast v2, Lcom/facebook/xapp/messaging/threadview/model/botresponse/BotResponseMetadata;

    instance-of v0, p1, LX/5nf;

    if-eqz v0, :cond_1

    check-cast p1, LX/Plt;

    iget-object v0, p1, LX/Plt;->A05:LX/6q5;

    iget-object v1, v0, LX/6q5;->A0B:Ljava/lang/String;

    const-string v0, "156025504001094"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v5, 0x0

    if-eqz v2, :cond_1

    iget-object v0, v2, Lcom/facebook/xapp/messaging/threadview/model/botresponse/BotResponseMetadata;->A0G:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    sget-object v9, LX/fay;->A00:LX/fay;

    sget-object v0, LX/9eI;->A02:LX/9eI;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    new-instance v4, Lcom/facebook/xapp/messaging/threadview/model/aigenerated/AIGeneratedMetadata;

    move-object v6, v5

    move-object v7, v5

    move-object v11, v9

    move-object v12, v9

    invoke-direct/range {v4 .. v12}, Lcom/facebook/xapp/messaging/threadview/model/aigenerated/AIGeneratedMetadata;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    :cond_0
    invoke-static {p0}, LX/Gq0;->A0d(Lcom/facebook/messaging/model/messages/Message;)LX/9aq;

    move-result-object v0

    invoke-static {v0, v4}, LX/PlO;->A1A(LX/9aq;Lcom/facebook/xapp/messaging/threadview/model/aigenerated/AIGeneratedMetadata;)V

    invoke-static {v0}, LX/Gq0;->A0e(LX/9aq;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v0

    return-object v0

    :cond_1
    return-object p0
.end method

.method public static final A01(Lcom/facebook/messaging/model/messages/Message;LX/Sa7;Ljava/lang/String;)Lcom/facebook/messaging/model/messages/Message;
    .locals 9

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v6, 0x1

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    sget-object v0, LX/5jb;->A00:LX/5jb;

    invoke-interface {p1, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v2

    check-cast v2, LX/6rE;

    sget-object v0, LX/5mk;->A00:LX/5mk;

    invoke-interface {p1, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v7

    check-cast v7, Lcom/facebook/xapp/messaging/threadview/model/aibotforwarded/AiForwardedMetadata;

    sget-object v0, LX/Os0;->A00:LX/Os0;

    invoke-interface {p1, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v1

    check-cast v1, LX/Os9;

    iget-object v0, p0, Lcom/facebook/messaging/model/messages/Message;->A0U:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    iget-object v0, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_0
    if-eqz v2, :cond_c

    iget-boolean v0, v2, LX/6rE;->A04:Z

    if-ne v0, v6, :cond_c

    :goto_0
    iget-object v8, v2, LX/6rE;->A02:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    if-eqz v1, :cond_b

    iget-object v8, v1, LX/Os9;->A03:Ljava/lang/String;

    :goto_1
    if-eqz v2, :cond_3

    :cond_2
    iget-object v3, v2, LX/6rE;->A03:Ljava/lang/String;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_3
    if-eqz v1, :cond_4

    iget-object v3, v1, LX/Os9;->A02:Ljava/lang/String;

    if-nez v3, :cond_5

    :cond_4
    const-string v3, ""

    :cond_5
    iget-object v1, p0, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A15()Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_2
    const/4 v2, 0x1

    :goto_3
    if-eqz v7, :cond_8

    iget-object v0, v7, Lcom/facebook/xapp/messaging/threadview/model/aibotforwarded/AiForwardedMetadata;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_8

    move-object v4, v0

    :cond_6
    :goto_4
    invoke-static {p0}, LX/Gq0;->A0d(Lcom/facebook/messaging/model/messages/Message;)LX/9aq;

    move-result-object v1

    iput-boolean v6, v1, LX/9aq;->A2H:Z

    iput-object v8, v1, LX/9aq;->A1k:Ljava/lang/String;

    iput-object v3, v1, LX/9aq;->A1l:Ljava/lang/String;

    if-eqz v7, :cond_7

    iget-boolean v0, v7, Lcom/facebook/xapp/messaging/threadview/model/aibotforwarded/AiForwardedMetadata;->A01:Z

    if-ne v0, v6, :cond_7

    :goto_5
    new-instance v0, Lcom/facebook/xapp/messaging/threadview/model/aibotforwarded/AiForwardedMetadata;

    invoke-direct {v0, v4, v5, v2}, Lcom/facebook/xapp/messaging/threadview/model/aibotforwarded/AiForwardedMetadata;-><init>(Ljava/lang/Long;ZZ)V

    iput-object v0, v1, LX/9aq;->A0v:Lcom/facebook/xapp/messaging/threadview/model/aibotforwarded/AiForwardedMetadata;

    invoke-static {v1}, LX/Gq0;->A0e(LX/9aq;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v0

    return-object v0

    :cond_7
    const/4 v5, 0x0

    goto :goto_5

    :cond_8
    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1d()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/Bad;->A0t(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/Long;

    move-result-object v4

    goto :goto_4

    :cond_9
    if-eqz v7, :cond_a

    iget-boolean v0, v7, Lcom/facebook/xapp/messaging/threadview/model/aibotforwarded/AiForwardedMetadata;->A02:Z

    if-ne v0, v6, :cond_a

    goto :goto_2

    :cond_a
    const/4 v2, 0x0

    goto :goto_3

    :cond_b
    move-object v8, v4

    goto :goto_1

    :cond_c
    if-nez v7, :cond_d

    if-nez v1, :cond_d

    return-object p0

    :cond_d
    if-eqz v2, :cond_1

    goto :goto_0
.end method

.method public static final A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/forward/MessageForwardUtil;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Sa7;LX/4I3;)Ljava/lang/Object;
    .locals 10

    const/4 v4, 0x1

    move-object v3, p4

    instance-of v0, p4, LX/bvk;

    if-eqz v0, :cond_3

    move-object v9, v3

    check-cast v9, LX/bvk;

    iget v0, v9, LX/bvk;->$t:I

    if-ne v0, v4, :cond_3

    iget v2, v9, LX/bvk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v9, LX/bvk;->A00:I

    :goto_0
    iget-object v2, v9, LX/bvk;->A08:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v9, LX/bvk;->A00:I

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_5

    iget-object p3, v9, LX/bvk;->A05:Ljava/lang/Object;

    check-cast p3, LX/Sa7;

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, LX/SSo;

    instance-of v0, v2, LX/RmT;

    if-eqz v0, :cond_1

    check-cast p3, LX/Plt;

    sget-object v3, LX/S1z;->A00:LX/S1z;

    check-cast v2, LX/RmT;

    iget-object v1, v2, LX/RmT;->A01:Ljava/lang/String;

    iget-object v0, v2, LX/RmT;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, LX/S2E;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/S2E;->A01:Ljava/lang/String;

    iput-object v0, v2, LX/S2E;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    new-instance v1, LX/S24;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/S24;->A00:LX/STe;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p3, v3, v1}, LX/Plt;->A8x(LX/Dqv;LX/Dqw;)LX/Sa7;

    move-result-object v3

    return-object v3

    :cond_1
    instance-of v0, v2, LX/RmS;

    if-eqz v0, :cond_4

    check-cast p3, LX/Plt;

    sget-object v3, LX/S1z;->A00:LX/S1z;

    sget-object v2, LX/S2F;->A00:LX/S2F;

    goto :goto_1

    :cond_2
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    instance-of v0, p3, LX/5nh;

    if-eqz v0, :cond_7

    move-object v5, p3

    check-cast v5, LX/5nh;

    invoke-static {v5}, LX/9i0;->A04(LX/5nh;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v0, 0x4326

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-object v7, p0

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81086d00143bf5L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x281a7

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/messaging/msys/thread/xma/richresponse/service/MsysRichResponseService;

    iget-object v8, v5, LX/Plt;->A08:Ljava/lang/String;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x82086d001615ddL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide p0

    const/4 v0, 0x0

    iput-object v0, v9, LX/bvk;->A02:Ljava/lang/Object;

    iput-object v0, v9, LX/bvk;->A03:Ljava/lang/Object;

    iput-object v0, v9, LX/bvk;->A04:Ljava/lang/Object;

    iput-object p3, v9, LX/bvk;->A05:Ljava/lang/Object;

    iput-object v0, v9, LX/bvk;->A06:Ljava/lang/Object;

    iput-object v0, v9, LX/bvk;->A07:Ljava/lang/Object;

    iput-wide p0, v9, LX/bvk;->A01:J

    iput v4, v9, LX/bvk;->A00:I

    invoke-virtual/range {v6 .. v11}, Lcom/facebook/messaging/msys/thread/xma/richresponse/service/MsysRichResponseService;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;LX/4I3;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_0

    return-object v3

    :cond_3
    new-instance v9, LX/bvk;

    invoke-direct {v9, p1, p4, v4}, LX/bvk;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_4
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    sget-object v2, LX/S1z;->A00:LX/S1z;

    sget-object v0, LX/S2F;->A00:LX/S2F;

    new-instance v1, LX/S24;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/S24;->A00:LX/STe;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v2, v1}, LX/Plt;->A8x(LX/Dqv;LX/Dqw;)LX/Sa7;

    move-result-object v3

    return-object v3

    :cond_7
    return-object p3
.end method
