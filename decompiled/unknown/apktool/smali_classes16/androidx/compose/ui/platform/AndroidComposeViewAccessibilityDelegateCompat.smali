.class public final Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;
.super LX/0TE;
.source ""

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;
.implements Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;
.implements Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;


# static fields
.field public static final A0b:LX/hGX;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:J

.field public A05:Landroid/os/Handler;

.field public A06:Landroid/view/accessibility/AccessibilityManager;

.field public A07:LX/0QQ;

.field public A08:LX/hGe;

.field public A09:LX/4Pf;

.field public A0A:LX/4Pf;

.field public A0B:LX/4Pf;

.field public A0C:LX/fhi;

.field public A0D:LX/fhi;

.field public A0E:LX/fhi;

.field public A0F:LX/2Lo;

.field public A0G:LX/0Am;

.field public A0H:LX/0Am;

.field public A0I:Landroidx/compose/ui/platform/AndroidComposeView;

.field public A0J:LX/fo6;

.field public A0K:LX/gmn;

.field public A0L:LX/h5E;

.field public A0M:LX/h6Y;

.field public A0N:Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

.field public A0O:Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

.field public A0P:Ljava/lang/Integer;

.field public A0Q:Ljava/lang/Runnable;

.field public A0R:Ljava/lang/String;

.field public A0S:Ljava/lang/String;

.field public A0T:Ljava/util/List;

.field public A0U:Ljava/util/List;

.field public A0V:Lkotlin/jvm/functions/Function1;

.field public A0W:Lkotlin/jvm/functions/Function1;

.field public A0X:LX/4OK;

.field public A0Y:Z

.field public A0Z:Z

.field public A0a:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 32

    const v0, 0x7f0b0023

    const v1, 0x7f0b0024

    const v2, 0x7f0b002f

    const v3, 0x7f0b003a

    const v4, 0x7f0b003d

    const v5, 0x7f0b003e

    const v6, 0x7f0b003f

    const v7, 0x7f0b0040

    const v8, 0x7f0b0041

    const v9, 0x7f0b0042

    const v10, 0x7f0b0025

    const v11, 0x7f0b0026

    const v12, 0x7f0b0027

    const v13, 0x7f0b0028

    const v14, 0x7f0b0029

    const v15, 0x7f0b002a

    const v16, 0x7f0b002b

    const v17, 0x7f0b002c

    const v18, 0x7f0b002d

    const v19, 0x7f0b002e

    const v20, 0x7f0b0030

    const v21, 0x7f0b0031

    const v22, 0x7f0b0032

    const v23, 0x7f0b0033

    const v24, 0x7f0b0034

    const v25, 0x7f0b0035

    const v26, 0x7f0b0036

    const v27, 0x7f0b0037

    const v28, 0x7f0b0038

    const v29, 0x7f0b0039

    const v30, 0x7f0b003b

    const v31, 0x7f0b003c

    filled-new-array/range {v0 .. v31}, [I

    move-result-object v6

    sget-object v0, LX/gyz;->A00:LX/hGX;

    const/16 v5, 0x20

    new-instance v4, LX/4ul;

    invoke-direct {v4, v5}, LX/hGX;-><init>(I)V

    iget v3, v4, LX/hGX;->A00:I

    if-ltz v3, :cond_1

    if-gt v3, v3, :cond_1

    add-int/lit8 v0, v3, 0x20

    invoke-static {v4, v0}, LX/4ul;->A00(LX/4ul;I)V

    iget-object v2, v4, LX/hGX;->A01:[I

    iget v1, v4, LX/hGX;->A00:I

    if-eq v3, v1, :cond_0

    add-int/lit8 v0, v3, 0x20

    invoke-static {v2, v2, v0, v3, v1}, LX/Vlu;->A0g([I[IIII)V

    :cond_0
    const/4 v0, 0x0

    invoke-static {v6, v2, v3, v0, v5}, LX/Vlu;->A0g([I[IIII)V

    iget v0, v4, LX/hGX;->A00:I

    add-int/lit8 v0, v0, 0x20

    iput v0, v4, LX/hGX;->A00:I

    sput-object v4, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0b:LX/hGX;

    return-void

    :cond_1
    const-string v0, ""

    invoke-static {v0}, LX/gtT;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public static final A00(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;I)I
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0I:Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object p0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A11:LX/gqI;

    invoke-virtual {p0}, LX/gqI;->A00()LX/hbT;

    move-result-object p0

    iget p0, p0, LX/hbT;->A02:I

    if-ne p1, p0, :cond_0

    const/4 p1, -0x1

    :cond_0
    return p1
.end method

.method public static final A01(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;LX/hbT;)I
    .locals 4

    iget-object v3, p1, LX/hbT;->A05:LX/iAI;

    sget-object v0, LX/h2b;->A03:LX/hWc;

    iget-object v2, v3, LX/iAI;->A03:LX/1Ry;

    invoke-virtual {v2, v0}, LX/fbT;->A04(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/h2b;->A0b:LX/hWc;

    invoke-virtual {v2, v1}, LX/fbT;->A04(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, LX/iAI;->A01(LX/hWc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hcW;

    iget-wide v0, v0, LX/hcW;->A00:J

    invoke-static {v0, v1}, LX/Dvz;->A02(J)I

    move-result v0

    return v0

    :cond_0
    iget v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A00:I

    return v0
.end method

.method public static final A02(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;LX/hbT;)I
    .locals 4

    iget-object v3, p1, LX/hbT;->A05:LX/iAI;

    sget-object v0, LX/h2b;->A03:LX/hWc;

    iget-object v2, v3, LX/iAI;->A03:LX/1Ry;

    invoke-virtual {v2, v0}, LX/fbT;->A04(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/h2b;->A0b:LX/hWc;

    invoke-virtual {v2, v1}, LX/fbT;->A04(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, LX/iAI;->A01(LX/hWc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hcW;

    iget-wide v0, v0, LX/hcW;->A00:J

    invoke-static {v0, v1}, LX/fap;->A07(J)I

    move-result v0

    return v0

    :cond_0
    iget v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A00:I

    return v0
.end method

.method private final A03(FFFF)Landroid/graphics/Rect;
    .locals 10

    iget-object v6, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0I:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-static {p1}, LX/Dvx;->A02(F)J

    move-result-wide v4

    invoke-static {p2}, LX/Dvx;->A02(F)J

    move-result-wide v2

    const/16 v0, 0x20

    shl-long/2addr v4, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr v2, v4

    invoke-virtual {v6, v2, v3}, Landroidx/compose/ui/platform/AndroidComposeView;->Efv(J)J

    move-result-wide v2

    invoke-static {p3, p4}, LX/Dw4;->A0D(FF)J

    move-result-wide v4

    invoke-virtual {v6, v4, v5}, Landroidx/compose/ui/platform/AndroidComposeView;->Efv(J)J

    move-result-wide v5

    invoke-static {v2, v3}, LX/Dvz;->A00(J)F

    move-result v9

    invoke-static {v5, v6}, LX/Dvz;->A00(J)F

    move-result v8

    invoke-static {v9, v8}, Ljava/lang/Math;->min(FF)F

    move-result v4

    invoke-static {v4}, LX/far;->A04(F)I

    move-result v7

    invoke-static {v2, v3, v0, v1}, LX/Dvz;->A01(JJ)F

    move-result v4

    invoke-static {v5, v6, v0, v1}, LX/Dvz;->A01(JJ)F

    move-result v3

    invoke-static {v4, v3}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v0}, LX/far;->A04(F)I

    move-result v2

    invoke-static {v9, v8}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v0}, LX/Sfv;->A01(F)I

    move-result v1

    invoke-static {v4, v3}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v0}, LX/Sfv;->A01(F)I

    move-result v0

    invoke-static {v7, v2, v1, v0}, LX/Vlm;->A0R(IIII)Landroid/graphics/Rect;

    move-result-object v0

    return-object v0
.end method

.method private final A04(LX/gnm;FF)Landroid/graphics/Rect;
    .locals 5

    instance-of v0, p1, LX/flO;

    if-nez v0, :cond_0

    instance-of v0, p1, LX/flP;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {p1}, LX/gnm;->A00()LX/hSG;

    move-result-object v4

    iget v0, v4, LX/hSG;->A01:F

    add-float/2addr v0, p2

    float-to-int v3, v0

    iget v0, v4, LX/hSG;->A03:F

    add-float/2addr v0, p3

    float-to-int v2, v0

    iget v0, v4, LX/hSG;->A02:F

    add-float/2addr v0, p2

    float-to-int v1, v0

    iget v0, v4, LX/hSG;->A00:F

    add-float/2addr v0, p3

    float-to-int v0, v0

    invoke-static {v3, v2, v1, v0}, LX/Vlm;->A0R(IIII)Landroid/graphics/Rect;

    move-result-object v0

    return-object v0
.end method

.method public static final A05(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;LX/ghY;)Landroid/graphics/Rect;
    .locals 5

    iget-object v4, p1, LX/ghY;->A01:LX/hR3;

    iget v0, v4, LX/hR3;->A01:I

    int-to-float v3, v0

    iget v0, v4, LX/hR3;->A03:I

    int-to-float v2, v0

    iget v0, v4, LX/hR3;->A02:I

    int-to-float v1, v0

    iget v0, v4, LX/hR3;->A00:I

    int-to-float v0, v0

    invoke-direct {p0, v3, v2, v1, v0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A03(FFFF)Landroid/graphics/Rect;

    move-result-object v0

    return-object v0
.end method

.method private final A06(LX/gnm;FF)Landroid/graphics/Region;
    .locals 6

    instance-of v0, p1, LX/flN;

    if-eqz v0, :cond_1

    check-cast p1, LX/flN;

    invoke-virtual {p1}, LX/gnm;->A00()LX/hSG;

    move-result-object v0

    invoke-virtual {v0, p2, p3}, LX/hSG;->A03(FF)LX/hSG;

    move-result-object v5

    const/4 v4, 0x0

    iget v0, v5, LX/hSG;->A01:F

    add-float/2addr v0, v4

    float-to-int v3, v0

    iget v0, v5, LX/hSG;->A03:F

    add-float/2addr v0, v4

    float-to-int v2, v0

    iget v0, v5, LX/hSG;->A02:F

    add-float/2addr v0, v4

    float-to-int v1, v0

    iget v0, v5, LX/hSG;->A00:F

    add-float/2addr v0, v4

    float-to-int v0, v0

    invoke-static {v3, v2, v1, v0}, LX/Vlm;->A0R(IIII)Landroid/graphics/Rect;

    move-result-object v0

    new-instance v3, Landroid/graphics/Region;

    invoke-direct {v3, v0}, Landroid/graphics/Region;-><init>(Landroid/graphics/Rect;)V

    new-instance v2, Landroid/graphics/Region;

    invoke-direct {v2}, Landroid/graphics/Region;-><init>()V

    iget-object v1, p1, LX/flN;->A00:LX/ioY;

    instance-of v0, v1, LX/hoY;

    if-eqz v0, :cond_0

    check-cast v1, LX/hoY;

    iget-object v0, v1, LX/hoY;->A00:Landroid/graphics/Path;

    invoke-virtual {v0, p2, p3}, Landroid/graphics/Path;->offset(FF)V

    invoke-virtual {v2, v0, v3}, Landroid/graphics/Region;->setPath(Landroid/graphics/Path;Landroid/graphics/Region;)Z

    return-object v2

    :cond_0
    const-string v0, "Unable to obtain android.graphics.Path"

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v2, 0x0

    return-object v2
.end method

.method public static final A07(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;II)Landroid/view/accessibility/AccessibilityEvent;
    .locals 4

    invoke-static {p2}, Landroid/view/accessibility/AccessibilityEvent;->obtain(I)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v3

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Landroid/view/accessibility/AccessibilityRecord;->setEnabled(Z)V

    const-string v0, "android.view.View"

    invoke-virtual {v3, v0}, Landroid/view/accessibility/AccessibilityRecord;->setClassName(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0I:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    const-string v0, "com.facebook.orca"

    invoke-virtual {v3, v0}, Landroid/view/accessibility/AccessibilityEvent;->setPackageName(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v1, p1}, Landroid/view/accessibility/AccessibilityRecord;->setSource(Landroid/view/View;I)V

    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0U()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A08(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;)LX/hGe;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/hGe;->A03(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/ghY;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/ghY;->A00:LX/hbT;

    iget-object v1, v0, LX/hbT;->A05:LX/iAI;

    sget-object v0, LX/h2b;->A0S:LX/hWc;

    invoke-static {v1, v0}, LX/iAI;->A00(LX/iAI;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/accessibility/AccessibilityRecord;->setPassword(Z)V

    iget-object v0, v2, LX/ghY;->A00:LX/hbT;

    iget-object v1, v0, LX/hbT;->A05:LX/iAI;

    sget-object v0, LX/h2b;->A0L:LX/hWc;

    invoke-static {v1, v0}, LX/hHp;->A01(LX/iAI;LX/hWc;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1L(Ljava/lang/Object;)Z

    move-result v2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-lt v1, v0, :cond_0

    invoke-static {v3, v2}, LX/0Uz;->A00(Landroid/view/accessibility/AccessibilityEvent;Z)V

    :cond_0
    return-object v3
.end method

.method public static final A08(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;)LX/hGe;
    .locals 7

    iget-boolean v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0Z:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0Z:Z

    iget-object v4, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0I:Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v3, v4, Landroidx/compose/ui/platform/AndroidComposeView;->A11:LX/gqI;

    const/4 v1, 0x6

    new-instance v0, LX/iZn;

    invoke-direct {v0, v1}, LX/iZn;-><init>(I)V

    const/4 v2, -0x1

    invoke-static {v3, v0}, LX/hb1;->A00(LX/gqI;Lkotlin/jvm/functions/Function1;)LX/fhi;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A08:LX/hGe;

    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0U()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A08:LX/hGe;

    iget-object v6, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0B:LX/4Pf;

    iget-object v5, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0A:LX/4Pf;

    invoke-static {v4}, LX/PlL;->A07(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v6}, LX/4Pf;->A06()V

    invoke-virtual {v5}, LX/4Pf;->A06()V

    invoke-virtual {v1, v2}, LX/hGe;->A03(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ghY;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/ghY;->A00:LX/hbT;

    :goto_0
    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/4 v0, 0x2

    new-instance v2, LX/VUT;

    invoke-direct {v2, v1, v0}, LX/VUT;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    new-instance v1, LX/VUT;

    invoke-direct {v1, v4, v0}, LX/VUT;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v0, v2, v1}, LX/hVr;->A00(LX/hbT;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v4}, LX/Dw1;->A08(Ljava/util/List;)I

    move-result v3

    const/4 v2, 0x1

    if-gt v2, v3, :cond_1

    :goto_1
    add-int/lit8 v0, v2, -0x1

    invoke-virtual {v4, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hbT;

    iget v1, v0, LX/hbT;->A02:I

    invoke-virtual {v4, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hbT;

    iget v0, v0, LX/hbT;->A02:I

    invoke-virtual {v6, v1, v0}, LX/4Pf;->A07(II)V

    invoke-virtual {v5, v0, v1}, LX/4Pf;->A07(II)V

    if-eq v2, v3, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A08:LX/hGe;

    return-object v0
.end method

.method private final A09(Landroid/graphics/Rect;LX/igx;LX/hbT;)LX/hSG;
    .locals 11

    new-instance v5, LX/hqA;

    invoke-direct {v5, p2}, LX/hqA;-><init>(LX/igx;)V

    iget-object v0, p3, LX/hbT;->A04:LX/hpf;

    iget-object v7, v0, LX/hpf;->A0g:LX/hbx;

    iget-object v6, v7, LX/hbx;->A03:LX/hps;

    iget v0, v6, LX/hps;->A00:I

    and-int/lit8 v0, v0, 0x8

    const/4 v4, 0x0

    const/4 v10, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    :goto_0
    iget v0, v6, LX/hps;->A01:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_6

    move-object v9, v6

    move-object v8, v10

    :goto_1
    instance-of v0, v9, LX/irL;

    if-eqz v0, :cond_1

    move-object v0, v9

    check-cast v0, LX/irL;

    invoke-interface {v0, v5}, LX/irL;->AD3(LX/ipX;)V

    iget-boolean v0, v5, LX/hqA;->A00:Z

    if-eqz v0, :cond_5

    move-object v10, v9

    :cond_0
    check-cast v10, LX/irL;

    if-eqz v10, :cond_7

    move-object v0, v10

    check-cast v0, LX/hps;

    iget-object v0, v0, LX/hps;->A03:LX/hps;

    if-eqz v0, :cond_7

    iget-boolean v0, v0, LX/hps;->A09:Z

    if-ne v0, v3, :cond_7

    invoke-static {v10}, LX/hcc;->A04(LX/Ggv;)LX/fmW;

    move-result-object v1

    invoke-static {v1}, LX/hHk;->A01(LX/iq0;)LX/iq0;

    move-result-object v0

    invoke-interface {v0, v1, v3}, LX/iq0;->Efi(LX/iq0;Z)LX/hSG;

    move-result-object v0

    iget v3, v0, LX/hSG;->A01:F

    iget v2, v0, LX/hSG;->A03:F

    iget v1, v0, LX/hSG;->A02:F

    iget v0, v0, LX/hSG;->A00:F

    invoke-direct {p0, v3, v2, v1, v0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A03(FFFF)Landroid/graphics/Rect;

    move-result-object v4

    iget v1, v4, Landroid/graphics/Rect;->left:I

    iget v0, p1, Landroid/graphics/Rect;->left:I

    sub-int/2addr v1, v0

    int-to-float v3, v1

    iget v1, v4, Landroid/graphics/Rect;->top:I

    iget v0, p1, Landroid/graphics/Rect;->top:I

    sub-int/2addr v1, v0

    int-to-float v2, v1

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v1, v0

    add-float/2addr v1, v3

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v0, v2

    invoke-static {v3, v2, v1, v0}, LX/fap;->A0M(FFFF)LX/hSG;

    move-result-object v0

    return-object v0

    :cond_1
    iget v0, v9, LX/hps;->A01:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_5

    instance-of v0, v9, LX/fkQ;

    if-eqz v0, :cond_5

    move-object v0, v9

    check-cast v0, LX/fkQ;

    iget-object v2, v0, LX/fkQ;->A00:LX/hps;

    const/4 v1, 0x0

    :goto_2
    if-eqz v2, :cond_4

    iget v0, v2, LX/hps;->A01:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_2

    add-int/lit8 v1, v1, 0x1

    if-ne v1, v3, :cond_3

    move-object v9, v2

    :cond_2
    :goto_3
    iget-object v2, v2, LX/hps;->A02:LX/hps;

    goto :goto_2

    :cond_3
    invoke-static {v8}, LX/faq;->A0U(LX/iKT;)LX/iKT;

    move-result-object v8

    invoke-static {v8, v9}, LX/fap;->A0L(LX/iKT;LX/hps;)LX/hps;

    move-result-object v9

    invoke-virtual {v8, v2}, LX/iKT;->A0H(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    if-ne v1, v3, :cond_5

    goto :goto_4

    :cond_5
    invoke-static {v8}, LX/hcc;->A00(LX/iKT;)LX/hps;

    move-result-object v9

    :goto_4
    if-eqz v9, :cond_6

    goto/16 :goto_1

    :cond_6
    iget v0, v6, LX/hps;->A00:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_0

    iget-object v6, v6, LX/hps;->A02:LX/hps;

    if-eqz v6, :cond_0

    goto/16 :goto_0

    :cond_7
    iget-object v0, v7, LX/hbx;->A09:LX/fmW;

    invoke-static {v0, v4}, LX/hHk;->A00(LX/iq0;Z)LX/hSG;

    move-result-object v0

    return-object v0
.end method

.method public static A0A(LX/hSG;LX/igx;Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;LX/hbT;)LX/gnm;
    .locals 3

    invoke-virtual {p0}, LX/hSG;->A01()J

    move-result-wide v1

    iget-object v0, p3, LX/hbT;->A04:LX/hpf;

    iget-object p0, v0, LX/hpf;->A0I:LX/gVU;

    iget-object v0, p2, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0I:Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v0, v0, Landroidx/compose/ui/platform/AndroidComposeView;->A0X:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/irY;

    invoke-interface {p1, v0, p0, v1, v2}, LX/igx;->Ajx(LX/irY;LX/gVU;J)LX/gnm;

    move-result-object v0

    return-object v0
.end method

.method public static final A0B(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;I)Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;
    .locals 43

    move-object/from16 v6, p0

    iget-object v9, v6, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0I:Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v0, v9, Landroidx/compose/ui/platform/AndroidComposeView;->A0a:LX/igj;

    invoke-interface {v0}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/B4O;

    const/4 v11, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/B4O;->A00:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    :goto_0
    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-eq v1, v0, :cond_81

    invoke-static {v6}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A08(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;)LX/hGe;

    move-result-object v0

    move/from16 v8, p1

    invoke-virtual {v0, v8}, LX/hGe;->A03(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/ghY;

    if-eqz v2, :cond_81

    iget-object v7, v2, LX/ghY;->A00:LX/hbT;

    invoke-virtual {v7}, LX/hbT;->A08()LX/iAI;

    move-result-object v1

    sget-object v21, LX/h2b;->A0L:LX/hWc;

    move-object/from16 v0, v21

    invoke-static {v1, v0}, LX/hHp;->A01(LX/iAI;LX/hWc;)Ljava/lang/Object;

    move-result-object v0

    const/4 v4, 0x1

    invoke-static {v0}, LX/Vlt;->A1L(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v6}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0M(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;)Z

    move-result v0

    if-nez v0, :cond_1

    return-object v11

    :cond_0
    move-object v1, v11

    goto :goto_0

    :cond_1
    invoke-static {}, Landroid/view/accessibility/AccessibilityNodeInfo;->obtain()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v0

    new-instance v5, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    invoke-direct {v5, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;-><init>(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    invoke-virtual {v5, v1}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0L(Z)V

    const/4 v10, -0x1

    if-ne v8, v10, :cond_f

    invoke-virtual {v9}, Landroid/view/View;->getParentForAccessibility()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_2

    move-object v11, v1

    check-cast v11, Landroid/view/View;

    :cond_2
    iput v10, v5, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A00:I

    iget-object v3, v5, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v3, v11}, Landroid/view/accessibility/AccessibilityNodeInfo;->setParent(Landroid/view/View;)V

    :goto_1
    iput v8, v5, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A01:I

    invoke-virtual {v3, v9, v8}, Landroid/view/accessibility/AccessibilityNodeInfo;->setSource(Landroid/view/View;I)V

    invoke-static {v6, v2}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A05(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;LX/ghY;)Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setBoundsInScreen(Landroid/graphics/Rect;)V

    iget-object v0, v6, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0I:Landroidx/compose/ui/platform/AndroidComposeView;

    move-object/from16 p1, v0

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v19

    const-string v0, "android.view.View"

    invoke-virtual {v5, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0E(Ljava/lang/CharSequence;)V

    iget-object v2, v7, LX/hbT;->A05:LX/iAI;

    sget-object v20, LX/h2b;->A06:LX/hWc;

    iget-object v11, v2, LX/iAI;->A03:LX/1Ry;

    move-object/from16 v0, v20

    invoke-virtual {v11, v0}, LX/fbT;->A04(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x19

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0E(Ljava/lang/CharSequence;)V

    :cond_3
    sget-object v12, LX/h2b;->A0a:LX/hWc;

    invoke-virtual {v11, v12}, LX/fbT;->A04(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v0, 0x59

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0E(Ljava/lang/CharSequence;)V

    :cond_4
    sget-object v0, LX/h2b;->A0U:LX/hWc;

    invoke-static {v2, v0}, LX/hHp;->A01(LX/iAI;LX/hWc;)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/hEY;

    if-eqz v22, :cond_6

    iget-boolean v0, v7, LX/hbT;->A01:Z

    if-nez v0, :cond_5

    const/4 v0, 0x0

    invoke-virtual {v7, v0, v4}, LX/hbT;->A0A(ZZ)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    const/4 v1, 0x4

    move-object/from16 v0, v22

    iget v9, v0, LX/hEY;->A00:I

    if-ne v9, v1, :cond_c

    const v1, 0x7f145991

    :goto_2
    move-object/from16 v0, v19

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0H(Ljava/lang/CharSequence;)V

    :cond_6
    :goto_3
    invoke-virtual {v10}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    const-string v0, "com.facebook.orca"

    invoke-virtual {v3, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setPackageName(Ljava/lang/CharSequence;)V

    invoke-static {v7}, LX/hb1;->A04(LX/hbT;)Z

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setImportantForAccessibility(Z)V

    invoke-static {v6}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0M(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;)Z

    move-result v18

    const/4 v9, 0x0

    invoke-virtual {v7, v9, v4}, LX/hbT;->A0A(ZZ)Ljava/util/List;

    move-result-object v17

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->size()I

    move-result v16

    const/4 v10, 0x0

    const/4 v1, 0x0

    :goto_4
    const/16 v33, -0x1

    move/from16 v0, v16

    if-ge v10, v0, :cond_11

    move-object/from16 v0, v17

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/hbT;

    invoke-static {v6}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A08(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;)LX/hGe;

    move-result-object v14

    iget v0, v13, LX/hbT;->A02:I

    invoke-virtual {v14, v0}, LX/hGe;->A04(I)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/platform/AndroidComposeView;->A0O()LX/fh6;

    move-result-object v0

    iget-object v14, v0, LX/fh6;->A01:Ljava/util/HashMap;

    iget-object v0, v13, LX/hbT;->A04:LX/hpf;

    invoke-virtual {v14, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/view/View;

    iget v0, v13, LX/hbT;->A02:I

    move/from16 v15, v33

    if-eq v0, v15, :cond_8

    if-eqz v14, :cond_9

    invoke-virtual {v3, v14}, Landroid/view/accessibility/AccessibilityNodeInfo;->addChild(Landroid/view/View;)V

    :cond_7
    :goto_5
    iget-object v0, v6, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A09:LX/4Pf;

    iget v13, v13, LX/hbT;->A02:I

    invoke-virtual {v0, v13, v1}, LX/4Pf;->A07(II)V

    add-int/lit8 v1, v1, 0x1

    :cond_8
    add-int/lit8 v10, v10, 0x1

    goto :goto_4

    :cond_9
    invoke-static {v6}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A08(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;)LX/hGe;

    move-result-object v14

    iget v0, v13, LX/hbT;->A02:I

    invoke-virtual {v14, v0}, LX/hGe;->A03(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ghY;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/ghY;->A00:LX/hbT;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/hbT;->A08()LX/iAI;

    move-result-object v14

    move-object/from16 v0, v21

    invoke-static {v14, v0}, LX/hHp;->A01(LX/iAI;LX/hWc;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1L(Ljava/lang/Object;)Z

    move-result v0

    :goto_6
    if-nez v18, :cond_a

    if-nez v0, :cond_7

    :cond_a
    iget v14, v13, LX/hbT;->A02:I

    move-object/from16 v0, p1

    invoke-virtual {v3, v0, v14}, Landroid/view/accessibility/AccessibilityNodeInfo;->addChild(Landroid/view/View;I)V

    goto :goto_5

    :cond_b
    const/4 v0, 0x0

    goto :goto_6

    :cond_c
    const/4 v0, 0x2

    if-ne v9, v0, :cond_d

    const v1, 0x7f145982

    goto/16 :goto_2

    :cond_d
    invoke-static {v9}, LX/hSZ;->A02(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x5

    if-ne v9, v0, :cond_e

    invoke-virtual {v7}, LX/hbT;->A0B()Z

    move-result v0

    if-nez v0, :cond_e

    iget-boolean v0, v2, LX/iAI;->A01:Z

    if-eqz v0, :cond_6

    :cond_e
    invoke-virtual {v5, v1}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0E(Ljava/lang/CharSequence;)V

    goto/16 :goto_3

    :cond_f
    invoke-virtual {v7}, LX/hbT;->A09()LX/hbT;

    move-result-object v0

    if-eqz v0, :cond_80

    iget v1, v0, LX/hbT;->A02:I

    iget-object v0, v9, Landroidx/compose/ui/platform/AndroidComposeView;->A11:LX/gqI;

    invoke-virtual {v0}, LX/gqI;->A00()LX/hbT;

    move-result-object v0

    iget v0, v0, LX/hbT;->A02:I

    if-eq v1, v0, :cond_10

    move v10, v1

    :cond_10
    iput v10, v5, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A00:I

    iget-object v3, v5, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v3, v9, v10}, Landroid/view/accessibility/AccessibilityNodeInfo;->setParent(Landroid/view/View;I)V

    goto/16 :goto_1

    :cond_11
    iget v0, v6, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A01:I

    if-ne v8, v0, :cond_71

    invoke-virtual {v3, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setAccessibilityFocused(Z)V

    sget-object v0, LX/0J0;->A05:LX/0J0;

    :goto_7
    invoke-virtual {v5, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0C(LX/0J0;)V

    move-object/from16 v0, v20

    invoke-static {v2, v0}, LX/hHp;->A01(LX/iAI;LX/hWc;)Ljava/lang/Object;

    move-result-object v32

    check-cast v32, LX/iA3;

    invoke-static {v2, v12}, LX/hHp;->A01(LX/iAI;LX/hWc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_70

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/iA3;

    :goto_8
    if-nez v32, :cond_57

    move-object/from16 v32, v0

    if-nez v0, :cond_57

    const/4 v0, 0x0

    :goto_9
    invoke-virtual {v3, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setText(Ljava/lang/CharSequence;)V

    sget-object v1, LX/h2b;->A07:LX/hWc;

    invoke-virtual {v11, v1}, LX/fbT;->A04(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v3, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setContentInvalid(Z)V

    invoke-static {v2, v1}, LX/hHp;->A01(LX/iAI;LX/hWc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v3, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setError(Ljava/lang/CharSequence;)V

    :cond_12
    move-object/from16 v0, v19

    invoke-static {v0, v7}, LX/hXs;->A00(Landroid/content/res/Resources;LX/hbT;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0I(Ljava/lang/CharSequence;)V

    invoke-static {v7}, LX/hXs;->A03(LX/hbT;)Z

    move-result v0

    invoke-virtual {v5, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0M(Z)V

    sget-object v0, LX/h2b;->A0d:LX/hWc;

    invoke-static {v2, v0}, LX/hHp;->A01(LX/iAI;LX/hWc;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_13

    sget-object v0, LX/gVT;->A03:LX/gVT;

    if-ne v1, v0, :cond_56

    invoke-virtual {v5, v4}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0N(Z)V

    :cond_13
    :goto_a
    sget-object v1, LX/h2b;->A0W:LX/hWc;

    invoke-static {v2, v1}, LX/hHp;->A01(LX/iAI;LX/hWc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    const/4 v10, 0x4

    if-eqz v22, :cond_55

    move-object/from16 v0, v22

    iget v0, v0, LX/hEY;->A00:I

    if-ne v0, v10, :cond_55

    invoke-virtual {v3, v12}, Landroid/view/accessibility/AccessibilityNodeInfo;->setSelected(Z)V

    :cond_14
    :goto_b
    iget-boolean v0, v2, LX/iAI;->A01:Z

    const/4 v12, 0x0

    if-eqz v0, :cond_15

    invoke-virtual {v7, v9, v4}, LX/hbT;->A0A(ZZ)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_15
    sget-object v0, LX/h2b;->A03:LX/hWc;

    invoke-static {v2, v0}, LX/hHp;->A01(LX/iAI;LX/hWc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_54

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_c
    invoke-virtual {v5, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0G(Ljava/lang/CharSequence;)V

    :cond_16
    sget-object v18, LX/h2b;->A0Z:LX/hWc;

    move-object/from16 v0, v18

    invoke-static {v2, v0}, LX/hHp;->A01(LX/iAI;LX/hWc;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    if-eqz v10, :cond_17

    move-object v14, v7

    :goto_d
    iget-object v13, v14, LX/hbT;->A05:LX/iAI;

    sget-object v0, LX/h1R;->A01:LX/hWc;

    invoke-static {v13, v0}, LX/iAI;->A00(LX/iAI;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_53

    invoke-virtual {v13, v0}, LX/iAI;->A01(LX/hWc;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v3, v10}, Landroid/view/accessibility/AccessibilityNodeInfo;->setViewIdResourceName(Ljava/lang/String;)V

    :cond_17
    sget-object v0, LX/h2b;->A0A:LX/hWc;

    invoke-static {v2, v0}, LX/hHp;->A01(LX/iAI;LX/hWc;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v3, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setHeading(Z)V

    :cond_18
    move/from16 v0, v33

    if-eq v8, v0, :cond_19

    iget-object v10, v6, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A09:LX/4Pf;

    iget v0, v7, LX/hbT;->A02:I

    invoke-virtual {v10, v0}, LX/3Ih;->A04(I)I

    move-result v10

    move/from16 v0, v33

    if-eq v10, v0, :cond_52

    invoke-virtual {v3, v10}, Landroid/view/accessibility/AccessibilityNodeInfo;->setDrawingOrder(I)V

    :cond_19
    :goto_e
    sget-object v0, LX/h2b;->A0S:LX/hWc;

    invoke-virtual {v11, v0}, LX/fbT;->A04(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setPassword(Z)V

    sget-object v0, LX/h2b;->A0J:LX/hWc;

    invoke-virtual {v11, v0}, LX/fbT;->A04(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setEditable(Z)V

    sget-object v0, LX/h2b;->A0Q:LX/hWc;

    invoke-static {v2, v0}, LX/hHp;->A01(LX/iAI;LX/hWc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/MnE;->A06(Ljava/lang/Number;)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setMaxTextLength(I)V

    invoke-static {v7}, LX/hXs;->A02(LX/hbT;)Z

    move-result v0

    invoke-virtual {v5, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0P(Z)V

    sget-object v15, LX/h2b;->A09:LX/hWc;

    invoke-virtual {v11, v15}, LX/fbT;->A04(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setFocusable(Z)V

    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->isFocusable()Z

    move-result v0

    const/4 v10, 0x2

    if-eqz v0, :cond_1a

    invoke-virtual {v2, v15}, LX/iAI;->A01(LX/hWc;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setFocused(Z)V

    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->isFocused()Z

    move-result v0

    if-eqz v0, :cond_51

    invoke-virtual {v5, v10}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A08(I)V

    iput v8, v6, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A02:I

    :cond_1a
    :goto_f
    invoke-static {v7}, LX/hb1;->A03(LX/hbT;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v3, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setVisibleToUser(Z)V

    sget-object v0, LX/h2b;->A0P:LX/hWc;

    invoke-static {v2, v0}, LX/hHp;->A01(LX/iAI;LX/hWc;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v3, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setLiveRegion(I)V

    :cond_1b
    const/4 v14, 0x0

    invoke-virtual {v5, v9}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0O(Z)V

    sget-object v0, LX/h2U;->A0B:LX/hWc;

    invoke-static {v2, v0}, LX/hHp;->A00(LX/iAI;LX/hWc;)LX/hEv;

    move-result-object v13

    if-eqz v13, :cond_1f

    invoke-static {v2, v1}, LX/hHp;->A01(LX/iAI;LX/hWc;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1L(Ljava/lang/Object;)Z

    move-result v17

    const/16 v16, 0x4

    if-eqz v22, :cond_1d

    move-object/from16 v0, v22

    iget v10, v0, LX/hEY;->A00:I

    move/from16 v0, v16

    if-eq v10, v0, :cond_1c

    const/4 v0, 0x3

    if-ne v10, v0, :cond_1d

    :cond_1c
    if-nez v17, :cond_1e

    :cond_1d
    const/4 v14, 0x1

    :cond_1e
    invoke-virtual {v5, v14}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0O(Z)V

    invoke-static {v7}, LX/hXs;->A02(LX/hbT;)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->isClickable()Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v10, v13, LX/hEv;->A00:Ljava/lang/String;

    const/16 v0, 0x10

    invoke-static {v5, v10, v0}, LX/Sfv;->A19(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;Ljava/lang/CharSequence;I)V

    :cond_1f
    invoke-virtual {v3, v9}, Landroid/view/accessibility/AccessibilityNodeInfo;->setLongClickable(Z)V

    sget-object v0, LX/h2U;->A0E:LX/hWc;

    invoke-static {v2, v0}, LX/hHp;->A00(LX/iAI;LX/hWc;)LX/hEv;

    move-result-object v10

    if-eqz v10, :cond_20

    invoke-virtual {v3, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setLongClickable(Z)V

    invoke-static {v7}, LX/hXs;->A02(LX/hbT;)Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v10, v10, LX/hEv;->A00:Ljava/lang/String;

    const/16 v0, 0x20

    invoke-static {v5, v10, v0}, LX/Sfv;->A19(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;Ljava/lang/CharSequence;I)V

    :cond_20
    sget-object v0, LX/h2U;->A02:LX/hWc;

    invoke-static {v2, v0}, LX/hHp;->A00(LX/iAI;LX/hWc;)LX/hEv;

    move-result-object v0

    if-eqz v0, :cond_21

    iget-object v10, v0, LX/hEv;->A00:Ljava/lang/String;

    const/16 v0, 0x4000

    invoke-static {v5, v10, v0}, LX/Sfv;->A19(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;Ljava/lang/CharSequence;I)V

    :cond_21
    invoke-static {v7}, LX/hXs;->A02(LX/hbT;)Z

    move-result v0

    if-eqz v0, :cond_25

    sget-object v0, LX/h2U;->A0Q:LX/hWc;

    invoke-static {v2, v0}, LX/hHp;->A00(LX/iAI;LX/hWc;)LX/hEv;

    move-result-object v0

    if-eqz v0, :cond_22

    iget-object v10, v0, LX/hEv;->A00:Ljava/lang/String;

    const/high16 v0, 0x200000

    invoke-static {v5, v10, v0}, LX/Sfv;->A19(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;Ljava/lang/CharSequence;I)V

    :cond_22
    sget-object v0, LX/h2U;->A0D:LX/hWc;

    invoke-static {v2, v0}, LX/hHp;->A00(LX/iAI;LX/hWc;)LX/hEv;

    move-result-object v0

    if-eqz v0, :cond_23

    iget-object v10, v0, LX/hEv;->A00:Ljava/lang/String;

    const v0, 0x1020054

    invoke-static {v5, v10, v0}, LX/Sfv;->A19(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;Ljava/lang/CharSequence;I)V

    :cond_23
    sget-object v0, LX/h2U;->A04:LX/hWc;

    invoke-static {v2, v0}, LX/hHp;->A00(LX/iAI;LX/hWc;)LX/hEv;

    move-result-object v0

    if-eqz v0, :cond_24

    iget-object v10, v0, LX/hEv;->A00:Ljava/lang/String;

    const/high16 v0, 0x10000

    invoke-static {v5, v10, v0}, LX/Sfv;->A19(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;Ljava/lang/CharSequence;I)V

    :cond_24
    sget-object v0, LX/h2U;->A0J:LX/hWc;

    invoke-static {v2, v0}, LX/hHp;->A00(LX/iAI;LX/hWc;)LX/hEv;

    move-result-object v10

    if-eqz v10, :cond_25

    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->isFocused()Z

    move-result v0

    if-eqz v0, :cond_25

    move-object/from16 v0, p1

    iget-object v0, v0, Landroidx/compose/ui/platform/AndroidComposeView;->A0r:LX/Fcn;

    iget-object v0, v0, LX/Fcn;->A00:Landroid/content/ClipboardManager;

    invoke-virtual {v0}, Landroid/content/ClipboardManager;->getPrimaryClipDescription()Landroid/content/ClipDescription;

    move-result-object v13

    if-eqz v13, :cond_25

    const-string/jumbo v0, "text/*"

    invoke-virtual {v13, v0}, Landroid/content/ClipDescription;->hasMimeType(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_25

    iget-object v10, v10, LX/hEv;->A00:Ljava/lang/String;

    const v0, 0x8000

    invoke-static {v5, v10, v0}, LX/Sfv;->A19(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;Ljava/lang/CharSequence;I)V

    :cond_25
    invoke-static {v7}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0D(LX/hbT;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_28

    invoke-static {v6, v7}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A02(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;LX/hbT;)I

    move-result v10

    invoke-static {v6, v7}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A01(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;LX/hbT;)I

    move-result v0

    invoke-virtual {v3, v10, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTextSelection(II)V

    sget-object v0, LX/h2U;->A0P:LX/hWc;

    invoke-static {v2, v0}, LX/hHp;->A00(LX/iAI;LX/hWc;)LX/hEv;

    move-result-object v0

    if-eqz v0, :cond_26

    iget-object v12, v0, LX/hEv;->A00:Ljava/lang/String;

    :cond_26
    const/high16 v0, 0x20000

    invoke-static {v5, v12, v0}, LX/Sfv;->A19(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;Ljava/lang/CharSequence;I)V

    const/16 v0, 0x100

    invoke-virtual {v5, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A08(I)V

    const/16 v0, 0x200

    invoke-virtual {v5, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A08(I)V

    const/16 v0, 0xb

    invoke-virtual {v3, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setMovementGranularities(I)V

    sget-object v0, LX/h2b;->A03:LX/hWc;

    invoke-static {v2, v0}, LX/hHp;->A01(LX/iAI;LX/hWc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_27

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_28

    :cond_27
    sget-object v0, LX/h2U;->A08:LX/hWc;

    invoke-virtual {v11, v0}, LX/fbT;->A04(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    move-object/from16 v0, v20

    invoke-virtual {v11, v0}, LX/fbT;->A04(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4e

    invoke-static {v2, v15}, LX/hHp;->A01(LX/iAI;LX/hWc;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1L(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4e

    :cond_28
    :goto_10
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    const-string v0, "androidx.compose.ui.semantics.id"

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A05()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_29

    sget-object v0, LX/h2U;->A08:LX/hWc;

    invoke-virtual {v11, v0}, LX/fbT;->A04(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    const-string v0, "android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_KEY"

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_29
    move-object/from16 v0, v18

    invoke-virtual {v11, v0}, LX/fbT;->A04(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    const-string v0, "androidx.compose.ui.semantics.testTag"

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2a
    sget-object v0, LX/h2b;->A0X:LX/hWc;

    invoke-virtual {v11, v0}, LX/fbT;->A04(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    const-string v0, "androidx.compose.ui.semantics.shapeType"

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v0, "androidx.compose.ui.semantics.shapeRect"

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v0, "androidx.compose.ui.semantics.shapeCorners"

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v0, "androidx.compose.ui.semantics.shapeRegion"

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2b
    invoke-virtual {v3, v10}, Landroid/view/accessibility/AccessibilityNodeInfo;->setAvailableExtraData(Ljava/util/List;)V

    sget-object v0, LX/h2b;->A0T:LX/hWc;

    invoke-static {v2, v0}, LX/hHp;->A01(LX/iAI;LX/hWc;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/UWa;

    if-eqz v10, :cond_30

    sget-object v12, LX/h2U;->A0O:LX/hWc;

    invoke-virtual {v11, v12}, LX/fbT;->A04(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4d

    const/16 v0, 0x33

    :goto_11
    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0E(Ljava/lang/CharSequence;)V

    sget-object v0, LX/UWa;->A02:LX/UWa;

    if-eq v10, v0, :cond_2c

    iget-object v13, v10, LX/UWa;->A01:LX/4N3;

    invoke-interface {v13}, LX/4Il;->DTv()Ljava/lang/Comparable;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v14

    invoke-interface {v13}, LX/4Il;->BoR()Ljava/lang/Comparable;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v13

    iget v0, v10, LX/UWa;->A00:F

    invoke-static {v4, v14, v13, v0}, Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;->obtain(IFFF)Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setRangeInfo(Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;)V

    :cond_2c
    invoke-virtual {v11, v12}, LX/fbT;->A04(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-static {v7}, LX/hXs;->A02(LX/hbT;)Z

    move-result v0

    if-eqz v0, :cond_30

    iget v13, v10, LX/UWa;->A00:F

    iget-object v0, v10, LX/UWa;->A01:LX/4N3;

    invoke-interface {v0}, LX/4Il;->BoR()Ljava/lang/Comparable;

    move-result-object v15

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    move-result v14

    invoke-interface {v0}, LX/4Il;->DTv()Ljava/lang/Comparable;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    move-result v10

    cmpg-float v0, v14, v10

    if-gez v0, :cond_2d

    move v14, v10

    :cond_2d
    cmpg-float v0, v13, v14

    if-gez v0, :cond_2e

    sget-object v0, LX/0J0;->A0Z:LX/0J0;

    invoke-virtual {v5, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0C(LX/0J0;)V

    :cond_2e
    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    move-result v12

    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    move-result v10

    cmpl-float v0, v12, v10

    if-gtz v0, :cond_2f

    move v10, v12

    :cond_2f
    cmpl-float v0, v13, v10

    if-lez v0, :cond_30

    sget-object v0, LX/0J0;->A0X:LX/0J0;

    invoke-virtual {v5, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0C(LX/0J0;)V

    :cond_30
    invoke-static {v7}, LX/hXs;->A02(LX/hbT;)Z

    move-result v0

    if-eqz v0, :cond_31

    sget-object v0, LX/h2U;->A0O:LX/hWc;

    invoke-static {v2, v0}, LX/hHp;->A00(LX/iAI;LX/hWc;)LX/hEv;

    move-result-object v0

    if-eqz v0, :cond_31

    iget-object v10, v0, LX/hEv;->A00:Ljava/lang/String;

    const v0, 0x102003d

    invoke-static {v5, v10, v0}, LX/Sfv;->A19(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;Ljava/lang/CharSequence;I)V

    :cond_31
    invoke-virtual {v7}, LX/hbT;->A08()LX/iAI;

    move-result-object v0

    sget-object v10, LX/h2b;->A00:LX/hWc;

    invoke-static {v0, v10}, LX/hHp;->A01(LX/iAI;LX/hWc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hEw;

    if-eqz v0, :cond_49

    iget v12, v0, LX/hEw;->A01:I

    iget v0, v0, LX/hEw;->A00:I

    invoke-static {v12, v0, v9, v9}, LX/0V9;->A00(IIIZ)LX/0V9;

    move-result-object v0

    :goto_12
    invoke-virtual {v5, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0J(Ljava/lang/Object;)V

    :cond_32
    invoke-virtual {v7}, LX/hbT;->A08()LX/iAI;

    move-result-object v12

    sget-object v0, LX/h2b;->A01:LX/hWc;

    invoke-static {v12, v0}, LX/hHp;->A01(LX/iAI;LX/hWc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Tz0;

    if-eqz v0, :cond_34

    iget v13, v0, LX/Tz0;->A02:I

    iget v12, v0, LX/Tz0;->A00:I

    iget v0, v0, LX/Tz0;->A01:I

    invoke-virtual {v7}, LX/hbT;->A08()LX/iAI;

    move-result-object v14

    const/16 v15, 0x15

    invoke-static {v15}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v15

    iget-object v14, v14, LX/iAI;->A03:LX/1Ry;

    invoke-virtual {v14, v1}, LX/fbT;->A01(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    if-nez v14, :cond_33

    invoke-virtual {v15}, LX/SgG;->invoke()Ljava/lang/Object;

    move-result-object v14

    :cond_33
    invoke-static {v14}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v25

    move/from16 v20, v9

    move/from16 v21, v13

    move/from16 v22, v12

    move/from16 v23, v0

    move/from16 v24, v9

    invoke-static/range {v20 .. v25}, LX/0VA;->A01(IIIIZZ)LX/0VA;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0K(Ljava/lang/Object;)V

    :cond_34
    invoke-virtual {v7}, LX/hbT;->A09()LX/hbT;

    move-result-object v12

    if-eqz v12, :cond_35

    invoke-virtual {v12}, LX/hbT;->A08()LX/iAI;

    move-result-object v13

    sget-object v0, LX/h2b;->A0V:LX/hWc;

    invoke-static {v13, v0}, LX/hHp;->A01(LX/iAI;LX/hWc;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_35

    invoke-virtual {v12}, LX/hbT;->A08()LX/iAI;

    move-result-object v0

    invoke-static {v0, v10}, LX/hHp;->A01(LX/iAI;LX/hWc;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/hEw;

    if-eqz v13, :cond_44

    iget v0, v13, LX/hEw;->A01:I

    if-ltz v0, :cond_35

    iget v0, v13, LX/hEw;->A00:I

    if-gez v0, :cond_44

    :cond_35
    :goto_13
    sget-object v0, LX/h2b;->A0C:LX/hWc;

    invoke-static {v2, v0}, LX/hHp;->A01(LX/iAI;LX/hWc;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/hB2;

    sget-object v0, LX/h2U;->A0L:LX/hWc;

    invoke-static {v2, v0}, LX/hHp;->A01(LX/iAI;LX/hWc;)Ljava/lang/Object;

    move-result-object v13

    const/4 v12, 0x0

    if-eqz v9, :cond_39

    if-eqz v13, :cond_39

    invoke-virtual {v7}, LX/hbT;->A08()LX/iAI;

    move-result-object v0

    invoke-static {v0, v10}, LX/hHp;->A01(LX/iAI;LX/hWc;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_36

    invoke-virtual {v7}, LX/hbT;->A08()LX/iAI;

    move-result-object v1

    sget-object v0, LX/h2b;->A0V:LX/hWc;

    invoke-static {v1, v0}, LX/hHp;->A01(LX/iAI;LX/hWc;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_36

    const/16 v0, 0x1ee

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0E(Ljava/lang/CharSequence;)V

    :cond_36
    iget-object v0, v9, LX/hB2;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/faq;->A07(Lkotlin/jvm/functions/Function0;)F

    move-result v0

    cmpl-float v0, v0, v12

    if-lez v0, :cond_37

    invoke-virtual {v3, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setScrollable(Z)V

    :cond_37
    invoke-static {v7}, LX/hXs;->A02(LX/hbT;)Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-static {v9}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0P(LX/hB2;)Z

    move-result v0

    if-eqz v0, :cond_38

    sget-object v0, LX/0J0;->A0Z:LX/0J0;

    invoke-virtual {v5, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0C(LX/0J0;)V

    iget-object v0, v7, LX/hbT;->A04:LX/hpf;

    iget-object v1, v0, LX/hpf;->A0I:LX/gVU;

    sget-object v0, LX/gVU;->A03:LX/gVU;

    if-ne v1, v0, :cond_43

    sget-object v0, LX/0J0;->A0b:LX/0J0;

    :goto_14
    invoke-virtual {v5, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0C(LX/0J0;)V

    :cond_38
    invoke-static {v9}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0O(LX/hB2;)Z

    move-result v0

    if-eqz v0, :cond_39

    sget-object v0, LX/0J0;->A0X:LX/0J0;

    invoke-virtual {v5, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0C(LX/0J0;)V

    iget-object v0, v7, LX/hbT;->A04:LX/hpf;

    iget-object v1, v0, LX/hpf;->A0I:LX/gVU;

    sget-object v0, LX/gVU;->A03:LX/gVU;

    if-ne v1, v0, :cond_42

    sget-object v0, LX/0J0;->A0c:LX/0J0;

    :goto_15
    invoke-virtual {v5, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0C(LX/0J0;)V

    :cond_39
    sget-object v0, LX/h2b;->A0f:LX/hWc;

    invoke-static {v2, v0}, LX/hHp;->A01(LX/iAI;LX/hWc;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/hB2;

    if-eqz v1, :cond_3d

    if-eqz v13, :cond_3d

    invoke-virtual {v7}, LX/hbT;->A08()LX/iAI;

    move-result-object v0

    invoke-static {v0, v10}, LX/hHp;->A01(LX/iAI;LX/hWc;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3a

    invoke-virtual {v7}, LX/hbT;->A08()LX/iAI;

    move-result-object v9

    sget-object v0, LX/h2b;->A0V:LX/hWc;

    invoke-static {v9, v0}, LX/hHp;->A01(LX/iAI;LX/hWc;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3a

    const/16 v0, 0xc5

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0E(Ljava/lang/CharSequence;)V

    :cond_3a
    iget-object v0, v1, LX/hB2;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/faq;->A07(Lkotlin/jvm/functions/Function0;)F

    move-result v0

    cmpl-float v0, v0, v12

    if-lez v0, :cond_3b

    invoke-virtual {v3, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setScrollable(Z)V

    :cond_3b
    invoke-static {v7}, LX/hXs;->A02(LX/hbT;)Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-static {v1}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0P(LX/hB2;)Z

    move-result v0

    if-eqz v0, :cond_3c

    sget-object v0, LX/0J0;->A0Z:LX/0J0;

    invoke-virtual {v5, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0C(LX/0J0;)V

    sget-object v0, LX/0J0;->A0Y:LX/0J0;

    invoke-virtual {v5, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0C(LX/0J0;)V

    :cond_3c
    invoke-static {v1}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0O(LX/hB2;)Z

    move-result v0

    if-eqz v0, :cond_3d

    sget-object v0, LX/0J0;->A0X:LX/0J0;

    invoke-virtual {v5, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0C(LX/0J0;)V

    sget-object v0, LX/0J0;->A0e:LX/0J0;

    invoke-virtual {v5, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0C(LX/0J0;)V

    :cond_3d
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_3e

    invoke-static {v7, v5}, LX/gv9;->A00(LX/hbT;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V

    :cond_3e
    sget-object v0, LX/h2b;->A0R:LX/hWc;

    invoke-static {v2, v0}, LX/hHp;->A01(LX/iAI;LX/hWc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v3, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setPaneTitle(Ljava/lang/CharSequence;)V

    invoke-static {v7}, LX/hXs;->A02(LX/hbT;)Z

    move-result v0

    if-eqz v0, :cond_7b

    sget-object v0, LX/h2U;->A06:LX/hWc;

    invoke-static {v2, v0}, LX/hHp;->A00(LX/iAI;LX/hWc;)LX/hEv;

    move-result-object v0

    if-eqz v0, :cond_3f

    iget-object v1, v0, LX/hEv;->A00:Ljava/lang/String;

    const/high16 v0, 0x40000

    invoke-static {v5, v1, v0}, LX/Sfv;->A19(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;Ljava/lang/CharSequence;I)V

    :cond_3f
    sget-object v0, LX/h2U;->A01:LX/hWc;

    invoke-static {v2, v0}, LX/hHp;->A00(LX/iAI;LX/hWc;)LX/hEv;

    move-result-object v0

    if-eqz v0, :cond_40

    iget-object v1, v0, LX/hEv;->A00:Ljava/lang/String;

    const/high16 v0, 0x80000

    invoke-static {v5, v1, v0}, LX/Sfv;->A19(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;Ljava/lang/CharSequence;I)V

    :cond_40
    sget-object v0, LX/h2U;->A05:LX/hWc;

    invoke-static {v2, v0}, LX/hHp;->A00(LX/iAI;LX/hWc;)LX/hEv;

    move-result-object v0

    if-eqz v0, :cond_41

    iget-object v1, v0, LX/hEv;->A00:Ljava/lang/String;

    const/high16 v0, 0x100000

    invoke-static {v5, v1, v0}, LX/Sfv;->A19(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;Ljava/lang/CharSequence;I)V

    :cond_41
    sget-object v1, LX/h2U;->A03:LX/hWc;

    invoke-virtual {v11, v1}, LX/fbT;->A04(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7b

    invoke-virtual {v2, v1}, LX/iAI;->A01(LX/hWc;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    sget-object v1, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0b:LX/hGX;

    iget v4, v1, LX/hGX;->A00:I

    if-ge v0, v4, :cond_79

    const/4 v12, 0x0

    const/16 v0, 0xa

    new-instance v9, LX/0Am;

    invoke-direct {v9, v0}, LX/0Am;-><init>(I)V

    sget-object v0, LX/gz3;->A00:LX/2Ll;

    invoke-static {}, LX/fcY;->A02()LX/2Ll;

    move-result-object v4

    iget-object v0, v6, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0H:LX/0Am;

    move-object/from16 v21, v0

    invoke-virtual {v0, v8}, LX/0Am;->A0A(I)Z

    move-result v0

    if-eqz v0, :cond_78

    move-object/from16 v0, v21

    invoke-static {v0, v8}, LX/0BU;->A00(LX/0Am;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/fcY;

    const/16 v0, 0x10

    new-instance v12, LX/4ul;

    invoke-direct {v12, v0}, LX/hGX;-><init>(I)V

    iget-object v11, v1, LX/hGX;->A01:[I

    iget v14, v1, LX/hGX;->A00:I

    const/4 v1, 0x0

    :goto_16
    if-ge v1, v14, :cond_72

    aget v0, v11, v1

    invoke-virtual {v12, v0}, LX/4ul;->A03(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_16

    :cond_42
    sget-object v0, LX/0J0;->A0b:LX/0J0;

    goto/16 :goto_15

    :cond_43
    sget-object v0, LX/0J0;->A0c:LX/0J0;

    goto/16 :goto_14

    :cond_44
    invoke-virtual {v7}, LX/hbT;->A08()LX/iAI;

    move-result-object v0

    invoke-static {v0, v1}, LX/iAI;->A00(LX/iAI;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v17

    invoke-virtual {v12, v9, v4}, LX/hbT;->A0A(ZZ)Ljava/util/List;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v13

    const/4 v12, 0x0

    const/16 v16, 0x0

    :goto_17
    if-ge v12, v13, :cond_46

    invoke-interface {v14, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/hbT;

    invoke-virtual {v15}, LX/hbT;->A08()LX/iAI;

    move-result-object v0

    invoke-static {v0, v1}, LX/iAI;->A00(LX/iAI;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_45

    move-object/from16 v0, v17

    invoke-virtual {v0, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v15, LX/hbT;->A04:LX/hpf;

    iget-object v0, v0, LX/hpf;->A0e:LX/hGA;

    iget-object v0, v0, LX/hGA;->A06:LX/flz;

    iget v15, v0, LX/flz;->A03:I

    iget-object v0, v7, LX/hbT;->A04:LX/hpf;

    iget-object v0, v0, LX/hpf;->A0e:LX/hGA;

    iget-object v0, v0, LX/hGA;->A06:LX/flz;

    iget v0, v0, LX/flz;->A03:I

    if-ge v15, v0, :cond_45

    add-int/lit8 v16, v16, 0x1

    :cond_45
    add-int/lit8 v12, v12, 0x1

    goto :goto_17

    :cond_46
    invoke-virtual/range {v17 .. v17}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_35

    invoke-static/range {v17 .. v17}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0R(Ljava/util/List;)Z

    move-result v0

    move/from16 v20, v16

    const/16 v22, 0x0

    if-eqz v0, :cond_47

    const/16 v20, 0x0

    move/from16 v22, v16

    :cond_47
    invoke-virtual {v7}, LX/hbT;->A08()LX/iAI;

    move-result-object v13

    const/16 v0, 0x14

    invoke-static {v0}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v12

    iget-object v0, v13, LX/iAI;->A03:LX/1Ry;

    invoke-virtual {v0, v1}, LX/fbT;->A01(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_48

    invoke-virtual {v12}, LX/SgG;->invoke()Ljava/lang/Object;

    move-result-object v0

    :cond_48
    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v25

    move/from16 v21, v4

    move/from16 v23, v4

    move/from16 v24, v9

    invoke-static/range {v20 .. v25}, LX/0VA;->A01(IIIIZZ)LX/0VA;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0K(Ljava/lang/Object;)V

    goto/16 :goto_13

    :cond_49
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v16

    invoke-virtual {v7}, LX/hbT;->A08()LX/iAI;

    move-result-object v12

    sget-object v0, LX/h2b;->A0V:LX/hWc;

    invoke-static {v12, v0}, LX/hHp;->A01(LX/iAI;LX/hWc;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4b

    invoke-virtual {v7, v9, v4}, LX/hbT;->A0A(ZZ)Ljava/util/List;

    move-result-object v15

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v14

    const/4 v13, 0x0

    :goto_18
    if-ge v13, v14, :cond_4b

    invoke-interface {v15, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/hbT;

    invoke-virtual {v12}, LX/hbT;->A08()LX/iAI;

    move-result-object v0

    invoke-static {v0, v1}, LX/iAI;->A00(LX/iAI;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4a

    move-object/from16 v0, v16

    invoke-virtual {v0, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4a
    add-int/lit8 v13, v13, 0x1

    goto :goto_18

    :cond_4b
    invoke-virtual/range {v16 .. v16}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_32

    invoke-static/range {v16 .. v16}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0R(Ljava/util/List;)Z

    move-result v0

    const/4 v12, 0x1

    if-eqz v0, :cond_4c

    const/4 v0, 0x1

    invoke-virtual/range {v16 .. v16}, Ljava/util/AbstractCollection;->size()I

    move-result v12

    :goto_19
    invoke-static {v0, v12, v9, v9}, LX/0V9;->A00(IIIZ)LX/0V9;

    move-result-object v0

    goto/16 :goto_12

    :cond_4c
    invoke-virtual/range {v16 .. v16}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    goto :goto_19

    :cond_4d
    const/16 v0, 0xd

    goto/16 :goto_11

    :cond_4e
    iget-object v12, v7, LX/hbT;->A04:LX/hpf;

    const/16 v0, 0x8

    new-instance v10, LX/iZn;

    invoke-direct {v10, v0}, LX/iZn;-><init>(I)V

    :cond_4f
    invoke-virtual {v12}, LX/hpf;->A0E()LX/hpf;

    move-result-object v12

    if-eqz v12, :cond_50

    invoke-static {v12, v10}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_4f

    invoke-virtual {v12}, LX/hpf;->DMM()LX/iAI;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-static {v0, v15}, LX/hHp;->A01(LX/iAI;LX/hWc;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1L(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_50

    goto/16 :goto_10

    :cond_50
    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getMovementGranularities()I

    move-result v0

    or-int/lit8 v0, v0, 0x14

    invoke-virtual {v3, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setMovementGranularities(I)V

    goto/16 :goto_10

    :cond_51
    invoke-virtual {v5, v4}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A08(I)V

    goto/16 :goto_f

    :cond_52
    const-string v10, "AccessibilityDelegate"

    const-string v0, "Drawing order is not available, was AccessibilityNodeInfo requested for a child node before its parent?"

    invoke-static {v10, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_e

    :cond_53
    invoke-virtual {v14}, LX/hbT;->A09()LX/hbT;

    move-result-object v14

    if-eqz v14, :cond_17

    goto/16 :goto_d

    :cond_54
    move-object v0, v12

    goto/16 :goto_c

    :cond_55
    invoke-virtual {v5, v12}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0N(Z)V

    goto/16 :goto_b

    :cond_56
    sget-object v0, LX/gVT;->A02:LX/gVT;

    if-ne v1, v0, :cond_13

    invoke-virtual {v5, v9}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0N(Z)V

    goto/16 :goto_a

    :cond_57
    iget-object v1, v6, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0I:Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v0, v1, Landroidx/compose/ui/platform/AndroidComposeView;->A0Y:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    iget-object v0, v1, Landroidx/compose/ui/platform/AndroidComposeView;->A0X:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v35

    check-cast v35, LX/irY;

    iget-object v0, v6, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0M:LX/h6Y;

    move-object/from16 p0, v0

    move-object/from16 v0, v32

    iget-object v0, v0, LX/iA3;->A00:Ljava/lang/String;

    new-instance v10, Landroid/text/SpannableString;

    invoke-direct {v10, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    move-object/from16 v0, v32

    iget-object v0, v0, LX/iA3;->A03:Ljava/util/List;

    move-object/from16 v31, v0

    const/16 v30, 0x0

    if-eqz v0, :cond_62

    invoke-interface/range {v31 .. v31}, Ljava/util/List;->size()I

    move-result v29

    const/16 v28, 0x0

    :goto_1a
    move/from16 v1, v29

    move/from16 v0, v28

    if-ge v0, v1, :cond_62

    move-object/from16 v1, v31

    invoke-static {v1, v0}, LX/fap;->A0Q(Ljava/util/List;I)LX/hX9;

    move-result-object v0

    iget-object v12, v0, LX/hX9;->A02:Ljava/lang/Object;

    check-cast v12, LX/Fcr;

    iget v14, v0, LX/hX9;->A01:I

    iget v13, v0, LX/hX9;->A00:I

    iget-object v0, v12, LX/Fcr;->A0C:LX/Gno;

    move-object/from16 v16, v0

    invoke-interface/range {v16 .. v16}, LX/Gno;->BSs()J

    move-result-wide v26

    iget-wide v0, v12, LX/Fcr;->A01:J

    move-wide/from16 v41, v0

    iget-object v0, v12, LX/Fcr;->A08:LX/iAB;

    move-object/from16 v25, v0

    iget-object v15, v12, LX/Fcr;->A06:LX/hEa;

    iget-object v0, v12, LX/Fcr;->A0D:LX/hQq;

    move-object/from16 v21, v0

    iget-object v0, v12, LX/Fcr;->A09:LX/iJA;

    move-object/from16 v40, v0

    iget-wide v0, v12, LX/Fcr;->A00:J

    move-wide/from16 v23, v0

    iget-object v0, v12, LX/Fcr;->A0B:LX/hEt;

    move-object/from16 v18, v0

    invoke-interface/range {v16 .. v16}, LX/Gno;->BSs()J

    move-result-wide v16

    sget-wide v0, LX/hck;->A01:J

    cmp-long v0, v26, v16

    if-nez v0, :cond_61

    iget-object v0, v12, LX/Fcr;->A0C:LX/Gno;

    :goto_1b
    invoke-interface {v0}, LX/Gno;->BSs()J

    move-result-wide v16

    move-wide/from16 v0, v16

    invoke-static {v10, v14, v13, v0, v1}, LX/hSd;->A00(Landroid/text/Spannable;IIJ)V

    move-object/from16 v34, v10

    move/from16 v36, v14

    move/from16 v37, v13

    move-wide/from16 v38, v41

    invoke-static/range {v34 .. v39}, LX/hSd;->A02(Landroid/text/Spannable;LX/irY;IIJ)V

    const/16 v1, 0x21

    if-nez v25, :cond_60

    if-eqz v15, :cond_5a

    sget-object v25, LX/iAB;->A04:LX/iAB;

    :cond_58
    iget v12, v15, LX/hEa;->A00:I

    :goto_1c
    move-object/from16 v0, v25

    iget v0, v0, LX/iAB;->A00:I

    const/16 v15, 0x258

    invoke-static {v0, v15}, LX/Vlt;->A00(II)I

    move-result v0

    invoke-static {v0}, LX/8Or;->A1Q(I)Z

    move-result v0

    if-ne v12, v4, :cond_5f

    const/4 v12, 0x2

    if-eqz v0, :cond_59

    const/4 v12, 0x3

    :cond_59
    :goto_1d
    new-instance v0, Landroid/text/style/StyleSpan;

    invoke-direct {v0, v12}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v10, v0, v14, v13, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_5a
    if-eqz v18, :cond_5c

    sget-object v12, LX/hEt;->A03:LX/hEt;

    move-object/from16 v0, v18

    iget v0, v0, LX/hEt;->A00:I

    iget v12, v12, LX/hEt;->A00:I

    or-int/2addr v12, v0

    if-ne v12, v0, :cond_5b

    new-instance v0, Landroid/text/style/UnderlineSpan;

    invoke-direct {v0}, Landroid/text/style/UnderlineSpan;-><init>()V

    invoke-virtual {v10, v0, v14, v13, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_5b
    sget-object v12, LX/hEt;->A01:LX/hEt;

    move-object/from16 v0, v18

    iget v0, v0, LX/hEt;->A00:I

    iget v12, v12, LX/hEt;->A00:I

    or-int/2addr v12, v0

    if-ne v12, v0, :cond_5c

    new-instance v0, Landroid/text/style/StrikethroughSpan;

    invoke-direct {v0}, Landroid/text/style/StrikethroughSpan;-><init>()V

    invoke-virtual {v10, v0, v14, v13, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_5c
    if-eqz v21, :cond_5d

    move-object/from16 v0, v21

    iget v12, v0, LX/hQq;->A00:F

    new-instance v0, Landroid/text/style/ScaleXSpan;

    invoke-direct {v0, v12}, Landroid/text/style/ScaleXSpan;-><init>(F)V

    invoke-virtual {v10, v0, v14, v13, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_5d
    move-object/from16 v0, v40

    invoke-static {v10, v0, v14, v13}, LX/hSd;->A01(Landroid/text/Spannable;LX/iJA;II)V

    const-wide/16 v15, 0x10

    cmp-long v0, v23, v15

    if-eqz v0, :cond_5e

    invoke-static/range {v23 .. v24}, LX/hbb;->A02(J)I

    move-result v12

    new-instance v0, Landroid/text/style/BackgroundColorSpan;

    invoke-direct {v0, v12}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    invoke-virtual {v10, v0, v14, v13, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_5e
    add-int/lit8 v28, v28, 0x1

    goto/16 :goto_1a

    :cond_5f
    const/4 v12, 0x0

    if-eqz v0, :cond_59

    const/4 v12, 0x1

    goto :goto_1d

    :cond_60
    if-nez v15, :cond_58

    const/4 v12, 0x0

    goto :goto_1c

    :cond_61
    invoke-static/range {v26 .. v27}, LX/Gno;->A00(J)LX/Gno;

    move-result-object v0

    goto/16 :goto_1b

    :cond_62
    invoke-virtual/range {v32 .. v32}, LX/iA3;->length()I

    move-result v21

    move-object/from16 v0, v32

    iget-object v1, v0, LX/iA3;->A01:Ljava/util/List;

    if-eqz v1, :cond_64

    invoke-static {v1}, LX/002;->A0Z(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v17

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v15

    const/4 v13, 0x0

    :goto_1e
    if-ge v13, v15, :cond_65

    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    move-object v14, v12

    check-cast v14, LX/hX9;

    iget-object v0, v14, LX/hX9;->A02:Ljava/lang/Object;

    instance-of v0, v0, LX/hqC;

    if-eqz v0, :cond_63

    move/from16 v0, v21

    invoke-static {v14, v9, v0}, LX/hX9;->A01(LX/hX9;II)Z

    move-result v0

    if-eqz v0, :cond_63

    move-object/from16 v0, v17

    invoke-virtual {v0, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_63
    add-int/lit8 v13, v13, 0x1

    goto :goto_1e

    :cond_64
    sget-object v17, LX/fay;->A00:LX/fay;

    :cond_65
    invoke-interface/range {v17 .. v17}, Ljava/util/List;->size()I

    move-result v16

    const/4 v14, 0x0

    :goto_1f
    const/16 v18, 0x21

    move/from16 v0, v16

    if-ge v14, v0, :cond_66

    move-object/from16 v0, v17

    invoke-static {v0, v14}, LX/fap;->A0Q(Ljava/util/List;I)LX/hX9;

    move-result-object v13

    iget-object v12, v13, LX/hX9;->A02:Ljava/lang/Object;

    check-cast v12, LX/hqC;

    iget v0, v13, LX/hX9;->A01:I

    move/from16 v24, v0

    iget v0, v13, LX/hX9;->A00:I

    move/from16 v23, v0

    instance-of v0, v12, LX/fnk;

    if-eqz v0, :cond_7f

    check-cast v12, LX/fnk;

    iget-object v12, v12, LX/fnk;->A00:Ljava/lang/String;

    new-instance v0, Landroid/text/style/TtsSpan$VerbatimBuilder;

    invoke-direct {v0, v12}, Landroid/text/style/TtsSpan$VerbatimBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/text/style/TtsSpan$Builder;->build()Landroid/text/style/TtsSpan;

    move-result-object v0

    move/from16 v15, v18

    move/from16 v13, v24

    move/from16 v12, v23

    invoke-virtual {v10, v0, v13, v12, v15}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    add-int/lit8 v14, v14, 0x1

    goto :goto_1f

    :cond_66
    if-eqz v1, :cond_68

    invoke-static {v1}, LX/002;->A0Z(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v16

    const/4 v15, 0x0

    :goto_20
    move/from16 v0, v16

    if-ge v15, v0, :cond_69

    invoke-interface {v1, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    move-object v12, v13

    check-cast v12, LX/hX9;

    iget-object v0, v12, LX/hX9;->A02:Ljava/lang/Object;

    instance-of v0, v0, LX/hqF;

    if-eqz v0, :cond_67

    move/from16 v0, v21

    invoke-static {v12, v9, v0}, LX/hX9;->A01(LX/hX9;II)Z

    move-result v0

    if-eqz v0, :cond_67

    invoke-virtual {v14, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_67
    add-int/lit8 v15, v15, 0x1

    goto :goto_20

    :cond_68
    sget-object v14, LX/fay;->A00:LX/fay;

    :cond_69
    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v16

    const/4 v13, 0x0

    :goto_21
    move/from16 v0, v16

    if-ge v13, v0, :cond_6b

    invoke-static {v14, v13}, LX/fap;->A0Q(Ljava/util/List;I)LX/hX9;

    move-result-object v1

    iget-object v15, v1, LX/hX9;->A02:Ljava/lang/Object;

    check-cast v15, LX/hqF;

    iget v0, v1, LX/hX9;->A01:I

    move/from16 v23, v0

    iget v0, v1, LX/hX9;->A00:I

    move/from16 v17, v0

    move-object/from16 v0, p0

    iget-object v1, v0, LX/h6Y;->A01:Ljava/util/WeakHashMap;

    invoke-virtual {v1, v15}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_6a

    iget-object v0, v15, LX/hqF;->A00:Ljava/lang/String;

    new-instance v12, Landroid/text/style/URLSpan;

    invoke-direct {v12, v0}, Landroid/text/style/URLSpan;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v15, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6a
    move/from16 v15, v18

    move/from16 v1, v23

    move/from16 v0, v17

    invoke-virtual {v10, v12, v1, v0, v15}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    add-int/lit8 v13, v13, 0x1

    goto :goto_21

    :cond_6b
    move/from16 v1, v21

    move-object/from16 v0, v32

    invoke-virtual {v0, v1}, LX/iA3;->A01(I)Ljava/util/List;

    move-result-object v17

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->size()I

    move-result v16

    :goto_22
    move/from16 v1, v30

    move/from16 v0, v16

    if-ge v1, v0, :cond_6f

    move-object/from16 v0, v17

    invoke-static {v0, v1}, LX/fap;->A0Q(Ljava/util/List;I)LX/hX9;

    move-result-object v13

    iget v1, v13, LX/hX9;->A01:I

    iget v0, v13, LX/hX9;->A00:I

    if-eq v1, v0, :cond_6d

    iget-object v1, v13, LX/hX9;->A02:Ljava/lang/Object;

    check-cast v1, LX/hqD;

    instance-of v0, v1, LX/fnj;

    if-eqz v0, :cond_6e

    check-cast v1, LX/fnj;

    iget-object v0, v1, LX/fnj;->A00:LX/ih8;

    if-nez v0, :cond_6e

    iget-object v15, v13, LX/hX9;->A02:Ljava/lang/Object;

    const-string/jumbo v0, "null cannot be cast to non-null type androidx.compose.ui.text.LinkAnnotation.Url"

    invoke-static {v15, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    iget v14, v13, LX/hX9;->A01:I

    iget v12, v13, LX/hX9;->A00:I

    const-string v0, ""

    new-instance v1, LX/hX9;

    invoke-direct {v1, v15, v0, v14, v12}, LX/hX9;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    move-object/from16 v0, p0

    iget-object v14, v0, LX/h6Y;->A02:Ljava/util/WeakHashMap;

    invoke-virtual {v14, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_6c

    iget-object v0, v1, LX/hX9;->A02:Ljava/lang/Object;

    check-cast v0, LX/fnj;

    iget-object v0, v0, LX/fnj;->A02:Ljava/lang/String;

    new-instance v12, Landroid/text/style/URLSpan;

    invoke-direct {v12, v0}, Landroid/text/style/URLSpan;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v1, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6c
    :goto_23
    iget v1, v13, LX/hX9;->A01:I

    iget v13, v13, LX/hX9;->A00:I

    move/from16 v0, v18

    invoke-virtual {v10, v12, v1, v13, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_6d
    add-int/lit8 v30, v30, 0x1

    goto :goto_22

    :cond_6e
    move-object/from16 v0, p0

    iget-object v1, v0, LX/h6Y;->A00:Ljava/util/WeakHashMap;

    invoke-virtual {v1, v13}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_6c

    iget-object v0, v13, LX/hX9;->A02:Ljava/lang/Object;

    check-cast v0, LX/hqD;

    new-instance v12, LX/fgK;

    invoke-direct {v12}, Landroid/text/style/ClickableSpan;-><init>()V

    iput-object v0, v12, LX/fgK;->A00:LX/hqD;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v13, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_23

    :cond_6f
    invoke-static {v10}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0C(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    goto/16 :goto_9

    :cond_70
    const/4 v0, 0x0

    goto/16 :goto_8

    :cond_71
    invoke-virtual {v3, v9}, Landroid/view/accessibility/AccessibilityNodeInfo;->setAccessibilityFocused(Z)V

    sget-object v0, LX/0J0;->A04:LX/0J0;

    goto/16 :goto_7

    :cond_72
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v18

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v17

    const/4 v11, 0x0

    :goto_24
    move/from16 v0, v17

    if-ge v11, v0, :cond_77

    invoke-interface {v10, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/hEx;

    invoke-static {v13}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v1, LX/hEx;->A00:Ljava/lang/String;

    invoke-virtual {v13, v0}, LX/fcY;->A03(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_73

    iget-object v14, v1, LX/hEx;->A00:Ljava/lang/String;

    invoke-virtual {v13, v14}, LX/fcY;->A03(Ljava/lang/Object;)I

    move-result v1

    if-gez v1, :cond_74

    const-string v0, "There is no key "

    invoke-static {v14, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " in the map"

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/util/NoSuchElementException;

    invoke-direct {v1, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_73
    move-object/from16 v0, v18

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_26

    :cond_74
    iget-object v0, v13, LX/fcY;->A02:[I

    aget v1, v0, v1

    invoke-virtual {v9, v1, v14}, LX/0Am;->A08(ILjava/lang/Object;)V

    invoke-virtual {v4, v14, v1}, LX/2Ll;->A06(Ljava/lang/Object;I)V

    iget-object v0, v12, LX/hGX;->A01:[I

    move-object/from16 v16, v0

    iget v0, v12, LX/hGX;->A00:I

    move/from16 v20, v0

    const/4 v15, 0x0

    :goto_25
    move/from16 v0, v20

    if-ge v15, v0, :cond_75

    aget v0, v16, v15

    if-ne v1, v0, :cond_76

    if-ltz v15, :cond_75

    invoke-virtual {v12, v15}, LX/4ul;->A04(I)V

    :cond_75
    invoke-static {v5, v14, v1}, LX/Sfv;->A19(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;Ljava/lang/CharSequence;I)V

    :goto_26
    add-int/lit8 v11, v11, 0x1

    goto :goto_24

    :cond_76
    add-int/lit8 v15, v15, 0x1

    goto :goto_25

    :cond_77
    invoke-virtual/range {v18 .. v18}, Ljava/util/AbstractCollection;->size()I

    move-result v11

    const/4 v10, 0x0

    :goto_27
    if-ge v10, v11, :cond_7a

    move-object/from16 v0, v18

    invoke-virtual {v0, v10}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hEx;

    invoke-virtual {v12, v10}, LX/hGX;->A02(I)I

    move-result v1

    iget-object v0, v0, LX/hEx;->A00:Ljava/lang/String;

    invoke-virtual {v9, v1, v0}, LX/0Am;->A08(ILjava/lang/Object;)V

    invoke-virtual {v4, v0, v1}, LX/2Ll;->A06(Ljava/lang/Object;I)V

    invoke-static {v5, v0, v1}, LX/Sfv;->A19(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;Ljava/lang/CharSequence;I)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_27

    :cond_78
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v13

    :goto_28
    if-ge v12, v13, :cond_7a

    invoke-interface {v10, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hEx;

    invoke-virtual {v1, v12}, LX/hGX;->A02(I)I

    move-result v11

    iget-object v0, v0, LX/hEx;->A00:Ljava/lang/String;

    invoke-virtual {v9, v11, v0}, LX/0Am;->A08(ILjava/lang/Object;)V

    invoke-virtual {v4, v0, v11}, LX/2Ll;->A06(Ljava/lang/Object;I)V

    invoke-static {v5, v0, v11}, LX/Sfv;->A19(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;Ljava/lang/CharSequence;I)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_28

    :cond_79
    const-string v1, "Can\'t have more than "

    const-string v0, " custom actions for one widget"

    invoke-static {v1, v0, v4}, LX/far;->A0Z(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_7a
    iget-object v0, v6, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0G:LX/0Am;

    invoke-virtual {v0, v8, v9}, LX/0Am;->A08(ILjava/lang/Object;)V

    move-object/from16 v0, v21

    invoke-virtual {v0, v8, v4}, LX/0Am;->A08(ILjava/lang/Object;)V

    :cond_7b
    move-object/from16 v0, v19

    invoke-static {v0, v7}, LX/hXs;->A01(Landroid/content/res/Resources;LX/hbT;)Z

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setScreenReaderFocusable(Z)V

    iget-object v0, v6, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0B:LX/4Pf;

    const/4 v4, -0x1

    invoke-virtual {v0, v8}, LX/3Ih;->A04(I)I

    move-result v1

    if-eq v1, v4, :cond_7c

    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/platform/AndroidComposeView;->A0O()LX/fh6;

    move-result-object v0

    invoke-static {v0, v1}, LX/hSZ;->A01(LX/fh6;I)LX/fhB;

    move-result-object v0

    if-eqz v0, :cond_7e

    invoke-virtual {v3, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTraversalBefore(Landroid/view/View;)V

    :goto_29
    iget-object v1, v6, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0S:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v0, v6, v5, v1, v8}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0E(Landroid/os/Bundle;Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;Ljava/lang/String;I)V

    :cond_7c
    iget-object v0, v6, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0A:LX/4Pf;

    invoke-virtual {v0, v8}, LX/3Ih;->A04(I)I

    move-result v1

    if-eq v1, v4, :cond_7d

    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/platform/AndroidComposeView;->A0O()LX/fh6;

    move-result-object v0

    invoke-static {v0, v1}, LX/hSZ;->A01(LX/fh6;I)LX/fhB;

    move-result-object v0

    if-eqz v0, :cond_7d

    invoke-virtual {v3, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTraversalAfter(Landroid/view/View;)V

    iget-object v1, v6, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0R:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v0, v6, v5, v1, v8}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0E(Landroid/os/Bundle;Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;Ljava/lang/String;I)V

    :cond_7d
    sget-object v0, LX/h1R;->A00:LX/hWc;

    invoke-static {v2, v0}, LX/hHp;->A01(LX/iAI;LX/hWc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_82

    invoke-virtual {v5, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0E(Ljava/lang/CharSequence;)V

    return-object v5

    :cond_7e
    move-object/from16 v0, p1

    invoke-virtual {v3, v0, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTraversalBefore(Landroid/view/View;I)V

    goto :goto_29

    :cond_7f
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v1

    throw v1

    :cond_80
    const-string/jumbo v1, "semanticsNode "

    const-string v0, " has null parent"

    invoke-static {v1, v0, v8}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_81
    iget-object v0, v6, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A06:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_83

    invoke-static {}, Landroid/view/accessibility/AccessibilityNodeInfo;->obtain()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v0

    new-instance v5, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    invoke-direct {v5, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;-><init>(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    :cond_82
    return-object v5

    :cond_83
    return-object v11
.end method

.method public static final A0C(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 2

    const v1, 0x186a0

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-le v0, v1, :cond_1

    const v0, 0x1869f

    invoke-interface {p0, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x1869f

    :cond_0
    const/4 v0, 0x0

    invoke-interface {p0, v0, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type T of androidx.compose.ui.platform.AndroidComposeViewAccessibilityDelegateCompat.trimToSize"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :cond_1
    return-object p0
.end method

.method public static final A0D(LX/hbT;)Ljava/lang/String;
    .locals 5

    const/4 v4, 0x0

    if-eqz p0, :cond_0

    iget-object v3, p0, LX/hbT;->A05:LX/iAI;

    sget-object v1, LX/h2b;->A03:LX/hWc;

    iget-object v2, v3, LX/iAI;->A03:LX/1Ry;

    invoke-virtual {v2, v1}, LX/fbT;->A04(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v1}, LX/iAI;->A01(LX/hWc;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    const-string v1, ","

    const-string v0, ""

    invoke-static {v1, v0, v0, v2}, LX/hHv;->A00(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/util/List;)Ljava/lang/String;

    move-result-object v4

    :cond_0
    return-object v4

    :cond_1
    sget-object v1, LX/h2b;->A06:LX/hWc;

    invoke-virtual {v2, v1}, LX/fbT;->A04(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3, v1}, LX/hHp;->A01(LX/iAI;LX/hWc;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, LX/iA3;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/iA3;->A00:Ljava/lang/String;

    return-object v0

    :cond_2
    sget-object v0, LX/h2b;->A0a:LX/hWc;

    invoke-static {v3, v0}, LX/hHp;->A01(LX/iAI;LX/hWc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0
.end method

.method public static final A0E(Landroid/os/Bundle;Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;Ljava/lang/String;I)V
    .locals 14

    move-object v7, p1

    invoke-static {p1}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A08(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;)LX/hGe;

    move-result-object v0

    move/from16 v1, p4

    invoke-virtual {v0, v1}, LX/hGe;->A03(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ghY;

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/ghY;->A00:LX/hbT;

    if-eqz v4, :cond_0

    invoke-static {v4}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0D(LX/hbT;)Ljava/lang/String;

    move-result-object v9

    iget-object v0, p1, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0S:Ljava/lang/String;

    move-object/from16 v5, p3

    invoke-static {v5, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, -0x1

    move-object/from16 v6, p2

    if-eqz v0, :cond_1

    iget-object v0, p1, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0B:LX/4Pf;

    :goto_0
    invoke-virtual {v0, v1}, LX/3Ih;->A04(I)I

    move-result v1

    if-eq v1, v2, :cond_0

    iget-object v0, v6, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v5, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p1, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0R:Ljava/lang/String;

    invoke-static {v5, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0A:LX/4Pf;

    goto :goto_0

    :cond_2
    iget-object v1, v4, LX/hbT;->A05:LX/iAI;

    sget-object v0, LX/h2U;->A08:LX/hWc;

    iget-object v3, v1, LX/iAI;->A03:LX/1Ry;

    invoke-virtual {v3, v0}, LX/fbT;->A04(Ljava/lang/Object;)Z

    move-result v0

    const/16 p4, 0x0

    if-eqz v0, :cond_8

    if-eqz p0, :cond_8

    const-string v0, "android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_KEY"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_ARG_START_INDEX"

    invoke-virtual {p0, v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v11

    const-string v0, "android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_ARG_LENGTH"

    invoke-virtual {p0, v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p3

    if-lez p3, :cond_e

    if-ltz v11, :cond_e

    if-eqz v9, :cond_7

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    :goto_1
    if-ge v11, v0, :cond_e

    invoke-static {v1}, LX/hSZ;->A00(LX/iAI;)LX/hSJ;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    const/4 v8, 0x0

    :cond_3
    add-int v1, v11, v8

    invoke-static/range {p2 .. p2}, LX/hSJ;->A00(LX/hSJ;)I

    move-result v0

    if-lt v1, v0, :cond_5

    const/4 v3, 0x0

    :cond_4
    :goto_2
    invoke-virtual {v12, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    move/from16 v0, p3

    if-lt v8, v0, :cond_3

    iget-object v0, v6, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    move/from16 v0, p4

    new-array v0, v0, [Landroid/graphics/RectF;

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/os/Parcelable;

    invoke-virtual {v1, v5, v0}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    return-void

    :cond_5
    move-object/from16 v0, p2

    invoke-virtual {v0, v1}, LX/hSJ;->A06(I)LX/hSG;

    move-result-object v9

    const/4 v3, 0x0

    invoke-virtual {v4}, LX/hbT;->A07()LX/fmW;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-static {v2}, LX/hps;->A0H(LX/fmW;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/fmW;->Eft(J)J

    move-result-wide v0

    :goto_3
    invoke-virtual {v9, v0, v1}, LX/hSG;->A04(J)LX/hSG;

    move-result-object v2

    invoke-virtual {v4}, LX/hbT;->A05()LX/hSG;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/hSG;->A08(LX/hSG;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v2, v1}, LX/hSG;->A05(LX/hSG;)LX/hSG;

    move-result-object p0

    iget-object v13, v7, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0I:Landroidx/compose/ui/platform/AndroidComposeView;

    iget v1, p0, LX/hSG;->A01:F

    iget v0, p0, LX/hSG;->A03:F

    invoke-static {v1}, LX/Dvx;->A02(F)J

    move-result-wide v9

    invoke-static {v0}, LX/Dvx;->A02(F)J

    move-result-wide v0

    const/16 v2, 0x20

    shl-long/2addr v9, v2

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    or-long/2addr v0, v9

    invoke-virtual {v13, v0, v1}, Landroidx/compose/ui/platform/AndroidComposeView;->Efv(J)J

    move-result-wide v9

    iget v1, p0, LX/hSG;->A02:F

    iget v0, p0, LX/hSG;->A00:F

    invoke-static {v1, v0}, LX/Dw4;->A0C(FF)J

    move-result-wide v0

    invoke-virtual {v13, v0, v1}, Landroidx/compose/ui/platform/AndroidComposeView;->Efv(J)J

    move-result-wide v0

    invoke-static {v9, v10}, LX/Dvz;->A00(J)F

    move-result p1

    invoke-static {v0, v1}, LX/Dvz;->A00(J)F

    move-result p0

    invoke-static {p1, p0}, Ljava/lang/Math;->min(FF)F

    move-result v13

    invoke-static {v9, v10, v2, v3}, LX/Dvz;->A01(JJ)F

    move-result v9

    invoke-static {v0, v1, v2, v3}, LX/Dvz;->A01(JJ)F

    move-result v0

    invoke-static {v9, v0}, Ljava/lang/Math;->min(FF)F

    move-result v2

    invoke-static {p1, p0}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-static {v9, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3, v13, v2, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    goto/16 :goto_2

    :cond_6
    const-wide/16 v0, 0x0

    goto :goto_3

    :cond_7
    const v0, 0x7fffffff

    goto/16 :goto_1

    :cond_8
    sget-object v2, LX/h2b;->A0Z:LX/hWc;

    invoke-virtual {v3, v2}, LX/fbT;->A04(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz p0, :cond_9

    const-string v0, "androidx.compose.ui.semantics.testTag"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v1, v2}, LX/hHp;->A01(LX/iAI;LX/hWc;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, v6, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v5, v1}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    return-void

    :cond_9
    const-string v0, "androidx.compose.ui.semantics.id"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v6, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    iget v0, v4, LX/hbT;->A02:I

    invoke-virtual {v1, v5, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-void

    :cond_a
    const-string v2, "androidx.compose.ui.semantics.shapeType"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v11, 0x2

    const-string v10, "androidx.compose.ui.semantics.shapeRegion"

    const-string v8, "androidx.compose.ui.semantics.shapeCorners"

    const-string v9, "androidx.compose.ui.semantics.shapeRect"

    if-eqz v0, :cond_b

    sget-object v0, LX/h2b;->A0X:LX/hWc;

    invoke-static {v1, v0}, LX/hHp;->A01(LX/iAI;LX/hWc;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/igx;

    if-eqz v1, :cond_0

    invoke-static {}, LX/PlK;->A0F()Landroid/graphics/Rect;

    move-result-object v0

    iget-object v6, v6, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v6, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getBoundsInScreen(Landroid/graphics/Rect;)V

    invoke-direct {p1, v0, v1, v4}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A09(Landroid/graphics/Rect;LX/igx;LX/hbT;)LX/hSG;

    move-result-object v5

    invoke-static {v5, v1, p1, v4}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0A(LX/hSG;LX/igx;Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;LX/hbT;)LX/gnm;

    move-result-object v3

    instance-of v0, v3, LX/flO;

    if-eqz v0, :cond_f

    invoke-virtual {v6}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    move/from16 v0, p4

    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v6}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    iget v1, v5, LX/hSG;->A01:F

    iget v0, v5, LX/hSG;->A03:F

    invoke-direct {p1, v3, v1, v0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A04(LX/gnm;FF)Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v2, v9, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-void

    :cond_b
    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, LX/h2b;->A0X:LX/hWc;

    invoke-static {v1, v0}, LX/hHp;->A01(LX/iAI;LX/hWc;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/igx;

    if-eqz v1, :cond_0

    invoke-static {}, LX/PlK;->A0F()Landroid/graphics/Rect;

    move-result-object v0

    iget-object v3, v6, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v3, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getBoundsInScreen(Landroid/graphics/Rect;)V

    invoke-direct {p1, v0, v1, v4}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A09(Landroid/graphics/Rect;LX/igx;LX/hbT;)LX/hSG;

    move-result-object v0

    invoke-static {v0, v1, p1, v4}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0A(LX/hSG;LX/igx;Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;LX/hbT;)LX/gnm;

    move-result-object v2

    iget v1, v0, LX/hSG;->A01:F

    iget v0, v0, LX/hSG;->A03:F

    invoke-direct {p1, v2, v1, v0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A04(LX/gnm;FF)Landroid/graphics/Rect;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v9, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-void

    :cond_c
    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, LX/h2b;->A0X:LX/hWc;

    invoke-static {v1, v0}, LX/hHp;->A01(LX/iAI;LX/hWc;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/igx;

    if-eqz v1, :cond_0

    invoke-static {}, LX/PlK;->A0F()Landroid/graphics/Rect;

    move-result-object v0

    iget-object v2, v6, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v2, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getBoundsInScreen(Landroid/graphics/Rect;)V

    invoke-direct {p1, v0, v1, v4}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A09(Landroid/graphics/Rect;LX/igx;LX/hbT;)LX/hSG;

    move-result-object v0

    invoke-static {v0, v1, p1, v4}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0A(LX/hSG;LX/igx;Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;LX/hbT;)LX/gnm;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0S(LX/gnm;)[F

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v8, v1}, Landroid/os/Bundle;->putFloatArray(Ljava/lang/String;[F)V

    return-void

    :cond_d
    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/h2b;->A0X:LX/hWc;

    invoke-static {v1, v0}, LX/hHp;->A01(LX/iAI;LX/hWc;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/igx;

    if-eqz v1, :cond_0

    invoke-static {}, LX/PlK;->A0F()Landroid/graphics/Rect;

    move-result-object v0

    iget-object v3, v6, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v3, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getBoundsInScreen(Landroid/graphics/Rect;)V

    invoke-direct {p1, v0, v1, v4}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A09(Landroid/graphics/Rect;LX/igx;LX/hbT;)LX/hSG;

    move-result-object v0

    invoke-static {v0, v1, p1, v4}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0A(LX/hSG;LX/igx;Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;LX/hbT;)LX/gnm;

    move-result-object v2

    iget v1, v0, LX/hSG;->A01:F

    iget v0, v0, LX/hSG;->A03:F

    invoke-direct {p1, v2, v1, v0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A06(LX/gnm;FF)Landroid/graphics/Region;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v10, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-void

    :cond_e
    const-string v1, "AccessibilityDelegate"

    const-string v0, "Invalid arguments for accessibility character locations"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_f
    instance-of v0, v3, LX/flP;

    if-eqz v0, :cond_10

    invoke-virtual {v6}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v6}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    iget v1, v5, LX/hSG;->A01:F

    iget v0, v5, LX/hSG;->A03:F

    invoke-direct {p1, v3, v1, v0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A04(LX/gnm;FF)Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v2, v9, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v6}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    invoke-static {v3}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0S(LX/gnm;)[F

    move-result-object v0

    invoke-virtual {v1, v8, v0}, Landroid/os/Bundle;->putFloatArray(Ljava/lang/String;[F)V

    return-void

    :cond_10
    instance-of v0, v3, LX/flN;

    if-eqz v0, :cond_11

    invoke-virtual {v6}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v2, v11}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v6}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    iget v1, v5, LX/hSG;->A01:F

    iget v0, v5, LX/hSG;->A03:F

    invoke-direct {p1, v3, v1, v0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A06(LX/gnm;FF)Landroid/graphics/Region;

    move-result-object v0

    invoke-virtual {v2, v10, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-void

    :cond_11
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public static final A0F(Landroid/view/accessibility/AccessibilityEvent;Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;)V
    .locals 3

    invoke-virtual {p1}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0U()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    move-result v1

    const/16 v0, 0x800

    if-eq v1, v0, :cond_0

    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    move-result v1

    const v0, 0x8000

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p1, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0a:Z

    :cond_1
    :try_start_0
    iget-object v0, p1, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0V:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v2, p1, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0a:Z

    return-void

    :catchall_0
    move-exception v0

    iput-boolean v2, p1, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0a:Z

    throw v0

    :cond_2
    return-void
.end method

.method public static final A0G(LX/hpf;Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;)V
    .locals 1

    iget-object v0, p1, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A07:LX/0QQ;

    invoke-virtual {v0, p0}, LX/0QQ;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p1, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0X:LX/4OK;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {p0, v0}, LX/4Jg;->Gjg(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final A0H(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;I)V
    .locals 7

    iget-object v3, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0K:LX/gmn;

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/gmn;->A05:LX/hbT;

    iget v6, v0, LX/hbT;->A02:I

    if-ne p1, v6, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    iget-wide v0, v3, LX/gmn;->A04:J

    sub-long/2addr v4, v0

    const-wide/16 v1, 0x3e8

    cmp-long v0, v4, v1

    if-gtz v0, :cond_0

    invoke-static {p0, v6}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A00(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;I)I

    move-result v1

    const/high16 v0, 0x20000

    invoke-static {p0, v1, v0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A07(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v2

    iget v0, v3, LX/gmn;->A01:I

    invoke-virtual {v2, v0}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    iget v0, v3, LX/gmn;->A03:I

    invoke-virtual {v2, v0}, Landroid/view/accessibility/AccessibilityRecord;->setToIndex(I)V

    iget v0, v3, LX/gmn;->A00:I

    invoke-virtual {v2, v0}, Landroid/view/accessibility/AccessibilityEvent;->setAction(I)V

    iget v0, v3, LX/gmn;->A02:I

    invoke-virtual {v2, v0}, Landroid/view/accessibility/AccessibilityEvent;->setMovementGranularity(I)V

    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    move-result-object v1

    iget-object v0, v3, LX/gmn;->A05:LX/hbT;

    invoke-static {v0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0D(LX/hbT;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v2, p0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0F(Landroid/view/accessibility/AccessibilityEvent;Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0K:LX/gmn;

    :cond_1
    return-void
.end method

.method public static final A0I(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;LX/hpx;)V
    .locals 4

    iget-object v0, p1, LX/hpx;->A05:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0I:Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v3, v0, Landroidx/compose/ui/platform/AndroidComposeView;->A0o:LX/gnJ;

    iget-object v2, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0W:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    new-instance v1, LX/VnH;

    invoke-direct {v1, p1, p0, v0}, LX/VnH;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v3, LX/gnJ;->A00:LX/hRH;

    invoke-virtual {v0, p1, v1, v2}, LX/hRH;->A03(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public static final A0J(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;LX/h5E;LX/hbT;)V
    .locals 17

    sget-object v0, LX/2Ln;->A00:[I

    const/4 v0, 0x6

    new-instance v12, LX/2Lo;

    invoke-direct {v12, v0}, LX/2Lo;-><init>(I)V

    const/4 v11, 0x0

    const/4 v10, 0x1

    move-object/from16 v13, p2

    invoke-virtual {v13, v11, v10}, LX/hbT;->A0A(ZZ)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v6, 0x0

    const/4 v2, 0x0

    :goto_0
    move-object/from16 v7, p0

    move-object/from16 v8, p1

    if-ge v2, v3, :cond_1

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/hbT;

    invoke-static {v7}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A08(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;)LX/hGe;

    move-result-object v1

    iget v0, v5, LX/hbT;->A02:I

    invoke-virtual {v1, v0}, LX/hGe;->A04(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v8, LX/h5E;->A00:LX/2Lo;

    iget v0, v5, LX/hbT;->A02:I

    invoke-virtual {v1, v0}, LX/fdv;->A04(I)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, v5, LX/hbT;->A02:I

    invoke-virtual {v12, v0}, LX/2Lo;->A06(I)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, v8, LX/h5E;->A00:LX/2Lo;

    iget-object v9, v0, LX/fdv;->A02:[I

    iget-object v8, v0, LX/fdv;->A03:[J

    array-length v0, v8

    add-int/lit8 v5, v0, -0x2

    if-ltz v5, :cond_7

    const/4 v4, 0x0

    :goto_1
    aget-wide p1, v8, v4

    invoke-static/range {p1 .. p2}, LX/19x;->A06(J)J

    move-result-wide v14

    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v14, v1

    cmp-long v0, v14, v1

    if-eqz v0, :cond_6

    invoke-static {v4, v5}, LX/fap;->A04(II)I

    move-result v0

    const/16 v3, 0x8

    rsub-int/lit8 v2, v0, 0x8

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v2, :cond_5

    const-wide/16 v16, 0xff

    and-long v16, v16, p1

    const-wide/16 v14, 0x80

    cmp-long v0, v16, v14

    if-gez v0, :cond_4

    shl-int/lit8 v0, v4, 0x3

    add-int/2addr v0, v1

    aget v0, v9, v0

    invoke-virtual {v12, v0}, LX/fdv;->A04(I)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_2
    iget-object v0, v13, LX/hbT;->A04:LX/hpf;

    invoke-static {v0, v7}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0G(LX/hpf;Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;)V

    :cond_3
    return-void

    :cond_4
    shr-long p1, p1, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_5
    if-ne v2, v3, :cond_7

    :cond_6
    if-eq v4, v5, :cond_7

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_7
    invoke-virtual {v13, v11, v10}, LX/hbT;->A0A(ZZ)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    :goto_3
    if-ge v6, v4, :cond_3

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/hbT;

    iget-object v1, v7, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0E:LX/fhi;

    iget v0, v3, LX/hbT;->A02:I

    invoke-virtual {v1, v0}, LX/hGe;->A03(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/h5E;

    if-eqz v2, :cond_8

    invoke-static {v7}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A08(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;)LX/hGe;

    move-result-object v1

    iget v0, v3, LX/hbT;->A02:I

    invoke-virtual {v1, v0}, LX/hGe;->A04(I)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v7, v2, v3}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0J(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;LX/h5E;LX/hbT;)V

    :cond_8
    add-int/lit8 v6, v6, 0x1

    goto :goto_3
.end method

.method public static final A0K(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;Ljava/lang/Integer;Ljava/util/List;II)V
    .locals 3

    const/high16 v0, -0x80000000

    if-eq p3, v0, :cond_2

    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0U()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0, p3, p4}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A07(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/accessibility/AccessibilityEvent;->setContentChangeTypes(I)V

    :cond_0
    if-eqz p2, :cond_1

    const-string v1, ","

    const-string v0, ""

    invoke-static {v1, v0, v0, p2}, LX/hHv;->A00(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/accessibility/AccessibilityRecord;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_1
    invoke-static {v2, p0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0F(Landroid/view/accessibility/AccessibilityEvent;Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;)V

    :cond_2
    return-void
.end method

.method public static final A0L(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;Ljava/lang/String;II)V
    .locals 2

    invoke-static {p0, p2}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A00(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;I)I

    move-result v1

    const/16 v0, 0x20

    invoke-static {p0, v1, v0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A07(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v1

    invoke-virtual {v1, p3}, Landroid/view/accessibility/AccessibilityEvent;->setContentChangeTypes(I)V

    if-eqz p1, :cond_0

    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {v1, p0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0F(Landroid/view/accessibility/AccessibilityEvent;Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;)V

    return-void
.end method

.method public static final A0M(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;)Z
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-static {v2, v1}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A06:Landroid/view/accessibility/AccessibilityManager;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-lt v1, v0, :cond_1

    invoke-static {v2}, LX/0V3;->A00(Landroid/view/accessibility/AccessibilityManager;)Z

    move-result v1

    :cond_0
    return v1

    :cond_1
    const/4 v1, 0x1

    return v1
.end method

.method public static final A0N(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;LX/hbT;IIZ)Z
    .locals 8

    iget-object v3, p1, LX/hbT;->A05:LX/iAI;

    sget-object v1, LX/h2U;->A0P:LX/hWc;

    invoke-static {v3, v1}, LX/iAI;->A00(LX/iAI;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/hXs;->A02(LX/hbT;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, LX/iAI;->A01(LX/hWc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hEv;

    iget-object v3, v0, LX/hEv;->A01:LX/0T5;

    check-cast v3, Lkotlin/jvm/functions/Function3;

    if-eqz v3, :cond_1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v7

    return v7

    :cond_0
    if-ne p2, p3, :cond_2

    iget v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A00:I

    if-ne p3, v0, :cond_2

    :cond_1
    return v2

    :cond_2
    invoke-static {p1}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0D(LX/hbT;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1

    if-ltz p2, :cond_7

    if-ne p2, p3, :cond_7

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-gt p3, v0, :cond_7

    :goto_0
    iput p2, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A00:I

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    const/4 v7, 0x1

    if-lez v6, :cond_3

    const/4 v2, 0x1

    :cond_3
    iget v4, p1, LX/hbT;->A02:I

    invoke-static {p0, v4}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A00(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;I)I

    move-result v1

    const/4 v3, 0x0

    if-eqz v2, :cond_6

    iget v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_1
    const/16 v0, 0x2000

    invoke-static {p0, v1, v0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A07(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v1

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setToIndex(I)V

    :cond_4
    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setItemCount(I)V

    :cond_5
    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v1, p0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0F(Landroid/view/accessibility/AccessibilityEvent;Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;)V

    invoke-static {p0, v4}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0H(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;I)V

    return v7

    :cond_6
    move-object v2, v3

    goto :goto_1

    :cond_7
    const/4 p2, -0x1

    goto :goto_0
.end method

.method public static final A0O(LX/hB2;)Z
    .locals 3

    iget-object v2, p0, LX/hB2;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/faq;->A07(Lkotlin/jvm/functions/Function0;)F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    iget-boolean v0, p0, LX/hB2;->A02:Z

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {v2}, LX/faq;->A07(Lkotlin/jvm/functions/Function0;)F

    move-result v1

    iget-object v0, p0, LX/hB2;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/faq;->A07(Lkotlin/jvm/functions/Function0;)F

    move-result v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_2

    iget-boolean v0, p0, LX/hB2;->A02:Z

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0P(LX/hB2;)Z
    .locals 3

    iget-object v2, p0, LX/hB2;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/faq;->A07(Lkotlin/jvm/functions/Function0;)F

    move-result v1

    iget-object v0, p0, LX/hB2;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/faq;->A07(Lkotlin/jvm/functions/Function0;)F

    move-result v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_0

    iget-boolean v0, p0, LX/hB2;->A02:Z

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {v2}, LX/faq;->A07(Lkotlin/jvm/functions/Function0;)F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_2

    iget-boolean v0, p0, LX/hB2;->A02:Z

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0Q(LX/hB2;F)Z
    .locals 2

    const/4 v1, 0x0

    cmpg-float v0, p1, v1

    if-gez v0, :cond_0

    iget-object v0, p0, LX/hB2;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/faq;->A07(Lkotlin/jvm/functions/Function0;)F

    move-result v0

    cmpl-float v0, v0, v1

    if-gtz v0, :cond_1

    :cond_0
    cmpl-float v0, p1, v1

    if-lez v0, :cond_2

    iget-object v0, p0, LX/hB2;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/faq;->A07(Lkotlin/jvm/functions/Function0;)F

    move-result v1

    iget-object v0, p0, LX/hB2;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/faq;->A07(Lkotlin/jvm/functions/Function0;)F

    move-result v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0R(Ljava/util/List;)Z
    .locals 13

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    const/4 v8, 0x1

    if-lt v1, v0, :cond_5

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v7, 0x0

    const-wide v2, 0xffffffffL

    if-gt v0, v8, :cond_4

    sget-object v6, LX/fay;->A00:LX/fay;

    :cond_0
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v8, :cond_2

    invoke-static {v6}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    :cond_1
    check-cast v1, LX/hdA;

    iget-wide v4, v1, LX/hdA;->A00:J

    invoke-static {v4, v5}, LX/Dvz;->A00(J)F

    move-result v1

    invoke-static {v2, v3, v4, v5}, LX/Dvz;->A01(JJ)F

    move-result v0

    cmpg-float v0, v0, v1

    if-ltz v0, :cond_5

    return v7

    :cond_2
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x7

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v6}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v6}, LX/19w;->A07(Ljava/util/List;)I

    move-result v10

    if-gt v8, v10, :cond_1

    const/4 v9, 0x1

    :goto_0
    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hdA;

    iget-wide v4, v0, LX/hdA;->A00:J

    check-cast v1, LX/hdA;

    iget-wide v0, v1, LX/hdA;->A00:J

    invoke-static {v0, v1, v4, v5}, LX/hdA;->A03(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/Dvx;->A0G(J)LX/hdA;

    move-result-object v1

    if-eq v9, v10, :cond_1

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_4
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {p0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    invoke-static {p0}, LX/19w;->A07(Ljava/util/List;)I

    move-result v5

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v5, :cond_0

    add-int/lit8 v4, v4, 0x1

    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    move-object v11, v12

    check-cast v11, LX/hbT;

    check-cast v10, LX/hbT;

    invoke-virtual {v10}, LX/hbT;->A05()LX/hSG;

    move-result-object v0

    invoke-virtual {v0}, LX/hSG;->A00()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/Dvz;->A00(J)F

    move-result v9

    invoke-virtual {v11}, LX/hbT;->A05()LX/hSG;

    move-result-object v0

    invoke-virtual {v0}, LX/hSG;->A00()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/Dvz;->A00(J)F

    move-result v0

    invoke-static {v9, v0}, LX/8Oq;->A00(FF)F

    move-result v9

    invoke-virtual {v10}, LX/hbT;->A05()LX/hSG;

    move-result-object v0

    invoke-virtual {v0}, LX/hSG;->A00()J

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, LX/Dvz;->A01(JJ)F

    move-result v10

    invoke-virtual {v11}, LX/hbT;->A05()LX/hSG;

    move-result-object v0

    invoke-virtual {v0}, LX/hSG;->A00()J

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, LX/Dvz;->A01(JJ)F

    move-result v0

    invoke-static {v10, v0}, LX/8Oq;->A00(FF)F

    move-result v0

    invoke-static {v9, v0}, LX/Dw4;->A0C(FF)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/Dvx;->A0G(J)LX/hdA;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object v10, v12

    goto :goto_1

    :cond_5
    return v8
.end method

.method public static final A0S(LX/gnm;)[F
    .locals 7

    instance-of v0, p0, LX/flP;

    if-eqz v0, :cond_0

    const/16 v0, 0x8

    new-array v6, v0, [F

    check-cast p0, LX/flP;

    iget-object p0, p0, LX/flP;->A00:LX/hRF;

    iget-wide v1, p0, LX/hRF;->A06:J

    invoke-static {v1, v2}, LX/Dvz;->A00(J)F

    move-result v3

    const/4 v0, 0x0

    aput v3, v6, v0

    const-wide v4, 0xffffffffL

    invoke-static {v1, v2, v4, v5}, LX/Dvz;->A01(JJ)F

    move-result v1

    const/4 v0, 0x1

    aput v1, v6, v0

    iget-wide v2, p0, LX/hRF;->A07:J

    invoke-static {v2, v3}, LX/Dvz;->A00(J)F

    move-result v1

    const/4 v0, 0x2

    aput v1, v6, v0

    invoke-static {v2, v3, v4, v5}, LX/Dvz;->A01(JJ)F

    move-result v1

    const/4 v0, 0x3

    aput v1, v6, v0

    iget-wide v2, p0, LX/hRF;->A05:J

    invoke-static {v2, v3}, LX/Dvz;->A00(J)F

    move-result v1

    const/4 v0, 0x4

    aput v1, v6, v0

    invoke-static {v2, v3, v4, v5}, LX/Dvz;->A01(JJ)F

    move-result v1

    const/4 v0, 0x5

    aput v1, v6, v0

    iget-wide v2, p0, LX/hRF;->A04:J

    invoke-static {v2, v3}, LX/Dvz;->A00(J)F

    move-result v1

    const/4 v0, 0x6

    aput v1, v6, v0

    invoke-static {v2, v3, v4, v5}, LX/Dvz;->A01(JJ)F

    move-result v1

    const/4 v0, 0x7

    aput v1, v6, v0

    return-object v6

    :cond_0
    const/4 v6, 0x0

    return-object v6
.end method


# virtual methods
.method public final A0T(LX/4I3;)Ljava/lang/Object;
    .locals 15

    const/4 v8, 0x7

    move-object/from16 v3, p1

    instance-of v0, v3, LX/iW4;

    if-eqz v0, :cond_0

    move-object v0, v3

    check-cast v0, LX/iW4;

    iget v1, v0, LX/iW4;->$t:I

    const/4 v0, 0x1

    if-eq v1, v8, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v7, v3

    check-cast v7, LX/iW4;

    iget v2, v7, LX/iW4;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v7, LX/iW4;->A00:I

    :goto_0
    iget-object v0, v7, LX/iW4;->A03:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v1, v7, LX/iW4;->A00:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_5

    if-eq v1, v4, :cond_4

    if-ne v1, v5, :cond_3

    iget-object v3, v7, LX/iW4;->A02:Ljava/lang/Object;

    check-cast v3, LX/20V;

    iget-object v2, v7, LX/iW4;->A01:Ljava/lang/Object;

    check-cast v2, LX/2Lo;

    goto :goto_1

    :cond_2
    invoke-static {p0, v3, v8}, LX/iW4;->A01(Ljava/lang/Object;LX/4I3;I)LX/iW4;

    move-result-object v7

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v3, v7, LX/iW4;->A02:Ljava/lang/Object;

    check-cast v3, LX/20V;

    iget-object v2, v7, LX/iW4;->A01:Ljava/lang/Object;

    check-cast v2, LX/2Lo;

    goto :goto_3

    :cond_5
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    const/4 v0, 0x6

    new-instance v2, LX/2Lo;

    invoke-direct {v2, v0}, LX/2Lo;-><init>(I)V

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0X:LX/4OK;

    invoke-interface {v0}, LX/4KA;->Ecx()LX/20V;

    move-result-object v3

    goto :goto_2

    :goto_1
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    :goto_2
    invoke-static {v2, v3, v7, v4}, LX/iW4;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/iW4;I)V

    invoke-virtual {v3, v7}, LX/20V;->A01(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_7

    goto/16 :goto_8

    :goto_3
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v3}, LX/20V;->A00()Ljava/lang/Object;

    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0U()Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v11, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A07:LX/0QQ;

    invoke-virtual {v11}, LX/0QQ;->size()I

    move-result v10

    const/4 v9, 0x0

    :goto_4
    if-ge v9, v10, :cond_13

    iget-object v0, v11, LX/0QQ;->A02:[Ljava/lang/Object;

    aget-object v1, v0, v9

    check-cast v1, LX/hpf;

    move-object v14, v1

    invoke-virtual {v1}, LX/hpf;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0I:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v0}, Landroidx/compose/ui/platform/AndroidComposeView;->A0O()LX/fh6;

    move-result-object v0

    iget-object v0, v0, LX/fh6;->A01:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v12, v1, LX/hpf;->A0g:LX/hbx;

    const/16 v0, 0x8

    invoke-virtual {v12, v0}, LX/hbx;->A09(I)Z

    move-result v0

    if-nez v0, :cond_a

    const/4 v0, 0x4

    new-instance v12, LX/fbr;

    invoke-direct {v12, v0}, LX/fbr;-><init>(I)V

    :cond_8
    invoke-virtual {v14}, LX/hpf;->A0E()LX/hpf;

    move-result-object v14

    if-eqz v14, :cond_9

    invoke-static {v14, v12}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_5

    :cond_9
    const/4 v14, 0x0

    :goto_5
    if-eqz v14, :cond_e

    :cond_a
    invoke-virtual {v14}, LX/hpf;->DMM()LX/iAI;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-boolean v0, v0, LX/iAI;->A01:Z

    if-nez v0, :cond_d

    new-instance v13, LX/iZn;

    invoke-direct {v13, v8}, LX/iZn;-><init>(I)V

    move-object v12, v14

    :cond_b
    invoke-virtual {v12}, LX/hpf;->A0E()LX/hpf;

    move-result-object v12

    if-eqz v12, :cond_c

    invoke-static {v12, v13}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_6

    :cond_c
    const/4 v12, 0x0

    :goto_6
    if-eqz v12, :cond_d

    move-object v14, v12

    :cond_d
    iget v12, v14, LX/hpf;->A02:I

    invoke-virtual {v2, v12}, LX/2Lo;->A06(I)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {p0, v12}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A00(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;I)I

    move-result v14

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/4 v12, 0x0

    const/16 v0, 0x800

    invoke-static {p0, v13, v12, v14, v0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0K(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;Ljava/lang/Integer;Ljava/util/List;II)V

    :cond_e
    invoke-virtual {v1}, LX/hpf;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0I:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v0}, Landroidx/compose/ui/platform/AndroidComposeView;->A0O()LX/fh6;

    move-result-object v0

    iget-object v0, v0, LX/fh6;->A01:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    iget v1, v1, LX/hpf;->A02:I

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0C:LX/fhi;

    invoke-virtual {v0, v1}, LX/hGe;->A03(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/hB2;

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0D:LX/fhi;

    invoke-virtual {v0, v1}, LX/hGe;->A03(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/hB2;

    if-nez v13, :cond_10

    if-nez v12, :cond_10

    :cond_f
    :goto_7
    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_4

    :cond_10
    const/16 v0, 0x1000

    invoke-static {p0, v1, v0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A07(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v1

    if-eqz v13, :cond_11

    iget-object v0, v13, LX/hB2;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/faq;->A07(Lkotlin/jvm/functions/Function0;)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setScrollX(I)V

    iget-object v0, v13, LX/hB2;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/faq;->A07(Lkotlin/jvm/functions/Function0;)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setMaxScrollX(I)V

    :cond_11
    if-eqz v12, :cond_12

    iget-object v0, v12, LX/hB2;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/faq;->A07(Lkotlin/jvm/functions/Function0;)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setScrollY(I)V

    iget-object v0, v12, LX/hB2;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/faq;->A07(Lkotlin/jvm/functions/Function0;)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setMaxScrollY(I)V

    :cond_12
    invoke-static {v1, p0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0F(Landroid/view/accessibility/AccessibilityEvent;Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;)V

    goto :goto_7

    :cond_13
    const/4 v11, 0x0

    iput v11, v2, LX/fdv;->A01:I

    iget-object v10, v2, LX/fdv;->A03:[J

    sget-object v0, LX/1Rx;->A01:[J

    if-eq v10, v0, :cond_14

    const-wide v0, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    array-length v9, v10

    invoke-static {v10, v11, v9, v0, v1}, Ljava/util/Arrays;->fill([JIIJ)V

    iget-object v1, v2, LX/fdv;->A03:[J

    iget v0, v2, LX/fdv;->A00:I

    invoke-static {v0, v1}, LX/19z;->A0l(I[J)V

    :cond_14
    invoke-static {v2}, LX/2Lo;->A03(LX/2Lo;)V

    iget-boolean v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0Y:Z

    if-nez v0, :cond_15

    iput-boolean v4, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0Y:Z

    iget-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A05:Landroid/os/Handler;

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0Q:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_15
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A07:LX/0QQ;

    invoke-virtual {v0}, LX/0QQ;->clear()V

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0C:LX/fhi;

    invoke-virtual {v0}, LX/fhi;->A07()V

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0D:LX/fhi;

    invoke-virtual {v0}, LX/fhi;->A07()V

    iget-wide v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A04:J

    invoke-static {v2, v3, v7, v5}, LX/iW4;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/iW4;I)V

    invoke-static {v7, v0, v1}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_6

    goto :goto_9

    :goto_8
    return-object v6

    :goto_9
    return-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_16
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A07:LX/0QQ;

    invoke-virtual {v0}, LX/0QQ;->clear()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v1

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A07:LX/0QQ;

    invoke-virtual {v0}, LX/0QQ;->clear()V

    throw v1
.end method

.method public final A0U()Z
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A06:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0T:Ljava/util/List;

    if-nez v0, :cond_0

    iget-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A06:Landroid/view/accessibility/AccessibilityManager;

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/view/accessibility/AccessibilityManager;->getEnabledAccessibilityServiceList(I)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0T:Ljava/util/List;

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final A0V(IJZ)Z
    .locals 19

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v0}, LX/KDC;->A1P(Landroid/os/Looper;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static/range {p0 .. p0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A08(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;)LX/hGe;

    move-result-object v1

    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    move-wide/from16 v2, p2

    cmp-long v0, p2, v4

    if-eqz v0, :cond_7

    invoke-static {v2, v3}, LX/fas;->A0B(J)J

    move-result-wide v6

    const-wide/16 v4, 0x0

    cmp-long v0, v6, v4

    if-nez v0, :cond_7

    const/4 v0, 0x1

    move/from16 v4, p4

    if-ne v4, v0, :cond_6

    sget-object v11, LX/h2b;->A0f:LX/hWc;

    :goto_0
    iget-object v10, v1, LX/hGe;->A04:[Ljava/lang/Object;

    iget-object v9, v1, LX/hGe;->A03:[J

    array-length v0, v9

    add-int/lit8 v8, v0, -0x2

    if-ltz v8, :cond_7

    const/4 v7, 0x0

    const/16 v18, 0x0

    :goto_1
    aget-wide v16, v9, v7

    invoke-static/range {v16 .. v17}, LX/19x;->A06(J)J

    move-result-wide v12

    const-wide v4, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v12, v4

    cmp-long v0, v12, v4

    if-eqz v0, :cond_5

    invoke-static {v7, v8}, LX/fap;->A04(II)I

    move-result v0

    const/16 v6, 0x8

    rsub-int/lit8 v5, v0, 0x8

    const/4 v4, 0x0

    :goto_2
    if-ge v4, v5, :cond_4

    const-wide/16 v0, 0xff

    and-long v14, v16, v0

    const-wide/16 v12, 0x80

    cmp-long v0, v14, v12

    if-gez v0, :cond_2

    invoke-static {v10, v7, v4}, LX/fap;->A0r([Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/ghY;

    iget-object v15, v12, LX/ghY;->A01:LX/hR3;

    iget v0, v15, LX/hR3;->A01:I

    int-to-float v14, v0

    iget v0, v15, LX/hR3;->A03:I

    int-to-float v13, v0

    iget v0, v15, LX/hR3;->A02:I

    int-to-float v1, v0

    iget v0, v15, LX/hR3;->A00:I

    int-to-float v0, v0

    invoke-static {v14, v13, v1, v0}, LX/fap;->A0M(FFFF)LX/hSG;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, LX/hSG;->A07(J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v12, LX/ghY;->A00:LX/hbT;

    iget-object v0, v0, LX/hbT;->A05:LX/iAI;

    invoke-static {v0, v11}, LX/hHp;->A01(LX/iAI;LX/hWc;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/hB2;

    if-eqz v12, :cond_2

    iget-boolean v1, v12, LX/hB2;->A02:Z

    move/from16 v13, p1

    move v0, v13

    if-eqz v1, :cond_0

    neg-int v0, v13

    :cond_0
    if-nez p1, :cond_3

    if-eqz v1, :cond_3

    :cond_1
    iget-object v0, v12, LX/hB2;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/faq;->A07(Lkotlin/jvm/functions/Function0;)F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_2

    :goto_3
    const/16 v18, 0x1

    :cond_2
    shr-long v16, v16, v6

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_3
    if-ltz v0, :cond_1

    iget-object v0, v12, LX/hB2;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/faq;->A07(Lkotlin/jvm/functions/Function0;)F

    move-result v1

    iget-object v0, v12, LX/hB2;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/faq;->A07(Lkotlin/jvm/functions/Function0;)F

    move-result v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_2

    goto :goto_3

    :cond_4
    if-ne v5, v6, :cond_8

    :cond_5
    if-eq v7, v8, :cond_8

    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_1

    :cond_6
    sget-object v11, LX/h2b;->A0C:LX/hWc;

    goto/16 :goto_0

    :cond_7
    const/16 v18, 0x0

    :cond_8
    return v18
.end method

.method public getAccessibilityNodeProvider(Landroid/view/View;)LX/0VD;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0J:LX/fo6;

    return-object v0
.end method

.method public onAccessibilityStateChanged(Z)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0T:Ljava/util/List;

    return-void
.end method

.method public onTouchExplorationStateChanged(Z)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0T:Ljava/util/List;

    return-void
.end method

.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A06:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0T:Ljava/util/List;

    :cond_0
    invoke-virtual {v1, p0}, Landroid/view/accessibility/AccessibilityManager;->addAccessibilityStateChangeListener(Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;)Z

    invoke-virtual {v1, p0}, Landroid/view/accessibility/AccessibilityManager;->addTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A05:Landroid/os/Handler;

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0Q:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A06:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v0, p0}, Landroid/view/accessibility/AccessibilityManager;->removeAccessibilityStateChangeListener(Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;)Z

    invoke-virtual {v0, p0}, Landroid/view/accessibility/AccessibilityManager;->removeTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    return-void
.end method
