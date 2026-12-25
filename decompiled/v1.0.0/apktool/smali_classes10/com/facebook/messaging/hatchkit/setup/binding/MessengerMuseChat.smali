.class public final Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseChat;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PTu;


# static fields
.field public static final A0A:LX/OO8;

.field public static final A0B:Ljava/util/Set;


# instance fields
.field public final A00:Lcom/facebook/messaging/hatchkit/MuseChatApiLogger;

.field public final A01:Lcom/facebook/messaging/hatchkit/MuseChatCachedEligibility;

.field public final A02:Lcom/facebook/messaging/hatchkit/links/MuseCardPrompts;

.field public final A03:Lkotlin/jvm/functions/Function1;

.field public final A04:Lkotlin/jvm/functions/Function1;

.field public final A05:LX/j4H;

.field public final A06:LX/4aF;

.field public final A07:LX/4aF;

.field public final A08:LX/1RQ;

.field public final A09:LX/3F1;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, LX/OO8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseChat;->A0A:LX/OO8;

    sget-object v0, LX/NsB;->A0A:LX/NsB;

    sget-object v1, LX/NsB;->A0C:LX/NsB;

    sget-object v2, LX/NsB;->A0I:LX/NsB;

    sget-object v3, LX/NsB;->A0D:LX/NsB;

    sget-object v4, LX/NsB;->A06:LX/NsB;

    sget-object v5, LX/NsB;->A0K:LX/NsB;

    filled-new-array/range {v0 .. v5}, [LX/NsB;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseChat;->A0B:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 12

    new-instance v1, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseThreadsImpl;

    invoke-direct {v1}, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseThreadsImpl;-><init>()V

    const/4 v0, 0x1

    new-instance v10, LX/PKT;

    invoke-direct {v10, v1, v0}, LX/PKT;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    const/16 v0, 0x5f

    new-instance v9, LX/PGo;

    invoke-direct {v9, v0, v1}, LX/PGo;-><init>(ILX/4I3;)V

    const/4 v11, 0x2

    new-instance v8, LX/PHE;

    invoke-direct {v8, v11, v1}, LX/PHE;-><init>(ILX/4I3;)V

    invoke-static {}, LX/1EJ;->A03()LX/3F1;

    move-result-object v7

    sget-object v1, Lcom/facebook/messaging/hatchkit/MessengerHatchKitGating;->A00:Lcom/facebook/messaging/hatchkit/MessengerHatchKitGating;

    const/16 v0, 0x19

    invoke-static {v1, v0}, LX/MnC;->A1F(Ljava/lang/Object;I)LX/Mp5;

    move-result-object v6

    const/16 v0, 0x1a

    invoke-static {v1, v0}, LX/MnC;->A1F(Ljava/lang/Object;I)LX/Mp5;

    move-result-object v5

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v4

    new-instance v3, Lcom/facebook/messaging/hatchkit/MuseChatApiLogger;

    invoke-direct {v3}, Lcom/facebook/messaging/hatchkit/MuseChatApiLogger;-><init>()V

    sget-object v0, Lcom/facebook/messaging/hatchkit/MessengerMuseChatOpens;->A00:Lcom/facebook/messaging/hatchkit/MessengerMuseChatOpens;

    new-instance v2, LX/PKR;

    invoke-direct {v2, v0, v11}, LX/PKR;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/Efe;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/hatchkit/links/MuseCardPrompts;

    const/16 v0, 0xc

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v10, p0, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseChat;->A08:LX/1RQ;

    iput-object v9, p0, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseChat;->A05:LX/j4H;

    iput-object v8, p0, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseChat;->A07:LX/4aF;

    iput-object v7, p0, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseChat;->A09:LX/3F1;

    iput-object v6, p0, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseChat;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v5, p0, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseChat;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v3, p0, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseChat;->A00:Lcom/facebook/messaging/hatchkit/MuseChatApiLogger;

    iput-object v2, p0, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseChat;->A06:LX/4aF;

    iput-object v1, p0, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseChat;->A02:Lcom/facebook/messaging/hatchkit/links/MuseCardPrompts;

    new-instance v1, Lcom/facebook/messaging/hatchkit/MuseChatCachedEligibility;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, Lcom/facebook/messaging/hatchkit/MuseChatCachedEligibility;->A01:LX/j4H;

    iput-object v4, v1, Lcom/facebook/messaging/hatchkit/MuseChatCachedEligibility;->A02:LX/DxS;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/hatchkit/MuseChatCachedEligibility;->A00:Ljava/util/HashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseChat;->A01:Lcom/facebook/messaging/hatchkit/MuseChatCachedEligibility;

    return-void
.end method

.method public static final A00(Landroid/content/Context;LX/NsB;Lcom/facebook/auth/usersession/FbUserSession;LX/PQu;Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseChat;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v13, p1

    move-object/from16 v14, p2

    move-object/from16 v9, p3

    const/4 v6, 0x0

    move-object/from16 v3, p8

    instance-of v0, v3, LX/PCI;

    move-object/from16 v15, p4

    if-eqz v0, :cond_a

    move-object v8, v3

    check-cast v8, LX/PCI;

    iget v0, v8, LX/PCI;->$t:I

    if-ne v0, v6, :cond_a

    iget v2, v8, LX/PCI;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_a

    sub-int/2addr v2, v1

    iput v2, v8, LX/PCI;->A00:I

    :goto_0
    iget-object v1, v8, LX/PCI;->A03:Ljava/lang/Object;

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v0, v8, LX/PCI;->A00:I

    const/4 v5, 0x3

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    if-eq v0, v3, :cond_3

    if-eq v0, v4, :cond_7

    if-ne v0, v5, :cond_b

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    check-cast v1, LX/PQw;

    :goto_1
    new-instance v0, LX/Oj6;

    invoke-direct {v0, v1}, LX/Oj6;-><init>(LX/PQw;)V

    return-object v0

    :cond_0
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseChat;->A0B:Ljava/util/Set;

    invoke-interface {v0, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v15, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseChat;->A03:Lkotlin/jvm/functions/Function1;

    :goto_2
    invoke-static {v14, v0}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v2

    if-eqz v2, :cond_e

    const/4 v1, 0x0

    new-instance v11, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseChat$openChecked$show$1;

    move-object/from16 v12, p0

    move-object/from16 p0, p5

    move-object/from16 p1, p6

    move-object/from16 p2, v1

    invoke-direct/range {v11 .. v18}, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseChat$openChecked$show$1;-><init>(Landroid/content/Context;LX/NsB;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseChat;Ljava/lang/String;Ljava/lang/String;LX/4I3;)V

    move-object/from16 p4, p7

    if-eqz p7, :cond_5

    instance-of v0, v9, LX/Oj5;

    if-eqz v0, :cond_1

    move-object/from16 p2, v9

    check-cast p2, LX/Oj5;

    :cond_1
    iput-object v1, v8, LX/PCI;->A01:Ljava/lang/Object;

    iput-object v14, v8, LX/PCI;->A02:Ljava/lang/Object;

    iput-object v13, v8, LX/PCI;->A04:Ljava/lang/Object;

    iput-object v9, v8, LX/PCI;->A05:Ljava/lang/Object;

    iput-object v1, v8, LX/PCI;->A06:Ljava/lang/Object;

    iput-object v11, v8, LX/PCI;->A07:Ljava/lang/Object;

    iput-boolean v2, v8, LX/PCI;->A08:Z

    iput v3, v8, LX/PCI;->A00:I

    move-object/from16 p0, v13

    move-object/from16 p1, v14

    move-object/from16 p3, v1

    move-object/from16 p5, v8

    move-object/from16 p6, v11

    invoke-virtual/range {v15 .. v22}, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseChat;->A04(LX/NsB;Lcom/facebook/auth/usersession/FbUserSession;LX/Oj5;LX/NwH;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_4

    return-object v7

    :cond_2
    iget-object v0, v15, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseChat;->A04:Lkotlin/jvm/functions/Function1;

    goto :goto_2

    :cond_3
    iget-boolean v2, v8, LX/PCI;->A08:Z

    iget-object v11, v8, LX/PCI;->A07:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function3;

    iget-object v9, v8, LX/PCI;->A05:Ljava/lang/Object;

    iget-object v13, v8, LX/PCI;->A04:Ljava/lang/Object;

    check-cast v13, LX/NsB;

    iget-object v14, v8, LX/PCI;->A02:Ljava/lang/Object;

    check-cast v14, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    move-object v0, v1

    :cond_4
    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    const/4 v10, 0x0

    instance-of v0, v9, LX/Oj5;

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    move-object v1, v9

    :cond_6
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v10, v8, LX/PCI;->A01:Ljava/lang/Object;

    iput-object v14, v8, LX/PCI;->A02:Ljava/lang/Object;

    iput-object v13, v8, LX/PCI;->A04:Ljava/lang/Object;

    iput-object v10, v8, LX/PCI;->A05:Ljava/lang/Object;

    iput-object v10, v8, LX/PCI;->A06:Ljava/lang/Object;

    iput-object v10, v8, LX/PCI;->A07:Ljava/lang/Object;

    iput-boolean v2, v8, LX/PCI;->A08:Z

    iput v4, v8, LX/PCI;->A00:I

    invoke-interface {v11, v1, v0, v8}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_8

    return-object v7

    :cond_7
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, LX/NoD;

    const/4 v0, -0x1

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v0, :cond_d

    if-eq v1, v3, :cond_9

    if-eq v1, v6, :cond_9

    if-eq v1, v4, :cond_c

    if-eq v1, v5, :cond_e

    const/4 v0, 0x4

    if-eq v1, v0, :cond_d

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_9
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_a
    new-instance v8, LX/PCI;

    invoke-direct {v8, v15, v3, v6}, LX/PCI;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_b
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    sget-object v0, LX/OjA;->A00:LX/OjA;

    return-object v0

    :cond_d
    sget-object v0, LX/Oj9;->A00:LX/Oj9;

    return-object v0

    :cond_e
    sget-object v0, LX/OjB;->A00:LX/OjB;

    return-object v0
.end method

.method public static final A01(LX/NsB;Lcom/facebook/auth/usersession/FbUserSession;LX/OLF;Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseChat;LX/4I3;)Ljava/lang/Object;
    .locals 10

    move-object v9, p0

    const/4 v4, 0x5

    move-object v5, p4

    instance-of v0, p4, LX/PDU;

    move-object p0, p3

    if-eqz v0, :cond_0

    move-object v3, v5

    check-cast v3, LX/PDU;

    iget v0, v3, LX/PDU;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/PDU;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/PDU;->A00:I

    :goto_0
    iget-object v8, v3, LX/PDU;->A05:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/PDU;->A00:I

    const/4 v4, 0x3

    const/4 v7, 0x2

    const/4 p4, 0x1

    if-eqz v0, :cond_2

    if-eq v0, p4, :cond_4

    if-eq v0, v7, :cond_6

    if-ne v0, v4, :cond_1

    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    return-object v8

    :cond_0
    invoke-static {p3, p4, v4}, LX/PDU;->A01(Ljava/lang/Object;LX/4I3;I)LX/PDU;

    move-result-object v3

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p3, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseChat;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v0}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v5, 0x0

    const/4 v0, 0x4

    new-instance v1, LX/PDq;

    invoke-direct {v1, p1, p3, v5, v0}, LX/PDq;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput-object v5, v3, LX/PDU;->A01:Ljava/lang/Object;

    iput-object v9, v3, LX/PDU;->A02:Ljava/lang/Object;

    iput-object p2, v3, LX/PDU;->A03:Ljava/lang/Object;

    iput p4, v3, LX/PDU;->A00:I

    const-string v0, "open"

    invoke-static {p3, v5, v0, v3, v1}, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseChat;->A03(Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseChat;Ljava/lang/Object;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v2, :cond_5

    :cond_3
    return-object v2

    :cond_4
    iget-object p2, v3, LX/PDU;->A03:Ljava/lang/Object;

    iget-object v9, v3, LX/PDU;->A02:Ljava/lang/Object;

    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    if-eqz v8, :cond_7

    const/4 v6, 0x0

    iput-object v6, v3, LX/PDU;->A01:Ljava/lang/Object;

    iput-object v9, v3, LX/PDU;->A02:Ljava/lang/Object;

    invoke-static {p2, v8, v3, v7}, LX/PDU;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/PDU;I)V

    sget-object v5, LX/NoE;->A06:LX/NoE;

    const/16 v0, 0xd

    new-instance v1, LX/PDo;

    invoke-direct {v1, v8, v6, v0}, LX/PDo;-><init>(Ljava/lang/Object;LX/4I3;I)V

    const-string v0, "eligibility"

    invoke-static {p3, v5, v0, v3, v1}, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseChat;->A03(Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseChat;Ljava/lang/Object;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v2, :cond_3

    move-object p1, v8

    move-object v8, v0

    goto :goto_1

    :cond_6
    iget-object p1, v3, LX/PDU;->A04:Ljava/lang/Object;

    iget-object p2, v3, LX/PDU;->A03:Ljava/lang/Object;

    iget-object v9, v3, LX/PDU;->A02:Ljava/lang/Object;

    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_1
    check-cast v8, LX/NoE;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v0, LX/OjF;->A00:LX/OjF;

    return-object v0

    :pswitch_1
    sget-object v0, LX/OjD;->A00:LX/OjD;

    return-object v0

    :pswitch_2
    sget-object v1, LX/OjH;->A00:LX/OjH;

    const/4 p3, 0x0

    new-instance v8, LX/PDz;

    invoke-direct/range {v8 .. v14}, LX/PDz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v3, v4}, LX/PDU;->A04(LX/PDU;I)V

    const-string v0, "send"

    invoke-static {p0, v1, v0, v3, v8}, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseChat;->A03(Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseChat;Ljava/lang/Object;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_9

    return-object v2

    :cond_7
    :pswitch_3
    sget-object v0, LX/OjE;->A00:LX/OjE;

    return-object v0

    :cond_8
    :pswitch_4
    sget-object v0, LX/OjG;->A00:LX/OjG;

    :cond_9
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_1
        :pswitch_3
    .end packed-switch
.end method

.method public static final A02(LX/NsB;Lcom/facebook/auth/usersession/FbUserSession;LX/OLF;Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseChat;LX/4I3;)Ljava/lang/Object;
    .locals 11

    move-object v9, p2

    move-object v6, p0

    const/4 v3, 0x6

    move-object v5, p4

    instance-of v0, p4, LX/PDU;

    move-object v7, p3

    if-eqz v0, :cond_0

    move-object v4, v5

    check-cast v4, LX/PDU;

    iget v0, v4, LX/PDU;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/PDU;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/PDU;->A00:I

    :goto_0
    iget-object v8, v4, LX/PDU;->A05:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/PDU;->A00:I

    const/4 p0, 0x2

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v5, :cond_3

    if-ne v0, p0, :cond_1

    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    return-object v8

    :cond_0
    invoke-static {p3, p4, v3}, LX/PDU;->A01(Ljava/lang/Object;LX/4I3;I)LX/PDU;

    move-result-object v4

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v2, 0x0

    const/4 v0, 0x5

    new-instance v1, LX/PDq;

    invoke-direct {v1, p1, p3, v2, v0}, LX/PDq;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput-object v2, v4, LX/PDU;->A01:Ljava/lang/Object;

    iput-object v6, v4, LX/PDU;->A02:Ljava/lang/Object;

    iput-object p2, v4, LX/PDU;->A03:Ljava/lang/Object;

    iput v5, v4, LX/PDU;->A00:I

    const-string v0, "open"

    invoke-static {p3, v2, v0, v4, v1}, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseChat;->A03(Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseChat;Ljava/lang/Object;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_4

    return-object v3

    :cond_3
    iget-object v9, v4, LX/PDU;->A03:Ljava/lang/Object;

    iget-object v6, v4, LX/PDU;->A02:Ljava/lang/Object;

    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    if-nez v8, :cond_6

    sget-object v0, LX/OjE;->A00:LX/OjE;

    :cond_5
    return-object v0

    :cond_6
    sget-object v1, LX/OjH;->A00:LX/OjH;

    const/4 v10, 0x0

    new-instance v5, LX/PDz;

    invoke-direct/range {v5 .. v11}, LX/PDz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v4, p0}, LX/PDU;->A04(LX/PDU;I)V

    const-string v0, "send"

    invoke-static {p3, v1, v0, v4, v5}, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseChat;->A03(Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseChat;Ljava/lang/Object;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    return-object v3
.end method

.method public static final A03(Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseChat;Ljava/lang/Object;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0xa

    instance-of v0, p3, LX/PDV;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LX/PDV;

    iget v1, v0, LX/PDV;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v4, p3

    check-cast v4, LX/PDV;

    iget v2, v4, LX/PDV;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/PDV;->A00:I

    :goto_0
    iget-object v3, v4, LX/PDV;->A04:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/PDV;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v1, :cond_3

    iget-object p1, v4, LX/PDV;->A02:Ljava/lang/Object;

    iget-object p2, v4, LX/PDV;->A01:Ljava/lang/Object;

    goto :goto_1

    :cond_2
    invoke-static {p0, p3, v3}, LX/PDV;->A01(Ljava/lang/Object;LX/4I3;I)LX/PDV;

    move-result-object v4

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    return-object v3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_1
    iput-object p2, v4, LX/PDV;->A01:Ljava/lang/Object;

    iput-object p1, v4, LX/PDV;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v4, LX/PDV;->A03:Ljava/lang/Object;

    iput v1, v4, LX/PDV;->A00:I

    invoke-interface {p4, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_5

    return-object v2

    :cond_5
    return-object v3
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v3

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "MessengerMuseChat"

    const-string v0, "Unexpected Muse %s failure"

    invoke-static {v1, v3, v0, v2}, LX/0sj;->A0R(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p1

    :catch_1
    move-exception v0

    throw v0
.end method


# virtual methods
.method public final A04(LX/NsB;Lcom/facebook/auth/usersession/FbUserSession;LX/Oj5;LX/NwH;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v4, p5

    invoke-static {v4}, Lcom/facebook/hatch/host/credentials/FbHatchEntryContextResolver;->A02(Ljava/lang/String;)Z

    move-result v0

    const/4 v12, 0x0

    if-nez v0, :cond_0

    return-object v12

    :cond_0
    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v8

    const/16 v0, 0x1d

    new-instance v6, LX/MpU;

    move-object/from16 v1, p7

    invoke-direct {v6, v1, v8, v12, v0}, LX/MpU;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    move-object v11, p0

    iget-object v0, p0, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseChat;->A02:Lcom/facebook/messaging/hatchkit/links/MuseCardPrompts;

    const/4 v13, 0x6

    new-instance v7, LX/PGu;

    move-object v9, p1

    move-object/from16 v1, p2

    move-object v10, v1

    invoke-direct/range {v7 .. v13}, LX/PGu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v5, p6

    invoke-virtual/range {v0 .. v7}, Lcom/facebook/messaging/hatchkit/links/MuseCardPrompts;->A08(Lcom/facebook/auth/usersession/FbUserSession;LX/Oj5;LX/NwH;Ljava/lang/String;LX/4I3;LX/j4H;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public Aqk(LX/NsB;Lcom/facebook/auth/usersession/FbUserSession;LX/4I3;)Ljava/lang/Object;
    .locals 10

    iget-object v2, p0, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseChat;->A00:Lcom/facebook/messaging/hatchkit/MuseChatApiLogger;

    const/4 v3, 0x0

    const/4 v0, 0x3

    new-instance v9, LX/PDq;

    move-object v1, p2

    invoke-direct {v9, p2, p0, v3, v0}, LX/PDq;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    sget-object v5, LX/faw;->A00:LX/faw;

    const/16 v0, 0xf

    invoke-static {v2, v0}, LX/MnC;->A1F(Ljava/lang/Object;I)LX/Mp5;

    move-result-object v8

    const-string v4, "eligibility"

    const/16 v0, 0x58

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v7

    move-object v0, p1

    move-object v6, p3

    invoke-static/range {v0 .. v9}, Lcom/facebook/messaging/hatchkit/MuseChatApiLogger;->A01(LX/NsB;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/hatchkit/MuseChatApiLogger;LX/PBX;Ljava/lang/String;Ljava/util/Map;LX/4I3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public Ft0(Landroid/content/Context;LX/NsB;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p4

    const/4 v6, 0x0

    move-object/from16 v0, p0

    iget-object v5, v0, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseChat;->A00:Lcom/facebook/messaging/hatchkit/MuseChatApiLogger;

    const/4 v2, 0x0

    new-instance v7, LX/VII;

    move-object/from16 v8, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object v9, v3

    move-object v10, v4

    move-object v11, v6

    move-object v12, v0

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    invoke-direct/range {v7 .. v15}, LX/VII;-><init>(Landroid/content/Context;LX/NsB;Lcom/facebook/auth/usersession/FbUserSession;LX/PQu;Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseChat;Ljava/lang/String;Ljava/lang/String;LX/4I3;)V

    if-nez p4, :cond_0

    iget-object v0, v5, Lcom/facebook/messaging/hatchkit/MuseChatApiLogger;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :cond_0
    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v14

    invoke-static {v6, v1, v2}, Lcom/facebook/messaging/hatchkit/MuseChatApiLogger;->A02(LX/PQu;Ljava/lang/String;Z)Ljava/util/LinkedHashMap;

    move-result-object v8

    const/16 v0, 0x11

    invoke-static {v5, v0}, LX/MnC;->A1F(Ljava/lang/Object;I)LX/Mp5;

    move-result-object v11

    new-instance v12, LX/PDu;

    move-object/from16 v16, v6

    move-object v13, v7

    move-object v15, v1

    move/from16 v17, v2

    invoke-direct/range {v12 .. v17}, LX/PDu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    const/16 v0, 0x2d

    invoke-static {v14, v0}, LX/MnC;->A1A(Ljava/lang/Object;I)LX/Shm;

    move-result-object v10

    const/16 v0, 0xf8

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v9, p5

    invoke-static/range {v3 .. v12}, Lcom/facebook/messaging/hatchkit/MuseChatApiLogger;->A01(LX/NsB;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/hatchkit/MuseChatApiLogger;LX/PBX;Ljava/lang/String;Ljava/util/Map;LX/4I3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
