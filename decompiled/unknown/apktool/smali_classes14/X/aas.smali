.class public final LX/aas;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/2Hw;

.field public A02:LX/aBN;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00(Ljava/lang/Integer;Ljava/lang/String;JJJ)V
    .locals 7

    const-string v2, ":443"

    iget-object v1, p0, LX/aas;->A02:LX/aBN;

    iget-object v0, v1, LX/aBN;->A01:Ljava/lang/Integer;

    sget-object v5, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v0, v5, :cond_0

    sget-object v5, LX/0PC;->A01:Ljava/lang/Integer;

    :cond_0
    :try_start_0
    iget-object v4, v1, LX/aBN;->A02:Ljava/lang/String;

    invoke-static {v4}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_0
    :try_end_0
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/16 v0, 0x296

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    iget-object v4, v1, LX/aBN;->A02:Ljava/lang/String;

    invoke-static {v0, v4}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_0
    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {p2}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v1

    if-nez p1, :cond_1

    const/4 v0, 0x0

    :goto_1
    new-instance v6, LX/aBv;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, LX/aBv;->A06:Ljava/lang/Integer;

    iput-object v5, v6, LX/aBv;->A05:Ljava/lang/Integer;

    iput-object v3, v6, LX/aBv;->A09:Ljava/lang/String;

    iput-object v4, v6, LX/aBv;->A0A:Ljava/lang/String;

    iput-boolean v1, v6, LX/aBv;->A0B:Z

    iput-object p2, v6, LX/aBv;->A07:Ljava/lang/String;

    iput-object v0, v6, LX/aBv;->A08:Ljava/lang/String;

    iput-wide p5, v6, LX/aBv;->A04:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v6, LX/aBv;->A02:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-wide v0, p0, LX/aas;->A00:J

    iput-wide v0, v6, LX/aBv;->A00:J

    iput-wide p3, v6, LX/aBv;->A03:J

    iput-wide p7, v6, LX/aBv;->A01:J

    iget-object v0, p0, LX/aas;->A01:LX/2Hw;

    invoke-virtual {v0, v6}, LX/2Hw;->A05(Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v0, "INITIALIZATION"

    goto :goto_1

    :pswitch_0
    const-string v0, "DISCONNECTION"

    goto :goto_1

    :pswitch_1
    const-string v0, "READ_RESPONSE"

    goto :goto_1

    :pswitch_2
    const-string v0, "DISCONNECTION_AFTER_INTERRUPTION"

    goto :goto_1

    :pswitch_3
    const-string v0, "WRITE_REQUEST_PAYLOAD"

    goto :goto_1

    :pswitch_4
    const-string v0, "GENERATE_REQUEST_PAYLOAD"

    goto :goto_1

    :pswitch_5
    const-string v0, "CONNECTION"

    goto :goto_1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
