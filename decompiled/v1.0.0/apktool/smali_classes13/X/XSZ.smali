.class public final LX/XSZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/Yha;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/Wn8;Lcom/facebook/auth/usersession/FbUserSession;LX/XSZ;)V
    .locals 6

    invoke-static {p1}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "ufix_ixt_trigger"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v3

    iget-object v5, p2, LX/XSZ;->A00:LX/Yha;

    if-eqz v5, :cond_0

    invoke-interface {v3}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v4, LX/WIN;

    invoke-direct {v4}, LX/0bq;-><init>()V

    invoke-interface {v5}, LX/Yha;->Dlt()Ljava/lang/String;

    move-result-object v1

    const-string v0, "session_id"

    invoke-virtual {v4, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "event_step"

    invoke-virtual {v4, p0, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    sget-object v1, LX/L7O;->A01:LX/L7O;

    const-string v0, "event_source"

    invoke-virtual {v4, v1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    invoke-interface {v5}, LX/Yha;->BXT()Ljava/lang/String;

    move-result-object v1

    const-string v0, "entity_id"

    invoke-virtual {v4, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/WIO;

    invoke-direct {v2}, LX/0bq;-><init>()V

    invoke-static {v5}, LX/X4u;->A00(LX/Yha;)Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "input"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A09(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v5}, LX/Yha;->Dlq()Ljava/lang/String;

    move-result-object v1

    const-string v0, "type"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "core"

    invoke-interface {v3, v4, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    const-string v0, "ixt_trigger"

    invoke-interface {v3, v2, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    invoke-interface {v3}, LX/0bl;->Eg3()V

    :cond_0
    return-void
.end method
