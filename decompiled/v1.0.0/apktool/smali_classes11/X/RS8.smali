.class public final LX/RS8;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/Integer;Ljava/lang/Long;)LX/Q3N;
    .locals 4

    new-instance v3, LX/Q3M;

    invoke-direct {v3}, LX/0bq;-><init>()V

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/5NA;->A0n(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "thread_id"

    invoke-virtual {v3, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_0
    new-instance v2, LX/Q3N;

    invoke-direct {v2}, LX/0bq;-><init>()V

    const-string v0, "ids"

    invoke-virtual {v2, v3, v0}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    sget-object v1, LX/QnC;->A0I:LX/QnC;

    const-string v0, "type"

    invoke-virtual {v2, v1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    if-eqz p0, :cond_1

    invoke-static {p0}, LX/19y;->A0j(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "relative_position"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_1
    return-object v2
.end method

.method public static final A01(LX/Q3N;Lcom/facebook/auth/usersession/FbUserSession;I)V
    .locals 4

    const/16 v2, 0x14

    invoke-static {p1}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "messenger_surface_events"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    const/16 v0, 0xc4

    new-instance v3, LX/2Sn;

    invoke-direct {v3, v1, v0}, LX/2Sn;-><init>(LX/0bl;I)V

    iget-object v1, v3, LX/0bp;->A00:LX/0bl;

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "event"

    invoke-static {v1, v0, p2}, LX/5N9;->A1L(LX/0bl;Ljava/lang/String;I)V

    const/4 v1, 0x1

    const-string v0, "surface"

    invoke-static {v3, v0, v1}, LX/MnF;->A0z(LX/0bp;Ljava/lang/String;I)V

    const-string v0, "unit_type"

    invoke-static {v3, v0, v2}, LX/MnF;->A0z(LX/0bp;Ljava/lang/String;I)V

    new-instance v2, LX/KKq;

    invoke-direct {v2}, LX/0bq;-><init>()V

    invoke-static {}, LX/19y;->A0i()Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x70

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0x250

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/0bp;->A0C(LX/0bq;Ljava/lang/String;)V

    const-string v0, "item_container"

    invoke-virtual {v3, p0, v0}, LX/0bp;->A0C(LX/0bq;Ljava/lang/String;)V

    const/4 v1, 0x0

    const-string v0, "action_info"

    invoke-virtual {v3, v1, v0}, LX/0bp;->A0C(LX/0bq;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0bp;->Eg3()V

    :cond_0
    return-void
.end method
