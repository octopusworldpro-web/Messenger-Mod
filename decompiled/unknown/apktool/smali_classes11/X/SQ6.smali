.class public final LX/SQ6;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iput p7, p0, LX/SQ6;->$t:I

    iput-object p1, p0, LX/SQ6;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/SQ6;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/SQ6;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/SQ6;->A03:Ljava/lang/String;

    iput-object p5, p0, LX/SQ6;->A05:Ljava/lang/String;

    iput-object p6, p0, LX/SQ6;->A04:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/SQ6;->$t:I

    if-eqz v0, :cond_2

    check-cast p1, LX/2Sn;

    iget-object v6, p0, LX/SQ6;->A02:Ljava/lang/Object;

    check-cast v6, LX/6a0;

    iget-object v1, v6, LX/6a0;->A0A:Ljava/lang/String;

    const-string v0, "session_id"

    invoke-virtual {p1, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, p0, LX/SQ6;->A05:Ljava/lang/String;

    invoke-static {v5}, LX/B8q;->A00(Ljava/lang/String;)LX/8Z9;

    move-result-object v1

    const-string v0, "product_type"

    invoke-virtual {p1, v1, v0}, LX/0bp;->A0B(LX/0A1;Ljava/lang/String;)V

    iget-object v4, p0, LX/SQ6;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/SQ6;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/SQ6;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v5, v2

    :cond_0
    invoke-virtual {v6, v1, v4, v3, v5}, LX/6a0;->A0C(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/fsj;

    move-result-object v1

    const-string v0, "event_payload"

    invoke-virtual {p1, v1, v0}, LX/0bp;->A0C(LX/0bq;Ljava/lang/String;)V

    iget-object v1, p0, LX/SQ6;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    if-nez v1, :cond_1

    sget-object v1, LX/faw;->A00:LX/faw;

    :cond_1
    invoke-virtual {v6, v2}, LX/6a0;->A0G(Ljava/util/Map;)LX/hXS;

    move-result-object v0

    iget-object v0, v0, LX/hXS;->A01:Ljava/util/Map;

    invoke-static {v1, v0}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/2Sn;->A0J(Ljava/util/Map;)V

    return-object p1

    :cond_2
    check-cast p1, LX/1Wa;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/SQ6;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, p0, LX/SQ6;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p0, LX/SQ6;->A01:Ljava/lang/Object;

    check-cast v0, LX/VcI;

    invoke-interface {v0}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v1

    invoke-interface {v1}, LX/Sa7;->CVE()LX/6q5;

    move-result-object v0

    iget-object v7, v0, LX/6q5;->A0B:Ljava/lang/String;

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v8, p0, LX/SQ6;->A03:Ljava/lang/String;

    iget-object v10, p0, LX/SQ6;->A05:Ljava/lang/String;

    iget-object v11, p0, LX/SQ6;->A04:Ljava/lang/String;

    invoke-static {v4, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v10}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    const/16 v0, 0x255

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v9

    const-wide/16 v12, 0x2

    const-string v6, "copy"

    invoke-static/range {v4 .. v13}, LX/RSH;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    instance-of v0, v1, LX/5ne;

    if-eqz v0, :cond_5

    check-cast v1, LX/5ne;

    iget-object v2, v1, LX/5ne;->A03:Ljava/lang/String;

    :cond_3
    :goto_0
    invoke-virtual {p1}, LX/1Wa;->A03()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/PlO;->A06(Landroid/content/Context;)Landroid/content/ClipboardManager;

    move-result-object v1

    const/16 v0, 0x3f

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    if-nez v2, :cond_4

    const-string v2, ""

    :cond_4
    invoke-static {v0, v2}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    iget-object v1, p1, LX/1Wa;->A0B:Landroid/content/Context;

    const v0, 0xc2c5

    invoke-static {v1, v0}, LX/19z;->A0S(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/78i;

    const v0, 0x7f141219

    invoke-static {v1, v0}, LX/KDA;->A1V(LX/78i;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_5
    instance-of v0, v1, LX/5nh;

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    check-cast v1, LX/5nh;

    invoke-static {v4, v1, v3}, LX/9i0;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/5nh;Z)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    iget-object v2, v1, LX/5nh;->A0D:Ljava/lang/String;

    goto :goto_0

    :cond_6
    sget-object v0, LX/5jQ;->A00:LX/5jQ;

    invoke-interface {v1, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, LX/6uH;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/6uH;->A00:Ljava/lang/CharSequence;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0
.end method
