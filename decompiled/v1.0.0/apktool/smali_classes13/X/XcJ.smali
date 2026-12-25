.class public final LX/XcJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x175

    invoke-static {v0}, LX/Sfu;->A0y(I)LX/Yps;

    move-result-object v0

    iput-object v0, p0, LX/XcJ;->A00:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static final A00(LX/Wmq;LX/WnG;LX/Wms;Z)LX/WIL;
    .locals 3

    new-instance v2, LX/WIL;

    invoke-direct {v2}, LX/0bq;-><init>()V

    sget-object v0, LX/WnE;->A0D:LX/WnE;

    invoke-static {v0, v2}, LX/Vlm;->A1Q(LX/0A1;LX/0bq;)V

    sget-object v1, LX/WnF;->A0H:LX/WnF;

    const-string v0, "view_name"

    invoke-virtual {v2, v1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    invoke-static {p1, v2}, LX/Vlp;->A1B(LX/0A1;LX/0bq;)V

    const-string v0, "payment_method"

    invoke-virtual {v2, p2, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_initiator"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz p0, :cond_0

    const-string v0, "sender_action"

    invoke-virtual {v2, p0, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    :cond_0
    return-object v2
.end method

.method public static final A01(LX/Wmr;Ljava/lang/Long;)LX/WIL;
    .locals 4

    sget-object v3, LX/WnG;->A0M:LX/WnG;

    sget-object v2, LX/Wms;->A01:LX/Wms;

    sget-object v1, LX/Wmq;->A01:LX/Wmq;

    const/4 v0, 0x1

    invoke-static {v1, v3, v2, v0}, LX/XcJ;->A00(LX/Wmq;LX/WnG;LX/Wms;Z)LX/WIL;

    move-result-object v2

    const-string v0, "money_transfer_id"

    invoke-virtual {v2, v0, p1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0xb

    if-eq v1, v0, :cond_1

    const/16 v0, 0xa

    if-ne v1, v0, :cond_2

    sget-object v0, LX/WnE;->A02:LX/WnE;

    :goto_0
    invoke-static {v0, v2}, LX/Vlm;->A1Q(LX/0A1;LX/0bq;)V

    if-eqz p0, :cond_0

    const-string v0, "upsell_variant"

    invoke-virtual {v2, p0, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    :cond_0
    return-object v2

    :cond_1
    sget-object v0, LX/WnE;->A01:LX/WnE;

    goto :goto_0

    :cond_2
    sget-object v0, LX/WnE;->A0D:LX/WnE;

    goto :goto_0
.end method

.method public static final A02(LX/8Z9;LX/WIL;Lcom/facebook/auth/usersession/FbUserSession;LX/XcJ;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p3, LX/XcJ;->A00:Lkotlin/jvm/functions/Function1;

    check-cast v0, LX/Yps;

    invoke-virtual {v0, p2}, LX/Yps;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2Sn;

    invoke-static {v1}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez p5, :cond_0

    invoke-static {}, LX/8ZK;->A01()Ljava/lang/String;

    move-result-object p5

    :cond_0
    invoke-static {v1, p5}, LX/Vlp;->A1H(LX/0bp;Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/Vlp;->A1A(LX/0A1;LX/0bp;)V

    const-string v0, "event_payload"

    invoke-virtual {v1, p1, v0}, LX/0bp;->A0C(LX/0bq;Ljava/lang/String;)V

    if-eqz p4, :cond_1

    const-string v0, "thread_type"

    invoke-static {v0, p4}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2Sn;->A0J(Ljava/util/Map;)V

    :cond_1
    invoke-virtual {v1}, LX/0bp;->Eg3()V

    :cond_2
    return-void
.end method


# virtual methods
.method public final A03(LX/Bhq;LX/WnE;LX/Wn4;LX/WnI;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, LX/XcJ;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, p5}, LX/Vlp;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0bp;

    move-result-object v3

    invoke-static {v3}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v2, LX/WIL;

    invoke-direct {v2}, LX/0bq;-><init>()V

    invoke-static {p2, v2}, LX/Vlm;->A1Q(LX/0A1;LX/0bq;)V

    sget-object v1, LX/WnF;->A0F:LX/WnF;

    const-string v0, "view_name"

    invoke-virtual {v2, v1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    sget-object v0, LX/WnG;->A0H:LX/WnG;

    invoke-static {v0, v2}, LX/Vlp;->A1B(LX/0A1;LX/0bq;)V

    if-eqz p4, :cond_0

    const-string v0, "raw_entry_point"

    invoke-virtual {v2, p4, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    :cond_0
    if-eqz p1, :cond_1

    const/16 v0, 0x63f

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, p1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    :cond_1
    const-string v0, "message_request_status"

    invoke-virtual {v2, p3, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    invoke-static {v3, p6}, LX/Vlp;->A1H(LX/0bp;Ljava/lang/String;)V

    sget-object v0, LX/8Z9;->A0O:LX/8Z9;

    invoke-static {v0, v3}, LX/Vlp;->A1A(LX/0A1;LX/0bp;)V

    invoke-static {v3, v2}, LX/Vln;->A1O(LX/0bp;LX/0bq;)V

    :cond_2
    return-void
.end method

.method public final A04(LX/Wms;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/String;Z)V
    .locals 6

    move-object v2, p2

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/WnG;->A01:LX/WnG;

    const/4 v5, 0x0

    invoke-static {v5, v0, p1, p5}, LX/XcJ;->A00(LX/Wmq;LX/WnG;LX/Wms;Z)LX/WIL;

    move-result-object v1

    const-string v0, "money_transfer_id"

    invoke-virtual {v1, v0, p3}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/8Z9;->A0O:LX/8Z9;

    move-object v3, p0

    move-object v4, p4

    invoke-static/range {v0 .. v5}, LX/XcJ;->A02(LX/8Z9;LX/WIL;Lcom/facebook/auth/usersession/FbUserSession;LX/XcJ;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A05(LX/Wms;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/String;Z)V
    .locals 6

    move-object v2, p2

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/WnG;->A07:LX/WnG;

    const/4 v5, 0x0

    invoke-static {v5, v0, p1, p5}, LX/XcJ;->A00(LX/Wmq;LX/WnG;LX/Wms;Z)LX/WIL;

    move-result-object v1

    const-string v0, "money_transfer_id"

    invoke-virtual {v1, v0, p3}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/8Z9;->A0O:LX/8Z9;

    move-object v3, p0

    move-object v4, p4

    invoke-static/range {v0 .. v5}, LX/XcJ;->A02(LX/8Z9;LX/WIL;Lcom/facebook/auth/usersession/FbUserSession;LX/XcJ;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
