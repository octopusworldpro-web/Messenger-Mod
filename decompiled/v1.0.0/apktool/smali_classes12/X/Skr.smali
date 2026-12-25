.class public final LX/Skr;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p2, p0, LX/Skr;->$t:I

    iput-object p3, p0, LX/Skr;->A01:Ljava/lang/Object;

    iput p1, p0, LX/Skr;->A00:I

    iput-object p4, p0, LX/Skr;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public static final A00(LX/VlT;LX/SaK;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;)LX/8jx;
    .locals 17

    const-string v14, "android.widget.Button"

    const/16 v16, 0x0

    const/4 v8, 0x0

    const/4 v6, 0x2

    move-object/from16 v7, p0

    invoke-static {v7}, LX/2a9;->A0C(LX/PTC;)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    new-instance v4, Landroid/graphics/drawable/StateListDrawable;

    invoke-direct {v4}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    const v0, 0x101009c

    filled-new-array {v0}, [I

    move-result-object v3

    invoke-static {}, LX/MnC;->A0A()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v0

    invoke-static {v2, v7, v0, v1}, LX/Bad;->A19(Landroid/graphics/drawable/GradientDrawable;LX/PTC;J)V

    invoke-static {v7, v6}, LX/OYf;->A02(LX/PTC;I)I

    move-result v1

    invoke-interface/range {p2 .. p2}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1i()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {v4, v3, v2}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    invoke-static {v5, v4}, LX/Sfw;->A0F(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v6

    invoke-interface/range {p2 .. p2}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1i()I

    move-result v15

    new-instance v5, LX/8jx;

    move-object/from16 v7, p1

    move-object/from16 v11, p3

    move-object v9, v8

    move-object v10, v8

    move-object v12, v8

    move-object v13, v8

    move/from16 p0, v16

    invoke-direct/range {v5 .. v17}, LX/8jx;-><init>(Landroid/graphics/drawable/Drawable;LX/SaK;LX/Drt;LX/Mca;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;IZZ)V

    return-object v5
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 22

    move-object/from16 v5, p0

    iget v0, v5, LX/Skr;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, v5, LX/Skr;->A02:Ljava/lang/Object;

    check-cast v0, LX/NXp;

    iget-object v2, v0, LX/NXp;->A00:LX/PTU;

    iget v0, v5, LX/Skr;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v5, LX/Skr;->A01:Ljava/lang/Object;

    check-cast v0, LX/PTV;

    invoke-static {v2, v0, v1}, LX/1JG;->A09(LX/PTU;LX/PTV;Ljava/lang/Integer;)LX/P0g;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v2, v5, LX/Skr;->A02:Ljava/lang/Object;

    check-cast v2, LX/KPG;

    iget v1, v5, LX/Skr;->A00:I

    iget-object v0, v5, LX/Skr;->A01:Ljava/lang/Object;

    check-cast v0, LX/LKu;

    invoke-static {v2, v0, v1}, LX/KPG;->A05(LX/KPG;LX/LKu;I)LX/9fT;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v2, v5, LX/Skr;->A02:Ljava/lang/Object;

    check-cast v2, LX/VY0;

    instance-of v1, v2, LX/UnH;

    const/4 v0, 0x0

    if-eqz v1, :cond_9

    check-cast v2, LX/UnH;

    if-eqz v2, :cond_9

    iget-object v1, v5, LX/Skr;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    iget v0, v5, LX/Skr;->A00:I

    iget-object v3, v2, LX/UnH;->A00:Ljava/util/Set;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/Vlv;->A1C(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/Uak;

    invoke-virtual {v0}, LX/Uak;->A0D()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, LX/Uak;

    invoke-virtual {v1}, LX/Uak;->A0E()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_1

    :cond_3
    move-object v0, v3

    :cond_4
    check-cast v0, LX/Uak;

    if-nez v0, :cond_5

    invoke-static {v7}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Uak;

    if-nez v0, :cond_5

    return-object v3

    :cond_5
    invoke-virtual {v0}, LX/Uak;->A0D()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_29

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v5

    invoke-virtual {v0}, LX/Uak;->A0E()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_6

    const-string v4, ""

    :cond_6
    invoke-virtual {v0}, LX/Uak;->A0F()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v1}, LX/Sfu;->A0X(Ljava/util/Iterator;)LX/Uak;

    move-result-object v0

    invoke-virtual {v0}, LX/Uak;->A0D()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    invoke-static {v2}, LX/Vlv;->A15(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A07(Ljava/util/List;)I

    move-result v0

    new-instance v1, LX/U7q;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v5, v1, LX/U7q;->A00:I

    iput-object v6, v1, LX/U7q;->A02:Ljava/lang/String;

    iput-object v4, v1, LX/U7q;->A03:Ljava/lang/String;

    iput-object v3, v1, LX/U7q;->A04:Ljava/lang/String;

    iput v0, v1, LX/U7q;->A01:I

    goto/16 :goto_13

    :cond_9
    return-object v0

    :pswitch_2
    iget-object v3, v5, LX/Skr;->A02:Ljava/lang/Object;

    check-cast v3, LX/TZg;

    iget-object v2, v3, LX/TZg;->A0B:LX/Tr7;

    iget v11, v5, LX/Skr;->A00:I

    iget-object v0, v5, LX/Skr;->A01:Ljava/lang/Object;

    check-cast v0, LX/2KW;

    iget-object v0, v0, LX/2KW;->A0E:LX/1Wa;

    iget-object v1, v0, LX/1Wa;->A0E:LX/1Wc;

    iget v0, v3, LX/TZg;->A01:F

    invoke-virtual {v1, v0}, LX/1Wc;->A01(F)I

    move-result v0

    int-to-float v12, v0

    const/4 v10, 0x0

    invoke-static {v2, v10}, LX/4NB;->A03(Ljava/lang/Enum;I)I

    move-result v1

    const/4 v9, 0x1

    if-eq v1, v10, :cond_36

    const/4 v8, 0x7

    const/4 v7, 0x6

    const/4 v6, 0x5

    const/4 v5, 0x4

    const/4 v4, 0x3

    const/4 v3, 0x2

    const/16 v2, 0x8

    const/4 v0, 0x0

    if-eq v1, v9, :cond_b

    if-eq v1, v3, :cond_c

    if-ne v1, v4, :cond_a

    new-array v1, v2, [F

    const/4 v0, 0x0

    :goto_3
    aput v12, v1, v0

    add-int/lit8 v0, v0, 0x1

    if-ge v0, v2, :cond_d

    goto :goto_3

    :cond_a
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_b
    new-array v1, v2, [F

    invoke-static {v1, v12, v10, v9, v3}, LX/Sfu;->A1Y([FFIII)V

    aput v12, v1, v4

    invoke-static {v1, v0, v5, v6, v7}, LX/Sfu;->A1Y([FFIII)V

    aput v0, v1, v8

    goto :goto_4

    :cond_c
    new-array v1, v2, [F

    invoke-static {v1, v0, v10, v9, v3}, LX/Sfu;->A1Y([FFIII)V

    aput v0, v1, v4

    invoke-static {v1, v12, v5, v6, v7}, LX/Sfu;->A1Y([FFIII)V

    aput v12, v1, v8

    :cond_d
    :goto_4
    invoke-static {}, LX/9fT;->A00()LX/9fT;

    move-result-object v0

    invoke-virtual {v0, v10}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v0, v11}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    return-object v0

    :pswitch_3
    iget-object v6, v5, LX/Skr;->A01:Ljava/lang/Object;

    check-cast v6, LX/2KW;

    iget v4, v5, LX/Skr;->A00:I

    iget-object v1, v5, LX/Skr;->A02:Ljava/lang/Object;

    check-cast v1, LX/NXC;

    sget-object v0, LX/NXC;->A0F:LX/4E8;

    iget-object v3, v1, LX/NXC;->A04:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/Bad;->A04(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    invoke-static {}, LX/2LC;->A0b()J

    move-result-wide v0

    invoke-static {v2, v6, v0, v1}, LX/Bad;->A19(Landroid/graphics/drawable/GradientDrawable;LX/PTC;J)V

    invoke-virtual {v2, v4}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/high16 v0, 0x3fc00000    # 1.5f

    invoke-static {v6, v0}, LX/KDA;->A01(LX/PTC;F)I

    move-result v0

    invoke-virtual {v2, v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    return-object v2

    :pswitch_4
    iget-object v0, v5, LX/Skr;->A02:Ljava/lang/Object;

    check-cast v0, LX/CNb;

    iget v3, v5, LX/Skr;->A00:I

    iget-object v0, v0, LX/CNb;->A00:LX/8oH;

    iget v0, v0, LX/8oH;->A00:I

    iget-object v2, v5, LX/Skr;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/drawable/Drawable;

    invoke-static {}, LX/Baf;->A05()Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/graphics/drawable/ShapeDrawable;->setIntrinsicWidth(I)V

    invoke-virtual {v1, v3}, Landroid/graphics/drawable/ShapeDrawable;->setIntrinsicHeight(I)V

    invoke-static {v1, v0}, LX/Sfu;->A17(Landroid/graphics/drawable/ShapeDrawable;I)V

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getMinimumWidth()I

    move-result v0

    sub-int v0, v3, v0

    div-int/lit8 v4, v0, 0x2

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getMinimumHeight()I

    move-result v0

    sub-int/2addr v3, v0

    div-int/lit8 v5, v3, 0x2

    const/4 v3, 0x1

    invoke-static {v1, v2}, LX/Sfw;->A0F(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v2

    move v6, v4

    move v7, v5

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/drawable/LayerDrawable;->setLayerInset(IIIII)V

    :cond_e
    return-object v2

    :pswitch_5
    iget-object v3, v5, LX/Skr;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;

    iget-object v2, v5, LX/Skr;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    const/4 v1, 0x0

    iget v0, v5, LX/Skr;->A00:I

    invoke-interface {v2, v1, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v3, v0, v1}, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0T(Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;Ljava/lang/Runnable;Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    iget-object v1, v5, LX/Skr;->A02:Ljava/lang/Object;

    check-cast v1, LX/Yow;

    iget-object v6, v5, LX/Skr;->A01:Ljava/lang/Object;

    check-cast v6, Landroid/app/Activity;

    iget v4, v5, LX/Skr;->A00:I

    const/16 v3, 0x2328

    const/4 v2, 0x0

    const-string v0, "d"

    invoke-virtual {v1, v6, v0, v4}, LX/Yow;->A04(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v1

    new-instance v0, LX/ZUO;

    invoke-direct {v0, v6, v1, v3}, LX/ZUO;-><init>(Landroid/app/Activity;Landroid/content/Intent;I)V

    invoke-static {v6, v2, v0, v4}, Lcom/google/android/gms/common/GoogleApiAvailability;->A00(Landroid/content/Context;Landroid/content/DialogInterface$OnCancelListener;LX/awW;I)Landroid/app/AlertDialog;

    move-result-object v0

    if-eqz v0, :cond_34

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    goto/16 :goto_12

    :pswitch_7
    iget-object v0, v5, LX/Skr;->A02:Ljava/lang/Object;

    check-cast v0, LX/CKa;

    iget-object v1, v0, LX/CKa;->A02:LX/DqO;

    instance-of v0, v1, LX/DYc;

    if-eqz v0, :cond_f

    iget-object v3, v5, LX/Skr;->A01:Ljava/lang/Object;

    check-cast v3, LX/2KW;

    iget v2, v5, LX/Skr;->A00:I

    const/high16 v1, 0x41900000    # 18.0f

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/Sfw;->A04(LX/PTC;F)F

    move-result v1

    invoke-static {v0}, LX/Bad;->A04(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    return-object v0

    :cond_f
    instance-of v0, v1, LX/DYb;

    if-nez v0, :cond_36

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_8
    iget-object v2, v5, LX/Skr;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget v6, v5, LX/Skr;->A00:I

    iget-object v0, v5, LX/Skr;->A02:Ljava/lang/Object;

    check-cast v0, LX/Kir;

    iget-object v1, v0, LX/Kir;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/8Or;->A1J(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v2}, LX/Baf;->A0C(Landroid/content/Context;)LX/0Ce;

    move-result-object v4

    const v0, 0x7f14362c

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0Ce;->A02(Ljava/lang/CharSequence;)V

    const v0, 0x7f143629

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v2, LX/ThR;

    invoke-direct {v2, v6, v1}, LX/ThR;-><init>(ILkotlin/jvm/functions/Function0;)V

    const/4 v1, 0x1

    new-instance v0, Landroid/text/style/StyleSpan;

    invoke-direct {v0, v1}, Landroid/text/style/StyleSpan;-><init>(I)V

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0x33

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x21

    invoke-virtual {v4, v3, v1, v2, v0}, LX/0Ce;->A03(Ljava/lang/CharSequence;Ljava/lang/String;[Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0Ce;->A01:Landroid/text/SpannableStringBuilder;

    invoke-static {v0}, LX/Bab;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v1, v5, LX/Skr;->A02:Ljava/lang/Object;

    check-cast v1, LX/NWs;

    iget-object v0, v1, LX/NWs;->A01:Lcom/meta/metaai/shared/consentnux/data/MAINuxPrivacyConfig;

    iget-object v2, v0, Lcom/meta/metaai/shared/consentnux/data/MAINuxPrivacyConfig;->A01:Lcom/meta/metaai/shared/consentnux/data/MAITextWithEntitiesModel;

    if-eqz v2, :cond_36

    iget-object v0, v5, LX/Skr;->A01:Ljava/lang/Object;

    check-cast v0, LX/2KW;

    iget v10, v5, LX/Skr;->A00:I

    iget-object v0, v0, LX/2KW;->A0E:LX/1Wa;

    iget-object v9, v0, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v8, v1, LX/NWs;->A00:LX/PTU;

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v8}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, v2, Lcom/meta/metaai/shared/consentnux/data/MAITextWithEntitiesModel;->A01:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v2, Lcom/meta/metaai/shared/consentnux/data/MAITextWithEntitiesModel;->A00:Ljava/lang/String;

    return-object v0

    :cond_10
    iget-object v7, v2, Lcom/meta/metaai/shared/consentnux/data/MAITextWithEntitiesModel;->A00:Ljava/lang/String;

    new-instance v3, Landroid/text/SpannableStringBuilder;

    invoke-direct {v3, v7}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_11
    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6dj;

    iget-object v2, v0, LX/6dj;->A02:Ljava/lang/String;

    if-eqz v2, :cond_11

    iget v6, v0, LX/6dj;->A01:I

    int-to-long v4, v6

    iget v11, v0, LX/6dj;->A00:I

    int-to-long v0, v11

    add-long/2addr v4, v0

    if-ltz v6, :cond_11

    if-lez v11, :cond_11

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    int-to-long v0, v0

    cmp-long v11, v4, v0

    if-gtz v11, :cond_11

    long-to-int v11, v4

    invoke-virtual {v7, v6, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    const/16 v0, 0x13

    new-instance v1, LX/VO4;

    invoke-direct {v1, v9, v8, v2, v0}, LX/VO4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/4 v0, 0x0

    new-instance v2, LX/Nd7;

    invoke-direct {v2, v4, v0}, LX/Ssn;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, v2, LX/Nd7;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0x11

    invoke-virtual {v3, v2, v6, v11, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v0, v10}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v3, v0, v6, v11, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_5

    :pswitch_a
    iget-object v8, v5, LX/Skr;->A02:Ljava/lang/Object;

    check-cast v8, LX/Tax;

    iget-object v7, v8, LX/Tax;->A02:LX/VaA;

    instance-of v0, v7, LX/UrZ;

    const-string v20, "Required value was null."

    const/4 v4, 0x0

    if-eqz v0, :cond_19

    sget-object v1, LX/2uG;->A0B:LX/2uH;

    check-cast v7, LX/UrZ;

    iget-object v0, v7, LX/UrZ;->A06:Ljava/lang/String;

    const/16 v19, 0x20

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v14, 0x16

    if-nez v0, :cond_13

    :cond_12
    const/16 v14, 0x20

    :cond_13
    new-instance v10, LX/9qJ;

    invoke-direct {v10}, LX/9qJ;-><init>()V

    invoke-static {}, LX/4NS;->A00()Lcom/facebook/mig/scheme/schemes/LightColorScheme;

    iget-object v13, v8, LX/Tax;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v13, v7}, LX/Tax;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/UrZ;)LX/Sfj;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v9, v8, LX/Tax;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v9, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v12, 0x1

    invoke-static {v1, v9, v0}, LX/9ni;->A01(LX/2uH;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/Sfj;)LX/8o8;

    move-result-object v18

    iget-object v1, v7, LX/UrZ;->A01:LX/1zV;

    const-wide/high16 v2, 0x4044000000000000L    # 40.0

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v16

    iget v0, v5, LX/Skr;->A00:I

    move/from16 v21, v0

    sget-object v11, LX/Krk;->A08:LX/1pM;

    const-wide/high16 v2, 0x7ff9000000000000L

    invoke-static {v1, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v15, LX/8oR;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v18

    iput-object v0, v15, LX/Ukv;->A00:LX/VZU;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v15, LX/8oR;->A04:LX/1zV;

    iput-object v9, v15, LX/8oR;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v11, v15, LX/8oR;->A03:LX/1pM;

    move/from16 v0, v21

    iput v0, v15, LX/8oR;->A00:I

    move-wide/from16 v0, v16

    iput-wide v0, v15, LX/8oR;->A01:J

    iput-wide v2, v15, LX/8oR;->A02:J

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v15}, LX/9qJ;->A01(LX/VZU;)V

    iget-object v3, v5, LX/Skr;->A01:Ljava/lang/Object;

    check-cast v3, LX/2KW;

    iget-object v0, v3, LX/2KW;->A0E:LX/1Wa;

    iget-object v5, v0, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v1, v7, LX/UrZ;->A07:Ljava/lang/String;

    invoke-interface {v9}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1r()I

    move-result v0

    invoke-static {v1, v0}, LX/8oa;->A01(Ljava/lang/CharSequence;I)LX/8oa;

    move-result-object v15

    iget v0, v7, LX/UrZ;->A00:I

    invoke-interface {v9}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1i()I

    move-result v1

    sget-object v2, LX/2ZY;->A09:LX/2ZY;

    invoke-virtual {v2}, LX/2ZY;->A00()I

    move-result v2

    invoke-static {v13, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v5, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v13

    invoke-static {v5}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, v13, v1}, LX/2Ld;->A02(Landroid/content/res/Resources;Landroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/Drawable;

    move-result-object v13

    if-nez v13, :cond_18

    if-eqz v15, :cond_1e

    :goto_6
    const/16 v2, 0x30

    new-instance v1, LX/8oj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/BHg;->A00:LX/BPo;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v2, v1, LX/8oj;->A00:I

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v10, LX/9qJ;->A01:LX/BPo;

    iget-object v1, v7, LX/UrZ;->A06:Ljava/lang/String;

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v9}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DL0()I

    move-result v0

    invoke-static {v1, v0}, LX/9nv;->A01(Ljava/lang/CharSequence;I)LX/9nv;

    move-result-object v0

    :goto_7
    iput-object v0, v10, LX/9qJ;->A03:LX/BPp;

    iget-object v13, v7, LX/UrZ;->A02:LX/VYV;

    instance-of v0, v13, LX/UrY;

    if-eqz v0, :cond_15

    move-object v4, v13

    check-cast v4, LX/UrY;

    iget v0, v4, LX/UrY;->A00:I

    invoke-interface {v9}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1i()I

    move-result v15

    iget-object v2, v4, LX/UrY;->A02:Ljava/lang/String;

    const/4 v14, 0x3

    new-instance v1, LX/MFJ;

    invoke-direct {v1, v13, v8, v14}, LX/MFJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v13, 0x24

    invoke-static {v5, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1d

    new-instance v14, LX/9oe;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v0, v14, LX/9oe;->A04:Landroid/graphics/drawable/Drawable;

    move/from16 v0, v19

    iput v0, v14, LX/9oe;->A00:I

    iput v13, v14, LX/9oe;->A03:I

    iput v15, v14, LX/9oe;->A02:I

    iput-object v2, v14, LX/9oe;->A06:Ljava/lang/CharSequence;

    iput v6, v14, LX/9oe;->A01:I

    iput-object v1, v14, LX/9oe;->A05:LX/MeC;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v13, v4, LX/UrY;->A01:LX/1zV;

    invoke-static/range {v19 .. v19}, LX/2LC;->A0f(I)J

    move-result-wide v5

    const-wide/high16 v0, 0x400c000000000000L    # 3.5

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v1

    invoke-static {v13, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v4, LX/9q6;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v14, v4, LX/OmW;->A00:LX/Ba2;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v13, v4, LX/9q6;->A04:LX/1zV;

    iput-object v9, v4, LX/9q6;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v11, v4, LX/9q6;->A03:LX/1pM;

    move/from16 v0, v21

    iput v0, v4, LX/9q6;->A00:I

    iput-wide v5, v4, LX/9q6;->A01:J

    iput-wide v1, v4, LX/9q6;->A02:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_14
    :goto_8
    invoke-virtual {v10, v4}, LX/9qJ;->A02(LX/Ba2;)V

    iget-object v2, v7, LX/UrZ;->A05:Ljava/lang/String;

    const/16 v1, 0xf

    new-instance v0, LX/UtP;

    invoke-direct {v0, v8, v1}, LX/UtP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0, v9, v2}, LX/Skr;->A00(LX/VlT;LX/SaK;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;)LX/8jx;

    move-result-object v1

    iget-object v0, v10, LX/9qJ;->A0D:Ljava/util/LinkedList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v10}, LX/9qJ;->A00()LX/BSJ;

    move-result-object v2

    :goto_9
    const-string v0, "inbox_drawer_profile_switcher_row"

    new-instance v1, LX/8nE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/8nE;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v1}, LX/8jz;->A00(LX/BSJ;LX/BPm;)LX/BSJ;

    move-result-object v0

    return-object v0

    :cond_15
    instance-of v0, v13, LX/UrX;

    if-eqz v0, :cond_16

    check-cast v13, LX/UrX;

    iget v0, v13, LX/UrX;->A00:I

    invoke-static {v5, v0}, LX/8fV;->A00(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v15

    iget-object v0, v13, LX/UrX;->A01:Ljava/lang/String;

    move-object v11, v4

    move-object v12, v9

    move-object v13, v0

    move-object v14, v4

    move/from16 v16, v6

    invoke-static/range {v11 .. v16}, LX/9pf;->A00(LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;I)LX/9pf;

    move-result-object v4

    goto :goto_8

    :cond_16
    if-eqz v13, :cond_14

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_17
    move-object v0, v4

    goto/16 :goto_7

    :cond_18
    int-to-float v14, v14

    if-eqz v15, :cond_1e

    const/4 v0, 0x2

    new-instance v1, LX/8op;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/BHg;->A00:LX/BPo;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v13, v1, LX/8op;->A04:Landroid/graphics/drawable/Drawable;

    iput v2, v1, LX/8op;->A02:I

    iput v0, v1, LX/8op;->A03:I

    iput v14, v1, LX/8op;->A01:F

    iput v14, v1, LX/8op;->A00:F

    iput-object v4, v1, LX/8op;->A05:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v15, v1

    goto/16 :goto_6

    :cond_19
    instance-of v0, v7, LX/BI7;

    if-eqz v0, :cond_20

    new-instance v10, LX/LtJ;

    invoke-direct {v10}, LX/LtJ;-><init>()V

    check-cast v7, LX/BI7;

    iget-object v0, v7, LX/BI7;->A02:LX/UrZ;

    iget-boolean v0, v0, LX/UrZ;->A09:Z

    if-eqz v0, :cond_1c

    new-instance v2, LX/9ni;

    invoke-direct {v2}, LX/9ni;-><init>()V

    iget-object v1, v7, LX/BI7;->A02:LX/UrZ;

    iget-object v0, v8, LX/Tax;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, LX/Tax;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/UrZ;)LX/Sfj;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/9ni;->A04(LX/Sfj;)V

    iget-object v15, v8, LX/Tax;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/4 v9, 0x0

    invoke-static {v15, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v15, v2, LX/9ni;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v0, LX/2uG;->A08:LX/2uH;

    invoke-virtual {v2, v0}, LX/9ni;->A03(LX/2uH;)V

    invoke-virtual {v2}, LX/9ni;->A02()LX/8o8;

    move-result-object v13

    :goto_a
    iput-object v13, v10, LX/LtJ;->A04:LX/VZU;

    iget-object v0, v7, LX/BI7;->A02:LX/UrZ;

    iget-object v1, v0, LX/UrZ;->A07:Ljava/lang/String;

    sget-object v0, LX/2Kv;->A0B:LX/2Kv;

    invoke-interface {v15, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v0

    invoke-static {v1, v0}, LX/8oa;->A01(Ljava/lang/CharSequence;I)LX/8oa;

    move-result-object v0

    if-eqz v0, :cond_1f

    iput-object v0, v10, LX/LtJ;->A02:LX/BPo;

    sget-object v0, LX/8jt;->A04:LX/8jt;

    iput-object v0, v10, LX/LtJ;->A07:LX/8jt;

    iget-object v0, v7, LX/BI7;->A02:LX/UrZ;

    iget-object v1, v0, LX/UrZ;->A06:Ljava/lang/String;

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v15}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DL0()I

    move-result v0

    invoke-static {v1, v0}, LX/9nv;->A01(Ljava/lang/CharSequence;I)LX/9nv;

    move-result-object v4

    :cond_1a
    iput-object v4, v10, LX/LtJ;->A03:LX/BPp;

    iget-object v3, v5, LX/Skr;->A01:Ljava/lang/Object;

    check-cast v3, LX/2KW;

    iget-object v0, v7, LX/BI7;->A02:LX/UrZ;

    iget-object v2, v0, LX/UrZ;->A05:Ljava/lang/String;

    const/16 v1, 0x10

    new-instance v0, LX/UtP;

    invoke-direct {v0, v8, v1}, LX/UtP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0, v15, v2}, LX/Skr;->A00(LX/VlT;LX/SaK;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;)LX/8jx;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/LtJ;->A06(LX/BPm;)V

    iget v1, v7, LX/BI7;->A00:I

    if-lez v1, :cond_1b

    const/4 v14, 0x0

    iget-object v0, v3, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0, v1}, LX/8fV;->A00(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v18

    const v0, 0x7f142e96

    invoke-static {v3, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v16

    move-object/from16 v17, v14

    move/from16 v19, v9

    invoke-static/range {v14 .. v19}, LX/9pf;->A00(LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;I)LX/9pf;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v10, LX/LtJ;->A0A:Lcom/google/common/collect/ImmutableList;

    :cond_1b
    invoke-virtual {v10}, LX/LtJ;->A05()LX/BSJ;

    move-result-object v2

    goto/16 :goto_9

    :cond_1c
    iget v14, v5, LX/Skr;->A00:I

    new-instance v2, LX/9ni;

    invoke-direct {v2}, LX/9ni;-><init>()V

    iget-object v1, v7, LX/BI7;->A02:LX/UrZ;

    iget-object v0, v1, LX/UrZ;->A04:LX/Sfj;

    invoke-virtual {v2, v0}, LX/9ni;->A04(LX/Sfj;)V

    iget-object v15, v8, LX/Tax;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/4 v9, 0x0

    invoke-static {v15, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v15, v2, LX/9ni;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v0, LX/2uG;->A08:LX/2uH;

    invoke-virtual {v2, v0}, LX/9ni;->A03(LX/2uH;)V

    invoke-virtual {v2}, LX/9ni;->A02()LX/8o8;

    move-result-object v6

    iget-object v12, v1, LX/UrZ;->A01:LX/1zV;

    const-wide/high16 v0, 0x4042000000000000L    # 36.0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v2

    sget-object v11, LX/Krk;->A08:LX/1pM;

    const-wide/high16 v0, 0x7ff9000000000000L

    invoke-static {v12}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v13, LX/8oR;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v6, v13, LX/Ukv;->A00:LX/VZU;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v12, v13, LX/8oR;->A04:LX/1zV;

    iput-object v15, v13, LX/8oR;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v11, v13, LX/8oR;->A03:LX/1pM;

    iput v14, v13, LX/8oR;->A00:I

    iput-wide v2, v13, LX/8oR;->A01:J

    iput-wide v0, v13, LX/8oR;->A02:J

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_a

    :cond_1d
    invoke-static/range {v20 .. v20}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1e
    invoke-static/range {v20 .. v20}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1f
    invoke-static/range {v20 .. v20}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_20
    if-eqz v7, :cond_35

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_b
    iget-object v0, v5, LX/Skr;->A02:Ljava/lang/Object;

    check-cast v0, LX/2KW;

    iget-object v2, v0, LX/2KW;->A0E:LX/1Wa;

    iget-object v1, v5, LX/Skr;->A01:Ljava/lang/Object;

    check-cast v1, LX/1X4;

    iget v0, v5, LX/Skr;->A00:I

    invoke-static {v2, v1, v0}, LX/Krg;->A09(LX/1Wa;LX/1X4;I)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_c
    iget-object v6, v5, LX/Skr;->A02:Ljava/lang/Object;

    check-cast v6, LX/TbJ;

    iget-object v1, v5, LX/Skr;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    iget v5, v5, LX/Skr;->A00:I

    iget-object v0, v6, LX/TbJ;->A09:Ljava/util/List;

    invoke-static {v0, v1}, LX/USV;->A00(Ljava/util/List;Ljava/util/Set;)Ljava/util/List;

    move-result-object v4

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v2, 0x0

    :goto_b
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v10, v2, 0x1

    if-gez v2, :cond_21

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_21
    check-cast v8, LX/X0N;

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/U24;

    iget-boolean v0, v9, LX/U24;->A01:Z

    if-nez v0, :cond_23

    iget v7, v9, LX/U24;->A00:I

    if-ltz v7, :cond_23

    add-int/2addr v7, v5

    iget-object v2, v6, LX/TbJ;->A06:LX/kg7;

    iget-boolean v0, v2, LX/kg7;->A0x:Z

    if-nez v0, :cond_22

    iget-object v1, v6, LX/TbJ;->A01:LX/Tqj;

    sget-object v0, LX/Tqj;->A03:LX/Tqj;

    if-ne v1, v0, :cond_28

    iget-boolean v0, v2, LX/kg7;->A0w:Z

    if-eqz v0, :cond_28

    :cond_22
    const/4 v0, 0x2

    if-gt v5, v0, :cond_28

    invoke-static {v7, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    :cond_23
    :goto_c
    iget-boolean v0, v6, LX/TbJ;->A0R:Z

    if-eqz v0, :cond_24

    const/4 v1, 0x1

    if-gtz v2, :cond_25

    :cond_24
    const/4 v1, 0x0

    :cond_25
    iget-boolean v0, v9, LX/U24;->A01:Z

    if-nez v0, :cond_27

    const/4 v0, 0x2

    if-gt v2, v0, :cond_26

    if-eqz v1, :cond_27

    :cond_26
    iget-object v0, v8, LX/X0N;->A02:LX/8iD;

    iget-object v0, v0, LX/8iD;->A04:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_27
    move v2, v10

    goto :goto_b

    :cond_28
    move v2, v7

    goto :goto_c

    :pswitch_d
    iget v1, v5, LX/Skr;->A00:I

    if-eqz v1, :cond_36

    iget-object v0, v5, LX/Skr;->A01:Ljava/lang/Object;

    check-cast v0, LX/2KW;

    invoke-static {v0, v1}, LX/2a9;->A0E(LX/PTC;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    iget-object v0, v5, LX/Skr;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    invoke-direct {v0, v2, v1}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_29
    return-object v3

    :pswitch_e
    iget-object v1, v5, LX/Skr;->A02:Ljava/lang/Object;

    check-cast v1, LX/TZA;

    iget-object v8, v1, LX/TZA;->A05:LX/Vdh;

    iget-object v0, v1, LX/TZA;->A04:LX/U7j;

    iget-object v0, v0, LX/U7j;->A00:LX/gtH;

    iget-object v7, v0, LX/gtH;->A0A:Ljava/lang/String;

    iget-object v6, v1, LX/TZA;->A03:LX/Tq8;

    iget-object v4, v1, LX/TZA;->A0B:Lkotlin/jvm/functions/Function0;

    iget-object v3, v1, LX/TZA;->A09:Lkotlin/jvm/functions/Function0;

    iget-object v2, v5, LX/Skr;->A01:Ljava/lang/Object;

    check-cast v2, LX/h40;

    iget v0, v5, LX/Skr;->A00:I

    invoke-static {v8, v7, v6, v4, v3}, LX/KDD;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v1, LX/U9f;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/U9f;->A03:LX/Vdh;

    iput-object v7, v1, LX/U9f;->A04:Ljava/lang/String;

    iput-object v6, v1, LX/U9f;->A02:LX/Tq8;

    iput-object v4, v1, LX/U9f;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/U9f;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/U9f;->A01:LX/h40;

    iput v0, v1, LX/U9f;->A00:I

    goto/16 :goto_13

    :pswitch_f
    iget v1, v5, LX/Skr;->A00:I

    iget-object v4, v5, LX/Skr;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    iget v0, v4, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A05:I

    if-ne v1, v0, :cond_34

    iget-object v3, v5, LX/Skr;->A01:Ljava/lang/Object;

    check-cast v3, LX/XFZ;

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/XFZ;->A00:Z

    :goto_d
    iget-object v0, v4, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0v:LX/XFZ;

    if-ne v0, v3, :cond_2b

    iget-object v2, v3, LX/XFZ;->A02:Ljava/util/LinkedHashMap;

    invoke-static {v2}, LX/MnC;->A15(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0a(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_2b

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2a

    check-cast v0, LX/WuW;

    invoke-static {v4, v0, v3, v1}, LX/XfA;->A08(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;LX/WuW;LX/XFZ;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :cond_2a
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2b
    invoke-static {v4, v3}, LX/XfA;->A09(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;LX/XFZ;)V

    goto/16 :goto_12

    :pswitch_10
    iget-object v2, v5, LX/Skr;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    iget v0, v2, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A02:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v2, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A02:I

    iget v1, v5, LX/Skr;->A00:I

    iget-object v0, v5, LX/Skr;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/KeyEvent;

    invoke-static {v0, v2, v1}, LX/XdV;->A00(Landroid/view/KeyEvent;Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    iget-object v3, v5, LX/Skr;->A02:Ljava/lang/Object;

    check-cast v3, LX/VYj;

    iget v4, v5, LX/Skr;->A00:I

    iget-object v0, v5, LX/Skr;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    check-cast v3, LX/Uss;

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2c
    :goto_e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/facebook/messaging/sharedimage/SharedMedia;

    iget-object v0, v0, Lcom/facebook/messaging/sharedimage/SharedMedia;->A06:Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget-object v1, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0R:LX/6qh;

    sget-object v0, LX/6qh;->A0H:LX/6qh;

    if-ne v1, v0, :cond_2c

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_2d
    iget-boolean v0, v3, LX/Uss;->A08:Z

    if-nez v0, :cond_34

    iget-boolean v0, v3, LX/Uss;->A07:Z

    if-nez v0, :cond_34

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_34

    iget-object v0, v3, LX/Uss;->A03:Ljava/util/HashMap;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    if-eqz v1, :cond_2e

    iget-object v0, v3, LX/Uss;->A02:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_2e
    new-instance v6, LX/VCt;

    invoke-direct {v6, v3, v5, v4}, LX/VCt;-><init>(LX/Uss;Ljava/util/List;I)V

    iget-object v0, v3, LX/Uss;->A03:Ljava/util/HashMap;

    invoke-virtual {v0, v2, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v3, LX/Uss;->A02:Landroid/os/Handler;

    iget-wide v0, v3, LX/Uss;->A01:J

    goto/16 :goto_11

    :pswitch_12
    iget-object v2, v5, LX/Skr;->A02:Ljava/lang/Object;

    check-cast v2, LX/TX6;

    iget-object v6, v5, LX/Skr;->A01:Ljava/lang/Object;

    check-cast v6, LX/2KW;

    iget v5, v5, LX/Skr;->A00:I

    iget-object v0, v2, LX/TX6;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1r()I

    move-result v1

    iget v0, v2, LX/TX6;->A00:F

    invoke-static {v6, v0}, LX/Sfw;->A04(LX/PTC;F)F

    move-result v4

    invoke-static {v1}, Landroid/graphics/Color;->red(I)I

    move-result v3

    invoke-static {v1}, Landroid/graphics/Color;->green(I)I

    move-result v2

    invoke-static {v1}, Landroid/graphics/Color;->blue(I)I

    move-result v1

    const/16 v0, 0xf

    invoke-static {v0, v3, v2, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result v3

    invoke-static {}, LX/MnC;->A0A()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    invoke-virtual {v2, v5}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v2, v4}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const-wide v0, 0x3fe3333333333333L    # 0.6

    invoke-static {v6, v0, v1}, LX/8Or;->A02(LX/PTC;D)I

    move-result v0

    invoke-virtual {v2, v0, v3}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    return-object v2

    :pswitch_13
    iget-object v1, v5, LX/Skr;->A02:Ljava/lang/Object;

    check-cast v1, LX/TOD;

    iget-object v0, v5, LX/Skr;->A01:Ljava/lang/Object;

    check-cast v0, LX/2KW;

    iget v4, v5, LX/Skr;->A00:I

    iget-object v6, v1, LX/TOD;->A01:LX/8oP;

    iget v1, v6, LX/8oP;->A00:F

    iget-object v5, v0, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v5}, LX/Bad;->A06(LX/1Wa;)Landroid/util/DisplayMetrics;

    move-result-object v0

    const/4 v7, 0x1

    invoke-static {v7, v1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v2

    const/16 v0, 0x8

    new-array v1, v0, [F

    const/4 v0, 0x0

    aput v2, v1, v0

    invoke-static {v1, v2, v7}, LX/Sfx;->A1S([FFI)V

    invoke-static {v1, v2}, LX/KDE;->A0y([FF)V

    invoke-static {v1}, LX/Sfx;->A0M([F)Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v3

    invoke-virtual {v3, v4}, Landroid/graphics/drawable/ShapeDrawable;->setIntrinsicWidth(I)V

    invoke-virtual {v3, v4}, Landroid/graphics/drawable/ShapeDrawable;->setIntrinsicHeight(I)V

    invoke-virtual {v3}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v1

    iget v0, v6, LX/8oP;->A01:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v5, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget v0, v6, LX/8oP;->A03:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-static {v1}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v1

    iget v0, v6, LX/8oP;->A02:I

    invoke-static {v1, v2, v0}, LX/2Ld;->A02(Landroid/content/res/Resources;Landroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_30

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getMinimumWidth()I

    move-result v0

    :goto_f
    sub-int v0, v4, v0

    div-int/lit8 v8, v0, 0x2

    if-eqz v1, :cond_2f

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getMinimumHeight()I

    move-result v0

    :goto_10
    sub-int/2addr v4, v0

    div-int/lit8 v9, v4, 0x2

    invoke-static {v3, v1}, LX/Sfw;->A0F(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v6

    move v10, v8

    move v11, v9

    invoke-virtual/range {v6 .. v11}, Landroid/graphics/drawable/LayerDrawable;->setLayerInset(IIIII)V

    return-object v6

    :cond_2f
    const/4 v0, 0x0

    goto :goto_10

    :cond_30
    const/4 v0, 0x0

    goto :goto_f

    :pswitch_14
    iget-object v1, v5, LX/Skr;->A01:Ljava/lang/Object;

    check-cast v1, LX/2KW;

    iget-object v0, v5, LX/Skr;->A02:Ljava/lang/Object;

    check-cast v0, LX/TPL;

    iget v0, v0, LX/TPL;->A00:I

    invoke-static {v1, v0}, LX/2a9;->A0E(LX/PTC;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget v0, v5, LX/Skr;->A00:I

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    return-object v1

    :pswitch_15
    iget-object v0, v5, LX/Skr;->A02:Ljava/lang/Object;

    check-cast v0, LX/W6f;

    iget-object v2, v0, LX/W6f;->A00:Landroid/content/res/Resources;

    iget v1, v5, LX/Skr;->A00:I

    iget-object v0, v5, LX/Skr;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v2, v1, v0}, Landroid/content/res/Resources;->getText(ILjava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0

    :pswitch_16
    iget-object v0, v5, LX/Skr;->A02:Ljava/lang/Object;

    check-cast v0, LX/TZJ;

    iget-object v4, v5, LX/Skr;->A01:Ljava/lang/Object;

    check-cast v4, LX/2KW;

    iget v3, v0, LX/TZJ;->A00:I

    if-gtz v3, :cond_31

    iget-object v0, v4, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0}, LX/Bad;->A06(LX/1Wa;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v3, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    :cond_31
    iget v0, v5, LX/Skr;->A00:I

    int-to-float v1, v0

    invoke-interface {v4}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v0

    invoke-static {v0}, LX/Bad;->A06(LX/1Wa;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v1, v0}, LX/Sfu;->A07(FF)I

    move-result v2

    const v0, 0x7f1a000b

    invoke-static {v4, v0}, LX/2a9;->A01(LX/PTC;I)I

    move-result v1

    mul-int/lit8 v0, v2, 0x2

    add-int/2addr v1, v0

    div-int/2addr v3, v1

    const/4 v0, 0x1

    if-ge v3, v0, :cond_32

    const/4 v3, 0x1

    :cond_32
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget v1, v5, LX/Skr;->A00:I

    iget-object v2, v5, LX/Skr;->A02:Ljava/lang/Object;

    check-cast v2, LX/SJX;

    iget v0, v2, LX/SJX;->A00:I

    if-ne v1, v0, :cond_34

    iget-object v1, v2, LX/SJX;->A03:LX/SHo;

    if-eqz v1, :cond_33

    iget-object v0, v2, LX/SJX;->A07:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_33
    const/4 v0, 0x0

    iput-object v0, v2, LX/SJX;->A03:LX/SHo;

    iget-object v6, v5, LX/Skr;->A01:Ljava/lang/Object;

    check-cast v6, LX/SHo;

    iput-object v6, v2, LX/SJX;->A03:LX/SHo;

    iget-object v2, v2, LX/SJX;->A07:Landroid/os/Handler;

    const-wide/16 v0, 0x12c

    :goto_11
    invoke-virtual {v2, v6, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_34
    :goto_12
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    iget-object v2, v5, LX/Skr;->A02:Ljava/lang/Object;

    check-cast v2, LX/TbP;

    iget-object v1, v2, LX/TbP;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x14330

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/UOQ;

    iget-object v0, v5, LX/Skr;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A05(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v8

    iget-object v7, v2, LX/TbP;->A0N:LX/Dvm;

    iget-object v6, v2, LX/TbP;->A0M:LX/Dvm;

    iget-object v4, v2, LX/TbP;->A0L:LX/Dvm;

    iget-object v3, v2, LX/TbP;->A0O:LX/Dvm;

    iget v1, v5, LX/Skr;->A00:I

    iget-boolean v0, v2, LX/TbP;->A0o:Z

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, Lcom/facebook/xapp/messaging/composer/suggested/loader/ExpressiveMediaLoader;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, Lcom/facebook/xapp/messaging/composer/suggested/loader/ExpressiveMediaLoader;->A01:Landroid/content/Context;

    iput-object v7, v2, Lcom/facebook/xapp/messaging/composer/suggested/loader/ExpressiveMediaLoader;->A04:LX/Dvm;

    iput-object v6, v2, Lcom/facebook/xapp/messaging/composer/suggested/loader/ExpressiveMediaLoader;->A03:LX/Dvm;

    iput-object v4, v2, Lcom/facebook/xapp/messaging/composer/suggested/loader/ExpressiveMediaLoader;->A02:LX/Dvm;

    iput-object v3, v2, Lcom/facebook/xapp/messaging/composer/suggested/loader/ExpressiveMediaLoader;->A05:LX/Dvm;

    iput v1, v2, Lcom/facebook/xapp/messaging/composer/suggested/loader/ExpressiveMediaLoader;->A00:I

    iput-boolean v0, v2, Lcom/facebook/xapp/messaging/composer/suggested/loader/ExpressiveMediaLoader;->A06:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v9}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/UOg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/UOg;->A04:Lcom/facebook/xapp/messaging/composer/suggested/loader/ExpressiveMediaLoader;

    iput-object v9, v1, LX/UOg;->A05:LX/UOQ;

    invoke-static {}, LX/Bac;->A0A()LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/UOg;->A03:LX/13Y;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/LiveData;-><init>()V

    iput-object v0, v1, LX/UOg;->A02:Landroidx/lifecycle/MutableLiveData;

    iput-object v0, v1, LX/UOg;->A01:Landroidx/lifecycle/LiveData;

    :goto_13
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_19
    iget-object v0, v5, LX/Skr;->A02:Ljava/lang/Object;

    check-cast v0, LX/NXL;

    iget-object v6, v0, LX/NXL;->A08:Ljava/util/List;

    iget v2, v5, LX/Skr;->A00:I

    iget-object v5, v5, LX/Skr;->A01:Ljava/lang/Object;

    iget-object v4, v0, LX/NXL;->A0E:LX/1RQ;

    iget-object v7, v0, LX/NXL;->A0D:LX/j4H;

    if-eqz v7, :cond_35

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v2, :cond_35

    const/4 v3, 0x1

    new-instance v1, LX/PQI;

    invoke-direct/range {v1 .. v7}, LX/PQI;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_35
    return-object v4

    :pswitch_1a
    iget-object v4, v5, LX/Skr;->A02:Ljava/lang/Object;

    check-cast v4, LX/NUT;

    iget-object v3, v4, LX/NUT;->A03:Lkotlin/jvm/functions/Function3;

    iget-object v2, v5, LX/Skr;->A01:Ljava/lang/Object;

    iget v0, v5, LX/Skr;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v4, LX/NUT;->A00:Ljava/util/List;

    invoke-static {v0}, LX/19w;->A07(Ljava/util/List;)I

    move-result v0

    invoke-static {v2, v1, v3, v0}, LX/Dvy;->A1S(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    iget-object v0, v5, LX/Skr;->A02:Ljava/lang/Object;

    check-cast v0, LX/NX6;

    iget-object v2, v0, LX/NX6;->A03:LX/5Ua;

    if-eqz v2, :cond_36

    iget-object v1, v5, LX/Skr;->A01:Ljava/lang/Object;

    check-cast v1, LX/2KW;

    iget v0, v5, LX/Skr;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/OaY;->A0E(LX/VlT;LX/5Ua;Ljava/lang/Integer;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :cond_36
    const/4 v0, 0x0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_4
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_d
        :pswitch_1a
        :pswitch_1b
    .end packed-switch
.end method
