.class public abstract LX/hdQ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/hkw;

.field public static final A01:LX/hkw;

.field public static final A02:LX/hkw;

.field public static final A03:LX/hkw;

.field public static final A04:LX/Ggk;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x0

    new-instance v2, LX/Sgj;

    invoke-direct {v2, v0}, LX/Sgj;-><init>(I)V

    const/4 v0, 0x1

    new-instance v1, LX/Sgj;

    invoke-direct {v1, v0}, LX/Sgj;-><init>(I)V

    new-instance v0, LX/hl3;

    invoke-direct {v0, v2, v1}, LX/hl3;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    sput-object v0, LX/hdQ;->A04:LX/Ggk;

    const/4 v1, 0x0

    const/high16 v5, 0x43c80000    # 400.0f

    const/high16 v4, 0x3f800000    # 1.0f

    new-instance v0, LX/hkw;

    invoke-direct {v0, v1, v4, v5}, LX/hkw;-><init>(Ljava/lang/Object;FF)V

    sput-object v0, LX/hdQ;->A00:LX/hkw;

    new-instance v0, LX/hkw;

    invoke-direct {v0, v1, v4, v5}, LX/hkw;-><init>(Ljava/lang/Object;FF)V

    sput-object v0, LX/hdQ;->A01:LX/hkw;

    const-wide/16 v2, 0x1

    const/16 v0, 0x20

    shl-long v0, v2, v0

    or-long/2addr v2, v0

    new-instance v1, LX/hX4;

    invoke-direct {v1, v2, v3}, LX/hX4;-><init>(J)V

    new-instance v0, LX/hkw;

    invoke-direct {v0, v1, v4, v5}, LX/hkw;-><init>(Ljava/lang/Object;FF)V

    sput-object v0, LX/hdQ;->A02:LX/hkw;

    new-instance v1, LX/hEf;

    invoke-direct {v1, v2, v3}, LX/hEf;-><init>(J)V

    new-instance v0, LX/hkw;

    invoke-direct {v0, v1, v4, v5}, LX/hkw;-><init>(Ljava/lang/Object;FF)V

    sput-object v0, LX/hdQ;->A03:LX/hkw;

    return-void
.end method

.method public static synthetic A00()LX/Sw5;
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, LX/hkw;->A00(Ljava/lang/Object;)LX/hkw;

    move-result-object v0

    invoke-static {v0}, LX/hdQ;->A01(LX/iqM;)LX/Sw5;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/iqM;)LX/Sw5;
    .locals 6

    sget-object v0, LX/aei;->A00:LX/aei;

    new-instance v2, LX/grG;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/grG;->A00:LX/iqM;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x0

    sget-object v5, LX/faw;->A00:LX/faw;

    const/4 p0, 0x0

    new-instance v0, LX/amh;

    move-object v3, v1

    move-object v4, v1

    invoke-direct/range {v0 .. v6}, LX/amh;-><init>(LX/gsM;LX/grG;LX/gs4;LX/grY;Ljava/util/Map;Z)V

    new-instance v1, LX/Sw5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Sw5;->A00:LX/amh;

    sput p0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A02(LX/iqM;FJ)LX/Sw5;
    .locals 4

    sget-object v0, LX/aei;->A00:LX/aei;

    new-instance v3, LX/gs4;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput p1, v3, LX/gs4;->A00:F

    iput-wide p2, v3, LX/gs4;->A01:J

    iput-object p0, v3, LX/gs4;->A02:LX/iqM;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x0

    sget-object p1, LX/faw;->A00:LX/faw;

    const/4 p2, 0x0

    new-instance v0, LX/amh;

    move-object v2, v1

    move-object p0, v1

    invoke-direct/range {v0 .. v6}, LX/amh;-><init>(LX/gsM;LX/grG;LX/gs4;LX/grY;Ljava/util/Map;Z)V

    new-instance v1, LX/Sw5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Sw5;->A00:LX/amh;

    sput p2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A03(LX/iqM;Landroidx/compose/ui/Alignment;Lkotlin/jvm/functions/Function1;)LX/Sw5;
    .locals 6

    const/4 v1, 0x1

    sget-object v0, LX/aei;->A00:LX/aei;

    new-instance v3, LX/gsM;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, LX/gsM;->A01:Landroidx/compose/ui/Alignment;

    iput-object p2, v3, LX/gsM;->A02:Lkotlin/jvm/functions/Function1;

    iput-object p0, v3, LX/gsM;->A00:LX/iqM;

    iput-boolean v1, v3, LX/gsM;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v4, 0x0

    sget-object p1, LX/faw;->A00:LX/faw;

    const/4 p2, 0x0

    new-instance v2, LX/amh;

    move-object v5, v4

    move-object p0, v4

    invoke-direct/range {v2 .. v8}, LX/amh;-><init>(LX/gsM;LX/grG;LX/gs4;LX/grY;Ljava/util/Map;Z)V

    new-instance v1, LX/Sw5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/Sw5;->A00:LX/amh;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A04(LX/iqM;Lkotlin/jvm/functions/Function1;)LX/Sw5;
    .locals 5

    sget-object v0, LX/aei;->A00:LX/aei;

    new-instance v4, LX/grY;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p1, v4, LX/grY;->A01:Lkotlin/jvm/functions/Function1;

    iput-object p0, v4, LX/grY;->A00:LX/iqM;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x0

    sget-object p0, LX/faw;->A00:LX/faw;

    const/4 p1, 0x0

    new-instance v0, LX/amh;

    move-object v2, v1

    move-object v3, v1

    invoke-direct/range {v0 .. v6}, LX/amh;-><init>(LX/gsM;LX/grG;LX/gs4;LX/grY;Ljava/util/Map;Z)V

    new-instance v1, LX/Sw5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Sw5;->A00:LX/amh;

    sput p1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static synthetic A05(LX/igr;I)LX/Sw5;
    .locals 5

    const-wide/16 v2, 0x1

    const/16 v0, 0x20

    shl-long v0, v2, v0

    or-long/2addr v2, v0

    new-instance v0, LX/hEf;

    invoke-direct {v0, v2, v3}, LX/hEf;-><init>(J)V

    invoke-static {v0}, LX/hkw;->A00(Ljava/lang/Object;)LX/hkw;

    move-result-object v4

    and-int/lit8 v0, p1, 0x2

    if-eqz v0, :cond_0

    sget-object p0, LX/FDd;->A03:LX/igr;

    :cond_0
    const/4 v0, 0x0

    new-instance v3, LX/ShM;

    invoke-direct {v3, v0}, LX/ShM;-><init>(I)V

    sget-object v0, LX/FDd;->A05:LX/igr;

    invoke-static {p0, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, LX/FDd;->A0C:Landroidx/compose/ui/Alignment;

    :goto_0
    const/4 v1, 0x2

    new-instance v0, LX/fcA;

    invoke-direct {v0, v3, v1}, LX/fcA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v2, v0}, LX/hdQ;->A03(LX/iqM;Landroidx/compose/ui/Alignment;Lkotlin/jvm/functions/Function1;)LX/Sw5;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v0, LX/FDd;->A03:LX/igr;

    invoke-static {p0, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v2, LX/FDd;->A06:Landroidx/compose/ui/Alignment;

    goto :goto_0

    :cond_2
    sget-object v2, LX/FDd;->A09:Landroidx/compose/ui/Alignment;

    goto :goto_0
.end method

.method public static synthetic A06(LX/igr;I)LX/aej;
    .locals 4

    const-wide/16 v2, 0x1

    const/16 v0, 0x20

    shl-long v0, v2, v0

    or-long/2addr v2, v0

    new-instance v0, LX/hEf;

    invoke-direct {v0, v2, v3}, LX/hEf;-><init>(J)V

    invoke-static {v0}, LX/hkw;->A00(Ljava/lang/Object;)LX/hkw;

    move-result-object v2

    and-int/lit8 v0, p1, 0x2

    if-eqz v0, :cond_0

    sget-object p0, LX/FDd;->A03:LX/igr;

    :cond_0
    const/4 v1, 0x1

    new-instance v0, LX/ShM;

    invoke-direct {v0, v1}, LX/ShM;-><init>(I)V

    invoke-static {v2, p0, v0}, LX/hdQ;->A0A(LX/iqM;LX/igr;Lkotlin/jvm/functions/Function1;)LX/fhr;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A07()LX/fhr;
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, LX/hkw;->A00(Ljava/lang/Object;)LX/hkw;

    move-result-object v0

    invoke-static {v0}, LX/hdQ;->A08(LX/iqM;)LX/fhr;

    move-result-object v0

    return-object v0
.end method

.method public static final A08(LX/iqM;)LX/fhr;
    .locals 7

    sget-object v0, LX/aej;->A00:LX/aej;

    new-instance v3, LX/grG;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, LX/grG;->A00:LX/iqM;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v2, 0x0

    sget-object v6, LX/faw;->A00:LX/faw;

    const/4 p0, 0x0

    new-instance v1, LX/amh;

    move-object v4, v2

    move-object v5, v2

    invoke-direct/range {v1 .. v7}, LX/amh;-><init>(LX/gsM;LX/grG;LX/gs4;LX/grY;Ljava/util/Map;Z)V

    new-instance v0, LX/fhr;

    invoke-direct {v0, v1}, LX/fhr;-><init>(LX/amh;)V

    return-object v0
.end method

.method public static final A09(LX/iqM;FJ)LX/fhr;
    .locals 5

    sget-object v0, LX/aej;->A00:LX/aej;

    new-instance v4, LX/gs4;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput p1, v4, LX/gs4;->A00:F

    iput-wide p2, v4, LX/gs4;->A01:J

    iput-object p0, v4, LX/gs4;->A02:LX/iqM;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v2, 0x0

    sget-object p1, LX/faw;->A00:LX/faw;

    const/4 p2, 0x0

    new-instance v1, LX/amh;

    move-object v3, v2

    move-object p0, v2

    invoke-direct/range {v1 .. v7}, LX/amh;-><init>(LX/gsM;LX/grG;LX/gs4;LX/grY;Ljava/util/Map;Z)V

    new-instance v0, LX/fhr;

    invoke-direct {v0, v1}, LX/fhr;-><init>(LX/amh;)V

    return-object v0
.end method

.method public static final A0A(LX/iqM;LX/igr;Lkotlin/jvm/functions/Function1;)LX/fhr;
    .locals 3

    sget-object v0, LX/FDd;->A05:LX/igr;

    invoke-static {p1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/FDd;->A0C:Landroidx/compose/ui/Alignment;

    :goto_0
    const/4 v1, 0x3

    new-instance v0, LX/fcA;

    invoke-direct {v0, p2, v1}, LX/fcA;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v2, v0}, LX/hdQ;->A0B(LX/iqM;Landroidx/compose/ui/Alignment;Lkotlin/jvm/functions/Function1;)LX/fhr;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/FDd;->A03:LX/igr;

    invoke-static {p1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, LX/FDd;->A06:Landroidx/compose/ui/Alignment;

    goto :goto_0

    :cond_1
    sget-object v2, LX/FDd;->A09:Landroidx/compose/ui/Alignment;

    goto :goto_0
.end method

.method public static final A0B(LX/iqM;Landroidx/compose/ui/Alignment;Lkotlin/jvm/functions/Function1;)LX/fhr;
    .locals 5

    const/4 v1, 0x1

    sget-object v0, LX/aej;->A00:LX/aej;

    new-instance v2, LX/gsM;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/gsM;->A01:Landroidx/compose/ui/Alignment;

    iput-object p2, v2, LX/gsM;->A02:Lkotlin/jvm/functions/Function1;

    iput-object p0, v2, LX/gsM;->A00:LX/iqM;

    iput-boolean v1, v2, LX/gsM;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v3, 0x0

    sget-object p1, LX/faw;->A00:LX/faw;

    const/4 p2, 0x0

    new-instance v1, LX/amh;

    move-object v4, v3

    move-object p0, v3

    invoke-direct/range {v1 .. v7}, LX/amh;-><init>(LX/gsM;LX/grG;LX/gs4;LX/grY;Ljava/util/Map;Z)V

    new-instance v0, LX/fhr;

    invoke-direct {v0, v1}, LX/fhr;-><init>(LX/amh;)V

    return-object v0
.end method

.method public static final A0C(LX/iqM;Lkotlin/jvm/functions/Function1;)LX/fhr;
    .locals 6

    sget-object v0, LX/aej;->A00:LX/aej;

    new-instance v5, LX/grY;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p1, v5, LX/grY;->A01:Lkotlin/jvm/functions/Function1;

    iput-object p0, v5, LX/grY;->A00:LX/iqM;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v2, 0x0

    sget-object p0, LX/faw;->A00:LX/faw;

    const/4 p1, 0x0

    new-instance v1, LX/amh;

    move-object v3, v2

    move-object v4, v2

    invoke-direct/range {v1 .. v7}, LX/amh;-><init>(LX/gsM;LX/grG;LX/gs4;LX/grY;Ljava/util/Map;Z)V

    new-instance v0, LX/fhr;

    invoke-direct {v0, v1}, LX/fhr;-><init>(LX/amh;)V

    return-object v0
.end method

.method public static final A0D(LX/aei;LX/aej;LX/hZY;LX/0Qg;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)LX/ipr;
    .locals 19

    move-object/from16 v1, p5

    and-int/lit8 v0, p6, 0x4

    move-object/from16 v3, p3

    if-eqz v0, :cond_1

    move-object v2, v3

    check-cast v2, LX/0Qn;

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v1

    invoke-static {v2, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lkotlin/jvm/functions/Function0;

    :cond_1
    move-object/from16 v4, p2

    invoke-static {v3, v4}, LX/Dw3;->A1R(LX/0Qg;Ljava/lang/Object;)Z

    move-result v0

    move-object v2, v3

    check-cast v2, LX/0Qn;

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v7, p0

    if-nez v0, :cond_2

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_3

    :cond_2
    invoke-static {v2, v7}, LX/Dw3;->A0a(LX/0Qn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v6

    :cond_3
    check-cast v6, Landroidx/compose/runtime/MutableState;

    iget-object v11, v4, LX/hZY;->A02:LX/hET;

    invoke-virtual {v11}, LX/hET;->A07()Ljava/lang/Object;

    move-result-object v5

    iget-object v10, v4, LX/hZY;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v10}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v5, v0, :cond_23

    invoke-virtual {v11}, LX/hET;->A07()Ljava/lang/Object;

    move-result-object v0

    sget-object v8, LX/TqI;->A04:LX/TqI;

    if-ne v0, v8, :cond_23

    iget-object v0, v4, LX/hZY;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v6, v7}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    :cond_4
    :goto_0
    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/aei;

    invoke-static {v3, v4}, LX/Dw3;->A1R(LX/0Qg;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v9, p1

    if-nez v0, :cond_5

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_6

    :cond_5
    invoke-static {v2, v9}, LX/Dw3;->A0a(LX/0Qn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v7

    :cond_6
    check-cast v7, Landroidx/compose/runtime/MutableState;

    invoke-virtual {v11}, LX/hET;->A07()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v10}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v6, v0, :cond_21

    invoke-virtual {v11}, LX/hET;->A07()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_21

    iget-object v0, v4, LX/hZY;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v7, v9}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    :cond_7
    :goto_1
    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/aej;

    const/4 v9, 0x0

    move-object v7, v5

    check-cast v7, LX/Sw5;

    iget-object v6, v7, LX/Sw5;->A00:LX/amh;

    iget-object v0, v6, LX/amh;->A03:LX/grY;

    if-nez v0, :cond_8

    move-object v0, v8

    check-cast v0, LX/fhr;

    iget-object v0, v0, LX/fhr;->A00:LX/amh;

    iget-object v0, v0, LX/amh;->A03:LX/grY;

    const/4 v11, 0x0

    if-eqz v0, :cond_9

    :cond_8
    const/4 v11, 0x1

    :cond_9
    iget-object v12, v6, LX/amh;->A00:LX/gsM;

    if-nez v12, :cond_a

    move-object v0, v8

    check-cast v0, LX/fhr;

    iget-object v0, v0, LX/fhr;->A00:LX/amh;

    iget-object v0, v0, LX/amh;->A00:LX/gsM;

    const/4 v14, 0x0

    if-eqz v0, :cond_b

    :cond_a
    const/4 v14, 0x1

    :cond_b
    const/4 v6, 0x0

    move-object/from16 v10, p4

    if-eqz v11, :cond_1f

    const v0, 0x7f98385

    invoke-interface {v3, v0}, LX/0Qg;->Gel(I)V

    sget-object v13, LX/h2O;->A03:LX/Ggk;

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v11

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_c

    const-string v0, " slide"

    invoke-static {v10, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_c
    invoke-static {v4, v13, v3, v9}, LX/hcD;->A00(LX/hZY;LX/Ggk;LX/0Qg;I)LX/hB1;

    move-result-object v18

    invoke-static {v2, v9}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_2
    if-eqz v14, :cond_1e

    const v0, 0x7fc875f

    invoke-interface {v3, v0}, LX/0Qg;->Gel(I)V

    sget-object v11, LX/h2O;->A04:LX/Ggk;

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    sget-object v13, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v0, v13, :cond_d

    const-string v0, " shrink/expand"

    invoke-static {v10, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_d
    invoke-static {v4, v11, v3, v9}, LX/hcD;->A00(LX/hZY;LX/Ggk;LX/0Qg;I)LX/hB1;

    move-result-object v17

    invoke-static {v2, v9}, LX/0Qn;->A13(LX/0Qn;Z)V

    const v0, 0x7ff57e1

    invoke-interface {v3, v0}, LX/0Qg;->Gel(I)V

    sget-object v11, LX/h2O;->A03:LX/Ggk;

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_e

    const-string v0, " InterruptionHandlingOffset"

    invoke-static {v10, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_e
    invoke-static {v4, v11, v3, v9}, LX/hcD;->A00(LX/hZY;LX/Ggk;LX/0Qg;I)LX/hB1;

    move-result-object v11

    invoke-static {v2, v9}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_3
    if-eqz v12, :cond_1c

    iget-boolean v0, v12, LX/gsM;->A03:Z

    if-nez v0, :cond_1c

    :goto_4
    const/4 v13, 0x1

    :cond_f
    const v0, 0x80e3b8c

    invoke-interface {v3, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v2, v9}, LX/0Qn;->A13(LX/0Qn;Z)V

    sget-object v12, LX/ipr;->A00:LX/hoA;

    iget-object v7, v7, LX/Sw5;->A00:LX/amh;

    iget-object v0, v7, LX/amh;->A01:LX/grG;

    if-nez v0, :cond_10

    move-object v0, v8

    check-cast v0, LX/fhr;

    iget-object v0, v0, LX/fhr;->A00:LX/amh;

    iget-object v0, v0, LX/amh;->A01:LX/grG;

    const/4 v14, 0x0

    if-eqz v0, :cond_11

    :cond_10
    const/4 v14, 0x1

    :cond_11
    iget-object v0, v7, LX/amh;->A02:LX/gs4;

    if-nez v0, :cond_12

    move-object v0, v8

    check-cast v0, LX/fhr;

    iget-object v0, v0, LX/fhr;->A00:LX/amh;

    iget-object v0, v0, LX/amh;->A02:LX/gs4;

    const/16 v16, 0x0

    if-eqz v0, :cond_13

    :cond_12
    const/16 v16, 0x1

    :cond_13
    const/4 v7, 0x0

    if-eqz v14, :cond_1b

    const v0, -0x29f458fd

    invoke-interface {v3, v0}, LX/0Qg;->Gel(I)V

    sget-object v14, LX/h2O;->A02:LX/Ggk;

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v15

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_14

    const-string v0, " alpha"

    invoke-static {v10, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_14
    invoke-static {v4, v14, v3, v9}, LX/hcD;->A00(LX/hZY;LX/Ggk;LX/0Qg;I)LX/hB1;

    move-result-object v14

    invoke-static {v2, v9}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_5
    if-eqz v16, :cond_1a

    const v0, -0x29f0badd

    invoke-interface {v3, v0}, LX/0Qg;->Gel(I)V

    sget-object v6, LX/h2O;->A02:LX/Ggk;

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v7

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_15

    const-string v0, " scale"

    invoke-static {v10, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_15
    invoke-static {v4, v6, v3, v9}, LX/hcD;->A00(LX/hZY;LX/Ggk;LX/0Qg;I)LX/hB1;

    move-result-object v6

    invoke-static {v2, v9}, LX/0Qn;->A13(LX/0Qn;Z)V

    const v0, -0x29ecf5a0

    invoke-interface {v3, v0}, LX/0Qg;->Gel(I)V

    sget-object v0, LX/hdQ;->A04:LX/Ggk;

    invoke-static {v4, v0, v3, v9}, LX/hcD;->A00(LX/hZY;LX/Ggk;LX/0Qg;I)LX/hB1;

    move-result-object v7

    :goto_6
    invoke-static {v2, v9}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-interface {v3, v14}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v10

    invoke-static {v3, v5}, LX/Dw3;->A1S(LX/0Qg;Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v10, v0

    invoke-static {v3, v8}, LX/Dw3;->A1S(LX/0Qg;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v6, v10, v0}, LX/Dvz;->A1S(LX/0Qg;Ljava/lang/Object;ZZ)Z

    move-result v10

    invoke-static {v3, v4}, LX/Dw1;->A1K(LX/0Qg;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v7, v10, v0}, LX/Dvz;->A1S(LX/0Qg;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_16

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_17

    :cond_16
    new-instance v10, LX/hkc;

    move-object/from16 p6, v4

    move-object/from16 p2, v8

    move-object/from16 p3, v14

    move-object/from16 p4, v6

    move-object/from16 p5, v7

    move-object/from16 p0, v10

    move-object/from16 p1, v5

    invoke-direct/range {p0 .. p6}, LX/hkc;-><init>(LX/aei;LX/aej;LX/hB1;LX/hB1;LX/hB1;LX/hZY;)V

    invoke-static {v2, v10}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_17
    check-cast v10, LX/ida;

    invoke-interface {v3, v13}, LX/0Qg;->AbP(Z)Z

    move-result v6

    invoke-static {v3, v1}, LX/Dw1;->A1K(LX/0Qg;Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v6, v0

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    if-nez v6, :cond_18

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_19

    :cond_18
    new-instance v3, LX/Slk;

    invoke-direct {v3, v1, v9, v13}, LX/Slk;-><init>(Lkotlin/jvm/functions/Function0;IZ)V

    invoke-static {v2, v3}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_19
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v12, v3}, LX/hJw;->A01(LX/ipr;Lkotlin/jvm/functions/Function1;)LX/ipr;

    move-result-object v3

    new-instance v2, LX/fmy;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/fmy;->A06:LX/hZY;

    move-object/from16 v0, v17

    iput-object v0, v2, LX/fmy;->A04:LX/hB1;

    iput-object v11, v2, LX/fmy;->A03:LX/hB1;

    move-object/from16 v0, v18

    iput-object v0, v2, LX/fmy;->A05:LX/hB1;

    iput-object v5, v2, LX/fmy;->A00:LX/aei;

    iput-object v8, v2, LX/fmy;->A01:LX/aej;

    iput-object v1, v2, LX/fmy;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v10, v2, LX/fmy;->A02:LX/ida;

    invoke-static {v3, v2}, LX/Dvy;->A0T(LX/ipr;LX/ipr;)LX/ipr;

    move-result-object v0

    invoke-interface {v0, v12}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v0

    return-object v0

    :cond_1a
    const v0, -0x29ee24f8

    invoke-interface {v3, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v2, v9}, LX/0Qn;->A13(LX/0Qn;Z)V

    const v0, -0x29ea5478

    invoke-interface {v3, v0}, LX/0Qg;->Gel(I)V

    goto/16 :goto_6

    :cond_1b
    const v0, -0x29f1c318

    invoke-interface {v3, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v2, v9}, LX/0Qn;->A13(LX/0Qn;Z)V

    move-object v14, v6

    goto/16 :goto_5

    :cond_1c
    move-object v0, v8

    check-cast v0, LX/fhr;

    iget-object v0, v0, LX/fhr;->A00:LX/amh;

    iget-object v0, v0, LX/amh;->A00:LX/gsM;

    if-eqz v0, :cond_1d

    iget-boolean v0, v0, LX/gsM;->A03:Z

    if-nez v0, :cond_1d

    goto/16 :goto_4

    :cond_1d
    const/4 v13, 0x0

    if-nez v14, :cond_f

    goto/16 :goto_4

    :cond_1e
    const v0, 0x7fe3847

    invoke-interface {v3, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v2, v9}, LX/0Qn;->A13(LX/0Qn;Z)V

    move-object/from16 v17, v6

    const v0, 0x801f187

    invoke-interface {v3, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v2, v9}, LX/0Qn;->A13(LX/0Qn;Z)V

    move-object v11, v6

    goto/16 :goto_3

    :cond_1f
    const v0, 0x7fb20d0

    invoke-interface {v3, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v2, v9}, LX/0Qn;->A13(LX/0Qn;Z)V

    move-object/from16 v18, v6

    goto/16 :goto_2

    :cond_20
    sget-object v0, LX/aej;->A00:LX/aej;

    goto :goto_7

    :cond_21
    invoke-interface {v10}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v8, :cond_7

    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aej;

    invoke-virtual {v0, v9}, LX/aej;->A00(LX/aej;)LX/fhr;

    move-result-object v0

    :goto_7
    invoke-interface {v7, v0}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_22
    sget-object v0, LX/aei;->A00:LX/aei;

    goto :goto_8

    :cond_23
    invoke-interface {v10}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v8, LX/TqI;->A04:LX/TqI;

    if-ne v0, v8, :cond_4

    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aei;

    invoke-virtual {v0, v7}, LX/aei;->A00(LX/aei;)LX/Sw5;

    move-result-object v0

    :goto_8
    invoke-interface {v6, v0}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    goto/16 :goto_0
.end method
