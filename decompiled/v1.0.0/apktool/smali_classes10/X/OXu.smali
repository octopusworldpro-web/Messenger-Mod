.class public final LX/OXu;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/WnK;LX/5V5;LX/8ht;LX/8hu;LX/8hv;Lcom/facebook/auth/usersession/FbUserSession;LX/OQo;)V
    .locals 6

    invoke-static {p5}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xbc2

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v3

    invoke-interface {v3}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v2, LX/Mvn;

    invoke-direct {v2}, LX/0bq;-><init>()V

    const-string v5, "type"

    invoke-virtual {v2, p4, v5}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    iget-object v4, p6, LX/OQo;->A01:Ljava/lang/Long;

    if-eqz v4, :cond_0

    new-instance v1, LX/Mvo;

    invoke-direct {v1}, LX/0bq;-><init>()V

    const-string v0, "story_id"

    invoke-virtual {v1, v0, v4}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "story"

    invoke-virtual {v2, v1, v0}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    :cond_0
    if-eqz p0, :cond_1

    new-instance v1, LX/Mvm;

    invoke-direct {v1}, LX/0bq;-><init>()V

    invoke-virtual {v1, p0, v5}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    const-string v0, "button"

    invoke-virtual {v2, v1, v0}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    :cond_1
    new-instance v1, LX/Mvl;

    invoke-direct {v1}, LX/0bq;-><init>()V

    const-string v0, "major_surface"

    invoke-virtual {v1, p2, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    const-string v0, "minor_surface"

    invoke-virtual {v1, p3, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    if-nez p1, :cond_2

    iget-object p1, p6, LX/OQo;->A00:LX/5V5;

    :cond_2
    const-string v0, "entry_point"

    invoke-virtual {v1, p1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    sget-object v0, LX/8i1;->A02:LX/8i1;

    invoke-static {v0, v3, v1, v2}, LX/19z;->A10(LX/0A1;LX/0bl;LX/0bq;LX/0bq;)V

    invoke-interface {v3}, LX/0bl;->Eg3()V

    :cond_3
    return-void
.end method

.method public static final A01(LX/WnK;LX/5V5;LX/8ht;LX/8hu;LX/8hv;Lcom/facebook/auth/usersession/FbUserSession;LX/OQo;)V
    .locals 6

    invoke-static {p5}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xbc3

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v4

    invoke-interface {v4}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v5, LX/Mvt;

    invoke-direct {v5}, LX/0bq;-><init>()V

    const-string v3, "type"

    invoke-virtual {v5, p4, v3}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    iget-object v2, p6, LX/OQo;->A01:Ljava/lang/Long;

    if-eqz v2, :cond_0

    new-instance v1, LX/Mvu;

    invoke-direct {v1}, LX/0bq;-><init>()V

    const-string v0, "story_id"

    invoke-virtual {v1, v0, v2}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "story"

    invoke-virtual {v5, v1, v0}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    :cond_0
    if-eqz p0, :cond_1

    new-instance v1, LX/Mvs;

    invoke-direct {v1}, LX/0bq;-><init>()V

    invoke-virtual {v1, p0, v3}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    const-string v0, "button"

    invoke-virtual {v5, v1, v0}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    :cond_1
    new-instance p0, LX/Mvr;

    invoke-direct {p0}, LX/0bq;-><init>()V

    const-string v0, "major_surface"

    invoke-virtual {p0, p2, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    const-string v0, "minor_surface"

    invoke-virtual {p0, p3, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    if-nez p1, :cond_2

    iget-object p1, p6, LX/OQo;->A00:LX/5V5;

    :cond_2
    const-string v0, "entry_point"

    invoke-virtual {p0, p1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    new-instance v3, LX/Mvq;

    invoke-direct {v3}, LX/0bq;-><init>()V

    new-instance v2, LX/Mvp;

    invoke-direct {v2}, LX/0bq;-><init>()V

    iget-object v1, p6, LX/OQo;->A02:Ljava/lang/String;

    if-nez v1, :cond_3

    const-string v1, ""

    :cond_3
    const-string v0, "id"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xc4

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    sget-object v0, LX/8i1;->A01:LX/8i1;

    invoke-static {v0, v4, p0, v5}, LX/19z;->A10(LX/0A1;LX/0bl;LX/0bq;LX/0bq;)V

    const/16 v0, 0x6c

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    invoke-interface {v4}, LX/0bl;->Eg3()V

    :cond_4
    return-void
.end method

.method public static final A02(LX/WnK;LX/8hu;Lcom/facebook/auth/usersession/FbUserSession;LX/OQo;)V
    .locals 5

    const/4 v1, 0x0

    sget-object v2, LX/8ht;->A02:LX/8ht;

    sget-object v4, LX/8hv;->A05:LX/8hv;

    move-object v0, p0

    move-object v3, p1

    move-object p0, p2

    move-object p1, p3

    invoke-static/range {v0 .. v6}, LX/OXu;->A00(LX/WnK;LX/5V5;LX/8ht;LX/8hu;LX/8hv;Lcom/facebook/auth/usersession/FbUserSession;LX/OQo;)V

    return-void
.end method


# virtual methods
.method public final A03(LX/5V5;Lcom/facebook/auth/usersession/FbUserSession;LX/OQo;)V
    .locals 7

    move-object v5, p2

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v2, LX/8ht;->A02:LX/8ht;

    sget-object v3, LX/8hu;->A07:LX/8hu;

    sget-object v4, LX/8hv;->A05:LX/8hv;

    sget-object v0, LX/WnK;->A0C:LX/WnK;

    move-object v1, p1

    move-object v6, p3

    invoke-static/range {v0 .. v6}, LX/OXu;->A00(LX/WnK;LX/5V5;LX/8ht;LX/8hu;LX/8hv;Lcom/facebook/auth/usersession/FbUserSession;LX/OQo;)V

    return-void
.end method

.method public final A04(Lcom/facebook/auth/usersession/FbUserSession;LX/OQo;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v1, LX/8hu;->A07:LX/8hu;

    sget-object v0, LX/WnK;->A0c:LX/WnK;

    invoke-static {v0, v1, p1, p2}, LX/OXu;->A02(LX/WnK;LX/8hu;Lcom/facebook/auth/usersession/FbUserSession;LX/OQo;)V

    return-void
.end method
