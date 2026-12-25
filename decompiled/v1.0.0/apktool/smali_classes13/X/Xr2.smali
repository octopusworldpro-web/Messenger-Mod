.class public final LX/Xr2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4H4;


# instance fields
.field public A00:Ljava/lang/reflect/Field;

.field public final A01:LX/RTQ;

.field public final A02:LX/QzA;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x282c8

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RTQ;

    iput-object v0, p0, LX/Xr2;->A01:LX/RTQ;

    const v0, 0x282d5

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/QzA;

    iput-object v0, p0, LX/Xr2;->A02:LX/QzA;

    return-void
.end method


# virtual methods
.method public bridge synthetic AnE(Landroid/os/Bundle;Ljava/lang/Object;)V
    .locals 23

    move-object/from16 v2, p2

    check-cast v2, Landroid/view/View;

    move-object/from16 v1, p1

    invoke-static {v2, v1}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    invoke-static {v2}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x3b

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v5

    const/4 v3, -0x1

    if-ne v5, v3, :cond_15

    const-string v4, "NoId"

    :goto_0
    const-string v0, "id"

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "visibility"

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-eqz v4, :cond_14

    const/4 v0, 0x4

    if-eq v4, v0, :cond_13

    const/16 v0, 0x8

    if-eq v4, v0, :cond_12

    const-string v0, "Unknown"

    :goto_1
    invoke-virtual {v1, v5, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "local_bounds"

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v9

    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v8

    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    move-result v7

    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    move-result v6

    sub-int v4, v7, v9

    sub-int v0, v6, v8

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/4 v4, 0x0

    filled-new-array/range {v9 .. v14}, [Ljava/lang/Object;

    move-result-object v0

    const-string v8, "[l:%d t:%d, r:%d b:%d] [w:%d, h:%d]"

    invoke-static {v8, v0}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v1, v5, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "global_bounds"

    invoke-static {v2}, LX/Sfv;->A1b(Landroid/view/View;)[I

    move-result-object v0

    const/4 v6, 0x0

    aget v11, v0, v4

    aget v10, v0, v16

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v9

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v5

    add-int v4, v11, v9

    add-int v0, v10, v5

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    filled-new-array/range {v17 .. v22}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v1, v7, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "padding"

    invoke-virtual {v2}, Landroid/view/View;->getPaddingLeft()I

    move-result v7

    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    move-result v5

    invoke-virtual {v2}, Landroid/view/View;->getPaddingRight()I

    move-result v4

    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v0, 0x687

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8, v7, v5, v4}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v1, v9, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v0, v2, LX/0U4;

    if-nez v0, :cond_0

    instance-of v0, v2, Landroid/widget/HorizontalScrollView;

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->getScrollX()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v2}, Landroid/view/View;->getScrollY()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v0, "[x:%d y:%d]"

    invoke-static {v0, v5, v4}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v0, "scroll_position"

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const-string v7, "background"

    invoke-virtual {v2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    if-nez v4, :cond_10

    const-string v0, "null"

    :goto_2
    invoke-virtual {v1, v7, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v4, p0

    iget-object v13, v4, LX/Xr2;->A01:LX/RTQ;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    if-nez v10, :cond_3

    const/4 v8, 0x0

    :cond_2
    :goto_3
    const-string v0, "layout_params"

    invoke-virtual {v1, v0, v8}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v6, "keyed_tags"

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v5

    goto/16 :goto_a

    :cond_3
    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v8

    invoke-static {v10}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "type"

    invoke-virtual {v8, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v10, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/4 v7, -0x2

    if-eq v0, v7, :cond_c

    if-eq v0, v3, :cond_b

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    :goto_4
    const-string v0, "height"

    invoke-virtual {v8, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v10, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-eq v0, v7, :cond_a

    if-eq v0, v3, :cond_9

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    :goto_5
    const-string v0, "width"

    invoke-virtual {v8, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v0, v10, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_4

    move-object v9, v10

    check-cast v9, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v0, 0x4

    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7, v0}, Landroid/os/Bundle;-><init>(I)V

    const-string v5, "left"

    iget v0, v9, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    invoke-virtual {v7, v5, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v5, "top"

    iget v0, v9, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v7, v5, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v5, "right"

    iget v0, v9, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    invoke-virtual {v7, v5, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v5, "bottom"

    iget v0, v9, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v7, v5, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "margins"

    invoke-virtual {v8, v0, v7}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_4
    instance-of v0, v10, Landroid/widget/LinearLayout$LayoutParams;

    const-string v9, "gravity"

    if-eqz v0, :cond_5

    move-object v7, v10

    check-cast v7, Landroid/widget/LinearLayout$LayoutParams;

    iget v0, v7, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-static {v0}, LX/RTQ;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v9, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "weight"

    iget v0, v7, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    invoke-virtual {v8, v5, v0}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    :cond_5
    instance-of v0, v10, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v0, :cond_f

    move-object v0, v10

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v12

    invoke-virtual {v0}, Landroid/widget/RelativeLayout$LayoutParams;->getRules()[I

    move-result-object v15

    array-length v0, v15

    add-int/lit8 v14, v0, -0x1

    :goto_6
    if-ge v6, v14, :cond_d

    aget v11, v15, v6

    if-eqz v11, :cond_6

    sget-object v0, LX/RTQ;->A02:[Ljava/lang/String;

    aget-object v7, v0, v6

    if-ne v11, v3, :cond_7

    const-string v0, "true"

    :goto_7
    invoke-virtual {v12, v7, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    add-int/lit8 v6, v6, 0x1

    goto :goto_6

    :cond_7
    iget-object v0, v13, LX/RTQ;->A00:Landroid/app/Application;

    if-ne v11, v3, :cond_8

    const-string v0, "NoId"

    goto :goto_7

    :cond_8
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v11}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A16(Ljava/lang/Object;)V

    goto :goto_8
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v5, "IdNotFound"

    :goto_8
    const-string v0, ":"

    invoke-static {v5, v0, v11}, LX/0PJ;->A0k(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_7

    :cond_9
    const-string v5, "MATCH_PARENT"

    goto/16 :goto_5

    :cond_a
    const/16 v0, 0x11e

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_5

    :cond_b
    const-string v5, "MATCH_PARENT"

    goto/16 :goto_4

    :cond_c
    const/16 v0, 0x11e

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_4

    :cond_d
    invoke-virtual {v12}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v12, 0x0

    :cond_e
    const-string v0, "rules"

    invoke-virtual {v8, v0, v12}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_f
    instance-of v0, v10, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_2

    check-cast v10, Landroid/widget/FrameLayout$LayoutParams;

    iget v0, v10, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-static {v0}, LX/RTQ;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v9, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_10
    instance-of v0, v4, Landroid/graphics/drawable/ColorDrawable;

    if-eqz v0, :cond_11

    move-object v0, v4

    check-cast v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4}, LX/19x;->A0j(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, ":0x"

    invoke-static {v0, v5, v4}, LX/19y;->A0s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_2

    :cond_11
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_2

    :cond_12
    const-string v0, "GONE"

    goto/16 :goto_1

    :cond_13
    const-string v0, "INVISIBLE"

    goto/16 :goto_1

    :cond_14
    const-string v0, "VISIBLE"

    goto/16 :goto_1

    :cond_15
    :try_start_1
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    goto :goto_9
    :try_end_1
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    const-string v4, "IdNotFound"

    :goto_9
    const-string v0, ":"

    invoke-static {v4, v0, v5}, LX/0PJ;->A0k(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_0

    :goto_a
    :try_start_2
    iget-object v0, v4, LX/Xr2;->A00:Ljava/lang/reflect/Field;

    if-nez v0, :cond_16

    const-class v3, Landroid/view/View;

    const-string v0, "mKeyedTags"

    invoke-virtual {v3, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v3

    iput-object v3, v4, LX/Xr2;->A00:Ljava/lang/reflect/Field;

    if-eqz v3, :cond_16

    move/from16 v0, v16

    invoke-virtual {v3, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_2
    .catch Ljava/lang/NoSuchFieldException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :cond_16
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    iget-object v0, v4, LX/Xr2;->A00:Ljava/lang/reflect/Field;

    const/4 v14, 0x0

    if-eqz v0, :cond_1a

    invoke-virtual {v0, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    :goto_b
    check-cast v8, Landroid/util/SparseArray;

    if-eqz v8, :cond_1b

    invoke-virtual {v8}, Landroid/util/SparseArray;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_c
    if-ge v3, v4, :cond_1b

    invoke-virtual {v8, v3}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v12

    if-nez v7, :cond_17

    :try_start_3
    invoke-static {v12}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "#"

    invoke-static {v0, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_e

    :cond_17
    ushr-int/lit8 v0, v12, 0x18

    and-int/lit16 v2, v0, 0xff

    const/16 v0, 0x7f

    if-ne v2, v0, :cond_18

    const-string v13, ""

    move-object v11, v13

    goto :goto_d

    :cond_18
    invoke-virtual {v7, v12}, Landroid/content/res/Resources;->getResourcePackageName(I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v11, ":"

    :goto_d
    invoke-virtual {v7, v12}, Landroid/content/res/Resources;->getResourceTypeName(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7, v12}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v11, v0}, LX/Vlm;->A0L(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v10, v0}, LX/Vlm;->A0L(Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v9, v0}, LX/Vlm;->A0L(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, LX/001;->A0t(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "@"

    invoke-static {v0, v13, v11, v2}, LX/002;->A0n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/"

    invoke-static {v0, v9, v2}, LX/19y;->A0s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    goto :goto_e
    :try_end_3
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    invoke-static {v12}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "#"

    invoke-static {v0, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_e
    invoke-virtual {v8, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_f
    invoke-virtual {v5, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_c

    :cond_19
    move-object v0, v14

    goto :goto_f

    :cond_1a
    move-object v8, v14

    goto :goto_b

    :cond_1b
    invoke-virtual {v1, v6, v5}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public B5u()Ljava/lang/Class;
    .locals 1

    const-class v0, Landroid/view/View;

    check-cast v0, Ljava/lang/Class;

    return-object v0
.end method
