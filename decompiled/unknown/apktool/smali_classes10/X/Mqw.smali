.class public abstract LX/Mqw;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/Yet;Ljava/lang/Integer;)LX/Vx3;
    .locals 9

    const/4 v0, 0x0

    move-object v6, p0

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v7, v0

    move-object v8, v0

    move-object p0, v0

    invoke-static/range {v0 .. v10}, LX/Vx2;->A00(Landroid/view/animation/Interpolator;Lcom/facebook/dsp/core/ColorData;Lcom/facebook/dsp/core/ColorData;LX/W24;LX/WmO;LX/Yhh;LX/Yet;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;)LX/Vx3;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/W23;Z)LX/Yhh;
    .locals 4

    const/4 v3, 0x0

    sget-object v0, LX/X6R;->$redex_init_class:LX/X6R;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    const/high16 v0, 0x3f400000    # 0.75f

    packed-switch v1, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_0
    const/high16 v0, 0x3f800000    # 1.0f

    new-instance v1, LX/Mr8;

    invoke-direct {v1, v0, p1}, LX/Mr8;-><init>(FZ)V

    return-object v1

    :pswitch_1
    sget-object v1, LX/OtR;->A00:LX/OtR;

    return-object v1

    :pswitch_2
    const/4 v0, 0x0

    new-instance v1, LX/Mqx;

    invoke-direct {v1, v0, v3, p1}, LX/Mqx;-><init>(Ljava/lang/Float;ZZ)V

    return-object v1

    :pswitch_3
    new-instance v1, LX/Mr8;

    invoke-direct {v1, v0, p1}, LX/Mr8;-><init>(FZ)V

    return-object v1

    :pswitch_4
    new-instance v1, LX/OtQ;

    invoke-direct {v1, v0, p1}, LX/OtQ;-><init>(FZ)V

    return-object v1

    :pswitch_5
    new-instance v1, LX/OtQ;

    invoke-direct {v1, v0, v2}, LX/OtQ;-><init>(FZ)V

    return-object v1

    :pswitch_6
    new-instance v1, LX/OtQ;

    invoke-direct {v1, v0, v3}, LX/OtQ;-><init>(FZ)V

    return-object v1

    :pswitch_7
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v1, LX/Mqx;

    invoke-direct {v1, v0, v2, p1}, LX/Mqx;-><init>(Ljava/lang/Float;ZZ)V

    return-object v1

    :pswitch_8
    sget-object v1, LX/W0Z;->A00:LX/W0Z;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_4
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_1
        :pswitch_3
        :pswitch_5
        :pswitch_0
    .end packed-switch
.end method
