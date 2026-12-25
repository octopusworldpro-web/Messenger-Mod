.class public final LX/XZW;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/XZW;

.field public static final A01:Ljava/util/WeakHashMap;

.field public static final A02:Ljava/util/Set;

.field public static final A03:Ljava/util/WeakHashMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/XZW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/XZW;->A00:LX/XZW;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sput-object v0, LX/XZW;->A02:Ljava/util/Set;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, LX/XZW;->A03:Ljava/util/WeakHashMap;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, LX/XZW;->A01:Ljava/util/WeakHashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;Landroid/view/View;Landroid/view/Window;LX/XMc;)V
    .locals 16

    move-object/from16 v9, p1

    const v0, 0x300b9

    const/4 v2, 0x1

    move-object/from16 v8, p0

    invoke-static {v8, v2, v0}, LX/5NA;->A0p(Landroid/content/Context;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/WrY;

    iget-object v0, v1, LX/WrY;->A01:Ljava/lang/Integer;

    move-object/from16 v10, p2

    if-nez v0, :cond_0

    invoke-virtual {v10}, Landroid/view/Window;->getNavigationBarColor()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/WrY;->A01:Ljava/lang/Integer;

    :cond_0
    const/4 v3, 0x1

    const v0, 0x7f0b0abe

    invoke-virtual {v10, v0}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v10}, LX/Vlt;->A0A(Landroid/view/Window;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/X5B;->A00(Landroid/view/View;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    move-object/from16 v11, p3

    if-eq v0, v2, :cond_b

    const/4 v13, 0x0

    if-nez p1, :cond_1

    move-object v9, v1

    :cond_1
    invoke-static {}, LX/3Aq;->A0C()V

    invoke-static {v8, v2}, LX/4dT;->A01(Landroid/content/Context;Z)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v4

    const-wide v0, 0x81032100131b94L

    invoke-static {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v4

    const-wide v0, 0x81032100171b98L

    invoke-static {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    iget-boolean v0, v11, LX/XMc;->A01:Z

    if-eqz v0, :cond_e

    invoke-static {v10, v13}, LX/XeL;->A07(Landroid/view/Window;Z)V

    const/high16 v0, 0x8000000

    invoke-virtual {v10, v0}, Landroid/view/Window;->clearFlags(I)V

    const/high16 v0, -0x80000000

    invoke-virtual {v10, v0}, Landroid/view/Window;->addFlags(I)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v4

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v0, 0x81032100181b99L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v12, 0x0

    invoke-static/range {v8 .. v13}, LX/XeL;->A01(Landroid/content/Context;Landroid/view/View;Landroid/view/Window;LX/XMc;Ljava/lang/Boolean;Z)V

    if-eqz v9, :cond_3

    const v2, 0x7f0b12ac

    invoke-virtual {v10, v2}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_2

    instance-of v0, v9, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    const v1, 0x7f200635

    move-object v0, v9

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v8, v1, v0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :cond_2
    invoke-virtual {v1, v13}, Landroid/view/View;->setVisibility(I)V

    const v0, 0x7f0b12ab

    invoke-virtual {v10, v0}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const/high16 v0, 0x42400000    # 48.0f

    invoke-static {v8, v0}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v6

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10400260010002dL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkM(J)D

    move-result-wide v4

    int-to-double v0, v6

    mul-double/2addr v0, v4

    double-to-int v4, v0

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v4, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    const-wide v0, 0x1010026000d03c3L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v7

    if-eqz v7, :cond_7

    sget-object v0, LX/1yU;->A02:LX/1yX;

    invoke-virtual {v0, v8}, LX/1yX;->A02(Landroid/content/Context;)I

    move-result v6

    const-wide v0, 0x10400260011002eL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkM(J)D

    move-result-wide v0

    double-to-float v5, v0

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr v0, v5

    float-to-int v0, v0

    invoke-static {v6, v0}, LX/21M;->A06(II)I

    move-result v1

    :goto_0
    int-to-float v0, v4

    invoke-static {v0, v1}, LX/lVs;->A00(FI)Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v10}, LX/Vln;->A0Q(Landroid/view/Window;)LX/0Ux;

    move-result-object v3

    if-eqz v7, :cond_6

    invoke-static {v8}, LX/1yU;->A03(Landroid/content/Context;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    :goto_1
    invoke-virtual {v3, v0}, LX/0Ux;->A03(Z)V

    :cond_3
    :goto_2
    invoke-static {v10}, LX/Vlt;->A0A(Landroid/view/Window;)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object v0

    if-nez v0, :cond_5

    new-instance v4, LX/6Z8;

    invoke-direct {v4}, LX/6Z8;-><init>()V

    sget-object v3, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-virtual {v5}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v2

    const-string v1, "rootWindowInsets is null. This can happen if the view is not attached to window (isAttachedToWindow: "

    const-string v0, ")"

    invoke-static {v1, v0, v2}, LX/0PJ;->A1V(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, LX/6Z8;->A01(Ljava/lang/Integer;Ljava/lang/String;)V

    const/4 v1, 0x7

    new-instance v0, LX/Voj;

    invoke-direct {v0, v8, v10, v1}, LX/Voj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :goto_3
    invoke-static {v9, v10, v13}, LX/XeL;->A05(Landroid/view/View;Landroid/view/Window;Z)V

    :goto_4
    const v0, 0x141d9

    invoke-static {v8, v0}, LX/31r;->A02(Landroid/content/Context;I)Ljava/lang/Object;

    :cond_4
    return-void

    :cond_5
    invoke-static {v0}, LX/XeL;->A00(Landroid/view/WindowInsets;)I

    move-result v0

    invoke-static {v8, v10, v0, v13}, LX/XeL;->A03(Landroid/content/Context;Landroid/view/Window;IZ)V

    goto :goto_3

    :cond_6
    const-wide v0, 0x1010026001203c6L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    goto :goto_1

    :cond_7
    sget-object v0, LX/1y3;->A1O:LX/1y3;

    invoke-static {v8, v0}, LX/KDD;->A02(Landroid/content/Context;LX/1y3;)I

    move-result v1

    goto :goto_0

    :cond_8
    const-wide v0, 0x1010026000e03c4L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_9

    const-wide v0, 0x1010026000f03c5L

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    move-object v14, v8

    move-object v15, v9

    move-object/from16 p0, v10

    move-object/from16 p1, v11

    move/from16 p3, v2

    invoke-static/range {v14 .. v19}, LX/XeL;->A01(Landroid/content/Context;Landroid/view/View;Landroid/view/Window;LX/XMc;Ljava/lang/Boolean;Z)V

    goto :goto_2

    :cond_9
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x830321001102b1L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-static {v2, v0, v1}, LX/5N9;->A0x(Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;J)Ljava/lang/String;

    move-result-object v4

    const-wide v0, 0x830321001202b2L

    invoke-static {v2, v0, v1}, LX/5N9;->A0x(Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;J)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010026000c03c2L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/1y3;->A1E:LX/1y3;

    invoke-static {v8, v0}, LX/KDD;->A02(Landroid/content/Context;LX/1y3;)I

    move-result v1

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(I)V

    :goto_5
    invoke-virtual {v10, v1}, Landroid/view/Window;->setNavigationBarColor(I)V

    goto/16 :goto_2

    :cond_a
    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v8, v1, v0}, LX/1yU;->A00(Landroid/content/Context;II)I

    move-result v1

    goto :goto_5

    :cond_b
    if-nez p1, :cond_c

    move-object v9, v1

    :cond_c
    const/4 v13, 0x0

    invoke-static {}, LX/3Aq;->A0C()V

    const/16 v1, 0x1d

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v1, :cond_d

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81032100141b95L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-boolean v0, v11, LX/XMc;->A01:Z

    if-eqz v0, :cond_f

    const/4 v12, 0x0

    invoke-static/range {v8 .. v13}, LX/XeL;->A01(Landroid/content/Context;Landroid/view/View;Landroid/view/Window;LX/XMc;Ljava/lang/Boolean;Z)V

    return-void

    :cond_d
    invoke-static {v8, v10}, LX/XeL;->A02(Landroid/content/Context;Landroid/view/Window;)V

    new-instance v0, LX/1yf;

    invoke-direct {v0}, LX/1yf;-><init>()V

    invoke-virtual {v0}, LX/1yf;->A00()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_6

    :cond_e
    if-eqz v1, :cond_f

    invoke-virtual {v10}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b12ac

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/PlM;->A1J(Landroid/view/View;)V

    invoke-static {v10}, LX/Vln;->A0Q(Landroid/view/Window;)LX/0Ux;

    move-result-object v1

    invoke-static {v8}, LX/1yU;->A03(Landroid/content/Context;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, LX/0Ux;->A03(Z)V

    :cond_f
    :goto_6
    sget-object v0, LX/1y3;->A1E:LX/1y3;

    invoke-static {v8, v0}, LX/KDD;->A02(Landroid/content/Context;LX/1y3;)I

    move-result v1

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(I)V

    invoke-virtual {v10, v1}, Landroid/view/Window;->setNavigationBarColor(I)V

    invoke-static {v8, v10, v11}, LX/XeL;->A04(Landroid/content/Context;Landroid/view/Window;LX/XMc;)V

    invoke-static {v10, v3}, LX/XeL;->A07(Landroid/view/Window;Z)V

    const v0, 0x300a2

    invoke-static {v8, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/Wwu;

    const-string v6, "system_os_nav"

    iget-object v4, v7, LX/Wwu;->A08:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_15

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/YdI;

    invoke-interface {v0}, LX/YdI;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    :goto_7
    invoke-static {v4}, LX/1zv;->A00(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    iget-object v4, v7, LX/Wwu;->A07:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/YdI;

    invoke-interface {v0}, LX/YdI;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    move-object v5, v1

    :cond_12
    invoke-static {v4}, LX/1zv;->A00(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0, v5}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    instance-of v0, v8, Landroid/app/Activity;

    if-eqz v0, :cond_14

    move-object v4, v8

    check-cast v4, Landroid/app/Activity;

    new-instance v2, LX/J9O;

    invoke-direct {v2}, LX/J9O;-><init>()V

    const/4 v1, 0x0

    invoke-static {v4}, LX/1nv;->A04(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v1, LX/1nw;->A04:LX/1nw;

    sget-object v0, LX/1ny;->A04:LX/1ny;

    invoke-static {v4, v0, v1}, LX/1nv;->A05(Landroid/content/Context;LX/1ny;LX/1nw;)Z

    move-result v1

    :cond_13
    sput-boolean v1, LX/1nv;->A04:Z

    if-nez v1, :cond_14

    invoke-static {}, LX/19y;->A0J()LX/2x2;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/2x2;->A0L(Landroid/app/Activity;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0, v2}, LX/J9O;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/J9O;)Z

    :cond_14
    invoke-static {v9, v10, v3}, LX/XeL;->A05(Landroid/view/View;Landroid/view/Window;Z)V

    goto/16 :goto_4

    :cond_15
    move-object v1, v5

    goto :goto_7
.end method


# virtual methods
.method public final A01(Landroid/content/Context;Landroid/view/View;Landroid/view/Window;Lcom/facebook/auth/usersession/FbUserSession;LX/XMc;)V
    .locals 8
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    move-object v6, p4

    invoke-static {p4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object v5, p3

    invoke-static {p3}, LX/Vlt;->A0A(Landroid/view/Window;)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object v0

    move-object v2, p1

    move-object v3, p2

    move-object v7, p5

    if-eqz v0, :cond_0

    invoke-static {p1, p2, p3, p5}, LX/XZW;->A00(Landroid/content/Context;Landroid/view/View;Landroid/view/Window;LX/XMc;)V

    return-void

    :cond_0
    const/4 v1, 0x2

    new-instance v0, LX/Xjr;

    invoke-direct/range {v0 .. v7}, LX/Xjr;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method
