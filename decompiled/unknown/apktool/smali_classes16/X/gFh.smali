.class public final LX/gFh;
.super LX/gFi;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:J

.field public A04:LX/gnG;

.field public A05:LX/gj1;

.field public A06:LX/Ipz;

.field public A07:LX/gFy;

.field public A08:LX/gFz;

.field public A09:LX/hNV;

.field public A0A:LX/1dq;

.field public A0B:LX/1dq;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/lang/String;

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/i1G;-><init>()V

    return-void
.end method

.method public static A00(LX/i1y;Ljava/lang/Class;I)V
    .locals 1

    new-instance v0, LX/i21;

    invoke-direct {v0, p1}, LX/i21;-><init>(Ljava/lang/Class;)V

    invoke-virtual {p0, v0, p2}, LX/i1y;->A00(LX/ils;I)V

    return-void
.end method


# virtual methods
.method public A03()V
    .locals 13

    iget v0, p0, LX/i1G;->A00:I

    const/16 v1, 0xd7

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v8

    const-wide/16 v1, 0x0

    const-string v6, ""

    const/4 v5, 0x1

    if-eqz v0, :cond_1f

    const/16 v3, 0xd

    const/16 v11, 0xc

    if-eq v0, v11, :cond_1e

    if-eq v0, v3, :cond_1d

    const/16 v7, 0x2e

    const/16 v10, 0x2d

    if-eq v0, v10, :cond_17

    if-eq v0, v7, :cond_16

    const/16 v7, 0x5d

    const/16 v9, 0x5c

    if-eq v0, v9, :cond_1c

    const/16 v4, 0x63

    if-eq v0, v7, :cond_15

    const/16 v12, 0x6e

    const/16 v7, 0x64

    if-eq v0, v4, :cond_13

    if-eq v0, v7, :cond_12

    const/16 v7, 0x6d

    if-eq v0, v7, :cond_f

    if-eq v0, v12, :cond_f

    const/4 v4, 0x0

    sparse-switch v0, :sswitch_data_0

    packed-switch v0, :pswitch_data_0

    packed-switch v0, :pswitch_data_1

    packed-switch v0, :pswitch_data_2

    return-void

    :pswitch_0
    iget v0, p0, LX/gFh;->A01:I

    iput v0, p0, LX/gFh;->A00:I

    iget-object v7, p0, LX/gFh;->A0F:Ljava/lang/String;

    iput-object v7, p0, LX/gFh;->A0D:Ljava/lang/String;

    iget-object v6, p0, LX/gFh;->A0G:Ljava/lang/String;

    iput-object v6, p0, LX/gFh;->A0C:Ljava/lang/String;

    iget-object v0, p0, LX/gFh;->A06:LX/Ipz;

    iget-wide v4, v0, LX/Ipz;->A00:J

    iput-wide v4, p0, LX/gFh;->A03:J

    iget-wide v2, p0, LX/gFh;->A02:J

    iget-object v0, p0, LX/gFh;->A07:LX/gFy;

    iget-object v0, v0, LX/gFy;->A00:LX/gj2;

    new-instance v1, LX/gFg;

    invoke-direct {v1}, LX/i1G;-><init>()V

    iput-wide v2, v1, LX/gFg;->A00:J

    iput-object v7, v1, LX/gFg;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/gFg;->A02:LX/gj2;

    iput-object v6, v1, LX/gFg;->A04:Ljava/lang/String;

    iput-wide v4, v1, LX/gFg;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/i1u;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/i1u;->A00:LX/ilr;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x7e

    goto/16 :goto_4

    :pswitch_1
    iget-object v0, p0, LX/gFh;->A04:LX/gnG;

    new-instance v2, LX/i1t;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/i1t;->A00:LX/gnG;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x78

    goto/16 :goto_4

    :pswitch_2
    iget-object v0, p0, LX/gFh;->A0G:Ljava/lang/String;

    invoke-static {v0}, LX/gFi;->A01(Ljava/lang/String;)LX/i20;

    move-result-object v2

    const/16 v0, 0x6b

    goto/16 :goto_4

    :pswitch_3
    iget-object v0, p0, LX/gFh;->A07:LX/gFy;

    iget-object v0, v0, LX/gFy;->A00:LX/gj2;

    invoke-virtual {p0, v0}, LX/gFi;->A06(LX/gj2;)LX/i20;

    move-result-object v2

    const/16 v0, 0x6a

    goto/16 :goto_4

    :pswitch_4
    iget-object v0, p0, LX/i1G;->A01:Ljava/lang/Object;

    check-cast v0, LX/gFz;

    iput-object v0, p0, LX/gFh;->A08:LX/gFz;

    iget-boolean v0, v0, LX/gFz;->A00:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/gFh;->A0I:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/gFh;->A0G:Ljava/lang/String;

    invoke-static {v0}, LX/gFi;->A01(Ljava/lang/String;)LX/i20;

    move-result-object v2

    const/16 v0, 0x5a

    goto/16 :goto_4

    :cond_0
    invoke-virtual {p0, v9}, LX/i1G;->A04(I)V

    return-void

    :sswitch_0
    iget-boolean v0, p0, LX/gFh;->A0M:Z

    iput-boolean v0, p0, LX/gFh;->A0L:Z

    iput-boolean v4, p0, LX/gFh;->A0N:Z

    const/16 v12, 0x54

    goto/16 :goto_2

    :sswitch_1
    iget-object v1, p0, LX/gFh;->A09:LX/hNV;

    iget-boolean v0, v1, LX/hNV;->A0P:Z

    if-eqz v0, :cond_1

    iget-wide v5, v1, LX/hNV;->A03:J

    :goto_0
    iget-wide v3, v1, LX/hNV;->A05:J

    const-wide/16 v0, 0x3e8

    mul-long/2addr v5, v0

    add-long/2addr v3, v5

    iget-object v0, p0, LX/gFh;->A06:LX/Ipz;

    iget-wide v1, v0, LX/Ipz;->A00:J

    cmp-long v0, v3, v1

    if-gtz v0, :cond_2

    invoke-virtual {p0, v7}, LX/i1G;->A04(I)V

    return-void

    :cond_1
    iget-wide v5, v1, LX/hNV;->A02:J

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/gFh;->A07:LX/gFy;

    iget-object v1, v0, LX/gFy;->A00:LX/gj2;

    const-string/jumbo v0, "not_pinging_on_cooldown"

    invoke-virtual {p0, v1, v0}, LX/gFi;->A08(LX/gj2;Ljava/lang/String;)LX/i20;

    move-result-object v2

    const/16 v0, 0x69

    goto/16 :goto_4

    :sswitch_2
    iget v1, p0, LX/gFh;->A01:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_3

    iput-boolean v5, p0, LX/gFh;->A0L:Z

    const-string/jumbo v0, "on_login"

    :goto_1
    iput-object v0, p0, LX/gFh;->A0F:Ljava/lang/String;

    :pswitch_5
    new-instance v1, LX/gFs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-class v0, LX/gFz;

    new-instance v2, LX/i1x;

    invoke-direct {v2, v1, v0}, LX/i1x;-><init>(LX/gFv;Ljava/lang/Class;)V

    const/16 v0, 0x58

    goto/16 :goto_4

    :cond_3
    const/4 v0, 0x6

    if-ne v1, v0, :cond_4

    iput-boolean v5, p0, LX/gFh;->A0L:Z

    const-string v0, "headwind_cursor_changed"

    goto :goto_1

    :cond_4
    const-string v0, "Unhandled trigger "

    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :sswitch_3
    iget v1, p0, LX/gFh;->A01:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/16 v12, 0x4a

    goto/16 :goto_2

    :cond_5
    const/16 v0, 0xbe

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/gFh;->A0F:Ljava/lang/String;

    iget-boolean v0, p0, LX/gFh;->A0N:Z

    if-eqz v0, :cond_6

    const/16 v12, 0x47

    goto/16 :goto_2

    :cond_6
    iget-object v0, p0, LX/gFh;->A0G:Ljava/lang/String;

    invoke-static {v0}, LX/gFi;->A01(Ljava/lang/String;)LX/i20;

    move-result-object v2

    const/16 v0, 0x45

    goto/16 :goto_4

    :sswitch_4
    iget v0, p0, LX/gFh;->A00:I

    if-ne v0, v5, :cond_7

    iget-object v0, p0, LX/gFh;->A06:LX/Ipz;

    iget-wide v3, v0, LX/Ipz;->A00:J

    iget-object v0, p0, LX/gFh;->A09:LX/hNV;

    iget-wide v0, v0, LX/hNV;->A05:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x2710

    cmp-long v0, v3, v1

    if-gez v0, :cond_7

    sub-long/2addr v1, v3

    iput-wide v1, p0, LX/gFh;->A02:J

    :cond_7
    const/16 v12, 0x55

    goto/16 :goto_2

    :sswitch_5
    iget-object v0, p0, LX/i1G;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/16 v12, 0x3a

    goto/16 :goto_2

    :cond_8
    iput-boolean v5, p0, LX/gFh;->A0N:Z

    iget-boolean v0, p0, LX/gFh;->A0L:Z

    iput-boolean v0, p0, LX/gFh;->A0M:Z

    iget-object v0, p0, LX/gFh;->A0G:Ljava/lang/String;

    invoke-static {v0}, LX/gFi;->A01(Ljava/lang/String;)LX/i20;

    move-result-object v2

    const/16 v0, 0x38

    goto/16 :goto_4

    :sswitch_6
    iget-object v0, p0, LX/i1G;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    iget-boolean v0, p0, LX/gFh;->A0J:Z

    if-eqz v0, :cond_9

    if-nez v1, :cond_9

    const/4 v5, 0x0

    :cond_9
    iput-boolean v5, p0, LX/gFh;->A0L:Z

    const/16 v0, 0x182

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/gFh;->A0F:Ljava/lang/String;

    new-instance v0, LX/i1U;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/i1w;

    invoke-direct {v2, v0}, LX/i1w;-><init>(LX/iij;)V

    const/16 v0, 0x34

    goto/16 :goto_4

    :sswitch_7
    iget v0, p0, LX/gFh;->A01:I

    if-eq v0, v4, :cond_a

    invoke-virtual {p0, v10}, LX/i1G;->A04(I)V

    return-void

    :cond_a
    iget-object v1, p0, LX/gFh;->A06:LX/Ipz;

    check-cast v1, LX/gFW;

    iget-boolean v0, v1, LX/gFW;->A02:Z

    iput-boolean v0, p0, LX/gFh;->A0L:Z

    iget-object v0, v1, LX/gFW;->A00:Ljava/lang/String;

    iput-object v0, p0, LX/gFh;->A0F:Ljava/lang/String;

    iget-object v0, v1, LX/gFW;->A01:Ljava/lang/String;

    if-eqz v0, :cond_b

    iput-object v0, p0, LX/gFh;->A0G:Ljava/lang/String;

    :cond_b
    const/16 v12, 0x56

    goto/16 :goto_2

    :sswitch_8
    iput-boolean v5, p0, LX/gFh;->A0L:Z

    const/16 v12, 0x57

    goto/16 :goto_2

    :sswitch_9
    iget-object v0, p0, LX/i1G;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-boolean v0, p0, LX/gFh;->A0K:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_d

    :cond_c
    const/4 v3, 0x1

    :cond_d
    iput-boolean v3, p0, LX/gFh;->A0I:Z

    iget-boolean v0, p0, LX/gFh;->A0O:Z

    if-ne v3, v0, :cond_e

    const/4 v5, 0x0

    :cond_e
    iput-boolean v5, p0, LX/gFh;->A0H:Z

    iput-boolean v3, p0, LX/gFh;->A0O:Z

    iput-wide v1, p0, LX/gFh;->A02:J

    iget-object v0, p0, LX/gFh;->A0G:Ljava/lang/String;

    iput-object v0, p0, LX/gFh;->A0E:Ljava/lang/String;

    iput-object v6, p0, LX/gFh;->A0G:Ljava/lang/String;

    new-instance v0, LX/i1b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/i1w;

    invoke-direct {v2, v0}, LX/i1w;-><init>(LX/iij;)V

    const/16 v0, 0x1b

    goto/16 :goto_4

    :sswitch_a
    iget-object v0, p0, LX/i1G;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/gFh;->A0K:Z

    new-instance v0, LX/i1Q;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v8, v0, LX/i1Q;->A00:Ljava/lang/String;

    new-instance v2, LX/i1w;

    invoke-direct {v2, v0}, LX/i1w;-><init>(LX/iij;)V

    const/16 v0, 0x13

    goto/16 :goto_4

    :cond_f
    iget-object v0, p0, LX/gFh;->A04:LX/gnG;

    if-nez v0, :cond_10

    const/16 v12, 0x79

    goto/16 :goto_2

    :cond_10
    iget-boolean v0, v0, LX/gnG;->A06:Z

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_11

    const/16 v12, 0x76

    goto/16 :goto_2

    :cond_11
    new-instance v2, LX/1dq;

    invoke-direct {v2}, LX/1dq;-><init>()V

    iput-object v2, p0, LX/gFh;->A0A:LX/1dq;

    const-string/jumbo v1, "previous_reason"

    iget-object v0, p0, LX/gFh;->A0D:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/fap;->A1N(LX/1dq;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p0, LX/gFh;->A0A:LX/1dq;

    const-string/jumbo v1, "previous_trigger_id"

    iget-object v0, p0, LX/gFh;->A0C:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/fap;->A1N(LX/1dq;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p0, LX/gFh;->A0A:LX/1dq;

    const-string/jumbo v1, "new_reason"

    iget-object v0, p0, LX/gFh;->A0F:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/fap;->A1N(LX/1dq;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, p0, LX/gFh;->A0A:LX/1dq;

    iget-object v0, p0, LX/gFh;->A06:LX/Ipz;

    iget-wide v2, v0, LX/Ipz;->A00:J

    iget-wide v0, p0, LX/gFh;->A03:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "ms_since_previous_trigger"

    invoke-static {v4, v0, v1}, LX/fap;->A1N(LX/1dq;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/gFh;->A07:LX/gFy;

    iget-object v2, v0, LX/gFy;->A00:LX/gj2;

    const-string v1, "cancelled_by_new_trigger"

    iget-object v0, p0, LX/gFh;->A0A:LX/1dq;

    invoke-virtual {p0, v2, v0, v1}, LX/gFi;->A07(LX/gj2;LX/1dq;Ljava/lang/String;)LX/i20;

    move-result-object v2

    const/16 v0, 0x75

    goto/16 :goto_4

    :sswitch_b
    iget-object v0, p0, LX/i1G;->A01:Ljava/lang/Object;

    check-cast v0, LX/gnG;

    iput-object v0, p0, LX/gFh;->A04:LX/gnG;

    :cond_12
    :pswitch_6
    :sswitch_c
    invoke-virtual {p0, v11}, LX/i1G;->A04(I)V

    return-void

    :cond_13
    iget-boolean v0, p0, LX/gFh;->A0L:Z

    if-nez v0, :cond_18

    iget-object v0, p0, LX/gFh;->A04:LX/gnG;

    if-eqz v0, :cond_14

    iget-boolean v0, v0, LX/gnG;->A06:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_14

    iget-object v0, p0, LX/gFh;->A0G:Ljava/lang/String;

    invoke-static {v0}, LX/gFi;->A01(Ljava/lang/String;)LX/i20;

    move-result-object v0

    invoke-virtual {p0, v7, v0}, LX/i1G;->A05(ILjava/lang/Object;)V

    return-void

    :cond_14
    const/16 v12, 0x66

    goto :goto_2

    :cond_15
    iget-object v0, p0, LX/i1G;->A01:Ljava/lang/Object;

    check-cast v0, LX/gFy;

    iput-object v0, p0, LX/gFh;->A07:LX/gFy;

    new-instance v2, LX/1dq;

    invoke-direct {v2}, LX/1dq;-><init>()V

    iput-object v2, p0, LX/gFh;->A0B:LX/1dq;

    iget-boolean v0, p0, LX/gFh;->A0L:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_forced"

    invoke-static {v2, v0, v1}, LX/fap;->A1N(LX/1dq;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p0, LX/gFh;->A0B:LX/1dq;

    iget-object v0, p0, LX/gFh;->A08:LX/gFz;

    iget-boolean v0, v0, LX/gFz;->A00:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0xc2

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/fap;->A1N(LX/1dq;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p0, LX/gFh;->A0B:LX/1dq;

    const-string/jumbo v1, "reason"

    iget-object v0, p0, LX/gFh;->A0F:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/fap;->A1N(LX/1dq;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/gFh;->A07:LX/gFy;

    iget-object v2, v0, LX/gFy;->A00:LX/gj2;

    const-string v1, "flow_triggered"

    iget-object v0, p0, LX/gFh;->A0B:LX/1dq;

    invoke-virtual {p0, v2, v0, v1}, LX/gFi;->A07(LX/gj2;LX/1dq;Ljava/lang/String;)LX/i20;

    move-result-object v0

    invoke-virtual {p0, v4, v0}, LX/i1G;->A05(ILjava/lang/Object;)V

    return-void

    :cond_16
    iget-object v0, p0, LX/i1G;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/gFh;->A0J:Z

    sget-object v0, LX/hLy;->A07:LX/iij;

    new-instance v2, LX/i1w;

    invoke-direct {v2, v0}, LX/i1w;-><init>(LX/iij;)V

    const/16 v0, 0x30

    goto/16 :goto_4

    :cond_17
    iget v0, p0, LX/gFh;->A01:I

    if-eq v0, v5, :cond_1b

    const/16 v12, 0x43

    goto :goto_2

    :sswitch_d
    iget-object v0, p0, LX/i1G;->A01:Ljava/lang/Object;

    check-cast v0, LX/hNV;

    iput-object v0, p0, LX/gFh;->A09:LX/hNV;

    iget v1, p0, LX/gFh;->A01:I

    const/4 v0, 0x4

    if-eq v1, v0, :cond_19

    const/4 v0, 0x5

    if-eq v1, v0, :cond_19

    const/16 v12, 0x22

    :cond_18
    :goto_2
    invoke-virtual {p0, v12}, LX/i1G;->A04(I)V

    return-void

    :cond_19
    const-string/jumbo v0, "on_token_refreshed"

    iput-object v0, p0, LX/gFh;->A0F:Ljava/lang/String;

    iget-boolean v0, p0, LX/gFh;->A0H:Z

    if-eqz v0, :cond_1a

    iget-boolean v0, p0, LX/gFh;->A0I:Z

    if-eqz v0, :cond_1a

    const/16 v12, 0x20

    goto :goto_2

    :cond_1a
    iget-object v0, p0, LX/gFh;->A0G:Ljava/lang/String;

    invoke-static {v0}, LX/gFi;->A01(Ljava/lang/String;)LX/i20;

    move-result-object v2

    const/16 v0, 0x1e

    goto/16 :goto_4

    :cond_1b
    new-instance v0, LX/i1Y;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/i1w;

    invoke-direct {v1, v0}, LX/i1w;-><init>(LX/iij;)V

    goto :goto_3

    :cond_1c
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v2, LX/gFk;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/gFk;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-class v0, LX/gFy;

    new-instance v1, LX/i1x;

    invoke-direct {v1, v2, v0}, LX/i1x;-><init>(LX/gFv;Ljava/lang/Class;)V

    :goto_3
    invoke-virtual {p0, v7, v1}, LX/i1G;->A05(ILjava/lang/Object;)V

    return-void

    :cond_1d
    iget-object v1, p0, LX/i1G;->A01:Ljava/lang/Object;

    check-cast v1, LX/gj1;

    iput-object v1, p0, LX/gFh;->A05:LX/gj1;

    iget-object v0, v1, LX/gj1;->A01:Ljava/lang/Object;

    check-cast v0, LX/Ipz;

    iput-object v0, p0, LX/gFh;->A06:LX/Ipz;

    iget v0, v1, LX/gj1;->A00:I

    iput v0, p0, LX/gFh;->A01:I

    sget-object v0, LX/hLy;->A00:LX/iij;

    new-instance v2, LX/i1w;

    invoke-direct {v2, v0}, LX/i1w;-><init>(LX/iij;)V

    const/16 v0, 0x11

    goto :goto_4

    :sswitch_e
    iget-object v0, p0, LX/i1G;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/gFh;->A0O:Z

    :cond_1e
    new-instance v2, LX/i1y;

    invoke-direct {v2}, LX/i1y;-><init>()V

    const/4 v1, 0x0

    const-class v0, LX/gFW;

    invoke-static {v2, v0, v1}, LX/gFh;->A00(LX/i1y;Ljava/lang/Class;I)V

    const-class v0, LX/65X;

    invoke-static {v2, v0, v5}, LX/gFh;->A00(LX/i1y;Ljava/lang/Class;I)V

    const/4 v1, 0x2

    const-class v0, LX/gFQ;

    invoke-static {v2, v0, v1}, LX/gFh;->A00(LX/i1y;Ljava/lang/Class;I)V

    const/4 v1, 0x3

    const-class v0, LX/gFR;

    invoke-static {v2, v0, v1}, LX/gFh;->A00(LX/i1y;Ljava/lang/Class;I)V

    const/4 v1, 0x4

    const-class v0, LX/gFU;

    invoke-static {v2, v0, v1}, LX/gFh;->A00(LX/i1y;Ljava/lang/Class;I)V

    const/4 v1, 0x5

    const-class v0, LX/gFV;

    invoke-static {v2, v0, v1}, LX/gFh;->A00(LX/i1y;Ljava/lang/Class;I)V

    const/4 v1, 0x6

    const-class v0, LX/gF7;

    invoke-static {v2, v0, v1}, LX/gFh;->A00(LX/i1y;Ljava/lang/Class;I)V

    invoke-virtual {p0, v3, v2}, LX/i1G;->A05(ILjava/lang/Object;)V

    return-void

    :cond_1f
    const/4 v0, 0x0

    iput-object v0, p0, LX/gFh;->A0E:Ljava/lang/String;

    iput-object v0, p0, LX/gFh;->A0G:Ljava/lang/String;

    iput-object v0, p0, LX/gFh;->A04:LX/gnG;

    const/4 v0, -0x1

    iput v0, p0, LX/gFh;->A00:I

    iput-object v6, p0, LX/gFh;->A0D:Ljava/lang/String;

    iput-object v6, p0, LX/gFh;->A0C:Ljava/lang/String;

    iput-wide v1, p0, LX/gFh;->A03:J

    iput-boolean v5, p0, LX/gFh;->A0N:Z

    iput-boolean v5, p0, LX/gFh;->A0M:Z

    new-instance v0, LX/i1Q;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v8, v0, LX/i1Q;->A00:Ljava/lang/String;

    new-instance v2, LX/i1w;

    invoke-direct {v2, v0}, LX/i1w;-><init>(LX/iij;)V

    const/16 v0, 0xa

    goto :goto_4

    :pswitch_7
    iget-object v0, p0, LX/gFh;->A0E:Ljava/lang/String;

    invoke-static {v0}, LX/gFi;->A01(Ljava/lang/String;)LX/i20;

    move-result-object v2

    const/16 v0, 0x77

    :goto_4
    invoke-virtual {p0, v0, v2}, LX/i1G;->A05(ILjava/lang/Object;)V

    return-void

    :sswitch_data_0
    .sparse-switch
        0xa -> :sswitch_e
        0x11 -> :sswitch_a
        0x13 -> :sswitch_9
        0x1b -> :sswitch_d
        0x1e -> :sswitch_c
        0x20 -> :sswitch_8
        0x22 -> :sswitch_7
        0x30 -> :sswitch_6
        0x34 -> :sswitch_5
        0x38 -> :sswitch_c
        0x3a -> :sswitch_4
        0x43 -> :sswitch_3
        0x45 -> :sswitch_c
        0x47 -> :sswitch_0
        0x4a -> :sswitch_2
        0x5a -> :sswitch_c
        0x66 -> :sswitch_1
        0x7e -> :sswitch_b
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x54
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x69
        :pswitch_3
        :pswitch_2
        :pswitch_6
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x75
        :pswitch_7
        :pswitch_7
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
