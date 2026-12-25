.class public final LX/fsp;
.super LX/0bq;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0bq;-><init>()V

    return-void
.end method

.method public static A00(LX/0bl;Ljava/lang/String;)V
    .locals 3

    new-instance v2, LX/fsp;

    invoke-direct {v2}, LX/0bq;-><init>()V

    const-string/jumbo v0, "request_id"

    invoke-virtual {v2, v0, p1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "instant_game_iap_purchases"

    const-string/jumbo v0, "view_name"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "event_payload"

    invoke-interface {p0, v2, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    return-void
.end method
