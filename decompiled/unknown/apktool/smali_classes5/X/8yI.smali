.class public final LX/8yI;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0D:Ljava/lang/Integer;


# instance fields
.field public A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public A01:LX/B7E;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Z

.field public A06:Z

.field public final A07:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A08:LX/13Y;

.field public final A09:LX/13Y;

.field public final A0A:LX/13Y;

.field public final A0B:LX/13Y;

.field public final A0C:Lcom/facebook/messaging/model/threadkey/ThreadKey;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    sput-object v0, LX/8yI;->A0D:Ljava/lang/Integer;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/8yI;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/8yI;->A0C:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const v0, 0xc4a6

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/8yI;->A08:LX/13Y;

    const/16 v1, 0x44a3

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/8yI;->A0A:LX/13Y;

    const v1, 0x10036

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/8yI;->A0B:LX/13Y;

    const v1, 0xc0a7

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/8yI;->A09:LX/13Y;

    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/8yI;Ljava/lang/String;)V
    .locals 4

    iget-boolean v0, p1, LX/8yI;->A05:Z

    if-nez v0, :cond_0

    iget-object v0, p1, LX/8yI;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Hn;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/fLg;

    move-result-object v3

    iget-object v2, p0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1U:Ljava/lang/Long;

    iget-object v1, p1, LX/8yI;->A0C:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v0, Lcom/facebook/messaging/analytics/search/perf/qpl/message_search/events/SearchInConversationQuerySearchStart;

    invoke-direct {v0, v1, v2}, Lcom/facebook/messaging/analytics/search/perf/qpl/message_search/events/SearchInConversationQuerySearchStart;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Long;)V

    invoke-interface {v3, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/8yI;->A06:Z

    :cond_0
    iget-object v0, p1, LX/8yI;->A08:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6yz;

    iget-object v0, p1, LX/8yI;->A0A:LX/13Y;

    invoke-static {v0}, LX/5N9;->A0W(LX/13X;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010146000318ecL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_1

    move-object p2, v0

    :cond_1
    invoke-virtual {v3, p0, p2}, LX/6yz;->A08(Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/String;)V

    return-void
.end method

.method public static final A01(LX/B7E;LX/8yI;)V
    .locals 8

    iget-object v0, p1, LX/8yI;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-nez v0, :cond_0

    iput-object p0, p1, LX/8yI;->A01:LX/B7E;

    return-void

    :cond_0
    iget-object v0, p1, LX/8yI;->A08:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6yz;

    const/4 v4, 0x0

    iget-object p0, p0, LX/B7E;->A03:Ljava/lang/String;

    iget-object v2, p1, LX/8yI;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object p1, p1, LX/8yI;->A04:Ljava/lang/String;

    sget-object v3, LX/8yI;->A0D:Ljava/lang/Integer;

    new-instance v1, LX/RKR;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    invoke-direct/range {v1 .. v9}, LX/RKR;-><init>(Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, LX/6yz;->A04(LX/RKR;)V

    return-void
.end method

.method public static final A02(LX/8yI;Ljava/lang/Integer;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-boolean v0, p0, LX/8yI;->A06:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/8yI;->A06:Z

    iget-object v0, p0, LX/8yI;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Hn;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/fLg;

    move-result-object p0

    new-instance v0, Lcom/facebook/messaging/analytics/search/perf/qpl/message_search/events/SearchInConversationQuerySearchEnd;

    invoke-direct {v0, p1, p2}, Lcom/facebook/messaging/analytics/search/perf/qpl/message_search/events/SearchInConversationQuerySearchEnd;-><init>(Ljava/lang/Integer;I)V

    invoke-interface {p0, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    :cond_0
    return-void
.end method

.method public static final A03(LX/8yI;Ljava/lang/String;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/8yI;->A02:Ljava/lang/String;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/8yI;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/8yI;->A0B:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object p0, p0, LX/8yI;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    new-instance v1, Lcom/facebook/messaging/analytics/search/perf/qpl/navigation/events/InThreadSearchJumpEnded;

    invoke-direct {v1, v0}, Lcom/facebook/messaging/analytics/search/perf/qpl/shared/events/SearchPreLoggingEvent;-><init>(I)V

    iput-object p1, v1, Lcom/facebook/messaging/analytics/search/perf/qpl/navigation/events/InThreadSearchJumpEnded;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0, v1}, LX/8vX;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/analytics/search/perf/qpl/shared/events/SearchPreLoggingEvent;)V

    :cond_0
    return-void
.end method
