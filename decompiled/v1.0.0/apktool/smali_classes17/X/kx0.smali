.class public final LX/kx0;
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

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/L7w;LX/L7Y;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/LtU;Ljava/lang/Long;Ljava/lang/String;IJ)V
    .locals 1

    iput p7, p0, LX/kx0;->$t:I

    iput-object p4, p0, LX/kx0;->A05:Ljava/lang/Object;

    iput-object p5, p0, LX/kx0;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/kx0;->A04:Ljava/lang/Object;

    iput-wide p8, p0, LX/kx0;->A00:J

    iput-object p1, p0, LX/kx0;->A02:Ljava/lang/Object;

    iput-object p6, p0, LX/kx0;->A06:Ljava/lang/String;

    iput-object p2, p0, LX/kx0;->A03:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public static A00(LX/0bq;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Long;)Ljava/lang/String;
    .locals 2

    invoke-static {p1, p2}, LX/LtU;->A04(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "id"

    invoke-virtual {p0, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static A01(LX/0bp;LX/0bq;LX/0bq;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/kx0;)V
    .locals 4

    iget-object v3, p4, LX/kx0;->A05:Ljava/lang/Object;

    check-cast v3, LX/LtU;

    iget-object v2, p4, LX/kx0;->A02:Ljava/lang/Object;

    check-cast v2, LX/L7w;

    iget-object v1, p4, LX/kx0;->A06:Ljava/lang/String;

    iget-object v0, p4, LX/kx0;->A03:Ljava/lang/Object;

    check-cast v0, LX/L7Y;

    invoke-static {v2, v0, p3, v3, v1}, LX/LtU;->A02(LX/L7w;LX/L7Y;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/LtU;Ljava/lang/String;)LX/KL1;

    move-result-object v1

    const-string v0, "data"

    invoke-virtual {p0, v1, v0}, LX/0bp;->A0C(LX/0bq;Ljava/lang/String;)V

    const-string v0, "thread"

    invoke-virtual {p0, p1, v0}, LX/0bp;->A0C(LX/0bq;Ljava/lang/String;)V

    const-string v0, "other_user"

    invoke-virtual {p0, p2, v0}, LX/0bp;->A0C(LX/0bq;Ljava/lang/String;)V

    return-void
.end method

.method public static A02(LX/0bq;Ljava/lang/String;LX/kx0;)V
    .locals 2

    iget-wide v0, p2, LX/kx0;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/kx0;->$t:I

    check-cast p1, LX/0bp;

    packed-switch v0, :pswitch_data_0

    new-instance v3, LX/j8t;

    invoke-direct {v3}, LX/0bq;-><init>()V

    iget-object v0, p0, LX/kx0;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    iget-object v2, p0, LX/kx0;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v3, v2, v0}, LX/kx0;->A00(LX/0bq;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/j8s;

    invoke-direct {v0}, LX/0bq;-><init>()V

    invoke-static {v0, v1, p0}, LX/kx0;->A02(LX/0bq;Ljava/lang/String;LX/kx0;)V

    invoke-static {p1, v3, v0, v2, p0}, LX/kx0;->A01(LX/0bp;LX/0bq;LX/0bq;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/kx0;)V

    return-object p1

    :pswitch_0
    new-instance v3, LX/j8f;

    invoke-direct {v3}, LX/0bq;-><init>()V

    iget-object v0, p0, LX/kx0;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    iget-object v2, p0, LX/kx0;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v3, v2, v0}, LX/kx0;->A00(LX/0bq;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/j8e;

    invoke-direct {v0}, LX/0bq;-><init>()V

    invoke-static {v0, v1, p0}, LX/kx0;->A02(LX/0bq;Ljava/lang/String;LX/kx0;)V

    invoke-static {p1, v3, v0, v2, p0}, LX/kx0;->A01(LX/0bp;LX/0bq;LX/0bq;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/kx0;)V

    return-object p1

    :pswitch_1
    new-instance v3, LX/j8h;

    invoke-direct {v3}, LX/0bq;-><init>()V

    iget-object v0, p0, LX/kx0;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    iget-object v2, p0, LX/kx0;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v3, v2, v0}, LX/kx0;->A00(LX/0bq;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/j8g;

    invoke-direct {v0}, LX/0bq;-><init>()V

    invoke-static {v0, v1, p0}, LX/kx0;->A02(LX/0bq;Ljava/lang/String;LX/kx0;)V

    invoke-static {p1, v3, v0, v2, p0}, LX/kx0;->A01(LX/0bp;LX/0bq;LX/0bq;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/kx0;)V

    return-object p1

    :pswitch_2
    new-instance v3, LX/j8j;

    invoke-direct {v3}, LX/0bq;-><init>()V

    iget-object v0, p0, LX/kx0;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    iget-object v2, p0, LX/kx0;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v3, v2, v0}, LX/kx0;->A00(LX/0bq;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/j8i;

    invoke-direct {v0}, LX/0bq;-><init>()V

    invoke-static {v0, v1, p0}, LX/kx0;->A02(LX/0bq;Ljava/lang/String;LX/kx0;)V

    invoke-static {p1, v3, v0, v2, p0}, LX/kx0;->A01(LX/0bp;LX/0bq;LX/0bq;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/kx0;)V

    return-object p1

    :pswitch_3
    new-instance v3, LX/j8l;

    invoke-direct {v3}, LX/0bq;-><init>()V

    iget-object v0, p0, LX/kx0;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    iget-object v2, p0, LX/kx0;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v3, v2, v0}, LX/kx0;->A00(LX/0bq;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/j8k;

    invoke-direct {v0}, LX/0bq;-><init>()V

    invoke-static {v0, v1, p0}, LX/kx0;->A02(LX/0bq;Ljava/lang/String;LX/kx0;)V

    invoke-static {p1, v3, v0, v2, p0}, LX/kx0;->A01(LX/0bp;LX/0bq;LX/0bq;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/kx0;)V

    return-object p1

    :pswitch_4
    new-instance v3, LX/j8n;

    invoke-direct {v3}, LX/0bq;-><init>()V

    iget-object v0, p0, LX/kx0;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    iget-object v2, p0, LX/kx0;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v3, v2, v0}, LX/kx0;->A00(LX/0bq;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/j8m;

    invoke-direct {v0}, LX/0bq;-><init>()V

    invoke-static {v0, v1, p0}, LX/kx0;->A02(LX/0bq;Ljava/lang/String;LX/kx0;)V

    invoke-static {p1, v3, v0, v2, p0}, LX/kx0;->A01(LX/0bp;LX/0bq;LX/0bq;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/kx0;)V

    return-object p1

    :pswitch_5
    new-instance v3, LX/j8p;

    invoke-direct {v3}, LX/0bq;-><init>()V

    iget-object v0, p0, LX/kx0;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    iget-object v2, p0, LX/kx0;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v3, v2, v0}, LX/kx0;->A00(LX/0bq;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/j8o;

    invoke-direct {v0}, LX/0bq;-><init>()V

    invoke-static {v0, v1, p0}, LX/kx0;->A02(LX/0bq;Ljava/lang/String;LX/kx0;)V

    invoke-static {p1, v3, v0, v2, p0}, LX/kx0;->A01(LX/0bp;LX/0bq;LX/0bq;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/kx0;)V

    return-object p1

    :pswitch_6
    new-instance v3, LX/j8r;

    invoke-direct {v3}, LX/0bq;-><init>()V

    iget-object v0, p0, LX/kx0;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    iget-object v2, p0, LX/kx0;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v3, v2, v0}, LX/kx0;->A00(LX/0bq;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/j8q;

    invoke-direct {v0}, LX/0bq;-><init>()V

    invoke-static {v0, v1, p0}, LX/kx0;->A02(LX/0bq;Ljava/lang/String;LX/kx0;)V

    invoke-static {p1, v3, v0, v2, p0}, LX/kx0;->A01(LX/0bp;LX/0bq;LX/0bq;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/kx0;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
