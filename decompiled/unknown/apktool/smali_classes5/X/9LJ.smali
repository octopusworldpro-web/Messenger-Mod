.class public final LX/9LJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Dsm;


# instance fields
.field public final A00:LX/13Y;

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:LX/13Y;

.field public final synthetic A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/13Y;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 2

    iput-object p3, p0, LX/9LJ;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p1, p0, LX/9LJ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/9LJ;->A02:LX/13Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0x1013c

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/9LJ;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public synthetic BmZ(Lcom/facebook/auth/usersession/FbUserSession;)LX/1HM;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic ER7(Ljava/lang/Object;)Z
    .locals 5

    check-cast p1, LX/Sa7;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/9LJ;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1Q()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1k()Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {p1}, LX/8Oq;->A0b(LX/Sa7;)LX/6rC;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-boolean v1, v0, LX/6rC;->A00:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    :cond_1
    return v3

    :cond_2
    sget-object v0, LX/5iy;->A00:LX/5iy;

    invoke-interface {p1, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, LX/6tX;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/6tX;->A00:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6tW;

    iget-object v0, v0, LX/6tW;->A01:LX/PRV;

    instance-of v0, v0, LX/9Iu;

    if-eqz v0, :cond_3

    return v3

    :cond_3
    invoke-static {p1}, LX/9cp;->A00(LX/Sa7;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/5hw;->A00:LX/5hw;

    invoke-interface {p1, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, LX/6ub;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/6ub;->A00:LX/6r2;

    sget-object v0, LX/6r2;->A01:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_4
    invoke-static {p1}, LX/9cq;->A00(LX/Sa7;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, LX/9cq;->A01(LX/Sa7;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/5hW;->A00:LX/5hW;

    invoke-interface {p1, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, LX/5hT;->A00:LX/5hT;

    invoke-interface {p1, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    if-nez v0, :cond_1

    instance-of v2, p1, LX/5nh;

    if-eqz v2, :cond_5

    move-object v0, p1

    check-cast v0, LX/5nh;

    iget-object v0, v0, LX/5nh;->A05:LX/BFX;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/BFX;->A01:LX/DKC;

    if-eqz v0, :cond_5

    return v3

    :cond_5
    invoke-static {p1}, LX/6vR;->A00(LX/Sa7;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/5lz;->A00:LX/5lz;

    invoke-interface {p1, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, LX/9ek;

    if-eqz v0, :cond_6

    iget-boolean v1, v0, LX/9ek;->A00:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_6

    return v3

    :cond_6
    if-eqz v4, :cond_7

    if-eqz v2, :cond_7

    move-object v0, p1

    check-cast v0, LX/5nh;

    iget-object v1, v0, LX/5nh;->A02:LX/BT3;

    instance-of v0, v1, LX/6sW;

    if-eqz v0, :cond_7

    const-string v0, "null cannot be cast to non-null type com.facebook.xapp.messaging.calltoaction.xma.GenericXmaAction"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/6sW;

    iget-object v1, v1, LX/6sW;->A08:Ljava/lang/String;

    const-string/jumbo v0, "xma_live_location_sharing"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    return v3

    :cond_7
    invoke-static {p1}, LX/9cr;->A00(LX/Sa7;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, LX/9cs;->A00(LX/Sa7;)Z

    move-result v0

    if-nez v0, :cond_1

    instance-of v0, p1, LX/5nZ;

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/9LJ;->A00:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0Y(LX/13X;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x10101010001159eL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    return v3

    :cond_8
    sget-object v1, LX/9bu;->A00:LX/9bu;

    iget-object v0, p0, LX/9LJ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0, p1}, LX/9bu;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Sa7;)Z

    move-result v0

    if-nez v0, :cond_1

    instance-of v0, p1, LX/9bt;

    if-nez v0, :cond_1

    instance-of v0, p1, LX/6sP;

    if-nez v0, :cond_1

    invoke-static {p1}, LX/9co;->A00(LX/Sa7;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/9LJ;->A02:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0Z(LX/13X;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x81090000003ef2L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v3, 0x1

    return v3
.end method
