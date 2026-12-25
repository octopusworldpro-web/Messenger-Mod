.class public final LX/6xt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Mfz;


# static fields
.field public static final A05:Ljava/lang/String;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/6xu;

.field public final A04:LX/13Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/2r6;->A04:LX/2r6;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/6xt;->A05:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/6xt;->A00:Landroid/content/Context;

    const v1, 0x20217

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/6xt;->A01:LX/13Y;

    const v1, 0x14029

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/6xt;->A04:LX/13Y;

    const v1, 0x2021a

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6xt;->A02:LX/13Y;

    new-instance v0, LX/6xu;

    invoke-direct {v0, p1}, LX/6xu;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LX/6xt;->A03:LX/6xu;

    return-void
.end method

.method public static final A00(LX/9zE;LX/6xt;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/UserKey;LX/9zB;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/messaging/integrity/frx/model/FRXParams;
    .locals 9

    const-string/jumbo v0, "friend"

    move-object/from16 v1, p7

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, LX/L5W;->A06:LX/L5W;

    sget-object v2, LX/L46;->A03:LX/L46;

    :goto_0
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v1

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    const-string/jumbo v0, "fRXEvidenceType"

    invoke-static {v0, v1, v1}, LX/19z;->A0e(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v8

    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    new-instance v3, Lcom/facebook/messaging/integrity/frx/model/FRXEvidencePrompt;

    move-object/from16 v7, p8

    move-object/from16 v6, p9

    invoke-direct/range {v3 .. v8}, Lcom/facebook/messaging/integrity/frx/model/FRXEvidencePrompt;-><init>(LX/L5W;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    invoke-static {p1}, LX/5NC;->A0N(LX/6xt;)LX/LoX;

    move-result-object v2

    iput-object p5, v2, LX/LoX;->A09:LX/9zB;

    invoke-static {p0, v2, p6}, LX/5NC;->A18(LX/9zE;LX/LoX;Ljava/lang/String;)V

    iput-object p3, v2, LX/LoX;->A06:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object p2, v2, LX/LoX;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p4, v2, LX/LoX;->A08:Lcom/facebook/user/model/UserKey;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/LoX;->A0I:Z

    iput-object v3, v2, LX/LoX;->A02:Lcom/facebook/messaging/integrity/frx/model/FRXEvidencePrompt;

    iget-object v1, p0, LX/9zE;->serverLocation:Ljava/lang/String;

    iget-object v0, p5, LX/9zB;->serverEntryPoint:Ljava/lang/String;

    invoke-static {v1, v0}, LX/BG6;->A02(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v2, LX/LoX;->A0E:Z

    new-instance v0, Lcom/facebook/messaging/integrity/frx/model/FRXParams;

    invoke-direct {v0, v2}, Lcom/facebook/messaging/integrity/frx/model/FRXParams;-><init>(LX/LoX;)V

    return-object v0

    :cond_0
    const-string v0, "celebrity"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v4, LX/L5W;->A02:LX/L5W;

    sget-object v2, LX/L46;->A02:LX/L46;

    goto :goto_0

    :cond_1
    sget-object v4, LX/L5W;->A05:LX/L5W;

    sget-object v2, LX/L46;->A05:LX/L46;

    goto :goto_0
.end method

.method public static final A01(LX/6xt;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)Lcom/facebook/messaging/integrity/frx/model/FRXParams;
    .locals 1

    invoke-static {p0}, LX/5NC;->A0N(LX/6xt;)LX/LoX;

    move-result-object p0

    sget-object v0, LX/9zB;->A0L:LX/9zB;

    iput-object v0, p0, LX/LoX;->A09:LX/9zB;

    sget-object v0, LX/9zE;->A0B:LX/9zE;

    invoke-static {v0, p0, p2}, LX/5NC;->A18(LX/9zE;LX/LoX;Ljava/lang/String;)V

    iput-object p1, p0, LX/LoX;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/LoX;->A0J:Z

    new-instance v0, Lcom/facebook/messaging/integrity/frx/model/FRXParams;

    invoke-direct {v0, p0}, Lcom/facebook/messaging/integrity/frx/model/FRXParams;-><init>(LX/LoX;)V

    return-object v0
.end method

.method public static final A02(LX/6xt;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;
    .locals 0

    iget-object p0, p0, LX/6xt;->A04:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    return-object p0
.end method

.method public static final A03(Lcom/google/common/collect/ImmutableList;)Lcom/facebook/user/model/UserKey;
    .locals 5

    invoke-static {}, LX/2yE;->A04()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/model/User;

    iget-object v4, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/facebook/messaging/model/threads/ThreadParticipant;

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A05:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    iget-object v0, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    check-cast v1, Lcom/facebook/messaging/model/threads/ThreadParticipant;

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A05:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    :cond_1
    return-object v2

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method

.method public static final A04(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/9zE;Lcom/facebook/messaging/integrity/frx/model/FRXParams;LX/6xt;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/9zB;Ljava/lang/String;)V
    .locals 6

    iget-object v0, p4, LX/6xt;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LtZ;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p5

    move-object v4, p6

    move-object v5, p7

    invoke-virtual/range {v0 .. v5}, LX/LtZ;->A07(Lcom/facebook/auth/usersession/FbUserSession;LX/9zE;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/9zB;Ljava/lang/String;)V

    iget-object v0, p4, LX/6xt;->A03:LX/6xu;

    invoke-virtual {v0, p0, p1, p3}, LX/6xu;->A01(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/integrity/frx/model/FRXParams;)V

    return-void
.end method

.method public static final A05(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/9zE;LX/6xt;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/9zB;Ljava/lang/Long;)V
    .locals 11

    move-object/from16 v4, p5

    if-nez p5, :cond_0

    const-string v1, "FRXFragmentLauncher"

    const-string v0, "ThreadSummary is null when launching FRX"

    invoke-static {v1, v0}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, v4, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-object v8, v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A16()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v0, v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    invoke-static {v0, v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0C(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v1

    :cond_1
    invoke-static {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0g(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0e(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/user/model/UserKey;

    move-result-object v3

    move-object v7, p3

    invoke-static {p3}, LX/5NC;->A0N(LX/6xt;)LX/LoX;

    move-result-object v2

    move-object/from16 v9, p6

    iput-object v9, v2, LX/LoX;->A09:LX/9zB;

    move-object v5, p2

    invoke-static {p2, v2, v0}, LX/5NC;->A18(LX/9zE;LX/LoX;Ljava/lang/String;)V

    iput-object v4, v2, LX/LoX;->A06:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v1, v2, LX/LoX;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v3, v2, LX/LoX;->A08:Lcom/facebook/user/model/UserKey;

    move-object v4, p1

    invoke-static {p1}, LX/1D5;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v0

    iget-boolean v0, v0, Lcom/facebook/auth/viewercontext/ViewerContext;->mIsPageContext:Z

    iput-boolean v0, v2, LX/LoX;->A0K:Z

    if-eqz p4, :cond_2

    iput-object p4, v2, LX/LoX;->A04:Lcom/facebook/messaging/model/messages/Message;

    :cond_2
    if-eqz p7, :cond_3

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, v2, LX/LoX;->A00:J

    :cond_3
    new-instance v6, Lcom/facebook/messaging/integrity/frx/model/FRXParams;

    invoke-direct {v6, v2}, Lcom/facebook/messaging/integrity/frx/model/FRXParams;-><init>(LX/LoX;)V

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    if-eqz v3, :cond_4

    iget-object v10, v3, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    :goto_0
    move-object v3, p0

    invoke-static/range {v3 .. v10}, LX/6xt;->A04(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/9zE;Lcom/facebook/messaging/integrity/frx/model/FRXParams;LX/6xt;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/9zB;Ljava/lang/String;)V

    return-void

    :cond_4
    const/4 v10, 0x0

    goto :goto_0
.end method

.method public static final A06(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/9zE;LX/6xt;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/9zB;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 12

    move-object/from16 v11, p8

    invoke-static {v11}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v4

    move-object/from16 v9, p4

    invoke-static {v9}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0g(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v3

    move-object v5, p1

    invoke-static {p1}, LX/1D5;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v2

    move-object v8, p3

    invoke-static {p3}, LX/5NC;->A0N(LX/6xt;)LX/LoX;

    move-result-object v1

    move-object/from16 v10, p6

    iput-object v10, v1, LX/LoX;->A09:LX/9zB;

    const-string/jumbo v0, "fRXEntryPoint"

    invoke-static {v10, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p2

    invoke-static {p2, v1, v3}, LX/5NC;->A18(LX/9zE;LX/LoX;Ljava/lang/String;)V

    move-object/from16 v0, p5

    iput-object v0, v1, LX/LoX;->A06:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v9, v1, LX/LoX;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v4, v1, LX/LoX;->A08:Lcom/facebook/user/model/UserKey;

    move-object/from16 v0, p7

    invoke-virtual {v1, v0}, LX/LoX;->A02(Ljava/lang/Integer;)V

    iget-boolean v0, v2, Lcom/facebook/auth/viewercontext/ViewerContext;->mIsPageContext:Z

    invoke-static {v0}, LX/5NA;->A1Q(I)Z

    move-result v0

    iput-boolean v0, v1, LX/LoX;->A0K:Z

    new-instance v7, Lcom/facebook/messaging/integrity/frx/model/FRXParams;

    invoke-direct {v7, v1}, Lcom/facebook/messaging/integrity/frx/model/FRXParams;-><init>(LX/LoX;)V

    move-object v4, p0

    invoke-static/range {v4 .. v11}, LX/6xt;->A04(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/9zE;Lcom/facebook/messaging/integrity/frx/model/FRXParams;LX/6xt;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/9zB;Ljava/lang/String;)V

    return-void
.end method

.method public static final A07(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/6xt;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/String;)V
    .locals 3

    invoke-static {p2}, LX/5NC;->A0N(LX/6xt;)LX/LoX;

    move-result-object v2

    sget-object v0, LX/9zB;->A0L:LX/9zB;

    iput-object v0, v2, LX/LoX;->A09:LX/9zB;

    sget-object v0, LX/9zE;->A0a:LX/9zE;

    invoke-static {v0, v2, p5}, LX/5NC;->A18(LX/9zE;LX/LoX;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/LoX;->A0J:Z

    iput-object p3, v2, LX/LoX;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p4, v2, LX/LoX;->A06:Lcom/facebook/messaging/model/threads/ThreadSummary;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/LoX;->A02(Ljava/lang/Integer;)V

    new-instance v1, Lcom/facebook/messaging/integrity/frx/model/FRXParams;

    invoke-direct {v1, v2}, Lcom/facebook/messaging/integrity/frx/model/FRXParams;-><init>(LX/LoX;)V

    iget-object v0, p2, LX/6xt;->A03:LX/6xu;

    invoke-virtual {v0, p0, p1, v1}, LX/6xu;->A01(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/integrity/frx/model/FRXParams;)V

    return-void
.end method


# virtual methods
.method public A7e(LX/MdZ;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/6xt;->A03:LX/6xu;

    iget-object v0, v1, LX/6xu;->A00:Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;->A0v:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, v1, LX/6xu;->A00:Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;

    if-nez v0, :cond_1

    const-string v1, "FRXFragmentLauncher"

    const-string v0, "Callback should be added after calling showFRXForXXX()."

    invoke-static {v1, v0}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public ESA()Z
    .locals 3

    iget-object v2, p0, LX/6xt;->A03:LX/6xu;

    iget-object v0, v2, LX/6xu;->A00:Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;->A0a:Z

    if-nez v0, :cond_1

    :cond_0
    iget-boolean v0, v2, LX/6xu;->A01:Z

    if-eqz v0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    return v1
.end method

.method public GbL(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/9zE;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/9zB;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 22

    move-object/from16 v5, p6

    invoke-static {v5}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    move-object/from16 v4, p7

    invoke-static {v4}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    move-object/from16 v6, p4

    invoke-static {v6}, LX/19w;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v15

    move-object/from16 v14, p0

    iget-object v0, v14, LX/6xt;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/Le8;

    iget-wide v2, v15, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    iget-object v8, v10, LX/Le8;->A01:Ljava/util/Map;

    monitor-enter v8

    :try_start_0
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    move-object/from16 v11, p2

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/Lrf;

    if-eqz v7, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, v10, LX/Le8;->A00:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0Z(LX/13X;)LX/YoH;

    move-result-object v7

    const-wide v0, 0x810433000b23a7L

    invoke-static {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x46e2

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Lcom/facebook/quicklog/QuickPerformanceLogger;

    :goto_0
    new-instance v7, LX/Lrf;

    move-object/from16 v17, v11

    move-wide/from16 v20, v2

    move-object/from16 v18, v10

    move-object/from16 v16, v7

    invoke-direct/range {v16 .. v21}, LX/Lrf;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Le8;Lcom/facebook/quicklog/QuickPerformanceLogger;J)V

    invoke-static {v7}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-interface {v8, v9, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    new-instance v19, LX/0D4;

    invoke-direct/range {v19 .. v19}, Ljava/lang/Object;-><init>()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_1
    monitor-exit v8

    monitor-enter v7

    :try_start_1
    invoke-static {v7}, LX/Lrf;->A01(LX/Lrf;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, v7, LX/Lrf;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0x13220857

    invoke-interface {v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    const-string v0, "CONTENT_REQUEST_START"

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    monitor-exit v7

    invoke-static {v15}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0g(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v15}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0e(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/user/model/UserKey;

    move-result-object v2

    invoke-static {v14}, LX/5NC;->A0N(LX/6xt;)LX/LoX;

    move-result-object v1

    move-object/from16 v7, p5

    iput-object v7, v1, LX/LoX;->A09:LX/9zB;

    move-object/from16 v12, p3

    iput-object v12, v1, LX/LoX;->A01:LX/9zE;

    const-string/jumbo v0, "location"

    invoke-static {v12, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v1, LX/LoX;->A0C:Ljava/lang/String;

    const-string/jumbo v0, "objectId"

    invoke-static {v3, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v6, v1, LX/LoX;->A06:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v15, v1, LX/LoX;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v2, v1, LX/LoX;->A08:Lcom/facebook/user/model/UserKey;

    new-instance v0, Lcom/facebook/messaging/integrity/frx/model/ProactiveWarningParams;

    move-object/from16 v3, p8

    invoke-direct {v0, v3, v5, v4}, Lcom/facebook/messaging/integrity/frx/model/ProactiveWarningParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v1, LX/LoX;->A03:Lcom/facebook/messaging/integrity/frx/model/ProactiveWarningParams;

    new-instance v13, Lcom/facebook/messaging/integrity/frx/model/FRXParams;

    invoke-direct {v13, v1}, Lcom/facebook/messaging/integrity/frx/model/FRXParams;-><init>(LX/LoX;)V

    if-eqz v2, :cond_3

    iget-object v0, v2, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    :goto_2
    move-object/from16 v10, p1

    move-object/from16 v17, v0

    move-object/from16 v16, v7

    invoke-static/range {v10 .. v17}, LX/6xt;->A04(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/9zE;Lcom/facebook/messaging/integrity/frx/model/FRXParams;LX/6xt;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/9zB;Ljava/lang/String;)V

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v8

    throw v0
.end method

.method public GbM(Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 20

    const/4 v2, 0x1

    const/4 v5, 0x0

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v5, :cond_1

    const-string/jumbo v6, "story_tray"

    sget-object v0, LX/9zB;->A0L:LX/9zB;

    :goto_0
    move-object/from16 v1, p0

    iget-object v1, v1, LX/6xt;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/Vqi;->A00(Landroid/content/Context;)LX/Vsj;

    iget-object v3, v0, LX/9zB;->serverEntryPoint:Ljava/lang/String;

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v0}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    const/4 v9, 0x0

    const-string/jumbo v3, "location"

    const-string v0, "additional_data"

    invoke-static {v0, v9}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v6

    const-string/jumbo v0, "entry_point"

    invoke-static {v0, v4}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    invoke-static {v3, v7}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    const-string/jumbo v0, "reportable_id"

    move-object/from16 v7, p2

    invoke-static {v0, v7, v6, v4, v3}, LX/5NB;->A18(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;LX/0Cn;LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {v7, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    new-instance v0, Ljava/util/BitSet;

    invoke-direct {v0, v5}, Ljava/util/BitSet;-><init>(I)V

    invoke-virtual {v0, v5}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v0

    if-lt v0, v5, :cond_3

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v14

    invoke-static {v7}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v6}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/83k;->A00:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v14, v4}, LX/002;->A0r(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_1

    :cond_1
    const-string/jumbo v6, "feed"

    sget-object v0, LX/9zB;->A06:LX/9zB;

    goto :goto_0

    :cond_2
    invoke-static {v7}, LX/MnL;->A0I(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v13

    const-string v10, "com.bloks.www.screen_query.FBFRXBloksScreenQuery"

    const-wide/16 v17, 0x0

    const v16, 0x2aea1260

    new-instance v7, LX/XoZ;

    move-object v11, v9

    move-object v12, v9

    move-object v15, v9

    move/from16 v19, v2

    invoke-direct/range {v7 .. v19}, LX/XoZ;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    sget-object v0, LX/Xa0;->A00:LX/Xa0;

    invoke-virtual {v0, v1, v9, v2}, LX/Xa0;->A01(Landroid/content/Context;LX/8Fv;Z)LX/VrK;

    move-result-object v4

    const v0, 0x7f1430d0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/W31;

    invoke-direct {v3, v9, v0, v2, v5}, LX/W31;-><init>(LX/Lgm;Ljava/lang/String;ZZ)V

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    const/16 v0, 0x50

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    new-instance v10, LX/W30;

    move-object v11, v3

    move-object v13, v9

    move-object v14, v9

    move-object/from16 v16, v9

    invoke-direct/range {v10 .. v17}, LX/W30;-><init>(LX/W31;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;)V

    filled-new-array {v10}, [LX/YfD;

    move-result-object v0

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/YfD;

    invoke-virtual {v7, v1, v4, v0}, LX/XoZ;->Frm(Landroid/content/Context;LX/VrK;[LX/YfD;)V

    return-void

    :cond_3
    const/16 v0, 0x19

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public GbN(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Long;)V
    .locals 4

    invoke-static {p2, p1}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {p3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0e(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/user/model/UserKey;

    move-result-object v1

    invoke-static {p0}, LX/5NC;->A0N(LX/6xt;)LX/LoX;

    move-result-object v2

    sget-object v0, LX/9zB;->A0G:LX/9zB;

    iput-object v0, v2, LX/LoX;->A09:LX/9zB;

    sget-object v0, LX/9zE;->A0T:LX/9zE;

    iput-object v0, v2, LX/LoX;->A01:LX/9zE;

    if-eqz p4, :cond_0

    invoke-static {p4}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, v2, LX/LoX;->A0C:Ljava/lang/String;

    iput-boolean v3, v2, LX/LoX;->A0J:Z

    iput-object p3, v2, LX/LoX;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v1, v2, LX/LoX;->A08:Lcom/facebook/user/model/UserKey;

    iput-boolean v3, v2, LX/LoX;->A0E:Z

    new-instance v1, Lcom/facebook/messaging/integrity/frx/model/FRXParams;

    invoke-direct {v1, v2}, Lcom/facebook/messaging/integrity/frx/model/FRXParams;-><init>(LX/LoX;)V

    iget-object v0, p0, LX/6xt;->A03:LX/6xu;

    invoke-virtual {v0, p1, p2, v1}, LX/6xu;->A01(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/integrity/frx/model/FRXParams;)V

    return-void

    :cond_0
    const-string v0, ""

    goto :goto_0
.end method

.method public GbO(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/9zE;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/user/model/UserKey;LX/9zB;Ljava/lang/String;)V
    .locals 8

    move-object/from16 v7, p8

    new-instance v1, LX/LoX;

    invoke-direct {v1}, LX/LoX;-><init>()V

    invoke-virtual {v1, p5}, LX/LoX;->A01(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    move-object v6, p7

    iput-object p7, v1, LX/LoX;->A09:LX/9zB;

    move-object v2, p3

    iput-object p3, v1, LX/LoX;->A01:LX/9zE;

    iput-object v7, v1, LX/LoX;->A0C:Ljava/lang/String;

    iput-object p6, v1, LX/LoX;->A08:Lcom/facebook/user/model/UserKey;

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/LoX;->A02(Ljava/lang/Integer;)V

    move-object v5, p4

    iput-object p4, v1, LX/LoX;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v3, Lcom/facebook/messaging/integrity/frx/model/FRXParams;

    invoke-direct {v3, v1}, Lcom/facebook/messaging/integrity/frx/model/FRXParams;-><init>(LX/LoX;)V

    invoke-static {v7}, LX/298;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v7, 0x0

    :cond_0
    move-object v4, p0

    move-object v0, p1

    move-object v1, p2

    invoke-static/range {v0 .. v7}, LX/6xt;->A04(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/9zE;Lcom/facebook/messaging/integrity/frx/model/FRXParams;LX/6xt;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/9zB;Ljava/lang/String;)V

    return-void
.end method

.method public GbP(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/Mbw;LX/MdY;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    move-object v2, p1

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/6p4;

    invoke-direct {v1}, LX/6p4;-><init>()V

    const-string v0, "FRXFragmentLauncherImpl"

    move-object v3, p2

    move-object/from16 v7, p5

    invoke-static {p2, v1, v7, v0}, LX/6p4;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/6p4;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)LX/6p6;

    move-result-object v0

    new-instance v1, LX/M8I;

    move-object v6, p0

    move-object v4, p3

    move-object v5, p4

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    move-object/from16 v8, p8

    invoke-direct/range {v1 .. v10}, LX/M8I;-><init>(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/Mbw;LX/MdY;LX/6xt;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, LX/6p6;->A04(LX/MdP;)V

    return-void
.end method

.method public GbQ(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/9zE;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/UserKey;LX/9zB;Ljava/lang/String;)V
    .locals 3

    invoke-static {p2, p1, p7}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0}, LX/5NC;->A0N(LX/6xt;)LX/LoX;

    move-result-object v2

    iput-object p6, v2, LX/LoX;->A09:LX/9zB;

    invoke-static {p3, v2, p7}, LX/5NC;->A18(LX/9zE;LX/LoX;Ljava/lang/String;)V

    iput-object p4, v2, LX/LoX;->A06:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, p4, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, v2, LX/LoX;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p5, v2, LX/LoX;->A08:Lcom/facebook/user/model/UserKey;

    iget-object v1, p3, LX/9zE;->serverLocation:Ljava/lang/String;

    iget-object v0, p6, LX/9zB;->serverEntryPoint:Ljava/lang/String;

    invoke-static {v1, v0}, LX/BG6;->A02(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v2, LX/LoX;->A0E:Z

    new-instance v1, Lcom/facebook/messaging/integrity/frx/model/FRXParams;

    invoke-direct {v1, v2}, Lcom/facebook/messaging/integrity/frx/model/FRXParams;-><init>(LX/LoX;)V

    iget-object v0, p0, LX/6xt;->A03:LX/6xu;

    invoke-virtual {v0, p1, p2, v1}, LX/6xu;->A01(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/integrity/frx/model/FRXParams;)V

    return-void
.end method

.method public GbR(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/9zB;Ljava/lang/Long;)V
    .locals 3

    new-instance v1, LX/9zC;

    invoke-direct {v1}, LX/9zC;-><init>()V

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, p2, p3, v0}, LX/9zC;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/Integer;)LX/9zE;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {p2, v0, p3, p4}, LX/LNu;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/9zE;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/9zB;)LX/LoX;

    move-result-object v2

    if-eqz p5, :cond_0

    invoke-virtual {p5}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, v2, LX/LoX;->A00:J

    :cond_0
    iget-object v1, p0, LX/6xt;->A03:LX/6xu;

    new-instance v0, Lcom/facebook/messaging/integrity/frx/model/FRXParams;

    invoke-direct {v0, v2}, Lcom/facebook/messaging/integrity/frx/model/FRXParams;-><init>(LX/LoX;)V

    invoke-virtual {v1, p1, p2, v0}, LX/6xu;->A01(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/integrity/frx/model/FRXParams;)V

    :cond_1
    return-void
.end method

.method public GbS(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/9zB;)V
    .locals 9

    move-object v6, p3

    invoke-static {p3}, LX/5N9;->A0v(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, LX/9zE;->A0Y:LX/9zE;

    invoke-static {p3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0e(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/user/model/UserKey;

    move-result-object v1

    move-object v5, p0

    invoke-static {p0}, LX/5NC;->A0N(LX/6xt;)LX/LoX;

    move-result-object v0

    move-object v7, p5

    iput-object p5, v0, LX/LoX;->A09:LX/9zB;

    iput-object v3, v0, LX/LoX;->A01:LX/9zE;

    iput-object v2, v0, LX/LoX;->A0C:Ljava/lang/String;

    iput-object p4, v0, LX/LoX;->A06:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object p3, v0, LX/LoX;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v1, v0, LX/LoX;->A08:Lcom/facebook/user/model/UserKey;

    new-instance v4, Lcom/facebook/messaging/integrity/frx/model/FRXParams;

    invoke-direct {v4, v0}, Lcom/facebook/messaging/integrity/frx/model/FRXParams;-><init>(LX/LoX;)V

    if-eqz v1, :cond_0

    iget-object v8, v1, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    :goto_0
    move-object v1, p1

    move-object v2, p2

    invoke-static/range {v1 .. v8}, LX/6xt;->A04(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/9zE;Lcom/facebook/messaging/integrity/frx/model/FRXParams;LX/6xt;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/9zB;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v8, 0x0

    goto :goto_0
.end method

.method public GbT(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/String;)V
    .locals 9

    move-object v8, p5

    invoke-static {p5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v2, LX/9zE;->A0J:LX/9zE;

    sget-object v6, LX/9zB;->A0L:LX/9zB;

    sget-object v7, LX/0PC;->A00:Ljava/lang/Integer;

    move-object v3, p0

    move-object v0, p1

    move-object v1, p2

    move-object v4, p3

    move-object v5, p4

    invoke-static/range {v0 .. v8}, LX/6xt;->A06(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/9zE;LX/6xt;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/9zB;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public GbU(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/String;)V
    .locals 9

    move-object v8, p5

    invoke-static {p5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v2, LX/9zE;->A0Q:LX/9zE;

    sget-object v6, LX/9zB;->A0L:LX/9zB;

    sget-object v7, LX/0PC;->A00:Ljava/lang/Integer;

    move-object v3, p0

    move-object v0, p1

    move-object v1, p2

    move-object v4, p3

    move-object v5, p4

    invoke-static/range {v0 .. v8}, LX/6xt;->A06(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/9zE;LX/6xt;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/9zB;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public GbV(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/9zE;Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/String;)V
    .locals 23

    const/16 v1, 0x1b

    move-object/from16 v2, p4

    iget-object v0, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0i:Lcom/facebook/messaging/model/threads/MarketplaceThreadData;

    if-eqz v0, :cond_2

    iget-object v5, v0, Lcom/facebook/messaging/model/threads/MarketplaceThreadData;->A05:Ljava/lang/String;

    if-nez v5, :cond_0

    const-string v1, "FRXFragmentLauncher"

    const-string/jumbo v0, "forSaleItemID is null when launching FRX"

    invoke-static {v1, v0}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v20, LX/9zB;->A0D:LX/9zB;

    sget-object v21, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {v2}, LX/19w;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v18

    move-object/from16 v17, p0

    move-object/from16 v14, p1

    move-object/from16 v15, p2

    move-object/from16 v16, p3

    move-object/from16 v22, p5

    move-object/from16 v19, v2

    invoke-static/range {v14 .. v22}, LX/6xt;->A06(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/9zE;LX/6xt;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/9zB;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v1, :cond_1

    invoke-static/range {v22 .. v22}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    const-string v6, "MESSENGER_THREAD_VIEW"

    const-string v7, "MESSENGER_BANNER"

    const-string v3, "MARK_AS_SOLD"

    const/4 v8, 0x5

    new-instance v2, LX/WMI;

    invoke-direct/range {v2 .. v8}, LX/WMI;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v4, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v0

    const-string/jumbo v5, "input"

    invoke-virtual {v0, v2, v5}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A01(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-class v2, LX/7hf;

    sget-object v7, LX/VKB;->A00:LX/VKB;

    const v8, 0x27eaecdc

    const-wide/32 v10, 0x40a088ac

    const/4 v14, 0x0

    const/16 v9, 0x180

    const-string v3, "MarketplaceC2CTransactionSelectBuyerImpressionMutation"

    :goto_0
    const-string/jumbo v6, "fbandroid"

    new-instance v1, LX/1KF;

    move-wide v12, v10

    invoke-direct/range {v1 .. v14}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v0, v1}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v1

    invoke-static {v15}, LX/5NB;->A0T(LX/PTU;)LX/PVK;

    move-result-object v0

    invoke-static {v0, v1}, LX/36P;->A04(LX/PVK;LX/4Kl;)V

    return-void

    :cond_1
    const-string v2, "MARK_AS_SOLD"

    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const/4 v4, 0x0

    const-string v0, "action"

    invoke-static {v1, v2, v0}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v2

    const-string/jumbo v0, "for_sale_item_id"

    invoke-static {v2, v5, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "MESSENGER_THREAD_VIEW"

    const-string/jumbo v0, "referral_surface"

    invoke-static {v2, v1, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "MESSENGER_BANNER"

    const-string/jumbo v0, "surface_new"

    invoke-static {v2, v1, v0}, LX/5NA;->A0K(LX/04z;Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v0

    const-string/jumbo v5, "input"

    invoke-static {v2, v0, v5}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    const-class v2, LX/7hh;

    sget-object v7, LX/VKC;->A00:LX/VKC;

    const v8, 0x2a0b3b18

    const-wide v10, 0x842a3e3aL

    const/4 v14, 0x0

    const/16 v9, 0x180

    const-string v3, "MarketplaceC2CTransactionSurveyImpressionMutation"

    goto :goto_0

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public GbW(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/9zE;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V
    .locals 8

    move-object v7, p5

    invoke-static {p5}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    const v0, 0x14028

    move-object v3, p2

    invoke-static {p2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SUM;

    move-object v6, p4

    invoke-interface {v0, p2, p4}, LX/SUM;->Awu(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Landroidx/lifecycle/LiveData;

    move-result-object v2

    new-instance v0, LX/Lzx;

    move-object v5, p0

    move-object v1, p1

    move-object v4, p3

    invoke-direct/range {v0 .. v7}, LX/Lzx;-><init>(LX/0Wk;Landroidx/lifecycle/LiveData;Lcom/facebook/auth/usersession/FbUserSession;LX/9zE;LX/6xt;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public GbX(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/9zE;Lcom/facebook/messaging/model/threads/ThreadSummary;)V
    .locals 6

    move-object v2, p2

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v5, LX/9zB;->A0L:LX/9zB;

    move-object v0, p0

    move-object v1, p1

    move-object v3, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v5}, LX/6xt;->GbY(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/9zE;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/9zB;)V

    return-void
.end method

.method public GbY(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/9zE;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/9zB;)V
    .locals 8

    move-object v1, p2

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object v0, p1

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v4, 0x0

    move-object v3, p0

    move-object v2, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, v4

    invoke-static/range {v0 .. v7}, LX/6xt;->A05(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/9zE;LX/6xt;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/9zB;Ljava/lang/Long;)V

    return-void
.end method
