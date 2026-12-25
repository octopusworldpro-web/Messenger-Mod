.class public final LX/XTR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/XAF;

.field public A02:LX/Ww6;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/Set;


# direct methods
.method public static A00(LX/XTR;)LX/WyS;
    .locals 11

    iget-object v0, p0, LX/XTR;->A01:LX/XAF;

    iget-object v0, v0, LX/XAF;->A00:LX/RIT;

    invoke-virtual {v0}, LX/RIT;->A00()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v2, 0x0

    const/4 p0, 0x0

    move-object v10, v2

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Wz2;

    iget-object v1, v3, LX/Wz2;->A00:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_1

    add-int/lit8 p0, p0, 0x1

    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getWindowId()Landroid/view/WindowId;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/view/WindowId;->isFocused()Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez v2, :cond_2

    move-object v2, v3

    move-object v10, v1

    goto :goto_0

    :cond_2
    const-string v1, "ambiguous_focus"

    new-instance v0, LX/YSw;

    invoke-direct {v0, v1}, LX/YSw;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    const-string v1, "missing_window_identity"

    new-instance v0, LX/YSw;

    invoke-direct {v0, v1}, LX/YSw;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    if-eqz v2, :cond_c

    if-eqz v10, :cond_c

    iget-object v9, v2, LX/Wz2;->A00:Landroid/view/View;

    invoke-virtual {v9}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v9}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v9}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    if-ne v0, v9, :cond_b

    invoke-virtual {v9}, Landroid/view/View;->hasWindowFocus()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v10}, Landroid/view/WindowId;->isFocused()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v9}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v8

    invoke-virtual {v9}, Landroid/view/View;->getApplicationWindowToken()Landroid/os/IBinder;

    move-result-object v7

    if-eqz v8, :cond_9

    if-eqz v7, :cond_9

    invoke-virtual {v9}, Landroid/view/View;->getDisplay()Landroid/view/Display;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v9}, Landroid/view/View;->createAccessibilityNodeInfo()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v3

    const/4 v1, -0x1

    if-eqz v3, :cond_6

    :try_start_0
    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getWindowId()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-ge v1, v0, :cond_7

    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V

    goto :goto_1

    :catchall_0
    move-exception v2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-ge v1, v0, :cond_5

    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V

    :cond_5
    throw v2

    :cond_6
    const/4 v6, -0x1

    :cond_7
    :goto_1
    invoke-virtual {v9}, Landroid/view/View;->getDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Display;->getDisplayId()I

    move-result v5

    iget-object v0, v2, LX/Wz2;->A01:Landroid/view/WindowManager$LayoutParams;

    iget v4, v0, Landroid/view/WindowManager$LayoutParams;->type:I

    add-int/lit8 v0, p0, -0x1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    new-instance v1, LX/WyS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/WyS;->A07:Landroid/view/View;

    iput-object v10, v1, LX/WyS;->A08:Landroid/view/WindowId;

    iput-object v8, v1, LX/WyS;->A06:Landroid/os/IBinder;

    iput-object v7, v1, LX/WyS;->A05:Landroid/os/IBinder;

    iput v6, v1, LX/WyS;->A00:I

    iput v5, v1, LX/WyS;->A01:I

    iput v4, v1, LX/WyS;->A03:I

    iput v0, v1, LX/WyS;->A02:I

    iput-wide v2, v1, LX/WyS;->A04:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_8
    const-string v1, "missing_display"

    new-instance v0, LX/YSw;

    invoke-direct {v0, v1}, LX/YSw;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    const-string v1, "missing_token"

    new-instance v0, LX/YSw;

    invoke-direct {v0, v1}, LX/YSw;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    const-string v1, "focus_not_ready"

    new-instance v0, LX/YSw;

    invoke-direct {v0, v1}, LX/YSw;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    const-string v1, "root_not_ready"

    new-instance v0, LX/YSw;

    invoke-direct {v0, v1}, LX/YSw;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    const-string v1, "missing_focus"

    new-instance v0, LX/YSw;

    invoke-direct {v0, v1}, LX/YSw;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    const-string v1, "roots_unavailable"

    new-instance v0, LX/YSw;

    invoke-direct {v0, v1}, LX/YSw;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static A01(Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 2

    const-string v0, "tree"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "before"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "after"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "stability"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    :try_start_0
    const-string v1, "status"

    const-string v0, "refused"

    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "reason"

    invoke-virtual {v1, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-void
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, "Focused root receipt serialization failed"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
