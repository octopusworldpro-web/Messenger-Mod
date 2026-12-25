.class public final LX/Rz4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SWN;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Rz4;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc119

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Rz4;->A00:LX/13Y;

    invoke-static {p2}, LX/PlL;->A0Z(Landroid/content/Context;)LX/2zF;

    move-result-object v0

    iput-object v0, p0, LX/Rz4;->A02:LX/13Y;

    const v0, 0xc120

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Rz4;->A01:LX/13Y;

    return-void
.end method


# virtual methods
.method public A6u(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Sa7;)Lcom/facebook/messaging/model/messages/Message;
    .locals 7

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    instance-of v0, p2, LX/5nc;

    if-eqz v0, :cond_1

    iget-object v6, p0, LX/Rz4;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast p2, LX/5nc;

    iget-object v5, p2, LX/5nc;->A03:Ljava/lang/String;

    invoke-static {v5}, LX/8XN;->A05(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/Rz4;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/RXZ;

    const/4 v3, 0x0

    iget-object v1, p2, LX/Plt;->A0A:Ljava/lang/String;

    if-nez v1, :cond_0

    iget-object v0, p0, LX/Rz4;->A01:LX/13Y;

    invoke-static {v0}, LX/8Os;->A0g(LX/13X;)Ljava/lang/String;

    move-result-object v1

    :cond_0
    new-instance v2, LX/Qtg;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/Qtg;->A00:Ljava/lang/String;

    iput-object v3, v2, LX/Qtg;->A01:Ljava/lang/String;

    iput-object v5, v2, LX/Qtg;->A02:Ljava/lang/String;

    iput-object v1, v2, LX/Qtg;->A03:Ljava/lang/String;

    iput-object v3, v2, LX/Qtg;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6, p1, v4, v1}, LX/RXZ;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/RXZ;Ljava/lang/String;)LX/9aq;

    move-result-object v1

    iget-object v0, v2, LX/Qtg;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/9aq;->A23:Ljava/lang/String;

    invoke-static {v1}, LX/Gq0;->A0e(LX/9aq;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v0

    return-object v0

    :cond_1
    instance-of v0, p2, LX/5ne;

    if-eqz v0, :cond_3

    iget-object v6, p0, LX/Rz4;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast p2, LX/5ne;

    iget-boolean v0, p2, LX/5ne;->A04:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/Rz4;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/RXZ;

    const/4 v4, 0x0

    iget-object v3, p2, LX/5ne;->A03:Ljava/lang/String;

    iget-object v2, p2, LX/Plt;->A0A:Ljava/lang/String;

    if-nez v2, :cond_2

    iget-object v0, p0, LX/Rz4;->A01:LX/13Y;

    invoke-static {v0}, LX/8Os;->A0g(LX/13X;)Ljava/lang/String;

    move-result-object v2

    :cond_2
    iget-object v0, p0, LX/Rz4;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6qv;

    iget v0, p2, LX/5ne;->A00:I

    invoke-virtual {v1, v0}, LX/6qv;->A01(I)LX/9b7;

    move-result-object v0

    iget-object v0, v0, LX/9b7;->textSize:Ljava/lang/String;

    new-instance v1, LX/Qtg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Qtg;->A00:Ljava/lang/String;

    iput-object v3, v1, LX/Qtg;->A01:Ljava/lang/String;

    iput-object v4, v1, LX/Qtg;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/Qtg;->A03:Ljava/lang/String;

    iput-object v4, v1, LX/Qtg;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6, p1, v5, v1}, LX/RXZ;->A07(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/RXZ;LX/Qtg;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method
