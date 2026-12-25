.class public final LX/Y8A;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YeQ;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/Y8A;->$t:I

    iput-object p1, p0, LX/Y8A;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/Y8A;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public GpC(ILjava/lang/Object;)Z
    .locals 3

    iget v0, p0, LX/Y8A;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v1, 0x1

    packed-switch p1, :pswitch_data_1

    :cond_0
    :goto_0
    :pswitch_0
    const/4 v2, 0x0

    return v2

    :pswitch_1
    iget-object v1, p0, LX/Y8A;->A00:Ljava/lang/Object;

    check-cast v1, LX/3G4;

    invoke-static {p2}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v0

    invoke-virtual {v1, v0}, LX/3G4;->A0S(F)V

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, LX/Y8A;->A00:Ljava/lang/Object;

    check-cast v1, LX/3G4;

    invoke-static {p2}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v0

    invoke-virtual {v1, v0}, LX/3G4;->A0k(F)V

    goto :goto_0

    :pswitch_3
    iget-object v1, p0, LX/Y8A;->A00:Ljava/lang/Object;

    check-cast v1, LX/3G4;

    invoke-static {p2}, LX/Vlo;->A0B(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v1, v0}, LX/3G4;->A1C(I)V

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/Y8A;->A00:Ljava/lang/Object;

    check-cast v2, LX/3G4;

    sget-object v1, LX/2LD;->A09:LX/2LD;

    goto/16 :goto_8

    :pswitch_5
    iget-object v2, p0, LX/Y8A;->A00:Ljava/lang/Object;

    check-cast v2, LX/3G4;

    sget-object v1, LX/2LD;->A09:LX/2LD;

    goto/16 :goto_9

    :pswitch_6
    iget-object v2, p0, LX/Y8A;->A00:Ljava/lang/Object;

    check-cast v2, LX/3G4;

    sget-object v1, LX/2LD;->A04:LX/2LD;

    goto/16 :goto_8

    :pswitch_7
    iget-object v2, p0, LX/Y8A;->A00:Ljava/lang/Object;

    check-cast v2, LX/3G4;

    sget-object v1, LX/2LD;->A04:LX/2LD;

    goto/16 :goto_9

    :pswitch_8
    iget-object v2, p0, LX/Y8A;->A00:Ljava/lang/Object;

    check-cast v2, LX/3G4;

    check-cast p2, Ljava/lang/String;

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p2, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x61

    if-ne v1, v0, :cond_1

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    sget-object v0, LX/2aI;->A03:LX/2aI;

    goto :goto_2

    :goto_1
    sget-object v0, LX/2aI;->A02:LX/2aI;

    :goto_2
    invoke-virtual {v2, v0}, LX/3G4;->A1o(LX/2aI;)V

    goto :goto_0

    :pswitch_9
    iget-object v0, p0, LX/Y8A;->A00:Ljava/lang/Object;

    check-cast v0, LX/3G4;

    sget-object v2, LX/2LD;->A09:LX/2LD;

    goto :goto_3

    :pswitch_a
    iget-object v2, p0, LX/Y8A;->A00:Ljava/lang/Object;

    check-cast v2, LX/3G4;

    sget-object v1, LX/2LD;->A09:LX/2LD;

    goto :goto_4

    :pswitch_b
    iget-object v0, p0, LX/Y8A;->A00:Ljava/lang/Object;

    check-cast v0, LX/3G4;

    sget-object v2, LX/2LD;->A04:LX/2LD;

    goto :goto_3

    :pswitch_c
    iget-object v2, p0, LX/Y8A;->A00:Ljava/lang/Object;

    check-cast v2, LX/3G4;

    sget-object v1, LX/2LD;->A04:LX/2LD;

    goto :goto_4

    :pswitch_d
    iget-object v0, p0, LX/Y8A;->A00:Ljava/lang/Object;

    check-cast v0, LX/3G4;

    sget-object v2, LX/2LD;->A08:LX/2LD;

    goto :goto_3

    :pswitch_e
    iget-object v2, p0, LX/Y8A;->A00:Ljava/lang/Object;

    check-cast v2, LX/3G4;

    sget-object v1, LX/2LD;->A08:LX/2LD;

    goto :goto_4

    :pswitch_f
    iget-object v0, p0, LX/Y8A;->A00:Ljava/lang/Object;

    check-cast v0, LX/3G4;

    sget-object v2, LX/2LD;->A03:LX/2LD;

    :goto_3
    invoke-static {p2}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v1

    invoke-static {v0}, LX/3G4;->A02(LX/3G4;)LX/1UW;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, LX/1UW;->FtV(LX/2LD;F)V

    goto/16 :goto_0

    :pswitch_10
    iget-object v2, p0, LX/Y8A;->A00:Ljava/lang/Object;

    check-cast v2, LX/3G4;

    sget-object v1, LX/2LD;->A03:LX/2LD;

    :goto_4
    invoke-static {p2}, LX/Vlo;->A0B(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/3G4;->A1j(LX/2LD;I)V

    goto/16 :goto_0

    :pswitch_11
    iget-object v1, p0, LX/Y8A;->A00:Ljava/lang/Object;

    check-cast v1, LX/3G4;

    invoke-static {p2}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v0

    invoke-virtual {v1, v0}, LX/3G4;->A0e(F)V

    goto/16 :goto_0

    :pswitch_12
    iget-object v1, p0, LX/Y8A;->A00:Ljava/lang/Object;

    check-cast v1, LX/3G4;

    invoke-static {p2}, LX/Vlo;->A0B(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v1, v0}, LX/3G4;->A1B(I)V

    goto/16 :goto_0

    :pswitch_13
    iget-object v0, p0, LX/Y8A;->A00:Ljava/lang/Object;

    check-cast v0, LX/3G4;

    invoke-static {p2}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v1

    invoke-static {v0}, LX/3G4;->A02(LX/3G4;)LX/1UW;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/1UW;->Eob(F)V

    goto/16 :goto_0

    :pswitch_14
    iget-object v1, p0, LX/Y8A;->A00:Ljava/lang/Object;

    check-cast v1, LX/3G4;

    invoke-static {p2}, LX/Vlo;->A0B(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v1, v0}, LX/3G4;->A19(I)V

    goto/16 :goto_0

    :pswitch_15
    iget-object v1, p0, LX/Y8A;->A00:Ljava/lang/Object;

    check-cast v1, LX/3G4;

    invoke-static {p2}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v0

    invoke-virtual {v1, v0}, LX/3G4;->A0b(F)V

    goto/16 :goto_0

    :pswitch_16
    iget-object v1, p0, LX/Y8A;->A00:Ljava/lang/Object;

    check-cast v1, LX/3G4;

    invoke-static {p2}, LX/Vlo;->A0B(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v1, v0}, LX/3G4;->A17(I)V

    goto/16 :goto_0

    :pswitch_17
    iget-object v1, p0, LX/Y8A;->A00:Ljava/lang/Object;

    check-cast v1, LX/3G4;

    invoke-static {p2}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v0

    invoke-virtual {v1, v0}, LX/3G4;->A0Z(F)V

    goto/16 :goto_0

    :pswitch_18
    iget-object v1, p0, LX/Y8A;->A00:Ljava/lang/Object;

    check-cast v1, LX/3G4;

    invoke-static {p2}, LX/Vlo;->A0B(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v1, v0}, LX/3G4;->A16(I)V

    goto/16 :goto_0

    :pswitch_19
    iget-object v0, p0, LX/Y8A;->A00:Ljava/lang/Object;

    check-cast v0, LX/3G4;

    sget-object v2, LX/2LD;->A09:LX/2LD;

    goto :goto_5

    :pswitch_1a
    invoke-static {p2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LX/Y8A;->A00:Ljava/lang/Object;

    check-cast v0, LX/3G4;

    sget-object v1, LX/2LD;->A09:LX/2LD;

    goto :goto_6

    :pswitch_1b
    iget-object v2, p0, LX/Y8A;->A00:Ljava/lang/Object;

    check-cast v2, LX/3G4;

    sget-object v1, LX/2LD;->A09:LX/2LD;

    goto :goto_7

    :pswitch_1c
    iget-object v0, p0, LX/Y8A;->A00:Ljava/lang/Object;

    check-cast v0, LX/3G4;

    sget-object v2, LX/2LD;->A04:LX/2LD;

    goto :goto_5

    :pswitch_1d
    invoke-static {p2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LX/Y8A;->A00:Ljava/lang/Object;

    check-cast v0, LX/3G4;

    sget-object v1, LX/2LD;->A04:LX/2LD;

    goto :goto_6

    :pswitch_1e
    iget-object v2, p0, LX/Y8A;->A00:Ljava/lang/Object;

    check-cast v2, LX/3G4;

    sget-object v1, LX/2LD;->A04:LX/2LD;

    goto :goto_7

    :pswitch_1f
    iget-object v0, p0, LX/Y8A;->A00:Ljava/lang/Object;

    check-cast v0, LX/3G4;

    sget-object v2, LX/2LD;->A08:LX/2LD;

    goto :goto_5

    :pswitch_20
    invoke-static {p2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LX/Y8A;->A00:Ljava/lang/Object;

    check-cast v0, LX/3G4;

    sget-object v1, LX/2LD;->A08:LX/2LD;

    goto :goto_6

    :pswitch_21
    iget-object v2, p0, LX/Y8A;->A00:Ljava/lang/Object;

    check-cast v2, LX/3G4;

    sget-object v1, LX/2LD;->A08:LX/2LD;

    goto :goto_7

    :pswitch_22
    iget-object v0, p0, LX/Y8A;->A00:Ljava/lang/Object;

    check-cast v0, LX/3G4;

    sget-object v2, LX/2LD;->A03:LX/2LD;

    :goto_5
    invoke-static {p2}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v1

    invoke-static {v0}, LX/3G4;->A02(LX/3G4;)LX/1UW;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, LX/1UW;->ElK(LX/2LD;F)V

    goto/16 :goto_0

    :pswitch_23
    invoke-static {p2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LX/Y8A;->A00:Ljava/lang/Object;

    check-cast v0, LX/3G4;

    sget-object v1, LX/2LD;->A03:LX/2LD;

    :goto_6
    invoke-static {v0}, LX/3G4;->A02(LX/3G4;)LX/1UW;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/1UW;->ElI(LX/2LD;)V

    goto/16 :goto_0

    :pswitch_24
    iget-object v2, p0, LX/Y8A;->A00:Ljava/lang/Object;

    check-cast v2, LX/3G4;

    sget-object v1, LX/2LD;->A03:LX/2LD;

    :goto_7
    invoke-static {p2}, LX/Vlo;->A0B(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/3G4;->A1h(LX/2LD;I)V

    goto/16 :goto_0

    :pswitch_25
    iget-object v2, p0, LX/Y8A;->A00:Ljava/lang/Object;

    check-cast v2, LX/3G4;

    sget-object v1, LX/2LD;->A08:LX/2LD;

    goto :goto_8

    :pswitch_26
    iget-object v2, p0, LX/Y8A;->A00:Ljava/lang/Object;

    check-cast v2, LX/3G4;

    sget-object v1, LX/2LD;->A08:LX/2LD;

    goto :goto_9

    :pswitch_27
    iget-object v1, p0, LX/Y8A;->A00:Ljava/lang/Object;

    check-cast v1, LX/3G4;

    invoke-static {p2}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v0

    invoke-virtual {v1, v0}, LX/3G4;->A0X(F)V

    goto/16 :goto_0

    :pswitch_28
    iget-object v1, p0, LX/Y8A;->A00:Ljava/lang/Object;

    check-cast v1, LX/3G4;

    invoke-static {p2}, LX/Vlo;->A0B(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v1, v0}, LX/3G4;->A13(I)V

    goto/16 :goto_0

    :pswitch_29
    iget-object v1, p0, LX/Y8A;->A00:Ljava/lang/Object;

    check-cast v1, LX/3G4;

    invoke-static {p2}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v0

    invoke-virtual {v1, v0}, LX/3G4;->A0V(F)V

    goto/16 :goto_0

    :pswitch_2a
    iget-object v1, p0, LX/Y8A;->A00:Ljava/lang/Object;

    check-cast v1, LX/3G4;

    invoke-static {p2}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v0

    invoke-virtual {v1, v0}, LX/3G4;->A0U(F)V

    goto/16 :goto_0

    :pswitch_2b
    iget-object v0, p0, LX/Y8A;->A00:Ljava/lang/Object;

    check-cast v0, LX/3G4;

    invoke-static {p2}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v1

    invoke-static {v0}, LX/3G4;->A02(LX/3G4;)LX/1UW;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/1UW;->Ay5(F)V

    goto/16 :goto_0

    :pswitch_2c
    iget-object v1, p0, LX/Y8A;->A00:Ljava/lang/Object;

    check-cast v1, LX/3G4;

    invoke-static {p2}, LX/Vlo;->A0B(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v1, v0}, LX/3G4;->A12(I)V

    goto/16 :goto_0

    :pswitch_2d
    iget-object v2, p0, LX/Y8A;->A00:Ljava/lang/Object;

    check-cast v2, LX/3G4;

    sget-object v1, LX/2LD;->A03:LX/2LD;

    :goto_8
    invoke-static {p2}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/3G4;->A1f(LX/2LD;F)V

    goto/16 :goto_0

    :pswitch_2e
    iget-object v2, p0, LX/Y8A;->A00:Ljava/lang/Object;

    check-cast v2, LX/3G4;

    sget-object v1, LX/2LD;->A03:LX/2LD;

    :goto_9
    invoke-static {p2}, LX/Vlo;->A0B(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/3G4;->A1l(LX/2LD;I)V

    goto/16 :goto_0

    :pswitch_2f
    iget-object v1, p0, LX/Y8A;->A00:Ljava/lang/Object;

    check-cast v1, LX/3G4;

    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, LX/X58;->A00(Ljava/lang/String;)LX/2LQ;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/3G4;->A1b(LX/2LQ;)V

    goto/16 :goto_0

    :pswitch_30
    const/16 v0, 0x23

    const/4 v2, 0x1

    if-eq p1, v0, :cond_7

    const/16 v0, 0x24

    if-eq p1, v0, :cond_9

    const/16 v0, 0x26

    const-string v1, "#"

    if-eq p1, v0, :cond_4

    const/16 v0, 0x28

    if-eq p1, v0, :cond_3

    const/16 v0, 0x2c

    if-eq p1, v0, :cond_5

    const/16 v0, 0x30

    if-eq p1, v0, :cond_2

    const/16 v0, 0x31

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/Y8A;->A00:Ljava/lang/Object;

    check-cast v0, LX/8P1;

    iget-boolean v0, v0, LX/8P1;->A05:Z

    if-eqz v0, :cond_0

    :goto_a
    iget-object v2, p0, LX/Y8A;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/os/BaseBundle;

    invoke-static {v1, p2}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    const-string v0, "title_bar_up_button_color_int"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "title_bar_title_text_color_int"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "title_bar_search_button_color_int"

    :goto_b
    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    goto/16 :goto_0

    :cond_2
    iget-object v0, p0, LX/Y8A;->A00:Ljava/lang/Object;

    check-cast v0, LX/8P1;

    iget-boolean v0, v0, LX/8P1;->A05:Z

    if-eqz v0, :cond_0

    goto :goto_c

    :cond_3
    iget-object v0, p0, LX/Y8A;->A00:Ljava/lang/Object;

    check-cast v0, LX/8P1;

    iget-boolean v0, v0, LX/8P1;->A05:Z

    if-nez v0, :cond_0

    goto :goto_a

    :cond_4
    iget-object v0, p0, LX/Y8A;->A00:Ljava/lang/Object;

    check-cast v0, LX/8P1;

    iget-boolean v0, v0, LX/8P1;->A05:Z

    if-nez v0, :cond_0

    :goto_c
    iget-object v2, p0, LX/Y8A;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/os/BaseBundle;

    invoke-static {v1, p2}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    const-string v0, "title_bar_background_color_int"

    goto :goto_b

    :cond_5
    iget-object v1, p0, LX/Y8A;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/os/BaseBundle;

    invoke-static {p2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    if-eq v0, v2, :cond_6

    const/4 v2, 0x0

    :cond_6
    const-string v0, "fetch_content_screen"

    goto :goto_d

    :cond_7
    iget-object v1, p0, LX/Y8A;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/os/BaseBundle;

    invoke-static {p2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    if-ne v0, v2, :cond_8

    const/4 v2, 0x0

    :cond_8
    const-string v0, "title_bar_is_present"

    goto :goto_d

    :cond_9
    iget-object v1, p0, LX/Y8A;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/os/BaseBundle;

    invoke-static {p2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    if-ne v0, v2, :cond_a

    const/4 v2, 0x0

    :cond_a
    const-string v0, "title_bar_search_button_visible"

    :goto_d
    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    goto/16 :goto_0

    :pswitch_31
    instance-of v0, p2, Ljava/util/List;

    if-eqz v0, :cond_c

    check-cast p2, Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {p2}, LX/19w;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/Yip;

    if-eqz v0, :cond_c

    :goto_e
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/Vlm;->A13(Ljava/util/Iterator;)LX/Yip;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/Y8C;

    iget-boolean v0, v0, LX/Y8C;->A02:Z

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/Y8A;->A01:Ljava/lang/Object;

    check-cast v0, LX/YdF;

    invoke-static {v0, v1}, LX/XbF;->A03(LX/YdF;LX/Yip;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v1, p0, LX/Y8A;->A00:Ljava/lang/Object;

    check-cast v1, LX/WpZ;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/WpZ;->A00:Ljava/lang/Object;

    return v2

    :cond_c
    sget-object p2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_e

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_30
        :pswitch_31
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x36
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_0
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_0
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
