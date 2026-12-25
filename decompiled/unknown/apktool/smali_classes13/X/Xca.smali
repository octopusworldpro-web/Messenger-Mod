.class public final LX/Xca;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/Xca;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/Xca;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/Xca;->A00:LX/Xca;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(F)F
    .locals 5

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    cmpg-float v2, v0, v3

    if-ltz v2, :cond_0

    cmpl-float v0, v0, v4

    if-gtz v0, :cond_0

    return p0

    :cond_0
    const-string v1, "ShowreelAnimatedGradientDrawable"

    const-string v0, "Gradient line coordinate values must range from 0 to 1"

    invoke-static {v1, v0}, LX/Vsh;->A04(Ljava/lang/String;Ljava/lang/String;)V

    if-gez v2, :cond_1

    return v3

    :cond_1
    return v4
.end method

.method private final A01(LX/Vmz;)LX/lPN;
    .locals 7

    const/16 v0, 0x2a

    invoke-virtual {p1, v0}, LX/Vmz;->A0D(I)LX/Vmz;

    move-result-object v4

    const-string v0, "Required value was null."

    if-eqz v4, :cond_1

    invoke-static {p1}, LX/Vlm;->A16(LX/Vmz;)LX/Vmz;

    move-result-object v6

    if-eqz v6, :cond_0

    const/16 v3, 0x23

    const/4 v2, 0x0

    invoke-virtual {v4, v3, v2}, LX/Vmz;->Byn(IF)F

    move-result v0

    invoke-static {v0}, LX/Xca;->A00(F)F

    move-result v5

    const/16 v1, 0x24

    invoke-virtual {v4, v1, v2}, LX/Vmz;->Byn(IF)F

    move-result v0

    invoke-static {v0}, LX/Xca;->A00(F)F

    move-result v4

    invoke-virtual {v6, v3, v2}, LX/Vmz;->Byn(IF)F

    move-result v0

    invoke-static {v0}, LX/Xca;->A00(F)F

    move-result v3

    invoke-virtual {v6, v1, v2}, LX/Vmz;->Byn(IF)F

    move-result v0

    invoke-static {v0}, LX/Xca;->A00(F)F

    move-result v2

    new-instance v1, LX/lPN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v5, v1, LX/lPN;->A02:F

    iput v4, v1, LX/lPN;->A04:F

    iput v3, v1, LX/lPN;->A03:F

    iput v2, v1, LX/lPN;->A05:F

    add-float/2addr v5, v3

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v5, v0

    iput v5, v1, LX/lPN;->A00:F

    add-float/2addr v4, v2

    div-float/2addr v4, v0

    iput v4, v1, LX/lPN;->A01:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/8P1;LX/Vmz;)LX/W7H;
    .locals 13

    const/4 v5, 0x0

    invoke-static {p0, v5}, LX/Vlt;->A0c(Ljava/lang/Object;I)Ljava/util/ArrayList;

    move-result-object v4

    const/16 v0, 0x23

    invoke-static {p1, v0}, LX/Vlt;->A0g(LX/Vmz;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v12}, LX/Vlm;->A17(Ljava/util/Iterator;)LX/Vmz;

    move-result-object v6

    sget-object v3, LX/Xca;->A00:LX/Xca;

    invoke-static {v6}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/16 v0, 0x24

    invoke-static {v6, v0}, LX/Vlt;->A0g(LX/Vmz;I)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    new-array v8, v0, [I

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_0

    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Vmz;

    invoke-static {v0, p0, v5}, LX/VvC;->A00(LX/Vmz;LX/Yew;I)I

    move-result v0

    aput v0, v8, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_0
    const/16 v0, 0x2b

    invoke-virtual {v6, v0}, LX/Vmz;->A0D(I)LX/Vmz;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-direct {v3, v0}, LX/Xca;->A01(LX/Vmz;)LX/lPN;

    move-result-object v7

    const/16 v0, 0x2c

    invoke-virtual {v6, v0}, LX/Vmz;->A0D(I)LX/Vmz;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-direct {v3, v0}, LX/Xca;->A01(LX/Vmz;)LX/lPN;

    move-result-object v3

    const/16 v1, 0x26

    const/4 v0, 0x1

    invoke-virtual {v6, v1, v0}, LX/Vmz;->getBoolean(IZ)Z

    move-result v2

    const/16 v1, 0x28

    const/4 v0, 0x0

    invoke-virtual {v6, v1, v0}, LX/Vmz;->Byn(IF)F

    move-result v9

    new-instance v6, LX/WwY;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v8, v6, LX/WwY;->A07:[I

    iput-object v7, v6, LX/WwY;->A05:LX/lPN;

    iput-object v3, v6, LX/WwY;->A04:LX/lPN;

    iput-boolean v2, v6, LX/WwY;->A06:Z

    iget v11, v7, LX/lPN;->A03:F

    iget v0, v7, LX/lPN;->A02:F

    sub-float/2addr v11, v0

    iget v10, v3, LX/lPN;->A03:F

    iget v0, v3, LX/lPN;->A02:F

    sub-float/2addr v10, v0

    iget v8, v7, LX/lPN;->A05:F

    iget v0, v7, LX/lPN;->A04:F

    sub-float/2addr v8, v0

    iget v7, v3, LX/lPN;->A05:F

    iget v0, v3, LX/lPN;->A04:F

    sub-float/2addr v7, v0

    mul-float v1, v11, v10

    mul-float v0, v8, v7

    add-float/2addr v1, v0

    float-to-double v2, v1

    mul-float/2addr v11, v7

    mul-float/2addr v10, v8

    sub-float/2addr v11, v10

    float-to-double v0, v11

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v7

    const-wide v1, 0x4056800000000000L    # 90.0

    sub-double/2addr v1, v7

    double-to-float v0, v1

    iput v0, v6, LX/WwY;->A01:F

    float-to-long v2, v9

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    iput-wide v2, v6, LX/WwY;->A02:J

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_1
    const-string v0, "End line must not be null"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "Start line must not be null"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    new-instance v1, LX/W7H;

    invoke-direct {v1}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object v4, v1, LX/W7H;->A01:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/W7H;->A00:Ljava/util/List;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
