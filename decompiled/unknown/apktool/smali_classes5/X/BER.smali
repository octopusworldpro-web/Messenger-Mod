.class public abstract LX/BER;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/graphics/Typeface;Landroid/graphics/drawable/Drawable;Landroid/text/InputFilter;Landroid/text/TextUtils$TruncateAt;Landroid/text/TextWatcher;LX/1X4;LX/VlT;LX/1Yw;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIIIIIIJZZZ)LX/9WM;
    .locals 5

    const/4 v1, 0x1

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    invoke-static {p8}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p9}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-interface {p6}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v0

    invoke-static {v0, v2}, LX/9WM;->A08(LX/1Wa;I)LX/9WP;

    move-result-object v0

    invoke-virtual {v0, p10}, LX/9WP;->A2G(Ljava/util/List;)V

    invoke-virtual {v0, p8}, LX/9WP;->A2F(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, p9}, LX/9WP;->A2E(Ljava/lang/CharSequence;)V

    invoke-static/range {p17 .. p17}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/9WP;->A2A(Landroid/content/res/ColorStateList;)V

    invoke-static/range {p18 .. p18}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v3

    iget-object v2, v0, LX/9WP;->A01:LX/9WM;

    iput-object v3, v2, LX/9WM;->A0B:Landroid/content/res/ColorStateList;

    move-wide/from16 v2, p25

    invoke-static {p6, v2, v3}, LX/OYf;->A03(LX/PTC;J)I

    move-result v3

    iget-object v2, v0, LX/9WP;->A01:LX/9WM;

    iput v3, v2, LX/9WM;->A0A:I

    iput-object p0, v2, LX/9WM;->A0D:Landroid/graphics/Typeface;

    iput v1, v2, LX/9WM;->A09:I

    move/from16 v3, p19

    iput v3, v2, LX/9WM;->A02:I

    move/from16 v3, p27

    iput-boolean v3, v2, LX/9WM;->A0n:Z

    move/from16 v3, p28

    iput-boolean v3, v2, LX/9WM;->A0p:Z

    move/from16 v3, p20

    iput v3, v2, LX/9WM;->A07:I

    move/from16 v3, p21

    iput v3, v2, LX/9WM;->A06:I

    iput-boolean v1, v2, LX/9WM;->A0r:Z

    iput v4, v2, LX/9WM;->A00:F

    move/from16 v1, p22

    iput v1, v2, LX/9WM;->A05:I

    move/from16 v1, p23

    iput v1, v2, LX/9WM;->A08:I

    move/from16 v1, p24

    iput v1, v2, LX/9WM;->A03:I

    invoke-virtual {v0, p2}, LX/9WP;->A2B(Landroid/text/InputFilter;)V

    iget-object v1, v0, LX/9WP;->A01:LX/9WM;

    iput-object p1, v1, LX/9WM;->A0E:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p4}, LX/9WP;->A2C(Landroid/text/TextWatcher;)V

    invoke-virtual {v0, p5}, LX/3G4;->A1Z(LX/1X4;)V

    invoke-static {v0, p7}, LX/2L3;->A00(LX/3G4;LX/1Yw;)V

    iget-object v1, v0, LX/9WP;->A01:LX/9WM;

    move/from16 v2, p29

    iput-boolean v2, v1, LX/9WM;->A0q:Z

    if-eqz p11, :cond_0

    invoke-static/range {p11 .. p11}, LX/8Oq;->A0L(Lkotlin/jvm/functions/Function1;)LX/2Lz;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/9WP;->A2D(LX/3E7;)V

    :cond_0
    if-eqz p12, :cond_1

    invoke-static/range {p12 .. p12}, LX/8Oq;->A0L(Lkotlin/jvm/functions/Function1;)LX/2Lz;

    move-result-object v2

    iget-object v1, v0, LX/9WP;->A01:LX/9WM;

    iput-object v2, v1, LX/9WM;->A0O:LX/3E7;

    :cond_1
    if-eqz p13, :cond_2

    invoke-static/range {p13 .. p13}, LX/8Oq;->A0L(Lkotlin/jvm/functions/Function1;)LX/2Lz;

    move-result-object v2

    iget-object v1, v0, LX/9WP;->A01:LX/9WM;

    iput-object v2, v1, LX/9WM;->A0L:LX/3E7;

    :cond_2
    if-eqz p14, :cond_3

    invoke-static/range {p14 .. p14}, LX/8Oq;->A0L(Lkotlin/jvm/functions/Function1;)LX/2Lz;

    move-result-object v2

    iget-object v1, v0, LX/9WP;->A01:LX/9WM;

    iput-object v2, v1, LX/9WM;->A0N:LX/3E7;

    :cond_3
    if-eqz p15, :cond_4

    invoke-static/range {p15 .. p15}, LX/8Oq;->A0L(Lkotlin/jvm/functions/Function1;)LX/2Lz;

    move-result-object v2

    iget-object v1, v0, LX/9WP;->A01:LX/9WM;

    iput-object v2, v1, LX/9WM;->A0M:LX/3E7;

    :cond_4
    if-eqz p16, :cond_5

    invoke-static/range {p16 .. p16}, LX/8Oq;->A0L(Lkotlin/jvm/functions/Function1;)LX/2Lz;

    move-result-object v2

    iget-object v1, v0, LX/9WP;->A01:LX/9WM;

    iput-object v2, v1, LX/9WM;->A0J:LX/3E7;

    :cond_5
    if-eqz p3, :cond_6

    iget-object v1, v0, LX/9WP;->A01:LX/9WM;

    iput-object p3, v1, LX/9WM;->A0F:Landroid/text/TextUtils$TruncateAt;

    :cond_6
    invoke-virtual {v0}, LX/9WP;->A27()LX/9WM;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final A01(Landroid/graphics/Typeface;LX/1X4;LX/VlT;LX/1Yw;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;IIJZ)LX/9WM;
    .locals 24

    const/4 v1, 0x0

    const v19, 0x800013

    const/16 v20, 0x1

    const v21, 0x7fffffff

    const/16 v23, 0x0

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    move-object/from16 v11, p6

    move/from16 v17, p7

    move/from16 v18, p8

    move-wide/from16 p1, p9

    move/from16 p4, p11

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v10, v1

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v16, v1

    move/from16 v22, v20

    move/from16 p0, v23

    move/from16 p3, v20

    move/from16 p5, v23

    invoke-static/range {v0 .. v29}, LX/BER;->A00(Landroid/graphics/Typeface;Landroid/graphics/drawable/Drawable;Landroid/text/InputFilter;Landroid/text/TextUtils$TruncateAt;Landroid/text/TextWatcher;LX/1X4;LX/VlT;LX/1Yw;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIIIIIIJZZZ)LX/9WM;

    move-result-object v0

    return-object v0
.end method
