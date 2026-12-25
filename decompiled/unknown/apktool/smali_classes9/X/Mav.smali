.class public final LX/Mav;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/Mav;->$t:I

    iput-object p4, p0, LX/Mav;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/Mav;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/Mav;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/Mav;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    iget v0, v2, LX/Mav;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    const/4 v0, 0x0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_1
    check-cast v3, Ljava/lang/Exception;

    const/4 v9, 0x0

    invoke-static {v3, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v2, LX/Mav;->A03:Ljava/lang/Object;

    check-cast v1, LX/W2R;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/W2R;->A0H(Ljava/lang/Integer;)V

    iget-object v8, v2, LX/Mav;->A02:Ljava/lang/Object;

    check-cast v8, LX/c4N;

    if-eqz v8, :cond_5

    iget-object v7, v2, LX/Mav;->A00:Ljava/lang/Object;

    check-cast v7, LX/Vsu;

    invoke-static {}, LX/KD9;->A0a()LX/VnC;

    move-result-object v6

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v5

    instance-of v0, v3, LX/gdp;

    if-eqz v0, :cond_6

    move-object v0, v3

    check-cast v0, LX/gdp;

    :goto_0
    const-string v4, "unknown"

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/gdp;->A01()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    move-object v1, v4

    :cond_1
    const-string v0, "error_type"

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    move-object v1, v4

    :cond_2
    const-string v0, "error_message"

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x9

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-static {v3}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "cause_class"

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v4, v0

    :cond_3
    const/16 v0, 0x208

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-virtual {v6, v5, v9}, LX/VnC;->A09(Ljava/lang/Object;I)V

    invoke-virtual {v6}, LX/VnC;->A06()LX/VtH;

    move-result-object v0

    invoke-static {v7, v0, v8}, LX/Vsz;->A00(LX/Vsu;LX/VtH;LX/c4N;)Ljava/lang/Object;

    :cond_5
    iget-object v1, v2, LX/Mav;->A01:Ljava/lang/Object;

    check-cast v1, LX/c4N;

    if-eqz v1, :cond_37

    iget-object v0, v2, LX/Mav;->A00:Ljava/lang/Object;

    check-cast v0, LX/Vsu;

    invoke-static {v0, v1}, LX/KDC;->A1K(LX/Vsu;LX/c4N;)V

    goto/16 :goto_15

    :cond_6
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_2
    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/KD9;->A0a()LX/VnC;

    move-result-object v1

    iget-object v0, v2, LX/Mav;->A00:Ljava/lang/Object;

    check-cast v0, LX/Mct;

    invoke-interface {v0, v1, v3}, LX/Mct;->GGR(LX/VnC;Ljava/lang/Object;)V

    iget-object v4, v2, LX/Mav;->A02:Ljava/lang/Object;

    check-cast v4, LX/c4N;

    if-eqz v4, :cond_37

    iget-object v3, v2, LX/Mav;->A03:Ljava/lang/Object;

    check-cast v3, LX/Vmz;

    if-eqz v3, :cond_37

    invoke-virtual {v1}, LX/VnC;->A06()LX/VtH;

    move-result-object v1

    iget-object v0, v2, LX/Mav;->A01:Ljava/lang/Object;

    check-cast v0, LX/8P1;

    invoke-static {v3, v0, v1, v4}, LX/Vt2;->A02(LX/Yip;LX/8P1;LX/VtH;LX/c4N;)Ljava/lang/Object;

    goto/16 :goto_15

    :pswitch_3
    const/4 v11, 0x0

    invoke-static {v3, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v10

    iget-object v1, v2, LX/Mav;->A00:Ljava/lang/Object;

    check-cast v1, LX/LKu;

    iput-object v1, v10, LX/2yF;->element:Ljava/lang/Object;

    iget-object v9, v2, LX/Mav;->A02:Ljava/lang/Object;

    check-cast v9, LX/KPE;

    iget-object v0, v9, LX/KPE;->A09:LX/L5x;

    const-string v16, "Required value was null."

    if-eqz v0, :cond_25

    invoke-virtual {v1}, LX/LKu;->A02()LX/LIO;

    move-result-object v1

    iget-object v0, v9, LX/KPE;->A06:LX/LsU;

    if-eqz v0, :cond_7

    iput-object v0, v1, LX/LIO;->A01:LX/LsU;

    :cond_7
    invoke-virtual {v1}, LX/LIO;->A00()LX/LKu;

    move-result-object v4

    iput-object v4, v10, LX/2yF;->element:Ljava/lang/Object;

    sget-object v3, LX/LsY;->A00:LX/LsY;

    iget v1, v9, LX/KPE;->A02:I

    iget-object v0, v9, LX/KPE;->A08:LX/L5P;

    invoke-virtual {v3, v4, v0, v1}, LX/LsY;->A02(LX/LKu;LX/L5P;I)F

    move-result v24

    iget-object v0, v9, LX/KPE;->A08:LX/L5P;

    const/4 v4, 0x1

    if-eqz v0, :cond_8

    iget-object v1, v9, LX/KPE;->A09:LX/L5x;

    sget-object v0, LX/L5x;->A03:LX/L5x;

    if-ne v1, v0, :cond_9

    :cond_8
    iget v1, v9, LX/KPE;->A02:I

    sget-object v0, LX/L5f;->A0E:LX/L5f;

    iget v0, v0, LX/L5f;->sizeDip:I

    const/16 v28, 0x1

    if-lt v1, v0, :cond_a

    :cond_9
    const/16 v28, 0x0

    :cond_a
    const/4 v8, 0x0

    iget v3, v9, LX/KPE;->A02:I

    sget-object v0, LX/L5f;->A06:LX/L5f;

    iget v0, v0, LX/L5f;->sizeDip:I

    const/4 v1, 0x0

    if-lt v3, v0, :cond_b

    const/4 v1, 0x1

    :cond_b
    iget-object v0, v9, LX/KPE;->A0B:LX/LAr;

    if-eqz v0, :cond_22

    if-nez v1, :cond_c

    iput-boolean v4, v9, LX/Lu4;->A00:Z

    :cond_c
    invoke-static {v9}, LX/KPE;->A09(LX/KPE;)Z

    move-result v0

    if-eqz v0, :cond_22

    const/4 v0, 0x1

    iput-boolean v4, v9, LX/Lu4;->A00:Z

    :goto_1
    if-eqz v1, :cond_21

    if-nez v0, :cond_21

    :goto_2
    iget-object v7, v9, LX/KPE;->A0B:LX/LAr;

    if-eqz v7, :cond_d

    if-nez v4, :cond_e

    :cond_d
    move-object v7, v8

    :cond_e
    iget v3, v9, LX/KPE;->A02:I

    iget-object v1, v10, LX/2yF;->element:Ljava/lang/Object;

    check-cast v1, LX/LKu;

    iget-object v0, v9, LX/KPE;->A09:LX/L5x;

    invoke-static {v1, v0, v3}, LX/KPE;->A00(LX/LKu;LX/L5x;I)F

    move-result v6

    iget-object v4, v10, LX/2yF;->element:Ljava/lang/Object;

    check-cast v4, LX/LKu;

    iget v3, v9, LX/KPE;->A02:I

    iget-object v1, v9, LX/KPE;->A08:LX/L5P;

    iget-object v0, v9, LX/KPE;->A09:LX/L5x;

    invoke-static {v4, v1, v0, v3}, LX/LsY;->A00(LX/LKu;LX/L5P;LX/L5x;I)F

    move-result v3

    iget-object v5, v2, LX/Mav;->A01:Ljava/lang/Object;

    check-cast v5, LX/1yZ;

    iget-object v4, v5, LX/1yZ;->A00:LX/MfW;

    invoke-interface {v4}, LX/MfW;->EWY()Z

    move-result v15

    if-eqz v15, :cond_20

    iget-object v0, v10, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, LX/LKu;

    invoke-static {v0, v5, v9, v6, v3}, LX/KPE;->A03(LX/LKu;LX/1yZ;LX/KPE;FF)LX/3G4;

    move-result-object v12

    :goto_3
    check-cast v12, LX/3G4;

    iget-object v1, v9, LX/KPE;->A06:LX/LsU;

    if-eqz v1, :cond_1e

    iget-object v0, v10, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, LX/LKu;

    invoke-virtual {v0, v1}, LX/LKu;->A01(LX/LsU;)I

    move-result v25

    :goto_4
    if-eqz v15, :cond_1d

    iget-object v14, v9, LX/KPK;->A02:LX/1Wa;

    iget-object v13, v9, LX/KPE;->A08:LX/L5P;

    iget-object v3, v9, LX/KPE;->A09:LX/L5x;

    iget v2, v9, LX/KPE;->A02:I

    iget-object v1, v9, LX/KPE;->A0A:LX/L3K;

    iget-object v0, v10, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, LX/LKu;

    iget-object v0, v0, LX/LKu;->A04:LX/4PP;

    move-object/from16 v22, v12

    move-object/from16 v23, v14

    move/from16 v26, v2

    move/from16 v27, v2

    move-object/from16 v17, v0

    move-object/from16 v18, v5

    move-object/from16 v19, v13

    move-object/from16 v20, v3

    move-object/from16 v21, v1

    invoke-static/range {v17 .. v27}, LX/KPE;->A04(LX/4PP;LX/1yZ;LX/L5P;LX/L5x;LX/L3K;LX/3G4;LX/1Wa;FIII)LX/3G4;

    move-result-object v2

    :goto_5
    check-cast v2, LX/3G4;

    if-eqz v7, :cond_1b

    iget-object v13, v7, LX/LAr;->A00:LX/Mg1;

    if-eqz v13, :cond_1b

    iget v0, v9, LX/KPE;->A01:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_f

    iget v0, v9, LX/KPE;->A02:I

    :cond_f
    if-eqz v15, :cond_1a

    iget-object v3, v9, LX/KPK;->A02:LX/1Wa;

    const-string v1, "FDSProfilePhotoWithBadge"

    invoke-static {v3, v1}, LX/LLk;->A00(LX/1Wa;Ljava/lang/String;)LX/789;

    move-result-object v3

    invoke-virtual {v3, v2}, LX/789;->A2A(LX/3G4;)V

    iget-object v1, v9, LX/KPE;->A0D:LX/1HM;

    invoke-virtual {v3, v1}, LX/789;->A2B(LX/1HM;)V

    invoke-interface {v13, v0}, LX/Mg1;->Dzo(I)Ljava/lang/Float;

    move-result-object v1

    if-nez v1, :cond_16

    iget-object v1, v10, LX/2yF;->element:Ljava/lang/Object;

    check-cast v1, LX/LKu;

    invoke-interface {v13, v1, v0}, LX/Mg1;->AY1(LX/LKu;I)LX/2L2;

    move-result-object v5

    :goto_6
    invoke-virtual {v3, v5}, LX/789;->A2A(LX/3G4;)V

    :goto_7
    check-cast v3, LX/3G4;

    iget-object v0, v9, LX/KPK;->A02:LX/1Wa;

    iget-object v1, v0, LX/1Wa;->A0B:Landroid/content/Context;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v5

    :goto_8
    const-string v0, "android.widget.ImageView"

    invoke-virtual {v3, v0}, LX/3G4;->A1r(Ljava/lang/String;)V

    if-eqz v15, :cond_15

    iget-object v0, v9, LX/KPE;->A0E:LX/3E7;

    if-nez v0, :cond_10

    invoke-static {v9}, LX/KPE;->A07(LX/KPE;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/3G4;->A24(Ljava/lang/CharSequence;)V

    :goto_9
    const/4 v2, 0x0

    :goto_a
    check-cast v3, LX/3G4;

    if-eqz v3, :cond_23

    sget-object v1, LX/2LD;->A04:LX/2LD;

    iget v0, v9, LX/KPE;->A00:I

    sub-int/2addr v0, v5

    invoke-virtual {v3, v1, v0}, LX/3G4;->A1h(LX/2LD;I)V

    invoke-virtual {v3, v2}, LX/3G4;->A0U(F)V

    invoke-virtual {v3, v2}, LX/3G4;->A0V(F)V

    return-object v3

    :cond_10
    iget-object v1, v9, LX/KPK;->A02:LX/1Wa;

    invoke-static {v1}, LX/LLV;->A00(LX/1Wa;)LX/KQB;

    move-result-object v2

    sget-object v4, LX/2LD;->A02:LX/2LD;

    iget v0, v9, LX/KPE;->A02:I

    rsub-int/lit8 v0, v0, 0x2c

    if-lez v0, :cond_14

    div-int/lit8 v0, v0, 0x2

    :goto_b
    int-to-float v0, v0

    invoke-virtual {v3, v4, v0}, LX/3G4;->A1g(LX/2LD;F)V

    iput-object v3, v2, LX/KP1;->A04:LX/3G4;

    iget-object v0, v9, LX/KPE;->A0E:LX/3E7;

    iput-object v0, v2, LX/KP1;->A06:LX/3E7;

    invoke-static {v9}, LX/KPE;->A07(LX/KPE;)Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, v2, LX/KP1;->A0A:Ljava/lang/CharSequence;

    iget-object v0, v9, LX/KPE;->A0E:LX/3E7;

    if-eqz v0, :cond_13

    const-string v0, "android.widget.Button"

    :goto_c
    iput-object v0, v2, LX/KP1;->A0D:Ljava/lang/String;

    invoke-static {v1}, LX/LLW;->A00(LX/1Wa;)LX/KOi;

    move-result-object v1

    sget-object v0, LX/L3I;->A03:LX/L3I;

    iput-object v0, v1, LX/KOi;->A01:LX/L3I;

    invoke-virtual {v1, v6}, LX/KOi;->A02(F)V

    invoke-virtual {v2, v1}, LX/KP1;->A0a(LX/KOi;)V

    if-eqz v28, :cond_12

    move-object v12, v3

    :goto_d
    iput-object v12, v2, LX/KP1;->A03:LX/3G4;

    :cond_11
    iput-object v8, v2, LX/KP1;->A08:LX/3E7;

    invoke-virtual {v2}, LX/KP1;->A0Z()LX/3G4;

    move-result-object v3

    goto :goto_9

    :cond_12
    if-eqz v12, :cond_11

    goto :goto_d

    :cond_13
    move-object v0, v8

    goto :goto_c

    :cond_14
    const/4 v0, 0x0

    goto :goto_b

    :cond_15
    const/4 v2, 0x0

    new-instance v1, LX/MZo;

    move-object/from16 v22, v1

    move-object/from16 v23, v9

    move-object/from16 v24, v3

    move-object/from16 v25, v12

    move/from16 v26, v6

    move/from16 v27, v11

    invoke-direct/range {v22 .. v28}, LX/MZo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIZ)V

    const-string v0, "profile_photo_pressed_state_setup"

    invoke-interface {v4, v0, v1}, LX/MfW;->Gih(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_a

    :cond_16
    sget-object v1, LX/2aI;->A03:LX/2aI;

    iget-object v2, v10, LX/2yF;->element:Ljava/lang/Object;

    check-cast v2, LX/LKu;

    invoke-interface {v13, v2, v0}, LX/Mg1;->AY1(LX/LKu;I)LX/2L2;

    move-result-object v5

    invoke-interface {v13, v0}, LX/Mg1;->Dzo(I)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v14

    iget v2, v9, LX/KPE;->A02:I

    const/4 v13, 0x0

    iget-object v7, v7, LX/LAr;->A01:Ljava/lang/Integer;

    invoke-static {v7, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v7, v0, :cond_17

    invoke-virtual {v5}, LX/3G4;->A0P()V

    int-to-float v0, v2

    sub-float/2addr v0, v14

    invoke-virtual {v5, v0}, LX/3G4;->A0w(F)V

    invoke-virtual {v5, v0}, LX/3G4;->A0v(F)V

    goto/16 :goto_6

    :cond_17
    const/high16 v0, 0x40000000    # 2.0f

    div-float v10, v14, v0

    add-float v0, v13, v10

    int-to-float v2, v2

    invoke-static {v2, v10, v0}, LX/LLM;->A00(FFF)F

    move-result v10

    invoke-virtual {v5, v1}, LX/3G4;->A1o(LX/2aI;)V

    const/high16 v1, -0x40800000    # -1.0f

    add-float v0, v14, v10

    mul-float/2addr v1, v0

    invoke-virtual {v5, v1}, LX/3G4;->A0l(F)V

    cmpl-float v1, v10, v13

    const/4 v0, 0x0

    if-lez v1, :cond_18

    move v0, v10

    :cond_18
    invoke-virtual {v5, v0}, LX/3G4;->A0q(F)V

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v7, v0, :cond_19

    const/4 v2, 0x0

    :goto_e
    invoke-virtual {v5, v2}, LX/3G4;->A0m(F)V

    goto/16 :goto_6

    :cond_19
    add-float/2addr v14, v13

    sub-float/2addr v2, v14

    goto :goto_e

    :cond_1a
    new-instance v1, LX/MaF;

    move-object/from16 v16, v1

    move-object/from16 v17, v13

    move-object/from16 v18, v9

    move-object/from16 v19, v7

    move-object/from16 v20, v2

    move-object/from16 v21, v10

    move/from16 v22, v0

    invoke-direct/range {v16 .. v22}, LX/MaF;-><init>(LX/Mg1;LX/KPE;LX/LAr;LX/3G4;LX/2yF;I)V

    const-string v0, "profile_photo_badge_creation"

    invoke-interface {v4, v0, v1}, LX/MfW;->Gih(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    goto/16 :goto_7

    :cond_1b
    iget-object v0, v9, LX/KPE;->A0D:LX/1HM;

    if-eqz v0, :cond_1c

    iget-object v1, v9, LX/KPK;->A02:LX/1Wa;

    const-string v0, "FDSProfilePhotoWithOverlay"

    invoke-static {v1, v0}, LX/LLk;->A00(LX/1Wa;Ljava/lang/String;)LX/789;

    move-result-object v1

    invoke-virtual {v1, v2}, LX/789;->A2A(LX/3G4;)V

    iget-object v0, v9, LX/KPE;->A0D:LX/1HM;

    invoke-virtual {v1, v0}, LX/789;->A2B(LX/1HM;)V

    move-object v2, v1

    :cond_1c
    move-object v3, v2

    const/4 v5, 0x0

    goto/16 :goto_8

    :cond_1d
    new-instance v1, LX/MZl;

    move-object/from16 v17, v1

    move-object/from16 v18, v5

    move-object/from16 v19, v9

    move-object/from16 v20, v12

    move-object/from16 v21, v10

    move/from16 v22, v24

    move/from16 v23, v25

    invoke-direct/range {v17 .. v23}, LX/MZl;-><init>(LX/1yZ;LX/KPE;LX/3G4;LX/2yF;FI)V

    const-string v0, "profile_photo_ring_addition"

    invoke-interface {v4, v0, v1}, LX/MfW;->Gih(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_5

    :cond_1e
    iget v1, v9, LX/KPE;->A02:I

    sget-object v0, LX/L5f;->A0E:LX/L5f;

    iget v0, v0, LX/L5f;->sizeDip:I

    if-ge v1, v0, :cond_1f

    const/16 v25, 0x0

    goto/16 :goto_4

    :cond_1f
    iget-object v1, v10, LX/2yF;->element:Ljava/lang/Object;

    check-cast v1, LX/LKu;

    sget-object v0, LX/1y3;->A2U:LX/1y3;

    invoke-virtual {v1, v0}, LX/LKu;->A00(LX/1y3;)I

    move-result v25

    goto/16 :goto_4

    :cond_20
    const/16 v23, 0x1

    new-instance v1, LX/VOm;

    move-object/from16 v17, v1

    move-object/from16 v18, v10

    move-object/from16 v19, v5

    move-object/from16 v20, v9

    move/from16 v21, v3

    move/from16 v22, v6

    invoke-direct/range {v17 .. v23}, LX/VOm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FFI)V

    const-string v0, "profile_photo_vito_creation"

    invoke-interface {v4, v0, v1}, LX/MfW;->Gih(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v12

    goto/16 :goto_3

    :cond_21
    const/4 v4, 0x0

    goto/16 :goto_2

    :cond_22
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_23
    return-object v8

    :cond_24
    invoke-static/range {v16 .. v16}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_25
    invoke-static/range {v16 .. v16}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_4
    check-cast v3, LX/OhS;

    const/4 v6, 0x0

    invoke-static {v3, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v7, v2, LX/Mav;->A03:Ljava/lang/Object;

    check-cast v7, LX/KkG;

    iget-object v8, v7, LX/KkG;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v7, LX/KkG;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-boolean v0, v7, LX/KkG;->A06:Z

    invoke-static {v6, v8, v4}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    new-instance v1, LX/Kgj;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v8, v1, LX/Kgj;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v4, v1, LX/Kgj;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-boolean v0, v1, LX/Kgj;->A02:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v4, 0x0

    invoke-static {v1, v3, v4, v6, v5}, LX/OhS;->A00(LX/1HM;LX/OhS;Ljava/lang/Object;ZZ)V

    iget-object v8, v2, LX/Mav;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/google/common/collect/ImmutableCollection;

    const/16 v0, 0x15f

    new-instance v1, LX/Yps;

    invoke-direct {v1, v0}, LX/Yps;-><init>(I)V

    new-instance v0, LX/VVu;

    invoke-direct {v0, v8, v7, v6}, LX/VVu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v8, v1, v0}, LX/OhS;->A02(LX/OhS;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;LX/j4H;)V

    iget-object v0, v2, LX/Mav;->A01:Ljava/lang/Object;

    check-cast v0, LX/avJ;

    iget-boolean v0, v0, LX/avJ;->hasNextPage:Z

    if-eqz v0, :cond_26

    iget-object v1, v7, LX/KkG;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/KmE;

    invoke-direct {v0, v1, v5}, LX/KmE;-><init>(Lcom/facebook/auth/usersession/FbUserSession;I)V

    invoke-static {v0, v3, v4, v6, v5}, LX/OhS;->A00(LX/1HM;LX/OhS;Ljava/lang/Object;ZZ)V

    :cond_26
    iget-object v8, v2, LX/Mav;->A00:Ljava/lang/Object;

    check-cast v8, LX/avJ;

    if-eqz v8, :cond_37

    iget-object v0, v8, LX/avJ;->list:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_37

    iget-object v2, v7, LX/KkG;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v7, LX/KkG;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v2, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/Kfo;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v2, v1, LX/Kfo;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v1, LX/Kfo;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v3, v4, v6, v5}, LX/OhS;->A00(LX/1HM;LX/OhS;Ljava/lang/Object;ZZ)V

    iget-object v2, v8, LX/avJ;->list:Lcom/google/common/collect/ImmutableList;

    const/16 v0, 0x160

    new-instance v1, LX/Yps;

    invoke-direct {v1, v0}, LX/Yps;-><init>(I)V

    new-instance v0, LX/VVu;

    invoke-direct {v0, v8, v7, v5}, LX/VVu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v2, v1, v0}, LX/OhS;->A02(LX/OhS;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;LX/j4H;)V

    iget-boolean v0, v8, LX/avJ;->hasNextPage:Z

    if-eqz v0, :cond_37

    iget-object v1, v7, LX/KkG;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/KmE;

    invoke-direct {v0, v1, v5}, LX/KmE;-><init>(Lcom/facebook/auth/usersession/FbUserSession;I)V

    invoke-static {v0, v3, v4, v6, v5}, LX/OhS;->A00(LX/1HM;LX/OhS;Ljava/lang/Object;ZZ)V

    goto/16 :goto_15

    :pswitch_5
    check-cast v3, LX/1Z1;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v2, LX/Mav;->A01:Ljava/lang/Object;

    check-cast v0, LX/Txc;

    iget-object v0, v0, LX/Txc;->A00:Ljava/util/List;

    iget-object v8, v2, LX/Mav;->A02:Ljava/lang/Object;

    check-cast v8, LX/6jP;

    iget-object v7, v2, LX/Mav;->A03:Ljava/lang/Object;

    check-cast v7, LX/NWV;

    iget-object v6, v2, LX/Mav;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/graphics/drawable/Drawable;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v1, 0x0

    :goto_f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v2, v1, 0x1

    if-ltz v1, :cond_2a

    check-cast v4, LX/U0t;

    if-lez v1, :cond_27

    iget-object v1, v7, LX/NWV;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/16 v0, 0x34

    invoke-static {v1, v0}, LX/OZK;->A02(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;I)LX/BkI;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/1Z1;->A00(LX/1HM;)V

    :cond_27
    const/4 v0, 0x0

    invoke-static {v6, v8, v4, v7, v0}, LX/NWV;->A06(Landroid/graphics/drawable/Drawable;LX/VlT;LX/U0t;LX/NWV;Lkotlin/jvm/functions/Function0;)LX/2LR;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/1Z1;->A00(LX/1HM;)V

    move v1, v2

    goto :goto_f

    :pswitch_6
    check-cast v3, Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v3, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v8, v2, LX/Mav;->A03:Ljava/lang/Object;

    check-cast v8, LX/Kq1;

    iget-object v6, v2, LX/Mav;->A01:Ljava/lang/Object;

    check-cast v6, LX/1Wa;

    iget-object v1, v6, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v14, v2, LX/Mav;->A00:Ljava/lang/Object;

    check-cast v14, Landroid/app/Activity;

    iget-object v2, v2, LX/Mav;->A02:Ljava/lang/Object;

    check-cast v2, LX/LKb;

    const-string v0, "threads://action/terms_bottom_sheet"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2e

    const-string v0, "threads://action/policies_bottom_sheet"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2d

    const-string v0, "threads://action/policy_bottom_sheet"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2d

    iget-object v0, v2, LX/LKb;->A02:LX/Lgz;

    invoke-static {v0, v3}, LX/Kq1;->A0E(LX/Lgz;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2e

    iget-object v0, v2, LX/LKb;->A01:LX/Lgz;

    invoke-static {v0, v3}, LX/Kq1;->A0E(LX/Lgz;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2d

    iget-object v9, v2, LX/LKb;->A00:LX/Lgz;

    invoke-static {v9, v3}, LX/Kq1;->A0E(LX/Lgz;Ljava/lang/String;)Z

    move-result v2

    const/4 v0, 0x0

    if-eqz v2, :cond_2f

    if-eqz v9, :cond_2f

    iget-object v12, v9, LX/Lgz;->A02:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v13, 0x0

    const/4 v2, 0x0

    :goto_10
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LJH;

    iget-object v0, v0, LX/LJH;->A00:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    if-ltz v2, :cond_30

    rem-int/lit8 v11, v2, 0x2

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_11
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v2, v13, 0x1

    if-ltz v13, :cond_2a

    rem-int/lit8 v0, v13, 0x2

    if-ne v0, v11, :cond_28

    invoke-virtual {v10, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_28
    move v13, v2

    goto :goto_11

    :cond_29
    add-int/lit8 v2, v2, 0x1

    goto :goto_10

    :cond_2a
    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2b
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2c

    move-object v10, v12

    :cond_2c
    iget-object v2, v9, LX/Lgz;->A01:Ljava/lang/String;

    iget-object v0, v9, LX/Lgz;->A00:Ljava/lang/String;

    new-instance v9, LX/Lgz;

    invoke-direct {v9, v2, v0, v10}, LX/Lgz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_12

    :cond_2d
    iget-object v9, v2, LX/LKb;->A01:LX/Lgz;

    goto :goto_12

    :cond_2e
    iget-object v9, v2, LX/LKb;->A02:LX/Lgz;

    goto :goto_12

    :cond_2f
    move-object v9, v0

    :cond_30
    :goto_12
    const-string v0, "threads://action/disclosure_bottom_sheet"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_33

    iget-object v2, v8, LX/Kq1;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, LX/1D5;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v0

    iget-object v5, v0, Lcom/facebook/auth/viewercontext/ViewerContext;->mAuthToken:Ljava/lang/String;

    if-nez v5, :cond_31

    const-string v5, ""

    :cond_31
    check-cast v2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_37

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_37

    const/4 v10, 0x0

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v6

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v4}, LX/8Oq;->A14(I)Ljava/util/BitSet;

    move-result-object v7

    const-string v0, "token"

    invoke-static {v0, v5}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v8

    const-string v0, "uid"

    invoke-static {v0, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v5

    const/16 v0, 0xe

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x3f

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v8, v5}, LX/8Os;->A0p(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/16 v0, 0x30d

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7, v4}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v0

    if-lt v0, v4, :cond_32

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v15

    invoke-static {v6}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v5

    :goto_13
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-static {v5}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/M0R;->A00:Ljava/util/Set;

    invoke-static {v2, v15, v4, v0}, LX/Bag;->A1U(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_13

    :cond_32
    invoke-static {}, LX/8Oq;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_33
    if-eqz v9, :cond_35

    iget-object v3, v9, LX/Lgz;->A00:Ljava/lang/String;

    if-eqz v3, :cond_34

    const/16 v2, 0x17

    new-instance v0, LX/SPd;

    invoke-direct {v0, v1, v8, v2}, LX/SPd;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v3, v0}, LX/Kq1;->A09(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/Ly6;

    move-result-object v7

    :goto_14
    iget-object v5, v9, LX/Lgz;->A01:Ljava/lang/String;

    iget-object v3, v9, LX/Lgz;->A02:Ljava/util/List;

    const/16 v2, 0x16

    new-instance v0, LX/SPd;

    invoke-direct {v0, v1, v8, v2}, LX/SPd;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/KiH;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v5, v1, LX/KiH;->A01:Ljava/lang/String;

    iput-object v7, v1, LX/KiH;->A00:Ljava/lang/CharSequence;

    iput-object v3, v1, LX/KiH;->A02:Ljava/util/List;

    iput-object v0, v1, LX/KiH;->A03:Lkotlin/jvm/functions/Function1;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v20, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v15, 0x0

    const-string v22, ""

    new-instance v13, Lcom/facebook/fds/bottomsheet/FDSBottomSheet;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v19, v6

    move-object/from16 v21, v15

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move/from16 v26, v4

    move/from16 v27, v4

    move/from16 v28, v4

    move-object/from16 v18, v1

    invoke-direct/range {v13 .. v28}, Lcom/facebook/fds/bottomsheet/FDSBottomSheet;-><init>(Landroid/app/Activity;Landroid/view/View;LX/Mc4;LX/LYu;LX/1HM;LX/1Wa;Ljava/lang/Integer;Ljava/lang/Iterable;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IZZ)V

    invoke-virtual {v13}, Lcom/facebook/fds/bottomsheet/FDSBottomSheet;->A04()V

    goto :goto_15

    :cond_34
    const/4 v7, 0x0

    goto :goto_14

    :cond_35
    const-string v0, "threads://action/"

    invoke-virtual {v3, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_37

    invoke-static {v1, v3}, LX/Kq1;->A0C(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_15

    :cond_36
    invoke-static {v6}, LX/MnL;->A0I(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v14

    const-string v11, "com.bloks.www.threads.zar.ac_disclosure"

    const-wide/16 v18, 0x0

    const v17, 0x2aea1260

    new-instance v8, LX/XoZ;

    move-object v12, v10

    move-object v13, v10

    move-object/from16 v16, v10

    move/from16 v20, v3

    invoke-direct/range {v8 .. v20}, LX/XoZ;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    invoke-static {v1}, LX/X2f;->A00(Landroid/content/Context;)LX/VrK;

    move-result-object v2

    invoke-static {}, LX/M0m;->A00()LX/M0m;

    move-result-object v0

    invoke-static {v1, v8, v0, v2, v3}, LX/8Ot;->A0G(Landroid/content/Context;LX/XoZ;LX/YfD;LX/VrK;I)V

    :cond_37
    :goto_15
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
