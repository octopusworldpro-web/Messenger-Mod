.class public final LX/PLq;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Z


# direct methods
.method public constructor <init>(IJLjava/lang/Object;Ljava/lang/Object;Z)V
    .locals 1

    iput p1, p0, LX/PLq;->$t:I

    iput-boolean p6, p0, LX/PLq;->A03:Z

    iput-wide p2, p0, LX/PLq;->A00:J

    iput-object p4, p0, LX/PLq;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/PLq;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 28

    move-object/from16 v4, p0

    iget v0, v4, LX/PLq;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-wide v0, v4, LX/PLq;->A00:J

    invoke-static {v0, v1}, LX/2aN;->A00(J)I

    move-result v1

    iget-boolean v3, v4, LX/PLq;->A03:Z

    iget-object v0, v4, LX/PLq;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/MnC;->A02(Ljava/lang/Object;)I

    move-result v9

    iget-object v0, v4, LX/PLq;->A01:Ljava/lang/Object;

    check-cast v0, LX/2KW;

    invoke-static {v0}, LX/OYg;->A01(LX/VlT;)LX/PSh;

    move-result-object v4

    const/4 v10, 0x3

    if-nez v1, :cond_1

    const/4 v0, 0x1

    if-ne v9, v0, :cond_2

    :cond_0
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_0
    const/4 v2, 0x1

    const/4 v1, 0x0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v9, v2, :cond_8

    if-eqz v3, :cond_5

    if-eq v0, v1, :cond_4

    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v10

    if-eq v0, v2, :cond_3

    invoke-static {}, LX/2LC;->A0F()J

    move-result-wide v12

    invoke-static {}, LX/2LC;->A0B()J

    move-result-wide v14

    sget-object v6, LX/0PC;->A00:Ljava/lang/Integer;

    const/16 v0, 0x37

    invoke-static {v0}, LX/Bae;->A0m(I)LX/1Z2;

    move-result-object v0

    new-instance v5, LX/OFL;

    invoke-direct {v5, v0, v6}, LX/OFL;-><init>(LX/1Z2;Ljava/lang/Integer;)V

    sget-object v7, LX/0PC;->A0j:Ljava/lang/Integer;

    invoke-static {}, LX/2LC;->A06()J

    move-result-wide v16

    invoke-static {}, LX/2LC;->A07()J

    move-result-wide v18

    sget-object v8, LX/0PC;->A0Y:Ljava/lang/Integer;

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v22

    new-instance v3, LX/Nfb;

    move-object v9, v6

    move-wide/from16 v20, v18

    move-wide/from16 v24, v18

    move-wide/from16 v26, v22

    invoke-direct/range {v3 .. v27}, LX/Nfb;-><init>(LX/PSh;LX/OFL;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;JJJJJJJJJ)V

    return-object v3

    :cond_1
    const/16 v0, 0x32c

    if-ge v1, v0, :cond_2

    const/16 v0, 0x29b

    if-ge v1, v0, :cond_0

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    invoke-static {}, LX/2LC;->A0N()J

    move-result-wide v12

    invoke-static {}, LX/2LC;->A0D()J

    move-result-wide v14

    sget-object v6, LX/0PC;->A00:Ljava/lang/Integer;

    const/16 v0, 0x37

    invoke-static {v0}, LX/Bae;->A0m(I)LX/1Z2;

    move-result-object v0

    new-instance v5, LX/OFL;

    invoke-direct {v5, v0, v6}, LX/OFL;-><init>(LX/1Z2;Ljava/lang/Integer;)V

    sget-object v7, LX/0PC;->A15:Ljava/lang/Integer;

    invoke-static {}, LX/2LC;->A07()J

    move-result-wide v16

    sget-object v8, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v22

    new-instance v3, LX/Nfb;

    move-object v9, v6

    move-wide/from16 v18, v10

    move-wide/from16 v20, v10

    move-wide/from16 v24, v10

    move-wide/from16 v26, v22

    invoke-direct/range {v3 .. v27}, LX/Nfb;-><init>(LX/PSh;LX/OFL;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;JJJJJJJJJ)V

    return-object v3

    :cond_4
    invoke-static {}, LX/2LC;->A0K()J

    move-result-wide v10

    const/16 v0, 0x34

    invoke-static {v0}, LX/2LC;->A0f(I)J

    move-result-wide v12

    invoke-static {}, LX/2LC;->A0D()J

    move-result-wide v14

    sget-object v6, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v0, 0x37

    invoke-static {v0}, LX/Bae;->A0m(I)LX/1Z2;

    move-result-object v0

    new-instance v5, LX/OFL;

    invoke-direct {v5, v0, v6}, LX/OFL;-><init>(LX/1Z2;Ljava/lang/Integer;)V

    sget-object v7, LX/0PC;->A15:Ljava/lang/Integer;

    invoke-static {}, LX/2LC;->A07()J

    move-result-wide v16

    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v18

    sget-object v8, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {}, LX/2LC;->A0J()J

    move-result-wide v24

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v26

    new-instance v3, LX/Nfb;

    move-object v9, v6

    move-wide/from16 v20, v18

    move-wide/from16 v22, v16

    invoke-direct/range {v3 .. v27}, LX/Nfb;-><init>(LX/PSh;LX/OFL;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;JJJJJJJJJ)V

    return-object v3

    :cond_5
    if-eq v0, v1, :cond_7

    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v10

    if-eq v0, v2, :cond_6

    invoke-static {}, LX/2LC;->A0F()J

    move-result-wide v12

    invoke-static {}, LX/2LC;->A0B()J

    move-result-wide v14

    sget-object v6, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    new-instance v5, LX/OFL;

    invoke-direct {v5, v0, v6}, LX/OFL;-><init>(LX/1Z2;Ljava/lang/Integer;)V

    sget-object v7, LX/0PC;->A0u:Ljava/lang/Integer;

    sget-object v8, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v22

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v24

    new-instance v3, LX/Nfb;

    move-object v9, v6

    move-wide/from16 v16, v10

    move-wide/from16 v18, v10

    move-wide/from16 v20, v10

    move-wide/from16 v26, v22

    invoke-direct/range {v3 .. v27}, LX/Nfb;-><init>(LX/PSh;LX/OFL;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;JJJJJJJJJ)V

    return-object v3

    :cond_6
    invoke-static {}, LX/2LC;->A0N()J

    move-result-wide v12

    invoke-static {}, LX/2LC;->A0D()J

    move-result-wide v14

    sget-object v6, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    new-instance v5, LX/OFL;

    invoke-direct {v5, v0, v6}, LX/OFL;-><init>(LX/1Z2;Ljava/lang/Integer;)V

    sget-object v7, LX/0PC;->A15:Ljava/lang/Integer;

    invoke-static {}, LX/2LC;->A0E()J

    move-result-wide v16

    sget-object v8, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v22

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v24

    new-instance v3, LX/Nfb;

    move-object v9, v6

    move-wide/from16 v18, v10

    move-wide/from16 v20, v10

    move-wide/from16 v26, v22

    invoke-direct/range {v3 .. v27}, LX/Nfb;-><init>(LX/PSh;LX/OFL;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;JJJJJJJJJ)V

    return-object v3

    :cond_7
    invoke-static {}, LX/2LC;->A0K()J

    move-result-wide v10

    const/16 v0, 0x34

    invoke-static {v0}, LX/2LC;->A0f(I)J

    move-result-wide v12

    invoke-static {}, LX/2LC;->A0D()J

    move-result-wide v14

    sget-object v6, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    new-instance v5, LX/OFL;

    invoke-direct {v5, v0, v6}, LX/OFL;-><init>(LX/1Z2;Ljava/lang/Integer;)V

    sget-object v7, LX/0PC;->A15:Ljava/lang/Integer;

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v16

    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v18

    sget-object v8, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {}, LX/2LC;->A07()J

    move-result-wide v22

    invoke-static {}, LX/2LC;->A0J()J

    move-result-wide v24

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v26

    new-instance v3, LX/Nfb;

    move-object v9, v6

    move-wide/from16 v20, v18

    invoke-direct/range {v3 .. v27}, LX/Nfb;-><init>(LX/PSh;LX/OFL;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;JJJJJJJJJ)V

    return-object v3

    :cond_8
    if-eqz v3, :cond_a

    if-eq v0, v1, :cond_9

    sget-object v6, LX/0PC;->A00:Ljava/lang/Integer;

    const/16 v0, 0x41

    invoke-static {v0}, LX/Bae;->A0m(I)LX/1Z2;

    move-result-object v0

    new-instance v5, LX/OFL;

    invoke-direct {v5, v0, v6}, LX/OFL;-><init>(LX/1Z2;Ljava/lang/Integer;)V

    sget-object v7, LX/0PC;->A0j:Ljava/lang/Integer;

    sget-object v0, LX/Nrr;->A08:LX/Nrr;

    invoke-static {v0, v4}, LX/OXF;->A00(LX/Nrr;LX/PSh;)F

    move-result v1

    const/high16 v0, -0x40800000    # -1.0f

    mul-float/2addr v0, v1

    const/high16 v8, 0x40000000    # 2.0f

    mul-float/2addr v8, v0

    const/16 v0, 0x37

    invoke-static {v0}, LX/2LC;->A0f(I)J

    move-result-wide v11

    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v13

    invoke-static {}, LX/2LC;->A07()J

    move-result-wide v15

    const/4 v10, 0x2

    new-instance v3, LX/Nfa;

    invoke-direct/range {v3 .. v16}, LX/Nfa;-><init>(LX/PSh;LX/OFL;Ljava/lang/Integer;Ljava/lang/Integer;FIIJJJ)V

    return-object v3

    :cond_9
    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v0, 0x41

    invoke-static {v0}, LX/2LC;->A0f(I)J

    move-result-wide v11

    invoke-static {v11, v12}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    new-instance v5, LX/OFL;

    invoke-direct {v5, v0, v1}, LX/OFL;-><init>(LX/1Z2;Ljava/lang/Integer;)V

    sget-object v6, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v7, LX/0PC;->A0j:Ljava/lang/Integer;

    sget-object v0, LX/Nrr;->A08:LX/Nrr;

    invoke-static {v0, v4}, LX/OXF;->A00(LX/Nrr;LX/PSh;)F

    move-result v0

    const/high16 v8, -0x40800000    # -1.0f

    mul-float/2addr v8, v0

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v8, v0

    invoke-static {}, LX/2LC;->A0E()J

    move-result-wide v13

    invoke-static {}, LX/2LC;->A08()J

    move-result-wide v15

    const/4 v10, 0x2

    new-instance v3, LX/Nfa;

    invoke-direct/range {v3 .. v16}, LX/Nfa;-><init>(LX/PSh;LX/OFL;Ljava/lang/Integer;Ljava/lang/Integer;FIIJJJ)V

    return-object v3

    :cond_a
    if-eq v0, v1, :cond_b

    if-eq v0, v2, :cond_b

    sget-object v6, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_1
    const/4 v0, 0x0

    new-instance v5, LX/OFL;

    invoke-direct {v5, v0, v6}, LX/OFL;-><init>(LX/1Z2;Ljava/lang/Integer;)V

    sget-object v7, LX/0PC;->A0j:Ljava/lang/Integer;

    sget-object v0, LX/Nrr;->A08:LX/Nrr;

    invoke-static {v0, v4}, LX/OXF;->A00(LX/Nrr;LX/PSh;)F

    move-result v0

    const/high16 v8, -0x40800000    # -1.0f

    mul-float/2addr v8, v0

    const/16 v0, 0x37

    invoke-static {v0}, LX/2LC;->A0f(I)J

    move-result-wide v11

    invoke-static {}, LX/2LC;->A0E()J

    move-result-wide v13

    invoke-static {}, LX/2LC;->A08()J

    move-result-wide v15

    new-instance v3, LX/Nfa;

    invoke-direct/range {v3 .. v16}, LX/Nfa;-><init>(LX/PSh;LX/OFL;Ljava/lang/Integer;Ljava/lang/Integer;FIIJJJ)V

    return-object v3

    :cond_b
    sget-object v6, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_1

    :pswitch_0
    iget-object v2, v4, LX/PLq;->A02:Ljava/lang/Object;

    check-cast v2, LX/Mr9;

    iget-boolean v0, v2, LX/Mr9;->A02:Z

    if-nez v0, :cond_e

    iget-boolean v0, v4, LX/PLq;->A03:Z

    if-eqz v0, :cond_e

    iget-object v3, v4, LX/PLq;->A01:Ljava/lang/Object;

    check-cast v3, LX/LCB;

    iget-object v1, v3, LX/LCB;->A00:Ljava/lang/Object;

    iget-object v0, v2, LX/Mr9;->A08:Ljava/lang/Object;

    if-ne v1, v0, :cond_e

    iget-boolean v0, v3, LX/LCB;->A01:Z

    if-eqz v0, :cond_e

    iget-wide v3, v4, LX/PLq;->A00:J

    iget-wide v5, v2, LX/Mr9;->A05:J

    iget-object v0, v2, LX/Mr9;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v7

    invoke-static/range {v3 .. v8}, LX/1IJ;->A0A(JJJ)J

    move-result-wide v6

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/Mr9;->A02:Z

    iget-object v1, v2, LX/Mr9;->A06:Landroid/os/Handler;

    iget-object v0, v2, LX/Mr9;->A09:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, v2, LX/Mr9;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, v2, LX/Mr9;->A07:LX/OSH;

    iget v4, v2, LX/Mr9;->A03:I

    const-string v5, "primary_content_rendered"

    iget-object v0, v1, LX/OSH;->A00:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v3, 0x225c33dd

    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface/range {v2 .. v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;JLjava/util/concurrent/TimeUnit;)V

    const/4 v0, 0x2

    invoke-virtual {v1, v4, v0, v6, v7}, LX/OSH;->A02(ISJ)V

    goto :goto_2

    :pswitch_1
    iget-object v2, v4, LX/PLq;->A02:Ljava/lang/Object;

    check-cast v2, LX/Sst;

    invoke-static {v2}, LX/Sst;->A06(LX/Sst;)Z

    move-result v0

    if-nez v0, :cond_e

    iget-boolean v0, v4, LX/PLq;->A03:Z

    if-eqz v0, :cond_e

    iget-object v3, v4, LX/PLq;->A01:Ljava/lang/Object;

    check-cast v3, LX/U3J;

    iget-object v1, v3, LX/U3J;->A05:Ljava/lang/Object;

    iget-object v0, v2, LX/Sst;->A0A:Ljava/lang/Object;

    if-ne v1, v0, :cond_e

    iget-wide v7, v3, LX/U3J;->A00:J

    iget-object v0, v2, LX/Sst;->A0G:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v5

    cmp-long v0, v7, v5

    if-nez v0, :cond_e

    iput-object v3, v2, LX/Sst;->A07:LX/U3J;

    iget-boolean v0, v2, LX/Sst;->A0J:Z

    if-nez v0, :cond_c

    iget-boolean v1, v3, LX/U3J;->A07:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_d

    :cond_c
    const/4 v0, 0x1

    :cond_d
    iput-boolean v0, v2, LX/Sst;->A0J:Z

    iget-boolean v0, v3, LX/U3J;->A07:Z

    if-eqz v0, :cond_e

    iget-object v0, v3, LX/U3J;->A03:LX/L5c;

    if-eqz v0, :cond_e

    iget-object v0, v3, LX/U3J;->A04:LX/L5c;

    if-eqz v0, :cond_e

    iget-object v0, v3, LX/U3J;->A02:LX/L5c;

    if-eqz v0, :cond_e

    iget-object v0, v3, LX/U3J;->A01:LX/L5c;

    if-eqz v0, :cond_e

    iput-object v3, v2, LX/Sst;->A09:LX/U3J;

    iget-wide v3, v4, LX/PLq;->A00:J

    iget-wide v5, v2, LX/Sst;->A03:J

    iget-object v0, v2, LX/Sst;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v7

    invoke-static/range {v3 .. v8}, LX/1IJ;->A0A(JJJ)J

    move-result-wide v0

    iput-wide v0, v2, LX/Sst;->A04:J

    invoke-static {v2}, LX/Sst;->A03(LX/Sst;)V

    :cond_e
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    iget-boolean v0, v4, LX/PLq;->A03:Z

    if-eqz v0, :cond_f

    iget-wide v5, v4, LX/PLq;->A00:J

    iget-object v11, v4, LX/PLq;->A01:Ljava/lang/Object;

    check-cast v11, Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v11}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v1, v4, LX/PLq;->A02:Ljava/lang/Object;

    check-cast v1, LX/NWB;

    iget-object v10, v1, LX/NWB;->A0E:Ljava/lang/String;

    iget-object v9, v1, LX/NWB;->A0F:Ljava/lang/String;

    iget-object v8, v1, LX/NWB;->A0D:Ljava/lang/String;

    iget-object v7, v1, LX/NWB;->A0I:LX/1RQ;

    iget-object v4, v1, LX/NWB;->A05:LX/Vcj;

    iget-object v0, v1, LX/NWB;->A08:LX/Bw3;

    iget-object v3, v0, LX/Bw3;->A06:Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    iget-object v2, v1, LX/NWB;->A0B:LX/PUW;

    iget-object v0, v1, LX/NWB;->A0C:Ljava/lang/Long;

    invoke-static {v8}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v1, LX/MwT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v5, v1, LX/MwT;->A00:J

    iput-object v11, v1, LX/MwT;->A01:Lcom/facebook/common/callercontext/CallerContext;

    iput-object v10, v1, LX/MwT;->A07:Ljava/lang/String;

    iput-object v9, v1, LX/MwT;->A08:Ljava/lang/String;

    iput-object v8, v1, LX/MwT;->A06:Ljava/lang/String;

    iput-object v7, v1, LX/MwT;->A09:LX/1RQ;

    iput-object v4, v1, LX/MwT;->A02:LX/Vcj;

    iput-object v3, v1, LX/MwT;->A03:Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    iput-object v2, v1, LX/MwT;->A04:LX/PUW;

    iput-object v0, v1, LX/MwT;->A05:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_f
    const/4 v0, 0x0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
