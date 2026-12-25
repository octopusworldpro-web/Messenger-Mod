.class public final LX/9eO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/2Qh;)LX/4Nc;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x7

    if-eq p0, v0, :cond_4

    const/16 v0, 0x8

    if-eq p0, v0, :cond_3

    const/4 v0, 0x0

    if-eq p0, v0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/16 v0, 0x11

    if-eq p0, v0, :cond_0

    sget-object v0, LX/4Nc;->A0R:LX/4Nc;

    return-object v0

    :cond_0
    sget-object v0, LX/4Nc;->A0H:LX/4Nc;

    return-object v0

    :cond_1
    sget-object v0, LX/4Nc;->A0F:LX/4Nc;

    return-object v0

    :cond_2
    sget-object v0, LX/4Nc;->A0M:LX/4Nc;

    return-object v0

    :cond_3
    sget-object v0, LX/4Nc;->A04:LX/4Nc;

    return-object v0

    :cond_4
    sget-object v0, LX/4Nc;->A05:LX/4Nc;

    return-object v0
.end method


# virtual methods
.method public A01(Lcom/facebook/auth/usersession/FbUserSession;LX/2Qh;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p2}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {p1}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xc65

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, LX/9eO;->A00(LX/2Qh;)LX/4Nc;

    move-result-object v1

    const-string/jumbo v0, "thread_id"

    invoke-interface {v2, v0, v3}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "creation_session_id"

    invoke-static {v1, v2, v0, v3}, LX/8Or;->A19(LX/0A1;LX/0bl;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/Cvy;->A06:LX/Cvy;

    const-string/jumbo v0, "view_name"

    invoke-interface {v2, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    const/16 v1, 0x14

    const-string v0, "major_entry_point"

    invoke-static {v2, v0, v1}, LX/5N9;->A1L(LX/0bl;Ljava/lang/String;I)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_0
    return-void
.end method
