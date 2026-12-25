.class public final LX/gFg;
.super LX/gFi;
.source ""


# static fields
.field public static final A0S:LX/iij;

.field public static final A0T:LX/iij;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:LX/gj2;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:LX/gG1;

.field public A06:LX/gG2;

.field public A07:LX/gG3;

.field public A08:LX/gG4;

.field public A09:LX/gon;

.field public A0A:LX/gon;

.field public A0B:LX/hNV;

.field public A0C:LX/hNV;

.field public A0D:LX/1dg;

.field public A0E:LX/1dq;

.field public A0F:LX/1dq;

.field public A0G:LX/1dq;

.field public A0H:LX/1dq;

.field public A0I:LX/1dq;

.field public A0J:Ljava/lang/String;

.field public A0K:Ljava/lang/String;

.field public A0L:Ljava/lang/String;

.field public A0M:Ljava/lang/String;

.field public A0N:Ljava/lang/String;

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/5jR;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/gFg;->A0T:LX/iij;

    new-instance v0, LX/i1a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/gFg;->A0S:LX/iij;

    return-void
.end method


# virtual methods
.method public A03()V
    .locals 8

    iget v0, p0, LX/i1G;->A00:I

    const-string v4, "fallback"

    const-string v7, "error_code"

    const-string v2, "error_message"

    const-string v6, ""

    const/4 v3, 0x0

    const/4 v5, 0x1

    sparse-switch v0, :sswitch_data_0

    return-void

    :sswitch_0
    iget-wide v3, p0, LX/gFg;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    const/4 v0, 0x2

    goto/16 :goto_1

    :cond_0
    new-instance v2, LX/IeW;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v2, LX/IeW;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-class v1, LX/gFw;

    new-instance v0, LX/i1x;

    invoke-direct {v0, v2, v1}, LX/i1x;-><init>(LX/gFv;Ljava/lang/Class;)V

    invoke-virtual {p0, v5, v0}, LX/i1G;->A05(ILjava/lang/Object;)V

    return-void

    :sswitch_1
    new-instance v0, LX/i1b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/i1w;

    invoke-direct {v2, v0}, LX/i1w;-><init>(LX/iij;)V

    const/4 v0, 0x3

    goto/16 :goto_2

    :sswitch_2
    iget-object v2, p0, LX/i1G;->A01:Ljava/lang/Object;

    check-cast v2, LX/hNV;

    iput-object v2, p0, LX/gFg;->A0C:LX/hNV;

    iput-object v6, p0, LX/gFg;->A0K:Ljava/lang/String;

    iput-boolean v5, p0, LX/gFg;->A0R:Z

    iget-object v0, v2, LX/hNV;->A07:LX/1dg;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/gFg;->A03:Ljava/lang/String;

    iget-object v0, v0, LX/1dg;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v4, p0, LX/gFg;->A01:J

    iget-wide v0, v2, LX/hNV;->A05:J

    sub-long/2addr v4, v0

    iget-wide v2, v2, LX/hNV;->A04:J

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    cmp-long v0, v4, v2

    if-gez v0, :cond_1

    iget-object v1, p0, LX/gFg;->A0C:LX/hNV;

    iget-object v0, v1, LX/hNV;->A0F:Ljava/lang/String;

    iput-object v0, p0, LX/gFg;->A0N:Ljava/lang/String;

    iget-object v0, v1, LX/hNV;->A0D:Ljava/lang/String;

    iput-object v0, p0, LX/gFg;->A0K:Ljava/lang/String;

    iget-object v0, v1, LX/hNV;->A0E:Ljava/lang/String;

    iput-object v0, p0, LX/gFg;->A0L:Ljava/lang/String;

    new-instance v0, LX/gFT;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/i20;

    invoke-direct {v2, v0}, LX/i20;-><init>(Ljava/lang/Object;)V

    const/16 v0, 0xa

    goto/16 :goto_2

    :cond_1
    const/16 v0, 0xb

    goto/16 :goto_1

    :sswitch_3
    const/16 v0, 0x40

    goto/16 :goto_1

    :sswitch_4
    iget-object v1, p0, LX/gFg;->A02:LX/gj2;

    const-string/jumbo v0, "start_config_fetch"

    invoke-virtual {p0, v1, v0}, LX/gFi;->A08(LX/gj2;Ljava/lang/String;)LX/i20;

    move-result-object v2

    const/16 v0, 0xc

    goto/16 :goto_2

    :sswitch_5
    iget-object v0, p0, LX/gFg;->A0C:LX/hNV;

    iget-object v3, v0, LX/hNV;->A0C:Ljava/lang/String;

    sget-object v2, LX/h0f;->A00:LX/1dg;

    iget-object v0, p0, LX/gFg;->A03:Ljava/lang/String;

    new-instance v1, LX/gFp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/gFp;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/gFp;->A00:LX/1dg;

    iput-object v0, v1, LX/gFp;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-class v0, LX/gG1;

    new-instance v2, LX/i1x;

    invoke-direct {v2, v1, v0}, LX/i1x;-><init>(LX/gFv;Ljava/lang/Class;)V

    const/16 v0, 0xd

    goto/16 :goto_2

    :sswitch_6
    iget-object v0, p0, LX/i1G;->A01:Ljava/lang/Object;

    check-cast v0, LX/gG1;

    iput-object v0, p0, LX/gFg;->A05:LX/gG1;

    iget-object v1, p0, LX/gFg;->A02:LX/gj2;

    const-string v0, "config_fetch_complete"

    invoke-virtual {p0, v1, v0}, LX/gFi;->A08(LX/gj2;Ljava/lang/String;)LX/i20;

    move-result-object v2

    const/16 v0, 0xf

    goto/16 :goto_2

    :sswitch_7
    iget-object v0, p0, LX/gFg;->A05:LX/gG1;

    iget-object v1, v0, LX/gG1;->A01:Ljava/lang/String;

    if-nez v1, :cond_2

    const/16 v0, 0x13

    goto/16 :goto_1

    :cond_2
    new-instance v0, LX/1dq;

    invoke-direct {v0}, LX/1dq;-><init>()V

    iput-object v0, p0, LX/gFg;->A0E:LX/1dq;

    invoke-static {v0, v2, v1}, LX/fap;->A1N(LX/1dq;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p0, LX/gFg;->A02:LX/gj2;

    const-string v1, "config_fetch_error"

    iget-object v0, p0, LX/gFg;->A0E:LX/1dq;

    invoke-virtual {p0, v2, v0, v1}, LX/gFi;->A07(LX/gj2;LX/1dq;Ljava/lang/String;)LX/i20;

    move-result-object v2

    const/16 v0, 0x12

    goto/16 :goto_2

    :sswitch_8
    iget-object v0, p0, LX/gFg;->A05:LX/gG1;

    iget-object v0, v0, LX/gG1;->A00:Lcom/facebook/zero/sdk/json/JSONObjectImpl;

    if-eqz v0, :cond_3

    const/16 v0, 0x17

    goto/16 :goto_1

    :cond_3
    iget-object v0, p0, LX/gFg;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/gFi;->A01(Ljava/lang/String;)LX/i20;

    move-result-object v2

    const/16 v0, 0x14

    goto/16 :goto_2

    :sswitch_9
    iget-object v1, p0, LX/gFg;->A02:LX/gj2;

    const-string v0, "empty_config"

    invoke-virtual {p0, v1, v0}, LX/gFi;->A09(LX/gj2;Ljava/lang/String;)LX/i20;

    move-result-object v2

    const/16 v0, 0x15

    goto/16 :goto_2

    :sswitch_a
    const/4 v0, 0x0

    iput-object v0, p0, LX/gFg;->A0D:LX/1dg;

    iput-boolean v3, p0, LX/gFg;->A0O:Z

    iput-object v0, p0, LX/gFg;->A0J:Ljava/lang/String;

    :try_start_0
    iget-object v0, p0, LX/gFg;->A05:LX/gG1;

    iget-object v1, v0, LX/gG1;->A00:Lcom/facebook/zero/sdk/json/JSONObjectImpl;

    const-string v0, "defer_ping_till_triggers"

    invoke-static {v1, v0}, LX/gy0;->A00(Lcom/facebook/zero/sdk/json/JSONObjectImpl;Ljava/lang/String;)LX/1dg;

    move-result-object v0

    iput-object v0, p0, LX/gFg;->A0D:LX/1dg;

    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    iput-boolean v5, p0, LX/gFg;->A0O:Z

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/gFg;->A0J:Ljava/lang/String;

    :goto_0
    iget-boolean v0, p0, LX/gFg;->A0O:Z

    if-nez v0, :cond_4

    const/16 v0, 0x27

    goto/16 :goto_1

    :cond_4
    new-instance v1, LX/1dq;

    invoke-direct {v1}, LX/1dq;-><init>()V

    iput-object v1, p0, LX/gFg;->A0F:LX/1dq;

    iget-object v0, p0, LX/gFg;->A0J:Ljava/lang/String;

    invoke-static {v1, v2, v0}, LX/fap;->A1N(LX/1dq;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p0, LX/gFg;->A02:LX/gj2;

    const-string v1, "error_deserializing_string_reason"

    iget-object v0, p0, LX/gFg;->A0F:LX/1dq;

    invoke-virtual {p0, v2, v0, v1}, LX/gFi;->A07(LX/gj2;LX/1dq;Ljava/lang/String;)LX/i20;

    move-result-object v2

    const/16 v0, 0x26

    goto/16 :goto_2

    :sswitch_b
    iget-object v0, p0, LX/gFg;->A0D:LX/1dg;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/1dg;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v1, p0, LX/gFg;->A02:LX/gj2;

    const-string/jumbo v0, "ping_deferred"

    invoke-virtual {p0, v1, v0}, LX/gFi;->A08(LX/gj2;Ljava/lang/String;)LX/i20;

    move-result-object v2

    const/16 v0, 0x28

    goto/16 :goto_2

    :cond_5
    const/16 v0, 0x2b

    goto/16 :goto_1

    :sswitch_c
    iget-object v0, p0, LX/gFg;->A02:LX/gj2;

    invoke-virtual {p0, v0}, LX/gFi;->A06(LX/gj2;)LX/i20;

    move-result-object v2

    const/16 v0, 0x29

    goto/16 :goto_2

    :sswitch_d
    iget-object v0, p0, LX/gFg;->A05:LX/gG1;

    iget-object v2, v0, LX/gG1;->A00:Lcom/facebook/zero/sdk/json/JSONObjectImpl;

    const-string/jumbo v1, "uri"

    move-object v0, v6

    :try_start_1
    invoke-virtual {v2, v1}, Lcom/facebook/zero/sdk/json/JSONObjectImpl;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    iput-object v0, p0, LX/gFg;->A0N:Ljava/lang/String;

    iget-object v0, p0, LX/gFg;->A0C:LX/hNV;

    iget-boolean v0, v0, LX/hNV;->A0M:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/gFg;->A05:LX/gG1;

    iget-object v1, v0, LX/gG1;->A00:Lcom/facebook/zero/sdk/json/JSONObjectImpl;

    const-string v0, "headwind_program"

    :try_start_2
    invoke-virtual {v1, v0}, Lcom/facebook/zero/sdk/json/JSONObjectImpl;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    iput-object v6, p0, LX/gFg;->A0K:Ljava/lang/String;

    iget-object v0, p0, LX/gFg;->A05:LX/gG1;

    iget-object v3, v0, LX/gG1;->A00:Lcom/facebook/zero/sdk/json/JSONObjectImpl;

    const/16 v0, 0x601

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v1, "ping"

    move-object v0, v1

    :try_start_3
    invoke-virtual {v3, v2}, Lcom/facebook/zero/sdk/json/JSONObjectImpl;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/gFg;->A0R:Z

    :cond_6
    iget-object v0, p0, LX/gFg;->A05:LX/gG1;

    iget-object v1, v0, LX/gG1;->A00:Lcom/facebook/zero/sdk/json/JSONObjectImpl;

    const-string v0, "headwind_storage"

    :try_start_4
    invoke-virtual {v1, v0}, Lcom/facebook/zero/sdk/json/JSONObjectImpl;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    iput-object v4, p0, LX/gFg;->A0L:Ljava/lang/String;

    :sswitch_e
    iget-object v0, p0, LX/gFg;->A0N:Ljava/lang/String;

    invoke-static {v0}, LX/gy1;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/gFg;->A0K:Ljava/lang/String;

    invoke-static {v0}, LX/gy1;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, p0, LX/gFg;->A02:LX/gj2;

    const-string v0, "empty_ping_url"

    invoke-virtual {p0, v1, v0}, LX/gFi;->A08(LX/gj2;Ljava/lang/String;)LX/i20;

    move-result-object v2

    const/16 v0, 0x41

    goto/16 :goto_2

    :cond_7
    const/16 v0, 0x45

    goto/16 :goto_1

    :sswitch_f
    iget-object v0, p0, LX/gFg;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/gFi;->A01(Ljava/lang/String;)LX/i20;

    move-result-object v2

    const/16 v0, 0x42

    goto/16 :goto_2

    :sswitch_10
    iget-object v0, p0, LX/gFg;->A02:LX/gj2;

    invoke-virtual {p0, v0}, LX/gFi;->A06(LX/gj2;)LX/i20;

    move-result-object v2

    const/16 v0, 0x43

    goto/16 :goto_2

    :sswitch_11
    sget-object v0, LX/hLy;->A04:LX/iij;

    new-instance v2, LX/i1w;

    invoke-direct {v2, v0}, LX/i1w;-><init>(LX/iij;)V

    const/16 v0, 0x46

    goto/16 :goto_2

    :sswitch_12
    iget-object v0, p0, LX/i1G;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    iget-boolean v0, p0, LX/gFg;->A0R:Z

    if-eqz v0, :cond_8

    if-eqz v1, :cond_8

    new-instance v0, LX/i1Y;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/i1w;

    invoke-direct {v2, v0}, LX/i1w;-><init>(LX/iij;)V

    const/16 v0, 0x48

    goto/16 :goto_2

    :cond_8
    const/16 v0, 0x4e

    goto/16 :goto_1

    :sswitch_13
    iget-object v0, p0, LX/i1G;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    const/16 v0, 0x4d

    goto/16 :goto_1

    :cond_9
    iget-object v0, p0, LX/gFg;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/gFi;->A01(Ljava/lang/String;)LX/i20;

    move-result-object v2

    const/16 v0, 0x4a

    goto/16 :goto_2

    :sswitch_14
    iget-object v1, p0, LX/gFg;->A02:LX/gj2;

    const-string/jumbo v0, "not_pinging_on_wifi"

    invoke-virtual {p0, v1, v0}, LX/gFi;->A09(LX/gj2;Ljava/lang/String;)LX/i20;

    move-result-object v2

    const/16 v0, 0x4b

    goto/16 :goto_2

    :sswitch_15
    new-instance v0, LX/i1b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/i1w;

    invoke-direct {v2, v0}, LX/i1w;-><init>(LX/iij;)V

    const/16 v0, 0x4f

    goto/16 :goto_2

    :sswitch_16
    iget-object v2, p0, LX/i1G;->A01:Ljava/lang/Object;

    check-cast v2, LX/hNV;

    iput-object v2, p0, LX/gFg;->A0B:LX/hNV;

    iget-object v0, p0, LX/gFg;->A0N:Ljava/lang/String;

    new-instance v1, LX/gFn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/gFn;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/gFn;->A00:LX/hNV;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-class v0, LX/gG2;

    new-instance v2, LX/i1x;

    invoke-direct {v2, v1, v0}, LX/i1x;-><init>(LX/gFv;Ljava/lang/Class;)V

    const/16 v0, 0x51

    goto/16 :goto_2

    :sswitch_17
    iget-object v1, p0, LX/i1G;->A01:Ljava/lang/Object;

    check-cast v1, LX/gG2;

    iput-object v1, p0, LX/gFg;->A06:LX/gG2;

    iget-boolean v0, p0, LX/gFg;->A0R:Z

    if-eqz v0, :cond_a

    iget-boolean v0, v1, LX/gG2;->A01:Z

    if-nez v0, :cond_a

    iget-object v0, p0, LX/gFg;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/gFi;->A01(Ljava/lang/String;)LX/i20;

    move-result-object v2

    const/16 v0, 0x53

    goto/16 :goto_2

    :cond_a
    const/16 v0, 0x56

    goto/16 :goto_1

    :sswitch_18
    iget-object v1, p0, LX/gFg;->A02:LX/gj2;

    const-string/jumbo v0, "ping_not_allowed"

    invoke-virtual {p0, v1, v0}, LX/gFi;->A09(LX/gj2;Ljava/lang/String;)LX/i20;

    move-result-object v2

    const/16 v0, 0x54

    goto/16 :goto_2

    :sswitch_19
    iget-object v0, p0, LX/gFg;->A0N:Ljava/lang/String;

    invoke-static {v0}, LX/gy1;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/gFg;->A0K:Ljava/lang/String;

    invoke-static {v0}, LX/gy1;->A00(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v1, p0, LX/gFg;->A02:LX/gj2;

    const-string/jumbo v0, "start_headwind_program"

    invoke-virtual {p0, v1, v0}, LX/gFi;->A08(LX/gj2;Ljava/lang/String;)LX/i20;

    move-result-object v2

    const/16 v0, 0x57

    goto/16 :goto_2

    :cond_b
    const/16 v0, 0x70

    goto/16 :goto_1

    :sswitch_1a
    iget-object v2, p0, LX/gFg;->A0K:Ljava/lang/String;

    iget-object v0, p0, LX/gFg;->A0L:Ljava/lang/String;

    if-eqz v0, :cond_c

    move-object v4, v0

    :cond_c
    new-instance v1, LX/gFo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/gFo;->A00:Ljava/lang/String;

    iput-object v4, v1, LX/gFo;->A01:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-class v0, LX/gG4;

    new-instance v2, LX/i1x;

    invoke-direct {v2, v1, v0}, LX/i1x;-><init>(LX/gFv;Ljava/lang/Class;)V

    const/16 v0, 0x58

    goto/16 :goto_2

    :sswitch_1b
    iget-object v0, p0, LX/i1G;->A01:Ljava/lang/Object;

    check-cast v0, LX/gG4;

    iput-object v0, p0, LX/gFg;->A08:LX/gG4;

    iget v0, v0, LX/gG4;->A00:I

    if-nez v0, :cond_d

    const/4 v3, 0x1

    :cond_d
    iput-boolean v3, p0, LX/gFg;->A0P:Z

    new-instance v0, LX/gFE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v0, LX/gFE;->A00:Z

    invoke-static {v0}, LX/i20;->A00(Ljava/lang/Object;)LX/i20;

    move-result-object v2

    const/16 v0, 0x5b

    goto/16 :goto_2

    :sswitch_1c
    const/16 v0, 0xd7

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/i1Q;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/i1Q;->A00:Ljava/lang/String;

    new-instance v2, LX/i1w;

    invoke-direct {v2, v0}, LX/i1w;-><init>(LX/iij;)V

    const/16 v0, 0x5c

    goto/16 :goto_2

    :sswitch_1d
    iget-object v0, p0, LX/i1G;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    iput-boolean v1, p0, LX/gFg;->A0Q:Z

    iget-boolean v0, p0, LX/gFg;->A0P:Z

    if-eqz v0, :cond_e

    if-eqz v1, :cond_e

    iget-object v1, p0, LX/gFg;->A02:LX/gj2;

    const-string/jumbo v0, "start_headers_side_effects"

    invoke-virtual {p0, v1, v0}, LX/gFi;->A08(LX/gj2;Ljava/lang/String;)LX/i20;

    move-result-object v2

    const/16 v0, 0x5e

    goto/16 :goto_2

    :cond_e
    const/16 v0, 0x60

    goto/16 :goto_1

    :sswitch_1e
    new-instance v0, LX/gFu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/i20;

    invoke-direct {v2, v0}, LX/i20;-><init>(Ljava/lang/Object;)V

    const/16 v0, 0x5f

    goto/16 :goto_2

    :sswitch_1f
    const/16 v0, 0x65

    goto/16 :goto_1

    :sswitch_20
    new-instance v1, LX/1dq;

    invoke-direct {v1}, LX/1dq;-><init>()V

    iput-object v1, p0, LX/gFg;->A0I:LX/1dq;

    iget-object v0, p0, LX/gFg;->A08:LX/gG4;

    iget v0, v0, LX/gG4;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v7, v0}, LX/fap;->A1N(LX/1dq;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p0, LX/gFg;->A0I:LX/1dq;

    iget-boolean v0, p0, LX/gFg;->A0Q:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x247

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/fap;->A1N(LX/1dq;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p0, LX/gFg;->A02:LX/gj2;

    const-string/jumbo v1, "not_start_headers_side_effects"

    iget-object v0, p0, LX/gFg;->A0I:LX/1dq;

    invoke-virtual {p0, v2, v0, v1}, LX/gFi;->A07(LX/gj2;LX/1dq;Ljava/lang/String;)LX/i20;

    move-result-object v2

    const/16 v0, 0x64

    goto/16 :goto_2

    :sswitch_21
    new-instance v1, LX/1dq;

    invoke-direct {v1}, LX/1dq;-><init>()V

    iput-object v1, p0, LX/gFg;->A0G:LX/1dq;

    iget-object v0, p0, LX/gFg;->A08:LX/gG4;

    iget v0, v0, LX/gG4;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v7, v0}, LX/fap;->A1N(LX/1dq;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, LX/gFg;->A0G:LX/1dq;

    iget-object v0, p0, LX/gFg;->A08:LX/gG4;

    iget-object v0, v0, LX/gG4;->A02:Ljava/lang/String;

    invoke-static {v1, v2, v0}, LX/fap;->A1N(LX/1dq;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p0, LX/gFg;->A02:LX/gj2;

    const-string v1, "headwind_program_end"

    iget-object v0, p0, LX/gFg;->A0G:LX/1dq;

    invoke-virtual {p0, v2, v0, v1}, LX/gFi;->A07(LX/gj2;LX/1dq;Ljava/lang/String;)LX/i20;

    move-result-object v2

    const/16 v0, 0x69

    goto/16 :goto_2

    :sswitch_22
    iget-boolean v0, p0, LX/gFg;->A0P:Z

    if-nez v0, :cond_f

    const/16 v0, 0x6b

    goto/16 :goto_1

    :cond_f
    iget-object v0, p0, LX/gFg;->A02:LX/gj2;

    invoke-virtual {p0, v0}, LX/gFi;->A06(LX/gj2;)LX/i20;

    move-result-object v2

    const/16 v0, 0x6a

    goto/16 :goto_2

    :sswitch_23
    const/16 v0, 0x6d

    goto/16 :goto_1

    :sswitch_24
    iget-object v1, p0, LX/gFg;->A02:LX/gj2;

    const-string v0, "headwind_program_error"

    invoke-virtual {p0, v1, v0}, LX/gFi;->A09(LX/gj2;Ljava/lang/String;)LX/i20;

    move-result-object v2

    const/16 v0, 0x6c

    goto/16 :goto_2

    :sswitch_25
    iget-object v0, p0, LX/gFg;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/gFi;->A01(Ljava/lang/String;)LX/i20;

    move-result-object v2

    const/16 v0, 0x6e

    goto/16 :goto_2

    :sswitch_26
    iget-object v0, p0, LX/gFg;->A06:LX/gG2;

    iget-object v0, v0, LX/gG2;->A00:Ljava/lang/String;

    iput-object v0, p0, LX/gFg;->A0M:Ljava/lang/String;

    invoke-static {v0}, LX/gy1;->A00(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_10

    const/16 v0, 0x75

    goto/16 :goto_1

    :cond_10
    iget-object v1, p0, LX/gFg;->A02:LX/gj2;

    const-string v0, "empty_compliant_uri"

    invoke-virtual {p0, v1, v0}, LX/gFi;->A09(LX/gj2;Ljava/lang/String;)LX/i20;

    move-result-object v2

    const/16 v0, 0x72

    goto/16 :goto_2

    :sswitch_27
    iget-object v0, p0, LX/gFg;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/gFi;->A01(Ljava/lang/String;)LX/i20;

    move-result-object v2

    const/16 v0, 0x73

    goto/16 :goto_2

    :sswitch_28
    new-instance v0, LX/i1Z;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/i1w;

    invoke-direct {v2, v0}, LX/i1w;-><init>(LX/iij;)V

    const/16 v0, 0x76

    goto/16 :goto_2

    :sswitch_29
    iget-object v3, p0, LX/i1G;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, p0, LX/gFg;->A0M:Ljava/lang/String;

    const-string v1, "?"

    invoke-virtual {v2, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_11

    const-string v1, "&"

    :cond_11
    const-string/jumbo v0, "ni="

    invoke-static {v2, v1, v0, v3}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/gFg;->A0M:Ljava/lang/String;

    iget-object v1, p0, LX/gFg;->A02:LX/gj2;

    const-string/jumbo v0, "start_h_ping"

    invoke-virtual {p0, v1, v0}, LX/gFi;->A08(LX/gj2;Ljava/lang/String;)LX/i20;

    move-result-object v2

    const/16 v0, 0x79

    goto/16 :goto_2

    :sswitch_2a
    iget-object v0, p0, LX/gFg;->A0M:Ljava/lang/String;

    new-instance v1, LX/gFl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/gFl;->A00:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-class v0, LX/gG3;

    new-instance v2, LX/i1x;

    invoke-direct {v2, v1, v0}, LX/i1x;-><init>(LX/gFv;Ljava/lang/Class;)V

    const/16 v0, 0x7a

    goto/16 :goto_2

    :sswitch_2b
    iget-object v0, p0, LX/i1G;->A01:Ljava/lang/Object;

    check-cast v0, LX/gG3;

    iput-object v0, p0, LX/gFg;->A07:LX/gG3;

    sget-object v0, LX/gFg;->A0T:LX/iij;

    new-instance v2, LX/i1w;

    invoke-direct {v2, v0}, LX/i1w;-><init>(LX/iij;)V

    const/16 v0, 0x7c

    goto/16 :goto_2

    :sswitch_2c
    iget-object v0, p0, LX/i1G;->A01:Ljava/lang/Object;

    check-cast v0, LX/gon;

    iput-object v0, p0, LX/gFg;->A0A:LX/gon;

    sget-object v0, LX/gFg;->A0S:LX/iij;

    new-instance v2, LX/i1w;

    invoke-direct {v2, v0}, LX/i1w;-><init>(LX/iij;)V

    const/16 v0, 0x7e

    goto/16 :goto_2

    :sswitch_2d
    iget-object v0, p0, LX/i1G;->A01:Ljava/lang/Object;

    check-cast v0, LX/gon;

    iput-object v0, p0, LX/gFg;->A09:LX/gon;

    new-instance v2, LX/1dq;

    invoke-direct {v2}, LX/1dq;-><init>()V

    iput-object v2, p0, LX/gFg;->A0H:LX/1dq;

    iget-object v0, p0, LX/gFg;->A0A:LX/gon;

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "has_fos_entry"

    invoke-static {v2, v0, v1}, LX/fap;->A1N(LX/1dq;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p0, LX/gFg;->A0H:LX/1dq;

    iget-object v0, p0, LX/gFg;->A09:LX/gon;

    if-eqz v0, :cond_12

    const/4 v3, 0x1

    :cond_12
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "has_account_access_entry"

    invoke-static {v2, v0, v1}, LX/fap;->A1N(LX/1dq;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/gFg;->A07:LX/gG3;

    iget-object v2, v0, LX/gG3;->A01:Ljava/lang/String;

    if-eqz v2, :cond_13

    iget-object v1, p0, LX/gFg;->A0H:LX/1dq;

    const/16 v0, 0xb3

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/fap;->A1N(LX/1dq;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_13
    iget-object v2, p0, LX/gFg;->A02:LX/gj2;

    const-string v1, "h_ping_complete"

    iget-object v0, p0, LX/gFg;->A0H:LX/1dq;

    invoke-virtual {p0, v2, v0, v1}, LX/gFi;->A07(LX/gj2;LX/1dq;Ljava/lang/String;)LX/i20;

    move-result-object v2

    const/16 v0, 0x86

    goto :goto_2

    :sswitch_2e
    iget-object v0, p0, LX/gFg;->A07:LX/gG3;

    iget-object v0, v0, LX/gG3;->A01:Ljava/lang/String;

    if-eqz v0, :cond_14

    const/16 v0, 0x88

    goto :goto_1

    :cond_14
    iget-object v0, p0, LX/gFg;->A02:LX/gj2;

    invoke-virtual {p0, v0}, LX/gFi;->A06(LX/gj2;)LX/i20;

    move-result-object v2

    const/16 v0, 0x87

    goto :goto_2

    :sswitch_2f
    const/16 v0, 0x8a

    goto :goto_1

    :sswitch_30
    iget-object v1, p0, LX/gFg;->A02:LX/gj2;

    const-string v0, "h_ping_failed"

    invoke-virtual {p0, v1, v0}, LX/gFi;->A09(LX/gj2;Ljava/lang/String;)LX/i20;

    move-result-object v2

    const/16 v0, 0x89

    goto :goto_2

    :sswitch_31
    iget-object v0, p0, LX/gFg;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/gFi;->A01(Ljava/lang/String;)LX/i20;

    move-result-object v2

    const/16 v0, 0x8b

    goto :goto_2

    :sswitch_32
    iget-object v1, p0, LX/gFg;->A03:Ljava/lang/String;

    const-string/jumbo v0, "mobile_center_ping"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    const/16 v0, 0x8d

    :goto_1
    invoke-virtual {p0, v0}, LX/i1G;->A04(I)V

    return-void

    :cond_15
    new-instance v0, LX/gFt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/i20;

    invoke-direct {v2, v0}, LX/i20;-><init>(Ljava/lang/Object;)V

    const/16 v0, 0x8c

    :goto_2
    invoke-virtual {p0, v0, v2}, LX/i1G;->A05(ILjava/lang/Object;)V

    return-void

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_0
        0x1 -> :sswitch_1
        0x2 -> :sswitch_1
        0x3 -> :sswitch_2
        0xa -> :sswitch_3
        0xb -> :sswitch_4
        0xc -> :sswitch_5
        0xd -> :sswitch_6
        0xf -> :sswitch_7
        0x12 -> :sswitch_8
        0x13 -> :sswitch_8
        0x14 -> :sswitch_9
        0x17 -> :sswitch_a
        0x26 -> :sswitch_b
        0x27 -> :sswitch_b
        0x28 -> :sswitch_c
        0x2b -> :sswitch_d
        0x40 -> :sswitch_e
        0x41 -> :sswitch_f
        0x42 -> :sswitch_10
        0x45 -> :sswitch_11
        0x46 -> :sswitch_12
        0x48 -> :sswitch_13
        0x4a -> :sswitch_14
        0x4d -> :sswitch_15
        0x4e -> :sswitch_15
        0x4f -> :sswitch_16
        0x51 -> :sswitch_17
        0x53 -> :sswitch_18
        0x56 -> :sswitch_19
        0x57 -> :sswitch_1a
        0x58 -> :sswitch_1b
        0x5b -> :sswitch_1c
        0x5c -> :sswitch_1d
        0x5e -> :sswitch_1e
        0x5f -> :sswitch_1f
        0x60 -> :sswitch_20
        0x64 -> :sswitch_21
        0x65 -> :sswitch_21
        0x69 -> :sswitch_22
        0x6a -> :sswitch_23
        0x6b -> :sswitch_24
        0x6c -> :sswitch_25
        0x6d -> :sswitch_25
        0x70 -> :sswitch_26
        0x72 -> :sswitch_27
        0x75 -> :sswitch_28
        0x76 -> :sswitch_29
        0x79 -> :sswitch_2a
        0x7a -> :sswitch_2b
        0x7c -> :sswitch_2c
        0x7e -> :sswitch_2d
        0x86 -> :sswitch_2e
        0x87 -> :sswitch_2f
        0x88 -> :sswitch_30
        0x89 -> :sswitch_31
        0x8a -> :sswitch_31
        0x8b -> :sswitch_32
    .end sparse-switch
.end method
