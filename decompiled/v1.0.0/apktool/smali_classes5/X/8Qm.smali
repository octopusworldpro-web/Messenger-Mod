.class public abstract LX/8Qm;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/8Qf;

.field public static final A01:LX/8Qf;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const-string/jumbo v8, "sk"

    const-string/jumbo v9, "sa"

    const-string v0, "a"

    const-string v1, "p"

    const-string/jumbo v2, "s"

    const-string/jumbo v3, "rz"

    const-string/jumbo v4, "r"

    const-string v5, "o"

    const-string/jumbo v6, "so"

    const-string v7, "eo"

    filled-new-array/range {v0 .. v9}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/8Qf;->A00([Ljava/lang/String;)LX/8Qf;

    move-result-object v0

    sput-object v0, LX/8Qm;->A01:LX/8Qf;

    const-string v0, "k"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/8Qf;->A00([Ljava/lang/String;)LX/8Qf;

    move-result-object v0

    sput-object v0, LX/8Qm;->A00:LX/8Qf;

    return-void
.end method

.method public static A00(LX/8Qd;LX/AuL;)LX/8R3;
    .locals 22

    move-object/from16 v1, p1

    invoke-virtual {v1}, LX/AuL;->A0C()Ljava/lang/Integer;

    move-result-object v3

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x0

    const/4 v5, 0x0

    if-ne v3, v2, :cond_0

    const/4 v5, 0x1

    invoke-virtual {v1}, LX/AuL;->A0H()V

    :cond_0
    const/4 v6, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v13, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    :cond_1
    :goto_0
    move-object v2, v1

    check-cast v2, LX/8Qb;

    iget v3, v2, LX/8Qb;->A00:I

    if-nez v3, :cond_2

    invoke-static {v2}, LX/8Qb;->A01(LX/8Qb;)I

    move-result v3

    :cond_2
    const/4 v2, 0x2

    if-eq v3, v2, :cond_6

    const/4 v2, 0x4

    if-eq v3, v2, :cond_6

    const/16 v2, 0x12

    if-eq v3, v2, :cond_6

    sget-object v2, LX/8Qm;->A01:LX/8Qf;

    invoke-virtual {v1, v2}, LX/AuL;->A0B(LX/8Qf;)I

    move-result v3

    move-object/from16 v2, p0

    packed-switch v3, :pswitch_data_0

    invoke-virtual {v1}, LX/AuL;->A0K()V

    invoke-virtual {v1}, LX/AuL;->A0L()V

    goto :goto_0

    :pswitch_0
    sget-object v4, LX/8R1;->A00:LX/8R1;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v2, v4, v1, v3, v0}, LX/8Qp;->A00(LX/8Qd;LX/BP7;LX/AuL;FZ)Ljava/util/ArrayList;

    move-result-object v2

    new-instance v13, LX/8R2;

    invoke-direct {v13, v2}, LX/Av2;-><init>(Ljava/util/List;)V

    goto :goto_0

    :pswitch_1
    invoke-virtual {v1}, LX/AuL;->A0H()V

    :goto_1
    invoke-virtual {v1}, LX/AuL;->A0O()Z

    move-result v3

    if-eqz v3, :cond_4

    sget-object v3, LX/8Qm;->A00:LX/8Qf;

    invoke-virtual {v1, v3}, LX/AuL;->A0B(LX/8Qf;)I

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v1}, LX/AuL;->A0K()V

    invoke-virtual {v1}, LX/AuL;->A0L()V

    goto :goto_1

    :cond_3
    invoke-static {v2, v1}, LX/8Qw;->A00(LX/8Qd;LX/AuL;)LX/8R0;

    move-result-object v12

    goto :goto_1

    :cond_4
    invoke-virtual {v1}, LX/AuL;->A0J()V

    goto :goto_0

    :pswitch_2
    invoke-static {v2, v1}, LX/8Qw;->A01(LX/8Qd;LX/AuL;)LX/BTZ;

    move-result-object v14

    goto :goto_0

    :pswitch_3
    const-string v3, "Lottie doesn\'t support 3D layers."

    invoke-virtual {v2, v3}, LX/8Qd;->A01(Ljava/lang/String;)V

    :pswitch_4
    invoke-static {v2, v1, v0}, LX/8Qn;->A01(LX/8Qd;LX/AuL;Z)LX/8Qv;

    move-result-object v6

    iget-object v3, v6, LX/Av2;->A00:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    const/16 v21, 0x0

    if-eqz v4, :cond_5

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v19

    iget v4, v2, LX/8Qd;->A00:F

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v18

    const/16 v16, 0x0

    new-instance v15, LX/8Qs;

    move-object/from16 v20, v19

    move-object/from16 v17, v2

    invoke-direct/range {v15 .. v21}, LX/8Qs;-><init>(Landroid/view/animation/Interpolator;LX/8Qd;Ljava/lang/Float;Ljava/lang/Object;Ljava/lang/Object;F)V

    invoke-interface {v3, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_5
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/8Qs;

    iget-object v4, v4, LX/8Qs;->A0F:Ljava/lang/Object;

    if-nez v4, :cond_1

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v19

    iget v4, v2, LX/8Qd;->A00:F

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v18

    const/16 v16, 0x0

    new-instance v15, LX/8Qs;

    move-object/from16 v20, v19

    move-object/from16 v17, v2

    invoke-direct/range {v15 .. v21}, LX/8Qs;-><init>(Landroid/view/animation/Interpolator;LX/8Qd;Ljava/lang/Float;Ljava/lang/Object;Ljava/lang/Object;F)V

    invoke-interface {v3, v0, v15}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_5
    invoke-static {v2, v1}, LX/8Qn;->A02(LX/8Qd;LX/AuL;)LX/8Qt;

    move-result-object v11

    goto/16 :goto_0

    :pswitch_6
    invoke-static {v2, v1, v0}, LX/8Qn;->A01(LX/8Qd;LX/AuL;Z)LX/8Qv;

    move-result-object v7

    goto/16 :goto_0

    :pswitch_7
    invoke-static {v2, v1, v0}, LX/8Qn;->A01(LX/8Qd;LX/AuL;Z)LX/8Qv;

    move-result-object v8

    goto/16 :goto_0

    :pswitch_8
    invoke-static {v2, v1, v0}, LX/8Qn;->A01(LX/8Qd;LX/AuL;Z)LX/8Qv;

    move-result-object v9

    goto/16 :goto_0

    :pswitch_9
    invoke-static {v2, v1, v0}, LX/8Qn;->A01(LX/8Qd;LX/AuL;Z)LX/8Qv;

    move-result-object v10

    goto/16 :goto_0

    :cond_6
    if-eqz v5, :cond_7

    invoke-virtual {v1}, LX/AuL;->A0J()V

    :cond_7
    if-eqz v12, :cond_8

    invoke-virtual {v12}, LX/8R0;->Ea7()Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, v12, LX/8R0;->A00:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8Qs;

    iget-object v2, v1, LX/8Qs;->A0F:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/PointF;

    const/4 v1, 0x0

    invoke-virtual {v2, v1, v1}, Landroid/graphics/PointF;->equals(FF)Z

    move-result v1

    if-eqz v1, :cond_9

    :cond_8
    const/4 v12, 0x0

    :cond_9
    if-eqz v14, :cond_a

    instance-of v1, v14, LX/8Qx;

    if-nez v1, :cond_b

    invoke-interface {v14}, LX/BTZ;->Ea7()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v14}, LX/BTZ;->CIA()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8Qs;

    iget-object v2, v1, LX/8Qs;->A0F:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/PointF;

    const/4 v1, 0x0

    invoke-virtual {v2, v1, v1}, Landroid/graphics/PointF;->equals(FF)Z

    move-result v1

    if-eqz v1, :cond_b

    :cond_a
    const/4 v14, 0x0

    :cond_b
    if-eqz v6, :cond_c

    invoke-virtual {v6}, LX/Av2;->Ea7()Z

    move-result v1

    if-eqz v1, :cond_d

    iget-object v1, v6, LX/Av2;->A00:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8Qs;

    iget-object v1, v1, LX/8Qs;->A0F:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v2

    const/4 v1, 0x0

    cmpl-float v1, v2, v1

    if-nez v1, :cond_d

    :cond_c
    const/4 v6, 0x0

    :cond_d
    if-eqz v13, :cond_e

    invoke-virtual {v13}, LX/Av2;->Ea7()Z

    move-result v1

    if-eqz v1, :cond_f

    iget-object v1, v13, LX/Av2;->A00:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8Qs;

    iget-object v3, v1, LX/8Qs;->A0F:Ljava/lang/Object;

    check-cast v3, LX/8QJ;

    const/high16 v2, 0x3f800000    # 1.0f

    iget v1, v3, LX/8QJ;->A00:F

    cmpl-float v1, v1, v2

    if-nez v1, :cond_f

    iget v1, v3, LX/8QJ;->A01:F

    cmpl-float v1, v1, v2

    if-nez v1, :cond_f

    :cond_e
    const/4 v13, 0x0

    :cond_f
    if-eqz v9, :cond_10

    invoke-virtual {v9}, LX/Av2;->Ea7()Z

    move-result v1

    if-eqz v1, :cond_11

    iget-object v1, v9, LX/Av2;->A00:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8Qs;

    iget-object v1, v1, LX/8Qs;->A0F:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v2

    const/4 v1, 0x0

    cmpl-float v1, v2, v1

    if-nez v1, :cond_11

    :cond_10
    const/4 v9, 0x0

    :cond_11
    if-eqz v10, :cond_12

    invoke-virtual {v10}, LX/Av2;->Ea7()Z

    move-result v1

    if-eqz v1, :cond_13

    iget-object v1, v10, LX/Av2;->A00:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8Qs;

    iget-object v0, v0, LX/8Qs;->A0F:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-nez v0, :cond_13

    :cond_12
    const/4 v10, 0x0

    :cond_13
    new-instance v5, LX/8R3;

    invoke-direct/range {v5 .. v14}, LX/8R3;-><init>(LX/8Qv;LX/8Qv;LX/8Qv;LX/8Qv;LX/8Qv;LX/8Qt;LX/8R0;LX/8R2;LX/BTZ;)V

    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method
