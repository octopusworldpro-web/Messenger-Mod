.class public final LX/DpF;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/4PP;LX/Kpz;LX/2KW;LX/9fT;Ljava/util/List;FI)V
    .locals 1

    iput p7, p0, LX/DpF;->$t:I

    if-eqz p7, :cond_0

    iput-object p4, p0, LX/DpF;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/DpF;->A05:Ljava/lang/Object;

    iput p6, p0, LX/DpF;->A00:F

    iput-object p1, p0, LX/DpF;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/DpF;->A04:Ljava/lang/Object;

    :goto_0
    iput-object p5, p0, LX/DpF;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/DpF;->A05:Ljava/lang/Object;

    iput-object p1, p0, LX/DpF;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/DpF;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/DpF;->A04:Ljava/lang/Object;

    iput p6, p0, LX/DpF;->A00:F

    goto :goto_0
.end method

.method public constructor <init>(LX/SZW;LX/2vF;LX/BBy;LX/CR3;LX/BNp;F)V
    .locals 1

    .line 268435456
    const/4 v0, 0x2

    .line 268435457
    iput v0, p0, LX/DpF;->$t:I

    .line 268435458
    .line 268435459
    iput-object p4, p0, LX/DpF;->A05:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/DpF;->A04:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput p6, p0, LX/DpF;->A00:F

    .line 268435464
    .line 268435465
    iput-object p3, p0, LX/DpF;->A01:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    iput-object p1, p0, LX/DpF;->A02:Ljava/lang/Object;

    .line 268435468
    .line 268435469
    iput-object p5, p0, LX/DpF;->A03:Ljava/lang/Object;

    .line 268435470
    .line 268435471
    const/4 v0, 0x0

    .line 268435472
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435473
    .line 268435474
    .line 268435475
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 59

    move-object/from16 v2, p0

    iget v0, v2, LX/DpF;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v9, v2, LX/DpF;->A05:Ljava/lang/Object;

    check-cast v9, LX/CR3;

    iget-object v0, v2, LX/DpF;->A04:Ljava/lang/Object;

    check-cast v0, LX/2KW;

    iget v8, v2, LX/DpF;->A00:F

    iget-object v7, v2, LX/DpF;->A01:Ljava/lang/Object;

    check-cast v7, LX/BBy;

    iget-object v1, v2, LX/DpF;->A02:Ljava/lang/Object;

    check-cast v1, LX/SZW;

    iget-object v6, v2, LX/DpF;->A03:Ljava/lang/Object;

    check-cast v6, LX/BNp;

    iget-object v5, v0, LX/2KW;->A0E:LX/1Wa;

    const/4 v4, 0x0

    invoke-static {v5}, LX/8UG;->A09(LX/1Wa;)LX/8UI;

    move-result-object v3

    sget-object v0, LX/CR3;->A05:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v3, v0}, LX/8UI;->A2C(Ljava/lang/Object;)V

    iget-object v2, v9, LX/CR3;->A03:LX/D1Y;

    iget-object v0, v2, LX/D1Y;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/8UI;->A28(Landroid/net/Uri;)V

    if-eqz v1, :cond_0

    new-instance v0, LX/6fh;

    invoke-direct {v0, v1}, LX/6fh;-><init>(LX/SZW;)V

    :goto_0
    invoke-virtual {v3, v0}, LX/8UI;->A29(LX/PUy;)V

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-virtual {v3, v0}, LX/3G4;->A0X(F)V

    invoke-virtual {v3, v0}, LX/3G4;->A0k(F)V

    invoke-static {}, LX/Baf;->A0H()LX/2jo;

    move-result-object v1

    new-instance v0, LX/A8A;

    invoke-direct {v0, v7, v6, v8, v4}, LX/A8A;-><init>(LX/BBy;LX/BNp;FI)V

    iput-object v0, v1, LX/2jo;->A0R:LX/5Kc;

    iget-object v0, v2, LX/D1Y;->A02:Ljava/lang/Boolean;

    invoke-static {v0}, LX/19z;->A1X(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v1, v5, v0}, LX/Bag;->A19(LX/2jo;LX/1Wa;I)V

    invoke-static {v3, v1}, LX/8UI;->A04(LX/8UI;LX/2jo;)V

    invoke-static {v3}, LX/Bad;->A0A(LX/8UI;)LX/8UG;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_0
    iget-object v8, v2, LX/DpF;->A03:Ljava/lang/Object;

    check-cast v8, LX/4PP;

    sget-object v0, LX/L6k;->A0d:LX/L6k;

    invoke-virtual {v8, v0}, LX/4PP;->A04(LX/L6k;)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    sget-object v6, LX/1Yw;->A02:LX/23J;

    iget-object v3, v2, LX/DpF;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/drawable/Drawable;

    invoke-static {v3, v6}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v9

    const/4 v10, 0x0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v7, v2, LX/DpF;->A04:Ljava/lang/Object;

    check-cast v7, LX/2KW;

    iget v3, v2, LX/DpF;->A00:F

    float-to-double v3, v3

    invoke-static {v6, v3, v4}, LX/Bad;->A0M(LX/1Yw;D)LX/1Yw;

    move-result-object v4

    sget-object v3, LX/L6k;->A1F:LX/L6k;

    invoke-virtual {v8, v3}, LX/4PP;->A04(LX/L6k;)F

    move-result v3

    invoke-static {v3}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v3

    invoke-static {v4, v3}, LX/2Ke;->A0G(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v6

    iget-object v4, v2, LX/DpF;->A02:Ljava/lang/Object;

    const/4 v3, 0x0

    new-instance v2, LX/Slj;

    invoke-direct {v2, v0, v1, v4, v3}, LX/Slj;-><init>(JLjava/lang/Object;I)V

    const/4 v0, -0x1

    invoke-static {v0}, LX/2LC;->A0f(I)J

    move-result-wide v0

    invoke-static {v7, v6, v2, v0, v1}, LX/6in;->A01(LX/VlT;LX/1Yw;Lkotlin/jvm/functions/Function1;J)LX/6io;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v8, LX/2LR;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v5

    move/from16 v19, v3

    invoke-direct/range {v8 .. v19}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v8

    :pswitch_1
    sget-object v3, LX/1Yw;->A02:LX/23J;

    iget-object v0, v2, LX/DpF;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-static {v0, v3}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v48

    const/4 v13, 0x0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    iget v0, v2, LX/DpF;->A00:F

    float-to-double v0, v0

    invoke-static {v3, v0, v1}, LX/Bad;->A0M(LX/1Yw;D)LX/1Yw;

    move-result-object v1

    iget-object v4, v2, LX/DpF;->A03:Ljava/lang/Object;

    check-cast v4, LX/4PP;

    sget-object v0, LX/L6k;->A1F:LX/L6k;

    invoke-virtual {v4, v0}, LX/4PP;->A04(LX/L6k;)F

    move-result v0

    invoke-static {v0}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Ke;->A0G(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v18

    const/16 v42, 0x1

    sget-object v3, LX/L6k;->A0d:LX/L6k;

    invoke-virtual {v4, v3}, LX/4PP;->A04(LX/L6k;)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v11

    sget-object v0, LX/L6k;->A1E:LX/L6k;

    invoke-virtual {v4, v0}, LX/4PP;->A04(LX/L6k;)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v7

    invoke-virtual {v4, v3}, LX/4PP;->A04(LX/L6k;)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v5

    iget-object v4, v2, LX/DpF;->A04:Ljava/lang/Object;

    check-cast v4, LX/2KW;

    invoke-static {v7, v8}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v3

    invoke-static {v11, v12}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static {v5, v6}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v4, v13, v3, v1, v0}, LX/9lZ;->A00(LX/VlT;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/9la;

    move-result-object v14

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v0

    iget-object v8, v4, LX/2KW;->A0E:LX/1Wa;

    iget-object v3, v8, LX/1Wa;->A03:LX/1z7;

    iget-object v3, v3, LX/1z7;->A01:LX/04Z;

    iget-object v7, v3, LX/04Z;->A06:LX/4u7;

    iget-boolean v6, v3, LX/04Z;->A0U:Z

    iget-boolean v5, v3, LX/04Z;->A0r:Z

    sget-object v36, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v8}, LX/Bab;->A0R(LX/1Wa;)LX/6jP;

    move-result-object v4

    iget-object v9, v2, LX/DpF;->A02:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Iterable;

    const/4 v2, 0x4

    new-instance v3, LX/Sju;

    invoke-direct {v3, v9, v2}, LX/Sju;-><init>(Ljava/lang/Object;I)V

    sget-object v2, LX/Mbm;->A00:LX/Mbm;

    invoke-virtual {v4, v9, v3, v2}, LX/6jP;->A05(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;LX/j4H;)V

    invoke-static {v8, v0, v1}, LX/Bab;->A01(LX/1Wa;J)I

    move-result v0

    const/16 v46, 0x0

    invoke-static {v8, v7, v0, v6, v5}, LX/6jU;->A06(LX/1Wa;LX/4u7;IZZ)LX/6jV;

    move-result-object v21

    iget-object v0, v4, LX/6jP;->A01:LX/6jQ;

    new-instance v12, LX/6jW;

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v22, v0

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move-object/from16 v29, v13

    move-object/from16 v30, v13

    move-object/from16 v31, v13

    move-object/from16 v32, v13

    move-object/from16 v33, v13

    move-object/from16 v34, v13

    move-object/from16 v35, v13

    move-object/from16 v37, v13

    move-object/from16 v38, v13

    move-object/from16 v39, v13

    move-object/from16 v40, v13

    move-object/from16 v41, v13

    move/from16 v43, v42

    move/from16 v44, v42

    move/from16 v45, v42

    invoke-direct/range {v12 .. v46}, LX/6jW;-><init>(LX/Vm4;LX/VmK;LX/VcO;LX/VmJ;LX/2Fk;LX/1Yw;LX/2ub;LX/4yn;LX/KEc;LX/6jQ;LX/6jN;LX/7ZT;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1RQ;LX/1RQ;ZZZZZ)V

    invoke-virtual {v10, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v47, LX/2LR;

    move-object/from16 v49, v13

    move-object/from16 v50, v13

    move-object/from16 v51, v13

    move-object/from16 v52, v13

    move-object/from16 v53, v13

    move-object/from16 v54, v13

    move-object/from16 v55, v13

    move-object/from16 v56, v13

    move-object/from16 v57, v10

    move/from16 v58, v46

    invoke-direct/range {v47 .. v58}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v47

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
