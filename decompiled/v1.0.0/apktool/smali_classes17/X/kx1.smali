.class public final LX/kx1;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/L7w;LX/L7t;LX/L7Y;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/LtV;Ljava/lang/String;IJ)V
    .locals 1

    iput p8, p0, LX/kx1;->$t:I

    packed-switch p8, :pswitch_data_0

    :pswitch_0
    iput-object p2, p0, LX/kx1;->A03:Ljava/lang/Object;

    iput-object p6, p0, LX/kx1;->A06:Ljava/lang/Object;

    iput-object p4, p0, LX/kx1;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/kx1;->A05:Ljava/lang/Object;

    iput-object p1, p0, LX/kx1;->A01:Ljava/lang/Object;

    iput-wide p9, p0, LX/kx1;->A00:J

    iput-object p7, p0, LX/kx1;->A07:Ljava/lang/String;

    :goto_0
    iput-object p3, p0, LX/kx1;->A04:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void

    :pswitch_1
    iput-object p6, p0, LX/kx1;->A06:Ljava/lang/Object;

    iput-object p5, p0, LX/kx1;->A05:Ljava/lang/Object;

    iput-wide p9, p0, LX/kx1;->A00:J

    iput-object p4, p0, LX/kx1;->A02:Ljava/lang/Object;

    iput-object p7, p0, LX/kx1;->A07:Ljava/lang/String;

    iput-object p1, p0, LX/kx1;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/kx1;->A03:Ljava/lang/Object;

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public constructor <init>(LX/L7w;LX/L7t;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/LtR;Ljava/lang/Long;Ljava/lang/String;IJ)V
    .locals 1

    .line 275165346
    iput p8, p0, LX/kx1;->$t:I

    .line 275165347
    iput-object p5, p0, LX/kx1;->A06:Ljava/lang/Object;

    iput-object p6, p0, LX/kx1;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/kx1;->A05:Ljava/lang/Object;

    iput-wide p9, p0, LX/kx1;->A00:J

    iput-object p3, p0, LX/kx1;->A03:Ljava/lang/Object;

    iput-object p7, p0, LX/kx1;->A07:Ljava/lang/String;

    iput-object p1, p0, LX/kx1;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/kx1;->A04:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public static A00(LX/0bq;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/kx1;)LX/KL1;
    .locals 5

    const-string v2, "id"

    iget-wide v0, p2, LX/kx1;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v4, p2, LX/kx1;->A06:Ljava/lang/Object;

    check-cast v4, LX/LtR;

    iget-object v2, p2, LX/kx1;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object p0, p2, LX/kx1;->A07:Ljava/lang/String;

    iget-object v0, p2, LX/kx1;->A02:Ljava/lang/Object;

    check-cast v0, LX/L7w;

    iget-object v1, p2, LX/kx1;->A04:Ljava/lang/Object;

    check-cast v1, LX/L7t;

    move-object v3, p1

    invoke-static/range {v0 .. v5}, LX/LtR;->A01(LX/L7w;LX/L7t;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/LtR;Ljava/lang/String;)LX/KL1;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/0bq;Ljava/lang/String;LX/kx1;)LX/LtV;
    .locals 2

    iget-wide v0, p2, LX/kx1;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, p2, LX/kx1;->A06:Ljava/lang/Object;

    check-cast v0, LX/LtV;

    return-object v0
.end method

.method public static A02(LX/0bq;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;
    .locals 2

    invoke-static {p1}, LX/LtV;->A04(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "id"

    invoke-virtual {p0, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/kx1;->$t:I

    check-cast p1, LX/0bp;

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, p0, LX/kx1;->A03:Ljava/lang/Object;

    check-cast v1, LX/L7t;

    if-nez v1, :cond_0

    iget-object v2, p0, LX/kx1;->A06:Ljava/lang/Object;

    check-cast v2, LX/LtV;

    iget-object v1, p0, LX/kx1;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/kx1;->A05:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1, v0, v2}, LX/LtV;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/LtV;)LX/L7t;

    move-result-object v1

    :cond_0
    const-string v0, "source"

    invoke-virtual {p1, v1, v0}, LX/0bp;->A0B(LX/0A1;Ljava/lang/String;)V

    iget-object v1, p0, LX/kx1;->A01:Ljava/lang/Object;

    check-cast v1, LX/L7w;

    const-string v0, "entry_point"

    invoke-virtual {p1, v1, v0}, LX/0bp;->A0B(LX/0A1;Ljava/lang/String;)V

    const/4 v0, 0x0

    const-string v2, "source_owner"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p1, LX/0bp;->A00:LX/0bl;

    invoke-interface {v0, v2, v1}, LX/0bl;->A8J(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v2, p0, LX/kx1;->A05:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v2}, LX/LtV;->A04(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "thread_id"

    invoke-virtual {p1, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, p0, LX/kx1;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "other_user_id"

    invoke-virtual {p1, v0, v1}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, p0, LX/kx1;->A07:Ljava/lang/String;

    const-string v0, "request_id"

    invoke-virtual {p1, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/kx1;->A04:Ljava/lang/Object;

    check-cast v1, LX/L7Y;

    if-nez v1, :cond_1

    iget-object v0, p0, LX/kx1;->A06:Ljava/lang/Object;

    check-cast v0, LX/LtV;

    invoke-static {v2, v0}, LX/LtV;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/LtV;)LX/L7Y;

    move-result-object v1

    :cond_1
    const-string v0, "source_type"

    invoke-virtual {p1, v1, v0}, LX/0bp;->A0B(LX/0A1;Ljava/lang/String;)V

    return-object p1

    :pswitch_1
    new-instance v3, LX/j93;

    invoke-direct {v3}, LX/0bq;-><init>()V

    iget-object v8, p0, LX/kx1;->A05:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v3, v8}, LX/kx1;->A02(LX/0bq;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/j92;

    invoke-direct {v2}, LX/0bq;-><init>()V

    invoke-static {v2, v0, p0}, LX/kx1;->A01(LX/0bq;Ljava/lang/String;LX/kx1;)LX/LtV;

    move-result-object v9

    iget-object v7, p0, LX/kx1;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v10, p0, LX/kx1;->A07:Ljava/lang/String;

    iget-object v4, p0, LX/kx1;->A01:Ljava/lang/Object;

    check-cast v4, LX/L7w;

    iget-object v5, p0, LX/kx1;->A03:Ljava/lang/Object;

    check-cast v5, LX/L7t;

    if-nez v5, :cond_2

    goto/16 :goto_0

    :pswitch_2
    new-instance v3, LX/j95;

    invoke-direct {v3}, LX/0bq;-><init>()V

    iget-object v8, p0, LX/kx1;->A05:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v3, v8}, LX/kx1;->A02(LX/0bq;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/j94;

    invoke-direct {v2}, LX/0bq;-><init>()V

    invoke-static {v2, v0, p0}, LX/kx1;->A01(LX/0bq;Ljava/lang/String;LX/kx1;)LX/LtV;

    move-result-object v9

    iget-object v7, p0, LX/kx1;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v10, p0, LX/kx1;->A07:Ljava/lang/String;

    iget-object v4, p0, LX/kx1;->A01:Ljava/lang/Object;

    check-cast v4, LX/L7w;

    iget-object v5, p0, LX/kx1;->A03:Ljava/lang/Object;

    check-cast v5, LX/L7t;

    if-nez v5, :cond_2

    goto/16 :goto_0

    :pswitch_3
    new-instance v3, LX/j97;

    invoke-direct {v3}, LX/0bq;-><init>()V

    iget-object v8, p0, LX/kx1;->A05:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v3, v8}, LX/kx1;->A02(LX/0bq;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/j96;

    invoke-direct {v2}, LX/0bq;-><init>()V

    invoke-static {v2, v0, p0}, LX/kx1;->A01(LX/0bq;Ljava/lang/String;LX/kx1;)LX/LtV;

    move-result-object v9

    iget-object v7, p0, LX/kx1;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v10, p0, LX/kx1;->A07:Ljava/lang/String;

    iget-object v4, p0, LX/kx1;->A01:Ljava/lang/Object;

    check-cast v4, LX/L7w;

    iget-object v5, p0, LX/kx1;->A03:Ljava/lang/Object;

    check-cast v5, LX/L7t;

    if-nez v5, :cond_2

    goto/16 :goto_0

    :pswitch_4
    new-instance v3, LX/j9F;

    invoke-direct {v3}, LX/0bq;-><init>()V

    iget-object v8, p0, LX/kx1;->A05:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v3, v8}, LX/kx1;->A02(LX/0bq;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/j9E;

    invoke-direct {v2}, LX/0bq;-><init>()V

    invoke-static {v2, v0, p0}, LX/kx1;->A01(LX/0bq;Ljava/lang/String;LX/kx1;)LX/LtV;

    move-result-object v9

    iget-object v7, p0, LX/kx1;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v10, p0, LX/kx1;->A07:Ljava/lang/String;

    iget-object v4, p0, LX/kx1;->A01:Ljava/lang/Object;

    check-cast v4, LX/L7w;

    iget-object v5, p0, LX/kx1;->A03:Ljava/lang/Object;

    check-cast v5, LX/L7t;

    if-nez v5, :cond_2

    goto/16 :goto_0

    :pswitch_5
    new-instance v3, LX/j9H;

    invoke-direct {v3}, LX/0bq;-><init>()V

    iget-object v8, p0, LX/kx1;->A05:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v3, v8}, LX/kx1;->A02(LX/0bq;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/j9G;

    invoke-direct {v2}, LX/0bq;-><init>()V

    invoke-static {v2, v0, p0}, LX/kx1;->A01(LX/0bq;Ljava/lang/String;LX/kx1;)LX/LtV;

    move-result-object v9

    iget-object v7, p0, LX/kx1;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v10, p0, LX/kx1;->A07:Ljava/lang/String;

    iget-object v4, p0, LX/kx1;->A01:Ljava/lang/Object;

    check-cast v4, LX/L7w;

    iget-object v5, p0, LX/kx1;->A03:Ljava/lang/Object;

    check-cast v5, LX/L7t;

    if-nez v5, :cond_2

    goto/16 :goto_0

    :pswitch_6
    new-instance v3, LX/j9J;

    invoke-direct {v3}, LX/0bq;-><init>()V

    iget-object v8, p0, LX/kx1;->A05:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v3, v8}, LX/kx1;->A02(LX/0bq;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/j9I;

    invoke-direct {v2}, LX/0bq;-><init>()V

    invoke-static {v2, v0, p0}, LX/kx1;->A01(LX/0bq;Ljava/lang/String;LX/kx1;)LX/LtV;

    move-result-object v9

    iget-object v7, p0, LX/kx1;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v10, p0, LX/kx1;->A07:Ljava/lang/String;

    iget-object v4, p0, LX/kx1;->A01:Ljava/lang/Object;

    check-cast v4, LX/L7w;

    iget-object v5, p0, LX/kx1;->A03:Ljava/lang/Object;

    check-cast v5, LX/L7t;

    if-nez v5, :cond_2

    goto/16 :goto_0

    :pswitch_7
    new-instance v3, LX/j9L;

    invoke-direct {v3}, LX/0bq;-><init>()V

    iget-object v8, p0, LX/kx1;->A05:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v3, v8}, LX/kx1;->A02(LX/0bq;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/j9K;

    invoke-direct {v2}, LX/0bq;-><init>()V

    invoke-static {v2, v0, p0}, LX/kx1;->A01(LX/0bq;Ljava/lang/String;LX/kx1;)LX/LtV;

    move-result-object v9

    iget-object v7, p0, LX/kx1;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v10, p0, LX/kx1;->A07:Ljava/lang/String;

    iget-object v4, p0, LX/kx1;->A01:Ljava/lang/Object;

    check-cast v4, LX/L7w;

    iget-object v5, p0, LX/kx1;->A03:Ljava/lang/Object;

    check-cast v5, LX/L7t;

    if-nez v5, :cond_2

    goto/16 :goto_0

    :pswitch_8
    new-instance v3, LX/j9N;

    invoke-direct {v3}, LX/0bq;-><init>()V

    iget-object v8, p0, LX/kx1;->A05:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v3, v8}, LX/kx1;->A02(LX/0bq;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/j9M;

    invoke-direct {v2}, LX/0bq;-><init>()V

    invoke-static {v2, v0, p0}, LX/kx1;->A01(LX/0bq;Ljava/lang/String;LX/kx1;)LX/LtV;

    move-result-object v9

    iget-object v7, p0, LX/kx1;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v10, p0, LX/kx1;->A07:Ljava/lang/String;

    iget-object v4, p0, LX/kx1;->A01:Ljava/lang/Object;

    check-cast v4, LX/L7w;

    iget-object v5, p0, LX/kx1;->A03:Ljava/lang/Object;

    check-cast v5, LX/L7t;

    if-nez v5, :cond_2

    goto/16 :goto_0

    :pswitch_9
    new-instance v3, LX/j9P;

    invoke-direct {v3}, LX/0bq;-><init>()V

    iget-object v8, p0, LX/kx1;->A05:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v3, v8}, LX/kx1;->A02(LX/0bq;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/j9O;

    invoke-direct {v2}, LX/0bq;-><init>()V

    invoke-static {v2, v0, p0}, LX/kx1;->A01(LX/0bq;Ljava/lang/String;LX/kx1;)LX/LtV;

    move-result-object v9

    iget-object v7, p0, LX/kx1;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v10, p0, LX/kx1;->A07:Ljava/lang/String;

    iget-object v4, p0, LX/kx1;->A01:Ljava/lang/Object;

    check-cast v4, LX/L7w;

    iget-object v5, p0, LX/kx1;->A03:Ljava/lang/Object;

    check-cast v5, LX/L7t;

    if-nez v5, :cond_2

    goto :goto_0

    :pswitch_a
    new-instance v3, LX/j99;

    invoke-direct {v3}, LX/0bq;-><init>()V

    iget-object v8, p0, LX/kx1;->A05:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v3, v8}, LX/kx1;->A02(LX/0bq;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/j98;

    invoke-direct {v2}, LX/0bq;-><init>()V

    invoke-static {v2, v0, p0}, LX/kx1;->A01(LX/0bq;Ljava/lang/String;LX/kx1;)LX/LtV;

    move-result-object v9

    iget-object v7, p0, LX/kx1;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v10, p0, LX/kx1;->A07:Ljava/lang/String;

    iget-object v4, p0, LX/kx1;->A01:Ljava/lang/Object;

    check-cast v4, LX/L7w;

    iget-object v5, p0, LX/kx1;->A03:Ljava/lang/Object;

    check-cast v5, LX/L7t;

    if-nez v5, :cond_2

    goto :goto_0

    :pswitch_b
    new-instance v3, LX/j9B;

    invoke-direct {v3}, LX/0bq;-><init>()V

    iget-object v8, p0, LX/kx1;->A05:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v3, v8}, LX/kx1;->A02(LX/0bq;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/j9A;

    invoke-direct {v2}, LX/0bq;-><init>()V

    invoke-static {v2, v0, p0}, LX/kx1;->A01(LX/0bq;Ljava/lang/String;LX/kx1;)LX/LtV;

    move-result-object v9

    iget-object v7, p0, LX/kx1;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v10, p0, LX/kx1;->A07:Ljava/lang/String;

    iget-object v4, p0, LX/kx1;->A01:Ljava/lang/Object;

    check-cast v4, LX/L7w;

    iget-object v5, p0, LX/kx1;->A03:Ljava/lang/Object;

    check-cast v5, LX/L7t;

    if-nez v5, :cond_2

    goto :goto_0

    :pswitch_c
    new-instance v3, LX/j9D;

    invoke-direct {v3}, LX/0bq;-><init>()V

    iget-object v8, p0, LX/kx1;->A05:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v3, v8}, LX/kx1;->A02(LX/0bq;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/j9C;

    invoke-direct {v2}, LX/0bq;-><init>()V

    invoke-static {v2, v0, p0}, LX/kx1;->A01(LX/0bq;Ljava/lang/String;LX/kx1;)LX/LtV;

    move-result-object v9

    iget-object v7, p0, LX/kx1;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v10, p0, LX/kx1;->A07:Ljava/lang/String;

    iget-object v4, p0, LX/kx1;->A01:Ljava/lang/Object;

    check-cast v4, LX/L7w;

    iget-object v5, p0, LX/kx1;->A03:Ljava/lang/Object;

    check-cast v5, LX/L7t;

    if-nez v5, :cond_2

    :goto_0
    invoke-static {v7, v8, v9}, LX/LtV;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/LtV;)LX/L7t;

    move-result-object v5

    :cond_2
    iget-object v6, p0, LX/kx1;->A04:Ljava/lang/Object;

    check-cast v6, LX/L7Y;

    if-nez v6, :cond_3

    invoke-static {v8, v9}, LX/LtV;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/LtV;)LX/L7Y;

    move-result-object v6

    :cond_3
    invoke-static/range {v4 .. v10}, LX/LtV;->A02(LX/L7w;LX/L7t;LX/L7Y;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/LtV;Ljava/lang/String;)LX/KL1;

    move-result-object v1

    goto/16 :goto_1

    :pswitch_d
    new-instance v3, LX/j9R;

    invoke-direct {v3}, LX/0bq;-><init>()V

    iget-object v0, p0, LX/kx1;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    iget-object v4, p0, LX/kx1;->A05:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v4, v0}, LX/LtR;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "id"

    invoke-virtual {v3, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/j9Q;

    invoke-direct {v2}, LX/0bq;-><init>()V

    invoke-static {v2, v4, p0}, LX/kx1;->A00(LX/0bq;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/kx1;)LX/KL1;

    move-result-object v1

    goto/16 :goto_1

    :pswitch_e
    new-instance v3, LX/j9T;

    invoke-direct {v3}, LX/0bq;-><init>()V

    iget-object v0, p0, LX/kx1;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    iget-object v4, p0, LX/kx1;->A05:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v4, v0}, LX/LtR;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "id"

    invoke-virtual {v3, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/j9S;

    invoke-direct {v2}, LX/0bq;-><init>()V

    invoke-static {v2, v4, p0}, LX/kx1;->A00(LX/0bq;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/kx1;)LX/KL1;

    move-result-object v1

    goto/16 :goto_1

    :pswitch_f
    new-instance v3, LX/j9V;

    invoke-direct {v3}, LX/0bq;-><init>()V

    iget-object v0, p0, LX/kx1;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    iget-object v4, p0, LX/kx1;->A05:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v4, v0}, LX/LtR;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "id"

    invoke-virtual {v3, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/j9U;

    invoke-direct {v2}, LX/0bq;-><init>()V

    invoke-static {v2, v4, p0}, LX/kx1;->A00(LX/0bq;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/kx1;)LX/KL1;

    move-result-object v1

    goto :goto_1

    :pswitch_10
    new-instance v3, LX/j9X;

    invoke-direct {v3}, LX/0bq;-><init>()V

    iget-object v0, p0, LX/kx1;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    iget-object v4, p0, LX/kx1;->A05:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v4, v0}, LX/LtR;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "id"

    invoke-virtual {v3, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/j9W;

    invoke-direct {v2}, LX/0bq;-><init>()V

    invoke-static {v2, v4, p0}, LX/kx1;->A00(LX/0bq;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/kx1;)LX/KL1;

    move-result-object v1

    goto :goto_1

    :pswitch_11
    new-instance v3, LX/j9Z;

    invoke-direct {v3}, LX/0bq;-><init>()V

    iget-object v0, p0, LX/kx1;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    iget-object v4, p0, LX/kx1;->A05:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v4, v0}, LX/LtR;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "id"

    invoke-virtual {v3, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/j9Y;

    invoke-direct {v2}, LX/0bq;-><init>()V

    invoke-static {v2, v4, p0}, LX/kx1;->A00(LX/0bq;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/kx1;)LX/KL1;

    move-result-object v1

    goto :goto_1

    :pswitch_12
    new-instance v3, LX/j9b;

    invoke-direct {v3}, LX/0bq;-><init>()V

    iget-object v0, p0, LX/kx1;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    iget-object v4, p0, LX/kx1;->A05:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v4, v0}, LX/LtR;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "id"

    invoke-virtual {v3, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/j9a;

    invoke-direct {v2}, LX/0bq;-><init>()V

    invoke-static {v2, v4, p0}, LX/kx1;->A00(LX/0bq;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/kx1;)LX/KL1;

    move-result-object v1

    :goto_1
    const-string v0, "data"

    invoke-virtual {p1, v1, v0}, LX/0bp;->A0C(LX/0bq;Ljava/lang/String;)V

    const-string v0, "thread"

    invoke-virtual {p1, v3, v0}, LX/0bp;->A0C(LX/0bq;Ljava/lang/String;)V

    const-string v0, "other_user"

    invoke-virtual {p1, v2, v0}, LX/0bp;->A0C(LX/0bq;Ljava/lang/String;)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
    .end packed-switch
.end method
