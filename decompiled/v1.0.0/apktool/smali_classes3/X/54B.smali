.class public abstract LX/54B;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Integer;)Landroid/view/animation/PathInterpolator;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v2, LX/0PC;->A0j:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_1
    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_2
    sget-object v2, LX/0PC;->A0Y:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_3
    sget-object v2, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_4
    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_5
    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_6
    sget-object v2, LX/0PC;->A15:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_7
    sget-object v2, LX/0PC;->A0u:Ljava/lang/Integer;

    :goto_0
    const/4 v1, 0x0

    sget-object v0, LX/1pO;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1pU;

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/1pP;->A01(LX/1pU;)LX/4Jk;

    move-result-object v0

    invoke-interface {v0, v2}, LX/4Jk;->ABN(Ljava/lang/Integer;)LX/54C;

    move-result-object v0

    iget p0, v0, LX/54C;->A00:F

    iget v3, v0, LX/54C;->A01:F

    iget v2, v0, LX/54C;->A02:F

    const/high16 v1, 0x3f800000    # 1.0f

    new-instance v0, Landroid/view/animation/PathInterpolator;

    invoke-direct {v0, p0, v3, v2, v1}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
