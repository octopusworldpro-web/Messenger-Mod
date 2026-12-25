.class public final LX/7LY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/notifications/push/intf/PushChannelType;)LX/7Lc;
    .locals 1

    sget-object v0, Lcom/instagram/common/notifications/push/intf/PushChannelType;->A05:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    if-eq p0, v0, :cond_2

    sget-object v0, Lcom/instagram/common/notifications/push/intf/PushChannelType;->A04:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    if-eq p0, v0, :cond_2

    sget-object v0, Lcom/instagram/common/notifications/push/intf/PushChannelType;->A03:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    if-ne p0, v0, :cond_0

    sget-object v0, LX/7Lc;->A02:LX/7Lc;

    return-object v0

    :cond_0
    sget-object v0, Lcom/instagram/common/notifications/push/intf/PushChannelType;->A02:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    if-ne p0, v0, :cond_1

    sget-object v0, LX/7Lc;->A01:LX/7Lc;

    return-object v0

    :cond_1
    sget-object v0, LX/7Lc;->A04:LX/7Lc;

    return-object v0

    :cond_2
    sget-object v0, LX/7Lc;->A03:LX/7Lc;

    return-object v0
.end method

.method public static final A01(LX/0bk;LX/7La;Lcom/instagram/common/notifications/push/intf/PushChannelType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-string v0, "client_registration_response_received"

    invoke-interface {p0, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object p0

    invoke-interface {p0}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/7Lb;->A01:LX/7Lb;

    invoke-static {v0, p1, p0, p3}, LX/5NC;->A0w(LX/0A1;LX/0A1;LX/0bl;Ljava/lang/String;)V

    invoke-static {p2}, LX/7LY;->A00(Lcom/instagram/common/notifications/push/intf/PushChannelType;)LX/7Lc;

    move-result-object v0

    invoke-static {v0, p0, p5}, LX/5NC;->A0x(LX/0A1;LX/0bl;Ljava/lang/String;)V

    if-eqz p4, :cond_1

    invoke-static {p4}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    const-string/jumbo v0, "exception_message"

    invoke-interface {p0, v0, p4}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0}, LX/0bl;->Eg3()V

    :cond_0
    return-void

    :cond_1
    const/16 v0, 0xa

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object p4

    goto :goto_0
.end method


# virtual methods
.method public final A02(LX/0bk;LX/7La;Lcom/instagram/common/notifications/push/intf/PushChannelType;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/16 v0, 0x7f9

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/7Lb;->A01:LX/7Lb;

    invoke-static {v0, p2, v1, p4}, LX/5NC;->A0w(LX/0A1;LX/0A1;LX/0bl;Ljava/lang/String;)V

    invoke-static {p3}, LX/7LY;->A00(Lcom/instagram/common/notifications/push/intf/PushChannelType;)LX/7Lc;

    move-result-object v0

    invoke-static {v0, v1, p5}, LX/5NC;->A0x(LX/0A1;LX/0bl;Ljava/lang/String;)V

    invoke-interface {v1}, LX/0bl;->Eg3()V

    :cond_0
    return-void
.end method

.method public final A03(LX/0bk;LX/7La;Lcom/instagram/common/notifications/push/intf/PushChannelType;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v0, "client_registration_request_sent"

    invoke-interface {p1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/7Lb;->A01:LX/7Lb;

    const-string/jumbo v0, "request_type"

    invoke-interface {v2, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    const-string/jumbo v0, "request_id"

    invoke-interface {v2, v0, p4}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "universe"

    invoke-interface {v2, p2, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    invoke-static {p3}, LX/7LY;->A00(Lcom/instagram/common/notifications/push/intf/PushChannelType;)LX/7Lc;

    move-result-object v1

    const-string/jumbo v0, "service_type"

    invoke-interface {v2, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    const-string/jumbo v0, "request_source"

    invoke-interface {v2, v0, p5}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/7Ld;->A01:LX/7Ld;

    const-string/jumbo v0, "service_sub_type"

    invoke-interface {v2, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_0
    return-void
.end method

.method public final A04(LX/0bk;LX/7La;Lcom/instagram/common/notifications/push/intf/PushChannelType;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v0, "client_registration_response_received"

    invoke-interface {p1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/7Lb;->A01:LX/7Lb;

    invoke-static {v0, p2, v1, p4}, LX/5NC;->A0w(LX/0A1;LX/0A1;LX/0bl;Ljava/lang/String;)V

    invoke-static {p3}, LX/7LY;->A00(Lcom/instagram/common/notifications/push/intf/PushChannelType;)LX/7Lc;

    move-result-object v0

    invoke-static {v0, v1, p5}, LX/5NC;->A0x(LX/0A1;LX/0bl;Ljava/lang/String;)V

    invoke-interface {v1}, LX/0bl;->Eg3()V

    :cond_0
    return-void
.end method

.method public final A05(LX/0bk;LX/7La;Lcom/instagram/common/notifications/push/intf/PushChannelType;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/16 v0, 0x7fa

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/7Lb;->A01:LX/7Lb;

    invoke-static {v0, p2, v1, p4}, LX/5NC;->A0w(LX/0A1;LX/0A1;LX/0bl;Ljava/lang/String;)V

    invoke-static {p3}, LX/7LY;->A00(Lcom/instagram/common/notifications/push/intf/PushChannelType;)LX/7Lc;

    move-result-object v0

    invoke-static {v0, v1, p5}, LX/5NC;->A0x(LX/0A1;LX/0bl;Ljava/lang/String;)V

    invoke-interface {v1}, LX/0bl;->Eg3()V

    :cond_0
    return-void
.end method

.method public final A06(LX/0bk;LX/7La;Lcom/instagram/common/notifications/push/intf/PushChannelType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v0, "client_registration_request_skipped"

    invoke-interface {p1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/7Lb;->A01:LX/7Lb;

    const-string/jumbo v0, "request_type"

    invoke-interface {v2, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    const-string/jumbo v0, "request_id"

    invoke-interface {v2, v0, p4}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "universe"

    invoke-interface {v2, p2, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    invoke-static {p3}, LX/7LY;->A00(Lcom/instagram/common/notifications/push/intf/PushChannelType;)LX/7Lc;

    move-result-object v1

    const-string/jumbo v0, "service_type"

    invoke-interface {v2, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    const-string/jumbo v0, "request_source"

    invoke-interface {v2, v0, p5}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/7Ld;->A01:LX/7Ld;

    const-string/jumbo v0, "service_sub_type"

    invoke-interface {v2, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    const-string/jumbo v0, "exception_message"

    invoke-interface {v2, v0, p6}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_0
    return-void
.end method

.method public final A07(LX/0bk;LX/7La;Lcom/instagram/common/notifications/push/intf/PushChannelType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/16 v0, 0x802

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-static {p3}, LX/7LY;->A00(Lcom/instagram/common/notifications/push/intf/PushChannelType;)LX/7Lc;

    move-result-object v1

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    sget-object v0, LX/7Lb;->A02:LX/7Lb;

    invoke-static {v0, p2, v2, p4}, LX/5NC;->A0w(LX/0A1;LX/0A1;LX/0bl;Ljava/lang/String;)V

    invoke-static {v1, v2, p6}, LX/5NC;->A0x(LX/0A1;LX/0bl;Ljava/lang/String;)V

    const-string/jumbo v0, "exception_message"

    invoke-interface {v2, v0, p5}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    return-void
.end method

.method public final A08(LX/0bk;LX/7La;Ljava/lang/String;)V
    .locals 3

    const/16 v0, 0x1c0

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/16 v0, 0x7db

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/7Lb;->A02:LX/7Lb;

    invoke-static {v0, p2, v1, p3}, LX/5NC;->A0w(LX/0A1;LX/0A1;LX/0bl;Ljava/lang/String;)V

    sget-object v0, LX/7Lc;->A03:LX/7Lc;

    invoke-static {v0, v1, v2}, LX/5NC;->A0x(LX/0A1;LX/0bl;Ljava/lang/String;)V

    invoke-interface {v1}, LX/0bl;->Eg3()V

    :cond_0
    return-void
.end method
