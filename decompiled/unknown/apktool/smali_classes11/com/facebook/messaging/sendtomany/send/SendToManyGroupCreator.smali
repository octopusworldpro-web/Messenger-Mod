.class public final Lcom/facebook/messaging/sendtomany/send/SendToManyGroupCreator;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A07:J


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:LX/13Y;

.field public A06:LX/13Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0xa

    invoke-static {v0}, LX/30B;->A00(I)J

    move-result-wide v0

    sput-wide v0, Lcom/facebook/messaging/sendtomany/send/SendToManyGroupCreator;->A07:J

    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/sendtomany/send/SendToManyGroupCreator;Lcom/google/common/collect/ImmutableList;LX/4I3;Z)Ljava/lang/Object;
    .locals 7

    const/4 v3, 0x3

    instance-of v0, p2, LX/GPS;

    if-eqz v0, :cond_3

    move-object v6, p2

    check-cast v6, LX/GPS;

    iget v0, v6, LX/GPS;->$t:I

    if-ne v0, v3, :cond_3

    iget v2, v6, LX/GPS;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v6, LX/GPS;->A00:I

    :goto_0
    iget-object v1, v6, LX/GPS;->A04:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/GPS;->A00:I

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_5

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, LX/Qwe;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, LX/Qwe;->A01()Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v5, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v5, :cond_4

    iget-boolean v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A2P:Z

    if-nez v0, :cond_4

    return-object v5

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/Bag;->A0e()Lcom/facebook/user/model/User;

    move-result-object v1

    if-nez v1, :cond_2

    return-object v3

    :cond_2
    const/4 v0, 0x0

    invoke-static {v1, p1, v0, p3}, LX/Lah;->A00(Lcom/facebook/user/model/User;Lcom/google/common/collect/ImmutableList;ZZ)LX/Lah;

    move-result-object v2

    const/4 v0, 0x6

    new-instance v1, LX/SLw;

    invoke-direct {v1, v2, p0, v3, v0}, LX/SLw;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput-object v3, v6, LX/GPS;->A01:Ljava/lang/Object;

    iput-object v3, v6, LX/GPS;->A02:Ljava/lang/Object;

    iput-object v3, v6, LX/GPS;->A03:Ljava/lang/Object;

    iput-boolean p3, v6, LX/GPS;->A05:Z

    iput v4, v6, LX/GPS;->A00:I

    const-string v0, "SendToManyGroupCreator"

    invoke-static {v0, v6, v1}, LX/RMg;->A00(Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_0

    return-object v5

    :cond_3
    new-instance v6, LX/GPS;

    invoke-direct {v6, p0, p2, v3}, LX/GPS;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_4
    return-object v3

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Lcom/facebook/messaging/sendtomany/send/SendToManyGroupCreator;Lcom/google/common/collect/ImmutableList;LX/4I3;Z)Ljava/lang/Object;
    .locals 31

    const/4 v4, 0x1

    move-object/from16 v5, p2

    instance-of v0, v5, LX/GPP;

    move-object/from16 v6, p0

    if-eqz v0, :cond_2

    move-object v3, v5

    check-cast v3, LX/GPP;

    iget v0, v3, LX/GPP;->$t:I

    if-ne v0, v4, :cond_2

    iget v2, v3, LX/GPP;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v3, LX/GPP;->A00:I

    :goto_0
    iget-object v1, v3, LX/GPP;->A02:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/GPP;->A00:I

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_3

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v1}, LX/19w;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v9, 0x0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v1

    const-string v0, "participants"

    move-object/from16 v5, p1

    invoke-static {v5, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1, v1}, LX/19z;->A0e(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v28

    iget-object v0, v6, Lcom/facebook/messaging/sendtomany/send/SendToManyGroupCreator;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6wi;

    invoke-virtual {v0}, LX/6wi;->A01()J

    move-result-wide v29

    sget-object v0, LX/589;->A0T:LX/589;

    iget-object v0, v0, LX/589;->mValue:Ljava/lang/String;

    const/4 v1, 0x0

    new-instance v8, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;

    move/from16 v7, p3

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v0

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move/from16 p0, v7

    move/from16 p1, v1

    move/from16 p2, v1

    move/from16 p3, v1

    move-object/from16 v18, v5

    invoke-direct/range {v8 .. v34}, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;-><init>(LX/Ijk;Lcom/facebook/common/util/TriState;Lcom/facebook/common/util/TriState;Lcom/facebook/common/util/TriState;Lcom/facebook/common/util/TriState;Lcom/facebook/fbtrace/FbTraceNode;Lcom/facebook/messaging/groups/create/model/LoggingParams;Lcom/facebook/ui/media/attachments/model/MediaResource;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;JZZZZ)V

    iget-object v0, v6, Lcom/facebook/messaging/sendtomany/send/SendToManyGroupCreator;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/JGg;

    invoke-virtual {v0, v8, v1}, LX/JGg;->A01(Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;Z)LX/fb4;

    move-result-object v0

    iput-object v9, v3, LX/GPP;->A01:Ljava/lang/Object;

    iput-boolean v7, v3, LX/GPP;->A03:Z

    iput v4, v3, LX/GPP;->A00:I

    invoke-static {v0, v3}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v3, LX/GPP;

    invoke-direct {v3, v6, v5, v4}, LX/GPP;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(Lcom/facebook/messaging/sendtomany/send/SendToManyGroupCreator;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    iget-object v0, p0, Lcom/facebook/messaging/sendtomany/send/SendToManyGroupCreator;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0eu;

    const v1, 0x2f5b328c

    const-string v0, "SendToManyGroupCreator"

    invoke-interface {p0, v0, v1}, LX/0eu;->AYJ(Ljava/lang/String;I)LX/0Iq;

    move-result-object v1

    const-string v0, "outcome"

    invoke-static {v1, v0, p1, p2}, LX/PlM;->A1U(LX/0Iq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
