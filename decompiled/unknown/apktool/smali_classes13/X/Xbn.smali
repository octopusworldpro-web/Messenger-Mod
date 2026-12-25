.class public final LX/Xbn;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0D:Ljava/util/List;

.field public static final A0E:LX/0T4;


# instance fields
.field public A00:LX/13Y;

.field public A01:LX/fgu;

.field public A02:Ljava/util/List;

.field public A03:[I

.field public volatile A04:Landroid/view/View;

.field public volatile A05:LX/Wsp;

.field public volatile A06:LX/Ww8;

.field public volatile A07:LX/YaT;

.field public volatile A08:Ljava/lang/Float;

.field public volatile A09:Z

.field public volatile A0A:Z

.field public volatile A0B:Z

.field public volatile A0C:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const-string v6, "\ud83d\ude08"

    const-string v7, "\ud83e\udd21"

    const-string v0, "\ud83d\ude02"

    const-string v1, "\u2764\ufe0f"

    const-string v2, "\ud83d\ude0d"

    const-string v3, "\ud83d\udd25"

    const-string v4, "\ud83d\udc80"

    const-string v5, "\ud83e\udd29"

    filled-new-array/range {v0 .. v7}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/Xbn;->A0D:Ljava/util/List;

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x70

    invoke-static {v1, v0}, LX/VmN;->A02(Ljava/lang/Integer;I)LX/0T4;

    move-result-object v0

    sput-object v0, LX/Xbn;->A0E:LX/0T4;

    return-void
.end method

.method public static final A00(Ljava/util/List;)Ljava/util/List;
    .locals 5

    invoke-static {}, LX/Bq4;->A0C()LX/1vQ;

    move-result-object v4

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    :cond_1
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    const/16 v0, 0x9

    if-lt v1, v0, :cond_1

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/OQM;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v4}, LX/Bq4;->A0E(Ljava/util/List;)LX/1vQ;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A01(Lcom/facebook/auth/usersession/FbUserSession;LX/Xbn;Ljava/util/List;Lkotlin/jvm/functions/Function0;FFI)V
    .locals 12

    move-object v9, p2

    move/from16 v11, p5

    const/4 v1, 0x0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    and-int/lit8 v0, p6, 0x20

    if-eqz v0, :cond_0

    move-object p3, v1

    :cond_0
    move-object v7, p1

    move/from16 v10, p4

    if-eqz p0, :cond_9

    iget-boolean v0, p1, LX/Xbn;->A0A:Z

    if-eqz v0, :cond_9

    iget-object v0, p1, LX/Xbn;->A07:LX/YaT;

    if-eqz v0, :cond_9

    if-eqz p3, :cond_1

    iget-object v1, p1, LX/Xbn;->A07:LX/YaT;

    instance-of v0, v1, LX/W9X;

    if-eqz v0, :cond_1

    check-cast v1, LX/W9X;

    if-eqz v1, :cond_1

    new-instance v0, LX/XBK;

    invoke-direct {v0, p3}, LX/XBK;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v1, LX/W9X;->A0B:LX/XBK;

    :cond_1
    iget-boolean v0, p1, LX/Xbn;->A09:Z

    if-nez v0, :cond_4

    iget-object v3, p1, LX/Xbn;->A07:LX/YaT;

    if-eqz v3, :cond_4

    instance-of v0, v3, Landroid/view/View;

    if-eqz v0, :cond_4

    move-object v1, v3

    check-cast v1, Landroid/view/View;

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p1, LX/Xbn;->A08:Ljava/lang/Float;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    :goto_0
    add-float v11, p5, v1

    iget-boolean v0, p1, LX/Xbn;->A0B:Z

    if-eqz v0, :cond_2

    invoke-static {p2}, LX/Xbn;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v9

    :cond_2
    iget-object v2, p1, LX/Xbn;->A02:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v1}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/XZS;->A00(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_5

    iget-object v0, p1, LX/Xbn;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/4t7;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    invoke-static {v9}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v9

    :cond_3
    const/16 v0, 0x4606

    invoke-static {v0}, LX/5N9;->A16(I)Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v6, LX/YPY;

    invoke-direct/range {v6 .. v11}, LX/YPY;-><init>(LX/Xbn;LX/4t7;Ljava/util/List;FF)V

    invoke-interface {v0, v6}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_4
    return-void

    :cond_5
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    iget-object v2, p1, LX/Xbn;->A04:Landroid/view/View;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-boolean v0, p1, LX/Xbn;->A0C:Z

    iget-object v1, p1, LX/Xbn;->A03:[I

    if-eqz v0, :cond_7

    invoke-virtual {v2, v1}, Landroid/view/View;->getLocationInWindow([I)V

    :goto_2
    const/4 v0, 0x1

    aget v0, v1, v0

    int-to-float v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p1, LX/Xbn;->A08:Ljava/lang/Float;

    goto :goto_0

    :cond_7
    invoke-virtual {v2, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    goto :goto_2

    :cond_8
    const/4 v1, 0x0

    goto :goto_0

    :cond_9
    iget-boolean v0, p1, LX/Xbn;->A0B:Z

    if-eqz v0, :cond_a

    invoke-static {p2}, LX/Xbn;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v9

    :cond_a
    const/16 v4, 0x19

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    div-int/2addr v4, v0

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    mul-int/2addr v0, v4

    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v6}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p1, LX/Xbn;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4t7;

    check-cast v1, LX/2Wi;

    sget v0, LX/A1t;->A00:I

    invoke-virtual {v1, v2, v0}, LX/2Wi;->Bmx(Ljava/lang/String;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_b

    new-instance v5, LX/gCv;

    invoke-direct {v5, v0}, LX/hwU;-><init>(Landroid/graphics/drawable/Drawable;)V

    const/4 v1, 0x0

    new-instance v0, LX/hwW;

    invoke-direct {v0, v1}, LX/hwW;-><init>(F)V

    iput-object v0, v5, LX/gCv;->A00:LX/ihq;

    new-instance v0, LX/hwW;

    invoke-direct {v0, v1}, LX/hwW;-><init>(F)V

    iput-object v0, v5, LX/gCv;->A02:LX/ihq;

    new-instance v0, LX/hwW;

    invoke-direct {v0, v1}, LX/hwW;-><init>(F)V

    iput-object v0, v5, LX/gCv;->A01:LX/ihq;

    const/high16 v0, -0x3bb80000    # -800.0f

    invoke-static {v0}, LX/2lC;->A00(F)I

    move-result v0

    int-to-float v2, v0

    const/high16 v0, -0x3b860000    # -1000.0f

    invoke-static {v0}, LX/2lC;->A00(F)I

    move-result v0

    int-to-float v1, v0

    new-instance v0, LX/hwV;

    invoke-direct {v0, v2, v1}, LX/hwV;-><init>(FF)V

    iput-object v0, v5, LX/gCv;->A00:LX/ihq;

    const v2, 0x3e99999a    # 0.3f

    const v1, 0x3f99999a    # 1.2f

    new-instance v0, LX/hwV;

    invoke-direct {v0, v2, v1}, LX/hwV;-><init>(FF)V

    iput-object v0, v5, LX/gCv;->A02:LX/ihq;

    new-instance v0, LX/hwW;

    invoke-direct {v0, v10}, LX/hwW;-><init>(F)V

    iput-object v0, v5, LX/gCv;->A01:LX/ihq;

    new-instance v0, LX/hwW;

    invoke-direct {v0, v11}, LX/hwW;-><init>(F)V

    iput-object v0, v5, LX/hwU;->A02:LX/ihq;

    const/high16 v2, -0x3dcc0000    # -45.0f

    const/high16 v1, 0x42340000    # 45.0f

    new-instance v0, LX/hwV;

    invoke-direct {v0, v2, v1}, LX/hwV;-><init>(FF)V

    iput-object v0, v5, LX/hwU;->A04:LX/ihq;

    const/high16 v2, -0x3b6a0000    # -1200.0f

    const/high16 v1, 0x44960000    # 1200.0f

    new-instance v0, LX/hwV;

    invoke-direct {v0, v2, v1}, LX/hwV;-><init>(FF)V

    iput-object v0, v5, LX/hwU;->A05:LX/ihq;

    const/high16 v2, -0x3b9f0000    # -900.0f

    const/high16 v1, -0x3bea0000    # -600.0f

    new-instance v0, LX/hwV;

    invoke-direct {v0, v2, v1}, LX/hwV;-><init>(FF)V

    iput-object v0, v5, LX/hwU;->A06:LX/ihq;

    const-wide/16 v0, 0x8

    iput-wide v0, v5, LX/hwU;->A00:J

    const/4 v0, 0x0

    :goto_3
    if-ge v0, v4, :cond_b

    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_c
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v3}, Ljava/util/Collections;->shuffle(Ljava/util/List;)V

    invoke-static {v3}, LX/19w;->A10(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v2}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/hwU;

    iget-object v0, p1, LX/Xbn;->A01:LX/fgu;

    invoke-virtual {v0, v1}, LX/fgu;->A02(LX/hwU;)V

    goto :goto_4

    :cond_d
    if-eqz p3, :cond_4

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_e
    invoke-static {p1, v3, v2, v10, v11}, LX/Xbn;->A02(LX/Xbn;LX/YaT;Ljava/util/List;FF)V

    return-void
.end method

.method public static final A02(LX/Xbn;LX/YaT;Ljava/util/List;FF)V
    .locals 13

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v1, p0, LX/Xbn;->A06:LX/Ww8;

    move/from16 v3, p3

    move/from16 v2, p4

    if-nez v1, :cond_0

    const/4 v1, 0x0

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/Ww8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Ww8;->A05:Landroid/graphics/Bitmap;

    iput v3, v1, LX/Ww8;->A01:F

    iput v2, v1, LX/Ww8;->A02:F

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, v1, LX/Ww8;->A00:F

    invoke-static {}, Ljava/util/concurrent/ThreadLocalRandom;->current()Ljava/util/concurrent/ThreadLocalRandom;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, v1, LX/Ww8;->A06:Ljava/util/Random;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/Xbn;->A06:LX/Ww8;

    :cond_0
    iget-object v8, p0, LX/Xbn;->A05:LX/Wsp;

    if-nez v8, :cond_1

    new-instance v8, LX/Wsp;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v1, v8, LX/Wsp;->A02:LX/Ww8;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, p0, LX/Xbn;->A05:LX/Wsp;

    :cond_1
    iput v3, v8, LX/Wsp;->A00:F

    iput v2, v8, LX/Wsp;->A01:F

    check-cast p1, LX/W9X;

    const-wide/32 v9, 0x989680

    const/4 v7, 0x0

    invoke-static {}, LX/19z;->A1R()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    const/4 v6, 0x0

    invoke-virtual {p1, v7}, Landroid/view/View;->setVisibility(I)V

    const/16 v5, 0x1e

    iget v1, p1, LX/W9X;->A00:F

    const/4 v0, 0x0

    const/4 v4, 0x1

    cmpg-float v0, v1, v0

    if-gez v0, :cond_2

    invoke-static {p1}, LX/PlL;->A0B(Landroid/view/View;)Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v1, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v0, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-float v1, v0

    iget v0, v2, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v1, v0

    iput v1, p1, LX/W9X;->A00:F

    const/high16 v0, 0x43c80000    # 400.0f

    cmpl-float v0, v1, v0

    invoke-static {v0}, LX/8Or;->A1Q(I)Z

    move-result v0

    iput-boolean v0, p1, LX/W9X;->A0K:Z

    iput-boolean v4, p1, LX/W9X;->A0M:Z

    :cond_2
    iget-boolean v3, p1, LX/W9X;->A0K:Z

    if-nez v3, :cond_3

    const/16 v5, 0x19

    :cond_3
    iget-wide v0, p1, LX/W9X;->A04:J

    const-wide/32 v11, 0xfe502a

    cmp-long v2, v0, v11

    if-ltz v2, :cond_5

    const-wide/32 v11, 0x1f78a40

    cmp-long v2, v0, v11

    if-lez v2, :cond_a

    if-eqz v3, :cond_4

    iput-boolean v7, p1, LX/W9X;->A0M:Z

    :cond_4
    shr-int/2addr v5, v4

    :cond_5
    :goto_0
    iget-object v11, p1, LX/W9X;->A0F:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->clear()V

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    const/16 v0, 0xa

    if-le v1, v0, :cond_6

    const/16 v1, 0xa

    :cond_6
    div-int v12, v5, v1

    if-ge v12, v4, :cond_7

    const/4 v12, 0x1

    :cond_7
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    :goto_1
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-ge v0, v5, :cond_9

    invoke-interface {v11, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_9
    add-int/lit8 v1, v1, 0x1

    if-ge v1, v12, :cond_8

    goto :goto_1

    :cond_a
    const-wide/32 v11, 0x14fb180

    cmp-long v2, v0, v11

    if-lez v2, :cond_5

    if-eqz v3, :cond_b

    iput-boolean v7, p1, LX/W9X;->A0M:Z

    :cond_b
    mul-int/lit8 v0, v5, 0x7

    div-int/lit8 v5, v0, 0xa

    goto :goto_0

    :cond_c
    invoke-static {v11, v4}, LX/MnC;->A04(Ljava/util/List;I)I

    move-result v3

    :goto_2
    if-lez v3, :cond_d

    iget-object v1, p1, LX/W9X;->A0H:Ljava/util/concurrent/ThreadLocalRandom;

    add-int/lit8 v0, v3, 0x1

    invoke-virtual {v1, v0}, Ljava/util/Random;->nextInt(I)I

    move-result v2

    invoke-interface {v11, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v11, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v11, v3, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v11, v2, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, -0x1

    goto :goto_2

    :cond_d
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-gt v0, v5, :cond_e

    move v5, v0

    :cond_e
    :goto_3
    if-ge v6, v5, :cond_13

    invoke-interface {v11, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Bitmap;

    invoke-static {v3, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v8, LX/Wsp;->A02:LX/Ww8;

    iget v1, v8, LX/Wsp;->A00:F

    iget v0, v8, LX/Wsp;->A01:F

    iput-object v3, v2, LX/Ww8;->A05:Landroid/graphics/Bitmap;

    iput v1, v2, LX/Ww8;->A01:F

    iput v0, v2, LX/Ww8;->A02:F

    iget-object v1, p1, LX/W9X;->A0G:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-static {v1}, LX/Dw1;->A08(Ljava/util/List;)I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/XDq;

    :goto_4
    iput-object v2, v1, LX/XDq;->A01:LX/Ww8;

    iput-wide v9, v1, LX/XDq;->A00:J

    iget-object v0, p1, LX/W9X;->A0I:LX/1Ls;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v0, v4, :cond_f

    iput-boolean v4, p1, LX/W9X;->A0J:Z

    iget-wide v2, p1, LX/W9X;->A05:J

    const-wide/16 v12, 0x0

    cmp-long v0, v2, v12

    if-lez v0, :cond_10

    iget-wide v0, p1, LX/W9X;->A06:J

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    :goto_5
    iput-wide v0, p1, LX/W9X;->A06:J

    cmp-long v2, v0, v12

    if-nez v2, :cond_f

    iget-object v1, p1, LX/W9X;->A0A:Landroid/view/Choreographer;

    iget-object v0, p1, LX/W9X;->A0C:LX/Vnp;

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_f
    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_10
    const-wide/16 v0, 0x0

    goto :goto_5

    :cond_11
    new-instance v1, LX/XDq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_4

    :cond_12
    const-string v0, "emitWithBitmaps() must be called from the main thread."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13
    return-void
.end method
