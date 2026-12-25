.class public final LX/WiE;
.super LX/doz;
.source ""


# instance fields
.field public A00:J

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/Wuy;

.field public A03:LX/7Re;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/String;

.field public A06:Z


# direct methods
.method private final A00(J)LX/Wuy;
    .locals 2

    iget-object v1, p0, LX/WiE;->A02:LX/Wuy;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/Wuy;->A03:Z

    if-nez v0, :cond_0

    invoke-direct {p0, v1}, LX/WiE;->A01(LX/Wuy;)V

    :cond_0
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/WiE;->A04:Ljava/lang/Integer;

    const-string v0, ""

    iput-object v0, p0, LX/WiE;->A05:Ljava/lang/String;

    new-instance v1, LX/Wuy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide p1, v1, LX/Wuy;->A01:J

    iput-wide p1, v1, LX/Wuy;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/WiE;->A02:LX/Wuy;

    return-object v1
.end method

.method private final A01(LX/Wuy;)V
    .locals 3

    iget-object v1, p0, LX/WiE;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/Wuy;->A03:Z

    :cond_0
    iget-object v0, p0, LX/WiE;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "mf_sigmate_ads_app_entry_point"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/WiE;->A04:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v1, "foreground"

    :goto_0
    const/16 v0, 0x52b

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/XZi;->A01(LX/0bl;)V

    iget-object v1, p0, LX/WiE;->A05:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    const/16 v0, 0xff

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_2
    return-void

    :pswitch_0
    const-string v1, "unknown"

    goto :goto_0

    :pswitch_1
    const-string v1, "none"

    goto :goto_0

    :pswitch_2
    const-string v1, "url"

    goto :goto_0

    :pswitch_3
    const-string v1, "notification"

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public A0J(LX/aFK;LX/dua;)V
    .locals 9

    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    iget-boolean v2, p0, LX/WiE;->A06:Z

    iget-object v0, p1, LX/aFK;->A03:LX/7Rt;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x2d

    if-eqz v2, :cond_8

    if-eq v1, v0, :cond_6

    const/16 v0, 0x135

    if-eq v1, v0, :cond_4

    const/16 v0, 0x4b

    const-string v7, ""

    if-eq v1, v0, :cond_3

    const/16 v0, 0x4c

    if-ne v1, v0, :cond_2

    sget-object v6, LX/0PC;->A01:Ljava/lang/Integer;

    :cond_0
    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iget-object v5, p0, LX/WiE;->A02:LX/Wuy;

    if-nez v5, :cond_1

    invoke-direct {p0, v3, v4}, LX/WiE;->A00(J)LX/Wuy;

    move-result-object v5

    :cond_1
    iget-boolean v0, v5, LX/Wuy;->A02:Z

    if-nez v0, :cond_2

    iget-wide v0, v5, LX/Wuy;->A01:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x1388

    cmp-long v0, v3, v1

    if-gtz v0, :cond_2

    iput-object v6, p0, LX/WiE;->A04:Ljava/lang/Integer;

    iput-object v7, p0, LX/WiE;->A05:Ljava/lang/String;

    iput-boolean v8, v5, LX/Wuy;->A02:Z

    :goto_1
    invoke-direct {p0, v5}, LX/WiE;->A01(LX/Wuy;)V

    :cond_2
    :goto_2
    sget-object v0, LX/7Rt;->A0P:LX/7Rt;

    invoke-static {v0}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v1

    iget-object v0, p0, LX/WiE;->A04:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v0, "foreground"

    :goto_3
    invoke-virtual {p2, v1, v0}, LX/dua;->A03(LX/7Rv;Ljava/lang/Object;)V

    sget-object v0, LX/7Rt;->A0R:LX/7Rt;

    invoke-static {v0}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v1

    iget-object v0, p0, LX/WiE;->A05:Ljava/lang/String;

    invoke-virtual {p2, v1, v0}, LX/dua;->A03(LX/7Rv;Ljava/lang/Object;)V

    return-void

    :pswitch_0
    const-string v0, "unknown"

    goto :goto_3

    :pswitch_1
    const-string v0, "none"

    goto :goto_3

    :pswitch_2
    const-string v0, "url"

    goto :goto_3

    :pswitch_3
    const-string v0, "notification"

    goto :goto_3

    :cond_3
    sget-object v6, LX/0PC;->A0C:Ljava/lang/Integer;

    sget-object v0, LX/7Rt;->A0S:LX/7Rt;

    invoke-static {p1, v0}, LX/Vlp;->A0n(LX/aFK;LX/7Rt;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    move-object v7, v0

    goto :goto_0

    :cond_4
    iget-object v1, p0, LX/WiE;->A02:LX/Wuy;

    if-eqz v1, :cond_5

    iget-boolean v0, v1, LX/Wuy;->A03:Z

    if-nez v0, :cond_5

    invoke-direct {p0, v1}, LX/WiE;->A01(LX/Wuy;)V

    :cond_5
    const/4 v0, 0x0

    iput-object v0, p0, LX/WiE;->A02:LX/Wuy;

    goto :goto_2

    :cond_6
    sget-object v0, LX/7Rt;->A0T:LX/7Rt;

    invoke-static {p1, v0}, LX/Vlp;->A0n(LX/aFK;LX/7Rt;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v7, p0, LX/WiE;->A02:LX/Wuy;

    if-eqz v7, :cond_7

    iget-wide v0, v7, LX/Wuy;->A00:J

    sub-long v5, v3, v0

    iget-wide v1, p0, LX/WiE;->A00:J

    cmp-long v0, v5, v1

    if-gtz v0, :cond_7

    iput-wide v3, v7, LX/Wuy;->A00:J

    goto :goto_2

    :cond_7
    invoke-direct {p0, v3, v4}, LX/WiE;->A00(J)LX/Wuy;

    goto :goto_2

    :cond_8
    if-eq v1, v0, :cond_d

    const/16 v0, 0x135

    if-eq v1, v0, :cond_c

    const/16 v0, 0x4b

    if-eq v1, v0, :cond_b

    const/16 v0, 0x4c

    if-ne v1, v0, :cond_9

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_4
    iput-object v0, p0, LX/WiE;->A04:Ljava/lang/Integer;

    :cond_9
    sget-object v0, LX/7Rt;->A0S:LX/7Rt;

    invoke-static {p1, v0}, LX/Vlp;->A0n(LX/aFK;LX/7Rt;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_a

    const-string v0, ""

    :cond_a
    iput-object v0, p0, LX/WiE;->A05:Ljava/lang/String;

    iget-object v1, p0, LX/WiE;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_b
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_4

    :cond_c
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_4

    :cond_d
    iget-object v1, p0, LX/WiE;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_9

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_4

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
