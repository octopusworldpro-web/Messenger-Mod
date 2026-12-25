.class public final LX/ce8;
.super LX/0bq;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0bq;-><init>()V

    return-void
.end method

.method public static A00(LX/0bp;LX/0bq;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-string v2, "id"

    const-string v0, "marketing_message_surface"

    invoke-virtual {p1, v0, p2}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "message"

    invoke-virtual {p0, p1, v0}, LX/0bp;->A0C(LX/0bq;Ljava/lang/String;)V

    new-instance v1, LX/ce8;

    invoke-direct {v1}, LX/0bq;-><init>()V

    invoke-virtual {v1, v2, p3}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "target"

    invoke-virtual {p0, v1, v0}, LX/0bp;->A0C(LX/0bq;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0bp;->Eg3()V

    return-void
.end method
