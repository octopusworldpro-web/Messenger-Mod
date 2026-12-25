.class public final LX/Ax2;
.super LX/0bq;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0bq;-><init>()V

    return-void
.end method

.method public static A00(LX/0A1;LX/0bl;Ljava/lang/String;Ljava/lang/String;)LX/Ax2;
    .locals 4

    const-string v3, "com.facebook.orca"

    const-string v0, "product_type"

    invoke-interface {p1, p0, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    sget-object v1, LX/8ZC;->A01:LX/8ZC;

    const-string v0, "platform"

    invoke-interface {p1, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "actual_event_time"

    invoke-interface {p1, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    new-instance v2, LX/Ax2;

    invoke-direct {v2}, LX/0bq;-><init>()V

    const-string v0, "caller"

    invoke-virtual {v2, v0, v3}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "receiver"

    invoke-virtual {v2, v0, p2}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "api_type"

    invoke-virtual {v2, v0, p3}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-wide v0, 0x1d3a2895c91d25L

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "product_id"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "mfa"

    const-string/jumbo v0, "view_name"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method
