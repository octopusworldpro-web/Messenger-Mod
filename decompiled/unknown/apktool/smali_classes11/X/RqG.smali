.class public final LX/RqG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SZb;


# instance fields
.field public final synthetic A00:LX/Pni;


# direct methods
.method public constructor <init>(LX/Pni;)V
    .locals 0

    iput-object p1, p0, LX/RqG;->A00:LX/Pni;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FIi(LX/RP6;I)V
    .locals 5

    const/4 v4, 0x0

    iget-object v1, p0, LX/RqG;->A00:LX/Pni;

    iget-object v0, v1, LX/Pni;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/Pni;->A1s()LX/RRE;

    move-result-object v3

    if-eqz v3, :cond_0

    if-ltz p2, :cond_0

    iget-object v0, v3, LX/RRE;->A04:LX/RP6;

    if-ne p1, v0, :cond_0

    iget-object v2, v3, LX/RRE;->A07:LX/Qxp;

    if-eqz v2, :cond_0

    iget-object v1, v3, LX/RRE;->A05:LX/RHC;

    iget-object v0, p1, LX/RP6;->A07:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/RHC;->A00(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v3, LX/RRE;->A09:LX/RBb;

    iget-object v0, v1, LX/RBb;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne p2, v0, :cond_1

    :goto_0
    invoke-static {v3}, LX/RRE;->A00(LX/RRE;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/Qxp;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v1, p2

    const/16 v0, 0x32

    if-ge v1, v0, :cond_0

    iget-object v0, v3, LX/RRE;->A06:LX/Psb;

    invoke-virtual {v0, p1}, LX/Psb;->A0C(LX/RP6;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/RBb;->A00:Ljava/lang/Integer;

    iput-boolean v4, v1, LX/RBb;->A01:Z

    goto :goto_0
.end method

.method public FQS()V
    .locals 3

    iget-object v0, p0, LX/RqG;->A00:LX/Pni;

    iget-object v2, v0, LX/Pni;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v2, :cond_0

    iget-object v1, v0, LX/Pni;->A0B:LX/7Bf;

    if-eqz v1, :cond_0

    invoke-static {v0}, LX/PlL;->A0r(LX/Pni;)LX/Sa2;

    move-result-object v0

    invoke-interface {v0, v2, v1}, LX/Sa2;->Fc0(Lcom/facebook/auth/usersession/FbUserSession;LX/7Bf;)V

    :cond_0
    return-void
.end method

.method public FcI(IZZ)V
    .locals 7

    iget-object v1, p0, LX/RqG;->A00:LX/Pni;

    iget-object v0, v1, LX/Pni;->A1F:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v6, v1, LX/Pni;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v6, :cond_1

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result v5

    if-lez p1, :cond_0

    sget-object v4, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_0
    xor-int/lit8 v3, p2, 0x1

    xor-int/lit8 v2, p3, 0x1

    const/4 v0, 0x0

    new-instance v1, Lcom/facebook/messaging/analytics/search/perf/qpl/journey/events/SearchJourneyScroll;

    invoke-direct {v1, v0}, Lcom/facebook/messaging/analytics/search/perf/qpl/shared/events/SearchPreLoggingEvent;-><init>(I)V

    iput v5, v1, Lcom/facebook/messaging/analytics/search/perf/qpl/journey/events/SearchJourneyScroll;->A00:I

    iput-object v4, v1, Lcom/facebook/messaging/analytics/search/perf/qpl/journey/events/SearchJourneyScroll;->A01:Ljava/lang/Integer;

    iput-boolean v3, v1, Lcom/facebook/messaging/analytics/search/perf/qpl/journey/events/SearchJourneyScroll;->A02:Z

    iput-boolean v2, v1, Lcom/facebook/messaging/analytics/search/perf/qpl/journey/events/SearchJourneyScroll;->A03:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6, v1}, LX/8vX;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/analytics/search/perf/qpl/shared/events/SearchPreLoggingEvent;)V

    return-void

    :cond_0
    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public Fmr()V
    .locals 5

    iget-object v4, p0, LX/RqG;->A00:LX/Pni;

    iget-object v3, v4, LX/Pni;->A0k:Ljava/lang/String;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4}, LX/Pni;->A1q()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    iget-object v0, v4, LX/Pni;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v1, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    const/4 v0, 0x0

    invoke-static {v4, v3, v2, v0, v1}, LX/Pni;->A0d(LX/Pni;Ljava/lang/String;ZZZ)V

    iput-boolean v2, v4, LX/Pni;->A0s:Z

    invoke-static {v4}, LX/Pni;->A0W(LX/Pni;)V

    :cond_2
    return-void

    :cond_3
    iget-object v1, v4, LX/Pni;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_2

    invoke-static {v4}, LX/PlL;->A0r(LX/Pni;)LX/Sa2;

    move-result-object v0

    invoke-interface {v0, v1}, LX/Sa2;->G1r(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void
.end method

.method public FqC(LX/RP6;I)V
    .locals 3

    iget-object v1, p0, LX/RqG;->A00:LX/Pni;

    iget-object v0, v1, LX/Pni;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/Pni;->A1s()LX/RRE;

    move-result-object v2

    if-eqz v2, :cond_0

    if-ltz p2, :cond_0

    iget-object v0, v2, LX/RRE;->A04:LX/RP6;

    if-ne p1, v0, :cond_0

    iget-object v0, v2, LX/RRE;->A07:LX/Qxp;

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/RRE;->A05:LX/RHC;

    iget-object v0, p1, LX/RP6;->A07:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/RHC;->A00(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v2, LX/RRE;->A09:LX/RBb;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/RBb;->A00:Ljava/lang/Integer;

    invoke-static {v2}, LX/RRE;->A00(LX/RRE;)Z

    :cond_0
    return-void
.end method

.method public FqF(Lcom/google/common/collect/ImmutableList;Z)V
    .locals 10

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    if-eqz p2, :cond_6

    const-string v4, "NULL_STATE"

    :goto_0
    iget-object v6, p0, LX/RqG;->A00:LX/Pni;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/BSJ;

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    move-object v1, v3

    :goto_2
    instance-of v0, v1, LX/8jz;

    if-eqz v0, :cond_0

    check-cast v1, LX/8jz;

    iget-object v1, v1, LX/8jz;->A00:LX/BSJ;

    goto :goto_2

    :cond_0
    instance-of v0, v1, LX/8lr;

    if-eqz v0, :cond_2

    check-cast v1, LX/8lr;

    iget-object v1, v1, LX/8lr;->A03:Lcom/google/common/collect/ImmutableList;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Qvx;

    iget-object v2, v1, LX/Qvx;->A03:LX/Psn;

    if-eqz v2, :cond_1

    iget-object v7, v2, LX/Psn;->A0A:Ljava/lang/String;

    iget-object v1, v2, LX/Psn;->A05:LX/Qm6;

    iget-object v3, v1, LX/Qm6;->loggingName:Ljava/lang/String;

    iget-object v1, v2, LX/Psn;->A06:LX/Pup;

    invoke-static {v1}, LX/Pod;->A01(LX/Pup;)LX/Pod;

    move-result-object v1

    iget-object v2, v1, LX/Pod;->loggingName:Ljava/lang/String;

    new-instance v1, LX/RKk;

    invoke-direct {v1, v7, v3, v2}, LX/RKk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_2
    :goto_4
    instance-of v0, v3, LX/8jz;

    if-eqz v0, :cond_5

    check-cast v3, LX/8jz;

    iget-object v2, v3, LX/8jz;->A01:LX/BPm;

    instance-of v0, v2, LX/8nI;

    if-eqz v0, :cond_4

    check-cast v2, LX/8nI;

    iget-object v1, v2, LX/8nI;->A01:Lcom/google/common/base/Function;

    iget-object v0, v2, LX/8nI;->A02:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lcom/google/common/base/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/Po6;

    if-eqz v0, :cond_5

    check-cast v1, LX/Po6;

    if-eqz v1, :cond_5

    iget-object v3, v1, LX/Po6;->A0G:Ljava/lang/String;

    iget-object v0, v1, LX/Po6;->A07:LX/Qm6;

    iget-object v2, v0, LX/Qm6;->loggingName:Ljava/lang/String;

    iget-object v0, v1, LX/Po6;->A08:LX/Pup;

    invoke-static {v0}, LX/Pod;->A01(LX/Pup;)LX/Pod;

    move-result-object v0

    iget-object v1, v0, LX/Pod;->loggingName:Ljava/lang/String;

    new-instance v0, LX/RKk;

    invoke-direct {v0, v3, v2, v1}, LX/RKk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :cond_3
    :goto_5
    invoke-static {v0, v5}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto/16 :goto_1

    :cond_4
    iget-object v3, v3, LX/8jz;->A00:LX/BSJ;

    goto :goto_4

    :cond_5
    sget-object v0, LX/fay;->A00:LX/fay;

    goto :goto_5

    :cond_6
    iget-object v0, p0, LX/RqG;->A00:LX/Pni;

    invoke-virtual {v0}, LX/Pni;->A1r()LX/PsX;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_0

    :cond_7
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v6, LX/Pni;->A1F:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v2, v6, LX/Pni;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v2, :cond_9

    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    new-instance v0, Lcom/facebook/messaging/analytics/search/perf/qpl/journey/events/SearchResultsRendered;

    invoke-direct {v0, v1, v4}, Lcom/facebook/messaging/analytics/search/perf/qpl/journey/events/SearchResultsRendered;-><init>(Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)V

    invoke-static {v2, v0}, LX/8vX;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/analytics/search/perf/qpl/shared/events/SearchPreLoggingEvent;)V

    :cond_8
    return-void

    :cond_9
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
