.class public Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;
.super Landroid/widget/FrameLayout;
.source ""

# interfaces
.implements Landroid/view/GestureDetector$OnGestureListener;
.implements LX/BTt;
.implements LX/VbI;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:I

.field public A09:I

.field public A0A:LX/UP9;

.field public A0B:LX/Xlg;

.field public A0C:Ljava/lang/Integer;

.field public A0D:Ljava/lang/Integer;

.field public A0E:Ljava/lang/Integer;

.field public A0F:Ljava/lang/Integer;

.field public A0G:Ljava/lang/Integer;

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:[I

.field public A0Q:[I

.field public A0R:F

.field public A0S:F

.field public A0T:F

.field public A0U:F

.field public A0V:F

.field public A0W:F

.field public A0X:I

.field public A0Y:I

.field public A0Z:I

.field public A0a:I

.field public A0b:I

.field public A0c:J

.field public A0d:Landroid/view/View;

.field public A0e:Ljava/lang/Boolean;

.field public A0f:Ljava/lang/Integer;

.field public A0g:Z

.field public A0h:Z

.field public A0i:Z

.field public A0j:Z

.field public final A0k:F

.field public final A0l:Landroid/view/accessibility/AccessibilityManager;

.field public final A0m:LX/UQS;

.field public final A0n:LX/UQS;

.field public final A0o:Ljava/util/Map;

.field public final A0p:Ljava/util/Map;

.field public final A0q:Ljava/util/Set;

.field public final A0r:Ljava/util/Set;

.field public final A0s:Ljava/util/Set;

.field public final A0t:LX/0T4;

.field public final A0u:[F

.field public final A0v:[F

.field public final A0w:F

.field public final A0x:Landroid/view/GestureDetector;

.field public final A0y:Landroid/widget/Scroller;

.field public final A0z:LX/Stl;

.field public final A10:Ljava/util/List;

.field public final A11:Ljava/util/List;

.field public final A12:Ljava/util/List;

.field public final A13:Ljava/util/List;

.field public final A14:Ljava/util/List;

.field public final A15:Ljava/util/Map;

.field public final A16:Ljava/util/Map;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 268435456
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    const/4 v0, 0x0

    .line 268435460
    invoke-direct {p0, p1, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0, p1, p2, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 9

    .line 541339212
    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v1, 0x2

    .line 541339213
    new-array v0, v1, [F

    fill-array-data v0, :array_0

    iput-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0u:[F

    .line 541339214
    new-array v0, v1, [F

    fill-array-data v0, :array_1

    iput-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0v:[F

    const/high16 v0, -0x40800000    # -1.0f

    .line 541339215
    iput v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0U:F

    .line 541339216
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    .line 541339217
    iput-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A14:Ljava/util/List;

    .line 541339218
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    .line 541339219
    iput-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A11:Ljava/util/List;

    .line 541339220
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    .line 541339221
    iput-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A13:Ljava/util/List;

    .line 541339222
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    .line 541339223
    iput-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A15:Ljava/util/Map;

    .line 541339224
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    .line 541339225
    iput-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A16:Ljava/util/Map;

    .line 541339226
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    .line 541339227
    iput-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0o:Ljava/util/Map;

    .line 541339228
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    .line 541339229
    iput-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A10:Ljava/util/List;

    .line 541339230
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    .line 541339231
    iput-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A12:Ljava/util/List;

    .line 541339232
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0q:Ljava/util/Set;

    .line 541339233
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0s:Ljava/util/Set;

    .line 541339234
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0r:Ljava/util/Set;

    .line 541339235
    new-instance v0, LX/Stl;

    invoke-direct {v0, p0}, LX/Stl;-><init>(Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;)V

    iput-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0z:LX/Stl;

    .line 541339236
    const-class v1, LX/Ts4;

    new-instance v0, Ljava/util/EnumMap;

    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    iput-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0p:Ljava/util/Map;

    const/4 v1, -0x1

    .line 541339237
    iput v1, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A07:I

    const/high16 v0, 0x3f000000    # 0.5f

    .line 541339238
    iput v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0T:F

    .line 541339239
    new-array v0, v3, [I

    iput-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0P:[I

    .line 541339240
    new-array v0, v3, [I

    iput-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0Q:[I

    .line 541339241
    sget-object v5, LX/0PC;->A0C:Ljava/lang/Integer;

    iput-object v5, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0G:Ljava/lang/Integer;

    .line 541339242
    const/4 v2, 0x1

    .line 541339243
    iput-boolean v2, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0L:Z

    .line 541339244
    iput-boolean v2, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0J:Z

    .line 541339245
    iput-boolean v2, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0O:Z

    .line 541339246
    iput v1, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A06:I

    .line 541339247
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0f:Ljava/lang/Integer;

    const/high16 v0, 0x3f800000    # 1.0f

    .line 541339248
    iput v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0w:F

    .line 541339249
    iput-boolean v2, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0N:Z

    .line 541339250
    iput-boolean v2, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0M:Z

    const/high16 v0, 0x3e800000    # 0.25f

    .line 541339251
    iput v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0k:F

    .line 541339252
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0C:Ljava/lang/Integer;

    .line 541339253
    iput-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0F:Ljava/lang/Integer;

    .line 541339254
    iput-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0E:Ljava/lang/Integer;

    .line 541339255
    iput-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0D:Ljava/lang/Integer;

    const-wide/16 v0, 0x3e8

    .line 541339256
    iput-wide v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0c:J

    .line 541339257
    new-instance v0, LX/UQS;

    invoke-direct {v0}, LX/UQS;-><init>()V

    iput-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0n:LX/UQS;

    .line 541339258
    new-instance v0, LX/UQS;

    invoke-direct {v0}, LX/UQS;-><init>()V

    iput-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0m:LX/UQS;

    .line 541339259
    invoke-static {}, LX/Ts4;->values()[LX/Ts4;

    move-result-object v8

    array-length v7, v8

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v7, :cond_0

    aget-object v4, v8, v6

    .line 541339260
    iget-object v1, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0p:Ljava/util/Map;

    iget-object v0, v4, LX/Ts4;->DEFAULT_SPRING_CONFIG:LX/Aag;

    invoke-interface {v1, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    .line 541339261
    :cond_0
    invoke-static {p0}, LX/PlL;->A0B(Landroid/view/View;)Landroid/util/DisplayMetrics;

    move-result-object v6

    .line 541339262
    const/high16 v0, 0x40000000    # 2.0f

    .line 541339263
    invoke-static {v2, v0, v6}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v4

    .line 541339264
    sget-object v0, LX/1BS;->A1g:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    .line 541339265
    :try_start_0
    invoke-virtual {v1, v3, v4}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 541339266
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    .line 541339267
    iput v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A00:F

    .line 541339268
    invoke-static {p0, v2, v3}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0B(Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;ZZ)V

    .line 541339269
    const/high16 v0, 0x41000000    # 8.0f

    .line 541339270
    invoke-static {v2, v0, v6}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    .line 541339271
    iput v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0V:F

    const/16 v0, 0x5a

    .line 541339272
    iput v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0b:I

    .line 541339273
    invoke-direct {p0, v5}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0C(Ljava/lang/Integer;)V

    .line 541339274
    sget-object v0, LX/0VG;->A00:LX/0VH;

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    .line 541339275
    if-eqz v0, :cond_1

    .line 541339276
    const-string v0, "ReboundViewPager::setCurrentOffsetInternal:init"

    invoke-static {v0}, LX/0VG;->A00(Ljava/lang/String;)V

    .line 541339277
    :cond_1
    :try_start_1
    const/4 v0, 0x0

    .line 541339278
    invoke-direct {p0, v0, v2, v3}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A04(FZZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 541339279
    invoke-static {}, LX/Sfw;->A11()V

    .line 541339280
    invoke-static {p0, v2}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A09(Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;I)V

    .line 541339281
    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v1

    .line 541339282
    new-instance v0, Landroid/view/GestureDetector;

    invoke-direct {v0, p1, p0, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;Landroid/os/Handler;)V

    iput-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0x:Landroid/view/GestureDetector;

    .line 541339283
    invoke-virtual {v0, v3}, Landroid/view/GestureDetector;->setIsLongpressEnabled(Z)V

    .line 541339284
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    move-result v1

    .line 541339285
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    move-result v0

    iput v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0Y:I

    .line 541339286
    iput v1, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0Z:I

    .line 541339287
    new-instance v0, LX/Tow;

    .line 541339288
    invoke-direct {v0}, LX/UP9;-><init>()V

    .line 541339289
    iput-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0A:LX/UP9;

    .line 541339290
    new-instance v1, Landroid/widget/Scroller;

    invoke-direct {v1, p1}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0y:Landroid/widget/Scroller;

    const v0, 0x3dcccccd    # 0.1f

    .line 541339291
    invoke-virtual {v1, v0}, Landroid/widget/Scroller;->setFriction(F)V

    .line 541339292
    const/16 v1, 0xb

    new-instance v0, LX/PKb;

    invoke-direct {v0, p0, v1}, LX/PKb;-><init>(Ljava/lang/Object;I)V

    .line 541339293
    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    .line 541339294
    iput-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0t:LX/0T4;

    .line 541339295
    const-string v0, "accessibility"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0xf7

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/accessibility/AccessibilityManager;

    .line 541339296
    iput-object v1, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0l:Landroid/view/accessibility/AccessibilityManager;

    .line 541339297
    const v1, 0x7f0b09bb

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 541339298
    return-void

    :catchall_0
    move-exception v0

    .line 541339299
    invoke-static {}, LX/Sfw;->A11()V

    throw v0

    .line 541339300
    :catchall_1
    move-exception v0

    .line 541339301
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    .line 541339302
    throw v0

    nop

    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x0
    .end array-data
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    .line 805306368
    invoke-static {p2, p3}, LX/PlO;->A0C(Landroid/util/AttributeSet;I)Landroid/util/AttributeSet;

    .line 805306369
    .line 805306370
    .line 805306371
    move-result-object v0

    .line 805306372
    invoke-direct {p0, p1, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 805306373
    .line 805306374
    .line 805306375
    return-void
.end method

.method private final A00()F
    .locals 2

    iget-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0B:LX/Xlg;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/Xlg;->getCount()I

    move-result v0

    :goto_0
    add-int/lit8 v0, v0, -0x1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-float v0, v0

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private final A01(LX/U9Y;)Landroid/view/View;
    .locals 6

    iget v1, p1, LX/U9Y;->A02:I

    iget-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0o:Ljava/util/Map;

    invoke-static {v0, v1}, LX/001;->A0X(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    const/4 v4, 0x0

    if-eqz v5, :cond_2

    invoke-interface {v5, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-nez v0, :cond_1

    invoke-interface {v5}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/U9Y;

    iget v1, v2, LX/U9Y;->A01:I

    iget v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0U:F

    float-to-int v0, v0

    if-eq v1, v0, :cond_0

    invoke-interface {v5, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    :cond_1
    return-object v0

    :cond_2
    return-object v4
.end method

.method private final A02(I)Ljava/lang/Boolean;
    .locals 16

    const/4 v6, 0x0

    if-gez p1, :cond_e

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_0
    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    move-object/from16 v4, p0

    if-ne v3, v2, :cond_d

    iget-object v12, v4, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0E:Ljava/lang/Integer;

    :goto_1
    if-eq v12, v2, :cond_f

    iget-boolean v0, v4, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0H:Z

    if-eqz v0, :cond_f

    iget-object v0, v4, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0B:LX/Xlg;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/Xlg;->getCount()I

    move-result v0

    if-eqz v0, :cond_f

    if-ne v3, v2, :cond_c

    iget v0, v4, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A04:I

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_2
    const/4 v1, 0x0

    if-nez v0, :cond_0

    :goto_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    if-ne v3, v2, :cond_9

    iget-object v7, v4, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0n:LX/UQS;

    :goto_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-object v0, v4, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0G:Ljava/lang/Integer;

    sget-object v13, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {v0, v13}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-wide v8, v4, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0c:J

    const-wide/16 v14, 0x3e8

    invoke-static {v12}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, v7, LX/UQS;->A04:Z

    const/4 v5, 0x1

    if-nez v0, :cond_b

    iget-boolean v0, v7, LX/UQS;->A03:Z

    if-nez v0, :cond_8

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v12, v0, :cond_1

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-ne v12, v0, :cond_2

    :cond_1
    if-eqz v3, :cond_2

    iget-object v0, v7, LX/UQS;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    sub-long v3, v1, v8

    cmp-long v0, v10, v3

    const/4 v4, 0x1

    if-lez v0, :cond_3

    :cond_2
    const/4 v4, 0x0

    if-eq v12, v13, :cond_4

    :cond_3
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-ne v12, v0, :cond_6

    :cond_4
    iget-object v0, v7, LX/UQS;->A00:Ljava/lang/Long;

    if-nez v0, :cond_5

    iget-object v0, v7, LX/UQS;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_6

    :cond_5
    invoke-static {v0, v1, v2}, LX/19w;->A0B(Ljava/lang/Number;J)J

    move-result-wide v2

    cmp-long v1, v2, v14

    const/4 v0, 0x1

    if-lez v1, :cond_7

    :cond_6
    const/4 v0, 0x0

    :cond_7
    iput-object v6, v7, LX/UQS;->A00:Ljava/lang/Long;

    iput-object v6, v7, LX/UQS;->A02:Ljava/lang/Long;

    if-nez v4, :cond_a

    if-nez v0, :cond_a

    iput-boolean v5, v7, LX/UQS;->A03:Z

    :cond_8
    const/4 v1, 0x0

    goto :goto_3

    :cond_9
    iget-object v7, v4, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0m:LX/UQS;

    goto :goto_4

    :cond_a
    iput-boolean v5, v7, LX/UQS;->A04:Z

    :cond_b
    const/4 v1, 0x1

    goto :goto_3

    :cond_c
    invoke-direct {v4}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0E()Z

    move-result v0

    goto :goto_2

    :cond_d
    iget-object v12, v4, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0D:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_e
    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_f
    return-object v6
.end method

.method private final A03(F)V
    .locals 11

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-object v1, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0n:LX/UQS;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-boolean v0, v1, LX/UQS;->A03:Z

    if-eqz v0, :cond_0

    iput-object v2, v1, LX/UQS;->A02:Ljava/lang/Long;

    :cond_0
    const/4 v4, 0x0

    iput-boolean v4, v1, LX/UQS;->A03:Z

    iput-boolean v4, v1, LX/UQS;->A04:Z

    iget-object v1, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0m:LX/UQS;

    iget-boolean v0, v1, LX/UQS;->A03:Z

    if-eqz v0, :cond_1

    iput-object v2, v1, LX/UQS;->A02:Ljava/lang/Long;

    :cond_1
    iput-boolean v4, v1, LX/UQS;->A03:Z

    iput-boolean v4, v1, LX/UQS;->A04:Z

    iget-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0f:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_10

    iget-object v2, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0y:Landroid/widget/Scroller;

    iget v1, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A01:F

    invoke-virtual {p0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->Cs3()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v3

    neg-float v1, p1

    invoke-virtual {p0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->Cs3()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v5

    const v7, -0x7fffffff

    const v8, 0x7fffffff

    move v6, v4

    move v9, v4

    move v10, v4

    invoke-virtual/range {v2 .. v10}, Landroid/widget/Scroller;->fling(IIIIIIII)V

    invoke-virtual {v2}, Landroid/widget/Scroller;->getFinalX()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {p0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->Cs3()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v2

    iget-object v1, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0p:Ljava/util/Map;

    sget-object v0, LX/Ts4;->A03:LX/Ts4;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Aag;

    int-to-float v2, v2

    float-to-double v0, p1

    invoke-static {v3, p0, v0, v1, v2}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A08(LX/Aag;Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;DF)V

    :goto_0
    iget-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0q:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_1

    :cond_2
    iget v1, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0Y:I

    invoke-virtual {p0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->Cs3()I

    move-result v0

    div-int/2addr v1, v0

    int-to-float v3, v1

    iget v1, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0Z:I

    invoke-virtual {p0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->Cs3()I

    move-result v0

    div-int/2addr v1, v0

    int-to-float v5, v1

    invoke-virtual {p0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->Cs3()I

    iget-object v6, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0F:Ljava/lang/Integer;

    sget-object v4, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v6, v4, :cond_e

    iget-boolean v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0O:Z

    :goto_2
    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0B:LX/Xlg;

    if-eqz v0, :cond_3

    const/4 v2, 0x1

    :cond_3
    const/4 v1, 0x0

    if-eqz v2, :cond_4

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v5

    if-lez v0, :cond_4

    const/4 v1, 0x1

    :cond_4
    iget-boolean v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0h:Z

    if-eqz v0, :cond_5

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v6, v0, :cond_6

    :cond_5
    iget-boolean v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0i:Z

    if-eqz v0, :cond_d

    if-ne v6, v4, :cond_d

    :cond_6
    const/4 v0, 0x1

    :goto_3
    if-eqz v1, :cond_f

    if-eqz v0, :cond_f

    cmpl-float v0, p1, v5

    if-lez v0, :cond_a

    cmpl-float v0, p1, v3

    if-lez v0, :cond_7

    move p1, v3

    :cond_7
    iget v3, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A01:F

    const/high16 v1, 0x3f800000    # 1.0f

    rem-float v4, v3, v1

    const/4 v2, 0x0

    cmpg-float v0, v4, v2

    if-gez v0, :cond_8

    add-float/2addr v4, v1

    :cond_8
    cmpg-float v1, v4, v2

    neg-float v0, v4

    if-nez v1, :cond_9

    const/high16 v0, -0x40800000    # -1.0f

    :cond_9
    add-float/2addr v3, v0

    sub-float/2addr v3, v2

    :goto_4
    float-to-double v1, p1

    iget-object v4, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0p:Ljava/util/Map;

    sget-object v0, LX/Ts4;->A02:LX/Ts4;

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Aag;

    invoke-static {v0, p0, v1, v2, v3}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A08(LX/Aag;Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;DF)V

    goto :goto_0

    :cond_a
    neg-float v0, v5

    cmpg-float v0, p1, v0

    if-gez v0, :cond_10

    neg-float v1, v3

    cmpg-float v0, p1, v1

    if-gez v0, :cond_b

    move p1, v1

    :cond_b
    const/high16 v4, 0x3f800000    # 1.0f

    iget v3, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A01:F

    rem-float v2, v3, v4

    const/4 v1, 0x0

    cmpg-float v0, v2, v1

    if-gez v0, :cond_c

    add-float/2addr v2, v4

    :cond_c
    sub-float/2addr v4, v2

    add-float/2addr v3, v4

    add-float/2addr v3, v1

    goto :goto_4

    :cond_d
    const/4 v0, 0x0

    goto :goto_3

    :cond_e
    iget-boolean v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0J:Z

    goto :goto_2

    :cond_f
    iget-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0t:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Aae;

    invoke-virtual {v0}, LX/Aae;->A06()Z

    move-result v0

    if-eqz v0, :cond_10

    iget v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A04:I

    int-to-float v4, v0

    const-wide/16 v2, 0x0

    iget-object v1, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0p:Ljava/util/Map;

    sget-object v0, LX/Ts4;->A02:LX/Ts4;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Aag;

    invoke-static {v0, p0, v2, v3, v4}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A08(LX/Aag;Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;DF)V

    iget v1, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0a:I

    iget v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A04:I

    if-eq v1, v0, :cond_10

    goto/16 :goto_0

    :cond_10
    return-void
.end method

.method private final A04(FZZ)V
    .locals 25

    move-object/from16 v6, p0

    iget-object v0, v6, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0B:LX/Xlg;

    move-object/from16 v24, v0

    if-eqz v0, :cond_0

    iget v0, v6, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A01:F

    move/from16 v2, p1

    cmpg-float v0, p1, v0

    if-nez v0, :cond_1

    if-eqz p3, :cond_1

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0VG;->A00:LX/0VH;

    const-wide/16 v16, 0x1

    invoke-static/range {v16 .. v17}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "ReboundViewPager.setCurrentOffsetInternal"

    invoke-static {v0}, LX/0VG;->A00(Ljava/lang/String;)V

    :cond_2
    :try_start_0
    iget v7, v6, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A01:F

    iput v2, v6, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A01:F

    invoke-virtual {v6}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->Cs3()I

    move-result v8

    iget v9, v6, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A01:F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v4, " pageSize:"

    const-string v3, " newPageOffset:"

    const/4 v5, 0x1

    const-string v11, "priorPageOffset:"

    cmpg-float v0, v9, v7

    if-eqz v0, :cond_3

    const/high16 v0, -0x800000    # Float.NEGATIVE_INFINITY

    cmpg-float v0, v0, v9

    if-gez v0, :cond_4

    const/high16 v0, 0x7f800000    # Float.POSITIVE_INFINITY

    cmpg-float v0, v9, v0

    if-gez v0, :cond_4

    :cond_3
    :try_start_1
    invoke-static {v9, v7}, LX/8Oq;->A00(FF)F

    move-result v1

    const/high16 v0, 0x447a0000    # 1000.0f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_5

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x49742400    # 1000000.0f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_5

    sget-object v10, LX/b5W;->A01:LX/b5W;

    const-string v9, "ReboundViewPager#setCurrentOffsetInternal-large"

    invoke-static {v11}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v4, v0, v8}, LX/19y;->A0t(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    goto :goto_0

    :cond_4
    sget-object v10, LX/b5W;->A01:LX/b5W;

    const-string v9, "ReboundViewPager#setCurrentOffsetInternal-infinite"

    invoke-static {v11}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v4, v0, v8}, LX/19y;->A0t(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    :goto_0
    invoke-virtual {v10, v9, v1, v0, v5}, LX/b5W;->Gd8(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    :cond_5
    const/4 v1, 0x0

    const/4 v4, 0x0

    cmpl-float v0, p1, v1

    if-ltz v0, :cond_7

    iget v0, v6, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A07:I

    if-gez v0, :cond_6

    invoke-virtual/range {v24 .. v24}, LX/Xlg;->getCount()I

    move-result v0

    :cond_6
    sub-int/2addr v0, v5

    int-to-float v0, v0

    cmpg-float v0, p1, v0

    if-gtz v0, :cond_7

    goto :goto_1

    :cond_7
    cmpg-float v0, p1, v1

    if-ltz v0, :cond_8

    iget v0, v6, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A07:I

    if-gez v0, :cond_8

    invoke-virtual/range {v24 .. v24}, LX/Xlg;->getCount()I

    invoke-virtual/range {v24 .. v24}, LX/Xlg;->getCount()I

    goto :goto_2

    :goto_1
    invoke-virtual {v6}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0I()Z

    invoke-virtual {v6}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0I()Z

    :cond_8
    :goto_2
    iget-object v3, v6, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0C:Ljava/lang/Integer;

    sget-object v10, LX/0PC;->A0N:Ljava/lang/Integer;

    if-ne v3, v10, :cond_e

    iget v8, v6, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A01:F

    cmpl-float v0, v8, v7

    if-lez v0, :cond_d

    iget-boolean v0, v6, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0L:Z

    if-eqz v0, :cond_c

    iget v0, v6, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A02:F

    cmpl-float v0, v8, v0

    if-lez v0, :cond_c

    iput-boolean v4, v6, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0L:Z

    iput-boolean v5, v6, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0K:Z

    :cond_9
    :goto_3
    iget-boolean v0, v6, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0L:Z

    if-eqz v0, :cond_b

    iget-object v2, v6, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0u:[F

    aput v8, v2, v4

    iget v8, v6, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A02:F

    :goto_4
    iget v0, v6, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A03:I

    int-to-float v0, v0

    add-float/2addr v8, v0

    :goto_5
    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr v8, v0

    aput v8, v2, v5

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-ne v3, v0, :cond_a

    aget v9, v2, v4

    float-to-double v0, v9

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v11

    cmpg-double v8, v11, v0

    if-nez v8, :cond_a

    iget-object v1, v6, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0v:[F

    aput v9, v1, v4

    aget v0, v2, v5

    aput v0, v1, v5

    :cond_a
    iget v0, v6, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A07:I

    move/from16 v23, v0

    const/4 v11, 0x0

    if-gez v0, :cond_10

    iget-object v0, v6, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0B:LX/Xlg;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, LX/Xlg;->getCount()I

    move-result v0

    goto :goto_7

    :cond_b
    iget-boolean v0, v6, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0K:Z

    iget-object v2, v6, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0u:[F

    if-eqz v0, :cond_f

    iget v0, v6, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A02:F

    aput v0, v2, v4

    goto :goto_4

    :cond_c
    iget-boolean v0, v6, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0K:Z

    if-eqz v0, :cond_9

    iget v1, v6, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A02:F

    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr v1, v0

    cmpl-float v0, v8, v1

    if-ltz v0, :cond_9

    iput-boolean v4, v6, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0K:Z

    goto :goto_3

    :cond_d
    cmpg-float v0, v8, v7

    if-gez v0, :cond_9

    iget-boolean v0, v6, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0K:Z

    if-eqz v0, :cond_9

    iget v0, v6, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A02:F

    cmpg-float v0, v8, v0

    if-gtz v0, :cond_9

    iput-boolean v4, v6, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0K:Z

    iput-boolean v5, v6, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0L:Z

    goto :goto_3

    :cond_e
    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    iget-object v2, v6, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0u:[F

    iget v8, v6, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A01:F

    if-ne v3, v0, :cond_f

    aput v8, v2, v4

    iget v0, v6, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A03:I

    int-to-float v1, v0

    goto :goto_6

    :cond_f
    iget v0, v6, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A03:I

    int-to-float v1, v0

    sub-float v0, v8, v1

    aput v0, v2, v4

    :goto_6
    add-float/2addr v8, v1

    goto :goto_5

    :cond_10
    :goto_7
    if-eqz v0, :cond_18

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    goto/16 :goto_22

    :pswitch_0
    aget v12, v2, v4

    float-to-double v8, v12

    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    cmpg-double v13, v0, v8

    if-nez v13, :cond_13

    double-to-int v8, v0

    add-int/lit8 v13, v8, 0x1

    goto :goto_9

    :pswitch_1
    aget v12, v2, v4

    float-to-double v0, v12

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    goto :goto_8

    :pswitch_2
    iget-object v8, v6, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0v:[F

    aget v1, v8, v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    invoke-static {v0}, LX/002;->A0w(I)Z

    move-result v0

    :try_start_2
    aget v12, v2, v4

    if-eqz v0, :cond_11

    float-to-double v0, v12

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    goto :goto_8

    :cond_11
    aget v0, v8, v4

    cmpg-float v8, v12, v0

    float-to-double v0, v12

    if-gez v8, :cond_12

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    goto :goto_8

    :cond_12
    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    :cond_13
    :goto_8
    double-to-int v13, v0

    goto :goto_9

    :pswitch_3
    aget v12, v2, v4

    invoke-static {v12}, Ljava/lang/Math;->round(F)I

    move-result v13

    :goto_9
    aget v0, v2, v5

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    float-to-double v8, v12

    invoke-static {v8, v9}, Ljava/lang/Math;->floor(D)D

    move-result-wide v8

    sub-double/2addr v0, v8

    double-to-int v8, v0

    :goto_a
    iget-object v9, v6, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0Q:[I

    array-length v0, v9

    if-ge v11, v0, :cond_18

    int-to-float v1, v13

    if-ne v11, v8, :cond_14

    if-ne v3, v10, :cond_14

    goto :goto_d

    :cond_14
    aget v0, v2, v5

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_18

    iget-object v0, v6, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0P:[I

    aput v13, v0, v11

    move/from16 v1, v23

    if-gez v23, :cond_15

    iget-object v0, v6, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0B:LX/Xlg;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, LX/Xlg;->getCount()I

    move-result v1

    :cond_15
    :goto_b
    rem-int v0, v13, v1

    if-gez v0, :cond_17

    goto :goto_c

    :cond_16
    const/4 v1, 0x0

    goto :goto_b

    :goto_c
    add-int/2addr v1, v0

    move v0, v1

    :cond_17
    aput v0, v9, v11

    add-int/lit8 v11, v11, 0x1

    iput v11, v6, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A09:I

    add-int/lit8 v13, v13, 0x1

    goto :goto_a

    :cond_18
    :goto_d
    iget-object v11, v6, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A14:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->clear()V

    iget-object v9, v6, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A11:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->clear()V

    iget-object v8, v6, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A13:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->clear()V

    iget v12, v6, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A09:I

    if-lez v12, :cond_23

    if-ne v3, v10, :cond_19

    iget v10, v6, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A01:F

    float-to-double v0, v10

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-int v13, v0

    int-to-float v0, v13

    sub-float/2addr v10, v0

    iget-boolean v0, v6, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0L:Z

    if-nez v0, :cond_1b

    iget-boolean v0, v6, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0K:Z

    if-nez v0, :cond_1b

    neg-float v14, v10

    iget v0, v6, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A03:I

    goto :goto_10

    :cond_19
    iget-object v0, v6, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0P:[I

    aget v0, v0, v4

    int-to-float v0, v0

    aget v1, v2, v4

    sub-float/2addr v1, v0

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    if-ne v3, v0, :cond_1a

    goto :goto_e

    :cond_1a
    iget v0, v6, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A03:I

    goto :goto_f

    :goto_e
    const/4 v0, 0x0

    :goto_f
    neg-float v14, v1

    :goto_10
    int-to-float v0, v0

    sub-float/2addr v14, v0

    goto :goto_11

    :cond_1b
    neg-float v14, v10

    :goto_11
    const/4 v13, 0x0

    :goto_12
    iget-object v0, v6, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0Q:[I

    aget v22, v0, v13

    iget-object v0, v6, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0P:[I

    aget v10, v0, v13

    int-to-float v1, v13

    add-float/2addr v1, v14

    move/from16 v15, v23

    if-gez v23, :cond_1c

    invoke-virtual/range {v24 .. v24}, LX/Xlg;->getCount()I

    move-result v15

    :cond_1c
    move/from16 v0, v22

    if-ge v0, v15, :cond_22

    if-ltz v10, :cond_22

    move/from16 v0, v23

    if-gez v23, :cond_1d

    iget-object v0, v6, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0B:LX/Xlg;

    if-eqz v0, :cond_40

    invoke-virtual {v0}, LX/Xlg;->getCount()I

    move-result v0

    :cond_1d
    if-ge v10, v0, :cond_22

    int-to-float v15, v10

    const/high16 v21, 0x3f800000    # 1.0f

    add-float v21, v21, v15

    aget v20, v2, v4

    aget v19, v2, v5

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    cmpg-float v18, v20, v15

    if-ne v3, v0, :cond_1f

    if-gtz v18, :cond_1e

    cmpg-float v0, v15, v19

    if-lez v0, :cond_21

    :cond_1e
    cmpg-float v0, v20, v21

    if-gtz v0, :cond_22

    cmpg-float v0, v21, v19

    if-gtz v0, :cond_22

    goto :goto_13

    :cond_1f
    if-gtz v18, :cond_20

    cmpg-float v0, v15, v19

    if-ltz v0, :cond_21

    :cond_20
    cmpg-float v0, v20, v21

    if-gtz v0, :cond_22

    cmpg-float v0, v21, v19

    if-gez v0, :cond_22

    :cond_21
    :goto_13
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v11, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v9, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v8, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_22
    add-int/lit8 v13, v13, 0x1

    if-ge v13, v12, :cond_23

    goto :goto_12

    :cond_23
    iget v10, v6, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A01:F

    float-to-double v0, v10

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-int v12, v0

    int-to-float v0, v12

    invoke-static {v10, v0}, LX/8Oq;->A00(FF)F

    move-result v10

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    goto/16 :goto_22

    :pswitch_4
    aget v1, v2, v4

    iget-object v0, v6, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0v:[F

    aget v0, v0, v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    cmpg-float v1, v1, v0

    iget v0, v6, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0T:F

    if-gez v1, :cond_25

    cmpg-float v0, v10, v0

    if-gez v0, :cond_24

    :try_start_3
    iget v3, v6, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A03:I

    if-lez v3, :cond_24

    iget-object v1, v6, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0Q:[I

    add-int/lit8 v0, v3, -0x1

    aget v2, v1, v0

    iget-object v0, v6, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0P:[I

    sub-int/2addr v3, v5

    aget v1, v0, v3

    goto/16 :goto_17

    :cond_24
    iget-object v0, v6, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0Q:[I

    iget v1, v6, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A03:I

    aget v2, v0, v1

    iget-object v0, v6, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0P:[I

    aget v1, v0, v1

    goto/16 :goto_17
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_25
    cmpl-float v0, v10, v0

    iget-object v2, v6, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0Q:[I

    if-lez v0, :cond_26

    :try_start_4
    iget v0, v6, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A03:I

    add-int/lit8 v1, v0, 0x1

    aget v2, v2, v1

    iget-object v0, v6, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0P:[I

    aget v1, v0, v1

    goto/16 :goto_17

    :cond_26
    iget v1, v6, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A03:I

    aget v2, v2, v1

    iget-object v0, v6, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0P:[I

    aget v1, v0, v1

    goto/16 :goto_17

    :pswitch_5
    iget v0, v6, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0T:F

    cmpg-float v0, v10, v0

    if-gez v0, :cond_27

    iget v3, v6, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A03:I

    if-lez v3, :cond_27

    iget-object v1, v6, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0Q:[I

    add-int/lit8 v0, v3, -0x1

    aget v2, v1, v0

    iget-object v0, v6, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0P:[I

    sub-int/2addr v3, v5

    aget v1, v0, v3

    goto :goto_17

    :cond_27
    iget-object v0, v6, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0Q:[I

    iget v1, v6, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A03:I

    aget v2, v0, v1

    iget-object v0, v6, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0P:[I

    aget v1, v0, v1

    goto :goto_17

    :pswitch_6
    iget-object v0, v6, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0Q:[I

    iget v1, v6, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A03:I

    aget v2, v0, v1

    iget-object v0, v6, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0P:[I

    aget v1, v0, v1

    goto :goto_17

    :pswitch_7
    iget v0, v6, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0T:F
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    cmpl-float v1, v10, v0

    iget-object v0, v6, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0Q:[I

    if-lez v1, :cond_28

    :try_start_5
    aget v2, v0, v5

    iget-object v0, v6, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0P:[I

    aget v1, v0, v5

    goto :goto_17

    :cond_28
    aget v2, v0, v4

    iget-object v0, v6, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0P:[I

    aget v1, v0, v4

    goto :goto_17

    :pswitch_8
    iget v0, v6, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0T:F
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    cmpl-float v0, v10, v0

    iget-object v2, v6, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0Q:[I

    if-lez v0, :cond_29

    :try_start_6
    iget v0, v6, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A03:I

    add-int/lit8 v1, v0, 0x1

    aget v2, v2, v1

    iget-object v0, v6, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0P:[I

    aget v1, v0, v1

    goto :goto_17

    :cond_29
    iget v1, v6, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A03:I

    aget v2, v2, v1

    iget-object v0, v6, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0P:[I

    aget v1, v0, v1

    goto :goto_17

    :pswitch_9
    iget-boolean v0, v6, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0L:Z

    if-nez v0, :cond_2a

    iget-boolean v0, v6, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0K:Z

    if-nez v0, :cond_2a

    iget v3, v6, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A03:I

    :goto_14
    iget v0, v6, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0T:F

    goto :goto_15

    :cond_2a
    const/4 v3, 0x0

    goto :goto_14
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_15
    cmpl-float v1, v10, v0

    iget-object v0, v6, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0Q:[I

    if-lez v1, :cond_2b

    add-int/lit8 v1, v3, 0x1

    goto :goto_16

    :cond_2b
    :try_start_7
    aget v2, v0, v3

    iget-object v0, v6, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0P:[I

    aget v1, v0, v3

    goto :goto_17

    :goto_16
    aget v2, v0, v1

    iget-object v0, v6, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0P:[I

    aget v1, v0, v1

    :goto_17
    iget-object v0, v6, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A10:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    iget v0, v6, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A04:I

    if-eq v1, v0, :cond_2c

    if-gez v23, :cond_2c

    invoke-virtual/range {v24 .. v24}, LX/Xlg;->getCount()I

    :cond_2c
    iget v0, v6, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A05:I

    if-eq v2, v0, :cond_2e

    move/from16 v0, v23

    if-gez v23, :cond_2d

    invoke-virtual/range {v24 .. v24}, LX/Xlg;->getCount()I

    move-result v0

    :cond_2d
    if-eqz v0, :cond_2e

    if-gez v23, :cond_2e

    invoke-virtual/range {v24 .. v24}, LX/Xlg;->getCount()I

    invoke-virtual/range {v24 .. v24}, LX/Xlg;->getCount()I

    :cond_2e
    iput v1, v6, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A04:I

    iput v2, v6, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A05:I
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-static {v1}, LX/002;->A0w(I)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2f

    :try_start_8
    iget-object v0, v6, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0n:LX/UQS;

    invoke-virtual {v0, v1}, LX/UQS;->A01(Ljava/lang/Long;)V

    :cond_2f
    invoke-direct {v6}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0E()Z

    move-result v0

    if-nez v0, :cond_30

    iget-object v0, v6, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0m:LX/UQS;

    invoke-virtual {v0, v1}, LX/UQS;->A01(Ljava/lang/Long;)V

    :cond_30
    move/from16 v0, p2

    invoke-direct {v6, v11, v9, v8, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0D(Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V

    iget v9, v6, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A01:F

    iget-object v8, v6, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0s:Ljava/util/Set;

    invoke-interface {v8}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_32

    iget-object v0, v6, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0r:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_32

    :cond_31
    iget-object v0, v6, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0q:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_18
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/VbJ;

    iget v0, v6, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A01:F

    invoke-interface {v1, v0}, LX/VbJ;->Fbv(F)V

    goto :goto_18

    :cond_32
    invoke-virtual {v6}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0I()Z

    move-result v0

    float-to-double v1, v7

    if-eqz v0, :cond_36

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    :goto_19
    double-to-int v5, v3

    invoke-virtual {v6}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0I()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-static {v1, v2}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    :goto_1a
    double-to-int v7, v0

    invoke-virtual {v6}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0I()Z

    move-result v0

    float-to-double v2, v9

    if-eqz v0, :cond_34

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    :goto_1b
    double-to-int v4, v0

    invoke-virtual {v6}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0I()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    :goto_1c
    double-to-int v9, v0

    invoke-virtual {v6}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0I()Z

    move-result v0

    move v3, v5

    if-eqz v0, :cond_37

    goto :goto_1d

    :cond_33
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    goto :goto_1c

    :cond_34
    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    goto :goto_1b

    :cond_35
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    goto :goto_1a

    :cond_36
    invoke-static {v1, v2}, Ljava/lang/Math;->floor(D)D

    move-result-wide v3

    goto :goto_19

    :goto_1d
    move v3, v7

    :cond_37
    invoke-virtual {v6}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0I()Z

    move-result v0

    if-nez v0, :cond_38

    move v5, v7

    :cond_38
    invoke-virtual {v6}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0I()Z

    move-result v0

    move v2, v4

    if-eqz v0, :cond_39

    move v2, v9

    :cond_39
    invoke-virtual {v6}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0I()Z

    move-result v0

    if-nez v0, :cond_3a

    move v4, v9

    :cond_3a
    iget-object v1, v6, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0r:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3b

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "notifyViewportRangeChange"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    goto :goto_22

    :cond_3b
    invoke-interface {v8}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_31

    if-ge v2, v3, :cond_3c

    move v0, v2

    :goto_1e
    if-ge v0, v3, :cond_3c

    invoke-direct {v6, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A05(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1e

    :cond_3c
    if-le v4, v5, :cond_3d

    move v0, v4

    :goto_1f
    if-le v0, v5, :cond_3d

    if-lt v0, v2, :cond_3d

    invoke-direct {v6, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A05(I)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_1f

    :cond_3d
    if-ge v3, v2, :cond_3e

    move v0, v3

    :goto_20
    if-ge v0, v2, :cond_3e

    if-gt v0, v5, :cond_3e

    invoke-direct {v6, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A06(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_20

    :cond_3e
    if-ge v4, v5, :cond_31

    :goto_21
    if-le v5, v4, :cond_31

    if-lt v5, v3, :cond_31

    invoke-direct {v6, v5}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A06(I)V

    add-int/lit8 v5, v5, -0x1

    goto :goto_21
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :cond_3f
    invoke-static/range {v16 .. v17}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v2, 0x69267e38

    move-wide/from16 v0, v16

    invoke-static {v0, v1, v2}, LX/09T;->A01(JI)V

    return-void

    :cond_40
    :try_start_9
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    :goto_22
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_a
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {}, LX/Sfw;->A11()V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_3
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_8
        :pswitch_6
        :pswitch_5
        :pswitch_9
        :pswitch_4
        :pswitch_7
    .end packed-switch
.end method

.method private final A05(I)V
    .locals 2

    if-ltz p1, :cond_1

    iget-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0B:LX/Xlg;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/Xlg;->getCount()I

    move-result v0

    if-ge p1, v0, :cond_1

    iget-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0s:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "onPageEnterViewport"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    return-void
.end method

.method private final A06(I)V
    .locals 2

    if-ltz p1, :cond_1

    iget-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0B:LX/Xlg;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/Xlg;->getCount()I

    move-result v0

    if-ge p1, v0, :cond_1

    iget-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0s:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "onPageExitViewport"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    return-void
.end method

.method private final A07(Landroid/view/MotionEvent;)V
    .locals 10

    iget-boolean v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0i:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0h:Z

    if-nez v0, :cond_1

    iget v9, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0R:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    sub-float/2addr v9, v0

    iget v8, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0S:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    sub-float/2addr v8, v0

    invoke-static {v9, v8}, LX/Sfx;->A00(FF)D

    move-result-wide v6

    iget v1, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0V:F

    const/4 v0, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    float-to-double v3, v0

    const/4 v2, 0x0

    const/4 v5, 0x1

    cmpl-double v0, v6, v3

    invoke-static {v0}, LX/002;->A0x(I)Z

    move-result v6

    div-float/2addr v8, v9

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->atan(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v3

    if-eqz v6, :cond_1

    iget-object v1, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0G:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    iget-object v1, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0F:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0h:Z

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    iput-boolean v2, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0i:Z

    :cond_1
    return-void

    :cond_2
    iget v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0b:I

    div-int/lit8 v0, v0, 0x2

    int-to-double v1, v0

    cmpg-double v0, v3, v1

    if-gez v0, :cond_3

    iput-boolean v5, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0h:Z

    return-void

    :cond_3
    iput-boolean v5, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0i:Z

    return-void
.end method

.method public static final A08(LX/Aag;Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;DF)V
    .locals 4

    iget-object v3, p1, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0t:LX/0T4;

    invoke-interface {v3}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Aae;

    invoke-virtual {v0, p0}, LX/Aae;->A04(LX/Aag;)V

    const/4 v0, 0x0

    cmpg-float v0, p4, v0

    if-gez v0, :cond_3

    const/4 p4, 0x0

    :cond_0
    :goto_0
    iget v0, p1, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A01:F

    cmpg-float v0, v0, p4

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0g:Z

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-direct {p1, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0C(Ljava/lang/Integer;)V

    invoke-interface {v3}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Aae;

    iget v0, p1, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A01:F

    float-to-double v0, v0

    invoke-virtual {v2, v0, v1}, LX/Aae;->A01(D)V

    invoke-interface {v3}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Aae;

    neg-double v0, p2

    invoke-virtual {v2, v0, v1}, LX/Aae;->A03(D)V

    invoke-interface {v3}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Aae;

    float-to-double v0, p4

    invoke-virtual {v2, v0, v1}, LX/Aae;->A02(D)V

    :cond_1
    invoke-interface {v3}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Aae;

    invoke-virtual {v0}, LX/Aae;->A06()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-direct {p1, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0C(Ljava/lang/Integer;)V

    :cond_2
    return-void

    :cond_3
    invoke-direct {p1}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A00()F

    move-result v0

    cmpl-float v0, p4, v0

    if-lez v0, :cond_0

    invoke-direct {p1}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A00()F

    move-result p4

    goto :goto_0
.end method

.method public static final A09(Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;I)V
    .locals 4

    const/4 v3, 0x0

    iput p1, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A03:I

    mul-int/lit8 v0, p1, 0x2

    const/4 v2, 0x1

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    new-array v0, v1, [I

    iput-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0Q:[I

    new-array v0, v1, [I

    iput-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0P:[I

    invoke-static {p0, v3, v2}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0B(Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;ZZ)V

    return-void
.end method

.method public static final A0A(Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;LX/Xlg;F)V
    .locals 5

    const/4 v4, 0x0

    iget-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0B:LX/Xlg;

    const/4 v3, 0x1

    invoke-static {v0, p1}, LX/19y;->A1R(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iput-boolean v3, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0H:Z

    iput p2, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A02:F

    iput v4, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0X:I

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0z:LX/Stl;

    invoke-static {v1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/Xlg;->A00:Landroid/widget/Adapter;

    invoke-interface {v0, v1}, Landroid/widget/Adapter;->unregisterDataSetObserver(Landroid/database/DataSetObserver;)V

    :cond_0
    iget-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0B:LX/Xlg;

    if-eq v0, p1, :cond_1

    sget-object v0, LX/fay;->A00:LX/fay;

    invoke-direct {p0, v0, v0, v0, v4}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0D(Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V

    :cond_1
    iget-object v1, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0z:LX/Stl;

    invoke-static {v1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/Xlg;->A00:Landroid/widget/Adapter;

    invoke-interface {v0, v1}, Landroid/widget/Adapter;->registerDataSetObserver(Landroid/database/DataSetObserver;)V

    iput-object p1, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0B:LX/Xlg;

    invoke-direct {p0, p2, v3, v4}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A04(FZZ)V

    iget v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A05:I

    iput v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A08:I

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0n:LX/UQS;

    const-wide/high16 v0, -0x8000000000000000L

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/UQS;->A01(Ljava/lang/Long;)V

    iget-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0m:LX/UQS;

    invoke-virtual {v0, v1}, LX/UQS;->A01(Ljava/lang/Long;)V

    :cond_2
    return-void
.end method

.method public static final A0B(Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;ZZ)V
    .locals 2

    iget v1, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A01:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_1

    const/4 v1, 0x0

    :cond_0
    :goto_0
    invoke-direct {p0, v1, p1, p2}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A04(FZZ)V

    return-void

    :cond_1
    invoke-direct {p0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A00()F

    move-result v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    invoke-direct {p0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A00()F

    move-result v1

    goto :goto_0
.end method

.method private final A0C(Ljava/lang/Integer;)V
    .locals 9

    iget-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0G:Ljava/lang/Integer;

    if-eq p1, v0, :cond_9

    sget-object v8, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne p1, v8, :cond_0

    iget v1, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A05:I

    iget v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A08:I

    if-eq v1, v0, :cond_0

    iput v1, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A08:I

    :cond_0
    iput-object p1, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0G:Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x2

    if-eq v2, v0, :cond_2

    const/4 v0, 0x0

    if-ne v2, v0, :cond_1

    iput-boolean v1, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0g:Z

    iget-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0n:LX/UQS;

    const/4 v1, 0x0

    iput-object v1, v0, LX/UQS;->A01:Ljava/lang/Long;

    iget-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0m:LX/UQS;

    iput-object v1, v0, LX/UQS;->A01:Ljava/lang/Long;

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0q:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_1

    :cond_2
    const/4 v7, 0x0

    invoke-direct {p0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0E()Z

    invoke-direct {p0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0E()Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A04:I

    invoke-static {v0}, LX/002;->A0w(I)Z

    move-result v0

    iget-object v5, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0n:LX/UQS;

    const/4 v6, 0x0

    if-eqz v0, :cond_8

    iget-object v4, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0E:Ljava/lang/Integer;

    if-eq v4, v8, :cond_3

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-ne v4, v0, :cond_4

    :cond_3
    const/4 v1, 0x1

    :cond_4
    iget-boolean v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0g:Z

    invoke-virtual {v5, v2, v3, v1, v0}, LX/UQS;->A00(JZZ)V

    :goto_2
    invoke-direct {p0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0E()Z

    move-result v0

    iget-object v5, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0m:LX/UQS;

    if-eqz v0, :cond_7

    iget-object v4, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0D:Ljava/lang/Integer;

    if-eq v4, v8, :cond_5

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-ne v4, v0, :cond_6

    :cond_5
    const/4 v1, 0x1

    :cond_6
    iget-boolean v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0g:Z

    invoke-virtual {v5, v2, v3, v1, v0}, LX/UQS;->A00(JZZ)V

    :goto_3
    iput-boolean v7, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0g:Z

    goto :goto_0

    :cond_7
    invoke-virtual {v5, v6}, LX/UQS;->A01(Ljava/lang/Long;)V

    goto :goto_3

    :cond_8
    invoke-virtual {v5, v6}, LX/UQS;->A01(Ljava/lang/Long;)V

    goto :goto_2

    :cond_9
    return-void
.end method

.method private final A0D(Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V
    .locals 17

    sget-object v0, LX/0VG;->A00:LX/0VH;

    const-wide/16 v3, 0x1

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "ReboundViewPager.fillRange"

    invoke-static {v0}, LX/0VG;->A00(Ljava/lang/String;)V

    :cond_0
    :try_start_0
    move-object/from16 v12, p0

    iget-object v8, v12, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A12:Ljava/util/List;

    iget-object v11, v12, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A10:Ljava/util/List;

    invoke-interface {v8, v11}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v11}, Ljava/util/List;->clear()V

    move-object/from16 v15, p1

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v13

    const/4 v10, 0x0

    const/4 v9, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_0
    const-string v16, "Required value was null."

    move-object/from16 v14, p2

    if-ge v9, v13, :cond_2

    :try_start_1
    invoke-static {v15, v9}, LX/5NB;->A0A(Ljava/util/List;I)I

    move-result v7

    invoke-interface {v14, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Dvx;->A1H(Ljava/lang/Object;)V

    iget-object v0, v12, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0B:LX/Xlg;

    if-eqz v0, :cond_11

    invoke-virtual {v0, v7}, LX/Xlg;->getItemId(I)J

    move-result-wide v0

    iget-object v2, v12, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0B:LX/Xlg;

    if-eqz v2, :cond_1

    invoke-virtual {v2, v7}, LX/Xlg;->getItemViewType(I)I

    move-result v14

    new-instance v6, LX/U9Y;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v7, v6, LX/U9Y;->A01:I

    iput v14, v6, LX/U9Y;->A02:I

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ":"

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2, v5, v14}, LX/19y;->A0t(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v6, LX/U9Y;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    iput v0, v6, LX/U9Y;->A00:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    invoke-interface {v11, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v8, v6}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_1
    invoke-static/range {v16 .. v16}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto/16 :goto_4

    :cond_2
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v13

    const/4 v9, 0x0

    :goto_1
    if-ge v9, v13, :cond_5

    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/U9Y;

    iget-object v6, v12, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A15:Ljava/util/Map;

    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    if-eqz v5, :cond_4

    iget v0, v7, LX/U9Y;->A02:I

    iget-object v2, v12, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0o:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-nez v0, :cond_3

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-interface {v0, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v12, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A16:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v6, v7}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_5
    invoke-interface {v8}, Ljava/util/List;->clear()V

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v13

    :goto_2
    if-ge v10, v13, :cond_12

    invoke-interface {v11, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/U9Y;

    invoke-static {v15, v10}, LX/5NB;->A0A(Ljava/util/List;I)I

    move-result v8

    invoke-static {v14, v10}, LX/5NB;->A0A(Ljava/util/List;I)I

    move-result v7

    iget v6, v9, LX/U9Y;->A02:I

    iget v5, v9, LX/U9Y;->A01:I

    const-string v2, "ReboundViewPager.fillRange(viewType:"

    const-string v1, ",position="

    const-string v0, ")"

    invoke-static {v2, v1, v0, v6, v5}, LX/0PJ;->A0t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/0VG;->A00(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_6
    :try_start_3
    iget-object v1, v12, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A15:Ljava/util/Map;

    invoke-interface {v1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-eqz p4, :cond_8

    if-nez v2, :cond_7

    invoke-direct {v12, v9}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A01(LX/U9Y;)Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_7

    iget v0, v12, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0X:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v12, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0X:I

    :cond_7
    iget-object v0, v12, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0B:LX/Xlg;

    if-eqz v0, :cond_f

    invoke-virtual {v0, v8, v2, v12}, LX/Xlg;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    :cond_8
    if-nez v2, :cond_a

    invoke-direct {v12, v9}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A01(LX/U9Y;)Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_9

    iget v0, v12, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0X:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v12, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0X:I

    :cond_9
    iget-object v0, v12, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0B:LX/Xlg;

    if-eqz v0, :cond_10

    invoke-virtual {v0, v8, v2, v12}, LX/Xlg;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    :cond_a
    invoke-interface {v1, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v12, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A16:Ljava/util/Map;

    invoke-interface {v0, v2, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v12, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A04:I

    if-ne v7, v0, :cond_b

    iput-object v2, v12, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0d:Landroid/view/View;

    :cond_b
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_c

    invoke-virtual {v12, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_c
    iget-object v5, v12, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0A:LX/UP9;

    invoke-virtual {v12}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0I()Z

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_d

    const/high16 v1, -0x40800000    # -1.0f

    :cond_d
    move-object/from16 v0, p3

    invoke-static {v0, v10}, LX/Sfw;->A06(Ljava/util/List;I)F

    move-result v0

    mul-float/2addr v1, v0

    invoke-virtual {v5, v2, v12, v1}, LX/UP9;->A01(Landroid/view/View;LX/VbI;F)V

    iget-object v0, v12, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0l:Landroid/view/accessibility/AccessibilityManager;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_e
    :try_start_4
    invoke-static {}, LX/Sfw;->A11()V

    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_f
    :try_start_5
    invoke-static/range {v16 .. v16}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_3

    :cond_10
    invoke-static/range {v16 .. v16}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    :goto_3
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_6
    invoke-static {}, LX/Sfw;->A11()V

    goto :goto_4

    :cond_11
    invoke-static/range {v16 .. v16}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    :goto_4
    throw v0

    :cond_12
    iget-object v0, v12, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0o:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A1A(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v6

    :cond_13
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-static {v0}, LX/001;->A1A(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v5

    :cond_14
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-ne v0, v12, :cond_16

    iget-object v0, v12, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0q:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_6

    :cond_15
    invoke-virtual {v12, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_16
    iget-object v1, v12, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A16:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/U9Y;

    iget-object v0, v12, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A15:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    iget-object v0, v12, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0l:Landroid/view/accessibility/AccessibilityManager;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    goto :goto_5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :cond_18
    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, 0x69267e38

    invoke-static {v3, v4, v0}, LX/09T;->A01(JI)V

    :cond_19
    return-void

    :catchall_1
    move-exception v0

    invoke-static {}, LX/Sfw;->A11()V

    throw v0
.end method

.method private final A0E()Z
    .locals 4

    iget v3, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A04:I

    iget v2, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A07:I

    const/4 v1, 0x0

    if-gez v2, :cond_0

    iget-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0B:LX/Xlg;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/Xlg;->getCount()I

    move-result v2

    :cond_0
    :goto_0
    const/4 v0, 0x1

    sub-int/2addr v2, v0

    if-ne v3, v2, :cond_2

    return v0

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    return v1
.end method

.method public static final A0F(Landroid/view/View;IIIZ)Z
    .locals 9

    const/4 v8, 0x0

    instance-of v0, p0, Landroid/view/ViewGroup;

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    move-object v5, p0

    check-cast v5, Landroid/view/ViewGroup;

    invoke-virtual {v5}, Landroid/view/View;->getScrollX()I

    move-result v4

    invoke-virtual {v5}, Landroid/view/View;->getScrollY()I

    move-result v0

    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    add-int/2addr v4, p2

    add-int/2addr p3, v0

    sub-int/2addr v2, v3

    :goto_0
    const/4 v0, -0x1

    if-ge v0, v2, :cond_1

    invoke-virtual {v5, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    int-to-float v7, v4

    invoke-virtual {v6}, Landroid/view/View;->getX()F

    move-result v0

    cmpl-float v0, v7, v0

    if-ltz v0, :cond_0

    invoke-virtual {v6}, Landroid/view/View;->getX()F

    move-result v1

    invoke-static {v6}, LX/Sfu;->A04(Landroid/view/View;)F

    move-result v0

    add-float/2addr v1, v0

    cmpg-float v0, v7, v1

    if-gez v0, :cond_0

    int-to-float v7, p3

    invoke-virtual {v6}, Landroid/view/View;->getY()F

    move-result v0

    cmpl-float v0, v7, v0

    if-ltz v0, :cond_0

    invoke-virtual {v6}, Landroid/view/View;->getY()F

    move-result v1

    invoke-static {v6}, LX/Sfu;->A05(Landroid/view/View;)F

    move-result v0

    add-float/2addr v1, v0

    cmpg-float v0, v7, v1

    if-gez v0, :cond_0

    invoke-virtual {v6}, Landroid/view/View;->getX()F

    move-result v0

    float-to-int v0, v0

    sub-int v1, v4, v0

    invoke-virtual {v6}, Landroid/view/View;->getY()F

    move-result v0

    float-to-int v0, v0

    sub-int v0, p3, v0

    invoke-static {v6, p1, v1, v0, v3}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0F(Landroid/view/View;IIIZ)Z

    move-result v0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_1
    if-eqz p4, :cond_2

    neg-int v0, p1

    invoke-virtual {p0, v0}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result v0

    if-eqz v0, :cond_2

    return v3

    :cond_2
    return v8
.end method


# virtual methods
.method public final A0G(FZ)V
    .locals 2

    if-nez p2, :cond_0

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_2

    invoke-direct {p0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A00()F

    move-result v0

    cmpg-float v0, p1, v0

    if-gtz v0, :cond_2

    :cond_0
    :goto_0
    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, p1, v1, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A04(FZZ)V

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0G:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    goto :goto_0
.end method

.method public final A0H(Ljava/lang/Integer;)V
    .locals 4

    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    iget-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0t:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Aae;

    iget-object v1, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0p:Ljava/util/Map;

    if-ne p1, v3, :cond_0

    sget-object v0, LX/Ts4;->A02:LX/Ts4;

    :goto_0
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Aag;

    invoke-virtual {v2, v0}, LX/Aae;->A04(LX/Aag;)V

    iput-object p1, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0f:Ljava/lang/Integer;

    return-void

    :cond_0
    sget-object v0, LX/Ts4;->A03:LX/Ts4;

    goto :goto_0
.end method

.method public A0I()Z
    .locals 4

    iget-object v1, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0F:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    iget-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0e:Ljava/lang/Boolean;

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget v1, v0, Landroid/content/pm/ApplicationInfo;->flags:I

    const/high16 v0, 0x400000

    and-int/2addr v1, v0

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result v0

    invoke-static {v0, v3}, LX/002;->A0y(II)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0e:Ljava/lang/Boolean;

    :cond_0
    invoke-static {v0, v2}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_3

    return v3

    :cond_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :cond_3
    return v2
.end method

.method public Cs3()I
    .locals 2

    iget v1, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A06:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0F:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    :cond_0
    return v1

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    return v1
.end method

.method public FfY(LX/Aae;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0G:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-wide v1, p1, LX/Aae;->A01:D

    double-to-float v0, v1

    invoke-virtual {p0, v0, v3}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0G(FZ)V

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-direct {p0, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0C(Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public Ffa(LX/Aae;)V
    .locals 0

    return-void
.end method

.method public Ffd(LX/Aae;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0G:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, p1, LX/Aae;->A09:LX/Aaf;

    iget-wide v1, v0, LX/Aaf;->A00:D

    double-to-float v0, v1

    invoke-virtual {p0, v0, v3}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0G(FZ)V

    iget v1, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A01:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_1

    iget-object v3, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0t:LX/0T4;

    invoke-interface {v3}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Aae;

    iget-object v1, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0p:Ljava/util/Map;

    sget-object v0, LX/Ts4;->A02:LX/Ts4;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Aag;

    invoke-virtual {v2, v0}, LX/Aae;->A04(LX/Aag;)V

    invoke-interface {v3}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Aae;

    const/4 v0, 0x0

    :goto_0
    float-to-double v0, v0

    invoke-virtual {v2, v0, v1}, LX/Aae;->A02(D)V

    :cond_0
    return-void

    :cond_1
    invoke-direct {p0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A00()F

    move-result v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    iget-object v3, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0t:LX/0T4;

    invoke-interface {v3}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Aae;

    iget-object v1, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0p:Ljava/util/Map;

    sget-object v0, LX/Ts4;->A02:LX/Ts4;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Aag;

    invoke-virtual {v2, v0}, LX/Aae;->A04(LX/Aag;)V

    invoke-interface {v3}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Aae;

    invoke-direct {p0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A00()F

    move-result v0

    goto :goto_0
.end method

.method public canScrollHorizontally(I)Z
    .locals 6

    iget-boolean v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0J:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0F:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_5

    const/4 v4, 0x1

    if-nez p1, :cond_2

    const/4 v1, 0x0

    :cond_0
    :goto_0
    invoke-virtual {p0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0I()Z

    move-result v0

    if-eqz v0, :cond_1

    neg-int v1, v1

    :cond_1
    int-to-float v3, v1

    iget v2, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A01:F

    invoke-virtual {p0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->Cs3()I

    move-result v0

    int-to-float v0, v0

    div-float v0, v3, v0

    add-float/2addr v2, v0

    const/4 v1, 0x0

    cmpg-float v0, v3, v1

    if-gez v0, :cond_3

    cmpl-float v0, v2, v1

    if-ltz v0, :cond_5

    return v4

    :cond_2
    const/4 v1, 0x1

    if-gez p1, :cond_0

    const/4 v1, -0x1

    goto :goto_0

    :cond_3
    cmpl-float v0, v3, v1

    if-gtz v0, :cond_4

    cmpl-float v0, v2, v1

    if-ltz v0, :cond_5

    :cond_4
    invoke-direct {p0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A00()F

    move-result v0

    cmpg-float v0, v2, v0

    if-gtz v0, :cond_5

    return v4

    :cond_5
    return v5
.end method

.method public canScrollVertically(I)Z
    .locals 4

    iget-boolean v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0O:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0F:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_5

    if-eqz p1, :cond_0

    const/4 v2, 0x1

    if-gez p1, :cond_0

    const/4 v2, -0x1

    :cond_0
    invoke-virtual {p0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0I()Z

    move-result v0

    if-eqz v0, :cond_1

    neg-int v2, v2

    :cond_1
    int-to-float v3, v2

    iget v2, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A01:F

    invoke-virtual {p0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->Cs3()I

    move-result v0

    int-to-float v0, v0

    div-float v0, v3, v0

    add-float/2addr v2, v0

    const/4 v1, 0x0

    cmpg-float v0, v3, v1

    if-gez v0, :cond_2

    cmpl-float v0, v2, v1

    if-ltz v0, :cond_4

    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_2
    cmpl-float v0, v3, v1

    if-gtz v0, :cond_3

    cmpl-float v0, v2, v1

    if-ltz v0, :cond_4

    :cond_3
    invoke-direct {p0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A00()F

    move-result v0

    cmpg-float v0, v2, v0

    if-gtz v0, :cond_4

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    return v0

    :cond_5
    return v2
.end method

.method public onDown(Landroid/view/MotionEvent;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 3

    iget-object v2, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0F:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {p0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0I()Z

    move-result v0

    if-ne v2, v1, :cond_1

    move p3, p4

    if-eqz v0, :cond_0

    neg-float p3, p4

    :cond_0
    :goto_0
    invoke-virtual {p0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->Cs3()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr p3, v0

    iput p3, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0W:F

    const/4 v0, 0x1

    return v0

    :cond_1
    if-eqz v0, :cond_0

    neg-float p3, p3

    goto :goto_0
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 10

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    const/4 v6, 0x0

    const/4 v4, 0x1

    iget-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0f:Ljava/lang/Integer;

    sget-object v5, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v0, v5, :cond_1

    iget-object v3, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0A:LX/UP9;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-virtual {v3, p0, v1, v0}, LX/UP9;->A02(Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;FF)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eqz v1, :cond_11

    if-eq v1, v4, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0n:LX/UQS;

    const/4 v1, 0x0

    iput-object v1, v0, LX/UQS;->A00:Ljava/lang/Long;

    iput-object v1, v0, LX/UQS;->A02:Ljava/lang/Long;

    iput-boolean v2, v0, LX/UQS;->A03:Z

    iput-boolean v2, v0, LX/UQS;->A04:Z

    iget-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0m:LX/UQS;

    iput-object v1, v0, LX/UQS;->A00:Ljava/lang/Long;

    iput-object v1, v0, LX/UQS;->A02:Ljava/lang/Long;

    iput-boolean v2, v0, LX/UQS;->A03:Z

    iput-boolean v2, v0, LX/UQS;->A04:Z

    :cond_0
    iget v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0W:F

    invoke-direct {p0, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A03(F)V

    :cond_1
    return v2

    :cond_2
    invoke-direct {p0, p1}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A07(Landroid/view/MotionEvent;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v8

    iget v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0R:F

    sub-float/2addr v8, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v3

    iget v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0S:F

    sub-float/2addr v3, v0

    iget-boolean v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0h:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0F:Ljava/lang/Integer;

    if-eq v0, v5, :cond_4

    :cond_3
    iget-boolean v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0i:Z

    if-eqz v0, :cond_10

    iget-object v1, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0F:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_10

    :cond_4
    const/4 v0, 0x1

    :goto_0
    iget-object v7, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0F:Ljava/lang/Integer;

    sget-object v5, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v7, v5, :cond_5

    move v3, v8

    :cond_5
    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0I()Z

    move-result v0

    if-eqz v0, :cond_e

    cmpl-float v0, v3, v6

    if-lez v0, :cond_f

    :goto_1
    const/4 v9, 0x1

    :goto_2
    iget v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A04:I

    if-nez v0, :cond_a

    if-nez v9, :cond_a

    const/4 v0, -0x1

    invoke-direct {p0, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A02(I)Ljava/lang/Boolean;

    move-result-object v0

    :goto_3
    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v3, v0, 0x1

    :goto_4
    if-eqz v3, :cond_1

    :cond_6
    if-eq v7, v5, :cond_7

    float-to-int v3, v8

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v1, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    float-to-int v0, v0

    invoke-static {p0, v3, v1, v0, v2}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0F(Landroid/view/View;IIIZ)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_7
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v4}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    iget-boolean v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0I:Z

    if-eqz v0, :cond_8

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-direct {p0, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0C(Ljava/lang/Integer;)V

    iget-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0t:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Aae;

    invoke-virtual {v0}, LX/Aae;->A00()V

    iput-boolean v2, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0I:Z

    :cond_8
    iget v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0V:F

    cmpl-float v0, v6, v0

    if-lez v0, :cond_9

    iget-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0x:Landroid/view/GestureDetector;

    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    :cond_9
    return v4

    :cond_a
    invoke-direct {p0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0E()Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v9, :cond_b

    invoke-direct {p0, v4}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A02(I)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_3

    :cond_b
    iget-boolean v3, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0N:Z

    if-eqz v3, :cond_c

    iget-boolean v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0M:Z

    if-eqz v0, :cond_c

    iget-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0E:Ljava/lang/Integer;

    if-eq v0, v5, :cond_c

    sget-object v1, LX/0PC;->A0N:Ljava/lang/Integer;

    if-eq v0, v1, :cond_c

    iget-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0D:Ljava/lang/Integer;

    if-eq v0, v5, :cond_c

    if-ne v0, v1, :cond_6

    :cond_c
    iget v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A04:I

    if-nez v0, :cond_d

    if-nez v9, :cond_d

    goto :goto_4

    :cond_d
    invoke-direct {p0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0E()Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v9, :cond_6

    iget-boolean v3, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0M:Z

    goto :goto_4

    :cond_e
    cmpg-float v0, v3, v6

    if-gez v0, :cond_f

    goto/16 :goto_1

    :cond_f
    const/4 v9, 0x0

    goto/16 :goto_2

    :cond_10
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_11
    iget-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0n:LX/UQS;

    iput-boolean v2, v0, LX/UQS;->A04:Z

    iput-boolean v2, v0, LX/UQS;->A03:Z

    iget-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0m:LX/UQS;

    iput-boolean v2, v0, LX/UQS;->A04:Z

    iput-boolean v2, v0, LX/UQS;->A03:Z

    iput-boolean v2, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0h:Z

    iput-boolean v2, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0i:Z

    iput-boolean v2, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0j:Z

    iput v6, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0W:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0R:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0S:F

    iput-boolean v4, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0I:Z

    iget v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A04:I

    iput v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0a:I

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    return v2
.end method

.method public onLongPress(Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 5

    iget-boolean v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0i:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0F:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    :cond_0
    iget-boolean v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0h:Z

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0F:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    :cond_1
    const/4 v3, 0x0

    :cond_2
    return v3

    :cond_3
    iget-boolean v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0j:Z

    const/4 v3, 0x1

    if-nez v0, :cond_4

    iput-boolean v3, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0j:Z

    return v3

    :cond_4
    iget-object v4, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0F:Ljava/lang/Integer;

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {p0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0I()Z

    move-result v0

    if-ne v4, v2, :cond_6

    move p3, p4

    if-eqz v0, :cond_5

    neg-float p3, p4

    :cond_5
    :goto_0
    iget-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0q:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_1

    :cond_6
    if-eqz v0, :cond_5

    neg-float p3, p3

    goto :goto_0

    :cond_7
    iget v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0w:F

    mul-float/2addr p3, v0

    invoke-virtual {p0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->Cs3()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr p3, v0

    if-ne v4, v2, :cond_9

    iget-boolean v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0O:Z

    :goto_2
    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0B:LX/Xlg;

    if-eqz v0, :cond_2

    const/4 v2, 0x0

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-direct {p0, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0C(Ljava/lang/Integer;)V

    iget v1, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A01:F

    add-float/2addr v1, p3

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_8

    invoke-direct {p0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A00()F

    move-result v0

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_8

    :goto_3
    iget v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A01:F

    add-float/2addr v0, p3

    invoke-virtual {p0, v0, v2}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0G(FZ)V

    return v3

    :cond_8
    iget v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0k:F

    mul-float/2addr p3, v0

    goto :goto_3

    :cond_9
    iget-boolean v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0J:Z

    goto :goto_2
.end method

.method public onShowPress(Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    return v0
.end method

.method public onSizeChanged(IIII)V
    .locals 3

    const v0, 0x608d0b33

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v2

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0B(Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;ZZ)V

    const v0, 0x45d50325

    invoke-static {v0, v2}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    const v0, -0x3fb2bdba    # -3.20717f

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0f:Ljava/lang/Integer;

    sget-object v6, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v0, v6, :cond_0

    const v0, 0x3af68e82

    invoke-static {v0, v3}, LX/07F;->A0B(II)V

    return v2

    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0x:Landroid/view/GestureDetector;

    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v5, 0x1

    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eqz v1, :cond_8

    if-eq v1, v4, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-ne v1, v0, :cond_7

    iget-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0n:LX/UQS;

    const/4 v1, 0x0

    iput-object v1, v0, LX/UQS;->A00:Ljava/lang/Long;

    iput-object v1, v0, LX/UQS;->A02:Ljava/lang/Long;

    iput-boolean v2, v0, LX/UQS;->A03:Z

    iput-boolean v2, v0, LX/UQS;->A04:Z

    iget-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0m:LX/UQS;

    iput-object v1, v0, LX/UQS;->A00:Ljava/lang/Long;

    iput-object v1, v0, LX/UQS;->A02:Ljava/lang/Long;

    iput-boolean v2, v0, LX/UQS;->A03:Z

    iput-boolean v2, v0, LX/UQS;->A04:Z

    :cond_3
    iget v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0W:F

    invoke-direct {p0, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A03(F)V

    iget-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0q:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_0

    :cond_4
    invoke-direct {p0, p1}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A07(Landroid/view/MotionEvent;)V

    iget-boolean v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0h:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0F:Ljava/lang/Integer;

    if-eq v0, v6, :cond_6

    :cond_5
    iget-boolean v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0i:Z

    if-eqz v0, :cond_7

    iget-object v1, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0F:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_7

    :cond_6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v4}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    iget-boolean v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0I:Z

    if-eqz v0, :cond_9

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-direct {p0, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0C(Ljava/lang/Integer;)V

    iget-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0t:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Aae;

    invoke-virtual {v0}, LX/Aae;->A00()V

    iput-boolean v2, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0I:Z

    goto :goto_1

    :cond_7
    move v4, v5

    goto :goto_1

    :cond_8
    iget-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0n:LX/UQS;

    iput-boolean v2, v0, LX/UQS;->A04:Z

    iput-boolean v2, v0, LX/UQS;->A03:Z

    iget-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0m:LX/UQS;

    iput-boolean v2, v0, LX/UQS;->A04:Z

    iput-boolean v2, v0, LX/UQS;->A03:Z

    iget-object v2, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0A:LX/UP9;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-virtual {v2, p0, v1, v0}, LX/UP9;->A02(Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;FF)Z

    move-result v4

    :cond_9
    :goto_1
    const v0, -0x6fcefb5b

    invoke-static {v0, v3}, LX/07F;->A0B(II)V

    return v4
.end method
