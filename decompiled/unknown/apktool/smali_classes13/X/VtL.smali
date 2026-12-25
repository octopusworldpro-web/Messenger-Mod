.class public abstract LX/VtL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Jx;


# instance fields
.field public final A00:LX/8P1;


# direct methods
.method public constructor <init>(LX/8P1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/VtL;->A00:LX/8P1;

    return-void
.end method


# virtual methods
.method public synthetic AWm(Landroid/content/Context;LX/Ydm;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object/from16 v3, p5

    instance-of v0, p0, LX/VxU;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/VxU;

    check-cast p3, Landroid/view/View;

    check-cast p4, LX/Vmz;

    iget-object v4, v0, LX/VxU;->A01:LX/Vwh;

    iget-object v2, v0, LX/VxU;->A00:LX/8P1;

    instance-of v0, v4, LX/Wh8;

    if-eqz v0, :cond_1e

    check-cast v4, LX/Wh8;

    check-cast p3, LX/Vsq;

    invoke-static {p2, p3, p4}, LX/19y;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v4, LX/Wh8;->A00:LX/8P1;

    iget-object v0, v4, LX/Wh8;->A01:LX/Vmz;

    invoke-static {v0, v1}, LX/VrY;->A08(LX/Yip;LX/8P1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/XV7;

    invoke-static {v2}, LX/VrY;->A06(LX/8P1;)LX/Vya;

    move-result-object v0

    iget-boolean v0, v0, LX/Vya;->A04:Z

    if-nez v0, :cond_2

    invoke-virtual {v1, p3, p4}, LX/XV7;->A02(Landroid/view/View;LX/Vmz;)V

    :cond_0
    :goto_0
    const/4 v5, 0x0

    :cond_1
    return-object v5

    :cond_2
    new-instance v0, LX/Y3h;

    invoke-direct {v0, v1, p3, p4}, LX/Y3h;-><init>(LX/XV7;LX/Vsq;LX/Vmz;)V

    invoke-interface {p2, v0}, LX/Ydm;->Go1(LX/YoT;)V

    goto :goto_0

    :cond_3
    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object v6, p0

    instance-of v0, p0, LX/W0F;

    if-eqz v0, :cond_5

    check-cast v6, LX/W0F;

    check-cast p4, LX/Vmz;

    invoke-static {p4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-virtual {p4}, LX/Vmz;->A0C()LX/Vmz;

    move-result-object v4

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    iget-object v1, v6, LX/W0F;->A00:LX/8P1;

    const v0, 0x7f0b0248

    invoke-static {v1, v0}, LX/Vlm;->A19(LX/8P1;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Yj7;

    if-eqz v2, :cond_1

    iget v0, v4, LX/Vmz;->A05:I

    invoke-static {v4, v0}, LX/1JG;->A03(LX/Vmz;I)LX/YfD;

    move-result-object v1

    instance-of v0, v2, LX/YgT;

    if-eqz v0, :cond_4

    new-instance v0, LX/W28;

    invoke-direct {v0, v1, v3}, LX/W28;-><init>(LX/YfD;Ljava/lang/Object;)V

    move-object v1, v0

    :cond_4
    invoke-interface {v2, v1}, LX/Yj7;->F2G(LX/YfD;)V

    return-object v5

    :cond_5
    instance-of v0, p0, LX/VvG;

    if-eqz v0, :cond_18

    check-cast v6, LX/VvG;

    check-cast p3, LX/Vsq;

    check-cast p4, LX/Vmz;

    iget-object v5, v6, LX/VvG;->A01:LX/VtJ;

    iget-object v4, v6, LX/VvG;->A00:LX/8P1;

    :try_start_0
    invoke-static {p4}, LX/VtJ;->A0A(LX/Vmz;)LX/Vmz;

    move-result-object v8

    invoke-virtual {p4}, LX/Vmz;->A0C()LX/Vmz;

    move-result-object v6

    const/4 v10, 0x1

    const/4 v7, 0x0

    const/4 v0, 0x0

    if-eqz v6, :cond_8

    sget-object v1, LX/Vsa;->A07:LX/Vsa;

    if-nez v1, :cond_6

    invoke-static {}, LX/Vsa;->A00()LX/Vsa;

    :cond_6
    sget-object v2, LX/Vvt;->A00:LX/Vvt;

    invoke-virtual {v2, v4, v6, v8}, LX/Vvt;->A03(LX/8P1;LX/Vmz;LX/Vmz;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-eqz v3, :cond_9

    sget-object v1, LX/Vsa;->A07:LX/Vsa;

    if-nez v1, :cond_7

    invoke-static {}, LX/Vsa;->A00()LX/Vsa;

    :cond_7
    invoke-virtual {v2, v6}, LX/Vvt;->A04(LX/Vmz;)Z

    move-result v1

    const/4 v6, 0x1

    if-nez v1, :cond_a

    goto :goto_1

    :cond_8
    move-object v3, v0

    :cond_9
    :goto_1
    const/4 v6, 0x0

    :cond_a
    const/16 v1, 0x31

    invoke-virtual {p4, v1}, LX/Vmz;->A0D(I)LX/Vmz;

    move-result-object v9

    if-eqz v9, :cond_f

    sget-object v0, LX/Vsa;->A07:LX/Vsa;

    if-nez v0, :cond_b

    invoke-static {}, LX/Vsa;->A00()LX/Vsa;

    :cond_b
    sget-object v2, LX/Vvt;->A00:LX/Vvt;

    invoke-static {p4}, LX/VtJ;->A0A(LX/Vmz;)LX/Vmz;

    move-result-object v0

    invoke-virtual {v2, v4, v9, v0}, LX/Vvt;->A03(LX/8P1;LX/Vmz;LX/Vmz;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_d

    sget-object v1, LX/Vsa;->A07:LX/Vsa;

    if-nez v1, :cond_c

    invoke-static {}, LX/Vsa;->A00()LX/Vsa;

    :cond_c
    invoke-virtual {v2, v9}, LX/Vvt;->A04(LX/Vmz;)Z

    move-result v2

    const/4 v1, 0x1

    if-nez v2, :cond_e

    :cond_d
    const/4 v1, 0x0

    :cond_e
    or-int/2addr v6, v1

    :cond_f
    if-nez v3, :cond_12

    if-ne v8, p4, :cond_12

    const/16 v1, 0x2b
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-virtual {p4, v1, v7}, LX/Vmz;->getBoolean(IZ)Z

    move-result v8

    invoke-static {p4}, LX/Vln;->A0t(LX/Vmz;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_10

    invoke-static {v1}, LX/Vtn;->A01(Ljava/lang/String;)F

    move-result v1

    cmpl-float v1, v1, v2

    if-eqz v1, :cond_10

    const/4 v10, 0x0

    :cond_10
    if-eqz v8, :cond_11

    if-eqz v10, :cond_12

    :cond_11
    invoke-virtual {p4}, LX/Vmz;->A0L()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-static {v1}, LX/Vtn;->A01(Ljava/lang/String;)F

    move-result v1

    float-to-int v1, v1

    if-eqz v1, :cond_12

    invoke-static {v4, p4, v7}, LX/VvQ;->A03(LX/8P1;LX/Vmz;I)LX/Vvh;

    move-result-object v3

    goto :goto_2
    :try_end_1
    .catch LX/WiV; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    :try_start_2
    move-exception v2

    const-string v1, "HostWithDecoratorRenderUnit"

    invoke-static {v1, v2}, LX/Vsh;->A06(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_12
    :goto_2
    invoke-static {p3, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz v3, :cond_13

    invoke-static {p4}, LX/VtJ;->A0C(LX/Vmz;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-static {v3, p3}, LX/VtJ;->A02(Landroid/graphics/drawable/Drawable;Landroid/view/View;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    :cond_13
    invoke-virtual {p3, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    if-eqz v0, :cond_15

    invoke-static {p4}, LX/VtJ;->A0C(LX/Vmz;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-static {v0, p3}, LX/VtJ;->A02(Landroid/graphics/drawable/Drawable;Landroid/view/View;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :cond_14
    invoke-virtual {p3, v0}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    :cond_15
    instance-of v0, p3, LX/Vt5;

    if-eqz v0, :cond_17

    move-object v0, p3

    check-cast v0, LX/Vt5;

    iput-boolean v6, v0, LX/Vt5;->A03:Z

    invoke-virtual {v0}, LX/Vt5;->A0d()V

    :goto_3
    move-object v0, p3

    check-cast v0, LX/Vt5;

    invoke-static {v4, p4, v0, v5}, LX/VtJ;->A0H(LX/8P1;LX/Vmz;LX/Vt5;LX/VtJ;)V

    invoke-virtual {p3}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, Landroid/graphics/drawable/Animatable;

    if-eqz v0, :cond_16

    check-cast v1, Landroid/graphics/drawable/Animatable;

    invoke-interface {v1}, Landroid/graphics/drawable/Animatable;->start()V

    :cond_16
    invoke-virtual {p3}, Landroid/view/View;->getForeground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, Landroid/graphics/drawable/Animatable;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/graphics/drawable/Animatable;

    invoke-interface {v1}, Landroid/graphics/drawable/Animatable;->start()V

    goto/16 :goto_0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    :cond_17
    invoke-static {v6}, LX/Vln;->A02(I)I

    move-result v1

    :try_start_3
    const/4 v0, 0x0

    invoke-virtual {p3, v1, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    goto :goto_3
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v3

    const-string v2, "Parse exception while binding Box Decoration"

    const/4 v1, 0x0

    const-string v0, "HostWithDecoratorRenderUnit"

    invoke-static {v1, v0, v2, v3}, LX/Vsh;->A01(LX/8P1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :cond_18
    instance-of v0, p0, LX/W3b;

    if-eqz v0, :cond_19

    check-cast p3, Landroid/view/View;

    check-cast p4, LX/Vmz;

    const/16 v0, 0x88

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {p4, v0, v2}, LX/Vmz;->Byn(IF)F

    move-result v0

    invoke-virtual {p3, v0}, Landroid/view/View;->setScaleX(F)V

    const/16 v0, 0x89

    invoke-virtual {p4, v0, v2}, LX/Vmz;->Byn(IF)F

    move-result v0

    invoke-virtual {p3, v0}, Landroid/view/View;->setScaleY(F)V

    const/16 v0, 0x90

    const/4 v1, 0x0

    invoke-virtual {p4, v0, v1}, LX/Vmz;->Byn(IF)F

    move-result v0

    invoke-virtual {p3, v0}, Landroid/view/View;->setTranslationX(F)V

    const/16 v0, 0x91

    invoke-virtual {p4, v0, v1}, LX/Vmz;->Byn(IF)F

    move-result v0

    invoke-virtual {p3, v0}, Landroid/view/View;->setTranslationY(F)V

    const/16 v0, 0x8a

    invoke-virtual {p4, v0, v1}, LX/Vmz;->Byn(IF)F

    move-result v0

    invoke-virtual {p3, v0}, Landroid/view/View;->setRotation(F)V

    const/16 v0, 0x8d

    invoke-virtual {p4, v0, v2}, LX/Vmz;->Byn(IF)F

    move-result v0

    invoke-virtual {p3, v0}, Landroid/view/View;->setAlpha(F)V

    goto/16 :goto_0

    :cond_19
    instance-of v0, p0, LX/VyE;

    if-eqz v0, :cond_1a

    check-cast v6, LX/VyE;

    check-cast p4, LX/Vmz;

    invoke-virtual {p4}, LX/Vmz;->A0B()LX/Vmz;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v6, LX/VyE;->A00:LX/Vxx;

    if-eqz v1, :cond_0

    iget-object v0, v6, LX/VyE;->A01:LX/8P1;

    invoke-virtual {v1, v0, v2}, LX/Vxx;->A1q(LX/8P1;LX/Vmz;)V

    goto/16 :goto_0

    :cond_1a
    instance-of v0, p0, LX/WhE;

    if-eqz v0, :cond_1b

    check-cast p3, LX/Vsq;

    check-cast p4, LX/Vmz;

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    check-cast p3, LX/Wbn;

    const/16 v0, 0x2b

    invoke-static {p4, v0}, LX/Vlt;->A0g(LX/Vmz;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/X2U;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p3, LX/Wbn;->A05:Ljava/util/List;

    invoke-virtual {p3}, Landroid/view/View;->invalidate()V

    goto/16 :goto_0

    :cond_1b
    instance-of v0, p0, LX/WhD;

    if-eqz v0, :cond_0

    check-cast p3, LX/Vsq;

    check-cast p4, LX/Vmz;

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    check-cast p3, LX/Wbn;

    instance-of v0, v3, LX/X0s;

    const/4 v5, 0x0

    if-eqz v0, :cond_1d

    check-cast v3, LX/X0s;

    if-eqz v3, :cond_1d

    iget-object v2, v3, LX/X0s;->A00:LX/X1d;

    iget-object v0, v3, LX/X0s;->A01:Ljava/util/List;

    :goto_4
    iput-object v2, p3, LX/Wbn;->A03:LX/X1d;

    iput-object v0, p3, LX/Wbn;->A04:Ljava/util/List;

    invoke-virtual {p3}, Landroid/view/View;->invalidate()V

    const/4 v1, 0x0

    if-eqz v2, :cond_1c

    invoke-static {p4, v1}, LX/Vlm;->A1X(LX/Vmz;Z)Z

    move-result v0

    if-eqz v0, :cond_1c

    const/4 v1, 0x1

    :cond_1c
    iget-boolean v0, p3, LX/Wbn;->A08:Z

    if-eq v0, v1, :cond_1

    iput-boolean v1, p3, LX/Wbn;->A08:Z

    if-eqz v1, :cond_1f

    invoke-virtual {p3}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide/16 v0, 0x0

    iput-wide v0, p3, LX/Wbn;->A00:J

    invoke-static {p3}, LX/Wbn;->A05(LX/Wbn;)V

    return-object v5

    :cond_1d
    move-object v2, v5

    move-object v0, v5

    goto :goto_4

    :cond_1e
    invoke-virtual {v4, p3, v2, p4, v3}, LX/Vwh;->A0k(Landroid/view/View;LX/8P1;LX/Vmz;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :cond_1f
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v1

    iget-object v0, p3, LX/Wbn;->A01:Landroid/view/Choreographer$FrameCallback;

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    const/4 v0, 0x0

    iput-boolean v0, p3, LX/Wbn;->A09:Z

    return-object v5
.end method

.method public synthetic Bhq()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/19x;->A0g(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public synthetic CHt()LX/4Fj;
    .locals 1

    invoke-static {p0}, LX/8hU;->A00(LX/4Jx;)LX/1TQ;

    move-result-object v0

    return-object v0
.end method

.method public final GaZ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 7

    move-object v3, p1

    move-object v4, p2

    iget-object v0, p0, LX/VtL;->A00:LX/8P1;

    invoke-static {v0}, LX/VrY;->A04(LX/8P1;)LX/VrO;

    move-result-object v1

    const-string v0, "Evaluation Context can only be gotten from the UI Thread"

    invoke-static {v0}, LX/2bQ;->A02(Ljava/lang/String;)V

    iget-object v0, v1, LX/VrO;->A0A:LX/Xdt;

    if-eqz v0, :cond_2

    if-eq p1, p2, :cond_2

    :cond_0
    :goto_0
    const/4 v2, 0x1

    :cond_1
    return v2

    :cond_2
    move-object v1, p0

    instance-of v0, p0, LX/VvG;

    if-eqz v0, :cond_3

    check-cast v1, LX/VvG;

    iget-boolean v2, v1, LX/VvG;->A02:Z

    return v2

    :cond_3
    instance-of v0, p0, LX/VyE;

    if-eqz v0, :cond_5

    check-cast v3, LX/Vmz;

    check-cast v4, LX/Vmz;

    invoke-virtual {v3}, LX/Vmz;->A0B()LX/Vmz;

    move-result-object v1

    invoke-virtual {v4}, LX/Vmz;->A0B()LX/Vmz;

    move-result-object v0

    if-ne v1, v0, :cond_4

    const/4 v2, 0x0

    return v2

    :cond_4
    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    return v2

    :cond_5
    instance-of v0, p0, LX/VxU;

    move-object v5, p3

    move-object v6, p4

    if-eqz v0, :cond_6

    check-cast v1, LX/VxU;

    check-cast v3, LX/Vmz;

    check-cast v4, LX/Vmz;

    iget-object v0, v1, LX/VxU;->A01:LX/Vwh;

    invoke-virtual {v0, v3, v4, p3, p4}, LX/Vwh;->A0n(LX/Vmz;LX/Vmz;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    return v2

    :cond_6
    instance-of v0, p0, LX/W0F;

    if-eqz v0, :cond_8

    check-cast v1, LX/W0F;

    check-cast v3, LX/Vmz;

    check-cast v4, LX/Vmz;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v2, v1, LX/W0F;->A00:LX/8P1;

    const v0, 0x7f0b0248

    invoke-static {v2, v0}, LX/Vlm;->A19(LX/8P1;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Yj7;

    instance-of v0, v1, LX/YgT;

    if-eqz v0, :cond_7

    check-cast v1, LX/YgT;

    invoke-interface/range {v1 .. v6}, LX/YgT;->GaY(LX/8P1;LX/Vmz;LX/Vmz;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    return v2

    :cond_7
    invoke-virtual {v3}, LX/Vmz;->A0C()LX/Vmz;

    move-result-object v1

    invoke-virtual {v4}, LX/Vmz;->A0C()LX/Vmz;

    move-result-object v0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    if-eq p3, p4, :cond_1

    goto :goto_0

    :cond_8
    instance-of v0, p0, LX/W3b;

    if-eqz v0, :cond_9

    check-cast v1, LX/W3b;

    iget-boolean v2, v1, LX/W3b;->A00:Z

    return v2

    :cond_9
    instance-of v0, p0, LX/WhE;

    check-cast v3, LX/Vmz;

    check-cast v4, LX/Vmz;

    if-eqz v0, :cond_a

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/16 v0, 0x2b

    invoke-virtual {v3, v0}, LX/Vmz;->BQt(I)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v4, v0}, LX/Vmz;->BQt(I)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    return v2

    :cond_a
    invoke-static {v3, v4}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {p3, p4}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x24

    invoke-virtual {v3, v0, v2}, LX/Vmz;->getBoolean(IZ)Z

    move-result v1

    invoke-virtual {v4, v0, v2}, LX/Vmz;->getBoolean(IZ)Z

    move-result v0

    if-eq v1, v0, :cond_1

    goto/16 :goto_0
.end method

.method public synthetic Gjv(Landroid/content/Context;LX/Ydm;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    const/4 v0, 0x2

    if-nez p1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0, p3, p4, p5, p6}, LX/4Jx;->Gjw(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method
