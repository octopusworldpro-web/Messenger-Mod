.class public final LX/9dv;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/9dv;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/4Nc;
    .locals 2

    if-eqz p0, :cond_11

    invoke-virtual {p0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1r()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/4Nc;->A0P:LX/4Nc;

    return-object v0

    :cond_0
    invoke-static {p0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0u(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/4Nc;->A0M:LX/4Nc;

    return-object v0

    :cond_1
    invoke-virtual {p0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1O()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/4Nc;->A06:LX/4Nc;

    return-object v0

    :cond_2
    invoke-virtual {p0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1H()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/4Nc;->A0E:LX/4Nc;

    return-object v0

    :cond_3
    invoke-virtual {p0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/4Nc;->A0F:LX/4Nc;

    return-object v0

    :cond_4
    invoke-virtual {p0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1Z()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/4Nc;->A0H:LX/4Nc;

    return-object v0

    :cond_5
    invoke-virtual {p0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1d()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/4Nc;->A0I:LX/4Nc;

    return-object v0

    :cond_6
    invoke-virtual {p0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1e()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/4Nc;->A0K:LX/4Nc;

    return-object v0

    :cond_7
    iget-object v1, p0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    sget-object v0, LX/2Qh;->A0R:LX/2Qh;

    if-ne v1, v0, :cond_8

    sget-object v0, LX/4Nc;->A0Q:LX/4Nc;

    return-object v0

    :cond_8
    invoke-virtual {p0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1g()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/4Nc;->A0L:LX/4Nc;

    return-object v0

    :cond_9
    sget-object v0, LX/2Qh;->A0V:LX/2Qh;

    if-ne v1, v0, :cond_a

    sget-object v0, LX/4Nc;->A0O:LX/4Nc;

    return-object v0

    :cond_a
    invoke-virtual {p0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A13()Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, LX/4Nc;->A05:LX/4Nc;

    return-object v0

    :cond_b
    invoke-virtual {p0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A12()Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, LX/4Nc;->A04:LX/4Nc;

    return-object v0

    :cond_c
    invoke-virtual {p0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A14()Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, LX/4Nc;->A01:LX/4Nc;

    return-object v0

    :cond_d
    invoke-virtual {p0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A15()Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, LX/4Nc;->A02:LX/4Nc;

    return-object v0

    :cond_e
    invoke-virtual {p0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A16()Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v0, LX/4Nc;->A0G:LX/4Nc;

    return-object v0

    :cond_f
    invoke-virtual {p0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v0, LX/4Nc;->A0A:LX/4Nc;

    return-object v0

    :cond_10
    invoke-virtual {p0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1Q()Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v0, LX/4Nc;->A0B:LX/4Nc;

    return-object v0

    :cond_11
    sget-object v0, LX/4Nc;->A0R:LX/4Nc;

    return-object v0
.end method


# virtual methods
.method public final A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V
    .locals 3

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/9dv;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xc42

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, p2}, LX/8Oq;->A1H(LX/0bl;Ljava/lang/String;)V

    sget-object v1, LX/Qn7;->A02:LX/Qn7;

    const-string/jumbo v0, "sticker_type"

    invoke-interface {v2, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    const/4 v1, 0x2

    const-string v0, "minor_entry_point"

    invoke-static {v2, v0, v1}, LX/5N9;->A1L(LX/0bl;Ljava/lang/String;I)V

    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide/16 v0, 0x0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "thread_id"

    invoke-interface {v2, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {p1}, LX/9dv;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/4Nc;

    move-result-object v0

    invoke-static {v0, v2}, LX/8Oq;->A1G(LX/0A1;LX/0bl;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v0

    goto :goto_0
.end method
