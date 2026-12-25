.class public final LX/UZ8;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/Long;
    .locals 2

    check-cast p0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, p0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    iget-boolean v0, p0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {v1}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/0bl;LX/0bq;Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    const-string v0, "event_data"

    invoke-interface {p0, p1, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    invoke-static {p2}, LX/UZ8;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "page_id"

    invoke-interface {p0, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {p0}, LX/0bl;->Eg3()V

    return-void
.end method


# virtual methods
.method public A02(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    const-string v0, "message_action"

    iput-object v0, p0, LX/UZ8;->A00:Ljava/lang/String;

    invoke-static {p1}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xb75

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "business__inbox__saved__replies"

    invoke-static {v1, v0}, LX/19w;->A1P(LX/0bl;Ljava/lang/String;)V

    new-instance v0, LX/SzU;

    invoke-direct {v0}, LX/0bq;-><init>()V

    invoke-static {v1, v0, p1}, LX/UZ8;->A01(LX/0bl;LX/0bq;Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_0
    return-void
.end method

.method public A03(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    const-string v0, "null_state_cta"

    iput-object v0, p0, LX/UZ8;->A00:Ljava/lang/String;

    invoke-static {p1}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xb76

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "business__inbox__saved__replies"

    invoke-static {v1, v0}, LX/19w;->A1P(LX/0bl;Ljava/lang/String;)V

    new-instance v0, LX/SzV;

    invoke-direct {v0}, LX/0bq;-><init>()V

    invoke-static {v1, v0, p1}, LX/UZ8;->A01(LX/0bl;LX/0bq;Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_0
    return-void
.end method

.method public A04(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    invoke-static {p1}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xb78

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "business__inbox__saved__replies"

    invoke-static {v1, v0}, LX/19w;->A1P(LX/0bl;Ljava/lang/String;)V

    new-instance v0, LX/SzX;

    invoke-direct {v0}, LX/0bq;-><init>()V

    invoke-static {v1, v0, p1}, LX/UZ8;->A01(LX/0bl;LX/0bq;Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_0
    return-void
.end method

.method public A05(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 4

    invoke-static {p1}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xb74

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v3

    iget-object v0, p0, LX/UZ8;->A00:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-interface {v3}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "business__inbox__saved__replies"

    invoke-static {v3, v0}, LX/19w;->A1P(LX/0bl;Ljava/lang/String;)V

    new-instance v2, LX/SzS;

    invoke-direct {v2}, LX/0bq;-><init>()V

    iget-object v1, p0, LX/UZ8;->A00:Ljava/lang/String;

    const-string v0, "entrypoint"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v2, p1}, LX/UZ8;->A01(LX/0bl;LX/0bq;Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/UZ8;->A00:Ljava/lang/String;

    return-void
.end method

.method public A06(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    const-string v0, "persistent_create_button"

    iput-object v0, p0, LX/UZ8;->A00:Ljava/lang/String;

    invoke-static {p1}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xb7a

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "business__inbox__saved__replies"

    invoke-static {v1, v0}, LX/19w;->A1P(LX/0bl;Ljava/lang/String;)V

    new-instance v0, LX/SzZ;

    invoke-direct {v0}, LX/0bq;-><init>()V

    invoke-static {v1, v0, p1}, LX/UZ8;->A01(LX/0bl;LX/0bq;Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_0
    return-void
.end method

.method public A07(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    invoke-static {p1}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xb73

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "business__inbox__saved__replies"

    invoke-static {v1, v0}, LX/19w;->A1P(LX/0bl;Ljava/lang/String;)V

    new-instance v0, LX/SzR;

    invoke-direct {v0}, LX/0bq;-><init>()V

    invoke-static {v1, v0, p1}, LX/UZ8;->A01(LX/0bl;LX/0bq;Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_0
    return-void
.end method
