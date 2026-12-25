.class public final LX/ShE;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/ShE;->$t:I

    iput-object p2, p0, LX/ShE;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/ShE;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/ShE;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/ShE;->A01:Ljava/lang/Object;

    check-cast v0, LX/PqU;

    invoke-static {v0}, LX/PqU;->A01(LX/PqU;)LX/Pqd;

    move-result-object v3

    iget-object v0, v0, LX/PqU;->A01:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v1, p0, LX/ShE;->A00:Ljava/lang/Object;

    check-cast v1, LX/RK5;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/Pqd;->A0C(Landroid/content/res/Resources;LX/RK5;Z)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v3, p0, LX/ShE;->A01:Ljava/lang/Object;

    check-cast v3, LX/XV7;

    iget-object v2, p0, LX/ShE;->A00:Ljava/lang/Object;

    check-cast v2, LX/Vmz;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v3, v2, v1, v0}, LX/XV7;->A01(LX/XV7;LX/Vmz;ZZ)V

    goto/16 :goto_3

    :pswitch_2
    iget-object v2, p0, LX/ShE;->A01:Ljava/lang/Object;

    check-cast v2, LX/XV7;

    iget-object v1, p0, LX/ShE;->A00:Ljava/lang/Object;

    check-cast v1, LX/Vmz;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v0}, LX/XV7;->A01(LX/XV7;LX/Vmz;ZZ)V

    goto/16 :goto_3

    :pswitch_3
    iget-object v0, p0, LX/ShE;->A01:Ljava/lang/Object;

    check-cast v0, LX/XV7;

    iget-object v2, v0, LX/XV7;->A01:LX/8P1;

    iget-object v1, p0, LX/ShE;->A00:Ljava/lang/Object;

    check-cast v1, LX/Vmz;

    const/16 v0, 0x2b

    invoke-virtual {v1, v0}, LX/Vmz;->A0D(I)LX/Vmz;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v2}, LX/VrY;->A08(LX/Yip;LX/8P1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_4
    iget-object v0, p0, LX/ShE;->A01:Ljava/lang/Object;

    check-cast v0, LX/Mnc;

    invoke-static {v0}, LX/Mnc;->A00(LX/Mnc;)LX/J2M;

    move-result-object v2

    iget-object v1, p0, LX/ShE;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const/16 v0, 0x98

    goto :goto_0

    :pswitch_5
    iget-object v0, p0, LX/ShE;->A01:Ljava/lang/Object;

    check-cast v0, LX/Mnc;

    invoke-static {v0}, LX/Mnc;->A00(LX/Mnc;)LX/J2M;

    move-result-object v2

    iget-object v1, p0, LX/ShE;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const/16 v0, 0x1e

    goto :goto_0

    :pswitch_6
    iget-object v0, p0, LX/ShE;->A01:Ljava/lang/Object;

    check-cast v0, LX/Mnc;

    invoke-static {v0}, LX/Mnc;->A00(LX/Mnc;)LX/J2M;

    move-result-object v2

    iget-object v1, p0, LX/ShE;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const/16 v0, 0x2f

    goto :goto_0

    :pswitch_7
    iget-object v3, p0, LX/ShE;->A01:Ljava/lang/Object;

    check-cast v3, LX/Mnc;

    invoke-static {v3}, LX/Mnc;->A00(LX/Mnc;)LX/J2M;

    move-result-object v1

    iget-object v2, p0, LX/ShE;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const/16 v0, 0x1e

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/J2M;->A01(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {v3}, LX/Mnc;->A00(LX/Mnc;)LX/J2M;

    move-result-object v1

    const/16 v0, 0x1d

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/J2M;->A01(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_3

    :pswitch_8
    iget-object v0, p0, LX/ShE;->A01:Ljava/lang/Object;

    check-cast v0, LX/Mnc;

    invoke-static {v0}, LX/Mnc;->A00(LX/Mnc;)LX/J2M;

    move-result-object v2

    iget-object v1, p0, LX/ShE;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const/16 v0, 0x1d

    :goto_0
    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/J2M;->A01(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_3

    :pswitch_9
    iget-object v1, p0, LX/ShE;->A01:Ljava/lang/Object;

    check-cast v1, LX/TZS;

    sget-object v0, LX/TZS;->A0N:LX/Dvv;

    iget-object v0, v1, LX/TZS;->A03:LX/U4F;

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/ShE;->A00:Ljava/lang/Object;

    check-cast v2, LX/Uae;

    if-eqz v2, :cond_1

    iget-object v7, v1, LX/TZS;->A0F:Ljava/lang/String;

    iget-object v5, v1, LX/TZS;->A04:LX/U5k;

    iget-object v4, v0, LX/U4F;->A01:LX/LGU;

    iget-object v6, v1, LX/TZS;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    goto :goto_1

    :pswitch_a
    iget-object v1, p0, LX/ShE;->A01:Ljava/lang/Object;

    check-cast v1, LX/TZV;

    sget-object v0, LX/TZV;->A0P:LX/Dvv;

    iget-object v0, v1, LX/TZV;->A03:LX/U4F;

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/ShE;->A00:Ljava/lang/Object;

    check-cast v2, LX/Uae;

    if-eqz v2, :cond_1

    iget-object v7, v1, LX/TZV;->A0G:Ljava/lang/String;

    iget-object v5, v1, LX/TZV;->A04:LX/U5k;

    iget-object v4, v0, LX/U4F;->A01:LX/LGU;

    iget-object v6, v1, LX/TZV;->A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    :goto_1
    sget-object v3, LX/UPc;->A03:LX/UPc;

    new-instance v1, LX/TiE;

    invoke-direct/range {v1 .. v7}, LX/TiE;-><init>(LX/Uae;LX/UPc;LX/LGU;LX/U5k;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)V

    return-object v1

    :pswitch_b
    iget-object v2, p0, LX/ShE;->A01:Ljava/lang/Object;

    check-cast v2, LX/TZC;

    sget-object v0, LX/TZC;->A0G:LX/Pt0;

    iget-object v6, v2, LX/TZC;->A04:LX/U5k;

    if-eqz v6, :cond_1

    iget-object v1, v2, LX/TZC;->A03:LX/U4F;

    if-eqz v1, :cond_1

    iget-object v3, p0, LX/ShE;->A00:Ljava/lang/Object;

    check-cast v3, LX/Uae;

    if-eqz v3, :cond_1

    iget-object v7, v2, LX/TZC;->A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-eqz v7, :cond_1

    iget-object v0, v2, LX/TZC;->A05:LX/U7R;

    iget-object v8, v0, LX/U7R;->A03:Ljava/lang/String;

    iget-object v5, v1, LX/U4F;->A01:LX/LGU;

    sget-object v4, LX/UPc;->A02:LX/UPc;

    new-instance v2, LX/TiE;

    invoke-direct/range {v2 .. v8}, LX/TiE;-><init>(LX/Uae;LX/UPc;LX/LGU;LX/U5k;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)V

    return-object v2

    :cond_1
    const/4 v0, 0x0

    return-object v0

    :pswitch_c
    iget-object v0, p0, LX/ShE;->A01:Ljava/lang/Object;

    check-cast v0, LX/PqU;

    invoke-static {v0}, LX/PqU;->A01(LX/PqU;)LX/Pqd;

    move-result-object v3

    iget-object v0, v0, LX/PqU;->A01:Landroid/content/Context;

    invoke-static {v0}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v2

    iget-object v1, p0, LX/ShE;->A00:Ljava/lang/Object;

    check-cast v1, LX/RK5;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/Pqd;->A0D(Landroid/content/res/Resources;LX/RK5;Z)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v0, p0, LX/ShE;->A01:Ljava/lang/Object;

    check-cast v0, LX/PqU;

    invoke-static {v0}, LX/PqU;->A01(LX/PqU;)LX/Pqd;

    move-result-object v3

    iget-object v0, v0, LX/PqU;->A01:Landroid/content/Context;

    invoke-static {v0}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v2

    const/4 v1, 0x1

    iget-object v0, p0, LX/ShE;->A00:Ljava/lang/Object;

    check-cast v0, LX/RK5;

    invoke-virtual {v3, v2, v0, v1}, LX/Pqd;->A0D(Landroid/content/res/Resources;LX/RK5;Z)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v0, p0, LX/ShE;->A01:Ljava/lang/Object;

    check-cast v0, LX/PqU;

    invoke-static {v0}, LX/PqU;->A01(LX/PqU;)LX/Pqd;

    move-result-object v3

    iget-object v0, v0, LX/PqU;->A01:Landroid/content/Context;

    invoke-static {v0}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v2

    iget-object v1, p0, LX/ShE;->A00:Ljava/lang/Object;

    check-cast v1, LX/RK5;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/Pqd;->A0B(Landroid/content/res/Resources;LX/RK5;Z)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v0, p0, LX/ShE;->A01:Ljava/lang/Object;

    check-cast v0, LX/PqU;

    invoke-static {v0}, LX/PqU;->A01(LX/PqU;)LX/Pqd;

    move-result-object v3

    iget-object v0, v0, LX/PqU;->A01:Landroid/content/Context;

    invoke-static {v0}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v2

    const/4 v1, 0x1

    iget-object v0, p0, LX/ShE;->A00:Ljava/lang/Object;

    check-cast v0, LX/RK5;

    invoke-virtual {v3, v2, v0, v1}, LX/Pqd;->A0B(Landroid/content/res/Resources;LX/RK5;Z)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v0, p0, LX/ShE;->A01:Ljava/lang/Object;

    check-cast v0, LX/PqU;

    invoke-static {v0}, LX/PqU;->A01(LX/PqU;)LX/Pqd;

    move-result-object v3

    iget-object v0, v0, LX/PqU;->A01:Landroid/content/Context;

    invoke-static {v0}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v2

    iget-object v1, p0, LX/ShE;->A00:Ljava/lang/Object;

    check-cast v1, LX/RK5;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/Pqd;->A0H(Landroid/content/res/Resources;LX/RK5;Z)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v0, p0, LX/ShE;->A01:Ljava/lang/Object;

    check-cast v0, LX/PqU;

    invoke-static {v0}, LX/PqU;->A01(LX/PqU;)LX/Pqd;

    move-result-object v3

    iget-object v0, v0, LX/PqU;->A01:Landroid/content/Context;

    invoke-static {v0}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v2

    const/4 v1, 0x1

    iget-object v0, p0, LX/ShE;->A00:Ljava/lang/Object;

    check-cast v0, LX/RK5;

    invoke-virtual {v3, v2, v0, v1}, LX/Pqd;->A0H(Landroid/content/res/Resources;LX/RK5;Z)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v0, p0, LX/ShE;->A01:Ljava/lang/Object;

    check-cast v0, LX/PqU;

    invoke-static {v0}, LX/PqU;->A01(LX/PqU;)LX/Pqd;

    move-result-object v3

    iget-object v0, v0, LX/PqU;->A01:Landroid/content/Context;

    invoke-static {v0}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v2

    const/4 v1, 0x1

    iget-object v0, p0, LX/ShE;->A00:Ljava/lang/Object;

    check-cast v0, LX/RK5;

    invoke-virtual {v3, v2, v0, v1}, LX/Pqd;->A0C(Landroid/content/res/Resources;LX/RK5;Z)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v0, p0, LX/ShE;->A01:Ljava/lang/Object;

    check-cast v0, LX/PqU;

    invoke-static {v0}, LX/PqU;->A01(LX/PqU;)LX/Pqd;

    move-result-object v3

    iget-object v0, v0, LX/PqU;->A01:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v1, 0x0

    iget-object v0, p0, LX/ShE;->A00:Ljava/lang/Object;

    check-cast v0, LX/RK5;

    invoke-virtual {v3, v2, v0, v1}, LX/Pqd;->A0G(Landroid/content/res/Resources;LX/RK5;Z)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v0, p0, LX/ShE;->A01:Ljava/lang/Object;

    check-cast v0, LX/PqU;

    invoke-static {v0}, LX/PqU;->A01(LX/PqU;)LX/Pqd;

    move-result-object v3

    iget-object v0, v0, LX/PqU;->A01:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v1, 0x1

    iget-object v0, p0, LX/ShE;->A00:Ljava/lang/Object;

    check-cast v0, LX/RK5;

    invoke-virtual {v3, v2, v0, v1}, LX/Pqd;->A0G(Landroid/content/res/Resources;LX/RK5;Z)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v0, p0, LX/ShE;->A01:Ljava/lang/Object;

    check-cast v0, LX/PqU;

    invoke-static {v0}, LX/PqU;->A01(LX/PqU;)LX/Pqd;

    move-result-object v3

    iget-object v0, v0, LX/PqU;->A01:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v1, p0, LX/ShE;->A00:Ljava/lang/Object;

    check-cast v1, LX/RK5;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/Pqd;->A0I(Landroid/content/res/Resources;LX/RK5;Z)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v0

    return-object v0

    :pswitch_16
    iget-object v0, p0, LX/ShE;->A01:Ljava/lang/Object;

    check-cast v0, LX/PqU;

    invoke-static {v0}, LX/PqU;->A01(LX/PqU;)LX/Pqd;

    move-result-object v6

    iget-object v0, v0, LX/PqU;->A01:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v5, p0, LX/ShE;->A00:Ljava/lang/Object;

    check-cast v5, LX/RK5;

    const/4 v0, 0x1

    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/Pqd;->A06(LX/Pqd;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->B7H()I

    move-result v2

    iget v1, v5, LX/RK5;->A01:I

    iget v0, v5, LX/RK5;->A00:I

    invoke-static {v3, v2, v1, v0}, LX/Pqd;->A02(Landroid/content/res/Resources;III)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v4

    invoke-static {v6}, LX/Pqd;->A05(LX/Pqd;)LX/235;

    move-result-object v3

    sget-object v2, LX/1pt;->A4m:LX/1pt;

    iget-object v1, v5, LX/RK5;->A02:LX/234;

    invoke-static {v6}, LX/Pqd;->A06(LX/Pqd;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BiC()I

    move-result v0

    invoke-virtual {v3, v2, v1, v0}, LX/235;->A0G(LX/1pt;LX/234;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, v4}, LX/Pqd;->A04(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v0, p0, LX/ShE;->A01:Ljava/lang/Object;

    check-cast v0, LX/PqU;

    invoke-static {v0}, LX/PqU;->A01(LX/PqU;)LX/Pqd;

    move-result-object v3

    iget-object v0, v0, LX/PqU;->A01:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v1, 0x1

    iget-object v0, p0, LX/ShE;->A00:Ljava/lang/Object;

    check-cast v0, LX/RK5;

    invoke-virtual {v3, v2, v0, v1}, LX/Pqd;->A0I(Landroid/content/res/Resources;LX/RK5;Z)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget-object v0, p0, LX/ShE;->A01:Ljava/lang/Object;

    check-cast v0, LX/PqU;

    invoke-static {v0}, LX/PqU;->A01(LX/PqU;)LX/Pqd;

    move-result-object v3

    iget-object v0, v0, LX/PqU;->A01:Landroid/content/Context;

    invoke-static {v0}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v2

    iget-object v1, p0, LX/ShE;->A00:Ljava/lang/Object;

    check-cast v1, LX/RK5;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/Pqd;->A0F(Landroid/content/res/Resources;LX/RK5;Z)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v0, p0, LX/ShE;->A01:Ljava/lang/Object;

    check-cast v0, LX/PqU;

    invoke-static {v0}, LX/PqU;->A01(LX/PqU;)LX/Pqd;

    move-result-object v3

    iget-object v0, v0, LX/PqU;->A01:Landroid/content/Context;

    invoke-static {v0}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v2

    const/4 v1, 0x1

    iget-object v0, p0, LX/ShE;->A00:Ljava/lang/Object;

    check-cast v0, LX/RK5;

    invoke-virtual {v3, v2, v0, v1}, LX/Pqd;->A0F(Landroid/content/res/Resources;LX/RK5;Z)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iget-object v0, p0, LX/ShE;->A01:Ljava/lang/Object;

    check-cast v0, LX/PqU;

    invoke-static {v0}, LX/PqU;->A01(LX/PqU;)LX/Pqd;

    move-result-object v3

    iget-object v0, v0, LX/PqU;->A01:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v1, p0, LX/ShE;->A00:Ljava/lang/Object;

    check-cast v1, LX/RK5;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/Pqd;->A0E(Landroid/content/res/Resources;LX/RK5;Z)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iget-object v0, p0, LX/ShE;->A01:Ljava/lang/Object;

    check-cast v0, LX/PqU;

    invoke-static {v0}, LX/PqU;->A01(LX/PqU;)LX/Pqd;

    move-result-object v6

    iget-object v0, v0, LX/PqU;->A01:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v5, p0, LX/ShE;->A00:Ljava/lang/Object;

    check-cast v5, LX/RK5;

    const/4 v0, 0x2

    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/Pqd;->A06(LX/Pqd;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->B7H()I

    move-result v4

    invoke-static {v6}, LX/Pqd;->A06(LX/Pqd;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->Df8()I

    move-result v2

    iget v1, v5, LX/RK5;->A01:I

    iget v0, v5, LX/RK5;->A00:I

    invoke-static {v3, v2, v1, v0}, LX/Pqd;->A02(Landroid/content/res/Resources;III)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    invoke-static {v6}, LX/Pqd;->A05(LX/Pqd;)LX/235;

    move-result-object v2

    sget-object v1, LX/1pt;->A1W:LX/1pt;

    iget-object v0, v5, LX/RK5;->A02:LX/234;

    invoke-virtual {v2, v1, v0, v4}, LX/235;->A0G(LX/1pt;LX/234;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, v3}, LX/Pqd;->A04(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v0

    return-object v0

    :pswitch_1c
    iget-object v0, p0, LX/ShE;->A01:Ljava/lang/Object;

    check-cast v0, LX/PqU;

    invoke-static {v0}, LX/PqU;->A01(LX/PqU;)LX/Pqd;

    move-result-object v3

    iget-object v0, v0, LX/PqU;->A01:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v1, 0x1

    iget-object v0, p0, LX/ShE;->A00:Ljava/lang/Object;

    check-cast v0, LX/RK5;

    invoke-virtual {v3, v2, v0, v1}, LX/Pqd;->A0E(Landroid/content/res/Resources;LX/RK5;Z)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v0

    return-object v0

    :pswitch_1d
    iget-object v1, p0, LX/ShE;->A00:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    const/16 v0, 0x161

    goto :goto_2

    :pswitch_1e
    iget-object v1, p0, LX/ShE;->A00:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    const/16 v0, 0x162

    :goto_2
    invoke-static {v1, v0}, LX/KDB;->A1F(LX/2Zw;I)V

    iget-object v0, p0, LX/ShE;->A01:Ljava/lang/Object;

    check-cast v0, LX/QQZ;

    iget-object v2, v0, LX/QQZ;->A02:LX/Qwi;

    check-cast v2, LX/QYw;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/QYw;->A0F:Z

    iget-object v1, v2, LX/QYw;->A0B:LX/QyI;

    if-eqz v1, :cond_2

    iget-object v0, v2, LX/QYw;->A0E:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :pswitch_1f
    iget-object v0, p0, LX/ShE;->A01:Ljava/lang/Object;

    check-cast v0, LX/6xf;

    iget-object v1, p0, LX/ShE;->A00:Ljava/lang/Object;

    check-cast v1, LX/8GK;

    iget-object v0, v0, LX/6xf;->A01:Landroid/content/Context;

    invoke-static {v0}, LX/4dT;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, LX/8GK;->G8P()V

    :cond_2
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_20
    iget-object v3, p0, LX/ShE;->A01:Ljava/lang/Object;

    check-cast v3, LX/NXR;

    iget-object v2, p0, LX/ShE;->A00:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    sget-wide v0, LX/NXR;->A05:J

    invoke-virtual {v2}, LX/2Zw;->getValue()Ljava/lang/Object;

    iget-object v1, v3, LX/NXR;->A01:LX/PTU;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v0, "NOOP"

    invoke-static {v0}, LX/MnF;->A0f(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_21
    iget-object v2, p0, LX/ShE;->A01:Ljava/lang/Object;

    check-cast v2, LX/NXR;

    sget-wide v0, LX/NXR;->A05:J

    iget-object v1, v2, LX/NXR;->A01:LX/PTU;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v0, "NOOP"

    invoke-static {v0}, LX/MnF;->A0f(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_22
    iget-object v3, p0, LX/ShE;->A01:Ljava/lang/Object;

    check-cast v3, LX/NXR;

    iget-object v0, p0, LX/ShE;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bad;->A02(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v2

    sget-wide v0, LX/NXR;->A05:J

    iget-object v0, v3, LX/NXR;->A01:LX/PTU;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const-string v0, "NOOP"

    invoke-static {v0}, LX/MnF;->A0f(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_e
        :pswitch_0
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_0
        :pswitch_12
        :pswitch_10
        :pswitch_0
        :pswitch_11
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
    .end packed-switch
.end method
