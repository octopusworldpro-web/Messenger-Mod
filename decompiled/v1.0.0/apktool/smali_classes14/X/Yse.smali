.class public final LX/Yse;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0bk;

.field public final A01:Ljava/util/UUID;


# direct methods
.method public constructor <init>(LX/0bk;Ljava/util/UUID;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Yse;->A00:LX/0bk;

    iput-object p2, p0, LX/Yse;->A01:Ljava/util/UUID;

    return-void
.end method

.method public static A00(LX/0A1;LX/0bl;LX/Yse;J)V
    .locals 1

    const-string v0, "event"

    invoke-interface {p1, p0, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    iget-object v0, p2, LX/Yse;->A01:Ljava/util/UUID;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "app_session_uuid"

    invoke-interface {p1, v0, p0}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string v0, "timestamp_ms"

    invoke-interface {p1, v0, p0}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public static A01(LX/Zww;LX/Yse;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/UUID;Ljava/util/UUID;IIJ)V
    .locals 3

    iget-object v1, p1, LX/Yse;->A00:LX/0bk;

    const-string v0, "acdc_app_analytics"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v2, p1, p8, p9}, LX/Yse;->A00(LX/0A1;LX/0bl;LX/Yse;J)V

    invoke-virtual {p4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "wearable_device_uuid"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "link_session_uuid"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p6}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "device_product_identifier"

    invoke-interface {v2, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz p7, :cond_4

    const/4 v0, 0x1

    if-eq p7, v0, :cond_3

    const/4 v0, 0x2

    if-eq p7, v0, :cond_2

    const/4 v1, 0x0

    :goto_0
    const-string v0, "transport"

    invoke-interface {v2, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    if-eqz p2, :cond_1

    invoke-static {p2}, LX/19y;->A0j(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    :goto_1
    const-string v0, "result_code"

    invoke-interface {v2, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "result_message"

    invoke-interface {v2, v0, p3}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    sget-object v1, LX/ZwQ;->A03:LX/ZwQ;

    goto :goto_0

    :cond_3
    sget-object v1, LX/ZwQ;->A02:LX/ZwQ;

    goto :goto_0

    :cond_4
    sget-object v1, LX/ZwQ;->A01:LX/ZwQ;

    goto :goto_0
.end method

.method public static A02(LX/Zww;LX/Yse;Ljava/util/UUID;Ljava/util/UUID;IIJ)V
    .locals 4

    const/4 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object p0, p2

    move-object p1, p3

    move p2, p4

    move p3, p5

    move-wide p4, p6

    move-object v3, v2

    invoke-static/range {v0 .. v9}, LX/Yse;->A01(LX/Zww;LX/Yse;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/UUID;Ljava/util/UUID;IIJ)V

    return-void
.end method


# virtual methods
.method public A03()Ljava/util/UUID;
    .locals 1

    iget-object v0, p0, LX/Yse;->A01:Ljava/util/UUID;

    return-object v0
.end method
