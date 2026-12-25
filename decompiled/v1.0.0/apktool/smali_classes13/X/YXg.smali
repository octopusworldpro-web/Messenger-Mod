.class public final LX/YXg;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/YXg;->$t:I

    iput-object p1, p0, LX/YXg;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 40

    move-object/from16 v1, p0

    iget v0, v1, LX/YXg;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v4, v1, LX/YXg;->A00:Ljava/lang/Object;

    check-cast v4, LX/XaN;

    iget-object v0, v4, LX/XaN;->A08:LX/0T4;

    move-object/from16 v29, v0

    invoke-static/range {v29 .. v29}, LX/Vlm;->A0x(LX/0T4;)LX/YoF;

    move-result-object v2

    sget-object v3, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x102054f000d0b7dL

    invoke-static {v3, v2, v0, v1}, LX/Vlo;->A0E(LX/2yt;Ljava/lang/Object;J)J

    move-result-wide v1

    long-to-int v0, v1

    move/from16 v39, v0

    invoke-static/range {v29 .. v29}, LX/Vlm;->A0x(LX/0T4;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x102054f000a0b7aL

    invoke-static {v3, v2, v0, v1}, LX/Vlo;->A0E(LX/2yt;Ljava/lang/Object;J)J

    move-result-wide v1

    long-to-int v0, v1

    move/from16 v38, v0

    invoke-static/range {v29 .. v29}, LX/Vlm;->A0x(LX/0T4;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x102054f000b0b7bL

    invoke-static {v3, v2, v0, v1}, LX/Vlo;->A0E(LX/2yt;Ljava/lang/Object;J)J

    move-result-wide v1

    long-to-int v0, v1

    move/from16 v37, v0

    sget-object v5, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    invoke-static/range {v29 .. v29}, LX/Vlm;->A0x(LX/0T4;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x102054f000c0b7cL

    invoke-static {v3, v2, v0, v1}, LX/Vlo;->A0E(LX/2yt;Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v16

    invoke-static/range {v29 .. v29}, LX/Vlm;->A0x(LX/0T4;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x102054f000e0b7eL

    invoke-static {v3, v2, v0, v1}, LX/Vlo;->A0E(LX/2yt;Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v18

    iget-object v0, v4, LX/XaN;->A0A:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/WmC;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x0

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static/range {v29 .. v29}, LX/Vlm;->A0x(LX/0T4;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x102054f00270b90L

    goto :goto_0

    :cond_1
    invoke-static/range {v29 .. v29}, LX/Vlm;->A0x(LX/0T4;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x102054f00290b92L

    goto :goto_0

    :cond_2
    invoke-static/range {v29 .. v29}, LX/Vlm;->A0x(LX/0T4;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x102054f00280b91L

    goto :goto_0

    :cond_3
    invoke-static/range {v29 .. v29}, LX/Vlm;->A0x(LX/0T4;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x102054f00260b8fL

    :goto_0
    invoke-static {v3, v2, v0, v1}, LX/Vlo;->A0E(LX/2yt;Ljava/lang/Object;J)J

    move-result-wide v1

    long-to-int v0, v1

    move/from16 v36, v0

    sget-object v7, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    invoke-static/range {v29 .. v29}, LX/Vlm;->A0x(LX/0T4;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x102054f004b0ba0L

    invoke-static {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A02(LX/2yt;Ljava/lang/Object;J)J

    move-result-wide v0

    const-wide/16 v5, 0x0

    cmp-long v2, v0, v5

    if-gez v2, :cond_4

    const-wide/16 v0, 0x0

    :cond_4
    invoke-virtual {v7, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v20

    invoke-static/range {v29 .. v29}, LX/Vlm;->A0x(LX/0T4;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x102054f001e0b8aL

    invoke-static {v3, v2, v0, v1}, LX/Vlo;->A0E(LX/2yt;Ljava/lang/Object;J)J

    move-result-wide v0

    long-to-int v2, v0

    move/from16 v35, v2

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static/range {v29 .. v29}, LX/Vlm;->A0x(LX/0T4;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x102054f001f0b8bL

    invoke-static {v3, v2, v0, v1}, LX/Vlo;->A0E(LX/2yt;Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v7

    invoke-static/range {v29 .. v29}, LX/Vlm;->A0x(LX/0T4;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x102054f00200b8cL

    invoke-static {v3, v2, v0, v1}, LX/Vlo;->A0E(LX/2yt;Ljava/lang/Object;J)J

    move-result-wide v0

    long-to-int v2, v0

    invoke-static/range {v29 .. v29}, LX/Vlm;->A0x(LX/0T4;)LX/YoF;

    move-result-object v6

    const-wide v0, 0x102054f00210b8dL

    invoke-static {v3, v6, v0, v1}, LX/Vlo;->A0E(LX/2yt;Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v5

    const-wide/32 v9, 0x1b7740

    cmp-long v0, v5, v9

    if-lez v0, :cond_5

    const-wide/32 v5, 0x1b7740

    :cond_5
    sget-object v9, LX/Wik;->A00:Lkotlin/enums/EnumEntries;

    invoke-static/range {v29 .. v29}, LX/Vlm;->A0x(LX/0T4;)LX/YoF;

    move-result-object v10

    const-wide v0, 0x102054f00220b8eL

    invoke-static {v3, v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A02(LX/2yt;Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/1IJ;->A07(J)J

    move-result-wide v0

    long-to-int v10, v0

    if-ltz v10, :cond_25

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    if-ge v10, v0, :cond_25

    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    :goto_1
    check-cast v1, LX/Wik;

    invoke-static {v1}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v28, LX/X1T;

    invoke-direct/range {v28 .. v28}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v28

    iput-wide v7, v0, LX/X1T;->A01:J

    iput v2, v0, LX/X1T;->A00:I

    iput-wide v5, v0, LX/X1T;->A02:J

    iput-object v1, v0, LX/X1T;->A03:LX/Wik;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static/range {v29 .. v29}, LX/Vlm;->A0x(LX/0T4;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x2101054f00234a13L

    invoke-static {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v27

    invoke-static/range {v29 .. v29}, LX/Vlm;->A0x(LX/0T4;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x2101054f00244a14L

    invoke-static {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v26

    invoke-static/range {v29 .. v29}, LX/Vlm;->A0x(LX/0T4;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x2101054f00254a15L

    invoke-static {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v25

    iget-object v0, v4, LX/XaN;->A03:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static/range {v29 .. v29}, LX/Vlm;->A0x(LX/0T4;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101054f004a4a1aL

    invoke-static {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    const/16 v24, 0x1

    if-nez v0, :cond_7

    :cond_6
    const/16 v24, 0x0

    :cond_7
    iget-object v0, v4, LX/XaN;->A03:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static/range {v29 .. v29}, LX/Vlm;->A0x(LX/0T4;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x2101054f005c4a1fL

    invoke-static {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    const/16 v23, 0x1

    if-nez v0, :cond_9

    :cond_8
    const/16 v23, 0x0

    :cond_9
    iget-object v0, v4, LX/XaN;->A03:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v4}, LX/XaN;->A00(LX/XaN;)LX/6JV;

    move-result-object v0

    iget-object v0, v0, LX/6JV;->A0O:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    const/16 v22, 0x1

    if-nez v0, :cond_b

    :cond_a
    const/16 v22, 0x0

    :cond_b
    iget-object v0, v4, LX/XaN;->A03:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static/range {v29 .. v29}, LX/Vlm;->A0x(LX/0T4;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x2101054f00864a38L

    invoke-static {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    const/4 v14, 0x1

    if-nez v0, :cond_d

    :cond_c
    const/4 v14, 0x0

    :cond_d
    iget-object v0, v4, LX/XaN;->A03:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static/range {v29 .. v29}, LX/Vlm;->A0x(LX/0T4;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x2101054f007f4a34L    # 1.03994535103236E-149

    invoke-static {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    const/4 v10, 0x1

    if-nez v0, :cond_f

    :cond_e
    const/4 v10, 0x0

    :cond_f
    iget-object v0, v4, LX/XaN;->A03:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static/range {v29 .. v29}, LX/Vlm;->A0x(LX/0T4;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x2101054f00824a36L

    invoke-static {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    const/4 v8, 0x1

    if-nez v0, :cond_11

    :cond_10
    const/4 v8, 0x0

    :cond_11
    iget-object v0, v4, LX/XaN;->A03:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-static/range {v29 .. v29}, LX/Vlm;->A0x(LX/0T4;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x2101054f00794a32L

    invoke-static {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    const/4 v7, 0x1

    if-nez v0, :cond_13

    :cond_12
    const/4 v7, 0x0

    :cond_13
    iget-object v0, v4, LX/XaN;->A03:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-nez v0, :cond_14

    invoke-static/range {v29 .. v29}, LX/Vlm;->A0x(LX/0T4;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x2101054f00914a3fL

    invoke-static {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    const/4 v6, 0x1

    if-nez v0, :cond_15

    :cond_14
    const/4 v6, 0x0

    :cond_15
    iget-object v0, v4, LX/XaN;->A03:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-nez v0, :cond_16

    invoke-static/range {v29 .. v29}, LX/Vlm;->A0x(LX/0T4;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x2101054f00804a35L

    invoke-static {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_17

    :cond_16
    const/4 v5, 0x0

    :cond_17
    iget-object v0, v4, LX/XaN;->A03:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-nez v0, :cond_18

    invoke-static/range {v29 .. v29}, LX/Vlm;->A0x(LX/0T4;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x2101054f007c4a33L

    invoke-static {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    const/4 v9, 0x1

    if-nez v0, :cond_19

    :cond_18
    const/4 v9, 0x0

    :cond_19
    iget-object v0, v4, LX/XaN;->A03:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-static/range {v29 .. v29}, LX/Vlm;->A0x(LX/0T4;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x2101054f00774a31L    # 1.039945350918554E-149

    invoke-static {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    const/4 v11, 0x1

    if-nez v0, :cond_1b

    :cond_1a
    const/4 v11, 0x0

    :cond_1b
    iget-object v0, v4, LX/XaN;->A03:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-static/range {v29 .. v29}, LX/Vlm;->A0x(LX/0T4;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x2101054f00844a37L

    invoke-static {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    const/4 v13, 0x1

    if-nez v0, :cond_1d

    :cond_1c
    const/4 v13, 0x0

    :cond_1d
    iget-object v0, v4, LX/XaN;->A06:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v12

    iget-object v0, v4, LX/XaN;->A03:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-nez v0, :cond_1e

    invoke-static/range {v29 .. v29}, LX/Vlm;->A0x(LX/0T4;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101054f00704a2bL

    invoke-static {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    const/4 v15, 0x1

    if-nez v0, :cond_1f

    :cond_1e
    const/4 v15, 0x0

    :cond_1f
    iget-object v0, v4, LX/XaN;->A03:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-nez v0, :cond_20

    invoke-static/range {v29 .. v29}, LX/Vlm;->A0x(LX/0T4;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101054f006f4a2aL

    invoke-static {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_21

    :cond_20
    const/4 v1, 0x0

    :cond_21
    new-instance v2, LX/X0e;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v27

    iput-boolean v0, v2, LX/X0e;->A0F:Z

    move/from16 v0, v26

    iput-boolean v0, v2, LX/X0e;->A0H:Z

    move/from16 v0, v25

    iput-boolean v0, v2, LX/X0e;->A04:Z

    move/from16 v0, v24

    iput-boolean v0, v2, LX/X0e;->A05:Z

    move/from16 v0, v23

    iput-boolean v0, v2, LX/X0e;->A06:Z

    move/from16 v0, v22

    iput-boolean v0, v2, LX/X0e;->A09:Z

    iput-boolean v14, v2, LX/X0e;->A02:Z

    iput-boolean v10, v2, LX/X0e;->A01:Z

    iput-boolean v8, v2, LX/X0e;->A00:Z

    iput-boolean v7, v2, LX/X0e;->A0B:Z

    iput-boolean v6, v2, LX/X0e;->A08:Z

    iput-boolean v5, v2, LX/X0e;->A0A:Z

    iput-boolean v9, v2, LX/X0e;->A0G:Z

    iput-boolean v11, v2, LX/X0e;->A03:Z

    iput-boolean v13, v2, LX/X0e;->A0C:Z

    iput-boolean v12, v2, LX/X0e;->A0E:Z

    iput-boolean v15, v2, LX/X0e;->A07:Z

    iput-boolean v1, v2, LX/X0e;->A0D:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v7, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v5

    const-wide v0, 0x102054f00440b9bL

    invoke-static {v3, v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A02(LX/2yt;Ljava/lang/Object;J)J

    move-result-wide v22

    const-wide/16 v24, 0x1

    const-wide/16 v26, 0x1e

    invoke-static/range {v22 .. v27}, LX/1IJ;->A0A(JJJ)J

    move-result-wide v0

    invoke-virtual {v7, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v13

    iget-object v0, v4, LX/XaN;->A03:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_24

    const-wide/32 v8, 0xdbba0

    :goto_2
    iget-object v0, v4, LX/XaN;->A03:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_23

    const-wide/32 v0, 0x112a880

    :goto_3
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v10

    const-wide v5, 0x102054f004c0ba1L

    invoke-static {v3, v10, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A02(LX/2yt;Ljava/lang/Object;J)J

    move-result-wide v29

    move-wide/from16 v31, v24

    move-wide/from16 v33, v26

    invoke-static/range {v29 .. v34}, LX/1IJ;->A0A(JJJ)J

    move-result-wide v5

    invoke-virtual {v7, v5, v6}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v11

    sget-object v7, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v10

    const-wide v5, 0x102054f004d0ba2L    # 8.2119618907183E-304

    invoke-static {v3, v10, v5, v6}, LX/Vlo;->A0E(LX/2yt;Ljava/lang/Object;J)J

    move-result-wide v5

    invoke-virtual {v7, v5, v6}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v6

    iget-object v4, v4, LX/XaN;->A03:LX/0T4;

    invoke-static {v4}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v4

    if-eqz v4, :cond_22

    const/4 v5, 0x3

    :goto_4
    new-instance v10, LX/XWF;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    move/from16 v3, v39

    iput v3, v10, LX/XWF;->A05:I

    move/from16 v3, v38

    iput v3, v10, LX/XWF;->A01:I

    move/from16 v3, v37

    iput v3, v10, LX/XWF;->A02:I

    move-wide/from16 v3, v16

    iput-wide v3, v10, LX/XWF;->A09:J

    move-wide/from16 v3, v18

    iput-wide v3, v10, LX/XWF;->A0A:J

    move/from16 v3, v36

    iput v3, v10, LX/XWF;->A04:I

    move/from16 v3, v35

    iput v3, v10, LX/XWF;->A03:I

    move-object/from16 v3, v28

    iput-object v3, v10, LX/XWF;->A0F:LX/X1T;

    iput-object v2, v10, LX/XWF;->A0E:LX/X0e;

    iput-wide v13, v10, LX/XWF;->A0D:J

    move-wide/from16 v2, v20

    iput-wide v2, v10, LX/XWF;->A08:J

    iput-wide v8, v10, LX/XWF;->A0C:J

    iput-wide v0, v10, LX/XWF;->A0B:J

    iput-wide v11, v10, LX/XWF;->A06:J

    iput-wide v6, v10, LX/XWF;->A07:J

    iput v5, v10, LX/XWF;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v10

    :cond_22
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v10

    const-wide v4, 0x102054f00530ba5L

    invoke-static {v3, v10, v4, v5}, LX/Vlo;->A0E(LX/2yt;Ljava/lang/Object;J)J

    move-result-wide v3

    long-to-int v5, v3

    goto :goto_4

    :cond_23
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    invoke-static/range {v29 .. v29}, LX/Vlm;->A0x(LX/0T4;)LX/YoF;

    move-result-object v6

    const-wide v0, 0x102054f00480b9eL

    invoke-static {v3, v6, v0, v1}, LX/Vlo;->A0E(LX/2yt;Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    goto/16 :goto_3

    :cond_24
    sget-object v6, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    invoke-static/range {v29 .. v29}, LX/Vlm;->A0x(LX/0T4;)LX/YoF;

    move-result-object v5

    const-wide v0, 0x102054f00490b9fL

    invoke-static {v3, v5, v0, v1}, LX/Vlo;->A0E(LX/2yt;Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v8

    goto/16 :goto_2

    :cond_25
    sget-object v1, LX/Wik;->A02:LX/Wik;

    goto/16 :goto_1

    :pswitch_0
    iget-object v1, v1, LX/YXg;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/communitymessaging/directadd/disclosurebottomsheet/DirectAddDisclosureBottomSheetFragment;

    invoke-static {v1}, Lcom/facebook/messaging/communitymessaging/directadd/disclosurebottomsheet/DirectAddDisclosureBottomSheetFragment;->A03(Lcom/facebook/messaging/communitymessaging/directadd/disclosurebottomsheet/DirectAddDisclosureBottomSheetFragment;)LX/LsZ;

    move-result-object v4

    iget-object v2, v1, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v1, Lcom/facebook/messaging/communitymessaging/directadd/disclosurebottomsheet/DirectAddDisclosureBottomSheetFragment;->A07:Ljava/lang/String;

    iget-wide v5, v1, Lcom/facebook/messaging/communitymessaging/directadd/disclosurebottomsheet/DirectAddDisclosureBottomSheetFragment;->A00:J

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    iget-object v12, v1, Lcom/facebook/messaging/communitymessaging/directadd/disclosurebottomsheet/DirectAddDisclosureBottomSheetFragment;->A08:Ljava/lang/String;

    iget-object v0, v1, Lcom/facebook/messaging/communitymessaging/directadd/disclosurebottomsheet/DirectAddDisclosureBottomSheetFragment;->A03:Lcom/facebook/messaging/communitymessaging/directadd/disclosurebottomsheet/model/DisclosureBottomSheetParentSurface;

    if-nez v0, :cond_26

    const-string v0, "disclosureBottomSheetParentSurface"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_26
    iget-boolean v3, v1, Lcom/facebook/messaging/communitymessaging/directadd/disclosurebottomsheet/DirectAddDisclosureBottomSheetFragment;->A0K:Z

    const/4 v6, 0x0

    invoke-static {v2, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eq v5, v6, :cond_28

    const/4 v0, 0x1

    if-ne v5, v0, :cond_29

    sget-object v8, LX/L7v;->A0h:LX/L7v;

    :goto_5
    new-array v0, v6, [LX/0Cn;

    invoke-static {v7, v0}, LX/LsZ;->A02(Ljava/lang/String;[LX/0Cn;)Ljava/util/Map;

    move-result-object v19

    const/4 v9, 0x0

    const-string v14, "got_it"

    const/16 v0, 0xde

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v15

    const-string v16, "accept_direct_add_disclosure_bottom_sheet"

    new-instance v7, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object v11, v9

    move-object v13, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    invoke-direct/range {v7 .. v19}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    if-eqz v3, :cond_27

    iget-object v0, v4, LX/LsZ;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Lo3;

    invoke-virtual {v0, v2, v7}, LX/Lo3;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    :goto_6
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, v1, Lcom/facebook/messaging/communitymessaging/directadd/disclosurebottomsheet/DirectAddDisclosureBottomSheetFragment;->A05:Ljava/lang/Integer;

    invoke-virtual {v1}, LX/0B9;->A1Y()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_27
    invoke-static {v4}, LX/LsZ;->A01(LX/LsZ;)LX/KDG;

    move-result-object v0

    invoke-virtual {v0, v2, v7}, LX/KDG;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    goto :goto_6

    :cond_28
    sget-object v8, LX/L7v;->A04:LX/L7v;

    goto :goto_5

    :cond_29
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_1
    iget-object v3, v1, LX/YXg;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/communitymessaging/plugins/chatcaptain/chatcaptaintabemptystate/ChatCaptainTabEmptyStateConfigImplementation;

    iget-object v2, v3, Lcom/facebook/messaging/communitymessaging/plugins/chatcaptain/chatcaptaintabemptystate/ChatCaptainTabEmptyStateConfigImplementation;->A05:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    const/4 v0, 0x0

    if-eqz v2, :cond_2f

    const-class v1, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;

    invoke-static {v2, v1, v0}, Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;->A00(Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;Ljava/lang/Class;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;

    :goto_7
    const/4 v7, 0x0

    new-instance v10, LX/VmC;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iget-object v8, v3, Lcom/facebook/messaging/communitymessaging/plugins/chatcaptain/chatcaptaintabemptystate/ChatCaptainTabEmptyStateConfigImplementation;->A00:Landroid/content/Context;

    iget-object v9, v3, Lcom/facebook/messaging/communitymessaging/plugins/chatcaptain/chatcaptaintabemptystate/ChatCaptainTabEmptyStateConfigImplementation;->A01:LX/0Wk;

    const/16 v1, 0x818

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v5, LX/XOz;

    invoke-direct {v5, v1}, LX/XOz;-><init>(Ljava/lang/String;)V

    if-eqz v4, :cond_2e

    iget-object v2, v4, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;->A07:Ljava/lang/String;

    :goto_8
    const-string v1, "group_id"

    invoke-virtual {v5, v1, v2}, LX/XOz;->A02(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_2d

    iget-wide v1, v4, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;->A00:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_9
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "community_id"

    invoke-virtual {v5, v1, v2}, LX/XOz;->A02(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_2c

    iget-object v1, v4, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;->A05:Ljava/lang/Long;

    :goto_a
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "thread_id"

    invoke-virtual {v5, v1, v2}, LX/XOz;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "entrypoint"

    const-string v1, "messenger_community_messaging:chat_host_no_hosts_list"

    invoke-virtual {v5, v2, v1}, LX/XOz;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0xbd

    invoke-static {v1}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x326

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v2, v1}, LX/XOz;->A02(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/XOz;->A00()LX/XP1;

    move-result-object v11

    const/16 v12, 0x55

    move v13, v12

    invoke-static/range {v8 .. v13}, LX/VmC;->A07(Landroid/content/Context;LX/0Wk;LX/VmC;LX/XP1;II)V

    iget-object v1, v3, Lcom/facebook/messaging/communitymessaging/plugins/chatcaptain/chatcaptaintabemptystate/ChatCaptainTabEmptyStateConfigImplementation;->A04:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/KDG;

    iget-object v3, v3, Lcom/facebook/messaging/communitymessaging/plugins/chatcaptain/chatcaptaintabemptystate/ChatCaptainTabEmptyStateConfigImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v4, :cond_2b

    iget-wide v1, v4, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;->A00:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_b
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    if-eqz v4, :cond_2a

    iget-object v10, v4, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;->A07:Ljava/lang/String;

    iget-object v0, v4, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;->A05:Ljava/lang/Long;

    :goto_c
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    sget-object v8, LX/2IJ;->A0g:LX/2IJ;

    const-string v13, "invite_host_button"

    const-string v14, "no_chat_hosts_list"

    const-string v15, "render_member_list_to_invite_as_host"

    new-instance v6, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object v12, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    invoke-direct/range {v6 .. v18}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v5, v3, v6}, LX/KDG;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2a
    move-object v10, v0

    goto :goto_c

    :cond_2b
    move-object v1, v0

    goto :goto_b

    :cond_2c
    move-object v1, v0

    goto :goto_a

    :cond_2d
    move-object v1, v0

    goto :goto_9

    :cond_2e
    move-object v2, v0

    goto/16 :goto_8

    :cond_2f
    move-object v4, v0

    goto/16 :goto_7

    :pswitch_2
    iget-object v1, v1, LX/YXg;->A00:Ljava/lang/Object;

    check-cast v1, LX/XaN;

    iget-object v0, v1, LX/XaN;->A03:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_30

    const/4 v0, 0x0

    return-object v0

    :cond_30
    iget-object v0, v1, LX/XaN;->A0A:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/WmC;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    const/4 v8, 0x0

    const/4 v7, 0x1

    const/4 v6, 0x2

    const/4 v5, 0x4

    const/4 v4, 0x3

    if-eq v9, v4, :cond_32

    if-eq v9, v5, :cond_32

    if-eq v9, v6, :cond_31

    if-eq v9, v7, :cond_33

    if-eq v9, v8, :cond_33

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_31
    iget-object v3, v1, LX/XaN;->A08:LX/0T4;

    invoke-static {v3}, LX/Vlm;->A0x(LX/0T4;)LX/YoF;

    move-result-object v10

    const-wide v0, 0x102054f00190b85L

    goto :goto_d

    :cond_32
    iget-object v3, v1, LX/XaN;->A08:LX/0T4;

    invoke-static {v3}, LX/Vlm;->A0x(LX/0T4;)LX/YoF;

    move-result-object v10

    const-wide v0, 0x102054f00170b83L

    goto :goto_d

    :cond_33
    iget-object v3, v1, LX/XaN;->A08:LX/0T4;

    invoke-static {v3}, LX/Vlm;->A0x(LX/0T4;)LX/YoF;

    move-result-object v10

    const-wide v0, 0x102054f00180b84L

    :goto_d
    sget-object v2, LX/2yt;->A0A:LX/2yt;

    invoke-static {v2, v10, v0, v1}, LX/Vlo;->A0E(LX/2yt;Ljava/lang/Object;J)J

    move-result-wide v0

    long-to-int v10, v0

    if-eq v9, v4, :cond_35

    if-eq v9, v5, :cond_35

    if-eq v9, v6, :cond_34

    if-eq v9, v7, :cond_36

    if-eq v9, v8, :cond_36

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_34
    invoke-static {v3}, LX/Vlm;->A0x(LX/0T4;)LX/YoF;

    move-result-object v11

    const-wide v0, 0x102054f001c0b88L

    goto :goto_e

    :cond_35
    invoke-static {v3}, LX/Vlm;->A0x(LX/0T4;)LX/YoF;

    move-result-object v11

    const-wide v0, 0x102054f001a0b86L

    goto :goto_e

    :cond_36
    invoke-static {v3}, LX/Vlm;->A0x(LX/0T4;)LX/YoF;

    move-result-object v11

    const-wide v0, 0x102054f001b0b87L

    :goto_e
    invoke-static {v2, v11, v0, v1}, LX/Vlo;->A0E(LX/2yt;Ljava/lang/Object;J)J

    move-result-wide v0

    long-to-int v11, v0

    if-eq v9, v4, :cond_38

    if-eq v9, v5, :cond_38

    if-eq v9, v6, :cond_37

    if-eq v9, v7, :cond_39

    if-eq v9, v8, :cond_39

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_37
    invoke-static {v3}, LX/Vlm;->A0x(LX/0T4;)LX/YoF;

    move-result-object v3

    const-wide v0, 0x102054f00160b82L

    goto :goto_f

    :cond_38
    invoke-static {v3}, LX/Vlm;->A0x(LX/0T4;)LX/YoF;

    move-result-object v3

    const-wide v0, 0x102054f00140b80L

    goto :goto_f

    :cond_39
    invoke-static {v3}, LX/Vlm;->A0x(LX/0T4;)LX/YoF;

    move-result-object v3

    const-wide v0, 0x102054f00150b81L

    :goto_f
    invoke-static {v2, v3, v0, v1}, LX/Vlo;->A0E(LX/2yt;Ljava/lang/Object;J)J

    move-result-wide v1

    long-to-int v0, v1

    new-instance v1, LX/Wzq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v10, v1, LX/Wzq;->A01:I

    iput v11, v1, LX/Wzq;->A02:I

    iput v0, v1, LX/Wzq;->A00:I

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
