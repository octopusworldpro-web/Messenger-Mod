.class public final LX/Mrc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5hG;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/Dqv;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Mrc;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/Mrc;->A00:Landroid/content/Context;

    sget-object v0, LX/Orx;->A00:LX/Orx;

    iput-object v0, p0, LX/Mrc;->A02:LX/Dqv;

    return-void
.end method


# virtual methods
.method public CHv()LX/Dqv;
    .locals 1

    iget-object v0, p0, LX/Mrc;->A02:LX/Dqv;

    return-object v0
.end method

.method public bridge synthetic CZt(LX/6qU;LX/8GR;LX/8CQ;LX/BSw;LX/8AQ;LX/6qP;LX/6q2;I)LX/Dqw;
    .locals 4

    const/4 v0, 0x3

    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    invoke-static {p7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/Mrc;->A00:Landroid/content/Context;

    new-instance v1, LX/6q3;

    invoke-direct {v1, v0}, LX/6q3;-><init>(Landroid/content/Context;)V

    iget v0, p7, LX/6q2;->A02:I

    invoke-virtual {v1, p4, v0}, LX/6q3;->A0A(LX/BSw;I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    check-cast p4, LX/GqB;

    iget-object v1, p4, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x17

    invoke-interface {v1, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/6q7;->A01(J)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v3, LX/Deg;

    invoke-direct {v3, v0}, LX/Deg;-><init>(Ljava/lang/Integer;)V

    :cond_0
    return-object v3
.end method

.method public DEo()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public synthetic EQR()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic EWd()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
