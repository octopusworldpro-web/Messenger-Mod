.class public abstract LX/lW1;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Landroid/util/SparseArray;

.field public static final A01:Landroid/view/animation/AccelerateDecelerateInterpolator;

.field public static final A02:Landroid/view/animation/AccelerateInterpolator;

.field public static final A03:Landroid/view/animation/DecelerateInterpolator;

.field public static final A04:Landroid/view/animation/LinearInterpolator;

.field public static final A05:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    sput-object v0, LX/lW1;->A02:Landroid/view/animation/AccelerateInterpolator;

    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    sput-object v0, LX/lW1;->A01:Landroid/view/animation/AccelerateDecelerateInterpolator;

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    sput-object v0, LX/lW1;->A03:Landroid/view/animation/DecelerateInterpolator;

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    sput-object v0, LX/lW1;->A04:Landroid/view/animation/LinearInterpolator;

    new-instance v2, Landroid/util/SparseArray;

    invoke-direct {v2}, Landroid/util/SparseArray;-><init>()V

    sget-object v6, LX/2bX;->A09:LX/4JP;

    sget-object v5, LX/2bX;->A0A:LX/4JP;

    sget-object v4, LX/2bX;->A08:LX/4JP;

    sget-object v3, LX/2bX;->A01:LX/4JP;

    filled-new-array {v6, v5, v4, v3}, [LX/4JP;

    move-result-object v1

    const/16 v0, 0x3d

    invoke-virtual {v2, v0, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    filled-new-array {v3}, [LX/4JP;

    move-result-object v1

    const/16 v0, 0x3e

    invoke-virtual {v2, v0, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    filled-new-array {v6, v5}, [LX/4JP;

    move-result-object v1

    const/16 v0, 0x3f

    invoke-virtual {v2, v0, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    filled-new-array {v4}, [LX/4JP;

    move-result-object v1

    const/16 v0, 0x41

    invoke-virtual {v2, v0, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    filled-new-array {v6}, [LX/4JP;

    move-result-object v1

    const/16 v0, 0x42

    invoke-virtual {v2, v0, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    filled-new-array {v5}, [LX/4JP;

    move-result-object v1

    const/16 v0, 0x43

    invoke-virtual {v2, v0, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    sget-object v0, LX/2bX;->A00:LX/4JP;

    filled-new-array {v0}, [LX/4JP;

    move-result-object v1

    const/16 v0, 0x45

    invoke-virtual {v2, v0, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    sput-object v2, LX/lW1;->A00:Landroid/util/SparseArray;

    const/4 v0, 0x7

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, LX/lW1;->A05:[I

    return-void

    nop

    :array_0
    .array-data 4
        0x3d
        0x3e
        0x3f
        0x41
        0x42
        0x43
        0x45
    .end array-data
.end method

.method public static A00(LX/Yip;LX/8P1;Ljava/lang/String;Z)LX/1XH;
    .locals 8

    const/4 v2, 0x0

    if-nez p0, :cond_0

    return-object v2

    :cond_0
    invoke-interface {p0}, LX/Yip;->DYk()I

    move-result v1

    const/4 v4, 0x0

    const/16 v0, 0x20

    sparse-switch v1, :sswitch_data_0

    const-string v0, "Unsupported animation style"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    invoke-static {p1, v0}, LX/XbD;->A01(LX/8P1;Ljava/lang/Exception;)V

    return-object v2

    :sswitch_0
    invoke-static {p1}, LX/X2e;->A00(LX/8P1;)Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p2}, LX/1XH;->A07(Ljava/lang/String;)LX/2mk;

    move-result-object v3

    const/16 v1, 0x26

    const/16 v0, 0x12c

    invoke-interface {p0, v1, v0}, LX/Yip;->getInt(II)I

    move-result v2

    const/16 v1, 0x23

    const-string v0, "x"

    invoke-interface {p0, v1, v0}, LX/Yip;->DY4(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x0

    :try_start_0
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/16 v6, 0x78

    if-ne v7, v6, :cond_4

    sget-object v5, LX/2bX;->A09:LX/4JP;

    :goto_0
    const/16 v0, 0x29

    invoke-interface {p0, v0, v4}, LX/Yip;->getBoolean(IZ)Z

    move-result v0

    const/4 v4, 0x0

    const/16 v1, 0x24

    if-eqz v0, :cond_3

    const/high16 v0, -0x3d380000    # -100.0f

    invoke-interface {p0, v1, v4}, LX/Yip;->Byn(IF)F

    move-result v4

    mul-float/2addr v4, v0

    if-ne v7, v6, :cond_2

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_1
    new-instance v0, LX/9Nq;

    invoke-direct {v0, v1, v4}, LX/9Nq;-><init>(Ljava/lang/Integer;F)V

    invoke-virtual {v3, v5}, LX/2mk;->A04(LX/4JP;)V

    if-eqz p3, :cond_1

    invoke-virtual {v3, v0}, LX/2mk;->A05(LX/4EC;)V

    :goto_2
    const/16 v0, 0x2b

    invoke-interface {p0, v0}, LX/Yip;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    goto :goto_3

    :cond_1
    invoke-virtual {v3, v0}, LX/2mk;->A06(LX/4EC;)V

    goto :goto_2

    :cond_2
    sget-object v1, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_1

    :cond_3
    invoke-interface {p0, v1, v4}, LX/Yip;->Byn(IF)F

    move-result v0

    invoke-static {v0}, LX/RMk;->A00(F)I

    move-result v0

    neg-int v0, v0

    int-to-float v4, v0

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_4
    sget-object v5, LX/2bX;->A0A:LX/4JP;

    goto :goto_0

    :goto_3
    :try_start_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    const-string v0, "Unsupported FDS timing function"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_5
    const/16 v1, 0x2a

    const-string v0, "ease-in"

    invoke-interface {p0, v1, v0}, LX/Yip;->DY4(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :try_start_2
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x6

    if-eq v1, v0, :cond_12

    const/4 v0, 0x7

    if-eq v1, v0, :cond_14

    const/16 v0, 0x8

    if-eq v1, v0, :cond_13

    const/16 v0, 0xb

    if-ne v1, v0, :cond_6

    goto/16 :goto_10
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :cond_6
    const-string v0, "Unsupported timing function"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :sswitch_1
    invoke-interface {p0, v0}, LX/Yip;->BQt(I)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    new-array v1, v0, [LX/1XH;

    :goto_4
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v4, v0, :cond_7

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Yip;

    invoke-static {v0, p1, p2, p3}, LX/lW1;->A00(LX/Yip;LX/8P1;Ljava/lang/String;Z)LX/1XH;

    move-result-object v0

    aput-object v0, v1, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_7
    invoke-static {v1}, LX/1XH;->A01([LX/1XH;)LX/1XN;

    move-result-object v3

    return-object v3

    :sswitch_2
    invoke-interface {p0, v0}, LX/Yip;->BQt(I)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    new-array v1, v0, [LX/1XH;

    :goto_5
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v4, v0, :cond_8

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Yip;

    invoke-static {v0, p1, p2, p3}, LX/lW1;->A00(LX/Yip;LX/8P1;Ljava/lang/String;Z)LX/1XH;

    move-result-object v0

    aput-object v0, v1, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_8
    invoke-static {v1}, LX/1XH;->A03([LX/1XH;)LX/jem;

    move-result-object v3

    return-object v3

    :sswitch_3
    invoke-static {p1}, LX/X2e;->A00(LX/8P1;)Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p2}, LX/1XH;->A07(Ljava/lang/String;)LX/2mk;

    move-result-object v3

    const/16 v0, 0x23

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-interface {p0, v0, v5}, LX/Yip;->Byn(IF)F

    move-result v4

    const/16 v1, 0x24

    const/16 v0, 0x12c

    invoke-interface {p0, v1, v0}, LX/Yip;->getInt(II)I

    move-result v2

    sget-object v0, LX/2bX;->A00:LX/4JP;

    invoke-virtual {v3, v0}, LX/2mk;->A04(LX/4JP;)V

    sub-float/2addr v5, v4

    if-eqz p3, :cond_9

    invoke-virtual {v3, v5}, LX/2mk;->A01(F)V

    :goto_6
    const/16 v0, 0x29

    invoke-interface {p0, v0}, LX/Yip;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    goto :goto_7

    :cond_9
    invoke-virtual {v3, v5}, LX/2mk;->A02(F)V

    goto :goto_6

    :goto_7
    :try_start_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    const-string v0, "Unsupported FDS timing function"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_a
    const/16 v1, 0x28

    const-string v0, "ease-in"

    invoke-interface {p0, v1, v0}, LX/Yip;->DY4(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :try_start_4
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x6

    if-eq v1, v0, :cond_12

    const/4 v0, 0x7

    if-eq v1, v0, :cond_14

    const/16 v0, 0x8

    if-eq v1, v0, :cond_13

    const/16 v0, 0xb

    if-ne v1, v0, :cond_b

    goto/16 :goto_10
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    :cond_b
    const-string v0, "Unsupported timing function"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :sswitch_4
    invoke-static {p2}, LX/1XH;->A07(Ljava/lang/String;)LX/2mk;

    move-result-object v3

    const/16 v0, 0x24

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-interface {p0, v0, v6}, LX/Yip;->Byn(IF)F

    move-result v7

    const/16 v1, 0x26

    const/16 v0, 0x12c

    invoke-interface {p0, v1, v0}, LX/Yip;->getInt(II)I

    move-result v2

    const/16 v1, 0x23

    const-string v0, "both"

    invoke-interface {p0, v1, v0}, LX/Yip;->DY4(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :try_start_5
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    goto :goto_8
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    :catch_5
    const/4 v5, 0x0

    :goto_8
    const/16 v1, 0x2b

    const-string v0, "center"

    invoke-interface {p0, v1, v0}, LX/Yip;->DY4(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :try_start_6
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    goto :goto_9
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6

    :catch_6
    const/4 v4, 0x0

    :goto_9
    const/4 v0, 0x4

    if-eq v5, v0, :cond_10

    const/4 v1, 0x5

    if-eq v5, v1, :cond_e

    const/4 v0, 0x6

    if-ne v5, v0, :cond_16

    if-ne v4, v1, :cond_d

    sget-object v0, LX/2bX;->A01:LX/4JP;

    :goto_a
    invoke-virtual {v3, v0}, LX/2mk;->A04(LX/4JP;)V

    sub-float/2addr v6, v7

    if-eqz p3, :cond_c

    invoke-virtual {v3, v6}, LX/2mk;->A01(F)V

    :goto_b
    const/16 v0, 0x2c

    invoke-interface {p0, v0}, LX/Yip;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    goto :goto_c

    :cond_c
    invoke-virtual {v3, v6}, LX/2mk;->A02(F)V

    goto :goto_b

    :cond_d
    sget-object v0, LX/2bX;->A07:LX/4JP;

    goto :goto_a

    :cond_e
    if-ne v4, v1, :cond_f

    sget-object v0, LX/2bX;->A08:LX/4JP;

    goto :goto_a

    :cond_f
    sget-object v0, LX/2bX;->A06:LX/4JP;

    goto :goto_a

    :cond_10
    sget-object v0, LX/2bX;->A05:LX/4JP;

    goto :goto_a

    :goto_c
    :try_start_7
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_3

    goto :goto_e
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_7

    :sswitch_5
    sget-object v0, LX/6mA;->A0A:LX/6mA;

    goto :goto_d

    :sswitch_6
    sget-object v0, LX/6mA;->A06:LX/6mA;

    goto :goto_d

    :sswitch_7
    sget-object v0, LX/6mA;->A0E:LX/6mA;

    goto :goto_d

    :sswitch_8
    sget-object v0, LX/6mA;->A0B:LX/6mA;

    goto :goto_d

    :sswitch_9
    sget-object v0, LX/6mA;->A09:LX/6mA;

    goto :goto_d

    :sswitch_a
    sget-object v0, LX/6mA;->A03:LX/6mA;

    goto :goto_d

    :sswitch_b
    sget-object v0, LX/6mA;->A02:LX/6mA;

    goto :goto_d

    :sswitch_c
    sget-object v0, LX/6mA;->A04:LX/6mA;

    goto :goto_d

    :sswitch_d
    sget-object v0, LX/6mA;->A07:LX/6mA;

    goto :goto_d

    :sswitch_e
    sget-object v0, LX/6mA;->A05:LX/6mA;

    goto :goto_d

    :sswitch_f
    sget-object v0, LX/6mA;->A0D:LX/6mA;

    goto :goto_d

    :sswitch_10
    sget-object v0, LX/6mA;->A08:LX/6mA;

    :goto_d
    iget-object v1, v0, LX/6mA;->value:Landroid/view/animation/Interpolator;

    goto :goto_11

    :catch_7
    :goto_e
    const-string v0, "Unsupported FDS timing function"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_11
    const/16 v1, 0x29

    const-string v0, "ease-in"

    invoke-interface {p0, v1, v0}, LX/Yip;->DY4(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :try_start_8
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x6

    if-eq v1, v0, :cond_12

    goto :goto_f
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_8

    :cond_12
    sget-object v1, LX/lW1;->A04:Landroid/view/animation/LinearInterpolator;

    goto :goto_11

    :goto_f
    const/4 v0, 0x7

    if-eq v1, v0, :cond_14

    const/16 v0, 0x8

    if-eq v1, v0, :cond_13

    const/16 v0, 0xb

    if-ne v1, v0, :cond_15

    :goto_10
    sget-object v1, LX/lW1;->A01:Landroid/view/animation/AccelerateDecelerateInterpolator;

    :goto_11
    new-instance v0, LX/2mo;

    invoke-direct {v0, v1, v2}, LX/2mo;-><init>(Landroid/view/animation/Interpolator;I)V

    iput-object v0, v3, LX/3GI;->A02:LX/4E8;

    return-object v3

    :cond_13
    sget-object v1, LX/lW1;->A03:Landroid/view/animation/DecelerateInterpolator;

    goto :goto_11

    :cond_14
    sget-object v1, LX/lW1;->A02:Landroid/view/animation/AccelerateInterpolator;

    goto :goto_11

    :catch_8
    :cond_15
    const-string v0, "Unsupported timing function"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_16
    const-string v0, "Unsupported scaling function"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :sswitch_11
    invoke-interface {p0, v0}, LX/Yip;->CbW(I)LX/Yip;

    move-result-object v0

    invoke-static {v0, p1, p2, p3}, LX/lW1;->A00(LX/Yip;LX/8P1;Ljava/lang/String;Z)LX/1XH;

    move-result-object v2

    const/16 v0, 0x24

    invoke-interface {p0, v0, v4}, LX/Yip;->getInt(II)I

    move-result v1

    sget-object v0, LX/1XH;->A04:LX/2mj;

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v3, LX/1XJ;

    invoke-direct {v3, v2, v1}, LX/1XJ;-><init>(LX/1XH;I)V

    return-object v3

    :sswitch_12
    invoke-static {p1}, LX/X2e;->A00(LX/8P1;)Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p2}, LX/1XH;->A07(Ljava/lang/String;)LX/2mk;

    move-result-object v3

    const/16 v1, 0x23

    const/4 v0, 0x0

    invoke-interface {p0, v1, v0}, LX/Yip;->Byn(IF)F

    move-result v4

    const/16 v1, 0x26

    const/16 v0, 0x12c

    invoke-interface {p0, v1, v0}, LX/Yip;->getInt(II)I

    move-result v2

    const/16 v1, 0x24

    const-string v0, "clockwise"

    invoke-interface {p0, v1, v0}, LX/Yip;->DY4(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :try_start_9
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x9

    if-ne v1, v0, :cond_17

    neg-float v4, v4
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_9

    :catch_9
    :cond_17
    const/high16 v0, 0x43340000    # 180.0f

    mul-float/2addr v4, v0

    float-to-double v4, v4

    const-wide v0, 0x400921fb54442d18L    # Math.PI

    div-double/2addr v4, v0

    double-to-float v1, v4

    sget-object v0, LX/2bX;->A02:LX/4JP;

    invoke-virtual {v3, v0}, LX/2mk;->A04(LX/4JP;)V

    if-eqz p3, :cond_18

    invoke-virtual {v3, v1}, LX/2mk;->A01(F)V

    :goto_12
    const/16 v0, 0x28

    invoke-interface {p0, v0}, LX/Yip;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_19

    goto :goto_13

    :cond_18
    invoke-virtual {v3, v1}, LX/2mk;->A02(F)V

    goto :goto_12

    :goto_13
    :try_start_a
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_4

    goto :goto_14
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_a

    :sswitch_13
    sget-object v0, LX/6mA;->A08:LX/6mA;

    goto :goto_15

    :sswitch_14
    sget-object v0, LX/6mA;->A0D:LX/6mA;

    goto :goto_15

    :sswitch_15
    sget-object v0, LX/6mA;->A05:LX/6mA;

    goto :goto_15

    :sswitch_16
    sget-object v0, LX/6mA;->A07:LX/6mA;

    goto :goto_15

    :sswitch_17
    sget-object v0, LX/6mA;->A04:LX/6mA;

    goto :goto_15

    :sswitch_18
    sget-object v0, LX/6mA;->A02:LX/6mA;

    goto :goto_15

    :sswitch_19
    sget-object v0, LX/6mA;->A03:LX/6mA;

    goto :goto_15

    :sswitch_1a
    sget-object v0, LX/6mA;->A09:LX/6mA;

    goto :goto_15

    :sswitch_1b
    sget-object v0, LX/6mA;->A0B:LX/6mA;

    goto :goto_15

    :sswitch_1c
    sget-object v0, LX/6mA;->A0E:LX/6mA;

    goto :goto_15

    :sswitch_1d
    sget-object v0, LX/6mA;->A06:LX/6mA;

    goto :goto_15

    :catch_a
    :goto_14
    const-string v0, "Unsupported FDS timing function"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_19
    invoke-static {v2}, LX/1XH;->A04(I)LX/2mo;

    move-result-object v0

    goto :goto_16

    :sswitch_1e
    sget-object v0, LX/6mA;->A0A:LX/6mA;

    :goto_15
    iget-object v1, v0, LX/6mA;->value:Landroid/view/animation/Interpolator;

    if-eqz v1, :cond_19

    new-instance v0, LX/2mo;

    invoke-direct {v0, v1, v2}, LX/2mo;-><init>(Landroid/view/animation/Interpolator;I)V

    :goto_16
    invoke-virtual {v3, v0}, LX/2mk;->A03(LX/4E8;)V

    return-object v3

    :sswitch_data_0
    .sparse-switch
        0xc3de -> :sswitch_1
        0xc3df -> :sswitch_2
        0xc511 -> :sswitch_0
        0xc57b -> :sswitch_3
        0xc57c -> :sswitch_4
        0xc5e1 -> :sswitch_11
        0xc790 -> :sswitch_12
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x413af8e5 -> :sswitch_5
        -0x1641c238 -> :sswitch_6
        0x2c0c41c -> :sswitch_7
        0x19dbf3f8 -> :sswitch_8
        0x288045c0 -> :sswitch_9
        0x29c08634 -> :sswitch_a
        0x3b273d5f -> :sswitch_b
        0x3ca938d2 -> :sswitch_c
        0x4e0992eb -> :sswitch_d
        0x587df921 -> :sswitch_e
        0x73b3a277 -> :sswitch_f
        0x74eb5c53 -> :sswitch_10
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x413af8e5 -> :sswitch_5
        -0x1641c238 -> :sswitch_6
        0x2c0c41c -> :sswitch_7
        0x19dbf3f8 -> :sswitch_8
        0x288045c0 -> :sswitch_9
        0x29c08634 -> :sswitch_a
        0x3b273d5f -> :sswitch_b
        0x3ca938d2 -> :sswitch_c
        0x4e0992eb -> :sswitch_d
        0x587df921 -> :sswitch_e
        0x73b3a277 -> :sswitch_f
        0x74eb5c53 -> :sswitch_10
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x413af8e5 -> :sswitch_5
        -0x1641c238 -> :sswitch_6
        0x2c0c41c -> :sswitch_7
        0x19dbf3f8 -> :sswitch_8
        0x288045c0 -> :sswitch_9
        0x29c08634 -> :sswitch_a
        0x3b273d5f -> :sswitch_b
        0x3ca938d2 -> :sswitch_c
        0x4e0992eb -> :sswitch_d
        0x587df921 -> :sswitch_e
        0x73b3a277 -> :sswitch_f
        0x74eb5c53 -> :sswitch_10
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x413af8e5 -> :sswitch_1e
        -0x1641c238 -> :sswitch_1d
        0x2c0c41c -> :sswitch_1c
        0x19dbf3f8 -> :sswitch_1b
        0x288045c0 -> :sswitch_1a
        0x29c08634 -> :sswitch_19
        0x3b273d5f -> :sswitch_18
        0x3ca938d2 -> :sswitch_17
        0x4e0992eb -> :sswitch_16
        0x587df921 -> :sswitch_15
        0x73b3a277 -> :sswitch_14
        0x74eb5c53 -> :sswitch_13
    .end sparse-switch
.end method
