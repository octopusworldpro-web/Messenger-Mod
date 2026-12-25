.class public final LX/XW1;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:Landroid/graphics/PorterDuff$Mode;

.field public static final A05:LX/WLU;

.field public static final A06:[I

.field public static final A07:[I

.field public static final A08:[I

.field public static final A09:[I

.field public static final A0A:[I


# instance fields
.field public A00:Landroid/content/res/ColorStateList;

.field public final A01:Landroid/content/Context;

.field public final A02:Landroid/util/SparseArray;

.field public final A03:Landroid/content/res/Resources;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    sput-object v0, LX/XW1;->A04:Landroid/graphics/PorterDuff$Mode;

    const/4 v1, 0x6

    new-instance v0, LX/WLU;

    invoke-direct {v0, v1}, LX/0oe;-><init>(I)V

    sput-object v0, LX/XW1;->A05:LX/WLU;

    const v0, 0x7f1d0002

    const v1, 0x7f1c003b

    const v2, 0x7f1c0037

    const v3, 0x7f1c0038

    const v4, 0x7f1c003a

    const v5, 0x7f1c0039

    const v6, 0x7f1d0013

    const v7, 0x7f1d0011

    const/high16 v8, 0x7f1d0000

    filled-new-array/range {v0 .. v8}, [I

    move-result-object v0

    sput-object v0, LX/XW1;->A09:[I

    const v2, 0x7f1d0010

    const v1, 0x7f1d0012

    const v0, 0x7f1d0001

    filled-new-array {v2, v1, v0}, [I

    move-result-object v0

    sput-object v0, LX/XW1;->A08:[I

    const v2, 0x7f1d000b

    const v1, 0x7f1c002f

    const v0, 0x7f1d000a

    filled-new-array {v2, v1, v0}, [I

    move-result-object v0

    sput-object v0, LX/XW1;->A07:[I

    const v0, 0x7f1c0032

    const v1, 0x7f1c004d

    const v2, 0x7f1c004f

    const v3, 0x7f080001

    const v4, 0x7f1c0029

    const v5, 0x7f1c002d

    const v6, 0x7f1c0049

    const v7, 0x7f1b0019

    const v8, 0x7f1c004c

    const v9, 0x7f1c002c

    const v10, 0x7f1c0028

    filled-new-array/range {v0 .. v10}, [I

    move-result-object v0

    sput-object v0, LX/XW1;->A0A:[I

    const v0, 0x7f1c0030

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, LX/XW1;->A06:[I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/Vlm;->A0S()Landroid/util/SparseArray;

    move-result-object v0

    iput-object v0, p0, LX/XW1;->A02:Landroid/util/SparseArray;

    iput-object p1, p0, LX/XW1;->A01:Landroid/content/Context;

    invoke-static {p1}, LX/PlN;->A0A(Landroid/content/Context;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v5

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v3

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    invoke-virtual {v4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    new-instance v1, LX/WfC;

    invoke-direct {v1, v3, v2, v0}, Landroid/content/res/Resources;-><init>(Landroid/content/res/AssetManager;Landroid/util/DisplayMetrics;Landroid/content/res/Configuration;)V

    iput-object v4, v1, LX/W6e;->A00:Landroid/content/res/Resources;

    const-class v0, LX/W6e;

    invoke-static {v1, v0}, LX/1Gy;->A00(Landroid/content/res/Resources;Ljava/lang/Class;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v1, LX/WfC;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p0, v1, LX/WfC;->A01:LX/XW1;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/XW1;->A03:Landroid/content/res/Resources;

    return-void
.end method


# virtual methods
.method public A00(I)Landroid/graphics/drawable/Drawable;
    .locals 22

    move-object/from16 v4, p0

    iget-object v7, v4, LX/XW1;->A01:Landroid/content/Context;

    move/from16 v3, p1

    invoke-virtual {v7, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    sget-object v8, LX/XW1;->A0A:[I

    const/16 v6, 0xb

    const/4 v5, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v6, :cond_0

    aget v0, v8, v1

    if-ne v0, v3, :cond_9

    const/4 v5, 0x1

    :cond_0
    if-eqz v5, :cond_a

    iget-object v5, v4, LX/XW1;->A02:Landroid/util/SparseArray;

    invoke-virtual {v5, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/content/res/ColorStateList;

    if-nez v9, :cond_2

    const v0, 0x7f1c0032

    if-eq v3, v0, :cond_7

    const v0, 0x7f1b0019

    if-ne v3, v0, :cond_4

    const/4 v0, 0x3

    new-array v8, v0, [I

    const v0, -0x101009e

    filled-new-array {v0}, [I

    move-result-object v9

    const/4 v10, 0x0

    const v1, 0x3dcccccd    # 0.1f

    const v0, 0x1010030

    invoke-static {v7, v1, v0}, LX/Vlp;->A05(Landroid/content/Context;FI)I

    move-result v0

    aput v0, v8, v10

    const v0, 0x10100a0

    filled-new-array {v0}, [I

    move-result-object v6

    const/4 v4, 0x1

    const v1, 0x3e99999a    # 0.3f

    const v0, 0x7f0401fa

    invoke-static {v7, v1, v0}, LX/Vlp;->A05(Landroid/content/Context;FI)I

    move-result v0

    aput v0, v8, v4

    new-array v0, v10, [I

    const/4 v13, 0x2

    filled-new-array {v9, v6, v0}, [[I

    move-result-object v6

    const v0, 0x1010030

    invoke-static {v7, v1, v0}, LX/Vlp;->A05(Landroid/content/Context;FI)I

    move-result v0

    :goto_1
    aput v0, v8, v13

    new-instance v9, Landroid/content/res/ColorStateList;

    invoke-direct {v9, v6, v8}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    :cond_1
    :goto_2
    invoke-virtual {v5, v3, v9}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    :cond_2
    sget-object v1, LX/XW1;->A04:Landroid/graphics/PorterDuff$Mode;

    const v0, 0x7f1c004c

    if-ne v3, v0, :cond_3

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    :cond_3
    invoke-virtual {v2, v9}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->setTintMode(Landroid/graphics/PorterDuff$Mode;)V

    return-object v2

    :cond_4
    const v0, 0x7f1c004c

    if-ne v3, v0, :cond_6

    const/4 v0, 0x3

    new-array v6, v0, [[I

    new-array v8, v0, [I

    const v4, 0x7f04020d

    sget-object v9, LX/XYf;->A01:[I

    const/4 v1, 0x0

    aput v4, v9, v1

    const/4 v0, 0x0

    invoke-virtual {v7, v0, v9}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v10

    :try_start_0
    invoke-static {v7, v10, v1}, LX/7BF;->A00(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v10}, Landroid/content/res/TypedArray;->recycle()V

    const/4 v13, 0x2

    const v12, 0x10100a0

    const/4 v11, 0x1

    const v10, -0x101009e

    if-eqz v9, :cond_5

    invoke-virtual {v9}, Landroid/content/res/ColorStateList;->isStateful()Z

    move-result v0

    if-eqz v0, :cond_5

    filled-new-array {v10}, [I

    move-result-object v0

    aput-object v0, v6, v1

    invoke-virtual {v9, v0, v1}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v0

    aput v0, v8, v1

    filled-new-array {v12}, [I

    move-result-object v0

    aput-object v0, v6, v11

    const v0, 0x7f0401fa

    invoke-static {v7, v0}, LX/XYf;->A01(Landroid/content/Context;I)I

    move-result v0

    aput v0, v8, v11

    new-array v0, v1, [I

    aput-object v0, v6, v13

    invoke-virtual {v9}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v0

    goto :goto_1

    :cond_5
    filled-new-array {v10}, [I

    move-result-object v0

    aput-object v0, v6, v1

    invoke-static {v7, v4}, LX/XYf;->A00(Landroid/content/Context;I)I

    move-result v0

    aput v0, v8, v1

    filled-new-array {v12}, [I

    move-result-object v0

    aput-object v0, v6, v11

    const v0, 0x7f0401fa

    invoke-static {v7, v0}, LX/XYf;->A01(Landroid/content/Context;I)I

    move-result v0

    aput v0, v8, v11

    new-array v0, v1, [I

    goto/16 :goto_3

    :cond_6
    const v0, 0x7f1c002c

    if-eq v3, v0, :cond_8

    const v0, 0x7f1c0028

    if-eq v3, v0, :cond_8

    const v0, 0x7f080001

    if-eq v3, v0, :cond_7

    const v0, 0x7f1c0049

    if-eq v3, v0, :cond_7

    iget-object v9, v4, LX/XW1;->A00:Landroid/content/res/ColorStateList;

    if-nez v9, :cond_1

    const v0, 0x7f0401fc

    const v6, 0x7f0401fc

    invoke-static {v7, v0}, LX/XYf;->A01(Landroid/content/Context;I)I

    move-result v21

    const v0, 0x7f0401fa

    invoke-static {v7, v0}, LX/XYf;->A01(Landroid/content/Context;I)I

    move-result v16

    const v0, -0x101009e

    filled-new-array {v0}, [I

    move-result-object v8

    const/4 v1, 0x0

    invoke-static {v7, v6}, LX/XYf;->A00(Landroid/content/Context;I)I

    move-result v15

    const v0, 0x101009c

    invoke-static {v0}, LX/Vlm;->A1b(I)[I

    move-result-object v9

    const v0, 0x10102fe

    invoke-static {v0}, LX/Vlm;->A1b(I)[I

    move-result-object v10

    const v0, 0x10100a7

    invoke-static {v0}, LX/Vlm;->A1b(I)[I

    move-result-object v11

    const v0, 0x10100a0

    invoke-static {v0}, LX/Vlm;->A1b(I)[I

    move-result-object v12

    const v0, 0x10100a1

    invoke-static {v0}, LX/Vlm;->A1b(I)[I

    move-result-object v13

    new-array v14, v1, [I

    filled-new-array/range {v8 .. v14}, [[I

    move-result-object v1

    move/from16 v17, v16

    move/from16 v18, v16

    move/from16 v19, v16

    move/from16 v20, v16

    filled-new-array/range {v15 .. v21}, [I

    move-result-object v0

    new-instance v9, Landroid/content/res/ColorStateList;

    invoke-direct {v9, v1, v0}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    iput-object v9, v4, LX/XW1;->A00:Landroid/content/res/ColorStateList;

    goto/16 :goto_2

    :cond_7
    const/4 v0, 0x3

    new-array v8, v0, [I

    const v0, -0x101009e

    filled-new-array {v0}, [I

    move-result-object v10

    const/4 v9, 0x0

    const v6, 0x7f0401fc

    invoke-static {v7, v6}, LX/XYf;->A00(Landroid/content/Context;I)I

    move-result v0

    aput v0, v8, v9

    const v1, -0x10100a7

    const v0, -0x101009c

    filled-new-array {v1, v0}, [I

    move-result-object v4

    const/4 v1, 0x1

    invoke-static {v7, v6}, LX/XYf;->A01(Landroid/content/Context;I)I

    move-result v0

    aput v0, v8, v1

    new-array v0, v9, [I

    const/4 v13, 0x2

    filled-new-array {v10, v4, v0}, [[I

    move-result-object v6

    const v4, 0x7f0401fa

    goto :goto_4

    :cond_8
    const/4 v0, 0x4

    new-array v6, v0, [[I

    new-array v8, v0, [I

    const v0, -0x101009e

    filled-new-array {v0}, [I

    move-result-object v0

    const/4 v10, 0x0

    aput-object v0, v6, v10

    const v4, 0x7f0401f9

    invoke-static {v7, v4}, LX/XYf;->A00(Landroid/content/Context;I)I

    move-result v0

    aput v0, v8, v10

    const v0, 0x10100a7

    filled-new-array {v0}, [I

    move-result-object v0

    const/4 v1, 0x1

    aput-object v0, v6, v1

    const v9, 0x7f0401fb

    invoke-static {v7, v9}, LX/XYf;->A01(Landroid/content/Context;I)I

    move-result v0

    aput v0, v8, v1

    const v0, 0x101009c

    filled-new-array {v0}, [I

    move-result-object v0

    const/4 v1, 0x2

    aput-object v0, v6, v1

    invoke-static {v7, v9}, LX/XYf;->A01(Landroid/content/Context;I)I

    move-result v0

    aput v0, v8, v1

    new-array v0, v10, [I

    const/4 v13, 0x3

    :goto_3
    aput-object v0, v6, v13

    :goto_4
    invoke-static {v7, v4}, LX/XYf;->A01(Landroid/content/Context;I)I

    move-result v0

    goto/16 :goto_1

    :cond_9
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v10}, Landroid/content/res/TypedArray;->recycle()V

    throw v0

    :cond_a
    sget-object v6, LX/XW1;->A06:[I

    const/4 v5, 0x1

    const/4 v1, 0x0

    const/4 v0, 0x0

    :goto_5
    if-ge v0, v5, :cond_b

    aget v0, v6, v0

    if-ne v0, v3, :cond_c

    const/4 v1, 0x1

    :cond_b
    if-eqz v1, :cond_d

    iget-object v0, v4, LX/XW1;->A03:Landroid/content/res/Resources;

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    return-object v2

    :cond_c
    const/4 v0, 0x1

    goto :goto_5

    :cond_d
    invoke-virtual {v4, v2, v3}, LX/XW1;->A01(Landroid/graphics/drawable/Drawable;I)V

    return-object v2

    :cond_e
    return-object v0
.end method

.method public A01(Landroid/graphics/drawable/Drawable;I)V
    .locals 8

    sget-object v4, LX/XW1;->A09:[I

    const/16 v3, 0x9

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    aget v0, v4, v1

    if-ne v0, p2, :cond_9

    const/4 v2, 0x1

    :cond_0
    const/4 v6, 0x0

    const/4 v4, -0x1

    if-eqz v2, :cond_4

    const v2, 0x7f0401fc

    :goto_1
    const/4 v0, -0x1

    if-nez v6, :cond_1

    :goto_2
    sget-object v6, LX/XW1;->A04:Landroid/graphics/PorterDuff$Mode;

    :cond_1
    iget-object v1, p0, LX/XW1;->A01:Landroid/content/Context;

    invoke-static {v1, v2}, LX/XYf;->A01(Landroid/content/Context;I)I

    move-result v7

    sget-object v5, LX/XW1;->A05:LX/WLU;

    add-int/lit8 v1, v7, 0x1f

    mul-int/lit8 v3, v1, 0x1f

    invoke-static {v6, v3}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v5, v1}, LX/0oe;->A03(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/ColorFilter;

    if-nez v2, :cond_2

    new-instance v2, Landroid/graphics/PorterDuffColorFilter;

    invoke-direct {v2, v7, v6}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-static {v6, v3}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v5, v1, v2}, LX/0oe;->A05(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {p1, v2}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    if-eq v0, v4, :cond_3

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_3
    return-void

    :cond_4
    sget-object v2, LX/XW1;->A08:[I

    const/4 v3, 0x3

    const/4 v1, 0x0

    :cond_5
    aget v0, v2, v1

    if-ne v0, p2, :cond_6

    const v2, 0x7f0401fa

    goto :goto_1

    :cond_6
    add-int/lit8 v1, v1, 0x1

    if-lt v1, v3, :cond_5

    sget-object v2, LX/XW1;->A07:[I

    const/4 v1, 0x0

    :cond_7
    aget v0, v2, v1

    if-ne v0, p2, :cond_8

    sget-object v6, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    const v2, 0x1010031

    goto :goto_1

    :cond_8
    add-int/lit8 v1, v1, 0x1

    if-lt v1, v3, :cond_7

    const v0, 0x7f1d0003

    if-ne p2, v0, :cond_3

    const v0, 0x42233333    # 40.8f

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    const v2, 0x1010030

    goto :goto_2

    :cond_9
    add-int/lit8 v1, v1, 0x1

    if-ge v1, v3, :cond_0

    goto :goto_0
.end method
