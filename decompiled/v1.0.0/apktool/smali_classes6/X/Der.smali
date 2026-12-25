.class public final LX/Der;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BTO;


# instance fields
.field public final A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A01:LX/DdB;

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/DdB;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Der;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/Der;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p4, p0, LX/Der;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p3, p0, LX/Der;->A01:LX/DdB;

    return-void
.end method

.method private final A00(LX/VcI;)Z
    .locals 11

    invoke-interface {p1}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v5

    instance-of v1, v5, LX/5na;

    const/4 v10, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_8

    move-object v0, v5

    check-cast v0, LX/5na;

    iget-object v0, v0, LX/5na;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v0, v4, :cond_8

    :goto_0
    const/4 v9, 0x1

    :goto_1
    instance-of v3, v5, LX/5nh;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v8

    new-instance v0, LX/9xW;

    invoke-direct {v0}, LX/9xW;-><init>()V

    invoke-virtual {v0}, LX/9xW;->A00()Z

    move-result v7

    if-eqz v7, :cond_0

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x101018c00041c08L

    invoke-static {v2, v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    const/4 v6, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v6, 0x0

    if-eqz v7, :cond_2

    :cond_1
    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x101018c00051c09L

    invoke-static {v2, v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/4 v2, 0x0

    :cond_3
    invoke-interface {v5}, LX/Sa7;->EO6()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v5}, LX/Sa7;->CVE()LX/6q5;

    move-result-object v0

    iget-object v0, v0, LX/6q5;->A07:LX/6q9;

    invoke-static {v0}, LX/6q9;->A00(LX/6q9;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/Der;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1Q()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    :cond_4
    const/4 v1, 0x0

    :cond_5
    instance-of v0, v5, LX/5ne;

    if-nez v0, :cond_7

    if-eqz v9, :cond_6

    if-nez v6, :cond_7

    :cond_6
    if-eqz v3, :cond_a

    if-nez v1, :cond_a

    if-eqz v2, :cond_a

    :cond_7
    return v4

    :cond_8
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    if-eqz v1, :cond_9

    move-object v0, v5

    check-cast v0, LX/5na;

    iget-object v0, v0, LX/5na;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, v4, :cond_9

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x101018c00061c0aL

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_0

    :cond_9
    const/4 v9, 0x0

    goto :goto_1

    :cond_a
    return v10
.end method


# virtual methods
.method public BUV(Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/2Dl;LX/5n9;LX/VcI;Ljava/util/List;I)LX/1HM;
    .locals 5

    invoke-static {p1, p4, p2}, LX/19y;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p5}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {p6}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-direct {p0, p5}, LX/Der;->A00(LX/VcI;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p5}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v1

    instance-of v2, v1, LX/5ne;

    sget-object v0, LX/6vL;->A00:LX/6vL;

    invoke-interface {v1, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v1

    check-cast v1, LX/6vM;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/6vM;->A00:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/6vM;->A01:Z

    if-nez v0, :cond_0

    if-eqz v2, :cond_0

    :goto_0
    iget-object v4, p0, LX/Der;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/4 v0, 0x6

    new-instance v1, LX/MpO;

    invoke-direct {v1, p1, p0, p5, v0}, LX/MpO;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Der;LX/VcI;I)V

    const/4 v0, 0x0

    const/4 v3, 0x0

    new-instance v2, LX/2Lz;

    invoke-direct {v2, v0, v0, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x7

    new-instance v1, LX/MpO;

    invoke-direct {v1, p1, p0, p5, v0}, LX/MpO;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Der;LX/VcI;I)V

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v3, v3, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, LX/Bnv;

    invoke-direct {v1, p1, v2, v0, v4}, LX/Bnv;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/3E7;LX/3E7;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    return-object v1

    :cond_0
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101018c00031c07L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x810557003e292eL

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v1, LX/2bU;

    invoke-direct {v1}, LX/1HM;-><init>()V

    return-object v1
.end method

.method public ENr(Lcom/facebook/auth/usersession/FbUserSession;LX/VcI;)Z
    .locals 2

    invoke-static {p1, p2}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/Der;->A01:LX/DdB;

    invoke-virtual {v0, p2, v1}, LX/DdB;->EWQ(LX/VcI;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p2}, LX/Der;->A00(LX/VcI;)Z

    move-result v1

    :cond_0
    return v1
.end method
