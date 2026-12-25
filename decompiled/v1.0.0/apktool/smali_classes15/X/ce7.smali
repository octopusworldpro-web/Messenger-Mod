.class public final LX/ce7;
.super LX/0bq;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0bq;-><init>()V

    return-void
.end method

.method public static A00(LX/0bp;LX/0bq;Ljava/lang/String;)LX/ce7;
    .locals 3

    const-string v1, ""

    const-string v2, "id"

    const-string v0, "name"

    invoke-virtual {p1, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "action"

    invoke-virtual {p0, p1, v0}, LX/0bp;->A0C(LX/0bq;Ljava/lang/String;)V

    new-instance v1, LX/cd3;

    invoke-direct {v1}, LX/0bq;-><init>()V

    invoke-virtual {v1, v2, p2}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "page"

    invoke-virtual {p0, v1, v0}, LX/0bp;->A0C(LX/0bq;Ljava/lang/String;)V

    new-instance v0, LX/ce7;

    invoke-direct {v0}, LX/0bq;-><init>()V

    return-object v0
.end method
