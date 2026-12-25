.class public final LX/OoU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BT2;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/OoU;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p1, p0, LX/OoU;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method


# virtual methods
.method public CMU()LX/Ygw;
    .locals 2

    const/4 v1, 0x3

    new-instance v0, LX/OoR;

    invoke-direct {v0, p0, v1}, LX/OoR;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public ERA(LX/Sa7;)Z
    .locals 4

    const/4 v3, 0x1

    sget-object v0, LX/Orx;->A00:LX/Orx;

    invoke-interface {p1, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, LX/Deg;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/Deg;->A00:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-eq v2, v0, :cond_2

    invoke-static {p1}, LX/9co;->A02(LX/Sa7;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/9cp;->A00(LX/Sa7;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p1}, LX/6vR;->A00(LX/Sa7;)Z

    move-result v0

    if-nez v0, :cond_2

    instance-of v0, p1, LX/5ne;

    if-nez v0, :cond_0

    instance-of v0, p1, LX/5na;

    if-nez v0, :cond_0

    instance-of v0, p1, LX/5nh;

    if-nez v0, :cond_0

    instance-of v0, p1, LX/5nf;

    if-eqz v0, :cond_2

    :cond_0
    return v3

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    return v1
.end method
