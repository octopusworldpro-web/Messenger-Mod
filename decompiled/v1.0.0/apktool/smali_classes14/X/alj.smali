.class public final LX/alj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0bk;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v0

    iput-object v0, p0, LX/alj;->A00:LX/0bk;

    return-void
.end method

.method public static final A00(LX/6df;LX/Zwk;LX/6dl;LX/8Si;LX/alj;Ljava/util/Map;)V
    .locals 3

    const/4 v2, 0x0

    iget-object v1, p4, LX/alj;->A00:LX/0bk;

    const-string v0, "nme_entrypoint_event"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "event"

    invoke-interface {v1, p1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    const-string v0, "entrypoint"

    invoke-interface {v1, p0, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    const-string v0, "product_type"

    invoke-interface {v1, p2, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    const-string v0, "business_id"

    invoke-interface {v1, v0, v2}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "selected_tier"

    invoke-interface {v1, p3, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    const-string v0, "extra_data"

    invoke-interface {v1, v0, p5}, LX/0bl;->A8k(Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "event_target"

    invoke-interface {v1, v0, v2}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/0bl;->Eg3()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01(LX/6df;LX/6dl;Ljava/util/Map;)V
    .locals 6

    move-object v0, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v1, LX/Zwk;->A01:LX/Zwk;

    const/4 v3, 0x0

    move-object v4, p0

    move-object v2, p2

    move-object v5, p3

    invoke-static/range {v0 .. v5}, LX/alj;->A00(LX/6df;LX/Zwk;LX/6dl;LX/8Si;LX/alj;Ljava/util/Map;)V

    return-void
.end method

.method public final A02(LX/6df;LX/6dl;Ljava/util/Map;)V
    .locals 6

    move-object v0, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v1, LX/Zwk;->A04:LX/Zwk;

    const/4 v3, 0x0

    move-object v4, p0

    move-object v2, p2

    move-object v5, p3

    invoke-static/range {v0 .. v5}, LX/alj;->A00(LX/6df;LX/Zwk;LX/6dl;LX/8Si;LX/alj;Ljava/util/Map;)V

    return-void
.end method
