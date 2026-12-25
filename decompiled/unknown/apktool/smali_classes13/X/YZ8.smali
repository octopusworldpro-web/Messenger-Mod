.class public final LX/YZ8;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/YZ8;->$t:I

    iput-object p1, p0, LX/YZ8;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 48

    move-object/from16 v9, p0

    move-object/from16 v1, p1

    move-object/from16 v11, p2

    iget v0, v9, LX/YZ8;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v1, LX/2KW;

    check-cast v11, LX/2aN;

    iget-wide v2, v11, LX/2aN;->A00:J

    const/4 v11, 0x0

    invoke-static {v1, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, v1, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v4, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v5

    invoke-static {v2, v3}, LX/2aN;->A07(J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v3}, LX/2aN;->A01(J)I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x43820000    # 260.0f

    mul-float/2addr v0, v5

    cmpg-float v0, v1, v0

    if-gez v0, :cond_1

    sget-object v1, LX/Xci;->A03:Ljava/util/List;

    :goto_0
    iget-object v3, v9, LX/YZ8;->A00:Ljava/lang/Object;

    check-cast v3, LX/TNS;

    iget-object v0, v3, LX/TNS;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v0}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XFq;

    iget v0, v0, LX/XFq;->A01:I

    :goto_1
    move v2, v0

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XFq;

    iget v0, v0, LX/XFq;->A01:I

    if-le v2, v0, :cond_0

    goto :goto_1

    :cond_1
    iget-object v0, v9, LX/YZ8;->A00:Ljava/lang/Object;

    check-cast v0, LX/TNS;

    iget-object v0, v0, LX/TNS;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    sget-object v1, LX/Xci;->A05:Ljava/util/List;

    goto :goto_0

    :cond_2
    sget-object v1, LX/Xci;->A04:Ljava/util/List;

    goto :goto_0

    :cond_3
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XFq;

    iget v7, v0, LX/XFq;->A01:I

    iget v0, v0, LX/XFq;->A00:I

    add-int/2addr v7, v0

    :cond_4
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XFq;

    iget v1, v0, LX/XFq;->A01:I

    iget v0, v0, LX/XFq;->A00:I

    add-int/2addr v0, v1

    if-ge v7, v0, :cond_4

    move v7, v0

    goto :goto_2

    :cond_5
    sub-int/2addr v7, v2

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XFq;

    iget v8, v0, LX/XFq;->A02:I

    iget v0, v0, LX/XFq;->A00:I

    add-int/2addr v8, v0

    :cond_6
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XFq;

    iget v1, v0, LX/XFq;->A02:I

    iget v0, v0, LX/XFq;->A00:I

    add-int/2addr v0, v1

    if-ge v8, v0, :cond_6

    move v8, v0

    goto :goto_3

    :cond_7
    sget-object v36, LX/2LQ;->A04:LX/2LQ;

    sget-object v6, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    int-to-double v0, v7

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v7

    int-to-double v0, v8

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-static {v7, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v26

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v9, 0x0

    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    add-int/lit8 v13, v9, 0x1

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/XFq;

    invoke-static {v6}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v10

    iget v0, v8, LX/XFq;->A01:I

    sub-int/2addr v0, v2

    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v12

    iget v0, v8, LX/XFq;->A02:I

    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/16 v17, 0x0

    invoke-static {v10, v12, v0}, LX/2Zk;->A0K(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v16

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v4}, LX/8UG;->A09(LX/1Wa;)LX/8UI;

    move-result-object v10

    iget-object v0, v3, LX/TNS;->A00:Ljava/util/List;

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    invoke-virtual {v10, v0}, LX/8UI;->A28(Landroid/net/Uri;)V

    sget-object v0, LX/Xci;->A00:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v10, v0}, LX/8UI;->A2C(Ljava/lang/Object;)V

    sget-object v0, LX/Xci;->A01:LX/2jn;

    invoke-virtual {v10, v0}, LX/8UI;->A2A(LX/2jn;)V

    iget v0, v8, LX/XFq;->A00:I

    int-to-float v0, v0

    invoke-virtual {v10, v0}, LX/3G4;->A0j(F)V

    invoke-virtual {v10, v0}, LX/3G4;->A0W(F)V

    invoke-virtual {v10}, LX/3G4;->A0E()V

    iget-object v0, v10, LX/8UI;->A00:LX/8UG;

    if-eqz v0, :cond_8

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    new-instance v15, LX/2Ky;

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    move-object/from16 v24, v1

    move/from16 v25, v11

    invoke-direct/range {v15 .. v25}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v7, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v9, v13

    goto :goto_4

    :cond_9
    const/16 v27, 0x0

    new-instance v0, LX/2Ky;

    move-object/from16 v28, v27

    move-object/from16 v29, v27

    move-object/from16 v30, v27

    move-object/from16 v31, v27

    move-object/from16 v32, v27

    move-object/from16 v33, v27

    move-object/from16 v34, v7

    move/from16 v35, v11

    move-object/from16 v25, v0

    invoke-direct/range {v25 .. v35}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v31, LX/2Ky;

    move-object/from16 v32, v6

    move-object/from16 v34, v27

    move-object/from16 v35, v27

    move-object/from16 v37, v27

    move-object/from16 v38, v27

    move-object/from16 v39, v27

    move-object/from16 v40, v5

    move/from16 v41, v11

    invoke-direct/range {v31 .. v41}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v31

    :cond_a
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_b
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_c
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :pswitch_0
    check-cast v11, LX/WBY;

    invoke-static {v1, v11}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    :try_start_0
    iget-object v12, v9, LX/YZ8;->A00:Ljava/lang/Object;

    check-cast v12, LX/WUc;

    iget-object v10, v12, LX/WUc;->A00:LX/XdI;

    iget-boolean v0, v10, LX/XdI;->A0R:Z

    if-nez v0, :cond_d

    iget-object v0, v10, LX/XdI;->A06:Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;

    if-eqz v0, :cond_1a

    iget-object v0, v10, LX/XdI;->A07:LX/WBY;

    if-ne v0, v11, :cond_1a

    iget-object v0, v11, LX/WBY;->A0A:LX/XdI;

    if-ne v0, v10, :cond_1a

    :cond_d
    :goto_5
    iget-object v2, v10, LX/XdI;->A0Y:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, v11, LX/WBY;->A0D:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_41

    iput-object v2, v11, LX/WBY;->A0D:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v3, v11, LX/WBY;->A0S:LX/W9E;

    if-eqz v3, :cond_e

    iget-object v1, v3, LX/W9E;->A02:Landroid/graphics/Paint;

    invoke-interface {v2}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->C4D()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    :cond_e
    iget-object v3, v11, LX/WBY;->A0T:LX/W9H;

    invoke-interface {v2}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1r()I

    move-result v1

    const v0, 0xffffff

    and-int/2addr v1, v0

    iget v0, v3, LX/W9H;->A07:I

    if-eq v0, v1, :cond_f

    iput v1, v3, LX/W9H;->A07:I

    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    :cond_f
    iget-object v3, v11, LX/WBY;->A0C:LX/WAq;

    if-eqz v3, :cond_15

    iget-object v0, v3, LX/WAq;->A0C:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    iput-object v2, v3, LX/WAq;->A0C:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v2}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DKq()I

    move-result v0

    iput v0, v3, LX/WAq;->A02:I

    invoke-interface {v2}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DL0()I

    move-result v0

    iput v0, v3, LX/WAq;->A06:I

    invoke-interface {v2}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->Cwq()I

    move-result v0

    iput v0, v3, LX/WAq;->A03:I

    invoke-virtual {v3}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_10

    check-cast v1, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v1, :cond_10

    invoke-interface {v2}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1u()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :cond_10
    iget-object v1, v3, LX/WAq;->A0A:Landroid/widget/TextView;

    if-eqz v1, :cond_11

    iget v0, v3, LX/WAq;->A03:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_11
    iget-object v1, v3, LX/WAq;->A0B:LX/WAc;

    if-eqz v1, :cond_12

    iget v0, v3, LX/WAq;->A06:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_12
    iget-object v1, v3, LX/WAq;->A0B:LX/WAc;

    if-eqz v1, :cond_13

    iget v0, v3, LX/WAq;->A03:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setHintTextColor(I)V

    :cond_13
    iget-object v0, v3, LX/WAq;->A09:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_14

    iget v0, v3, LX/WAq;->A02:I

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :cond_14
    iget-object v0, v3, LX/WAq;->A08:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_15

    iget v0, v3, LX/WAq;->A02:I

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :cond_15
    iget-object v0, v11, LX/WBY;->A08:LX/WBF;

    if-eqz v0, :cond_16

    invoke-virtual {v0, v2}, LX/WBF;->A03(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    :cond_16
    iget-object v1, v11, LX/WBY;->A04:Landroid/widget/ImageButton;

    if-eqz v1, :cond_17

    invoke-interface {v2}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1r()I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    :cond_17
    iget-object v1, v11, LX/WBY;->A05:Landroid/widget/TextView;

    if-eqz v1, :cond_18

    invoke-interface {v2}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->CKr()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_18
    iget-object v0, v11, LX/WBY;->A06:Landroid/widget/TextView;

    if-eqz v0, :cond_19

    invoke-static {v0, v2}, LX/KDD;->A0z(Landroid/widget/TextView;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    :cond_19
    invoke-static {v11}, LX/WBY;->A02(LX/WBY;)V

    goto/16 :goto_b

    :cond_1a
    const/4 v8, 0x0

    iput-object v8, v10, LX/XdI;->A08:LX/WBY;

    iget-object v0, v11, LX/WBY;->A0A:LX/XdI;

    if-eqz v0, :cond_1b

    if-eq v0, v10, :cond_1b

    invoke-static {v0, v11}, LX/XdI;->A02(LX/XdI;LX/WBY;)V

    :cond_1b
    iget-object v1, v10, LX/XdI;->A07:LX/WBY;

    iget-object v0, v10, LX/XdI;->A06:Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;

    if-eqz v0, :cond_1c

    invoke-static {v0, v10}, LX/XdI;->A01(Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;LX/XdI;)V

    iget-object v7, v0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0D:LX/UYY;

    iput-object v8, v0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0D:LX/UYY;

    invoke-virtual {v0}, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0q()V

    goto :goto_6

    :cond_1c
    move-object v7, v8

    :goto_6
    if-eqz v1, :cond_1d

    iget-object v0, v1, LX/WBY;->A0A:LX/XdI;

    if-ne v0, v10, :cond_1d

    iput-object v8, v1, LX/WBY;->A0A:LX/XdI;

    :cond_1d
    if-nez v7, :cond_20

    iget-object v7, v10, LX/XdI;->A02:LX/UYY;

    if-eqz v7, :cond_1e

    iput-object v8, v10, LX/XdI;->A02:LX/UYY;

    goto :goto_7

    :cond_1e
    iget-object v3, v10, LX/XdI;->A0X:LX/XWH;

    iget-boolean v0, v3, LX/XWH;->A0D:Z

    if-eqz v0, :cond_1f

    iget-boolean v0, v10, LX/XdI;->A0S:Z

    if-nez v0, :cond_1f

    move-object v7, v8

    goto :goto_7

    :cond_1f
    iget-object v7, v10, LX/XdI;->A01:LX/UYY;

    if-nez v7, :cond_20

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    iget-object v0, v3, LX/XWH;->A04:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static {v0, v2}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :try_start_1
    iget-object v0, v3, LX/XWH;->A07:Ljava/lang/String;

    invoke-static {v2, v0, v1}, LX/UYY;->A00(Ljava/lang/Integer;Ljava/lang/String;Z)LX/UYY;

    move-result-object v7

    iput-object v7, v10, LX/XdI;->A01:LX/UYY;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_20
    :goto_7
    :try_start_2
    sget-object v0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1k:LX/Wqm;

    iget-object v0, v10, LX/XdI;->A0V:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v47, v0

    iget-object v0, v10, LX/XdI;->A0Y:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v46, v0

    iget-object v0, v10, LX/XdI;->A0Z:Ljava/util/Set;

    move-object/from16 v45, v0

    iget-object v0, v10, LX/XdI;->A0C:Ljava/util/Set;

    move-object/from16 v44, v0

    iget-object v0, v10, LX/XdI;->A03:LX/VZi;

    move-object/from16 v19, v0

    iget-object v0, v10, LX/XdI;->A04:LX/YaK;

    move-object/from16 v18, v0

    iget-object v6, v10, LX/XdI;->A0X:LX/XWH;

    const/4 v5, 0x0

    iget-boolean v0, v6, LX/XWH;->A0G:Z

    move/from16 v21, v0

    iget-boolean v13, v6, LX/XWH;->A0H:Z

    iget-object v4, v6, LX/XWH;->A01:Ljava/lang/Integer;

    iget-boolean v0, v10, LX/XdI;->A0T:Z

    move/from16 v17, v0

    iget-object v0, v6, LX/XWH;->A02:Ljava/lang/Integer;

    move-object/from16 v16, v0

    iget-object v15, v6, LX/XWH;->A03:Ljava/lang/Integer;

    iget-object v3, v6, LX/XWH;->A07:Ljava/lang/String;

    iget-object v2, v6, LX/XWH;->A00:LX/XZs;

    iget-object v1, v6, LX/XWH;->A04:Ljava/lang/Integer;

    iget-boolean v0, v6, LX/XWH;->A0F:Z

    new-instance v22, LX/XWI;

    move-object/from16 v28, v3

    move/from16 v29, v5

    move/from16 v30, v5

    move/from16 v31, v5

    move/from16 v32, v5

    move/from16 v33, v5

    move/from16 v34, v21

    move/from16 v35, v13

    move/from16 v36, v17

    move/from16 v37, v5

    move/from16 v38, v5

    move/from16 v39, v14

    move/from16 v40, v14

    move/from16 v41, v14

    move/from16 v42, v0

    move/from16 v43, v5

    move-object/from16 v23, v2

    move-object/from16 v24, v4

    move-object/from16 v25, v16

    move-object/from16 v26, v15

    move-object/from16 v27, v1

    invoke-direct/range {v22 .. v43}, LX/XWI;-><init>(LX/XZs;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZZZZZZZZZ)V

    sget-object v20, LX/fay;->A00:LX/fay;

    new-instance v2, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;

    move-object/from16 v23, v47

    move-object/from16 v24, v7

    move-object/from16 v25, v19

    move-object/from16 v26, v18

    move-object/from16 v27, v22

    move-object/from16 v28, v46

    move-object/from16 v29, v20

    move-object/from16 v30, v45

    move-object/from16 v31, v44

    move-object/from16 v22, v2

    invoke-direct/range {v22 .. v31}, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/UYY;LX/VZi;LX/YaK;LX/XWI;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v0, v10, LX/XdI;->A0M:Lkotlin/jvm/functions/Function1;

    iput-object v0, v2, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0n:Lkotlin/jvm/functions/Function1;

    iget-object v1, v10, LX/XdI;->A0J:Lkotlin/jvm/functions/Function0;

    iput-object v1, v2, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0k:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0S:LX/WBY;

    if-eqz v0, :cond_21

    iget-object v0, v0, LX/WBY;->A0C:LX/WAq;

    if-eqz v0, :cond_21

    iput-object v1, v0, LX/WAq;->A0G:Lkotlin/jvm/functions/Function0;

    :cond_21
    iget-object v0, v10, LX/XdI;->A0G:Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0h:Lkotlin/jvm/functions/Function0;

    iget-object v0, v10, LX/XdI;->A0L:Lkotlin/jvm/functions/Function1;

    iput-object v0, v2, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0m:Lkotlin/jvm/functions/Function1;

    iget-object v0, v10, LX/XdI;->A0I:Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0j:Lkotlin/jvm/functions/Function0;

    iget-object v0, v10, LX/XdI;->A0N:Lkotlin/jvm/functions/Function1;

    iput-object v0, v2, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0o:Lkotlin/jvm/functions/Function1;

    iget-object v0, v10, LX/XdI;->A0H:Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0i:Lkotlin/jvm/functions/Function0;

    iget-object v0, v10, LX/XdI;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0g:Lkotlin/jvm/functions/Function0;

    iget-object v0, v10, LX/XdI;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0f:Lkotlin/jvm/functions/Function0;

    iget-object v0, v10, LX/XdI;->A0B:Ljava/util/List;

    invoke-virtual {v2, v0}, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0u(Ljava/util/List;)V

    iget-object v0, v10, LX/XdI;->A00:LX/VmJ;

    iput-object v0, v2, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0C:LX/VmJ;

    iget-object v0, v10, LX/XdI;->A0K:Lkotlin/jvm/functions/Function1;

    iput-object v0, v2, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0l:Lkotlin/jvm/functions/Function1;

    iget-object v0, v10, LX/XdI;->A0O:LX/j4H;

    iput-object v0, v2, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0q:LX/j4H;

    iget-object v0, v10, LX/XdI;->A0P:LX/j4H;

    iput-object v0, v2, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0r:LX/j4H;

    iget-boolean v0, v10, LX/XdI;->A0Q:Z

    iput-boolean v0, v2, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0y:Z

    iget-object v0, v10, LX/XdI;->A05:LX/X08;

    if-eqz v0, :cond_26

    invoke-static {v0, v10}, LX/XdI;->A00(LX/X08;LX/XdI;)LX/X08;

    move-result-object v1

    iget-object v0, v1, LX/X08;->A02:Ljava/util/Map;

    move-object/from16 v19, v0

    if-eqz v0, :cond_25

    iput-object v0, v2, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1e:Ljava/util/Map;

    invoke-static {}, LX/L5b;->values()[LX/L5b;

    move-result-object v18

    move-object/from16 v0, v18

    array-length v0, v0

    move/from16 v22, v0

    const/16 v17, 0x0

    const/4 v15, 0x0

    :goto_8
    move/from16 v0, v22

    if-ge v15, v0, :cond_23

    aget-object v16, v18, v15

    sget-object v0, LX/L5b;->A07:LX/L5b;

    move-object v3, v0

    move-object/from16 v0, v16

    if-eq v0, v3, :cond_22

    move-object v3, v0

    move-object/from16 v0, v19

    invoke-interface {v0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    :cond_22
    add-int/lit8 v15, v15, 0x1

    goto :goto_8

    :cond_23
    const/16 v17, 0x1

    :cond_24
    move/from16 v0, v17

    iput-boolean v0, v2, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1i:Z

    iput-boolean v14, v2, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A10:Z

    iget v0, v1, LX/X08;->A00:I

    iput v0, v2, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A02:I

    iget-boolean v0, v1, LX/X08;->A03:Z

    iput-boolean v0, v2, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0w:Z

    :cond_25
    iget-object v0, v1, LX/X08;->A01:Ljava/lang/String;

    iput-object v0, v2, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0V:Ljava/lang/String;

    iget-boolean v0, v1, LX/X08;->A04:Z

    iput-boolean v0, v2, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1D:Z

    :cond_26
    iput-object v2, v10, LX/XdI;->A06:Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;

    iput-object v11, v10, LX/XdI;->A07:LX/WBY;

    iput-object v10, v11, LX/WBY;->A0A:LX/XdI;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iget-boolean v1, v11, LX/WBY;->A0K:Z

    move/from16 v0, v21

    if-eq v1, v0, :cond_2a

    iput-boolean v0, v11, LX/WBY;->A0K:Z

    if-nez v21, :cond_2a

    iget-object v1, v11, LX/WBY;->A08:LX/WBF;

    if-eqz v1, :cond_27

    iput-object v8, v1, LX/WBF;->A07:Lkotlin/jvm/functions/Function1;

    :cond_27
    iget-object v0, v11, LX/WBY;->A0B:LX/WBN;

    if-nez v0, :cond_28

    move-object v0, v1

    if-eqz v1, :cond_29

    :cond_28
    invoke-virtual {v11, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_29
    iput-object v8, v11, LX/WBY;->A08:LX/WBF;

    iput-object v8, v11, LX/WBY;->A0B:LX/WBN;

    iput-object v8, v11, LX/WBY;->A04:Landroid/widget/ImageButton;

    :cond_2a
    iget-boolean v0, v11, LX/WBY;->A0J:Z

    if-eq v0, v13, :cond_2d

    iput-boolean v13, v11, LX/WBY;->A0J:Z

    iget-object v1, v11, LX/WBY;->A08:LX/WBF;

    if-eqz v1, :cond_2b

    iget-boolean v0, v1, LX/WBF;->A09:Z

    if-eq v0, v13, :cond_2b

    iput-boolean v13, v1, LX/WBF;->A09:Z

    invoke-static {v1}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    iget-boolean v0, v1, LX/WBF;->A09:Z

    invoke-static {v3, v0}, LX/WBF;->A00(Landroid/content/Context;Z)LX/Wwc;

    move-result-object v0

    iput-object v0, v1, LX/WBF;->A02:LX/Wwc;

    iget-boolean v0, v0, LX/Wwc;->A07:Z

    invoke-virtual {v1, v0}, Landroid/widget/HorizontalScrollView;->setFillViewport(Z)V

    iget-object v3, v1, LX/WBF;->A00:Landroid/widget/LinearLayout;

    iget-object v0, v1, LX/WBF;->A02:LX/Wwc;

    iget v0, v0, LX/Wwc;->A02:I

    invoke-virtual {v3, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    iget-object v0, v1, LX/WBF;->A02:LX/Wwc;

    iget v0, v0, LX/Wwc;->A03:I

    invoke-virtual {v3, v0, v5, v0, v5}, Landroid/view/View;->setPadding(IIII)V

    invoke-static {v8, v1}, LX/WBF;->A01(LX/WsV;LX/WBF;)V

    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    :cond_2b
    iget-object v13, v11, LX/WBY;->A0B:LX/WBN;

    if-nez v13, :cond_2c

    iget-object v13, v11, LX/WBY;->A08:LX/WBF;

    if-eqz v13, :cond_2d

    :cond_2c
    invoke-static {v13}, LX/Vlt;->A0B(Landroid/view/View;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/widget/LinearLayout$LayoutParams;

    iget-boolean v0, v11, LX/WBY;->A0J:Z

    if-eqz v0, :cond_2f

    invoke-static {v11}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v14}, LX/WBF;->A00(Landroid/content/Context;Z)LX/Wwc;

    move-result-object v0

    iget v0, v0, LX/Wwc;->A05:I

    :goto_9
    iput v0, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v5, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v13, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v13, v11}, LX/WBY;->A01(Landroid/view/View;LX/WBY;)V

    :cond_2d
    iget-object v0, v11, LX/WBY;->A0E:Ljava/lang/Integer;

    if-eq v0, v4, :cond_2e

    iput-object v4, v11, LX/WBY;->A0E:Ljava/lang/Integer;

    iget-object v1, v11, LX/WBY;->A08:LX/WBF;

    if-eqz v1, :cond_2e

    iget-object v0, v1, LX/WBF;->A04:Ljava/lang/Integer;

    if-eq v0, v4, :cond_2e

    iput-object v4, v1, LX/WBF;->A04:Ljava/lang/Integer;

    invoke-static {v8, v1}, LX/WBF;->A01(LX/WsV;LX/WBF;)V

    :cond_2e
    iput-boolean v14, v11, LX/WBY;->A0G:Z

    invoke-virtual {v11}, LX/WBY;->A07()V

    iput-boolean v5, v11, LX/WBY;->A0F:Z

    iget-object v4, v11, LX/WBY;->A07:Landroidx/recyclerview/widget/RecyclerView;

    const/16 v3, 0x8

    if-eqz v4, :cond_32

    invoke-virtual {v4, v8}, Landroidx/recyclerview/widget/RecyclerView;->A1C(LX/3G0;)V

    invoke-virtual {v4, v8}, Landroidx/recyclerview/widget/RecyclerView;->A1J(LX/Vm9;)V

    :goto_a
    iget-object v13, v4, Landroidx/recyclerview/widget/RecyclerView;->A14:Ljava/util/ArrayList;

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-lez v0, :cond_30

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-ge v5, v1, :cond_43

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-ge v5, v1, :cond_42

    invoke-virtual {v13, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VmK;

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1I(LX/VmK;)V

    goto :goto_a

    :cond_2f
    const/high16 v1, 0x42400000    # 48.0f

    iget v0, v11, LX/WBY;->A0Q:F

    mul-float/2addr v1, v0

    float-to-int v0, v1

    goto :goto_9

    :cond_30
    iget-object v0, v4, Landroidx/recyclerview/widget/RecyclerView;->A0T:Ljava/util/List;

    if-eqz v0, :cond_31

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_31
    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_32
    const/4 v0, 0x0

    invoke-static {v11, v0}, LX/WBY;->A03(LX/WBY;F)V

    iput-boolean v5, v11, LX/WBY;->A0L:Z

    iput v5, v11, LX/WBY;->A01:I

    iput-boolean v5, v11, LX/WBY;->A0H:Z

    iput v5, v11, LX/WBY;->A00:I

    invoke-virtual {v11}, LX/WBY;->A07()V

    iget-object v1, v11, LX/WBY;->A0T:LX/W9H;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/W9H;->A0I:Ljava/util/List;

    new-instance v4, LX/XKJ;

    invoke-direct {v4, v0}, LX/XKJ;-><init>(Ljava/util/List;)V

    iput-object v4, v1, LX/W9H;->A0G:LX/XKJ;

    iput-object v0, v1, LX/W9H;->A0J:Ljava/util/List;

    iput v5, v1, LX/W9H;->A09:I

    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v4, v1, LX/W9H;->A0B:Landroid/animation/ValueAnimator;

    invoke-virtual {v4}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-nez v0, :cond_33

    invoke-static {v4}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    :cond_33
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    iget-object v4, v11, LX/WBY;->A0C:LX/WAq;

    if-eqz v4, :cond_37

    iget-object v1, v4, LX/WAq;->A0D:Ljava/lang/Runnable;

    if-eqz v1, :cond_34

    iget-object v0, v4, LX/WAq;->A07:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_34
    iput-object v8, v4, LX/WAq;->A0D:Ljava/lang/Runnable;

    iput-object v8, v4, LX/WAq;->A0I:Lkotlin/jvm/functions/Function1;

    iput-object v8, v4, LX/WAq;->A0F:Lkotlin/jvm/functions/Function0;

    iput-object v8, v4, LX/WAq;->A0H:Lkotlin/jvm/functions/Function1;

    iput-object v8, v4, LX/WAq;->A0G:Lkotlin/jvm/functions/Function0;

    iput-boolean v14, v4, LX/WAq;->A0J:Z
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iget-object v1, v4, LX/WAq;->A0B:LX/WAc;

    if-eqz v1, :cond_35

    const-string v0, ""

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_35
    :try_start_6
    iput-boolean v5, v4, LX/WAq;->A0J:Z

    iget-object v1, v4, LX/WAq;->A0D:Ljava/lang/Runnable;

    if-eqz v1, :cond_36

    iget-object v0, v4, LX/WAq;->A07:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_36
    iput-object v8, v4, LX/WAq;->A0D:Ljava/lang/Runnable;

    iget-object v0, v4, LX/WAq;->A08:Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_37
    iget-object v0, v11, LX/WBY;->A0C:LX/WAq;

    if-eqz v0, :cond_38

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_38
    iget-object v0, v11, LX/WBY;->A0C:LX/WAq;

    if-eqz v0, :cond_39

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_39

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_39

    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_39
    const-wide/16 v0, 0x0

    invoke-virtual {v11, v5, v0, v1}, LX/WBY;->A0A(ZJ)V

    iget-object v0, v11, LX/WBY;->A06:Landroid/widget/TextView;

    if-eqz v0, :cond_3a

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_3a
    iget-object v4, v11, LX/WBY;->A08:LX/WBF;

    if-eqz v4, :cond_3c

    iput-object v8, v4, LX/WBF;->A07:Lkotlin/jvm/functions/Function1;

    invoke-static {v4}, LX/Vlo;->A1A(Landroid/view/View;)V

    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v4, LX/WBF;->A05:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/L5b;

    if-nez v1, :cond_3b

    sget-object v1, LX/L5b;->A07:LX/L5b;

    :cond_3b
    iget-object v0, v4, LX/WBF;->A03:LX/L5b;

    if-eq v0, v1, :cond_3c

    iput-object v1, v4, LX/WBF;->A03:LX/L5b;

    invoke-static {v4, v0, v1}, LX/WBF;->A02(LX/WBF;LX/L5b;LX/L5b;)V

    :cond_3c
    iget-object v0, v11, LX/WBY;->A0B:LX/WBN;

    if-eqz v0, :cond_3d

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_3d
    iget-object v0, v11, LX/WBY;->A04:Landroid/widget/ImageButton;

    if-eqz v0, :cond_3e

    invoke-virtual {v0, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3e
    invoke-virtual {v11, v8}, LX/WBY;->A09(Landroid/view/View;)V

    iput-object v8, v11, LX/WBY;->A09:Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;

    invoke-static {v11}, LX/WBY;->A02(LX/WBY;)V

    new-instance v1, LX/Xt1;

    invoke-direct {v1, v10}, LX/Xt1;-><init>(LX/XdI;)V

    invoke-static {v11}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2, v0, v1, v11}, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0n(Landroid/content/Context;LX/YgZ;LX/WBY;)LX/WBY;

    iget-object v0, v10, LX/XdI;->A0A:Ljava/util/List;

    invoke-virtual {v2, v0}, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0t(Ljava/util/List;)V

    invoke-virtual {v2}, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0s()V

    invoke-virtual {v2}, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0p()V

    iget-object v0, v10, LX/XdI;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3f

    iget-object v0, v10, LX/XdI;->A09:Ljava/lang/String;

    invoke-static {v2, v0}, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0V(Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;Ljava/lang/String;)V

    :cond_3f
    iget-object v1, v6, LX/XWH;->A06:Ljava/lang/String;

    if-eqz v1, :cond_d

    iget-object v3, v11, LX/WBY;->A0C:LX/WAq;

    if-eqz v3, :cond_d

    iput-object v1, v3, LX/WAq;->A0E:Ljava/lang/String;

    iget-object v0, v3, LX/WAq;->A0A:Landroid/widget/TextView;

    if-eqz v0, :cond_40

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_40
    iget-object v1, v3, LX/WAq;->A0B:LX/WAc;

    if-eqz v1, :cond_d

    iget-object v0, v3, LX/WAq;->A0E:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    goto/16 :goto_5
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :cond_41
    :goto_b
    const/16 v0, 0xa

    new-instance v1, LX/VpG;

    invoke-direct {v1, v12, v0}, LX/VpG;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_16

    :cond_42
    :try_start_7
    const-string v0, " is an invalid index for size "

    invoke-static {v5, v1, v0}, LX/0PJ;->A0A(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v0, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_43
    const-string v0, " is an invalid index for size "

    invoke-static {v5, v1, v0}, LX/0PJ;->A0A(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v0, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_0
    move-exception v0

    iput-boolean v5, v4, LX/WAq;->A0J:Z

    throw v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catch_0
    :try_start_8
    move-exception v3

    iget-object v0, v10, LX/XdI;->A06:Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;

    if-ne v0, v2, :cond_44

    iput-object v8, v10, LX/XdI;->A06:Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;

    iput-object v8, v10, LX/XdI;->A07:LX/WBY;

    :cond_44
    iget-object v0, v11, LX/WBY;->A0A:LX/XdI;

    if-ne v0, v10, :cond_45

    iput-object v8, v11, LX/WBY;->A0A:LX/XdI;

    :cond_45
    if-eqz v7, :cond_46

    const-string v1, "inline_bind_failed"

    invoke-static {v3}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Dvx;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v7, v1, v0}, LX/UYY;->A01(LX/UYY;Ljava/lang/String;S)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :cond_46
    :try_start_9
    invoke-virtual {v2}, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0q()V

    goto :goto_c
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :catch_1
    :try_start_a
    move-exception v0

    invoke-static {v3, v0}, LX/0TD;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_c
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :catch_2
    move-exception v3

    if-eqz v7, :cond_47

    :try_start_b
    const-string v1, "inline_controller_construction_failed"

    invoke-static {v3}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Dvx;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v7, v1, v0}, LX/UYY;->A01(LX/UYY;Ljava/lang/String;S)V

    :cond_47
    :goto_c
    throw v3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :catchall_1
    move-exception v2

    iget-object v0, v9, LX/YZ8;->A00:Ljava/lang/Object;

    check-cast v0, LX/WUc;

    iget-object v1, v0, LX/WUc;->A00:LX/XdI;

    iget-object v0, v1, LX/XdI;->A06:Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;

    if-eqz v0, :cond_48

    invoke-static {v0, v1}, LX/XdI;->A01(Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;LX/XdI;)V

    :cond_48
    throw v2

    :pswitch_1
    check-cast v11, LX/WBV;

    invoke-static {v1, v11}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    iget-object v12, v9, LX/YZ8;->A00:Ljava/lang/Object;

    check-cast v12, LX/WUi;

    iget-object v7, v12, LX/WUi;->A02:LX/XGM;

    iget-object v2, v12, LX/WUi;->A08:Ljava/util/List;

    iget-object v14, v12, LX/WUi;->A0A:Ljava/util/List;

    iget-object v6, v12, LX/WUi;->A07:Ljava/util/List;

    iget-object v0, v12, LX/WUi;->A05:Ljava/lang/String;

    move-object/from16 v30, v0

    iget-object v0, v12, LX/WUi;->A09:Ljava/util/List;

    move-object/from16 v29, v0

    iget-object v9, v12, LX/WUi;->A03:LX/X09;

    iget v0, v12, LX/WUi;->A00:I

    move/from16 v19, v0

    iget-object v8, v12, LX/WUi;->A04:Ljava/lang/Integer;

    iget-wide v0, v12, LX/WUi;->A01:J

    iget-object v3, v12, LX/WUi;->A06:Ljava/lang/String;

    move-object/from16 v28, v3

    iget-object v3, v12, LX/WUi;->A0C:Lkotlin/jvm/functions/Function1;

    move-object/from16 v27, v3

    iget-object v3, v12, LX/WUi;->A0D:Lkotlin/jvm/functions/Function1;

    move-object/from16 v26, v3

    iget-object v3, v12, LX/WUi;->A0E:LX/j4H;

    move-object/from16 v25, v3

    iget-object v5, v12, LX/WUi;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v4, v30

    move-object/from16 v3, v29

    invoke-static {v14, v6, v4, v3}, LX/KDC;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    move-object/from16 v4, v28

    move-object/from16 v3, v27

    invoke-static {v4, v3}, LX/MnE;->A1H(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v7, LX/XGM;->A02:Ljava/lang/Long;

    const/4 v13, 0x0

    if-eqz v3, :cond_49

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    cmp-long v3, v15, v0

    const/4 v4, 0x0

    if-eqz v3, :cond_4a

    :cond_49
    const/4 v4, 0x1

    :cond_4a
    const/16 v18, 0x0

    if-eqz v4, :cond_4b

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v7, LX/XGM;->A02:Ljava/lang/Long;

    move-object/from16 v0, v18

    iput-object v0, v7, LX/XGM;->A01:Ljava/lang/Integer;

    :cond_4b
    if-eqz v8, :cond_4c

    const/4 v13, 0x1

    :cond_4c
    iget-object v1, v7, LX/XGM;->A03:Ljava/lang/String;

    if-eqz v1, :cond_4d

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_53

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_53

    :cond_4d
    move-object/from16 v1, v18

    :goto_d
    iput-object v1, v7, LX/XGM;->A03:Ljava/lang/String;

    if-nez v13, :cond_4e

    if-nez v4, :cond_52

    iget-object v0, v7, LX/XGM;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_52

    move-object/from16 v18, v0

    :cond_4e
    :goto_e
    const/16 v0, 0x1b

    new-instance v13, LX/Sjk;

    invoke-direct {v13, v0, v5, v11, v7}, LX/Sjk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget v4, v7, LX/XGM;->A00:I

    const/16 v0, 0x17

    new-instance v3, LX/fcA;

    invoke-direct {v3, v7, v0}, LX/fcA;-><init>(Ljava/lang/Object;I)V

    const/4 v7, 0x0

    iput-object v2, v11, LX/WBV;->A0P:Ljava/util/List;

    iput-object v14, v11, LX/WBV;->A0Q:Ljava/util/List;

    iput-object v6, v11, LX/WBV;->A0M:Ljava/util/List;

    iput-object v9, v11, LX/WBV;->A0D:LX/X09;

    move/from16 v0, v19

    iput v0, v11, LX/WBV;->A03:I

    const/4 v6, 0x0

    if-eqz v1, :cond_4f

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_50

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_50

    :cond_4f
    move-object v1, v6

    :goto_f
    iput-object v1, v11, LX/WBV;->A0L:Ljava/lang/String;

    iput-object v3, v11, LX/WBV;->A0T:Lkotlin/jvm/functions/Function1;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v11, LX/WBV;->A0J:Ljava/lang/Integer;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    iput v0, v11, LX/WBV;->A02:I

    iget v0, v11, LX/WBV;->A01:I

    invoke-static {v11, v0}, LX/WBV;->A02(LX/WBV;I)V

    iget-object v0, v11, LX/WBV;->A0O:Ljava/util/List;

    move-object/from16 v24, v0

    iget-object v3, v11, LX/WBV;->A0N:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_55

    invoke-static {v1}, LX/Vlm;->A0a(Ljava/util/Iterator;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/A1u;->A03(Landroid/view/View;)V

    goto :goto_10

    :cond_50
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_51
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/X02;

    iget-object v0, v0, LX/X02;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_51

    goto :goto_f

    :cond_52
    if-gez v19, :cond_4e

    const/high16 v3, 0x428a0000    # 69.0f

    iget v0, v11, LX/WBV;->A00:F

    mul-float/2addr v3, v0

    float-to-int v0, v3

    mul-int/lit8 v0, v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    goto :goto_e

    :cond_53
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_54
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/X02;

    iget-object v0, v0, LX/X02;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_54

    goto/16 :goto_d

    :cond_55
    invoke-interface {v3}, Ljava/util/List;->clear()V

    iget-object v0, v11, LX/WBV;->A09:Landroid/widget/LinearLayout;

    move-object/from16 v23, v0

    invoke-virtual/range {v23 .. v23}, Landroid/view/ViewGroup;->removeAllViews()V

    const/high16 v1, 0x42000000    # 32.0f

    iget v0, v11, LX/WBV;->A00:F

    mul-float/2addr v1, v0

    float-to-int v0, v1

    move/from16 v22, v0

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v5, 0x0

    :goto_11
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5a

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v16, v5, 0x1

    if-ltz v5, :cond_70

    check-cast v14, LX/X02;

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v10}, LX/MnD;->A0B(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    move-result-object v3

    invoke-virtual {v3, v10}, Landroid/widget/LinearLayout;->setGravity(I)V

    iget-object v0, v14, LX/X02;->A02:Ljava/lang/String;

    move-object/from16 v21, v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v10}, Landroid/view/View;->setImportantForAccessibility(I)V

    iget-object v2, v14, LX/X02;->A03:Ljava/lang/String;

    if-eqz v2, :cond_56

    invoke-virtual {v3, v10}, Landroid/view/View;->setFocusable(Z)V

    const/4 v1, 0x3

    new-instance v0, LX/UfF;

    invoke-direct {v0, v2, v11, v1}, LX/UfF;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_56
    iget v0, v9, LX/X09;->A00:I

    move/from16 v20, v0

    iget-object v15, v14, LX/X02;->A01:LX/WzF;

    const/4 v2, 0x2

    if-eqz v15, :cond_58

    iget-object v1, v15, LX/WzF;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_58

    iget-object v0, v15, LX/WzF;->A01:Ljava/util/List;

    move-object v15, v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt v0, v2, :cond_58

    invoke-static {v4, v1}, LX/Vlp;->A0N(Landroid/content/Context;Ljava/lang/CharSequence;)Landroid/widget/TextView;

    move-result-object v1

    const/high16 v0, 0x41800000    # 16.0f

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextSize(F)V

    const/16 v0, 0x11

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    sget-object v0, Landroid/graphics/drawable/GradientDrawable$Orientation;->BL_TR:Landroid/graphics/drawable/GradientDrawable$Orientation;

    invoke-static {v15}, LX/Vlv;->A1U(Ljava/util/Collection;)[I

    move-result-object v15

    new-instance v14, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v14, v0, v15}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    invoke-virtual {v14, v10}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v1, v14}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :goto_12
    invoke-virtual {v1, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    move/from16 v15, v22

    invoke-direct {v0, v15, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    move-object/from16 v0, v21

    invoke-static {v4, v0}, LX/Vlp;->A0N(Landroid/content/Context;Ljava/lang/CharSequence;)Landroid/widget/TextView;

    move-result-object v4

    invoke-virtual {v4, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    iget v0, v9, LX/X09;->A03:I

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v0, 0x41300000    # 11.0f

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v4, v10}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-virtual {v4, v10}, Landroid/widget/TextView;->setGravity(I)V

    const/4 v0, -0x1

    const/4 v2, -0x2

    new-instance v14, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v14, v0, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v1, 0x40800000    # 4.0f

    iget v0, v11, LX/WBV;->A00:F

    mul-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, v14, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v3, v4, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-interface/range {v24 .. v24}, Ljava/util/List;->size()I

    move-result v0

    if-ge v5, v0, :cond_57

    move-object/from16 v0, v24

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_13
    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    move-object/from16 v0, v23

    invoke-static {v3, v0, v1, v2}, LX/Vln;->A1I(Landroid/view/View;Landroid/view/ViewGroup;II)V

    move/from16 v5, v16

    goto/16 :goto_11

    :cond_57
    const/high16 v1, 0x42e00000    # 112.0f

    iget v0, v11, LX/WBV;->A00:F

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_13

    :cond_58
    new-instance v1, Landroid/widget/ImageView;

    invoke-direct {v1, v4}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iget-object v14, v14, LX/X02;->A00:Landroid/net/Uri;

    if-eqz v14, :cond_59

    iget-object v0, v11, LX/WBV;->A0N:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v14, v6}, LX/6fm;->A03(Landroid/net/Uri;Ljava/util/Map;)LX/GkY;

    move-result-object v0

    sget-object v15, LX/WBV;->A0a:LX/2jn;

    move-object/from16 v14, v28

    invoke-static {v1, v15, v0, v14}, LX/A1u;->A07(Landroid/view/View;LX/2jn;LX/GkY;Ljava/lang/Object;)V

    goto :goto_12

    :cond_59
    invoke-static {v10}, LX/Bad;->A04(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v14

    move/from16 v0, v20

    invoke-virtual {v14, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v1, v14}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_12

    :cond_5a
    invoke-static {v11, v7}, LX/WBV;->A03(LX/WBV;Z)V

    iget-object v1, v11, LX/WBV;->A0A:Landroid/widget/TextView;

    move-object/from16 v0, v30

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget v2, v9, LX/X09;->A02:I

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, v11, LX/WBV;->A07:Landroid/view/View;

    iget v0, v9, LX/X09;->A01:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v1, v11, LX/WBV;->A0C:LX/WWZ;

    move-object/from16 v0, v27

    iput-object v0, v1, LX/WWZ;->A03:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v26

    iput-object v0, v1, LX/WWZ;->A04:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/WWZ;->A05:LX/j4H;

    iget-object v1, v11, LX/WBV;->A0F:LX/W98;

    move-object/from16 v0, v29

    iput-object v0, v1, LX/W98;->A00:Ljava/util/List;

    iget-object v0, v1, LX/W98;->A01:Landroid/text/TextPaint;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    iget-object v1, v11, LX/WBV;->A0E:LX/WWa;

    move-object/from16 v0, v27

    iput-object v0, v1, LX/WWa;->A05:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v26

    iput-object v0, v1, LX/WWa;->A06:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/WWa;->A07:LX/j4H;

    invoke-static {v11}, LX/WBV;->A01(LX/WBV;)V

    const/4 v0, -0x1

    iput v0, v11, LX/WBV;->A04:I

    iput-boolean v7, v11, LX/WBV;->A0W:Z

    iput-boolean v7, v11, LX/WBV;->A0U:Z

    iput-object v6, v11, LX/WBV;->A0S:Lkotlin/jvm/functions/Function0;

    iget-object v1, v11, LX/WBV;->A0K:Ljava/lang/Runnable;

    if-eqz v1, :cond_5b

    iget-object v0, v11, LX/WBV;->A06:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_5b
    iput-object v6, v11, LX/WBV;->A0K:Ljava/lang/Runnable;

    if-nez v8, :cond_5c

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    if-gez v19, :cond_5c

    move-object v8, v6

    :cond_5c
    if-eqz v18, :cond_5e

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ge v0, v7, :cond_5d

    const/4 v0, 0x0

    :cond_5d
    iput v0, v11, LX/WBV;->A04:I

    iput-boolean v7, v11, LX/WBV;->A0W:Z

    :goto_14
    iput-boolean v7, v11, LX/WBV;->A0U:Z

    iput-object v13, v11, LX/WBV;->A0S:Lkotlin/jvm/functions/Function0;

    :goto_15
    invoke-virtual {v11}, Landroid/view/View;->requestLayout()V

    const/16 v0, 0x8

    new-instance v1, LX/YYK;

    invoke-direct {v1, v11, v12, v0}, LX/YYK;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_16
    new-instance v0, LX/2cv;

    invoke-direct {v0, v1}, LX/2cv;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_5e
    if-eqz v8, :cond_60

    const/high16 v0, 0x41000000    # 8.0f

    iget v3, v11, LX/WBV;->A00:F

    mul-float/2addr v0, v3

    float-to-int v0, v0

    int-to-float v2, v0

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x42700000    # 60.0f

    div-float/2addr v1, v0

    const/high16 v0, 0x428a0000    # 69.0f

    mul-float/2addr v0, v3

    float-to-int v0, v0

    int-to-float v0, v0

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    float-to-int v0, v2

    if-ge v0, v7, :cond_5f

    const/4 v0, 0x0

    :cond_5f
    iput v0, v11, LX/WBV;->A04:I

    iput-boolean v10, v11, LX/WBV;->A0W:Z

    goto :goto_14

    :cond_60
    new-instance v1, LX/YJg;

    invoke-direct {v1, v11, v13}, LX/YJg;-><init>(LX/WBV;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, v11, LX/WBV;->A0K:Ljava/lang/Runnable;

    iget-object v0, v11, LX/WBV;->A06:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_15

    :pswitch_2
    check-cast v1, Landroid/view/ViewGroup;

    const/4 v3, 0x0

    invoke-static {v3, v1, v11}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v24

    iget-object v5, v9, LX/YZ8;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    iget-object v0, v5, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0V:LX/Wiv;

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v4, LX/Wiv;->A02:LX/Wiv;

    if-ne v0, v4, :cond_61

    sget-object v2, Lcom/facebook/messaging/quicksnap/data/model/QuicksnapMediaType;->A04:Lcom/facebook/messaging/quicksnap/data/model/QuicksnapMediaType;

    const/4 v0, 0x1

    if-eq v11, v2, :cond_62

    :cond_61
    const/4 v0, 0x0

    :cond_62
    if-eqz v0, :cond_64

    invoke-virtual {v5}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A23()LX/XfK;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/XfK;->A0M(Landroid/view/ViewGroup;)V

    :cond_63
    :goto_17
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_64
    iget-object v0, v5, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0V:LX/Wiv;

    if-eq v0, v4, :cond_63

    invoke-virtual {v5}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A23()LX/XfK;

    move-result-object v2

    iget-object v5, v2, LX/XfK;->A07:LX/WEV;

    invoke-virtual {v5}, LX/WEV;->A0C()Z

    move-result v0

    if-eqz v0, :cond_6f

    iget-boolean v0, v2, LX/XfK;->A0i:Z

    if-nez v0, :cond_63

    move/from16 v0, v24

    iput-boolean v0, v5, LX/WEV;->A0N:Z

    iget-boolean v0, v5, LX/WEV;->A0O:Z

    if-nez v0, :cond_65

    iget-object v4, v2, LX/XfK;->A08:LX/8hG;

    iget-object v9, v2, LX/XfK;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v2, LX/XfK;->A07:LX/WEV;

    iget-object v0, v0, LX/WEV;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/Vlo;->A0a(Ljava/lang/String;)LX/8hs;

    move-result-object v11

    invoke-static {v2}, LX/XfK;->A00(LX/XfK;)LX/5V5;

    move-result-object v6

    invoke-static {v9, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v7, LX/8hu;->A0I:LX/8hu;

    sget-object v8, LX/8hv;->A0A:LX/8hv;

    move-object v10, v4

    move/from16 v12, v24

    invoke-static/range {v6 .. v12}, LX/8hG;->A05(LX/5V5;LX/8hu;LX/8hv;Lcom/facebook/auth/usersession/FbUserSession;LX/8hG;LX/8hs;Z)V

    :cond_65
    move/from16 v0, v24

    iput-boolean v0, v5, LX/WEV;->A0O:Z

    invoke-static {v1}, LX/Vlm;->A0W(Landroid/view/View;)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_67

    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v0

    if-eqz v0, :cond_67

    iget v0, v2, LX/XfK;->A00:I

    add-int/lit8 v6, v0, 0x1

    iput v6, v2, LX/XfK;->A00:I

    invoke-static {v7}, LX/Sfu;->A19(Landroid/view/View;)V

    invoke-static {v7}, LX/Vlo;->A0M(Landroid/view/View;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v4, 0x0

    invoke-virtual {v0, v4, v5}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v4, 0x96

    invoke-virtual {v0, v4, v5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v4

    new-instance v0, LX/YOo;

    invoke-direct {v0, v7, v1, v2, v6}, LX/YOo;-><init>(Landroid/view/View;Landroid/view/ViewGroup;LX/XfK;I)V

    invoke-virtual {v4, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    :goto_18
    iget-object v0, v2, LX/XfK;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/Vlm;->A0b(Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_66

    invoke-virtual {v4, v3}, Landroid/view/View;->setClickable(Z)V

    const/4 v0, 0x4

    invoke-virtual {v4, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-static {v4}, LX/Vlo;->A0M(Landroid/view/View;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v4, 0xfa

    invoke-virtual {v0, v4, v5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    :cond_66
    iget-object v9, v2, LX/XfK;->A02:Landroid/os/Handler;

    iget-object v8, v2, LX/XfK;->A0C:Ljava/lang/Runnable;

    invoke-virtual {v9, v8}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, v2, LX/XfK;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v3}, LX/19w;->A0Q(Ljava/lang/Object;I)LX/YoF;

    move-result-object v0

    const-wide v4, 0x10405360003018eL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkM(J)D

    move-result-wide v6

    const-wide v4, 0x408f400000000000L    # 1000.0

    mul-double/2addr v6, v4

    invoke-static {v6, v7}, LX/23H;->A03(D)J

    move-result-wide v4

    invoke-virtual {v9, v8, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v0, v2, LX/XfK;->A03:Landroid/view/View;

    if-eqz v0, :cond_68

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v4

    move/from16 v0, v24

    if-ne v4, v0, :cond_68

    goto/16 :goto_17

    :cond_67
    invoke-static {v1, v2}, LX/XfK;->A04(Landroid/view/ViewGroup;LX/XfK;)V

    goto :goto_18

    :cond_68
    iget-object v0, v2, LX/XfK;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/Vlm;->A0b(Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_63

    const/16 v23, 0x2

    move/from16 v0, v23

    new-array v6, v0, [I

    invoke-virtual {v1, v6}, Landroid/view/View;->getLocationInWindow([I)V

    new-array v5, v0, [I

    invoke-virtual {v7, v5}, Landroid/view/View;->getLocationInWindow([I)V

    sget v0, LX/X92;->A00:I

    invoke-static {v5, v6, v3}, LX/Sfu;->A0A([I[II)I

    move-result v0

    int-to-float v0, v0

    move/from16 v22, v0

    invoke-static {v7}, LX/Sfu;->A04(Landroid/view/View;)F

    move-result v4

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v4, v0

    add-float v22, v22, v4

    move/from16 v0, v24

    invoke-static {v5, v6, v0}, LX/Sfu;->A0A([I[II)I

    move-result v0

    invoke-static {v7, v0}, LX/Sfw;->A02(Landroid/view/View;I)F

    move-result v31

    const/4 v6, 0x0

    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v0

    if-eqz v0, :cond_6e

    invoke-static {v1}, LX/Sfw;->A01(Landroid/view/View;)F

    move-result v30

    invoke-static {v1}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v21

    new-instance v6, LX/WAk;

    move-object/from16 v0, v21

    invoke-direct {v6, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v6, v3}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v6, v3}, Landroid/view/View;->setFocusable(Z)V

    const/4 v0, 0x4

    invoke-virtual {v6, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-static {v6, v1}, LX/Vln;->A1G(Landroid/view/View;Landroid/view/ViewGroup;)V

    sget-object v14, LX/1I2;->A00:LX/1I3;

    sget v11, LX/X92;->A00:I

    const/4 v4, 0x0

    invoke-static {v3, v11}, LX/1IJ;->A0I(II)LX/1IL;

    move-result-object v0

    invoke-static {v0, v14}, LX/fax;->A1v(Ljava/lang/Iterable;LX/1I2;)Ljava/util/List;

    move-result-object v19

    sget-object v0, LX/X92;->A01:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_19
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/WvN;

    iget v5, v7, LX/WvN;->A04:I

    invoke-static {v5}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v0, 0x0

    :goto_1a
    if-ge v0, v5, :cond_69

    invoke-virtual {v1, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_1a

    :cond_69
    invoke-static {v1, v9}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_19

    :cond_6a
    invoke-static {v9}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v18

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_1b
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6b

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v16, v4, 0x1

    if-ltz v4, :cond_70

    check-cast v7, LX/WvN;

    const-wide/high16 v0, 0x4038000000000000L    # 24.0

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v12

    move-object/from16 v0, v19

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A00(Ljava/lang/Object;)D

    move-result-wide v4

    invoke-virtual {v14}, LX/1I2;->A00()D

    move-result-wide v0

    add-double/2addr v4, v0

    int-to-double v0, v11

    div-double/2addr v4, v0

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    mul-double/2addr v4, v0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v4, v0

    mul-double/2addr v12, v4

    const v4, 0x44a28000    # 1300.0f

    const v1, 0x44ce4000    # 1650.0f

    invoke-virtual {v14}, LX/1I2;->A02()F

    move-result v0

    invoke-static {v1, v4, v0}, LX/Vlm;->A02(FFF)F

    move-result v4

    iget v8, v7, LX/WvN;->A03:F

    mul-float/2addr v4, v8

    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    float-to-double v4, v4

    mul-double/2addr v0, v4

    double-to-float v9, v0

    move/from16 v25, v9

    invoke-static {v12, v13}, Ljava/lang/Math;->cos(D)D

    move-result-wide v9

    neg-double v0, v9

    mul-double/2addr v0, v4

    double-to-float v4, v0

    move/from16 v20, v4

    iget v4, v7, LX/WvN;->A01:F

    iget v1, v7, LX/WvN;->A00:F

    invoke-virtual {v14}, LX/1I2;->A02()F

    move-result v0

    invoke-static {v1, v4, v0}, LX/Vlm;->A02(FFF)F

    move-result v15

    const/high16 v4, -0x3c790000    # -270.0f

    const/high16 v1, 0x43870000    # 270.0f

    invoke-virtual {v14}, LX/1I2;->A02()F

    move-result v0

    invoke-static {v1, v4, v0}, LX/Vlm;->A02(FFF)F

    move-result v10

    const-wide/16 v0, 0xdd

    invoke-virtual {v14, v0, v1}, LX/1I2;->A08(J)J

    move-result-wide v0

    const/high16 v9, 0x40c00000    # 6.0f

    const/high16 v5, 0x41600000    # 14.0f

    invoke-virtual {v14}, LX/1I2;->A02()F

    move-result v4

    invoke-static {v5, v9, v4}, LX/Vlm;->A02(FFF)F

    move-result v4

    mul-float/2addr v8, v4

    const v9, 0x3f333333    # 0.7f

    const v5, 0x3fa66666    # 1.3f

    invoke-virtual {v14}, LX/1I2;->A02()F

    move-result v4

    invoke-static {v5, v9, v4}, LX/Vlm;->A02(FFF)F

    move-result v13

    const/4 v9, 0x0

    const v5, 0x40c90fdb

    invoke-virtual {v14}, LX/1I2;->A02()F

    move-result v4

    invoke-static {v5, v9, v4}, LX/Vlm;->A02(FFF)F

    move-result v12

    const/high16 v9, 0x3f000000    # 0.5f

    const v5, 0x3f333333    # 0.7f

    invoke-virtual {v14}, LX/1I2;->A02()F

    move-result v4

    invoke-static {v5, v9, v4}, LX/Vlm;->A02(FFF)F

    move-result v5

    new-instance v4, LX/Wws;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, LX/Wws;->A09:LX/WvN;

    move/from16 v7, v25

    iput v7, v4, LX/Wws;->A06:F

    move/from16 v7, v20

    iput v7, v4, LX/Wws;->A07:F

    iput v15, v4, LX/Wws;->A01:F

    iput v10, v4, LX/Wws;->A02:F

    iput-wide v0, v4, LX/Wws;->A08:J

    iput v8, v4, LX/Wws;->A03:F

    iput v13, v4, LX/Wws;->A04:F

    iput v12, v4, LX/Wws;->A05:F

    iput v5, v4, LX/Wws;->A00:F

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v18

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v4, v16

    goto/16 :goto_1b

    :cond_6b
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v15

    new-instance v13, LX/2MW;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->size()I

    move-result v0

    iput v0, v13, LX/2MW;->element:I

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :goto_1c
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6d

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/Wws;

    iget v1, v7, LX/Wws;->A01:F

    const v0, 0x3fb33333    # 1.4f

    mul-float/2addr v0, v1

    mul-float v0, v0, v30

    float-to-int v0, v0

    move/from16 v32, v0

    invoke-static/range {v21 .. v21}, LX/Vlm;->A0f(Landroid/content/Context;)Landroid/widget/TextView;

    move-result-object v5

    const-string v0, "\u2728"

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v0, 0x11

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    move/from16 v0, v24

    invoke-virtual {v5, v0, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Landroid/view/View;->setAlpha(F)V

    const/16 v1, 0x33

    move/from16 v0, v32

    invoke-static {v5, v6, v0, v1}, LX/Vln;->A1J(Landroid/view/View;Landroid/view/ViewGroup;II)V

    iget-object v0, v7, LX/Wws;->A09:LX/WvN;

    iget v11, v0, LX/WvN;->A03:F

    const v0, 0x44bb8000    # 1500.0f

    mul-float/2addr v11, v0

    const/16 v0, 0xda

    new-array v12, v0, [F

    iget v10, v7, LX/Wws;->A06:F

    iget v9, v7, LX/Wws;->A07:F

    const/16 v19, 0x0

    const/16 v18, 0x0

    const/4 v8, 0x1

    :goto_1d
    const v4, 0x3c888889

    mul-float v0, v11, v4

    add-float/2addr v9, v0

    const v1, 0x40266666    # 2.6f

    mul-float v0, v10, v1

    mul-float/2addr v0, v4

    sub-float/2addr v10, v0

    mul-float/2addr v1, v9

    mul-float/2addr v1, v4

    sub-float/2addr v9, v1

    mul-float v0, v10, v4

    add-float v19, v19, v0

    mul-float v0, v9, v4

    add-float v18, v18, v0

    int-to-float v0, v8

    mul-float/2addr v0, v4

    iget v4, v7, LX/Wws;->A03:F

    mul-float/2addr v4, v0

    const v1, 0x3fe66666    # 1.8f

    div-float/2addr v4, v1

    const v14, 0x40c90fdb

    iget v1, v7, LX/Wws;->A04:F

    mul-float/2addr v1, v14

    mul-float/2addr v1, v0

    iget v0, v7, LX/Wws;->A05:F

    add-float/2addr v1, v0

    float-to-double v0, v1

    move-wide/from16 v16, v0

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->sin(D)D

    move-result-wide v16

    move-wide/from16 v0, v16

    double-to-float v14, v0

    mul-float/2addr v4, v14

    mul-int/lit8 v0, v8, 0x2

    add-float v4, v4, v19

    aput v4, v12, v0

    add-int/lit8 v0, v0, 0x1

    aput v18, v12, v0

    const/16 v0, 0x6c

    if-eq v8, v0, :cond_6c

    add-int/lit8 v8, v8, 0x1

    goto :goto_1d

    :cond_6c
    move/from16 v0, v23

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v4

    const-wide/16 v0, 0x708

    invoke-virtual {v4, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-wide v0, v7, LX/Wws;->A08:J

    invoke-virtual {v4, v0, v1}, Landroid/animation/Animator;->setStartDelay(J)V

    invoke-static {v4}, LX/Vln;->A16(Landroid/animation/Animator;)V

    new-instance v0, LX/Xfx;

    move-object/from16 v25, v0

    move-object/from16 v26, v5

    move-object/from16 v27, v7

    move-object/from16 v28, v12

    move/from16 v29, v22

    invoke-direct/range {v25 .. v32}, LX/Xfx;-><init>(Landroid/widget/TextView;LX/Wws;[FFFFI)V

    invoke-virtual {v4, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const/16 v1, 0xa

    new-instance v0, LX/W6Q;

    invoke-direct {v0, v6, v13, v1}, LX/W6Q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v15, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1c

    :cond_6d
    const/16 v0, 0xd

    invoke-static {v6, v15, v0}, LX/Vy0;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    invoke-virtual {v15}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/Animator;

    invoke-static {v0}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    goto :goto_1e

    :cond_6e
    iput-object v6, v2, LX/XfK;->A03:Landroid/view/View;

    goto/16 :goto_17

    :cond_6f
    invoke-virtual {v2, v1}, LX/XfK;->A0N(Landroid/view/ViewGroup;)V

    goto/16 :goto_17

    :cond_70
    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
