.class public final LX/9dh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BV5;


# instance fields
.field public A00:Z

.field public A01:Z

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/9dh;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/9dh;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/9dh;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    return-void
.end method

.method private final A00()V
    .locals 4

    iget-object v0, p0, LX/9dh;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-boolean v3, p0, LX/9dh;->A01:Z

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0x7c

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "messenger_profile_bubble"

    const-string/jumbo v0, "surface"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_1

    const-string v1, "marketplace_jobs_employer_profile_messenger_profile_bubble"

    :goto_0
    const/16 v0, 0x123

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x16

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/2Ok;->A00:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_0
    return-void

    :cond_1
    const-string v1, "messenger_jobs_seeker_profile_bubble"

    goto :goto_0
.end method


# virtual methods
.method public CUn(Landroid/content/Context;LX/Sa7;)Ljava/lang/String;
    .locals 1

    invoke-direct {p0}, LX/9dh;->A00()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/9dh;->A00:Z

    iget-object v0, p0, LX/9dh;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public synthetic ERn()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public F0E(Landroid/content/Context;Landroid/view/View;LX/Sa7;)Z
    .locals 12

    const/4 v1, 0x0

    invoke-static {v1, p1, p3}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-static {p3}, LX/8Oq;->A0x(LX/Sa7;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_0

    return v1

    :cond_0
    iget-boolean v0, p0, LX/9dh;->A00:Z

    if-nez v0, :cond_1

    invoke-direct {p0}, LX/9dh;->A00()V

    :cond_1
    iput-boolean v1, p0, LX/9dh;->A00:Z

    iget-object v7, p0, LX/9dh;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-boolean v4, p0, LX/9dh;->A01:Z

    iget-object v2, p0, LX/9dh;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v1, 0x0

    const-string v0, "FBLegacyBroker"

    invoke-static {v1, v0}, Lcom/facebook/msys/mci/PrivacyContextCoding;->newPrivacyContextWithTransportKeyNative(Lcom/facebook/msys/mci/sqliteholder/SqliteHolder;Ljava/lang/String;)Lcom/facebook/msys/mci/PrivacyContext;

    move-result-object v3

    iget-wide v0, v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    if-eqz v4, :cond_3

    const-string v2, "marketplace_jobs_employer_profile_messenger_profile_bubble"

    :goto_0
    const-string v11, "messenger_profile_bubble"

    invoke-static {v3, v11, v2, v0, v1}, LX/J5H;->A00(Lcom/facebook/msys/mci/PrivacyContext;Ljava/lang/String;Ljava/lang/String;J)V

    const v2, 0x2024e

    invoke-static {p1, v2}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/Lho;

    if-eqz v4, :cond_2

    sget-object v8, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual/range {v6 .. v11}, LX/Lho;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    return v5

    :cond_2
    sget-object v8, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_3
    const-string v2, "messenger_jobs_seeker_profile_bubble"

    goto :goto_0
.end method

.method public synthetic FMf(Landroid/content/Context;LX/Sa7;)V
    .locals 0

    return-void
.end method

.method public Ga3(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/Sa7;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {p2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {p2}, LX/Sa7;->EO6()Z

    move-result v0

    if-nez v0, :cond_3

    const/16 v0, 0x143

    iget-object v1, p1, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00:Ljava/util/BitSet;

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->get(I)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    const/16 v0, 0x151

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->get(I)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    iput-boolean v0, p0, LX/9dh;->A01:Z

    if-nez v2, :cond_2

    if-eqz v0, :cond_3

    :cond_2
    return v3

    :cond_3
    return v4
.end method

.method public synthetic GaK(LX/Sa7;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
