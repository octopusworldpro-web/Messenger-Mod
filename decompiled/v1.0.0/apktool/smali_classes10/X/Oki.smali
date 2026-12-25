.class public final LX/Oki;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PUz;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:Landroid/os/Handler;

.field public A04:Lcom/facebook/auth/usersession/FbUserSession;

.field public A05:LX/1pZ;

.field public A06:LX/OKG;

.field public A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A09:Ljava/lang/Long;

.field public A0A:Ljava/lang/Runnable;

.field public A0B:Ljava/lang/Runnable;

.field public A0C:Ljava/lang/Runnable;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/ref/WeakReference;

.field public A0F:Ljava/lang/ref/WeakReference;

.field public A0G:Ljava/util/List;

.field public A0H:Lkotlin/jvm/functions/Function0;

.field public A0I:Lkotlin/jvm/functions/Function1;

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z


# direct methods
.method private final A00(Landroid/view/View;)Lcom/facebook/litho/LithoView;
    .locals 13

    iget-object v0, p0, LX/Oki;->A0E:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/litho/LithoView;

    if-nez v0, :cond_4

    :cond_0
    iget-object v3, p0, LX/Oki;->A0D:Ljava/lang/String;

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/litho/LithoView;

    if-nez v0, :cond_4

    invoke-static {p1}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, p0, LX/Oki;->A0F:Ljava/lang/ref/WeakReference;

    const/4 v10, 0x0

    iput-boolean v10, p0, LX/Oki;->A0J:Z

    invoke-static {p1}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    iget-object v5, p0, LX/Oki;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const v0, 0x7f143354

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v2}, LX/Oki;->A01(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v7

    iget-object v8, p0, LX/Oki;->A0H:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/Oki;->A05:LX/1pZ;

    iget-object v0, p0, LX/Oki;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/1pZ;->A03(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v12

    const/4 v11, 0x1

    const/4 v9, 0x0

    new-instance v4, LX/Tao;

    invoke-direct/range {v4 .. v12}, LX/Tao;-><init>(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FIZZ)V

    invoke-static {v2, v4}, LX/1z4;->A00(Landroid/content/Context;LX/1HM;)Lcom/facebook/litho/LithoView;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v4, v10}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v4, v10}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-static {v2}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v1

    const/high16 v0, 0x40800000    # 4.0f

    mul-float/2addr v0, v1

    float-to-int v2, v0

    const/high16 v0, 0x41000000    # 8.0f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    add-int/2addr v2, v0

    const/4 v0, -0x2

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const v0, 0x800015

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v1, v10, v10, v2, v10}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, v10}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v0, v10}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-virtual {v0, v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    invoke-static {v4}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, p0, LX/Oki;->A0E:Ljava/lang/ref/WeakReference;

    iget-object v3, p0, LX/Oki;->A06:LX/OKG;

    iget-object v0, p0, LX/Oki;->A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v3, LX/OKG;->A04:LX/Gph;

    new-instance v1, LX/NYk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/NYk;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/Gph;->GjZ(Ljava/lang/Object;)Z

    invoke-virtual {v3}, LX/OKG;->A01()V

    invoke-virtual {v3}, LX/OKG;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/Oki;->A0K:Z

    if-nez v0, :cond_3

    iput-boolean v11, p0, LX/Oki;->A0K:Z

    iget-object v1, p0, LX/Oki;->A0C:Ljava/lang/Runnable;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/Oki;->A03:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_2
    new-instance v3, LX/P4B;

    invoke-direct {v3, p1, p0}, LX/P4B;-><init>(Landroid/view/View;LX/Oki;)V

    iput-object v3, p0, LX/Oki;->A0C:Ljava/lang/Runnable;

    iget-object v2, p0, LX/Oki;->A03:Landroid/os/Handler;

    iget-wide v0, p0, LX/Oki;->A02:J

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_3
    return-object v4

    :cond_4
    return-object v0
.end method

.method public static final A01(Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x83096e002505d4L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A07(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_0

    const v0, 0x7f143353

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :cond_0
    return-object v1
.end method

.method public static final A02(Landroid/view/View;LX/Oki;)V
    .locals 10

    const/4 v9, 0x0

    iput-boolean v9, p1, LX/Oki;->A0L:Z

    iget-object v0, p1, LX/Oki;->A0E:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/litho/LithoView;

    if-eqz v2, :cond_0

    iget-object v4, p1, LX/Oki;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {p0}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f143354

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v1}, LX/Oki;->A01(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v6

    iget-object v7, p1, LX/Oki;->A0H:Lkotlin/jvm/functions/Function0;

    iget-object v1, p1, LX/Oki;->A05:LX/1pZ;

    iget-object v0, p1, LX/Oki;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/1pZ;->A03(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result p1

    const/4 p0, 0x1

    const/4 v8, 0x0

    new-instance v3, LX/Tao;

    invoke-direct/range {v3 .. v11}, LX/Tao;-><init>(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FIZZ)V

    invoke-virtual {v2, v3}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    :cond_0
    return-void
.end method

.method public static final A03(Landroid/view/View;LX/Oki;)V
    .locals 5

    iget-object v1, p1, LX/Oki;->A0B:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/Oki;->A03:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    new-instance v4, LX/P49;

    invoke-direct {v4, p0, p1}, LX/P49;-><init>(Landroid/view/View;LX/Oki;)V

    iput-object v4, p1, LX/Oki;->A0B:Ljava/lang/Runnable;

    iget-object v0, p1, LX/Oki;->A09:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-wide v0, p1, LX/Oki;->A01:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    move-result-wide v1

    :goto_0
    iget-object v0, p1, LX/Oki;->A03:Landroid/os/Handler;

    invoke-virtual {v0, v4, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_1
    const-wide/16 v1, 0xfa0

    goto :goto_0
.end method

.method public static final A04(Landroid/view/View;LX/Oki;)V
    .locals 12

    invoke-direct {p1, p0}, LX/Oki;->A00(Landroid/view/View;)Lcom/facebook/litho/LithoView;

    move-result-object v2

    iget-object v4, p1, LX/Oki;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {p0}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f143354

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v1}, LX/Oki;->A01(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v6

    iget-object v7, p1, LX/Oki;->A0H:Lkotlin/jvm/functions/Function0;

    iget-object v1, p1, LX/Oki;->A05:LX/1pZ;

    iget-object v0, p1, LX/Oki;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/1pZ;->A03(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v11

    const/4 v10, 0x1

    const/4 v9, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    new-instance v3, LX/Tao;

    invoke-direct/range {v3 .. v11}, LX/Tao;-><init>(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FIZZ)V

    invoke-virtual {v2, v3}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    iput-boolean v10, p1, LX/Oki;->A0L:Z

    iget-object v1, p1, LX/Oki;->A06:LX/OKG;

    invoke-virtual {v1}, LX/OKG;->A01()V

    iget-object v0, p1, LX/Oki;->A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v1, LX/OKG;->A04:LX/Gph;

    new-instance v1, LX/NYk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/NYk;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/Gph;->GjZ(Ljava/lang/Object;)Z

    iput-boolean v9, p1, LX/Oki;->A0J:Z

    iget-object v1, p1, LX/Oki;->A05:LX/1pZ;

    iget-object v0, p1, LX/Oki;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/1pZ;->A03(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/Oki;->A05(LX/Oki;)V

    iget-object v1, p1, LX/Oki;->A05:LX/1pZ;

    iget-object v0, p1, LX/Oki;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/1pZ;->A03(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v3, LX/P48;

    invoke-direct {v3, p0, p1}, LX/P48;-><init>(Landroid/view/View;LX/Oki;)V

    iput-object v3, p1, LX/Oki;->A0A:Ljava/lang/Runnable;

    iget-object v2, p1, LX/Oki;->A03:Landroid/os/Handler;

    iget-wide v0, p1, LX/Oki;->A01:J

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/Oki;->A06(LX/Oki;)V

    new-instance v3, LX/P4A;

    invoke-direct {v3, p0, p1}, LX/P4A;-><init>(Landroid/view/View;LX/Oki;)V

    iput-object v3, p1, LX/Oki;->A0B:Ljava/lang/Runnable;

    iget-object v0, p1, LX/Oki;->A09:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    :goto_0
    iget-object v0, p1, LX/Oki;->A03:Landroid/os/Handler;

    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_2
    const-wide/16 v1, 0x1388

    goto :goto_0
.end method

.method public static final A05(LX/Oki;)V
    .locals 2

    iget-object v1, p0, LX/Oki;->A0A:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/Oki;->A03:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/Oki;->A0A:Ljava/lang/Runnable;

    return-void
.end method

.method public static final A06(LX/Oki;)V
    .locals 2

    iget-object v1, p0, LX/Oki;->A0B:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/Oki;->A03:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/Oki;->A0B:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public ACT(Landroid/view/View;F)V
    .locals 9

    const/4 v5, 0x0

    iget-object v1, p0, LX/Oki;->A0I:Lkotlin/jvm/functions/Function1;

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, v1}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, LX/Oki;->A00(Landroid/view/View;)Lcom/facebook/litho/LithoView;

    move-result-object v1

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, p2

    neg-float v0, v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationX(F)V

    const/high16 v0, -0x40800000    # -1.0f

    cmpg-float v0, p2, v0

    if-gtz v0, :cond_0

    iget-object v6, p0, LX/Oki;->A06:LX/OKG;

    iget-object v0, v6, LX/OKG;->A01:LX/13Y;

    invoke-static {v0}, LX/MnC;->A0L(LX/13X;)LX/5T7;

    move-result-object v0

    invoke-static {v0}, LX/5T7;->A04(LX/5T7;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    invoke-static {v0}, LX/5T7;->A08(LX/5T7;)LX/1JF;

    move-result-object v0

    const-string v8, "meta_ai_education_pill_swipe_count"

    invoke-virtual {v0, v8}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-interface {v1, v0, v5}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v0

    add-int/lit8 v7, v0, 0x1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v4, v6, LX/OKG;->A01:LX/13Y;

    invoke-static {v4}, LX/MnC;->A0L(LX/13X;)LX/5T7;

    move-result-object v0

    invoke-static {v0}, LX/5T7;->A03(LX/5T7;)LX/Vdf;

    move-result-object v1

    invoke-static {v0}, LX/5T7;->A08(LX/5T7;)LX/1JF;

    move-result-object v0

    invoke-virtual {v0, v8}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-interface {v1, v0, v7}, LX/Vdf;->Fz7(LX/1Aa;I)V

    invoke-interface {v1}, LX/Vdf;->commit()V

    invoke-static {v4}, LX/MnC;->A0L(LX/13X;)LX/5T7;

    move-result-object v0

    invoke-static {v0}, LX/5T7;->A03(LX/5T7;)LX/Vdf;

    move-result-object v4

    invoke-static {v0}, LX/5T7;->A08(LX/5T7;)LX/1JF;

    move-result-object v1

    const-string v0, "meta_ai_education_pill_last_swipe_timestamp"

    invoke-virtual {v1, v0}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-interface {v4, v0, v2, v3}, LX/Vdf;->Fz9(LX/1Aa;J)V

    invoke-interface {v4}, LX/Vdf;->commit()V

    iget-object v0, p0, LX/Oki;->A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v6, LX/OKG;->A04:LX/Gph;

    new-instance v1, LX/NYj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/NYj;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/Gph;->GjZ(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public FF8(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/Oki;->A0I:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, v1}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Oki;->A06:LX/OKG;

    invoke-virtual {v0}, LX/OKG;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, p0}, LX/Oki;->A04(Landroid/view/View;LX/Oki;)V

    return-void

    :cond_0
    invoke-static {p1, p0}, LX/Oki;->A02(Landroid/view/View;LX/Oki;)V

    return-void
.end method

.method public FF9()V
    .locals 0

    invoke-static {p0}, LX/Oki;->A05(LX/Oki;)V

    invoke-static {p0}, LX/Oki;->A06(LX/Oki;)V

    return-void
.end method

.method public FRX(Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LX/Oki;->A0I:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, v2}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, v1}, LX/Oki;->ACT(Landroid/view/View;F)V

    return-void

    :cond_0
    invoke-static {p1, p0}, LX/Oki;->A02(Landroid/view/View;LX/Oki;)V

    return-void
.end method

.method public FoP(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/Oki;->A0I:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, v1}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Oki;->A06:LX/OKG;

    invoke-virtual {v0}, LX/OKG;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, p0}, LX/Oki;->A04(Landroid/view/View;LX/Oki;)V

    return-void

    :cond_0
    invoke-static {p1, p0}, LX/Oki;->A02(Landroid/view/View;LX/Oki;)V

    return-void
.end method

.method public FoQ(Landroid/view/View;)V
    .locals 3

    invoke-static {p0}, LX/Oki;->A05(LX/Oki;)V

    invoke-static {p0}, LX/Oki;->A06(LX/Oki;)V

    iget-boolean v0, p0, LX/Oki;->A0L:Z

    invoke-static {p1, p0}, LX/Oki;->A02(Landroid/view/View;LX/Oki;)V

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Oki;->A06:LX/OKG;

    iget-object v0, p0, LX/Oki;->A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v1, LX/OKG;->A04:LX/Gph;

    new-instance v1, LX/NYi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/NYi;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/Gph;->GjZ(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public cleanup()V
    .locals 2

    invoke-static {p0}, LX/Oki;->A06(LX/Oki;)V

    invoke-static {p0}, LX/Oki;->A05(LX/Oki;)V

    iget-object v1, p0, LX/Oki;->A0C:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/Oki;->A03:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, LX/Oki;->A0C:Ljava/lang/Runnable;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/Oki;->A0J:Z

    iput-boolean v0, p0, LX/Oki;->A0K:Z

    iput-boolean v0, p0, LX/Oki;->A0L:Z

    iget-object v0, p0, LX/Oki;->A0E:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    :cond_1
    iput-object v1, p0, LX/Oki;->A0E:Ljava/lang/ref/WeakReference;

    iget-object v0, p0, LX/Oki;->A0F:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    :cond_2
    iput-object v1, p0, LX/Oki;->A0F:Ljava/lang/ref/WeakReference;

    return-void
.end method
