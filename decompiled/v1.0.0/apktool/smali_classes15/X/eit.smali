.class public final LX/eit;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1KN;


# instance fields
.field public A00:J

.field public A01:Landroidx/lifecycle/Observer;

.field public A02:LX/VZO;

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:Landroidx/lifecycle/LiveData;

.field public final A09:Landroid/os/Handler;

.field public final A0A:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A0B:LX/13Y;

.field public final A0C:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A0D:LX/PU8;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/PU8;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/eit;->A0A:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/eit;->A0C:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p3, p0, LX/eit;->A0D:LX/PU8;

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/eit;->A09:Landroid/os/Handler;

    const v0, 0x28179

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/eit;->A0B:LX/13Y;

    return-void
.end method

.method public static final A00(LX/eit;)V
    .locals 6

    invoke-static {p0}, LX/eit;->A05(LX/eit;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/eit;->A03:Z

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    iput-boolean v5, p0, LX/eit;->A06:Z

    :cond_0
    return-void

    :cond_1
    iput-boolean v5, p0, LX/eit;->A03:Z

    iget-wide v1, p0, LX/eit;->A00:J

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    iput-wide v1, p0, LX/eit;->A00:J

    invoke-static {p0}, LX/eit;->A01(LX/eit;)V

    iget-object v4, p0, LX/eit;->A0A:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x14028

    invoke-static {v4, v5, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/SUM;

    iget-object v0, p0, LX/eit;->A0C:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-interface {v3, v4, v0}, LX/SUM;->Awu(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Landroidx/lifecycle/LiveData;

    move-result-object v3

    iput-object v3, p0, LX/eit;->A08:Landroidx/lifecycle/LiveData;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_2

    invoke-static {p0, v0, v1, v2}, LX/eit;->A03(LX/eit;Lcom/facebook/messaging/model/threads/ThreadSummary;J)V

    return-void

    :cond_2
    new-instance v0, LX/eJ0;

    invoke-direct {v0, v3, p0, v1, v2}, LX/eJ0;-><init>(Landroidx/lifecycle/LiveData;LX/eit;J)V

    iput-object v0, p0, LX/eit;->A01:Landroidx/lifecycle/Observer;

    invoke-virtual {v3, v0}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public static final A01(LX/eit;)V
    .locals 2

    iget-object v1, p0, LX/eit;->A01:Landroidx/lifecycle/Observer;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/eit;->A08:Landroidx/lifecycle/LiveData;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/eit;->A08:Landroidx/lifecycle/LiveData;

    iput-object v0, p0, LX/eit;->A01:Landroidx/lifecycle/Observer;

    return-void
.end method

.method public static final A02(LX/eit;J)V
    .locals 3

    iget-wide v1, p0, LX/eit;->A00:J

    cmp-long v0, p1, v1

    if-nez v0, :cond_0

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/eit;->A03:Z

    iget-boolean v0, p0, LX/eit;->A06:Z

    if-eqz v0, :cond_0

    iput-boolean v1, p0, LX/eit;->A06:Z

    invoke-static {p0}, LX/eit;->A00(LX/eit;)V

    :cond_0
    return-void
.end method

.method public static final A03(LX/eit;Lcom/facebook/messaging/model/threads/ThreadSummary;J)V
    .locals 10

    invoke-static {p1}, LX/2Xo;->A03(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    move-object v7, p0

    move-wide v4, p2

    if-nez v0, :cond_5

    iget-object v0, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {p1}, LX/2nE;->A04(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v0, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A17:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/model/threads/ThreadParticipant;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A0A:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x34

    if-ne v1, v0, :cond_2

    iget-object v0, v2, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A05:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    iget-object v1, v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    iget-object v0, v1, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    invoke-static {v0}, LX/5ps;->A0K(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v2, LX/dH5;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/dH5;->A00:Lcom/facebook/user/model/UserKey;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    instance-of v0, v2, LX/dH5;

    if-eqz v0, :cond_1

    check-cast v2, LX/dH5;

    iget-object v0, v2, LX/dH5;->A00:Lcom/facebook/user/model/UserKey;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object v0, LX/e18;->A00:LX/e18;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/e19;->A00:LX/e19;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, LX/e1A;->A00:LX/e1A;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v2, LX/e18;->A00:LX/e18;

    goto :goto_1

    :cond_3
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v3, 0x3

    new-instance v2, LX/VSG;

    invoke-direct/range {v2 .. v7}, LX/VSG;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/eit;->A02:LX/VZO;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/VZO;->cancel()V

    :cond_4
    iget-wide p0, p0, LX/eit;->A00:J

    new-instance v1, LX/RHf;

    invoke-direct {v1}, LX/RHf;-><init>()V

    iget-object v0, v7, LX/eit;->A0A:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v9, 0x4

    new-instance v8, LX/VSG;

    move-object p2, v2

    move-object p3, v7

    invoke-direct/range {v8 .. v13}, LX/VSG;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v8}, LX/RHf;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lkotlin/jvm/functions/Function1;)LX/VZO;

    move-result-object v0

    iput-object v0, v7, LX/eit;->A02:LX/VZO;

    return-void

    :cond_5
    invoke-static {p0, p2, p3}, LX/eit;->A02(LX/eit;J)V

    return-void
.end method

.method public static final A04(LX/eit;Lcom/facebook/user/model/UserKey;)V
    .locals 7

    iget-object v0, p0, LX/eit;->A0B:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/R6e;

    iget-object v4, p0, LX/eit;->A0A:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v3, 0x0

    iget-object v0, v0, LX/R6e;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0V(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    const/16 v0, 0x40c7

    invoke-static {v4, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1JF;

    const/16 v0, 0x455

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-interface {v2, v0, v3}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/eit;->A0D:LX/PU8;

    invoke-interface {v0}, LX/PU8;->EnB()LX/0Wk;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v2, Lcom/facebook/messaging/aiagent/groupchat/membernotice/OwnerMuseGroupMemberNoticeBottomSheetFragment;->A05:LX/RP9;

    iget-object v6, p1, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v5, p0, LX/eit;->A0C:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/16 v0, 0x111

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x1

    invoke-virtual/range {v2 .. v8}, LX/RP9;->A01(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Z)Z

    :cond_0
    return-void
.end method

.method public static final A05(LX/eit;)Z
    .locals 1

    iget-boolean v0, p0, LX/eit;->A05:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, LX/eit;->A0C:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {p0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A12()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1E()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "OwnerMuseGroupMemberNoticeEventHandler"

    return-object v0
.end method

.method public EMb(LX/4Lj;LX/1KP;Ljava/lang/String;)V
    .locals 5

    invoke-static {p1, p3}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    invoke-static {p3}, LX/19z;->A0N(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :sswitch_0
    const/16 v0, 0x5f9

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/19z;->A1R()Z

    move-result v0

    if-eqz v0, :cond_1

    iput-boolean v1, p0, LX/eit;->A04:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/eit;->A07:Z

    iput-boolean v1, p0, LX/eit;->A05:Z

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/eit;->A09:Landroid/os/Handler;

    new-instance v0, LX/eoa;

    invoke-direct {v0, p0}, LX/eoa;-><init>(LX/eit;)V

    goto :goto_1

    :sswitch_1
    const/4 v0, 0x1

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/threadview/messagelist/event/OnNewMessagesRendered;

    iget-object v1, p1, Lcom/facebook/xapp/messaging/threadview/messagelist/event/OnNewMessagesRendered;->A00:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    :sswitch_2
    const/4 v0, 0x2

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/19z;->A1R()Z

    move-result v0

    if-eqz v0, :cond_3

    iput-boolean v1, p0, LX/eit;->A05:Z

    iget-boolean v0, p0, LX/eit;->A07:Z

    if-eqz v0, :cond_8

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/eit;->A07:Z

    :cond_2
    :goto_0
    invoke-static {p0}, LX/eit;->A00(LX/eit;)V

    return-void

    :cond_3
    iget-object v1, p0, LX/eit;->A09:Landroid/os/Handler;

    new-instance v0, LX/eod;

    invoke-direct {v0, p0}, LX/eod;-><init>(LX/eit;)V

    goto :goto_1

    :cond_4
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Sa7;

    instance-of v0, v1, LX/6tq;

    if-eqz v0, :cond_5

    check-cast v1, LX/6tq;

    iget-object v1, v1, LX/6tq;->A01:LX/7Cu;

    sget-object v0, LX/7Cu;->A02:LX/7Cu;

    if-ne v1, v0, :cond_5

    invoke-static {}, LX/19z;->A1R()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, LX/eit;->A09:Landroid/os/Handler;

    new-instance v0, LX/eoc;

    invoke-direct {v0, p0}, LX/eoc;-><init>(LX/eit;)V

    :goto_1
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :sswitch_3
    const/16 v0, 0x17

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/19z;->A1R()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-boolean v0, p0, LX/eit;->A04:Z

    if-eqz v0, :cond_6

    iget-boolean v0, p0, LX/eit;->A03:Z

    if-eqz v0, :cond_6

    iput-boolean v1, p0, LX/eit;->A07:Z

    :cond_6
    const/4 v4, 0x0

    iput-boolean v4, p0, LX/eit;->A05:Z

    iput-boolean v4, p0, LX/eit;->A06:Z

    iget-wide v2, p0, LX/eit;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/eit;->A00:J

    iput-boolean v4, p0, LX/eit;->A03:Z

    iget-object v0, p0, LX/eit;->A02:LX/VZO;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/VZO;->cancel()V

    :cond_7
    const/4 v0, 0x0

    iput-object v0, p0, LX/eit;->A02:LX/VZO;

    invoke-static {p0}, LX/eit;->A01(LX/eit;)V

    :cond_8
    return-void

    :cond_9
    iget-object v1, p0, LX/eit;->A09:Landroid/os/Handler;

    new-instance v0, LX/eob;

    invoke-direct {v0, p0}, LX/eob;-><init>(LX/eit;)V

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x3074aa58 -> :sswitch_3
        0x2035c83a -> :sswitch_1
        0x73cbc92d -> :sswitch_2
        0x7bd3d95e -> :sswitch_0
    .end sparse-switch
.end method
