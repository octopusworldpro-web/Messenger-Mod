.class public final LX/9HV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BTF;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A02:LX/PU8;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/PU8;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/9HV;->A02:LX/PU8;

    iput-object p2, p0, LX/9HV;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p4, p0, LX/9HV;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/9HV;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method


# virtual methods
.method public ENt(LX/VcI;)Z
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {p1}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v1

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/6u5;->A00:LX/6u5;

    invoke-interface {v1, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, LX/6u6;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/6u6;->A00:Z

    :goto_0
    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public F71(LX/VcI;)V
    .locals 9

    iget-object v3, p0, LX/9HV;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v6, 0x50

    iget-object v2, p0, LX/9HV;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v7, v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    iget-object v4, p0, LX/9HV;->A03:Ljava/lang/String;

    const/4 v5, 0x1

    invoke-static/range {v3 .. v8}, LX/KDJ;->A0D(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;IIJ)V

    new-instance v1, LX/DNQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, LX/9HV;->A02:LX/PU8;

    invoke-virtual {v1, v2, v0, v4, v6}, LX/DNQ;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/PU8;Ljava/lang/String;I)V

    return-void
.end method
