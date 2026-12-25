.class public abstract LX/Plt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Sa7;


# instance fields
.field public final A00:I

.field public final A01:J

.field public final A02:J

.field public final A03:LX/6qt;

.field public final A04:LX/2px;

.field public final A05:LX/6q5;

.field public final A06:Ljava/lang/Long;

.field public final A07:Ljava/lang/Long;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Ljava/util/List;

.field public final A0C:Ljava/util/List;

.field public final A0D:Ljava/util/Map;

.field public final A0E:Z

.field public final A0F:Z


# direct methods
.method public constructor <init>(LX/Pls;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/Pls;->A08:Ljava/lang/String;

    const-string v2, "Required value was null."

    if-eqz v0, :cond_3

    iput-object v0, p0, LX/Plt;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/Pls;->A0A:Ljava/lang/String;

    iput-object v0, p0, LX/Plt;->A0A:Ljava/lang/String;

    iget-object v0, p1, LX/Pls;->A05:LX/6q5;

    if-eqz v0, :cond_2

    iput-object v0, p0, LX/Plt;->A05:LX/6q5;

    iget-boolean v0, p1, LX/Pls;->A0G:Z

    iput-boolean v0, p0, LX/Plt;->A0F:Z

    iget-wide v0, p1, LX/Pls;->A02:J

    iput-wide v0, p0, LX/Plt;->A02:J

    iget-wide v0, p1, LX/Pls;->A01:J

    iput-wide v0, p0, LX/Plt;->A01:J

    iget-object v0, p1, LX/Pls;->A07:Ljava/lang/Long;

    iput-object v0, p0, LX/Plt;->A07:Ljava/lang/Long;

    iget-object v0, p1, LX/Pls;->A04:LX/2px;

    iput-object v0, p0, LX/Plt;->A04:LX/2px;

    iget-object v0, p1, LX/Pls;->A03:LX/6qt;

    iput-object v0, p0, LX/Plt;->A03:LX/6qt;

    iget-object v0, p1, LX/Pls;->A0C:Ljava/util/List;

    if-eqz v0, :cond_1

    iput-object v0, p0, LX/Plt;->A0C:Ljava/util/List;

    iget-object v0, p1, LX/Pls;->A0D:Ljava/util/Map;

    if-nez v0, :cond_0

    iget-object v0, p1, LX/Pls;->A0E:Ljava/util/Map;

    if-nez v0, :cond_0

    invoke-static {v2}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    iput-object v0, p0, LX/Plt;->A0D:Ljava/util/Map;

    iget v0, p1, LX/Pls;->A00:I

    iput v0, p0, LX/Plt;->A00:I

    iget-boolean v0, p1, LX/Pls;->A0F:Z

    iput-boolean v0, p0, LX/Plt;->A0E:Z

    iget-object v0, p1, LX/Pls;->A09:Ljava/lang/String;

    iput-object v0, p0, LX/Plt;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/Pls;->A0B:Ljava/util/List;

    iput-object v0, p0, LX/Plt;->A0B:Ljava/util/List;

    iget-object v0, p1, LX/Pls;->A06:Ljava/lang/Long;

    iput-object v0, p0, LX/Plt;->A06:Ljava/lang/Long;

    return-void

    :cond_1
    invoke-static {v2}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v2}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v2}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A01(LX/Plt;)Ljava/util/Set;
    .locals 7

    iget-object v6, p1, LX/Plt;->A0D:Ljava/util/Map;

    iget-object v5, p0, LX/Plt;->A0D:Ljava/util/Map;

    invoke-static {v5, v6}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v4, LX/fav;->A00:LX/fav;

    :cond_0
    return-object v4

    :cond_1
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v4

    invoke-static {v5}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v6, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1, v2, v4}, LX/Bae;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_2
    invoke-static {v6}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1, v2, v4}, LX/Bae;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_1
.end method

.method public A02()LX/Pls;
    .locals 3

    instance-of v0, p0, LX/Qgk;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/Qgk;

    new-instance v2, LX/Qgh;

    invoke-direct {v2, v1}, LX/Pls;-><init>(LX/Plt;)V

    iget-object v0, v1, LX/Qgk;->A01:Ljava/lang/String;

    iput-object v0, v2, LX/Qgh;->A01:Ljava/lang/String;

    iget-object v0, v1, LX/Qgk;->A00:LX/Nr0;

    iput-object v0, v2, LX/Qgh;->A00:LX/Nr0;

    return-object v2

    :cond_0
    instance-of v0, p0, LX/Qgj;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, LX/Qgj;

    new-instance v2, LX/7k5;

    invoke-direct {v2, v1}, LX/Pls;-><init>(LX/Plt;)V

    iget-object v0, v1, LX/Qgj;->A00:LX/BOS;

    iput-object v0, v2, LX/7k5;->A00:LX/BOS;

    iget-object v0, v1, LX/Qgj;->A01:Ljava/lang/CharSequence;

    iput-object v0, v2, LX/7k5;->A01:Ljava/lang/CharSequence;

    iget-object v0, v1, LX/Qgj;->A02:Ljava/lang/CharSequence;

    iput-object v0, v2, LX/7k5;->A02:Ljava/lang/CharSequence;

    iget-object v0, v1, LX/Qgj;->A03:Ljava/lang/CharSequence;

    iput-object v0, v2, LX/7k5;->A03:Ljava/lang/CharSequence;

    return-object v2

    :cond_1
    move-object v1, p0

    check-cast v1, LX/Qgi;

    new-instance v2, LX/Qgg;

    invoke-direct {v2, v1}, LX/Pls;-><init>(LX/Plt;)V

    iget-object v0, v1, LX/Qgi;->A02:Ljava/lang/String;

    iput-object v0, v2, LX/Qgg;->A01:Ljava/lang/String;

    iget-object v0, v1, LX/Qgi;->A01:Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    iput-object v0, v2, LX/Qgg;->A00:Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    return-object v2
.end method

.method public A03(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p1, LX/Plt;

    return v0
.end method

.method public final A8x(LX/Dqv;LX/Dqw;)LX/Sa7;
    .locals 2

    const-string v1, "AbstractMessage.addMetadata"

    const v0, -0x2bb4a2b0

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    invoke-virtual {p0}, LX/Plt;->A02()LX/Pls;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/Pls;->A01(LX/Dqv;LX/Dqw;)V

    invoke-virtual {v0}, LX/Pls;->A00()LX/Sa7;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x41628421

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-object v1

    :catchall_0
    move-exception v1

    const v0, 0x2df62b3a

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public final BIE()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/Plt;->A0B:Ljava/util/List;

    return-object v0
.end method

.method public final C4R()Z
    .locals 1

    iget-boolean v0, p0, LX/Plt;->A0E:Z

    return v0
.end method

.method public final CNH()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, LX/Plt;->A06:Ljava/lang/Long;

    return-object v0
.end method

.method public final CVE()LX/6q5;
    .locals 1

    iget-object v0, p0, LX/Plt;->A05:LX/6q5;

    return-object v0
.end method

.method public final CW3()I
    .locals 1

    iget v0, p0, LX/Plt;->A00:I

    return v0
.end method

.method public final CZl(LX/Dqv;)LX/Dqw;
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/Plt;->A0D:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/Dqw;

    if-eqz v0, :cond_1

    check-cast v1, LX/Dqw;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    return-object v1
.end method

.method public final Cm6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/Plt;->A0A:Ljava/lang/String;

    return-object v0
.end method

.method public final D1p()J
    .locals 2

    iget-wide v0, p0, LX/Plt;->A01:J

    return-wide v0
.end method

.method public final D2a()LX/6qt;
    .locals 1

    iget-object v0, p0, LX/Plt;->A03:LX/6qt;

    return-object v0
.end method

.method public final DKx()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, LX/Plt;->A07:Ljava/lang/Long;

    return-object v0
.end method

.method public final DLR()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/Plt;->A0C:Ljava/util/List;

    return-object v0
.end method

.method public final DMT()LX/2px;
    .locals 1

    iget-object v0, p0, LX/Plt;->A04:LX/2px;

    return-object v0
.end method

.method public final Dhy()J
    .locals 2

    iget-wide v0, p0, LX/Plt;->A02:J

    return-wide v0
.end method

.method public final EG9(LX/Dqv;)Z
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p0, LX/Plt;->A0D:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/Dqw;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final EO6()Z
    .locals 1

    iget-boolean v0, p0, LX/Plt;->A0F:Z

    return v0
.end method

.method public final Gmj(LX/6qt;)LX/Sa7;
    .locals 2

    const-string v1, "AbstractMessage.updateProcessingState"

    const v0, -0x49230f4

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    invoke-virtual {p0}, LX/Plt;->A02()LX/Pls;

    move-result-object v0

    iput-object p1, v0, LX/Pls;->A03:LX/6qt;

    invoke-virtual {v0}, LX/Pls;->A00()LX/Sa7;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x7b98355f

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-object v1

    :catchall_0
    move-exception v1

    const v0, 0x2b48f2bd

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public final Gn2(LX/2px;)LX/Sa7;
    .locals 2

    const-string v1, "AbstractMessage.updateSendState"

    const v0, 0x57e3def4

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    invoke-virtual {p0}, LX/Plt;->A02()LX/Pls;

    move-result-object v0

    iput-object p1, v0, LX/Pls;->A04:LX/2px;

    invoke-virtual {v0}, LX/Pls;->A00()LX/Sa7;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x4bc3698a    # 2.5613076E7f

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-object v1

    :catchall_0
    move-exception v1

    const v0, 0xc05ea3

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public final Gn3(LX/2px;Ljava/util/List;)LX/Sa7;
    .locals 2

    const-string v1, "AbstractMessage.updateSendState"

    const v0, 0x222e33b3

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    sget-object v0, LX/2px;->A06:LX/2px;

    if-ne p1, v0, :cond_0

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "AbstractMessage"

    const-string v0, "Attempting to set an invalid send state of SEEN but with no seenParticipants"

    invoke-static {v1, v0}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, LX/Plt;->A02()LX/Pls;

    move-result-object v0

    iput-object p1, v0, LX/Pls;->A04:LX/2px;

    invoke-virtual {v0, p2}, LX/Pls;->A04(Ljava/util/List;)V

    invoke-virtual {v0}, LX/Pls;->A00()LX/Sa7;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x3526bec4    # -7119006.0f

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-object v1

    :catchall_0
    move-exception v1

    const v0, -0x404f1b49

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p1, p0, :cond_0

    instance-of v0, p1, LX/Plt;

    const/4 v5, 0x0

    if-eqz v0, :cond_7

    check-cast p1, LX/Plt;

    invoke-virtual {p1, p0}, LX/Plt;->A03(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, p0, LX/Plt;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/Plt;->A08:Ljava/lang/String;

    if-nez v1, :cond_6

    if-nez v0, :cond_7

    :goto_0
    iget-object v1, p0, LX/Plt;->A0A:Ljava/lang/String;

    iget-object v0, p1, LX/Plt;->A0A:Ljava/lang/String;

    if-nez v1, :cond_5

    if-nez v0, :cond_7

    :goto_1
    iget-object v3, p0, LX/Plt;->A05:LX/6q5;

    iget-object v1, v3, LX/6q5;->A0B:Ljava/lang/String;

    iget-object v2, p1, LX/Plt;->A05:LX/6q5;

    iget-object v0, v2, LX/6q5;->A0B:Ljava/lang/String;

    if-nez v1, :cond_4

    if-nez v0, :cond_7

    :goto_2
    iget-object v1, p0, LX/Plt;->A04:LX/2px;

    iget-object v0, p1, LX/Plt;->A04:LX/2px;

    if-ne v1, v0, :cond_7

    iget-object v1, p0, LX/Plt;->A0C:Ljava/util/List;

    iget-object v0, p1, LX/Plt;->A0C:Ljava/util/List;

    if-nez v1, :cond_3

    if-nez v0, :cond_7

    :goto_3
    iget-object v1, v3, LX/6q5;->A0C:Ljava/lang/String;

    iget-object v0, v2, LX/6q5;->A0C:Ljava/lang/String;

    if-nez v1, :cond_2

    if-nez v0, :cond_7

    :goto_4
    iget-wide v3, p0, LX/Plt;->A02:J

    iget-wide v1, p1, LX/Plt;->A02:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_7

    iget-wide v3, p0, LX/Plt;->A01:J

    iget-wide v1, p1, LX/Plt;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_7

    iget-object v1, p0, LX/Plt;->A07:Ljava/lang/Long;

    iget-object v0, p1, LX/Plt;->A07:Ljava/lang/Long;

    if-nez v1, :cond_1

    if-nez v0, :cond_7

    :goto_5
    iget-object v1, p0, LX/Plt;->A0D:Ljava/util/Map;

    iget-object v0, p1, LX/Plt;->A0D:Ljava/util/Map;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-boolean v1, p0, LX/Plt;->A0E:Z

    iget-boolean v0, p1, LX/Plt;->A0E:Z

    if-ne v1, v0, :cond_7

    iget-boolean v1, p0, LX/Plt;->A0F:Z

    iget-boolean v0, p1, LX/Plt;->A0F:Z

    if-ne v1, v0, :cond_7

    iget v1, p0, LX/Plt;->A00:I

    iget v0, p1, LX/Plt;->A00:I

    if-ne v1, v0, :cond_7

    iget-object v1, p0, LX/Plt;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/Plt;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, p0, LX/Plt;->A0B:Ljava/util/List;

    iget-object v0, p1, LX/Plt;->A0B:Ljava/util/List;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, p0, LX/Plt;->A06:Ljava/lang/Long;

    iget-object v0, p1, LX/Plt;->A06:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_0
    return v6

    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_5

    :cond_2
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_4

    :cond_3
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_3

    :cond_4
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto/16 :goto_2

    :cond_5
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto/16 :goto_1

    :cond_6
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto/16 :goto_0

    :cond_7
    return v5
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/Plt;->A08:Ljava/lang/String;

    return-object v0
.end method

.method public final getLoggingId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/Plt;->A09:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 6

    iget-object v0, p0, LX/Plt;->A08:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    iget-object v0, p0, LX/Plt;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_0

    mul-int/lit8 v1, v1, 0x1f

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    :cond_0
    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, LX/Plt;->A05:LX/6q5;

    iget-object v0, v2, LX/6q5;->A0B:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, v2, LX/6q5;->A0C:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, LX/Plt;->A02:J

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, LX/Plt;->A01:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    iget-object v0, p0, LX/Plt;->A07:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    mul-int/lit8 v4, v4, 0x1f

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    :cond_1
    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, LX/Plt;->A0D:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/Plt;->A04:LX/2px;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/Plt;->A0C:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-boolean v1, p0, LX/Plt;->A0E:Z

    const/16 v0, 0x4d5

    if-eqz v1, :cond_2

    const/16 v0, 0x4cf

    :cond_2
    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-boolean v1, p0, LX/Plt;->A0F:Z

    const/16 v0, 0x4d5

    if-eqz v1, :cond_3

    const/16 v0, 0x4cf

    :cond_3
    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget v0, p0, LX/Plt;->A00:I

    add-int/2addr v2, v0

    iget-object v1, p0, LX/Plt;->A09:Ljava/lang/String;

    if-eqz v1, :cond_4

    mul-int/lit8 v0, v2, 0x1f

    invoke-static {v1, v0}, LX/5N9;->A08(Ljava/lang/String;I)I

    move-result v2

    :cond_4
    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, LX/Plt;->A0B:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    iget-object v0, p0, LX/Plt;->A06:Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    mul-int/lit8 v2, v1, 0x1f

    ushr-long v0, v3, v5

    xor-long/2addr v3, v0

    long-to-int v0, v3

    add-int/2addr v2, v0

    return v2

    :cond_5
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget-object v1, p0, LX/Plt;->A08:Ljava/lang/String;

    iget-wide v2, p0, LX/Plt;->A02:J

    iget-object v5, p0, LX/Plt;->A03:LX/6qt;

    iget-boolean v4, p0, LX/Plt;->A0E:Z

    const-string v0, "[AbstractMessage id="

    invoke-static {v0, v1}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", timeSent="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x102

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", hasAttachments="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
