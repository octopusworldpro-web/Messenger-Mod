.class public final LX/AkT;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/AkU;

.field public final A02:LX/2TO;

.field public final A03:LX/AkV;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/6Sp;

.field public final A08:LX/230;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/AkT;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v1, 0x4600

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/AkT;->A04:LX/13Y;

    const v1, 0x1c041

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/AkT;->A05:LX/13Y;

    const v0, 0x10224

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AkU;

    iput-object v0, p0, LX/AkT;->A01:LX/AkU;

    const v0, 0xc1d6

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6Sp;

    iput-object v0, p0, LX/AkT;->A07:LX/6Sp;

    const/16 v1, 0x15

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/AkT;->A06:LX/13Y;

    const v0, 0x10225

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AkV;

    iput-object v0, p0, LX/AkT;->A03:LX/AkV;

    const v0, 0x14009

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/230;

    iput-object v0, p0, LX/AkT;->A08:LX/230;

    new-instance v0, LX/2TO;

    invoke-direct {v0}, LX/2TO;-><init>()V

    iput-object v0, p0, LX/AkT;->A02:LX/2TO;

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/user/model/UserKey;)Lcom/facebook/user/model/User;
    .locals 8

    iget-object v0, p0, LX/AkT;->A08:LX/230;

    iget-object v0, v0, LX/230;->A00:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/user/model/User;

    if-nez v1, :cond_0

    iget-object v0, p0, LX/AkT;->A01:LX/AkU;

    iget-object v0, v0, LX/AkU;->A00:LX/4Px;

    invoke-interface {v0, p1}, LX/4Px;->CA0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/contacts/graphql/Contact;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/J9n;->A01(Lcom/facebook/contacts/graphql/Contact;)Lcom/facebook/user/model/User;

    move-result-object v1

    :cond_0
    if-nez v1, :cond_5

    iget-object v0, p0, LX/AkT;->A04:LX/13Y;

    const/4 v4, 0x0

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ds;

    invoke-virtual {v0}, LX/1Ds;->A00()V

    iget-object v3, p0, LX/AkT;->A07:LX/6Sp;

    new-instance v1, Lcom/google/common/collect/SingletonImmutableSet;

    invoke-direct {v1, p1}, Lcom/google/common/collect/SingletonImmutableSet;-><init>(Ljava/lang/Object;)V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/6Sp;->A00(Lcom/google/common/collect/ImmutableList;Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x1

    const/4 v7, 0x0

    if-ne v1, v0, :cond_1

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/user/model/User;

    iget-object v0, v3, LX/6Sp;->A01:LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v3

    iget-wide v0, v5, Lcom/facebook/user/model/User;->A00:J

    sub-long/2addr v3, v0

    const-wide/32 v1, 0x5265c00

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    :cond_1
    move-object v5, v7

    :cond_2
    const-string v6, "FetchUserHandler"

    if-eqz v5, :cond_3

    return-object v5

    :cond_3
    :try_start_0
    iget-object v4, p0, LX/AkT;->A03:LX/AkV;

    iget-object v3, p0, LX/AkT;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/AkT;->A02:LX/2TO;

    const-string v1, "messaging fet user handler"

    iget-object v0, p1, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v2, v1, v0}, LX/2TO;->A02(Ljava/lang/String;Ljava/lang/String;)LX/2TT;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, LX/AkV;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/2TT;)LX/AgT;

    move-result-object v0

    invoke-virtual {v0}, LX/AgT;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/contacts/graphql/Contact;

    iget-object v0, p0, LX/AkT;->A05:LX/13Y;

    invoke-static {v0}, LX/19y;->A0A(LX/13X;)J

    move-result-wide v3

    iget-wide v0, v5, Lcom/facebook/contacts/graphql/Contact;->mLastFetchTime:J

    sub-long/2addr v3, v0

    const-wide/32 v1, 0x5265c00

    cmp-long v0, v3, v1

    if-gtz v0, :cond_4

    invoke-static {v5}, LX/J9n;->A01(Lcom/facebook/contacts/graphql/Contact;)Lcom/facebook/user/model/User;

    move-result-object v1

    return-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v2

    :try_start_1
    iget-object v0, p0, LX/AkT;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0H(LX/13X;)LX/0nX;

    move-result-object v1

    const-string v0, "Exception raised while fetching contact for database."

    invoke-interface {v1, v6, v0, v2}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    return-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    throw v0

    :cond_5
    return-object v1
.end method
