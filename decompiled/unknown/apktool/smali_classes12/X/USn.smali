.class public abstract LX/USn;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Integer;)I
    .locals 2

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v1

    sget-object v0, LX/23N;->A01:LX/1mA;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/23N;

    invoke-direct {v0, v1}, LX/23N;-><init>(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v0, p0}, LX/23N;->GAD(Ljava/lang/Integer;)I

    move-result v0

    return v0
.end method

.method public static final A01(Landroid/widget/TextView;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/Integer;Z)V
    .locals 4

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p0}, LX/Bac;->A1J(Landroid/view/View;)V

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    sget-object v0, LX/23I;->A04:LX/23I;

    :goto_0
    invoke-static {v0}, LX/Bae;->A03(LX/23I;)F

    move-result v3

    invoke-static {v0}, LX/Bad;->A03(LX/23I;)Landroid/graphics/Typeface;

    move-result-object v2

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v1

    sget-object v0, LX/23N;->A01:LX/1mA;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/23N;

    invoke-direct {v0, v1}, LX/23N;-><init>(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v0, p3}, LX/23N;->GAD(Ljava/lang/Integer;)I

    move-result v1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-virtual {p0, v3}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-static {p0, p4}, LX/06V;->A0M(Landroid/view/View;Z)V

    return-void

    :pswitch_1
    sget-object v0, LX/23I;->A09:LX/23I;

    goto :goto_0

    :pswitch_2
    sget-object v0, LX/23I;->A08:LX/23I;

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
