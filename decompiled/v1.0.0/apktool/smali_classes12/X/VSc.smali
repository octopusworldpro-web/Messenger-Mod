.class public final LX/VSc;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:F

.field public final A02:I

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;FFII)V
    .locals 1

    iput p5, p0, LX/VSc;->$t:I

    iput-object p1, p0, LX/VSc;->A03:Ljava/lang/Object;

    iput p2, p0, LX/VSc;->A01:F

    iput p4, p0, LX/VSc;->A02:I

    iput p3, p0, LX/VSc;->A00:F

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v5, p0

    move-object/from16 v14, p1

    iget v0, v5, LX/VSc;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v14, LX/UaA;

    invoke-static {v14}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v5, LX/VSc;->A03:Ljava/lang/Object;

    iget v4, v5, LX/VSc;->A00:F

    iget v3, v5, LX/VSc;->A01:F

    iget v5, v5, LX/VSc;->A02:I

    const/4 v6, 0x2

    new-instance v1, LX/VSc;

    invoke-direct/range {v1 .. v6}, LX/VSc;-><init>(Ljava/lang/Object;FFII)V

    sget-object v0, LX/UDc;->A00:LX/hy3;

    invoke-static {v14, v0, v1}, LX/UaA;->A03(LX/UaA;LX/hy3;Lkotlin/jvm/functions/Function1;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v14, LX/UaA;

    invoke-static {v14}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v14, LX/UaA;->A00:LX/UPE;

    iget-wide v1, v0, LX/UPE;->A00:J

    invoke-static {v1, v2}, LX/Dw2;->A02(J)F

    move-result v8

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v8, v0

    invoke-static {v1, v2}, LX/Dw2;->A01(J)F

    move-result v4

    div-float/2addr v4, v0

    iget v1, v5, LX/VSc;->A00:F

    iget v3, v5, LX/VSc;->A01:F

    iget v2, v5, LX/VSc;->A02:I

    const v18, 0x3e333333    # 0.175f

    mul-float v18, v18, v1

    const v20, 0x3e19999a    # 0.15f

    mul-float v20, v20, v1

    const v0, 0x3ecccccd    # 0.4f

    mul-float/2addr v0, v1

    add-float v10, v4, v0

    const v11, 0x3e4ccccd    # 0.2f

    mul-float/2addr v11, v1

    const/high16 v9, 0x3f400000    # 0.75f

    mul-float/2addr v9, v1

    const v12, 0x3da3d70a    # 0.08f

    mul-float/2addr v12, v1

    const v0, 0x3d8f5c29    # 0.07f

    mul-float/2addr v0, v1

    sub-float v5, v10, v11

    sub-float/2addr v5, v0

    const v0, 0x3eb33333    # 0.35f

    mul-float/2addr v0, v1

    sub-float/2addr v4, v0

    invoke-static {v8, v4}, LX/hY2;->A01(FF)J

    move-result-wide v6

    sget-wide v0, LX/hQi;->A01:J

    invoke-static {v8, v5}, LX/hY2;->A01(FF)J

    move-result-wide v0

    new-instance v4, LX/UvT;

    invoke-direct {v4, v6, v7, v0, v1}, LX/UvT;-><init>(JJ)V

    const/16 v16, 0x1

    invoke-static {v14, v4, v3, v2}, LX/UaA;->A02(LX/UaA;LX/VYt;FI)V

    new-instance v15, LX/iZz;

    move/from16 v17, v8

    move/from16 v19, v5

    invoke-direct/range {v15 .. v20}, LX/iZz;-><init>(IFFFF)V

    invoke-static {v15}, LX/gwB;->A00(Lkotlin/jvm/functions/Function1;)LX/hxz;

    move-result-object v0

    invoke-static {v14, v0, v3, v2}, LX/UaA;->A02(LX/UaA;LX/VYt;FI)V

    const/4 v13, 0x0

    new-instance v7, LX/ia1;

    invoke-direct/range {v7 .. v13}, LX/ia1;-><init>(FFFFFI)V

    invoke-static {v7}, LX/gwB;->A00(Lkotlin/jvm/functions/Function1;)LX/hxz;

    move-result-object v0

    invoke-static {v14, v0, v3, v2}, LX/UaA;->A02(LX/UaA;LX/VYt;FI)V

    goto :goto_0

    :pswitch_1
    check-cast v14, LX/U4b;

    invoke-static {v14}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v15, v5, LX/VSc;->A03:Ljava/lang/Object;

    check-cast v15, LX/UMP;

    iget-object v3, v15, LX/UMP;->A06:LX/UJX;

    iget v2, v5, LX/VSc;->A02:I

    iget v1, v5, LX/VSc;->A01:F

    iget v0, v5, LX/VSc;->A00:F

    move/from16 v17, v1

    move/from16 v18, v0

    move/from16 v19, v2

    move-object/from16 v16, v3

    invoke-static/range {v14 .. v19}, LX/UMP;->A00(LX/U4b;LX/UMP;LX/UJX;FFI)V

    goto/16 :goto_0

    :pswitch_2
    check-cast v14, LX/2LA;

    const/4 v11, 0x0

    invoke-static {v14, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/VSc;->A03:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, LX/O7o;->A00(Landroid/graphics/drawable/Drawable;)LX/2Ky;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v14, v0, v3, v11}, LX/2LA;->A00(LX/1HM;Ljava/lang/String;I)V

    invoke-static {}, LX/KD9;->A0I()LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/Bae;->A0i()LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Zk;->A0F(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v1

    iget v0, v5, LX/VSc;->A01:F

    invoke-static {v1, v0}, LX/KDB;->A0T(LX/1Yw;F)LX/1Yw;

    move-result-object v1

    iget v0, v5, LX/VSc;->A02:I

    invoke-static {v1, v0}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v1

    iget v0, v5, LX/VSc;->A00:F

    invoke-static {v1, v0}, LX/23K;->A0C(LX/1Yw;F)LX/1Yw;

    move-result-object v1

    sget-object v0, LX/Tay;->A0D:LX/6ij;

    invoke-static {v1, v0}, LX/23K;->A0L(LX/1Yw;LX/6ij;)LX/1Yw;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/23K;->A0d(LX/1Yw;Z)LX/1Yw;

    move-result-object v2

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    new-instance v1, LX/2Ky;

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    invoke-direct/range {v1 .. v11}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v14, v1, v3, v0}, LX/2LA;->A00(LX/1HM;Ljava/lang/String;I)V

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
