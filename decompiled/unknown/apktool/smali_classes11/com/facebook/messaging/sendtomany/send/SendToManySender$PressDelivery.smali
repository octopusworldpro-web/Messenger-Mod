.class public final Lcom/facebook/messaging/sendtomany/send/SendToManySender$PressDelivery;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:LX/13Y;

.field public A06:LX/13Y;

.field public A07:LX/13Y;

.field public A08:LX/Qye;

.field public A09:LX/Uyg;

.field public A0A:LX/AFZ;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/util/Map;

.field public A0D:LX/3F1;

.field public A0E:LX/DxS;


# virtual methods
.method public final A00(Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey;LX/OEB;LX/4I3;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v2, p1

    move-object/from16 v14, p4

    move-object/from16 v12, p2

    const/4 v4, 0x7

    move-object/from16 v5, p3

    instance-of v0, v5, LX/SLr;

    move-object v13, p0

    if-eqz v0, :cond_0

    move-object v8, v5

    check-cast v8, LX/SLr;

    iget v0, v8, LX/SLr;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v8, LX/SLr;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v8, LX/SLr;->A00:I

    :goto_0
    iget-object v10, v8, LX/SLr;->A06:Ljava/lang/Object;

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v0, v8, LX/SLr;->A00:I

    const/4 v6, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_6

    if-ne v0, v6, :cond_1

    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    return-object v10

    :cond_0
    new-instance v8, LX/SLr;

    invoke-direct {v8, p0, v5, v4}, LX/SLr;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/sendtomany/send/SendToManySender$PressDelivery;->A0C:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/facebook/messaging/sendtomany/model/SendToManyFailedSends;

    if-eqz v11, :cond_4

    iget-object v10, v11, Lcom/facebook/messaging/sendtomany/model/SendToManyFailedSends;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :cond_3
    new-instance v9, Lcom/facebook/messaging/sendtomany/send/SendToManySender$PressDelivery$ChatDelivery;

    invoke-direct/range {v9 .. v14}, Lcom/facebook/messaging/sendtomany/send/SendToManySender$PressDelivery$ChatDelivery;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/sendtomany/model/SendToManyFailedSends;LX/OEB;Lcom/facebook/messaging/sendtomany/send/SendToManySender$PressDelivery;Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x0

    iput-object v0, v8, LX/SLr;->A01:Ljava/lang/Object;

    iput-object v0, v8, LX/SLr;->A02:Ljava/lang/Object;

    iput-object v0, v8, LX/SLr;->A03:Ljava/lang/Object;

    iput-object v0, v8, LX/SLr;->A04:Ljava/lang/Object;

    iput-object v0, v8, LX/SLr;->A05:Ljava/lang/Object;

    iput v6, v8, LX/SLr;->A00:I

    invoke-virtual {v9, v8}, Lcom/facebook/messaging/sendtomany/send/SendToManySender$PressDelivery$ChatDelivery;->A0A(LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_8

    return-object v7

    :cond_4
    const/4 v9, 0x0

    iput-object v9, v8, LX/SLr;->A01:Ljava/lang/Object;

    iput-object v12, v8, LX/SLr;->A02:Ljava/lang/Object;

    iput-object v14, v8, LX/SLr;->A03:Ljava/lang/Object;

    iput-object v11, v8, LX/SLr;->A04:Ljava/lang/Object;

    iput v1, v8, LX/SLr;->A00:I

    instance-of v0, v2, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey$Group;

    if-eqz v0, :cond_5

    check-cast v2, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey$Group;

    iget-object v10, v2, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey$Group;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :goto_1
    if-ne v10, v7, :cond_7

    return-object v7

    :cond_5
    instance-of v0, v2, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey$Person;

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/facebook/messaging/sendtomany/send/SendToManySender$PressDelivery;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v2, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey$Person;

    iget-object v4, v2, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey$Person;->A00:Lcom/facebook/user/model/UserKey;

    sget-wide v0, Lcom/facebook/messaging/sendtomany/send/SendToManyPersonThreadResolver;->A07:J

    const/16 v3, 0x47

    new-instance v2, LX/JdI;

    invoke-direct {v2, v5, v4, v9, v3}, LX/JdI;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v8, v2, v0, v1}, LX/2fQ;->A03(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object v10

    goto :goto_1

    :cond_6
    iget-object v11, v8, LX/SLr;->A04:Ljava/lang/Object;

    check-cast v11, Lcom/facebook/messaging/sendtomany/model/SendToManyFailedSends;

    iget-object v14, v8, LX/SLr;->A03:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/functions/Function0;

    iget-object v12, v8, LX/SLr;->A02:Ljava/lang/Object;

    check-cast v12, LX/OEB;

    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v10, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v10, :cond_3

    const/4 v0, 0x0

    new-instance v1, LX/Rru;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Rru;->A00:Lcom/facebook/messaging/sendtomany/model/SendToManyFailedSends;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_8
    return-object v1

    :cond_9
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
