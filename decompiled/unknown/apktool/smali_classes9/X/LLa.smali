.class public abstract LX/LLa;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/4PP;LX/1yZ;LX/L40;LX/LJL;LX/LJM;LX/VlT;LX/2Zw;LX/9fT;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/j4H;LX/j4H;Lkotlin/jvm/functions/Function3;ZZ)LX/2LR;
    .locals 14

    move-object/from16 v9, p4

    move-object/from16 v10, p5

    invoke-static {v10, v9}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p5

    move-object/from16 v8, p3

    invoke-static {v8}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    move-object v5, p0

    invoke-static {p0}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    move-object v6, p1

    invoke-static {p1}, LX/Vlt;->A12(Ljava/lang/Object;)V

    move-object/from16 v11, p6

    invoke-static {v11}, LX/Vlt;->A0u(Ljava/lang/Object;)V

    iget-object v2, p1, LX/1yZ;->A00:LX/MfW;

    invoke-interface {v2}, LX/MfW;->EWY()Z

    move-result v1

    move-object/from16 v7, p2

    move-object/from16 v12, p7

    move-object/from16 v13, p8

    move-object/from16 v3, p13

    move/from16 v0, p15

    move/from16 p7, p16

    if-eqz v1, :cond_3

    sget-object v2, LX/1Yw;->A02:LX/23J;

    sget-object v1, LX/L6k;->A0z:LX/L6k;

    invoke-static {p0, v1}, LX/KDD;->A0W(LX/4PP;LX/L6k;)LX/1Z2;

    move-result-object v1

    const/4 v10, 0x0

    invoke-static {v2, v1}, LX/2Ke;->A0V(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v2

    sget-object v1, LX/L6k;->A1A:LX/L6k;

    invoke-static {p0, v1}, LX/KDD;->A0W(LX/4PP;LX/L6k;)LX/1Z2;

    move-result-object v1

    invoke-static {v2, v1}, LX/2Ke;->A0W(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v2

    if-eqz p13, :cond_2

    invoke-interface {v3, v12, v7}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/Drawable;

    :goto_0
    invoke-static {v1, v2}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v1

    invoke-static {v1, v0}, LX/23K;->A0g(LX/1Yw;Z)LX/1Yw;

    move-result-object v2

    iget-object v1, v9, LX/LJM;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v1}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v1

    invoke-static {v1, v13}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v2

    const-string v1, "android.widget.TabWidget"

    invoke-static {v2, v1}, LX/2LX;->A09(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v4

    if-eqz p16, :cond_0

    sget-object v1, LX/L6k;->A0W:LX/L6k;

    invoke-static {p0, v1}, LX/KDD;->A0W(LX/4PP;LX/L6k;)LX/1Z2;

    move-result-object v1

    invoke-static {v4, v1}, LX/2Ke;->A0J(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v4

    :cond_0
    sget-object p0, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v2, v9, LX/LJM;->A01:Ljava/lang/String;

    iget-object v1, v8, LX/LJL;->A02:LX/1y3;

    if-eqz p15, :cond_1

    sget-object v8, LX/L4W;->A07:LX/L4W;

    :goto_1
    new-instance v0, Lcom/facebook/fds/text/FDSText;

    move-object v7, v10

    move-object v9, v10

    move-object v11, v2

    move-object v5, v0

    move-object v6, v1

    invoke-direct/range {v5 .. v11}, Lcom/facebook/fds/text/FDSText;-><init>(LX/1y3;LX/4PX;LX/L4W;LX/L3f;LX/LmE;Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v8, LX/2LR;

    move-object v9, v4

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object p1, v10

    move-object/from16 p2, v10

    move-object/from16 p3, v10

    move-object/from16 p4, v3

    invoke-direct/range {v8 .. v19}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_2
    check-cast v8, LX/2LR;

    return-object v8

    :cond_1
    sget-object v8, LX/L4W;->A06:LX/L4W;

    goto :goto_1

    :cond_2
    move-object v1, v10

    goto :goto_0

    :cond_3
    new-instance v4, LX/MaA;

    move-object/from16 p0, p9

    move-object/from16 p1, p10

    move-object/from16 p2, p11

    move-object/from16 p4, p12

    move-object/from16 p5, p14

    move/from16 p6, v0

    move-object/from16 p3, v3

    invoke-direct/range {v4 .. v21}, LX/MaA;-><init>(LX/4PP;LX/1yZ;LX/L40;LX/LJL;LX/LJM;LX/VlT;LX/2Zw;LX/9fT;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/j4H;LX/j4H;Lkotlin/jvm/functions/Function3;ZZ)V

    const-string v0, "sub_navigation_bar_create_tab_with_stateful_background"

    invoke-interface {v2, v0, v4}, LX/MfW;->Gih(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v8

    goto :goto_2
.end method
