.class public final Lcom/facebook/messaging/quicksnap/consumption/viewer/composer/sender/msys/MsysInstantsMediaReplyEligibility;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Ygc;
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final A04:Lcom/facebook/common/callercontext/CallerContext;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, Lcom/facebook/messaging/quicksnap/consumption/viewer/composer/sender/msys/MsysInstantsMediaReplyEligibility;

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A05(Ljava/lang/Class;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/quicksnap/consumption/viewer/composer/sender/msys/MsysInstantsMediaReplyEligibility;->A04:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x1c03a

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/viewer/composer/sender/msys/MsysInstantsMediaReplyEligibility;->A00:LX/13Y;

    const/16 v0, 0x42e6

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/viewer/composer/sender/msys/MsysInstantsMediaReplyEligibility;->A02:LX/13Y;

    const v0, 0xc10d

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/viewer/composer/sender/msys/MsysInstantsMediaReplyEligibility;->A01:LX/13Y;

    const v0, 0xc241

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/viewer/composer/sender/msys/MsysInstantsMediaReplyEligibility;->A03:LX/13Y;

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/quicksnap/consumption/viewer/composer/sender/msys/MsysInstantsMediaReplyEligibility;Ljava/lang/String;)Z
    .locals 5

    invoke-static {p3}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, p2, Lcom/facebook/messaging/quicksnap/consumption/viewer/composer/sender/msys/MsysInstantsMediaReplyEligibility;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    check-cast p0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, p0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A13()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v1, p1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A01:J

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public Avr(Landroid/content/Context;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/PTU;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 11

    move-object v7, p3

    move-object v6, p1

    const/4 v3, 0x4

    move-object/from16 v4, p5

    instance-of v0, v4, LX/MWV;

    if-eqz v0, :cond_0

    move-object v5, v4

    check-cast v5, LX/MWV;

    iget v0, v5, LX/MWV;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/MWV;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/MWV;->A00:I

    :goto_0
    iget-object v8, v5, LX/MWV;->A06:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/MWV;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_1

    iget-object v7, v5, LX/MWV;->A05:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object p2, v5, LX/MWV;->A03:Ljava/lang/Object;

    iget-object v6, v5, LX/MWV;->A01:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    goto :goto_1

    :cond_0
    new-instance v5, LX/MWV;

    invoke-direct {v5, p0, v4, v3}, LX/MWV;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    check-cast v7, Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz p2, :cond_7

    invoke-static {v7, p2, p0, p4}, Lcom/facebook/messaging/quicksnap/consumption/viewer/composer/sender/msys/MsysInstantsMediaReplyEligibility;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/quicksnap/consumption/viewer/composer/sender/msys/MsysInstantsMediaReplyEligibility;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    :try_start_0
    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/viewer/composer/sender/msys/MsysInstantsMediaReplyEligibility;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6p4;

    sget-object v0, Lcom/facebook/messaging/quicksnap/consumption/viewer/composer/sender/msys/MsysInstantsMediaReplyEligibility;->A04:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v1, v7, v0, p2}, LX/6p4;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/6p6;

    move-result-object v1

    iput-object p1, v5, LX/MWV;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v5, LX/MWV;->A02:Ljava/lang/Object;

    iput-object p2, v5, LX/MWV;->A03:Ljava/lang/Object;

    iput-object v0, v5, LX/MWV;->A04:Ljava/lang/Object;

    iput-object v7, v5, LX/MWV;->A05:Ljava/lang/Object;

    iput v2, v5, LX/MWV;->A00:I

    invoke-virtual {v1, v5}, LX/6p6;->A02(LX/4I3;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_3

    return-object v4

    :goto_1
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v8, Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, v8, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0, p2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean v0, v8, Lcom/facebook/messaging/model/threads/ThreadSummary;->A2P:Z

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/viewer/composer/sender/msys/MsysInstantsMediaReplyEligibility;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/6kE;

    sget-object v10, LX/1tz;->A01:LX/1tz;

    const/4 v9, 0x0

    invoke-virtual/range {v5 .. v10}, LX/6kE;->A04(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;LX/1tz;)Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-result-object v2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {}, LX/Bq4;->A0C()LX/1vQ;

    move-result-object v1

    const/16 v0, 0xe

    invoke-virtual {v2, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/Tq5;->A03:LX/Tq5;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-virtual {v2, v3}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/Tq5;->A02:LX/Tq5;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-static {v1}, LX/Bq4;->A0E(Ljava/util/List;)LX/1vQ;

    move-result-object v4

    return-object v4

    :cond_6
    :try_start_1
    sget-object v4, LX/fay;->A00:LX/fay;

    return-object v4
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "InstantsMediaReplyEligibility"

    const-string v0, "media_reply_eligibility: %s"

    invoke-static {v1, v0, v2}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, LX/fay;->A00:LX/fay;

    return-object v0

    :catch_1
    move-exception v0

    throw v0

    :cond_7
    sget-object v4, LX/fay;->A00:LX/fay;

    return-object v4
.end method

.method public EaX()Z
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/viewer/composer/sender/msys/MsysInstantsMediaReplyEligibility;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    const/4 v0, 0x1

    return v0
.end method

.method public G0P(LX/PTU;Ljava/util/List;Z)Ljava/util/List;
    .locals 9

    const/4 v5, 0x0

    invoke-static {v5, p1, p2}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/Tq5;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v5, :cond_2

    if-ne v0, v6, :cond_4

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/viewer/composer/sender/msys/MsysInstantsMediaReplyEligibility;->A02:LX/13Y;

    invoke-static {v0}, LX/5N9;->A0W(LX/13X;)LX/YoF;

    move-result-object v3

    if-eqz p3, :cond_1

    const-wide v0, 0x101049a000c4032L

    :goto_1
    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_0

    invoke-virtual {v4, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const-wide v1, 0x101049a000c4032L

    goto :goto_3

    :cond_2
    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/viewer/composer/sender/msys/MsysInstantsMediaReplyEligibility;->A02:LX/13Y;

    invoke-static {v0}, LX/5N9;->A0W(LX/13X;)LX/YoF;

    move-result-object v3

    if-eqz p3, :cond_3

    const-wide v0, 0x101049a000b4031L

    goto :goto_1

    :cond_3
    const-wide v1, 0x101049a000b4031L

    :goto_3
    sget-object v0, LX/2yt;->A0A:LX/2yt;

    invoke-static {v0, v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    goto :goto_2

    :cond_4
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_5
    return-object v4
.end method
