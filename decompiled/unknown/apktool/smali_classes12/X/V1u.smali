.class public final LX/V1u;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:J

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/4fQ;LX/3aD;LX/26k;IJJ)V
    .locals 0

    iput p4, p0, LX/V1u;->$t:I

    iput-object p3, p0, LX/V1u;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/V1u;->A03:Ljava/lang/Object;

    if-eqz p4, :cond_0

    iput-object p2, p0, LX/V1u;->A02:Ljava/lang/Object;

    iput-wide p5, p0, LX/V1u;->A01:J

    :goto_0
    iput-wide p7, p0, LX/V1u;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-wide p5, p0, LX/V1u;->A01:J

    iput-object p2, p0, LX/V1u;->A02:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 3

    iget v2, p0, LX/V1u;->$t:I

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/V1u;->A03:Ljava/lang/Object;

    check-cast v0, LX/4fQ;

    iget-object v1, v0, LX/4fQ;->A0D:Ljava/lang/String;

    if-eqz v2, :cond_0

    const-string v0, "local thread lookup failed past its own catch cueId="

    :goto_0
    invoke-static {v0, v1, p1}, LX/Sfw;->A1T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    const-string v0, "timed-out bump rotate failed cueId="

    goto :goto_0
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 12

    iget v0, p0, LX/V1u;->$t:I

    if-eqz v0, :cond_4

    check-cast p1, LX/Zrn;

    iget-object v8, p0, LX/V1u;->A04:Ljava/lang/Object;

    check-cast v8, LX/26k;

    iget-object v6, p0, LX/V1u;->A03:Ljava/lang/Object;

    check-cast v6, LX/4fQ;

    iget-object v7, p0, LX/V1u;->A02:Ljava/lang/Object;

    check-cast v7, LX/3aD;

    invoke-static {v7, v8}, LX/26k;->A0g(LX/3aD;LX/26k;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v8, LX/26k;->A0E:LX/26n;

    iget-object v3, v6, LX/4fQ;->A0D:Ljava/lang/String;

    invoke-virtual {v0, v3}, LX/26n;->A04(Ljava/lang/String;)Z

    move-result v0

    const-string v2, "SocialInboxRepository"

    if-nez v0, :cond_1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v9, 0x0

    if-eq v0, v9, :cond_6

    const/4 v4, 0x1

    if-ne v0, v4, :cond_5

    iget-wide v10, p0, LX/V1u;->A01:J

    iget-wide v0, p0, LX/V1u;->A00:J

    iget-object v5, v6, LX/4fQ;->A02:Ljava/lang/Boolean;

    invoke-static {v5, v4}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v4

    if-nez v4, :cond_0

    if-nez v5, :cond_2

    cmp-long v4, v10, v0

    if-nez v4, :cond_2

    :cond_0
    invoke-static {v8}, LX/26k;->A02(LX/26k;)LX/1p2;

    move-result-object v1

    const-string v0, "android_messenger_social_inbox_promote_unsynced_open_thread"

    invoke-virtual {v1, v0}, LX/1p2;->A01(Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    cmp-long v4, v10, v0

    if-eqz v4, :cond_3

    invoke-static {v8}, LX/26k;->A02(LX/26k;)LX/1p2;

    move-result-object v1

    const-string v0, "android_messenger_social_inbox_hydrate_address_mismatch"

    invoke-virtual {v1, v0}, LX/1p2;->A01(Ljava/lang/String;)V

    const-string v0, "cue not hydrated: thread key is not the peer\'s address cueId="

    goto/16 :goto_0

    :cond_3
    invoke-static {v7, v8}, LX/26k;->A0g(LX/3aD;LX/26k;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {v8}, LX/26k;->A02(LX/26k;)LX/1p2;

    move-result-object v3

    const-string v2, "android_messenger_social_inbox_hydrate_attempted"

    invoke-virtual {v3, v2}, LX/1p2;->A01(Ljava/lang/String;)V

    iget-object v2, v8, LX/26k;->A05:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/IpJ;

    invoke-virtual {v2, v10, v11, v0, v1}, LX/IpJ;->A00(JJ)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/V0y;

    invoke-direct {v0, v6, v8, v1}, LX/V0y;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v4, LX/1F2;->A01:LX/1F2;

    invoke-static {v0, v2, v4}, LX/2Ie;->A03(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/2Tc;

    move-result-object v3

    invoke-virtual {v8}, LX/26k;->A0j()J

    move-result-wide v0

    invoke-static {v8}, LX/26k;->A0U(LX/26k;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v2

    invoke-static {v3, v2, v0, v1}, LX/1GT;->A08(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/ScheduledExecutorService;J)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v3

    const-class v2, Ljava/lang/Exception;

    const/4 v1, 0x3

    new-instance v0, LX/V0y;

    invoke-direct {v0, v6, v8, v1}, LX/V0y;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v3, v2, v4}, LX/4Q1;->A01(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Ljava/util/concurrent/Executor;)LX/2WI;

    move-result-object v0

    new-instance v5, LX/V22;

    invoke-direct/range {v5 .. v11}, LX/V22;-><init>(LX/4fQ;LX/3aD;LX/26k;IJ)V

    invoke-static {v5, v0, v4}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_4
    sget-object v0, LX/TrM;->A02:LX/TrM;

    if-ne p1, v0, :cond_1

    iget-object v8, p0, LX/V1u;->A04:Ljava/lang/Object;

    check-cast v8, LX/26k;

    iget-object v6, p0, LX/V1u;->A03:Ljava/lang/Object;

    iget-wide v2, p0, LX/V1u;->A01:J

    iget-object v7, p0, LX/V1u;->A02:Ljava/lang/Object;

    iget-wide v4, p0, LX/V1u;->A00:J

    const/4 v1, 0x6

    new-instance v0, LX/YXy;

    invoke-direct/range {v0 .. v8}, LX/YXy;-><init>(IJJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v0}, LX/26k;->A0R(LX/26k;Lkotlin/jvm/functions/Function0;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    const/16 v1, 0x14

    new-instance v0, LX/SqF;

    invoke-direct {v0, v6, v1}, LX/SqF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/1GT;->A0H(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void

    :cond_5
    const-string v0, "cue not promoted: local thread lookup said "

    invoke-static {p1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " cueId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_6
    iget-wide v0, p0, LX/V1u;->A01:J

    iget-object v4, v6, LX/4fQ;->A02:Ljava/lang/Boolean;

    invoke-static {v4, v9}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-static {v8}, LX/26k;->A02(LX/26k;)LX/1p2;

    move-result-object v1

    const-string v0, "android_messenger_social_inbox_hydrate_existing_local_thread"

    invoke-virtual {v1, v0}, LX/1p2;->A01(Ljava/lang/String;)V

    const-string v0, "cue not promoted: server says threadless, device holds a conversation cueId="

    :goto_0
    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    :goto_1
    invoke-static {v3, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_7
    invoke-static {v6, v7, v8, v0, v1}, LX/26k;->A0V(LX/4fQ;LX/3aD;LX/26k;J)V

    return-void
.end method
