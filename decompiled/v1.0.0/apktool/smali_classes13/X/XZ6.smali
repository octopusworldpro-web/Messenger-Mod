.class public final LX/XZ6;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function1;

.field public A01:Lkotlin/jvm/functions/Function1;

.field public A02:Lkotlin/jvm/functions/Function1;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x177

    invoke-static {v0}, LX/Sfu;->A0y(I)LX/Yps;

    move-result-object v0

    iput-object v0, p0, LX/XZ6;->A05:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x17b

    invoke-static {v0}, LX/Sfu;->A0y(I)LX/Yps;

    move-result-object v0

    iput-object v0, p0, LX/XZ6;->A03:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x178

    invoke-static {v0}, LX/Sfu;->A0y(I)LX/Yps;

    move-result-object v0

    iput-object v0, p0, LX/XZ6;->A00:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x17a

    invoke-static {v0}, LX/Sfu;->A0y(I)LX/Yps;

    move-result-object v0

    iput-object v0, p0, LX/XZ6;->A02:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x17c

    invoke-static {v0}, LX/Sfu;->A0y(I)LX/Yps;

    move-result-object v0

    iput-object v0, p0, LX/XZ6;->A04:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x179

    invoke-static {v0}, LX/Sfu;->A0y(I)LX/Yps;

    move-result-object v0

    iput-object v0, p0, LX/XZ6;->A01:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static final A00(Ljava/lang/Long;)LX/WIL;
    .locals 3

    new-instance v2, LX/WIL;

    invoke-direct {v2}, LX/0bq;-><init>()V

    sget-object v0, LX/WnE;->A0D:LX/WnE;

    invoke-static {v0, v2}, LX/Vlm;->A1Q(LX/0A1;LX/0bq;)V

    sget-object v1, LX/WnF;->A0H:LX/WnF;

    const-string v0, "view_name"

    invoke-virtual {v2, v1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    sget-object v1, LX/WnG;->A07:LX/WnG;

    const-string v0, "target_name"

    invoke-static {v1, v2, v0}, LX/Vlp;->A1C(LX/0A1;LX/0bq;Ljava/lang/String;)V

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_initiator"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v1, LX/Wmq;->A02:LX/Wmq;

    const-string v0, "sender_action"

    invoke-virtual {v2, v1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/5NA;->A0n(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "payment_request_id"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_0
    return-object v2
.end method

.method public static final A01(LX/WIL;Lcom/facebook/auth/usersession/FbUserSession;LX/XZ6;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p2, LX/XZ6;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, p1}, LX/Vlp;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0bp;

    move-result-object v1

    invoke-static {v1}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, p3}, LX/Vlp;->A1H(LX/0bp;Ljava/lang/String;)V

    sget-object v0, LX/8Z9;->A0O:LX/8Z9;

    invoke-static {v0, v1}, LX/Vlp;->A1A(LX/0A1;LX/0bp;)V

    invoke-static {v1, p0}, LX/Vln;->A1O(LX/0bp;LX/0bq;)V

    :cond_0
    return-void
.end method
