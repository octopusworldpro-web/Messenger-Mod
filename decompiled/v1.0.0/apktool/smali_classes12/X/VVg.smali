.class public final LX/VVg;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/VVg;->$t:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    move-object/from16 v2, p2

    iget v0, v0, LX/VVg;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast v7, LX/0Qg;

    invoke-static {v2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-interface {v7}, LX/0Qg;->DR7()Z

    move-result v0

    if-nez v0, :cond_3a

    :cond_0
    sget-object v6, LX/FJe;->A00:LX/FJe;

    const/high16 v12, 0x30000

    const/16 v13, 0x1f

    const/4 v8, 0x0

    const/4 v10, 0x0

    const-wide/16 v14, 0x0

    move-object v9, v8

    move v11, v10

    invoke-virtual/range {v6 .. v15}, LX/FJe;->A00(LX/0Qg;LX/ipr;LX/igx;FFIIJ)V

    goto/16 :goto_8

    :pswitch_1
    check-cast v7, LX/0Qg;

    invoke-static {v2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_39

    invoke-interface {v7}, LX/0Qg;->DR7()Z

    move-result v0

    if-nez v0, :cond_3a

    goto/16 :goto_8

    :pswitch_2
    invoke-static {v7}, LX/Dvx;->A1H(Ljava/lang/Object;)V

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v0, LX/XUj;->A07:LX/2wd;

    invoke-virtual {v0, v2}, LX/2wd;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {v7}, LX/Dvx;->A1H(Ljava/lang/Object;)V

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v0, LX/XUj;->A06:LX/2wd;

    invoke-virtual {v0, v2}, LX/2wd;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_4
    check-cast v7, Landroid/view/View;

    const/4 v2, 0x0

    invoke-static {v7, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_5
    check-cast v7, LX/8GZ;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, v7, LX/cWd;

    if-eqz v0, :cond_20

    check-cast v7, LX/cWd;

    iget-object v0, v7, LX/cWd;->A0N:LX/e7Y;

    iget-object v0, v0, LX/e7Y;->A04:LX/dUT;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, LX/dUT;->A01()I

    move-result v2

    invoke-virtual {v0}, LX/dUT;->A00()I

    move-result v1

    const-string v0, "x"

    invoke-static {v2, v1, v0}, LX/0PJ;->A0A(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_6
    check-cast v7, LX/8GZ;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, v7, LX/cWd;

    if-eqz v0, :cond_3

    check-cast v7, LX/cWd;

    invoke-static {v7}, LX/dxA;->A00(LX/cWd;)Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "origin"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    const-string v1, "unknown"

    :cond_2
    invoke-static {v1}, LX/USz;->A00(Ljava/lang/String;)I

    move-result v0

    invoke-static {v1, v0}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {}, LX/MnC;->A0r()Ljava/lang/Integer;

    move-result-object v1

    const-string v0, ""

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    return-object v0

    :pswitch_7
    check-cast v7, LX/8GZ;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, v7, LX/cWd;

    if-eqz v0, :cond_6

    check-cast v7, LX/cWd;

    invoke-static {v7}, LX/dxA;->A00(LX/cWd;)Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "origin_sub"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    :cond_4
    const-string v1, "unknown"

    :cond_5
    const v0, -0x777778

    invoke-static {v1, v0}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v0

    return-object v0

    :cond_6
    invoke-static {}, LX/MnC;->A0r()Ljava/lang/Integer;

    move-result-object v1

    const-string v0, ""

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    return-object v0

    :pswitch_8
    check-cast v7, LX/8GZ;

    check-cast v2, LX/6hD;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    if-eqz v2, :cond_a

    iget-object v0, v2, LX/6hD;->A0E:Ljava/util/Map;

    if-nez v0, :cond_7

    iget-object v0, v2, LX/6hD;->A0H:Ljava/util/Map;

    if-eqz v0, :cond_a

    :goto_0
    if-eqz v0, :cond_8

    :cond_7
    const-string v1, "origin"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_9

    :cond_8
    const-string v1, "unknown"

    :cond_9
    invoke-static {v1}, LX/USz;->A00(Ljava/lang/String;)I

    move-result v0

    invoke-static {v1, v0}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v0

    return-object v0

    :cond_a
    instance-of v0, v7, LX/cWd;

    if-eqz v0, :cond_8

    check-cast v7, LX/cWd;

    invoke-static {v7}, LX/dxA;->A00(LX/cWd;)Ljava/util/Map;

    move-result-object v0

    goto :goto_0

    :pswitch_9
    check-cast v7, LX/8GZ;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, v7, LX/cWd;

    const-string v4, ""

    if-eqz v0, :cond_2d

    check-cast v7, LX/cWd;

    iget-object v0, v7, LX/cWd;->A0M:LX/cgs;

    iget-object v2, v0, LX/fBL;->A00:Ljava/lang/Object;

    check-cast v2, LX/SaR;

    const/16 v0, 0xa52

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v3

    const/4 v1, 0x0

    if-eqz v2, :cond_d

    check-cast v2, LX/31q;

    iget-object v0, v2, LX/31q;->A04:Ljava/util/Map;

    if-eqz v0, :cond_d

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_1
    instance-of v0, v2, Ljava/lang/Integer;

    if-eqz v0, :cond_b

    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_b

    move-object v1, v2

    :goto_2
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_2d

    const-string v0, "S:"

    invoke-static {v0, v1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_b
    const/4 v0, 0x0

    invoke-static {v0, v0, v7, v0}, LX/dwn;->A00(LX/34A;LX/SaR;LX/cWd;Ljava/util/Map;)LX/6hD;

    move-result-object v0

    iget-object v0, v0, LX/6hD;->A0F:Ljava/util/Map;

    if-eqz v0, :cond_c

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_c
    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_2d

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_2d

    goto :goto_2

    :cond_d
    move-object v2, v1

    goto :goto_1

    :pswitch_a
    check-cast v7, LX/8GZ;

    check-cast v2, LX/6hD;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    if-eqz v2, :cond_e

    iget-object v1, v2, LX/6hD;->A0E:Ljava/util/Map;

    if-nez v1, :cond_f

    iget-object v1, v2, LX/6hD;->A0H:Ljava/util/Map;

    if-nez v1, :cond_f

    :cond_e
    invoke-interface {v7}, LX/8GZ;->BtT()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/6hD;

    if-eqz v0, :cond_10

    check-cast v2, LX/6hD;

    if-eqz v2, :cond_10

    iget-object v1, v2, LX/6hD;->A0E:Ljava/util/Map;

    if-nez v1, :cond_f

    iget-object v1, v2, LX/6hD;->A0H:Ljava/util/Map;

    if-eqz v1, :cond_10

    :cond_f
    const-string v0, "origin"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_11

    :cond_10
    const-string v1, "unknown"

    :cond_11
    invoke-static {v1}, LX/USz;->A00(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_12
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v0}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/2s0;->A07(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {v0, v2}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v0

    return-object v0

    :sswitch_0
    const-string v0, "disk"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    const-string v0, "DISK"

    goto :goto_3

    :sswitch_1
    const-string v0, "local"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    const-string v0, "LOCAL"

    goto :goto_3

    :sswitch_2
    const-string v0, "memory_encoded"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    const-string v0, "ENC"

    goto :goto_3

    :sswitch_3
    const-string v0, "memory_bitmap"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    const-string v0, "MEM"

    goto :goto_3

    :sswitch_4
    const-string v0, "network"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    const-string v0, "NET"

    goto :goto_3

    :pswitch_b
    check-cast v7, LX/8GZ;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, v7, Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_20

    check-cast v7, Landroid/graphics/drawable/Drawable;

    invoke-static {v7}, LX/MnD;->A00(Landroid/graphics/drawable/Drawable;)I

    move-result v2

    invoke-static {v7}, LX/Sfv;->A06(Landroid/graphics/drawable/Drawable;)I

    move-result v1

    const-string v0, "x"

    invoke-static {v2, v1, v0}, LX/0PJ;->A0A(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_c
    check-cast v7, LX/8GZ;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {v7}, LX/8GZ;->ECK()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_d
    check-cast v7, LX/8GZ;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {v7}, LX/8GZ;->CBh()J

    move-result-wide v1

    sget-object v0, LX/6hC;->A00:Ljava/util/concurrent/atomic/AtomicLong;

    const-string v0, "v"

    invoke-static {v0, v1, v2}, LX/0PJ;->A0X(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_e
    check-cast v7, LX/8GZ;

    check-cast v2, LX/6hD;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    if-eqz v2, :cond_13

    iget-object v1, v2, LX/6hD;->A0E:Ljava/util/Map;

    if-nez v1, :cond_14

    iget-object v1, v2, LX/6hD;->A0H:Ljava/util/Map;

    if-nez v1, :cond_14

    :cond_13
    invoke-interface {v7}, LX/8GZ;->BtT()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/6hD;

    if-eqz v0, :cond_15

    check-cast v2, LX/6hD;

    if-eqz v2, :cond_15

    iget-object v1, v2, LX/6hD;->A0E:Ljava/util/Map;

    if-nez v1, :cond_14

    iget-object v1, v2, LX/6hD;->A0H:Ljava/util/Map;

    if-eqz v1, :cond_15

    :cond_14
    const-string v0, "origin_sub"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_16

    :cond_15
    const-string v1, "unknown"

    :cond_16
    const v0, -0x777778

    invoke-static {v1, v0}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v0

    return-object v0

    :pswitch_f
    check-cast v7, LX/8GZ;

    check-cast v2, LX/6hD;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    if-eqz v2, :cond_17

    iget-object v1, v2, LX/6hD;->A0E:Ljava/util/Map;

    if-nez v1, :cond_18

    iget-object v1, v2, LX/6hD;->A0H:Ljava/util/Map;

    if-nez v1, :cond_18

    :cond_17
    invoke-interface {v7}, LX/8GZ;->BtT()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/6hD;

    if-eqz v0, :cond_19

    check-cast v2, LX/6hD;

    if-eqz v2, :cond_19

    iget-object v1, v2, LX/6hD;->A0E:Ljava/util/Map;

    if-nez v1, :cond_18

    iget-object v1, v2, LX/6hD;->A0H:Ljava/util/Map;

    if-eqz v1, :cond_19

    :cond_18
    const-string v0, "origin"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1a

    :cond_19
    const-string v1, "unknown"

    :cond_1a
    invoke-static {v1}, LX/USz;->A00(Ljava/lang/String;)I

    move-result v0

    invoke-static {v1, v0}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v0

    return-object v0

    :pswitch_10
    check-cast v7, LX/8GZ;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {v7}, LX/8GZ;->CC0()LX/6hA;

    move-result-object v0

    if-eqz v0, :cond_20

    iget-object v0, v0, LX/6hA;->A05:LX/33c;

    if-eqz v0, :cond_20

    iget-object v0, v0, LX/33c;->A05:Landroid/net/Uri;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_20

    const/16 v3, 0x14

    const/16 v2, 0x2f

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    invoke-static {v4, v2, v1}, LX/Dw9;->A0R(Ljava/lang/CharSequence;CI)I

    move-result v0

    if-ltz v0, :cond_1b

    if-ge v0, v1, :cond_1b

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v4, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    :cond_1b
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-le v0, v3, :cond_2d

    const/16 v0, 0x11

    invoke-static {v4, v0}, LX/2s0;->A08(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "..."

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_11
    check-cast v2, LX/6hD;

    if-eqz v2, :cond_1d

    iget-object v1, v2, LX/6hD;->A0E:Ljava/util/Map;

    if-nez v1, :cond_1c

    iget-object v1, v2, LX/6hD;->A0H:Ljava/util/Map;

    if-eqz v1, :cond_1d

    :cond_1c
    const-string v0, "origin"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1e

    :cond_1d
    const-string v2, "unknown"

    :cond_1e
    const/4 v0, 0x3

    invoke-static {v2, v0}, LX/2s0;->A07(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LX/USz;->A00(Ljava/lang/String;)I

    move-result v0

    invoke-static {v1, v0}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v0

    return-object v0

    :pswitch_12
    check-cast v7, LX/8GZ;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, v7, LX/PmB;

    const-string v4, ""

    if-eqz v0, :cond_2d

    check-cast v7, LX/PmB;

    invoke-virtual {v7}, LX/PmB;->A0B()LX/2jp;

    move-result-object v0

    if-eqz v0, :cond_2d

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2d

    const/4 v0, 0x6

    invoke-static {v1, v0}, LX/2s0;->A07(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_21

    return-object v4

    :pswitch_13
    check-cast v7, LX/8GZ;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, v7, LX/PmB;

    if-eqz v0, :cond_20

    check-cast v7, LX/PmB;

    invoke-virtual {v7}, LX/PmB;->A09()I

    move-result v2

    invoke-virtual {v7}, LX/PmB;->A08()I

    move-result v1

    if-lez v2, :cond_1f

    if-lez v1, :cond_1f

    const-string v0, "x"

    invoke-static {v2, v1, v0}, LX/0PJ;->A0A(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1f
    const-string v4, "unset"

    return-object v4

    :pswitch_14
    check-cast v7, LX/8GZ;

    check-cast v2, LX/6hD;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/e5m;->A00(LX/6hD;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_21

    invoke-interface {v7}, LX/8GZ;->BtT()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/6hD;

    if-eqz v0, :cond_20

    check-cast v1, LX/6hD;

    if-eqz v1, :cond_20

    invoke-static {v1}, LX/e5m;->A00(LX/6hD;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_21

    :cond_20
    const-string v4, ""

    return-object v4

    :cond_21
    return-object v0

    :pswitch_15
    check-cast v7, LX/8GZ;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, v7, LX/PmB;

    const-string v3, ""

    if-eqz v0, :cond_24

    check-cast v7, LX/PmB;

    invoke-virtual {v7}, LX/PmB;->A09()I

    move-result v2

    invoke-virtual {v7}, LX/PmB;->A08()I

    move-result v1

    if-lez v2, :cond_24

    if-lez v1, :cond_24

    const-string v0, "x"

    invoke-static {v2, v1, v0}, LX/0PJ;->A0A(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "img:"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_16
    check-cast v2, LX/6hD;

    const-string v4, ""

    if-eqz v2, :cond_2d

    iget-object v3, v2, LX/6hD;->A0F:Ljava/util/Map;

    const/16 v0, 0x3f0

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v3, :cond_22

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_24

    :cond_22
    iget-object v0, v2, LX/6hD;->A0H:Ljava/util/Map;

    if-eqz v0, :cond_23

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_23

    :goto_4
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_24

    return-object v4

    :cond_23
    iget-object v0, v2, LX/6hD;->A0E:Ljava/util/Map;

    if-eqz v0, :cond_2d

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2d

    goto :goto_4

    :cond_24
    return-object v3

    :pswitch_17
    check-cast v2, LX/6hD;

    if-eqz v2, :cond_26

    iget-object v1, v2, LX/6hD;->A0E:Ljava/util/Map;

    if-nez v1, :cond_25

    iget-object v1, v2, LX/6hD;->A0H:Ljava/util/Map;

    if-eqz v1, :cond_26

    :cond_25
    const-string v0, "origin_sub"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_27

    :cond_26
    const-string v1, "unknown"

    :cond_27
    const v0, -0x777778

    invoke-static {v1, v0}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v0

    return-object v0

    :pswitch_18
    check-cast v2, LX/6hD;

    if-eqz v2, :cond_29

    iget-object v1, v2, LX/6hD;->A0E:Ljava/util/Map;

    if-nez v1, :cond_28

    iget-object v1, v2, LX/6hD;->A0H:Ljava/util/Map;

    if-eqz v1, :cond_29

    :cond_28
    const-string v0, "origin"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2a

    :cond_29
    const-string v1, "unknown"

    :cond_2a
    invoke-static {v1}, LX/USz;->A00(Ljava/lang/String;)I

    move-result v0

    invoke-static {v1, v0}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v0

    return-object v0

    :pswitch_19
    check-cast v2, LX/6hD;

    if-eqz v2, :cond_2b

    iget-object v1, v2, LX/6hD;->A0G:Ljava/util/Map;

    if-eqz v1, :cond_2b

    const-string v0, "uri"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2c

    :cond_2b
    const-string v4, ""

    :cond_2c
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x1e

    if-le v1, v0, :cond_2d

    const/16 v0, 0x1b

    invoke-static {v4, v0}, LX/2s0;->A08(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "..."

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1a
    check-cast v7, LX/8GZ;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, v7, LX/PmB;

    const-string v4, ""

    if-eqz v0, :cond_2d

    check-cast v7, LX/PmB;

    invoke-virtual {v7}, LX/PmB;->A0B()LX/2jp;

    move-result-object v0

    if-eqz v0, :cond_2d

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2d

    return-object v0

    :pswitch_1b
    check-cast v7, Landroid/view/View;

    check-cast v2, Landroid/view/MotionEvent;

    const/4 v4, 0x0

    invoke-static {v4, v7, v2}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-eqz v1, :cond_2f

    if-eq v1, v3, :cond_2e

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2f

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2e

    :goto_5
    sget-object v4, LX/AFU;->A02:LX/AFU;

    :cond_2d
    return-object v4

    :cond_2e
    invoke-static {v7, v4}, LX/Sfw;->A18(Landroid/view/View;Z)V

    goto :goto_5

    :cond_2f
    invoke-static {v7, v3}, LX/Sfw;->A18(Landroid/view/View;Z)V

    goto :goto_5

    :pswitch_1c
    check-cast v7, LX/WiJ;

    check-cast v2, LX/3bM;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-wide v3, v7, LX/WiJ;->A02:J

    iget-object v0, v2, LX/3bM;->A01:LX/4Ka;

    invoke-static {v0, v2, v7, v3, v4}, LX/3ms;->A01(LX/4Ka;LX/3bM;LX/WiJ;J)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/3bM;->A03(J)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1d
    check-cast v2, LX/3bM;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    check-cast v2, LX/1Zh;

    iget-object v0, v2, LX/1Zh;->A0D:LX/1Za;

    if-eqz v0, :cond_30

    invoke-virtual {v0}, LX/1Za;->A0D()V

    :cond_30
    iget-object v0, v2, LX/1Zh;->A0D:LX/1Za;

    if-eqz v0, :cond_39

    invoke-virtual {v0}, LX/1Za;->A0E()V

    goto/16 :goto_8

    :pswitch_1e
    check-cast v7, Landroid/view/View;

    check-cast v2, Landroid/view/MotionEvent;

    const/4 v4, 0x0

    invoke-static {v4, v7, v2}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v5, -0x1

    const/4 v3, 0x1

    if-eqz v1, :cond_36

    if-eq v1, v6, :cond_35

    const/4 v0, 0x2

    if-eq v1, v0, :cond_32

    const/4 v0, 0x3

    if-eq v1, v0, :cond_35

    :cond_31
    :goto_6
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_32
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getHistorySize()I

    move-result v0

    if-lez v0, :cond_34

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getHistorySize()I

    move-result v0

    sub-int/2addr v0, v6

    invoke-virtual {v2, v0}, Landroid/view/MotionEvent;->getHistoricalY(I)F

    move-result v1

    :goto_7
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    cmpg-float v0, v0, v1

    if-gez v0, :cond_33

    const/4 v5, 0x1

    :cond_33
    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_31

    invoke-virtual {v7, v5}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    invoke-interface {v1, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto :goto_6

    :cond_34
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    goto :goto_7

    :cond_35
    invoke-static {v7, v4}, LX/Sfw;->A18(Landroid/view/View;Z)V

    goto :goto_6

    :cond_36
    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_31

    invoke-virtual {v7, v5}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-nez v0, :cond_37

    invoke-virtual {v7, v6}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-nez v0, :cond_37

    const/4 v3, 0x0

    :cond_37
    invoke-interface {v1, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto :goto_6

    :pswitch_1f
    check-cast v7, LX/0Qg;

    invoke-static {v2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v1, v3, 0x3

    const/4 v0, 0x2

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v7, v3, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_3a

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-static {v7, v1, v2, v0, v2}, LX/FPW;->A01(LX/0Qg;LX/ipr;IIZ)V

    goto/16 :goto_8

    :pswitch_20
    check-cast v7, LX/0Qg;

    invoke-static {v2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v6, 0x0

    const/4 v5, 0x2

    invoke-static {v0, v5}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v7, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_3a

    sget-object v4, LX/ipr;->A00:LX/hoA;

    invoke-static {v7}, LX/FPV;->A00(LX/0Qg;)LX/dPl;

    move-result-object v0

    iget-wide v2, v0, LX/dPl;->A0W:J

    const/4 v1, 0x0

    sget-object v0, LX/gzd;->A00:LX/igx;

    invoke-static {v4, v0, v2, v3}, LX/hHH;->A01(LX/ipr;LX/igx;J)LX/ipr;

    move-result-object v0

    invoke-static {v7, v0, v1, v6, v5}, LX/FPW;->A02(LX/0Qg;LX/ipr;LX/EPG;II)V

    goto/16 :goto_8

    :pswitch_21
    check-cast v7, Landroid/view/View;

    const/4 v2, 0x0

    invoke-static {v7, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-nez v1, :cond_38

    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_22
    check-cast v7, Landroid/view/View;

    const/4 v2, 0x0

    invoke-static {v7, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-nez v1, :cond_38

    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_23
    check-cast v7, Landroid/view/View;

    const/4 v2, 0x0

    invoke-static {v7, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-nez v1, :cond_38

    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_38
    const/4 v0, 0x1

    invoke-interface {v1, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_24
    check-cast v7, LX/0Qg;

    invoke-static {v2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {v2, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v7, v3, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_3a

    sget-object v0, LX/ipr;->A00:LX/hoA;

    invoke-static {v7, v0}, Lcom/meta/hatch/ui/chat/view/HatchMessageGesturesKt;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v0

    invoke-static {v7, v0, v1, v1}, LX/FVl;->A00(LX/0Qg;LX/ipr;II)V

    goto :goto_8

    :pswitch_25
    check-cast v7, LX/0Qg;

    invoke-static {v2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v3, 0x0

    const/4 v2, 0x2

    invoke-static {v0, v2}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v7, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_3a

    const v0, 0x7f14224e

    invoke-static {v7, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v7, v0, v1, v3, v2}, LX/FZc;->A0G(LX/0Qg;LX/ipr;Ljava/lang/String;II)V

    goto :goto_8

    :pswitch_26
    check-cast v7, LX/0Qg;

    invoke-static {v2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v10, 0x2

    invoke-static {v0, v10}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v7, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_3a

    sget-object v0, LX/ipr;->A00:LX/hoA;

    invoke-static {v0}, LX/Dxe;->A09(LX/ipr;)LX/ipr;

    move-result-object v8

    const/4 v9, 0x6

    const-wide/16 v11, 0x0

    invoke-static/range {v7 .. v12}, LX/FYe;->A01(LX/0Qg;LX/ipr;IIJ)V

    goto :goto_8

    :pswitch_27
    check-cast v7, LX/0Qg;

    invoke-static {v2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v3, 0x0

    invoke-static {v0}, LX/Dw2;->A1E(I)Z

    move-result v0

    invoke-static {v7, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_3a

    const v0, 0x7f1459c4

    invoke-static {v7, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/ipr;->A00:LX/hoA;

    invoke-static {v0}, LX/Sh1;->A05(LX/ipr;)LX/ipr;

    move-result-object v1

    const/16 v0, 0x30

    invoke-static {v7, v1, v2, v0, v3}, LX/FXX;->A05(LX/0Qg;LX/ipr;Ljava/lang/String;II)V

    :cond_39
    :goto_8
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_3a
    invoke-interface {v7}, LX/0Qg;->Gcp()V

    goto :goto_8

    :pswitch_28
    check-cast v2, Ljava/util/Map;

    invoke-static {}, LX/6cT;->A00()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    new-instance v3, LX/alj;

    invoke-direct {v3, v0}, LX/alj;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    sget-object v1, LX/6df;->A0I:LX/6df;

    sget-object v0, LX/6dl;->A02:LX/6dl;

    invoke-virtual {v3, v1, v0, v2}, LX/alj;->A02(LX/6df;LX/6dl;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_29
    check-cast v2, Ljava/util/Map;

    invoke-static {}, LX/6cT;->A00()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    invoke-static {v4}, LX/OBC;->A00(LX/PTU;)LX/OGu;

    move-result-object v1

    if-eqz v2, :cond_3c

    const-string v0, "source"

    invoke-static {v0, v2}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3b

    iput-object v0, v1, LX/OGu;->A07:Ljava/lang/String;

    :cond_3b
    const-string v0, "quota_type"

    invoke-static {v0, v2}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3c

    iput-object v0, v1, LX/OGu;->A06:Ljava/lang/String;

    :cond_3c
    new-instance v3, LX/alj;

    invoke-direct {v3, v4}, LX/alj;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    sget-object v1, LX/6df;->A0I:LX/6df;

    sget-object v0, LX/6dl;->A02:LX/6dl;

    invoke-virtual {v3, v1, v0, v2}, LX/alj;->A01(LX/6df;LX/6dl;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2a
    check-cast v7, Ljava/lang/String;

    invoke-static {v2, v7}, LX/Sfw;->A1a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    new-instance v0, LX/ZPn;

    invoke-direct {v0, v7, v1}, LX/ZPn;-><init>(Ljava/lang/String;Z)V

    return-object v0

    :pswitch_2b
    const-string v0, "merge function called on unmergeable property IsDialog. A dialog should not be a child of a clickable/focusable node."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2c
    const-string v0, "merge function called on unmergeable property IsPopup. A popup should not be a child of a clickable/focusable node."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2d
    const-string v0, "merge function called on unmergeable property PaneTitle."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2e
    const-string v0, "Missing scope access handler"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_b
        :pswitch_c
        :pswitch_14
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_2e
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_1b
        :pswitch_4
        :pswitch_4
        :pswitch_2a
        :pswitch_2a
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        0x2f0d9d -> :sswitch_0
        0x625df6b -> :sswitch_1
        0x24bb57d0 -> :sswitch_2
        0x56a8be2d -> :sswitch_3
        0x6de15a2e -> :sswitch_4
    .end sparse-switch
.end method
