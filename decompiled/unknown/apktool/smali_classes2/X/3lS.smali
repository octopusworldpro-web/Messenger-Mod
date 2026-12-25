.class public final LX/3lS;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Z

.field public A04:Z

.field public A05:Z


# direct methods
.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1J3;Ljava/lang/String;)LX/3lS;
    .locals 7

    invoke-static {p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/1J3;->A0J()Z

    move-result v6

    invoke-virtual {p1}, LX/1J3;->A09()J

    move-result-wide v3

    const v0, 0x28011

    invoke-static {v0}, LX/19z;->A1S(I)Z

    move-result v5

    const v0, 0x18001

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {p0}, LX/3lS;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    new-instance v1, LX/3lS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/3lS;->A02:Ljava/lang/String;

    iput-boolean v6, v1, LX/3lS;->A04:Z

    iput-wide v3, v1, LX/3lS;->A00:J

    iput-boolean v5, v1, LX/3lS;->A03:Z

    iput-object v2, v1, LX/3lS;->A01:Ljava/lang/String;

    iput-boolean v0, v1, LX/3lS;->A05:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    check-cast p0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, p0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v2, "0"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A01:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method


# virtual methods
.method public final A02(LX/37b;)V
    .locals 3

    const-string/jumbo v1, "network_type"

    iget-object v0, p0, LX/3lS;->A02:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/37b;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "in_app"

    iget-boolean v0, p0, LX/3lS;->A04:Z

    invoke-virtual {p1, v1, v0}, LX/37b;->A04(Ljava/lang/String;Z)V

    const-string/jumbo v2, "time_since_app_launch_ms"

    iget-wide v0, p0, LX/3lS;->A00:J

    invoke-virtual {p1, v2, v0, v1}, LX/37b;->A01(Ljava/lang/String;J)V

    const-string v1, "dialtone_enabled"

    iget-boolean v0, p0, LX/3lS;->A03:Z

    invoke-virtual {p1, v1, v0}, LX/37b;->A04(Ljava/lang/String;Z)V

    const-string v1, "active_token_type"

    iget-object v0, p0, LX/3lS;->A01:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/37b;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "pref_scope_has_user"

    iget-boolean v0, p0, LX/3lS;->A05:Z

    invoke-virtual {p1, v1, v0}, LX/37b;->A04(Ljava/lang/String;Z)V

    return-void
.end method
