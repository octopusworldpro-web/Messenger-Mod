.class public final LX/PPP;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:F

.field public final A02:F

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/2Zw;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FFF)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/PPP;->$t:I

    .line 268435458
    .line 268435459
    iput p4, p0, LX/PPP;->A02:F

    .line 268435460
    .line 268435461
    iput p5, p0, LX/PPP;->A00:F

    .line 268435462
    .line 268435463
    iput p6, p0, LX/PPP;->A01:F

    .line 268435464
    .line 268435465
    iput-object p2, p0, LX/PPP;->A03:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    iput-object p3, p0, LX/PPP;->A04:Ljava/lang/Object;

    .line 268435468
    .line 268435469
    iput-object p1, p0, LX/PPP;->A05:Ljava/lang/Object;

    .line 268435470
    .line 268435471
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435472
    .line 268435473
    .line 268435474
    return-void
.end method

.method public constructor <init>(Landroid/graphics/drawable/GradientDrawable;LX/Su4;LX/NU2;FF)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/PPP;->$t:I

    const/high16 v0, 0x42980000    # 76.0f

    iput p4, p0, LX/PPP;->A02:F

    iput v0, p0, LX/PPP;->A01:F

    iput-object p2, p0, LX/PPP;->A04:Ljava/lang/Object;

    iput p5, p0, LX/PPP;->A00:F

    iput-object p3, p0, LX/PPP;->A05:Ljava/lang/Object;

    iput-object p1, p0, LX/PPP;->A03:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v5, p0

    move-object/from16 v4, p1

    iget v0, v5, LX/PPP;->$t:I

    if-eqz v0, :cond_0

    check-cast v4, LX/1WZ;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget v3, v5, LX/PPP;->A02:F

    iget v0, v5, LX/PPP;->A00:F

    add-float/2addr v3, v0

    iget-object v0, v5, LX/PPP;->A05:Ljava/lang/Object;

    check-cast v0, LX/2Zw;

    invoke-static {v0}, LX/MnF;->A0h(LX/2Zw;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    add-float v2, v3, v0

    iget v1, v5, LX/PPP;->A01:F

    const/high16 v0, 0x40400000    # 3.0f

    mul-float/2addr v1, v0

    sub-float/2addr v2, v1

    iget-object v1, v5, LX/PPP;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v5, LX/PPP;->A04:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v1, v0, v3, v2}, LX/UDO;->A00(LX/1WZ;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FF)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast v4, LX/2LA;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v6

    iget v0, v5, LX/PPP;->A02:F

    float-to-double v0, v0

    invoke-static {v6, v0, v1}, LX/Bad;->A0N(LX/1Yw;D)LX/1Yw;

    move-result-object v1

    iget v0, v5, LX/PPP;->A01:F

    invoke-static {v1, v0}, LX/KDB;->A0T(LX/1Yw;F)LX/1Yw;

    move-result-object v1

    iget-object v0, v5, LX/PPP;->A04:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-static {v0, v1}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v0

    const/4 v2, 0x1

    const/4 v8, 0x0

    invoke-static {v0, v2}, LX/23K;->A0I(LX/1Yw;I)LX/1Yw;

    move-result-object v10

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v18

    new-instance v9, LX/2Ky;

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move/from16 v19, v3

    invoke-direct/range {v9 .. v19}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v4, v9, v8, v3}, LX/2LA;->A00(LX/1HM;Ljava/lang/String;I)V

    sget-object v12, LX/2LQ;->A04:LX/2LQ;

    sget-object v13, LX/2LP;->A02:LX/2LP;

    invoke-static {v6}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v7

    invoke-static {}, LX/2LC;->A0Z()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v6

    invoke-static {}, LX/2LC;->A0W()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v7, v6, v0}, LX/2Zk;->A0K(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v6

    iget v0, v5, LX/PPP;->A00:F

    float-to-double v0, v0

    invoke-static {v6, v0, v1}, LX/Bad;->A0N(LX/1Yw;D)LX/1Yw;

    move-result-object v6

    invoke-static {}, LX/2LC;->A0R()J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    iget-object v6, v5, LX/PPP;->A05:Ljava/lang/Object;

    check-cast v6, LX/NU2;

    iget v0, v6, LX/NU2;->A00:F

    invoke-static {v0}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Ke;->A0V(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v1

    iget-object v0, v5, LX/PPP;->A03:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-static {v0, v1}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v7

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v6, LX/NU2;->A01:LX/1HM;

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance v6, LX/2LR;

    move-object v9, v8

    move-object v10, v8

    move/from16 v17, v3

    move-object/from16 v16, v1

    invoke-direct/range {v6 .. v17}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v4, v6, v8, v2}, LX/2LA;->A00(LX/1HM;Ljava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
