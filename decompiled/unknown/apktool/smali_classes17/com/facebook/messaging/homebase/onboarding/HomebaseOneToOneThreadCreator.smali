.class public final Lcom/facebook/messaging/homebase/onboarding/HomebaseOneToOneThreadCreator;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A07:Lcom/facebook/messaging/homebase/onboarding/HomebaseOneToOneThreadCreator$Companion;


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:Lkotlin/jvm/functions/Function1;

.field public A03:LX/j4H;

.field public A04:LX/j4H;

.field public A05:Lkotlin/jvm/functions/Function3;

.field public A06:Lkotlin/jvm/functions/Function3;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/facebook/messaging/homebase/onboarding/HomebaseOneToOneThreadCreator$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/messaging/homebase/onboarding/HomebaseOneToOneThreadCreator;->A07:Lcom/facebook/messaging/homebase/onboarding/HomebaseOneToOneThreadCreator$Companion;

    return-void
.end method


# virtual methods
.method public final A00(LX/4I3;J)Ljava/lang/Object;
    .locals 16

    move-wide/from16 v14, p2

    const/4 v4, 0x1

    move-object/from16 v3, p1

    instance-of v0, v3, LX/kuW;

    move-object/from16 v10, p0

    if-eqz v0, :cond_8

    move-object v6, v3

    check-cast v6, LX/kuW;

    iget v0, v6, LX/kuW;->$t:I

    if-ne v0, v4, :cond_8

    iget v2, v6, LX/kuW;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v6, LX/kuW;->A00:I

    :goto_0
    iget-object v2, v6, LX/kuW;->A05:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/kuW;->A00:I

    const/4 v3, 0x3

    const/4 v7, 0x2

    const-wide/16 v8, 0x0

    if-eqz v0, :cond_3

    if-eq v0, v4, :cond_4

    if-eq v0, v7, :cond_6

    if-ne v0, v3, :cond_a

    iget-wide v0, v6, LX/kuW;->A03:J

    iget-object v4, v6, LX/kuW;->A04:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    cmp-long v2, v5, v3

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    :cond_1
    const/4 v3, 0x1

    :cond_2
    new-instance v2, LX/Nxh;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v2, LX/Nxh;->A00:J

    iput-wide v5, v2, LX/Nxh;->A01:J

    iput-boolean v3, v2, LX/Nxh;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_3
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {v6}, LX/5N9;->A1X(LX/3Ar;)V

    iget-object v0, v10, Lcom/facebook/messaging/homebase/onboarding/HomebaseOneToOneThreadCreator;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    cmp-long v0, v12, v8

    if-lez v0, :cond_d

    cmp-long v0, p2, v8

    if-lez v0, :cond_c

    cmp-long v0, p2, v12

    if-eqz v0, :cond_c

    iget-object v2, v10, Lcom/facebook/messaging/homebase/onboarding/HomebaseOneToOneThreadCreator;->A06:Lkotlin/jvm/functions/Function3;

    invoke-static {v12, v13}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v14, v15}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v0

    iput-wide v14, v6, LX/kuW;->A01:J

    iput-wide v12, v6, LX/kuW;->A02:J

    iput v4, v6, LX/kuW;->A00:I

    invoke-interface {v2, v1, v0, v6}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_5

    return-object v5

    :cond_4
    iget-wide v12, v6, LX/kuW;->A02:J

    iget-wide v14, v6, LX/kuW;->A01:J

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    move-object v4, v2

    check-cast v4, Ljava/lang/Number;

    iget-object v1, v10, Lcom/facebook/messaging/homebase/onboarding/HomebaseOneToOneThreadCreator;->A03:LX/j4H;

    invoke-static {v14, v15}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v4, v6, LX/kuW;->A04:Ljava/lang/Object;

    iput-wide v14, v6, LX/kuW;->A01:J

    iput-wide v12, v6, LX/kuW;->A02:J

    iput v7, v6, LX/kuW;->A00:I

    invoke-interface {v1, v0, v6}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_7

    return-object v5

    :cond_6
    iget-wide v12, v6, LX/kuW;->A02:J

    iget-wide v14, v6, LX/kuW;->A01:J

    iget-object v4, v6, LX/kuW;->A04:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v2}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v0

    cmp-long v2, v0, v8

    if-lez v2, :cond_b

    invoke-static {v6}, LX/5N9;->A1X(LX/3Ar;)V

    const/4 v11, 0x0

    new-instance v9, Lcom/facebook/messaging/homebase/onboarding/HomebaseOneToOneThreadCreator$create$clientThreadPk$1;

    invoke-direct/range {v9 .. v15}, Lcom/facebook/messaging/homebase/onboarding/HomebaseOneToOneThreadCreator$create$clientThreadPk$1;-><init>(Lcom/facebook/messaging/homebase/onboarding/HomebaseOneToOneThreadCreator;LX/4I3;JJ)V

    iput-object v4, v6, LX/kuW;->A04:Ljava/lang/Object;

    iput-wide v14, v6, LX/kuW;->A01:J

    iput-wide v12, v6, LX/kuW;->A02:J

    iput-wide v0, v6, LX/kuW;->A03:J

    iput v3, v6, LX/kuW;->A00:I

    const-wide/16 v2, 0x7530

    invoke-static {v6, v9, v2, v3}, LX/2fQ;->A02(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_0

    return-object v5

    :cond_8
    new-instance v6, LX/kuW;

    invoke-direct {v6, v10, v3, v4}, LX/kuW;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_9
    const-string v0, "Homebase 1:1 transport did not become ready"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    const-string v0, "messenger_create_e2ee_metadata_thread returned an invalid thread key"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    const-string v0, "Homebase 1:1 creation requires distinct valid participants"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_d
    const-string v0, "Homebase 1:1 creation requires a valid viewer FBID"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A01(LX/4I3;JJ)Ljava/lang/Object;
    .locals 12

    const/4 v7, 0x1

    instance-of v0, p1, LX/iVh;

    move-object v5, p0

    if-eqz v0, :cond_2

    move-object v3, p1

    check-cast v3, LX/iVh;

    iget v0, v3, LX/iVh;->$t:I

    if-ne v0, v7, :cond_2

    iget v2, v3, LX/iVh;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v3, LX/iVh;->A00:I

    :goto_0
    iget-object v1, v3, LX/iVh;->A03:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/iVh;->A00:I

    if-eqz v0, :cond_1

    if-ne v0, v7, :cond_3

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/lang/Boolean;

    invoke-static {v1}, LX/KDB;->A1b(Ljava/lang/Boolean;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v6, 0x0

    new-instance v4, LX/PFy;

    move-wide v8, p2

    move-wide/from16 v10, p4

    invoke-direct/range {v4 .. v11}, LX/PFy;-><init>(Ljava/lang/Object;LX/4I3;IJJ)V

    iput-wide p2, v3, LX/iVh;->A01:J

    iput-wide v10, v3, LX/iVh;->A02:J

    iput v7, v3, LX/iVh;->A00:I

    const-wide/16 v0, 0x7d0

    invoke-static {v3, v4, v0, v1}, LX/2fQ;->A02(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v3, LX/iVh;

    invoke-direct {v3, p0, p1, v7}, LX/iVh;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
