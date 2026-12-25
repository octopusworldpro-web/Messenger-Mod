.class public final LX/PA0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PUc;


# static fields
.field public static final A08:Ljava/lang/Integer;


# instance fields
.field public final A00:LX/PTU;

.field public final A01:LX/OIQ;

.field public final A02:LX/PlJ;

.field public final A03:LX/Moj;

.field public final A04:Ljava/util/List;

.field public final A05:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A06:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A07:LX/OZw;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0PC;->A0D:Ljava/lang/Integer;

    sput-object v0, LX/PA0;->A08:Ljava/lang/Integer;

    return-void
.end method

.method public constructor <init>(LX/PTU;LX/OIQ;LX/PlJ;LX/Moj;Ljava/util/List;LX/OZw;)V
    .locals 2

    invoke-static {p1, p6}, LX/Dw1;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/PA0;->A00:LX/PTU;

    iput-object p3, p0, LX/PA0;->A02:LX/PlJ;

    iput-object p4, p0, LX/PA0;->A03:LX/Moj;

    iput-object p6, p0, LX/PA0;->A07:LX/OZw;

    iput-object p2, p0, LX/PA0;->A01:LX/OIQ;

    iput-object p5, p0, LX/PA0;->A04:Ljava/util/List;

    invoke-static {v1}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/PA0;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v1}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/PA0;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public static final A00(LX/PA0;LX/P0H;Ljava/lang/Integer;IZ)LX/1Rh;
    .locals 14

    iget-object v3, p0, LX/PA0;->A03:LX/Moj;

    iget-boolean v0, v3, LX/Moj;->A1L:Z

    const/4 v4, 0x0

    move-object/from16 v6, p2

    if-eqz v0, :cond_4

    iget-object v0, v3, LX/Moj;->A0j:LX/OMh;

    iget-boolean v0, v0, LX/OMh;->A06:Z

    const-string v1, "get"

    if-eqz v0, :cond_2

    if-eqz p4, :cond_1

    iget-object v0, p0, LX/PA0;->A07:LX/OZw;

    const-class v2, LX/PlA;

    invoke-static {v2, v1, v0}, LX/OZw;->A02(Ljava/lang/Class;Ljava/lang/String;LX/OZw;)Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v1}, LX/MnF;->A1Z(Ljava/lang/Class;Ljava/util/Iterator;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    :goto_0
    iget-object v1, p0, LX/PA0;->A00:LX/PTU;

    iget-object v0, p1, LX/P0H;->A00:LX/ON1;

    iget-object v9, v0, LX/ON1;->A00:Ljava/lang/String;

    iget-object v10, v0, LX/ON1;->A01:Ljava/util/List;

    iget-object v11, p0, LX/PA0;->A07:LX/OZw;

    iget-object v5, v3, LX/Moj;->A0A:LX/Nrv;

    iget-boolean v12, v3, LX/Moj;->A14:Z

    iget-boolean v13, v3, LX/Moj;->A1U:Z

    invoke-static {p0}, LX/PA0;->A02(LX/PA0;)LX/PlI;

    move-result-object v2

    iget-boolean p0, v3, LX/Moj;->A1Z:Z

    const/4 p1, 0x0

    new-instance v0, LX/NXp;

    move-object v7, v4

    move-object v8, v4

    invoke-direct/range {v0 .. v15}, LX/NXp;-><init>(LX/PTU;LX/PlI;LX/Moj;LX/Nry;LX/Nrv;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;LX/OZw;ZZZZ)V

    return-object v0

    :cond_2
    iget-object v0, p0, LX/PA0;->A07:LX/OZw;

    const-class v2, LX/PlA;

    invoke-static {v2, v1, v0}, LX/OZw;->A02(Ljava/lang/Class;Ljava/lang/String;LX/OZw;)Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v1}, LX/MnF;->A1Z(Ljava/lang/Class;Ljava/util/Iterator;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_4
    iget-object v2, p0, LX/PA0;->A02:LX/PlJ;

    if-eqz v2, :cond_5

    iget-object v0, p1, LX/P0H;->A00:LX/ON1;

    iget-object v1, v0, LX/ON1;->A00:Ljava/lang/String;

    iget-object v0, v0, LX/ON1;->A01:Ljava/util/List;

    move/from16 v3, p3

    invoke-interface {v2, v6, v1, v0, v3}, LX/PlJ;->DeN(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;I)LX/NX1;

    move-result-object v0

    return-object v0

    :cond_5
    return-object v4
.end method

.method public static final A01(LX/PA0;LX/Pkt;Ljava/lang/String;Z)LX/OMO;
    .locals 3

    invoke-static {p0, p1}, LX/PA0;->A04(LX/PA0;LX/PV2;)LX/0Cn;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v1, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v1, LX/OZ9;

    iget-object v0, v0, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v0, LX/OZ9;

    if-nez v0, :cond_1

    move-object v0, v1

    :cond_1
    iget-object v1, v1, LX/OZ9;->A01:Ljava/lang/Integer;

    iget-object v2, v0, LX/OZ9;->A00:Ljava/lang/Integer;

    iget-object p0, v0, LX/OZ9;->A02:Ljava/lang/Integer;

    iget-object p1, v0, LX/OZ9;->A03:Ljava/lang/String;

    invoke-static/range {v1 .. v6}, LX/OMO;->A00(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)LX/OMO;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/PA0;)LX/PlI;
    .locals 4

    iget-object v0, p0, LX/PA0;->A07:LX/OZw;

    const-class p0, LX/PlI;

    invoke-static {p0, v0}, LX/OZw;->A03(Ljava/lang/Class;LX/OZw;)Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v1}, LX/MnC;->A1J(Ljava/util/Map$Entry;)LX/Pkr;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {p0, v0}, LX/MnD;->A1T(Ljava/lang/Class;LX/Pkr;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, v1, LX/PlI;

    if-eqz v0, :cond_1

    move-object v2, v1

    :cond_1
    check-cast v2, LX/PlI;

    :cond_2
    return-object v2
.end method

.method public static final A03(LX/PTU;)LX/Moj;
    .locals 24

    const/4 v14, 0x0

    move-object/from16 v5, p0

    invoke-static {v5, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v15, 0x1

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81086d00043bf0L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v16

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81086d00253c01L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v17

    invoke-static {v5}, LX/19w;->A0S(Ljava/lang/Object;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x81086d001f3bfeL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v3

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81086d00203bffL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v2

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v4

    const-wide v0, 0x82086d002215dfL

    invoke-static {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v4

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v6

    const-wide v0, 0x81086d00213c00L

    invoke-static {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v6

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v7

    const-wide v0, 0x82086d002315e0L

    invoke-static {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v7

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v8

    const-wide v0, 0x82086d002415e1L

    invoke-static {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v8

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v9

    const-wide v0, 0x81086d002f3c07L

    invoke-static {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v9

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v5, 0x14

    const/16 v1, 0x32

    const v0, 0x7fffffff

    new-instance v10, LX/OMh;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v10, LX/OMh;->A08:Z

    iput-boolean v2, v10, LX/OMh;->A06:Z

    iput v1, v10, LX/OMh;->A02:I

    iput v4, v10, LX/OMh;->A01:I

    iput-boolean v6, v10, LX/OMh;->A09:Z

    iput v7, v10, LX/OMh;->A03:I

    iput v8, v10, LX/OMh;->A04:I

    iput-boolean v9, v10, LX/OMh;->A07:Z

    iput v0, v10, LX/OMh;->A05:I

    iput v5, v10, LX/OMh;->A00:I

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81086d00263c02L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v20

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81086d00283c04L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v21

    const/4 v9, 0x0

    const v11, -0x2001c61

    const v12, -0x3830001

    const/4 v13, -0x1

    new-instance v8, LX/Moj;

    move/from16 v18, v15

    move/from16 v19, v15

    move/from16 v22, v15

    move/from16 v23, v15

    move/from16 p0, v15

    invoke-direct/range {v8 .. v24}, LX/Moj;-><init>(Ljava/util/Map;LX/OMh;IIIZZZZZZZZZZZ)V

    return-object v8
.end method

.method public static final A04(LX/PA0;LX/PV2;)LX/0Cn;
    .locals 7

    iget-object v0, p0, LX/PA0;->A04:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/OZ9;

    iget-object v1, v5, LX/OZ9;->A04:LX/PV2;

    const/4 v4, 0x0

    if-ne v1, p1, :cond_1

    invoke-static {v5, v4}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    :goto_1
    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    instance-of v0, v1, LX/P02;

    if-eqz v0, :cond_3

    check-cast v1, LX/P02;

    iget-object v0, v1, LX/P02;->A01:Ljava/util/List;

    :goto_2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :cond_2
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/OZ9;

    iget-object v0, v0, LX/OZ9;->A04:LX/PV2;

    if-ne v0, p1, :cond_2

    if-nez v2, :cond_0

    const/4 v2, 0x1

    move-object v4, v1

    goto :goto_3

    :cond_3
    instance-of v0, v1, LX/P00;

    if-eqz v0, :cond_0

    check-cast v1, LX/P00;

    iget-object v0, v1, LX/P00;->A00:Ljava/util/List;

    goto :goto_2

    :cond_4
    if-eqz v2, :cond_0

    if-eqz v4, :cond_0

    invoke-static {v5, v4}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    goto :goto_1

    :cond_5
    invoke-static {v6}, LX/Vlv;->A0o(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cn;

    return-object v0
.end method


# virtual methods
.method public DTs()V
    .locals 3

    iget-object v2, p0, LX/PA0;->A03:LX/Moj;

    iget-object v1, v2, LX/Moj;->A0k:LX/Nro;

    sget-object v0, LX/Nro;->A02:LX/Nro;

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/PA0;->A07:LX/OZw;

    const-class v2, LX/Pl0;

    invoke-static {v2, v0}, LX/OZw;->A03(Ljava/lang/Class;LX/OZw;)Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v1}, LX/MnF;->A1Z(Ljava/lang/Class;Ljava/util/Iterator;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    return-void

    :cond_2
    iget-boolean v0, v2, LX/Moj;->A0q:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/OXY;->A00()Z

    return-void
.end method

.method public Gi6(Landroid/content/Context;Lkotlin/jvm/functions/Function0;LX/PV2;LX/OZw;IIIZZZZZ)LX/1HM;
    .locals 27

    move-object/from16 v14, p1

    invoke-static {v14}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v18, p4

    invoke-static/range {v18 .. v18}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v13, LX/PNC;

    move-object/from16 v15, p0

    move-object/from16 v16, p2

    move-object/from16 v3, p3

    move/from16 v9, p5

    move/from16 v20, p6

    move/from16 v21, p7

    move/from16 v22, p8

    move/from16 v23, p9

    move/from16 v24, p10

    move/from16 v26, p11

    move/from16 v25, p12

    move-object/from16 v17, v3

    move/from16 v19, v9

    invoke-direct/range {v13 .. v26}, LX/PNC;-><init>(Landroid/content/Context;LX/PA0;Lkotlin/jvm/functions/Function0;LX/PV2;LX/OZw;IIIZZZZZ)V

    const-string v7, "fail_reason"

    const-string v8, "duration_ms"

    instance-of v0, v3, LX/Ozw;

    if-eqz v0, :cond_0

    invoke-virtual {v13}, LX/PNC;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HM;

    return-object v0

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    const/4 v2, 0x0

    sget-object v1, LX/PA0;->A08:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0, v2}, LX/9Yh;->A05(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Throwable;)LX/9Yi;

    move-result-object v0

    invoke-interface {v3}, LX/PV2;->BXm()Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v6}, LX/OP1;->A01(LX/9Yi;Ljava/lang/String;)V

    invoke-static {v0, v9}, LX/OP1;->A00(LX/9Yi;I)V

    iget-object v5, v15, LX/PA0;->A01:LX/OIQ;

    invoke-virtual {v0, v5}, LX/9Yi;->A05(LX/OIQ;)V

    invoke-virtual {v0}, LX/9Yi;->A03()V

    :try_start_0
    invoke-virtual {v13}, LX/PNC;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/1HM;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v11

    if-eqz v10, :cond_1

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v0, v2}, LX/9Yh;->A05(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Throwable;)LX/9Yi;

    move-result-object v2

    invoke-static {v2, v6}, LX/OP1;->A01(LX/9Yi;Ljava/lang/String;)V

    invoke-static {v2, v9}, LX/OP1;->A00(LX/9Yi;I)V

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v8, v0}, LX/9Yi;->A09(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v2, v5}, LX/9Yi;->A05(LX/OIQ;)V

    invoke-virtual {v2}, LX/9Yi;->A03()V

    goto :goto_1

    :cond_1
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-static {v1, v0, v2}, LX/9Yh;->A05(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Throwable;)LX/9Yi;

    move-result-object v2

    invoke-static {v2, v6}, LX/OP1;->A01(LX/9Yi;Ljava/lang/String;)V

    invoke-static {v2, v9}, LX/OP1;->A00(LX/9Yi;I)V

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v8, v0}, LX/9Yi;->A09(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x26

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v7, v0}, LX/9Yi;->A09(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :goto_1
    return-object v10
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v11

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-static {v1, v0, v4}, LX/9Yh;->A05(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Throwable;)LX/9Yi;

    move-result-object v1

    invoke-static {v1, v6}, LX/OP1;->A01(LX/9Yi;Ljava/lang/String;)V

    invoke-static {v1, v9}, LX/OP1;->A00(LX/9Yi;I)V

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v8, v0}, LX/9Yi;->A09(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "exception"

    invoke-static {v1, v5, v7, v0}, LX/MnE;->A1C(LX/9Yi;LX/OIQ;Ljava/lang/String;Ljava/lang/String;)V

    throw v4
.end method

.method public Gi7(Landroid/content/Context;Lkotlin/jvm/functions/Function0;LX/OZw;LX/PTo;IIIZZZZZ)LX/1Rh;
    .locals 9

    move-object v4, p1

    move-object v7, p3

    move-object v8, p4

    invoke-static {p1, p4, p3}, LX/19y;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v0, p4, LX/PA3;

    if-nez v0, :cond_0

    instance-of v0, p4, LX/PAE;

    if-nez v0, :cond_0

    instance-of v0, p4, LX/PA9;

    if-nez v0, :cond_0

    instance-of v0, p4, LX/PA7;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/PA0;->A02:LX/PlJ;

    if-eqz v0, :cond_0

    move-object v0, v8

    check-cast v0, LX/PA7;

    iget-object v0, v0, LX/PA7;->A00:LX/P0O;

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    :cond_0
    iget-object v5, p0, LX/PA0;->A00:LX/PTU;

    iget-object v2, p0, LX/PA0;->A01:LX/OIQ;

    iget-object v1, p0, LX/PA0;->A03:LX/Moj;

    iget-object v0, p0, LX/PA0;->A02:LX/PlJ;

    new-instance v6, LX/OMp;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput p5, v6, LX/OMp;->A02:I

    move/from16 v3, p8

    iput-boolean v3, v6, LX/OMp;->A08:Z

    move/from16 v3, p11

    iput-boolean v3, v6, LX/OMp;->A0A:Z

    move/from16 v3, p9

    iput-boolean v3, v6, LX/OMp;->A0C:Z

    iput-object p2, v6, LX/OMp;->A06:Lkotlin/jvm/functions/Function0;

    move/from16 v3, p10

    iput-boolean v3, v6, LX/OMp;->A0B:Z

    iput-object v2, v6, LX/OMp;->A03:LX/OIQ;

    iput-object v1, v6, LX/OMp;->A05:LX/Moj;

    iput-object p0, v6, LX/OMp;->A07:LX/PUc;

    iput-object v0, v6, LX/OMp;->A04:LX/PlJ;

    iput p6, v6, LX/OMp;->A01:I

    move/from16 v0, p7

    iput v0, v6, LX/OMp;->A00:I

    move/from16 v0, p12

    iput-boolean v0, v6, LX/OMp;->A09:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x4812

    invoke-static {v0}, LX/MnD;->A10(I)Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/PTn;

    invoke-interface/range {v3 .. v8}, LX/PTn;->AzX(Landroid/content/Context;LX/PTU;LX/OMp;LX/OZw;LX/PTo;)LX/1Rh;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method
