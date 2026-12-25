.class public final LX/XYr;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Lkotlin/jvm/functions/Function1;

.field public final A02:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/8ZK;->A01()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/XYr;->A00:Ljava/lang/String;

    invoke-static {}, LX/5NB;->A19()Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/XYr;->A02:Ljava/util/Set;

    const/16 v0, 0x176

    invoke-static {v0}, LX/Sfu;->A0y(I)LX/Yps;

    move-result-object v0

    iput-object v0, p0, LX/XYr;->A01:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static final A00(LX/8Z9;LX/WIL;Lcom/facebook/auth/usersession/FbUserSession;LX/XYr;Ljava/util/Map;)V
    .locals 2

    iget-object v0, p3, LX/XYr;->A01:Lkotlin/jvm/functions/Function1;

    check-cast v0, LX/Yps;

    invoke-virtual {v0, p2}, LX/Yps;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2Sn;

    invoke-static {v1}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p3, LX/XYr;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlp;->A1H(LX/0bp;Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/Vlp;->A1A(LX/0A1;LX/0bp;)V

    const-string v0, "event_payload"

    invoke-virtual {v1, p1, v0}, LX/0bp;->A0C(LX/0bq;Ljava/lang/String;)V

    if-eqz p4, :cond_0

    invoke-virtual {v1, p4}, LX/2Sn;->A0J(Ljava/util/Map;)V

    :cond_0
    invoke-virtual {v1}, LX/0bp;->Eg3()V

    :cond_1
    return-void
.end method

.method public static final A01(LX/WnE;LX/WnG;LX/Zwp;LX/Wmr;Lcom/facebook/auth/usersession/FbUserSession;LX/XYr;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    sget-object v1, LX/Wmq;->A01:LX/Wmq;

    const/4 v3, 0x0

    const/4 v5, 0x1

    new-instance v2, LX/WIL;

    invoke-direct {v2}, LX/0bq;-><init>()V

    invoke-static {p0, v2}, LX/Vlm;->A1Q(LX/0A1;LX/0bq;)V

    sget-object v4, LX/WnF;->A0H:LX/WnF;

    const-string v0, "view_name"

    invoke-virtual {v2, v4, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    const-string v0, "target_name"

    invoke-static {p1, v2, v0}, LX/Vlp;->A1C(LX/0A1;LX/0bq;Ljava/lang/String;)V

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const-string v0, "is_initiator"

    invoke-virtual {v2, v0, v4}, LX/0bq;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "money_transfer_id"

    invoke-virtual {v2, v0, p6}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0x7d1

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, p2, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    const-string v0, "sender_action"

    invoke-virtual {v2, v1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    const-string v0, "outcome"

    invoke-virtual {v2, v0, p8}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "upsell_variant"

    invoke-virtual {v2, p3, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    const-string v0, "e2ee"

    invoke-virtual {v0, p7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/8yn;->A01:LX/8yn;

    :goto_0
    const-string v0, "thread_type"

    invoke-virtual {v2, v1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    sget-object v0, LX/8Z9;->A0N:LX/8Z9;

    invoke-static {v0, v2, p4, p5, v3}, LX/XYr;->A00(LX/8Z9;LX/WIL;Lcom/facebook/auth/usersession/FbUserSession;LX/XYr;Ljava/util/Map;)V

    return-void

    :cond_0
    const-string v0, "open"

    invoke-virtual {v0, p7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/8yn;->A02:LX/8yn;

    goto :goto_0

    :cond_1
    sget-object v1, LX/8yn;->A03:LX/8yn;

    goto :goto_0
.end method
