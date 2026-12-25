.class public final LX/Bjh;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0x40401

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/Bjh;->A00:LX/13Y;

    const v1, 0xc24d

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/Bjh;->A01:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00(LX/Bib;Ljava/lang/Integer;)Z
    .locals 6

    const/4 v5, 0x0

    const/4 v3, 0x1

    const/4 v2, 0x4

    iget-object v0, p1, LX/Bib;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    sget-object v0, LX/2Qh;->A0A:LX/2Qh;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/2Qh;->A09:LX/2Qh;

    if-ne v1, v0, :cond_1

    :cond_0
    iget-object v4, p1, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    sget-object v1, LX/9au;->A04:LX/9au;

    invoke-virtual {v4}, Lcom/facebook/messaging/model/messages/Message;->A0B()LX/9au;

    move-result-object v0

    if-ne v1, v0, :cond_1

    invoke-static {v4}, LX/9vZ;->A04(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v4}, LX/2jf;->A0T(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v4}, LX/2jf;->A0k(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, v4, Lcom/facebook/messaging/model/messages/Message;->A2L:Z

    if-nez v0, :cond_1

    invoke-static {v4}, LX/2jf;->A07(Lcom/facebook/messaging/model/messages/Message;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ADMIN"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/Bjh;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6x5;

    invoke-virtual {v0, p1}, LX/6x5;->A00(LX/Dvh;)LX/BkA;

    move-result-object v1

    sget-object v0, LX/BkA;->A03:LX/BkA;

    if-eq v1, v0, :cond_1

    iget-object v1, p1, LX/Bib;->A04:LX/Bkq;

    const-class v0, LX/DYn;

    invoke-virtual {v1, v0}, LX/Bkq;->A01(Ljava/lang/Class;)LX/DrN;

    move-result-object v0

    check-cast v0, LX/DYn;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/DYn;->A02:Z

    if-ne v0, v3, :cond_2

    :cond_1
    return v5

    :cond_2
    if-eqz p2, :cond_5

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v2, :cond_3

    const/4 v0, 0x5

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    return v5

    :cond_3
    iget-object v0, p1, LX/Bib;->A0E:Ljava/lang/Integer;

    invoke-static {v0}, LX/BlW;->A00(Ljava/lang/Integer;)Z

    move-result v0

    goto :goto_0

    :cond_4
    iget-object v0, p1, LX/Bib;->A0E:Ljava/lang/Integer;

    invoke-static {v0}, LX/BlW;->A01(Ljava/lang/Integer;)Z

    move-result v0

    :goto_0
    if-nez v0, :cond_1

    :cond_5
    iget-object v0, p0, LX/Bjh;->A00:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0Z(LX/13X;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8106a3000030afL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v5

    return v5
.end method
