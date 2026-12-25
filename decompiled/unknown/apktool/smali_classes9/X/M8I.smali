.class public final LX/M8I;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/MdP;


# instance fields
.field public final synthetic A00:LX/0Wk;

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:LX/Mbw;

.field public final synthetic A03:LX/MdY;

.field public final synthetic A04:LX/6xt;

.field public final synthetic A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/Mbw;LX/MdY;LX/6xt;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/M8I;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p6, p0, LX/M8I;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p5, p0, LX/M8I;->A04:LX/6xt;

    iput-object p7, p0, LX/M8I;->A06:Ljava/lang/String;

    iput-object p8, p0, LX/M8I;->A08:Ljava/lang/String;

    iput-object p9, p0, LX/M8I;->A07:Ljava/lang/String;

    iput-object p1, p0, LX/M8I;->A00:LX/0Wk;

    iput-object p3, p0, LX/M8I;->A02:LX/Mbw;

    iput-object p4, p0, LX/M8I;->A03:LX/MdY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FaR(Lcom/facebook/messaging/model/threads/ThreadSummary;)V
    .locals 14

    move-object v3, p1

    if-eqz p1, :cond_0

    new-instance v1, LX/9zC;

    invoke-direct {v1}, LX/9zC;-><init>()V

    iget-object v10, p0, LX/M8I;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v10, p1, v0}, LX/9zC;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/Integer;)LX/9zE;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/M8I;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0g(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0e(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/user/model/UserKey;

    move-result-object v4

    sget-object v5, LX/9zB;->A0L:LX/9zB;

    iget-object v1, p0, LX/M8I;->A04:LX/6xt;

    iget-object v7, p0, LX/M8I;->A06:Ljava/lang/String;

    iget-object v8, p0, LX/M8I;->A08:Ljava/lang/String;

    iget-object v9, p0, LX/M8I;->A07:Ljava/lang/String;

    invoke-static/range {v0 .. v9}, LX/6xt;->A00(LX/9zE;LX/6xt;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/UserKey;LX/9zB;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/messaging/integrity/frx/model/FRXParams;

    move-result-object v13

    iget-object v8, v1, LX/6xt;->A03:LX/6xu;

    iget-object v9, p0, LX/M8I;->A00:LX/0Wk;

    iget-object v11, p0, LX/M8I;->A02:LX/Mbw;

    iget-object v12, p0, LX/M8I;->A03:LX/MdY;

    invoke-virtual/range {v8 .. v13}, LX/6xu;->A00(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/Mbw;LX/MdY;Lcom/facebook/messaging/integrity/frx/model/FRXParams;)V

    :cond_0
    return-void
.end method
