.class public final LX/7co;
.super LX/0bq;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0bq;-><init>()V

    return-void
.end method

.method public static A00(LX/0bq;LX/0bq;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/String;)LX/6mI;
    .locals 3

    new-instance v2, LX/7co;

    invoke-direct {v2}, LX/0bq;-><init>()V

    invoke-static {p3}, LX/6Bo;->A00(Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "absolute_position"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "score"

    invoke-virtual {v2, v0, p2}, LX/0bq;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    new-instance v1, LX/6mI;

    invoke-direct {v1}, LX/0bq;-><init>()V

    sget-object v0, LX/2dM;->A0O:LX/2dM;

    invoke-virtual {v1, v0, p4}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    const-string v0, "badging"

    invoke-virtual {v1, p0, v0}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    const/16 v0, 0x88

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    const-string/jumbo v0, "ranking"

    invoke-virtual {v1, v2, v0}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    return-object v1
.end method
