.class public final LX/Bjg;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Bjg;->A02:Landroid/content/Context;

    const v1, 0x10243

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/Bjg;->A00:LX/13Y;

    const v1, 0xc24d

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/Bjg;->A01:LX/13Y;

    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z
    .locals 3

    const/4 v2, 0x0

    iget-object v1, p0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v1, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    sget-object v0, LX/2Qh;->A0A:LX/2Qh;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/2Qh;->A09:LX/2Qh;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/2Qh;->A0E:LX/2Qh;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/2Qh;->A02:LX/2Qh;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/2Qh;->A0I:LX/2Qh;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/2Qh;->A0Y:LX/2Qh;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/2Qh;->A08:LX/2Qh;

    if-ne v1, v0, :cond_2

    :cond_1
    invoke-static {p0}, LX/9wH;->A01(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v2, 0x1

    :cond_2
    return v2
.end method


# virtual methods
.method public final A01(Lcom/facebook/auth/usersession/FbUserSession;LX/Bib;Ljava/lang/Integer;)Z
    .locals 6

    const/4 v5, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x4

    if-nez p1, :cond_0

    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v4, p2, LX/Bib;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v4, :cond_7

    iget-object v1, v4, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v1, :cond_1

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v1, v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    sget-object v0, LX/2Qh;->A0A:LX/2Qh;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/2Qh;->A09:LX/2Qh;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/2Qh;->A0E:LX/2Qh;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/2Qh;->A02:LX/2Qh;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/2Qh;->A0I:LX/2Qh;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/2Qh;->A0Y:LX/2Qh;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/2Qh;->A08:LX/2Qh;

    if-ne v1, v0, :cond_7

    :cond_2
    invoke-static {v4}, LX/9wH;->A01(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v4, p2, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    iget-boolean v0, v4, Lcom/facebook/messaging/model/messages/Message;->A2O:Z

    if-eqz v0, :cond_7

    invoke-static {v4}, LX/9vZ;->A04(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v4}, LX/2jf;->A0T(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v4}, LX/2jf;->A0k(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v4}, LX/2jf;->A07(Lcom/facebook/messaging/model/messages/Message;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ADMIN"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const v0, 0x14091

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BiC;

    invoke-virtual {v0, v4}, LX/BiC;->A00(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/Bjg;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6x5;

    invoke-virtual {v0, p2}, LX/6x5;->A00(LX/Dvh;)LX/BkA;

    move-result-object v1

    sget-object v0, LX/BkA;->A03:LX/BkA;

    if-eq v1, v0, :cond_7

    iget-object v1, p2, LX/Bib;->A04:LX/Bkq;

    const-class v0, LX/DYo;

    invoke-virtual {v1, v0}, LX/Bkq;->A01(Ljava/lang/Class;)LX/DrN;

    move-result-object v0

    check-cast v0, LX/DYo;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, LX/DYo;->A02:Z

    if-ne v0, v2, :cond_3

    return v5

    :cond_3
    if-eqz p3, :cond_6

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v3, :cond_4

    const/4 v0, 0x5

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    return v5

    :cond_4
    iget-object v0, p2, LX/Bib;->A0E:Ljava/lang/Integer;

    invoke-static {v0}, LX/BlW;->A00(Ljava/lang/Integer;)Z

    move-result v0

    goto :goto_1

    :cond_5
    iget-object v0, p2, LX/Bib;->A0E:Ljava/lang/Integer;

    invoke-static {v0}, LX/BlW;->A01(Ljava/lang/Integer;)Z

    move-result v0

    :goto_1
    if-nez v0, :cond_7

    :cond_6
    return v2

    :cond_7
    return v5
.end method

.method public final A02(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z
    .locals 4

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/Bjg;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Bjg;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9ap;

    invoke-static {v1, v3}, LX/9ap;->A01(LX/9ap;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/9ap;->A00(LX/9ap;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8104ff000a27b3L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method
