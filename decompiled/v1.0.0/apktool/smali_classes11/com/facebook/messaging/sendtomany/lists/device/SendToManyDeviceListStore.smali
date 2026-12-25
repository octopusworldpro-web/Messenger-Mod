.class public final Lcom/facebook/messaging/sendtomany/lists/device/SendToManyDeviceListStore;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SZh;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/0qM;

.field public A02:LX/RSA;

.field public A03:Lcom/facebook/messaging/sendtomany/lists/device/SendToManyDeviceListStore$LockedState;

.field public A04:Lcom/facebook/messaging/sendtomany/lists/members/SendToManyMailboxMemberResolver;

.field public A05:LX/BqS;

.field public A06:LX/Dvv;


# direct methods
.method public static final A00(Lcom/facebook/messaging/sendtomany/lists/device/SendToManyDeviceListStore;Ljava/util/List;LX/4I3;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0xc

    instance-of v0, p2, LX/SLt;

    if-eqz v0, :cond_5

    move-object v5, p2

    check-cast v5, LX/SLt;

    iget v0, v5, LX/SLt;->$t:I

    if-ne v0, v3, :cond_5

    iget v2, v5, LX/SLt;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v5, LX/SLt;->A00:I

    :goto_0
    iget-object v7, v5, LX/SLt;->A03:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/SLt;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_8

    iget-object v3, v5, LX/SLt;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v7, LX/Qx9;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/SaJ;

    iget-object v1, v7, LX/Qx9;->A01:Ljava/util/Map;

    invoke-interface {v0}, LX/SaJ;->CHn()Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/Rrs;->A00:LX/Rrs;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/Rrt;->A00:LX/Rrt;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {p1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, v2, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient$Person;

    if-eqz v0, :cond_3

    check-cast v2, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient$Person;

    iget-object v0, v2, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient$Person;->A01:Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey$Person;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/RrX;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/RrX;->A00:Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey$Person;

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    instance-of v0, v2, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient$Group;

    if-eqz v0, :cond_9

    check-cast v2, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient$Group;

    iget-object v1, v2, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient$Group;->A01:Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey$Group;

    iget-object v0, v2, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient$Group;->A02:Lcom/facebook/messaging/sendtomany/model/SendToManyServerGroupKey;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/RrY;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/RrY;->A00:Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey$Group;

    iput-object v0, v2, LX/RrY;->A01:Lcom/facebook/messaging/sendtomany/model/SendToManyServerGroupKey;

    goto :goto_3

    :cond_4
    iget-object v2, p0, Lcom/facebook/messaging/sendtomany/lists/device/SendToManyDeviceListStore;->A04:Lcom/facebook/messaging/sendtomany/lists/members/SendToManyMailboxMemberResolver;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v0, v3, v5, v4}, LX/SLt;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/SLt;I)V

    invoke-virtual {v2, v1, v3, v5}, Lcom/facebook/messaging/sendtomany/lists/members/SendToManyMailboxMemberResolver;->A01(Ljava/lang/Integer;Ljava/util/Collection;LX/4I3;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_0

    return-object v6

    :cond_5
    new-instance v5, LX/SLt;

    invoke-direct {v5, p0, p2, v3}, LX/SLt;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_6
    invoke-static {v5}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SaJ;

    invoke-interface {v0}, LX/SaJ;->CHn()Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    invoke-static {v7}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/QxU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/QxU;->A01:Ljava/util/List;

    iput-object v2, v1, LX/QxU;->A02:Ljava/util/List;

    iput-object v7, v1, LX/QxU;->A00:LX/Qx9;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_8
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public synthetic AZX(Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public Aha(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/4I3;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v12, p2

    move-object/from16 v13, p3

    move-object/from16 v11, p1

    const/4 v3, 0x0

    move-object/from16 v4, p5

    instance-of v0, v4, LX/SLY;

    move-object/from16 v9, p0

    if-eqz v0, :cond_b

    move-object v5, v4

    check-cast v5, LX/SLY;

    iget v0, v5, LX/SLY;->$t:I

    if-ne v0, v3, :cond_b

    iget v2, v5, LX/SLY;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_b

    sub-int/2addr v2, v1

    iput v2, v5, LX/SLY;->A00:I

    :goto_0
    iget-object v8, v5, LX/SLY;->A07:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/SLY;->A00:I

    const/4 v3, 0x3

    const/4 v7, 0x1

    const/4 v6, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    if-eq v0, v7, :cond_6

    if-eq v0, v6, :cond_8

    if-ne v0, v3, :cond_c

    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    return-object v8

    :cond_1
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/RSA;->A01()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, v9, Lcom/facebook/messaging/sendtomany/lists/device/SendToManyDeviceListStore;->A05:LX/BqS;

    sget-object v0, LX/RrW;->A00:LX/RrW;

    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_1
    new-instance v8, LX/RrQ;

    invoke-direct {v8, v0}, LX/RrQ;-><init>(Ljava/lang/Integer;)V

    return-object v8

    :cond_2
    invoke-static/range {p4 .. p4}, LX/RM2;->A00(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v14}, Ljava/util/AbstractCollection;->size()I

    move-result v8

    if-eqz p2, :cond_3

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x1e

    if-le v1, v0, :cond_3

    sget-object v0, LX/0PC;->A15:Ljava/lang/Integer;

    goto :goto_1

    :cond_3
    if-eqz v8, :cond_a

    iget-object v0, v9, Lcom/facebook/messaging/sendtomany/lists/device/SendToManyDeviceListStore;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/RSA;->A00(Lcom/facebook/auth/usersession/FbUserSession;)I

    move-result v0

    if-le v8, v0, :cond_4

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_1

    :cond_4
    iget-object v1, v9, Lcom/facebook/messaging/sendtomany/lists/device/SendToManyDeviceListStore;->A03:Lcom/facebook/messaging/sendtomany/lists/device/SendToManyDeviceListStore$LockedState;

    new-instance v0, LX/SMh;

    invoke-direct {v0, v11, v14, v2}, LX/SMh;-><init>(Ljava/lang/String;Ljava/util/List;LX/4I3;)V

    iput-object v11, v5, LX/SLY;->A01:Ljava/lang/Object;

    iput-object v12, v5, LX/SLY;->A02:Ljava/lang/Object;

    iput-object v13, v5, LX/SLY;->A03:Ljava/lang/Object;

    iput-object v2, v5, LX/SLY;->A04:Ljava/lang/Object;

    iput-object v14, v5, LX/SLY;->A05:Ljava/lang/Object;

    iput v7, v5, LX/SLY;->A00:I

    invoke-virtual {v1, v5, v0}, Lcom/facebook/messaging/sendtomany/lists/device/SendToManyDeviceListStore$LockedState;->A00(LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_7

    :cond_5
    return-object v4

    :cond_6
    iget-object v14, v5, LX/SLY;->A05:Ljava/lang/Object;

    check-cast v14, Ljava/util/List;

    iget-object v13, v5, LX/SLY;->A03:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v12, v5, LX/SLY;->A02:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v11, v5, LX/SLY;->A01:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7
    if-nez v8, :cond_0

    iput-object v11, v5, LX/SLY;->A01:Ljava/lang/Object;

    iput-object v12, v5, LX/SLY;->A02:Ljava/lang/Object;

    iput-object v13, v5, LX/SLY;->A03:Ljava/lang/Object;

    iput-object v2, v5, LX/SLY;->A04:Ljava/lang/Object;

    iput-object v14, v5, LX/SLY;->A05:Ljava/lang/Object;

    iput v6, v5, LX/SLY;->A00:I

    invoke-static {v9, v14, v5}, Lcom/facebook/messaging/sendtomany/lists/device/SendToManyDeviceListStore;->A00(Lcom/facebook/messaging/sendtomany/lists/device/SendToManyDeviceListStore;Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_9

    return-object v4

    :cond_8
    iget-object v14, v5, LX/SLY;->A05:Ljava/lang/Object;

    check-cast v14, Ljava/util/List;

    iget-object v13, v5, LX/SLY;->A03:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v12, v5, LX/SLY;->A02:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v11, v5, LX/SLY;->A01:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_9
    check-cast v8, LX/QxU;

    iget-object v15, v8, LX/QxU;->A01:Ljava/util/List;

    iget-object v1, v8, LX/QxU;->A02:Ljava/util/List;

    iget-object v10, v8, LX/QxU;->A00:LX/Qx9;

    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v9, Lcom/facebook/messaging/sendtomany/lists/device/SendToManyDeviceListStore;->A03:Lcom/facebook/messaging/sendtomany/lists/device/SendToManyDeviceListStore$LockedState;

    new-instance v8, LX/GSC;

    move-object/from16 v17, v2

    move-object/from16 v16, v1

    invoke-direct/range {v8 .. v17}, LX/GSC;-><init>(Lcom/facebook/messaging/sendtomany/lists/device/SendToManyDeviceListStore;LX/Qx9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/4I3;)V

    iput-object v2, v5, LX/SLY;->A01:Ljava/lang/Object;

    iput-object v2, v5, LX/SLY;->A02:Ljava/lang/Object;

    iput-object v2, v5, LX/SLY;->A03:Ljava/lang/Object;

    iput-object v2, v5, LX/SLY;->A04:Ljava/lang/Object;

    iput-object v2, v5, LX/SLY;->A05:Ljava/lang/Object;

    iput-object v2, v5, LX/SLY;->A06:Ljava/lang/Object;

    iput v3, v5, LX/SLY;->A00:I

    invoke-virtual {v0, v5, v8}, Lcom/facebook/messaging/sendtomany/lists/device/SendToManyDeviceListStore$LockedState;->A00(LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_5

    return-object v0

    :cond_a
    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_b
    new-instance v5, LX/SLY;

    invoke-direct {v5, v9, v4, v3}, LX/SLY;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_c
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public AmT(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, LX/RSA;->A01()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/sendtomany/lists/device/SendToManyDeviceListStore;->A05:LX/BqS;

    sget-object v0, LX/RrW;->A00:LX/RrW;

    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v0, LX/RrQ;

    invoke-direct {v0, v1}, LX/RrQ;-><init>(Ljava/lang/Integer;)V

    return-object v0

    :cond_0
    iget-object v2, p0, Lcom/facebook/messaging/sendtomany/lists/device/SendToManyDeviceListStore;->A03:Lcom/facebook/messaging/sendtomany/lists/device/SendToManyDeviceListStore$LockedState;

    const/4 v1, 0x0

    new-instance v0, LX/SMa;

    invoke-direct {v0, p1, v1}, LX/SMa;-><init>(Ljava/lang/String;LX/4I3;)V

    invoke-virtual {v2, p2, v0}, Lcom/facebook/messaging/sendtomany/lists/device/SendToManyDeviceListStore$LockedState;->A00(LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public CMd()LX/Dvv;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/sendtomany/lists/device/SendToManyDeviceListStore;->A06:LX/Dvv;

    return-object v0
.end method

.method public G1p(LX/4I3;)Ljava/lang/Object;
    .locals 11

    const/4 v3, 0x3

    instance-of v0, p1, LX/PD3;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/PD3;

    iget v1, v0, LX/PD3;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_6

    move-object v5, p1

    check-cast v5, LX/PD3;

    iget v2, v5, LX/PD3;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v5, LX/PD3;->A01:I

    :goto_0
    iget-object v10, v5, LX/PD3;->A05:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/PD3;->A01:I

    const/4 v7, 0x1

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v3

    :cond_2
    throw v3

    :pswitch_0
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/RSA;->A01()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, p0, Lcom/facebook/messaging/sendtomany/lists/device/SendToManyDeviceListStore;->A05:LX/BqS;

    sget-object v0, LX/RrW;->A00:LX/RrW;

    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_3
    new-instance v8, LX/5fF;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iget-object v2, p0, Lcom/facebook/messaging/sendtomany/lists/device/SendToManyDeviceListStore;->A03:Lcom/facebook/messaging/sendtomany/lists/device/SendToManyDeviceListStore$LockedState;

    const/16 v1, 0x26

    new-instance v0, LX/Pnq;

    invoke-direct {v0, v6, v8, v1}, LX/Pnq;-><init>(LX/4I3;Ljava/lang/Object;I)V

    iput-object v8, v5, LX/PD3;->A02:Ljava/lang/Object;

    iput v7, v5, LX/PD3;->A01:I

    invoke-virtual {v2, v5, v0}, Lcom/facebook/messaging/sendtomany/lists/device/SendToManyDeviceListStore$LockedState;->A00(LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v4, :cond_4

    return-object v4

    :pswitch_1
    iget-object v8, v5, LX/PD3;->A02:Ljava/lang/Object;

    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v10, Ljava/lang/Iterable;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Qxx;

    iget-object v0, v0, LX/Qxx;->A05:Ljava/util/List;

    invoke-static {v0, v9}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    :try_start_0
    iget-object v2, p0, Lcom/facebook/messaging/sendtomany/lists/device/SendToManyDeviceListStore;->A04:Lcom/facebook/messaging/sendtomany/lists/members/SendToManyMailboxMemberResolver;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v8, v5, LX/PD3;->A02:Ljava/lang/Object;

    iput-object v6, v5, LX/PD3;->A03:Ljava/lang/Object;

    iput v0, v5, LX/PD3;->A00:I

    const/4 v0, 0x2

    iput v0, v5, LX/PD3;->A01:I

    invoke-virtual {v2, v1, v9, v5}, Lcom/facebook/messaging/sendtomany/lists/members/SendToManyMailboxMemberResolver;->A01(Ljava/lang/Integer;Ljava/util/Collection;LX/4I3;)Ljava/lang/Object;

    move-result-object v10

    if-eq v10, v4, :cond_9

    const/4 v9, 0x0

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    const/4 v7, 0x0

    goto :goto_4

    :pswitch_2
    iget v9, v5, LX/PD3;->A00:I

    iget-object v8, v5, LX/PD3;->A02:Ljava/lang/Object;

    :try_start_1
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :goto_2
    :try_start_2
    check-cast v10, LX/Qx9;

    iget-object v2, p0, Lcom/facebook/messaging/sendtomany/lists/device/SendToManyDeviceListStore;->A03:Lcom/facebook/messaging/sendtomany/lists/device/SendToManyDeviceListStore$LockedState;

    const/16 v1, 0x22

    new-instance v0, LX/Pnq;

    invoke-direct {v0, v6, v10, v1}, LX/Pnq;-><init>(LX/4I3;Ljava/lang/Object;I)V

    iput-object v8, v5, LX/PD3;->A02:Ljava/lang/Object;

    iput-object v6, v5, LX/PD3;->A03:Ljava/lang/Object;

    iput-object v10, v5, LX/PD3;->A04:Ljava/lang/Object;

    iput v9, v5, LX/PD3;->A00:I

    iput v3, v5, LX/PD3;->A01:I

    invoke-virtual {v2, v5, v0}, Lcom/facebook/messaging/sendtomany/lists/device/SendToManyDeviceListStore$LockedState;->A00(LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_9

    move-object v0, v10

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v3

    move v7, v9

    goto :goto_4

    :catchall_2
    move-exception v3

    move v7, v9

    goto :goto_4

    :pswitch_3
    iget v1, v5, LX/PD3;->A00:I

    iget-object v0, v5, LX/PD3;->A04:Ljava/lang/Object;

    check-cast v0, LX/Qx9;

    iget-object v8, v5, LX/PD3;->A02:Ljava/lang/Object;

    :try_start_3
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :goto_3
    :try_start_4
    iget-object v9, p0, Lcom/facebook/messaging/sendtomany/lists/device/SendToManyDeviceListStore;->A04:Lcom/facebook/messaging/sendtomany/lists/members/SendToManyMailboxMemberResolver;

    iget-object v3, v0, LX/Qx9;->A01:Ljava/util/Map;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v9, Lcom/facebook/messaging/sendtomany/lists/members/SendToManyMailboxMemberResolver;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/sendtomany/lists/members/SendToManyMissingThreadRefetcher;

    const/16 v0, 0x27

    new-instance v1, LX/Pnq;

    invoke-direct {v1, v9, v6, v0}, LX/Pnq;-><init>(Ljava/lang/Object;LX/4I3;I)V

    new-instance v0, Lcom/facebook/messaging/sendtomany/lists/members/SendToManyMissingThreadRefetcher$refetch$1;

    invoke-direct {v0, v2, v3, v6, v1}, Lcom/facebook/messaging/sendtomany/lists/members/SendToManyMissingThreadRefetcher$refetch$1;-><init>(Lcom/facebook/messaging/sendtomany/lists/members/SendToManyMissingThreadRefetcher;Ljava/util/Map;LX/4I3;LX/j4H;)V

    invoke-static {v0}, LX/2GC;->A01(LX/j4H;)LX/3G1;

    move-result-object v2

    const/16 v0, 0xb

    new-instance v1, LX/SKj;

    invoke-direct {v1, p0, v0}, LX/SKj;-><init>(Ljava/lang/Object;I)V

    iput-object v8, v5, LX/PD3;->A02:Ljava/lang/Object;

    iput-object v6, v5, LX/PD3;->A03:Ljava/lang/Object;

    iput-object v6, v5, LX/PD3;->A04:Ljava/lang/Object;

    iput v7, v5, LX/PD3;->A00:I

    const/4 v0, 0x4

    iput v0, v5, LX/PD3;->A01:I

    invoke-virtual {v2, v1, v5}, LX/3Fm;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_7

    goto :goto_5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_3
    move-exception v3

    goto :goto_4

    :catchall_4
    move-exception v3

    move v7, v1

    goto :goto_4

    :pswitch_4
    iget v7, v5, LX/PD3;->A00:I

    iget-object v8, v5, LX/PD3;->A02:Ljava/lang/Object;

    :try_start_5
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :catchall_5
    move-exception v3

    :goto_4
    if-nez v7, :cond_2

    sget-object v2, LX/7Bo;->A00:LX/7Bo;

    const/16 v0, 0x25

    invoke-static {v8, p0, v6, v0}, LX/Pnq;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/Pnq;

    move-result-object v1

    iput-object v6, v5, LX/PD3;->A02:Ljava/lang/Object;

    iput-object v6, v5, LX/PD3;->A03:Ljava/lang/Object;

    iput-object v3, v5, LX/PD3;->A04:Ljava/lang/Object;

    iput v7, v5, LX/PD3;->A00:I

    const/4 v0, 0x6

    iput v0, v5, LX/PD3;->A01:I

    invoke-static {v5, v2, v1}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_2

    return-object v4

    :cond_6
    new-instance v5, LX/PD3;

    invoke-direct {v5, p0, p1, v3}, LX/PD3;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :pswitch_5
    iget-object v3, v5, LX/PD3;->A04:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Throwable;

    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    throw v3

    :goto_5
    return-object v4

    :cond_7
    :goto_6
    if-nez v7, :cond_8

    sget-object v2, LX/7Bo;->A00:LX/7Bo;

    const/16 v0, 0x25

    invoke-static {v8, p0, v6, v0}, LX/Pnq;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/Pnq;

    move-result-object v1

    iput-object v6, v5, LX/PD3;->A02:Ljava/lang/Object;

    iput-object v6, v5, LX/PD3;->A03:Ljava/lang/Object;

    iput-object v6, v5, LX/PD3;->A04:Ljava/lang/Object;

    iput v7, v5, LX/PD3;->A00:I

    const/4 v0, 0x5

    iput v0, v5, LX/PD3;->A01:I

    invoke-static {v5, v2, v1}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_8

    return-object v4

    :pswitch_6
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_8
    :goto_7
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_9
    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_6
        :pswitch_5
    .end packed-switch
.end method

.method public GA8(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 13

    move-object v9, p1

    const/16 v3, 0xd

    instance-of v0, p2, LX/Psw;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/Psw;

    iget v0, v5, LX/Psw;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/Psw;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/Psw;->A00:I

    :goto_0
    iget-object v8, v5, LX/Psw;->A04:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/Psw;->A00:I

    const/4 v6, 0x3

    const/4 v3, 0x1

    const/4 v7, 0x2

    const/4 v10, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v3, :cond_5

    if-eq v0, v7, :cond_a

    if-ne v0, v6, :cond_1

    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    return-object v8

    :cond_0
    new-instance v5, LX/Psw;

    invoke-direct {v5, p0, p2, v3}, LX/Psw;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/RSA;->A01()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, p0, Lcom/facebook/messaging/sendtomany/lists/device/SendToManyDeviceListStore;->A05:LX/BqS;

    sget-object v0, LX/RrW;->A00:LX/RrW;

    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_1
    new-instance v4, LX/RrQ;

    invoke-direct {v4, v0}, LX/RrQ;-><init>(Ljava/lang/Integer;)V

    :cond_3
    return-object v4

    :cond_4
    iget-object v2, p0, Lcom/facebook/messaging/sendtomany/lists/device/SendToManyDeviceListStore;->A03:Lcom/facebook/messaging/sendtomany/lists/device/SendToManyDeviceListStore$LockedState;

    const/16 v1, 0x29

    new-instance v0, LX/PtN;

    invoke-direct {v0, v1, v10}, LX/PtN;-><init>(ILX/4I3;)V

    iput-object p1, v5, LX/Psw;->A01:Ljava/lang/Object;

    iput v3, v5, LX/Psw;->A00:I

    invoke-virtual {v2, v5, v0}, Lcom/facebook/messaging/sendtomany/lists/device/SendToManyDeviceListStore$LockedState;->A00(LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_6

    return-object v4

    :cond_5
    iget-object v9, v5, LX/Psw;->A01:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v8, Ljava/lang/Iterable;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/Qxx;

    iget-object v0, v0, LX/Qxx;->A03:Ljava/lang/String;

    invoke-static {v0, v9}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_2
    check-cast v1, LX/Qxx;

    if-nez v1, :cond_9

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_8
    move-object v1, v10

    goto :goto_2

    :cond_9
    iget-object v3, p0, Lcom/facebook/messaging/sendtomany/lists/device/SendToManyDeviceListStore;->A04:Lcom/facebook/messaging/sendtomany/lists/members/SendToManyMailboxMemberResolver;

    iget-object v2, v1, LX/Qxx;->A05:Ljava/util/List;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v9, v5, LX/Psw;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v5, LX/Psw;->A02:Ljava/lang/Object;

    iput v7, v5, LX/Psw;->A00:I

    invoke-virtual {v3, v1, v2, v5}, Lcom/facebook/messaging/sendtomany/lists/members/SendToManyMailboxMemberResolver;->A01(Ljava/lang/Integer;Ljava/util/Collection;LX/4I3;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_b

    return-object v4

    :cond_a
    iget-object v9, v5, LX/Psw;->A01:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_b
    iget-object v1, p0, Lcom/facebook/messaging/sendtomany/lists/device/SendToManyDeviceListStore;->A03:Lcom/facebook/messaging/sendtomany/lists/device/SendToManyDeviceListStore$LockedState;

    const/16 v11, 0xa

    const/16 v12, 0x2a

    new-instance v7, LX/GSe;

    invoke-direct/range {v7 .. v12}, LX/GSe;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/4I3;II)V

    const/4 v0, 0x0

    iput-object v0, v5, LX/Psw;->A01:Ljava/lang/Object;

    iput-object v0, v5, LX/Psw;->A02:Ljava/lang/Object;

    iput-object v0, v5, LX/Psw;->A03:Ljava/lang/Object;

    iput v6, v5, LX/Psw;->A00:I

    invoke-virtual {v1, v5, v7}, Lcom/facebook/messaging/sendtomany/lists/device/SendToManyDeviceListStore$LockedState;->A00(LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_3

    return-object v0
.end method

.method public GlE(LX/STB;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/4I3;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p4

    move-object/from16 v14, p3

    move-object/from16 v3, p5

    move-object/from16 v11, p1

    move-object/from16 v15, p2

    const/4 v10, 0x1

    move-object/from16 v5, p6

    instance-of v0, v5, LX/SLY;

    move-object/from16 v12, p0

    if-eqz v0, :cond_0

    move-object v7, v5

    check-cast v7, LX/SLY;

    iget v0, v7, LX/SLY;->$t:I

    if-ne v0, v10, :cond_0

    iget v4, v7, LX/SLY;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v4, v2

    if-eqz v0, :cond_0

    sub-int/2addr v4, v2

    iput v4, v7, LX/SLY;->A00:I

    :goto_0
    iget-object v8, v7, LX/SLY;->A07:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v7, LX/SLY;->A00:I

    const/4 v5, 0x3

    const/4 v9, 0x2

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v10, :cond_6

    if-eq v0, v9, :cond_c

    if-ne v0, v5, :cond_1

    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    return-object v8

    :cond_0
    new-instance v7, LX/SLY;

    invoke-direct {v7, v12, v5, v10}, LX/SLY;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/RSA;->A01()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, v12, Lcom/facebook/messaging/sendtomany/lists/device/SendToManyDeviceListStore;->A05:LX/BqS;

    sget-object v0, LX/RrW;->A00:LX/RrW;

    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_1
    new-instance v6, LX/RrQ;

    invoke-direct {v6, v0}, LX/RrQ;-><init>(Ljava/lang/Integer;)V

    :cond_3
    return-object v6

    :cond_4
    instance-of v0, v11, LX/RrM;

    if-eqz v0, :cond_5

    move-object v0, v11

    check-cast v0, LX/RrM;

    iget-object v0, v0, LX/RrM;->A00:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v0, 0x1e

    if-le v2, v0, :cond_5

    sget-object v0, LX/0PC;->A15:Ljava/lang/Integer;

    goto :goto_1

    :cond_5
    iget-object v8, v12, Lcom/facebook/messaging/sendtomany/lists/device/SendToManyDeviceListStore;->A03:Lcom/facebook/messaging/sendtomany/lists/device/SendToManyDeviceListStore$LockedState;

    const/16 v2, 0x2b

    new-instance v0, LX/PtN;

    invoke-direct {v0, v2, v4}, LX/PtN;-><init>(ILX/4I3;)V

    iput-object v15, v7, LX/SLY;->A01:Ljava/lang/Object;

    iput-object v11, v7, LX/SLY;->A02:Ljava/lang/Object;

    iput-object v1, v7, LX/SLY;->A03:Ljava/lang/Object;

    iput-object v3, v7, LX/SLY;->A04:Ljava/lang/Object;

    iput-object v14, v7, LX/SLY;->A05:Ljava/lang/Object;

    iput v10, v7, LX/SLY;->A00:I

    invoke-virtual {v8, v7, v0}, Lcom/facebook/messaging/sendtomany/lists/device/SendToManyDeviceListStore$LockedState;->A00(LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_7

    return-object v6

    :cond_6
    iget-object v14, v7, LX/SLY;->A05:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v3, v7, LX/SLY;->A04:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v1, v7, LX/SLY;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v11, v7, LX/SLY;->A02:Ljava/lang/Object;

    check-cast v11, LX/STB;

    iget-object v15, v7, LX/SLY;->A01:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v8, Ljava/lang/Iterable;

    instance-of v0, v8, Ljava/util/Collection;

    if-eqz v0, :cond_9

    move-object v0, v8

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_9
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Qxx;

    iget-object v0, v0, LX/Qxx;->A03:Ljava/lang/String;

    invoke-static {v0, v15}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v8

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient;

    invoke-virtual {v0}, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient;->A03()Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey;

    move-result-object v0

    invoke-static {v0, v1, v8, v2}, LX/5NB;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_b
    iput-object v15, v7, LX/SLY;->A01:Ljava/lang/Object;

    iput-object v11, v7, LX/SLY;->A02:Ljava/lang/Object;

    iput-object v4, v7, LX/SLY;->A03:Ljava/lang/Object;

    iput-object v3, v7, LX/SLY;->A04:Ljava/lang/Object;

    iput-object v14, v7, LX/SLY;->A05:Ljava/lang/Object;

    iput v9, v7, LX/SLY;->A00:I

    invoke-static {v12, v2, v7}, Lcom/facebook/messaging/sendtomany/lists/device/SendToManyDeviceListStore;->A00(Lcom/facebook/messaging/sendtomany/lists/device/SendToManyDeviceListStore;Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_d

    return-object v6

    :cond_c
    iget-object v14, v7, LX/SLY;->A05:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v3, v7, LX/SLY;->A04:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v11, v7, LX/SLY;->A02:Ljava/lang/Object;

    check-cast v11, LX/STB;

    iget-object v15, v7, LX/SLY;->A01:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_d
    check-cast v8, LX/QxU;

    iget-object v2, v8, LX/QxU;->A01:Ljava/util/List;

    iget-object v1, v8, LX/QxU;->A02:Ljava/util/List;

    iget-object v13, v8, LX/QxU;->A00:LX/Qx9;

    iget-object v0, v12, Lcom/facebook/messaging/sendtomany/lists/device/SendToManyDeviceListStore;->A03:Lcom/facebook/messaging/sendtomany/lists/device/SendToManyDeviceListStore$LockedState;

    new-instance v10, LX/GSZ;

    move-object/from16 v18, v1

    move-object/from16 v19, v4

    move-object/from16 v17, v3

    move-object/from16 v16, v2

    invoke-direct/range {v10 .. v19}, LX/GSZ;-><init>(LX/STB;Lcom/facebook/messaging/sendtomany/lists/device/SendToManyDeviceListStore;LX/Qx9;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/4I3;)V

    iput-object v4, v7, LX/SLY;->A01:Ljava/lang/Object;

    iput-object v4, v7, LX/SLY;->A02:Ljava/lang/Object;

    iput-object v4, v7, LX/SLY;->A03:Ljava/lang/Object;

    iput-object v4, v7, LX/SLY;->A04:Ljava/lang/Object;

    iput-object v4, v7, LX/SLY;->A05:Ljava/lang/Object;

    iput-object v4, v7, LX/SLY;->A06:Ljava/lang/Object;

    iput v5, v7, LX/SLY;->A00:I

    invoke-virtual {v0, v7, v10}, Lcom/facebook/messaging/sendtomany/lists/device/SendToManyDeviceListStore$LockedState;->A00(LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v6, :cond_3

    return-object v0
.end method
