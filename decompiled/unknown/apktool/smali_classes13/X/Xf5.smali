.class public final LX/Xf5;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A16:[J


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:J

.field public A04:Landroid/os/Handler;

.field public A05:Landroid/view/MotionEvent;

.field public A06:Landroid/view/View;

.field public A07:Landroid/view/View;

.field public A08:Lcom/facebook/auth/usersession/FbUserSession;

.field public A09:LX/13Y;

.field public A0A:LX/XNo;

.field public A0B:LX/WwQ;

.field public A0C:LX/dun;

.field public A0D:Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;

.field public A0E:LX/1vd;

.field public A0F:Ljava/lang/Integer;

.field public A0G:Ljava/lang/Long;

.field public A0H:LX/0T4;

.field public A0I:Lkotlin/jvm/functions/Function0;

.field public A0J:Lkotlin/jvm/functions/Function0;

.field public A0K:Lkotlin/jvm/functions/Function0;

.field public A0L:Lkotlin/jvm/functions/Function0;

.field public A0M:Lkotlin/jvm/functions/Function0;

.field public A0N:Lkotlin/jvm/functions/Function0;

.field public A0O:Lkotlin/jvm/functions/Function0;

.field public A0P:Lkotlin/jvm/functions/Function0;

.field public A0Q:Lkotlin/jvm/functions/Function0;

.field public A0R:Lkotlin/jvm/functions/Function0;

.field public A0S:Lkotlin/jvm/functions/Function0;

.field public A0T:Lkotlin/jvm/functions/Function0;

.field public A0U:Lkotlin/jvm/functions/Function0;

.field public A0V:Lkotlin/jvm/functions/Function0;

.field public A0W:Lkotlin/jvm/functions/Function0;

.field public A0X:Lkotlin/jvm/functions/Function0;

.field public A0Y:Lkotlin/jvm/functions/Function0;

.field public A0Z:Lkotlin/jvm/functions/Function0;

.field public A0a:Lkotlin/jvm/functions/Function0;

.field public A0b:Lkotlin/jvm/functions/Function0;

.field public A0c:Lkotlin/jvm/functions/Function0;

.field public A0d:Lkotlin/jvm/functions/Function0;

.field public A0e:Lkotlin/jvm/functions/Function0;

.field public A0f:Lkotlin/jvm/functions/Function0;

.field public A0g:Lkotlin/jvm/functions/Function0;

.field public A0h:Lkotlin/jvm/functions/Function0;

.field public A0i:Lkotlin/jvm/functions/Function0;

.field public A0j:Lkotlin/jvm/functions/Function0;

.field public A0k:Lkotlin/jvm/functions/Function0;

.field public A0l:Lkotlin/jvm/functions/Function1;

.field public A0m:Lkotlin/jvm/functions/Function1;

.field public A0n:Lkotlin/jvm/functions/Function1;

.field public A0o:LX/j4H;

.field public A0p:Z

.field public A0q:Z

.field public A0r:Z

.field public A0s:Z

.field public A0t:Z

.field public A0u:Z

.field public A0v:Z

.field public A0w:Z

.field public A0x:Z

.field public A0y:Z

.field public A0z:Z

.field public A10:Z

.field public A11:Z

.field public A12:Z

.field public A13:Z

.field public A14:Z

.field public A15:Landroid/animation/ValueAnimator;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x4

    new-array v0, v0, [J

    fill-array-data v0, :array_0

    sput-object v0, LX/Xf5;->A16:[J

    return-void

    nop

    :array_0
    .array-data 8
        0x0
        0x1e
        0x32
        0x1e
    .end array-data
.end method

.method public static final A00(Landroid/content/Context;Landroid/net/Uri;I)Landroid/graphics/Bitmap;
    .locals 5

    invoke-static {}, LX/8Os;->A0E()LX/1Ds;

    move-result-object v0

    invoke-virtual {v0}, LX/1Ds;->A00()V

    new-instance v4, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v4}, Landroid/media/MediaMetadataRetriever;-><init>()V

    :try_start_0
    invoke-virtual {v4, p0, p1}, Landroid/media/MediaMetadataRetriever;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    const/16 v0, 0x9

    invoke-virtual {v4, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    :goto_0
    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    invoke-virtual {v4, v2, v3, p2}, Landroid/media/MediaMetadataRetriever;->getFrameAtTime(JI)Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_1

    :cond_0
    const-wide/16 v2, 0x0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    invoke-virtual {v4}, Landroid/media/MediaMetadataRetriever;->release()V

    return-object v0

    :catch_0
    move-exception v2

    :try_start_1
    const-string v1, "MsgrComposerVideoHandler"

    const-string v0, "Failed to extract last frame"

    invoke-static {v1, v2, v0}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v4}, Landroid/media/MediaMetadataRetriever;->release()V

    const/4 v0, 0x0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, Landroid/media/MediaMetadataRetriever;->release()V

    throw v0
.end method

.method public static final A01(Landroid/content/Context;Ljava/lang/String;)LX/0K0;
    .locals 5

    const/4 v4, 0x0

    :try_start_0
    new-instance v3, LX/0J6;

    invoke-direct {v3}, LX/0J6;-><init>()V

    const/16 v0, 0x2f

    invoke-static {p1, p1, v0}, LX/Dw9;->A0y(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, p1, v0}, LX/Dw9;->A0w(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0JS;->A02:LX/0JS;

    invoke-virtual {v0, p0}, LX/0JS;->A00(Landroid/content/Context;)LX/0KF;

    move-result-object v0

    invoke-static {v0, v3, v2, v1}, LX/0J6;->A0F(LX/0X5;LX/0J6;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0J6;->A0I()LX/0K0;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to build SecureFile for quicksnap cache file"

    const-string v0, "MsgrComposerVideoHandler"

    invoke-static {v0, v2, v1}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-object v4
.end method

.method public static final A02(Landroid/view/MotionEvent;Landroid/view/View;Landroid/view/View;)V
    .locals 4

    if-eqz p2, :cond_0

    invoke-static {p0}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object p0

    const/4 v0, 0x2

    new-array v3, v0, [I

    new-array v2, v0, [I

    invoke-virtual {p1, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {p2, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v0, 0x0

    invoke-static {v3, v2, v0}, LX/Sfu;->A0A([I[II)I

    move-result v0

    int-to-float v1, v0

    const/4 v0, 0x1

    invoke-static {v3, v2, v0}, LX/Sfu;->A0A([I[II)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0, v1, v0}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    invoke-virtual {p2, p0}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-virtual {p0}, Landroid/view/MotionEvent;->recycle()V

    :cond_0
    return-void
.end method

.method public static final A03(LX/Xf5;)V
    .locals 1

    iget-object v0, p0, LX/Xf5;->A15:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/Xf5;->A15:Landroid/animation/ValueAnimator;

    iget-object p0, p0, LX/Xf5;->A0H:LX/0T4;

    invoke-interface {p0}, LX/0T4;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XKo;

    invoke-virtual {v0}, LX/XKo;->A00()V

    :cond_1
    return-void
.end method

.method public static final A04(LX/Xf5;)V
    .locals 1

    iget-object v0, p0, LX/Xf5;->A0A:LX/XNo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/XNo;->A00()V

    :cond_0
    iget-object v0, p0, LX/Xf5;->A0a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final A05(LX/Xf5;)V
    .locals 4

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/Xf5;->A0z:Z

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {p0, v0}, LX/Xf5;->A0A(Ljava/lang/Integer;)LX/WoH;

    move-result-object v2

    sget-object v0, LX/WXC;->A00:LX/WXC;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_3

    sget-object v0, LX/WXA;->A00:LX/WXA;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/WX9;->A00:LX/WX9;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/WX8;->A00:LX/WX8;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/WX7;->A00:LX/WX7;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-boolean v1, p0, LX/Xf5;->A10:Z

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/WXB;->A00:LX/WXB;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-boolean v1, p0, LX/Xf5;->A0z:Z

    iget v3, p0, LX/Xf5;->A01:I

    iput v3, p0, LX/Xf5;->A02:I

    iget-object v2, p0, LX/Xf5;->A0m:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x38

    new-instance v0, LX/YYT;

    invoke-direct {v0, p0, v3, v1}, LX/YYT;-><init>(Ljava/lang/Object;II)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_3
    iput-boolean v1, p0, LX/Xf5;->A11:Z

    return-void
.end method

.method public static final A06(LX/Xf5;Ljava/lang/Integer;ZZ)V
    .locals 2

    iget-object v0, p0, LX/Xf5;->A0F:Ljava/lang/Integer;

    if-ne v0, p1, :cond_2

    iget-boolean v0, p0, LX/Xf5;->A0x:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    iput-object v0, p0, LX/Xf5;->A0B:LX/WwQ;

    iput-boolean v1, p0, LX/Xf5;->A0r:Z

    iget-boolean v0, p0, LX/Xf5;->A13:Z

    if-eqz v0, :cond_1

    if-eqz p3, :cond_0

    iget-object v0, p0, LX/Xf5;->A0h:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v1, p0, LX/Xf5;->A0l:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/Wj6;->A02:LX/Wj6;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, LX/Xf5;->A0X:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {p0}, LX/Xf5;->A04(LX/Xf5;)V

    :cond_2
    return-void

    :cond_3
    iget-boolean v0, p0, LX/Xf5;->A0v:Z

    if-eqz v0, :cond_2

    invoke-static {p0, p2}, LX/Xf5;->A08(LX/Xf5;Z)V

    iput-boolean v1, p0, LX/Xf5;->A0y:Z

    iget-object v0, p0, LX/Xf5;->A0T:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    if-eqz p3, :cond_4

    iget-object v0, p0, LX/Xf5;->A0g:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_4
    iget-object v0, p0, LX/Xf5;->A0C:LX/dun;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/dun;->A03()V

    return-void
.end method

.method public static final A07(LX/Xf5;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/Xf5;->A0i:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/Vlm;->A0b(Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 v1, -0x1

    const/4 v0, 0x0

    invoke-static {v0, p0, p1, v1}, LX/WgX;->A00(Landroid/content/Context;Landroid/view/View;Ljava/lang/CharSequence;I)LX/WgX;

    move-result-object p0

    const/4 v1, 0x1

    iget-object v0, p0, LX/Xaw;->A0C:LX/WB3;

    iput v1, v0, LX/WB3;->A00:I

    invoke-virtual {p0}, LX/Xaw;->A06()V

    :cond_0
    return-void
.end method

.method public static final A08(LX/Xf5;Z)V
    .locals 6

    iget-object v5, p0, LX/Xf5;->A0B:LX/WwQ;

    const/4 v0, 0x0

    iput-object v0, p0, LX/Xf5;->A0B:LX/WwQ;

    iget-object v0, p0, LX/Xf5;->A0G:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    if-eqz v5, :cond_0

    if-eqz p1, :cond_0

    iget-boolean v0, p0, LX/Xf5;->A0y:Z

    if-nez v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v1

    iget-wide v1, v5, LX/WwQ;->A00:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    const/16 v0, 0xd

    new-instance v1, LX/YXc;

    invoke-direct {v1, v5, v0}, LX/YXc;-><init>(Ljava/lang/Object;I)V

    const-string v0, "Failed to log committed recording capture"

    invoke-static {v0, v1}, LX/X48;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final A09(LX/Xf5;Z)V
    .locals 11

    iget-object v0, p0, LX/Xf5;->A0i:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/Vlm;->A0b(Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_10

    invoke-static {v4}, LX/Vlm;->A0V(Landroid/view/View;)Landroid/view/View;

    move-result-object v10

    invoke-static {v4}, LX/Vlm;->A0W(Landroid/view/View;)Landroid/view/View;

    move-result-object v9

    const v0, 0x7f0b028c

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    const v0, 0x7f0b0c6c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f0b0c6d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/19x;->A0o(Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/19y;->A07(Ljava/util/Iterator;)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const v0, 0x7f0b0c7e

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    const/4 v6, 0x4

    const/4 v3, 0x4

    if-eqz p1, :cond_2

    const/4 v3, 0x0

    :cond_2
    const/16 v2, 0x8

    if-nez p1, :cond_3

    const v0, 0x7f0b0c7f

    invoke-static {v4, v0, v2}, LX/Vlo;->A1E(Landroid/view/View;II)V

    iget-object v0, p0, LX/Xf5;->A0S:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_3
    if-eqz v10, :cond_4

    invoke-virtual {v10, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    if-eqz p1, :cond_8

    iget-boolean v0, p0, LX/Xf5;->A0t:Z

    if-nez v0, :cond_5

    if-eqz v9, :cond_5

    invoke-virtual {v9, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    :goto_1
    if-eqz v8, :cond_6

    invoke-virtual {v8, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_7
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v8}, LX/Vlm;->A0a(Ljava/util/Iterator;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v0, v2, :cond_7

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_8
    iget-object v0, p0, LX/Xf5;->A0R:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_5

    if-eqz v9, :cond_5

    invoke-virtual {v9, v6}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_9
    iget-object v1, p0, LX/Xf5;->A06:Landroid/view/View;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v0, v2, :cond_a

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_a
    if-eqz v7, :cond_b

    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v0, v2, :cond_b

    invoke-virtual {v7, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_b
    xor-int/lit8 v1, p1, 0x1

    const v0, 0x7f0b0c6a

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/ui/MsgrQuicksnapCornerArcCaptionView;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v1}, Lcom/facebook/messaging/quicksnap/creation/ui/MsgrQuicksnapCornerArcCaptionView;->A08(Z)V

    :cond_c
    const v0, 0x7f0b0c68

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v1, :cond_e

    if-nez v0, :cond_d

    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    :cond_d
    :goto_3
    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0x7f0b0c6a

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_f

    return-void

    :cond_e
    if-ne v0, v6, :cond_d

    invoke-virtual {v2}, Landroid/view/View;->getAlpha()F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_d

    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    :cond_f
    invoke-static {v4}, LX/Vlm;->A0Y(Landroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_10
    return-void
.end method


# virtual methods
.method public final A0A(Ljava/lang/Integer;)LX/WoH;
    .locals 11

    const/4 v6, 0x0

    iget-object v0, p0, LX/Xf5;->A0j:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/WX8;->A00:LX/WX8;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/Xf5;->A0f:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/Xf5;->A0Z:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, LX/WXA;->A00:LX/WXA;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/Xf5;->A0O:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/Xf5;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, p0, LX/Xf5;->A0c:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, LX/WXA;->A00:LX/WXA;

    return-object v0

    :cond_2
    iget-boolean v0, p0, LX/Xf5;->A0x:Z

    if-nez v0, :cond_d

    iget-boolean v0, p0, LX/Xf5;->A0y:Z

    if-nez v0, :cond_d

    iget-boolean v0, p0, LX/Xf5;->A0v:Z

    if-nez v0, :cond_d

    iget v0, p0, LX/Xf5;->A00:I

    if-gtz v0, :cond_d

    iget-object v0, p0, LX/Xf5;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;

    if-eqz v5, :cond_c

    iget-object v0, v5, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A07:LX/fR9;

    if-eqz v0, :cond_c

    invoke-static {v0, v5}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A1A(LX/fR9;Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)Z

    move-result v0

    const/4 v10, 0x1

    if-ne v0, v10, :cond_c

    const/4 v4, 0x0

    iget-object v0, p0, LX/Xf5;->A0P:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/WXB;->A00:LX/WXB;

    return-object v0

    :cond_3
    iget-object v0, p0, LX/Xf5;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/WXA;->A00:LX/WXA;

    return-object v0

    :cond_4
    iget-object v0, p0, LX/Xf5;->A0N:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    iput-boolean v0, p0, LX/Xf5;->A13:Z

    invoke-virtual {v5}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A1r()LX/dkH;

    move-result-object v0

    iget-boolean v0, v0, LX/dkH;->A00:Z

    if-eqz v0, :cond_5

    iget-boolean v0, p0, LX/Xf5;->A0w:Z

    if-nez v0, :cond_6

    :cond_5
    iget-object v0, p0, LX/Xf5;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/Vlm;->A0P(Lkotlin/jvm/functions/Function0;)Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v0, "android.permission.RECORD_AUDIO"

    invoke-static {v1, v0}, LX/0DG;->A00(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, LX/Xf5;->A0Q:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, LX/Xf5;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/1vd;->A0J(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101022700cf22b0L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v7, 0x1

    if-nez v0, :cond_7

    :cond_6
    const/4 v7, 0x0

    :cond_7
    iget-object v0, p0, LX/Xf5;->A0W:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iput-object v4, p0, LX/Xf5;->A0G:Ljava/lang/Long;

    const/16 v0, 0x1b

    new-instance v1, LX/Vs5;

    invoke-direct {v1, p0, v0}, LX/Vs5;-><init>(Ljava/lang/Object;I)V

    const-string v0, "Failed to snapshot recording capture attribution"

    invoke-static {v0, v1}, LX/X48;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/WwQ;

    iput-object v0, p0, LX/Xf5;->A0B:LX/WwQ;

    iput-boolean v10, p0, LX/Xf5;->A0x:Z

    iput-boolean v6, p0, LX/Xf5;->A0r:Z

    iput-object p1, p0, LX/Xf5;->A0F:Ljava/lang/Integer;

    iget-object v0, p0, LX/Xf5;->A0V:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LX/Xf5;->A0b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v2, p0, LX/Xf5;->A0A:LX/XNo;

    if-eqz v2, :cond_8

    const/16 v0, 0x32

    invoke-static {p0, v0}, LX/Vlm;->A1J(Ljava/lang/Object;I)LX/Vns;

    move-result-object v9

    invoke-virtual {v2}, LX/XNo;->A00()V

    iget-object v0, v2, LX/XNo;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/Vlm;->A0P(Lkotlin/jvm/functions/Function0;)Landroid/content/Context;

    move-result-object v8

    if-eqz v8, :cond_8

    const-string v0, "audio"

    invoke-virtual {v8, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Landroid/media/AudioManager;

    if-eqz v0, :cond_8

    check-cast v3, Landroid/media/AudioManager;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Landroid/media/AudioManager;->getMode()I

    move-result v1

    if-eq v1, v10, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    const/4 v0, 0x3

    if-eq v1, v0, :cond_8

    const/4 v0, 0x4

    if-eq v1, v0, :cond_8

    iput-object v3, v2, LX/XNo;->A00:Landroid/media/AudioManager;

    iput-object v9, v2, LX/XNo;->A02:Lkotlin/jvm/functions/Function0;

    iget v1, v2, LX/XNo;->A04:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_b

    const/16 v0, 0x2c

    invoke-static {v2, v0}, LX/Vlm;->A1I(Ljava/lang/Object;I)LX/Vmo;

    move-result-object v0

    invoke-static {v8, v3, v0}, LX/XQ4;->A00(Landroid/content/Context;Landroid/media/AudioManager;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, LX/XNo;->A01:Ljava/lang/Object;

    :cond_8
    :goto_0
    iget-boolean v0, p0, LX/Xf5;->A13:Z

    if-eqz v0, :cond_a

    iget-object v1, p0, LX/Xf5;->A0o:LX/j4H;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v5, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/dun;

    :goto_1
    invoke-virtual {p0}, LX/Xf5;->A0H()Z

    move-result v0

    if-eqz v0, :cond_9

    iput-object v1, p0, LX/Xf5;->A0C:LX/dun;

    :cond_9
    sget-object v0, LX/WXC;->A00:LX/WXC;

    return-object v0

    :cond_a
    invoke-virtual {v5, v4, v7, v6}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A1s(LX/fRe;ZZ)LX/dun;

    move-result-object v1

    goto :goto_1

    :cond_b
    iget-object v3, v2, LX/XNo;->A05:Landroid/os/Handler;

    iget-object v2, v2, LX/XNo;->A06:LX/YFg;

    const-wide/16 v0, 0xfa

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_c
    iget-object v0, p0, LX/Xf5;->A0Y:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, LX/WX9;->A00:LX/WX9;

    return-object v0

    :cond_d
    iget-boolean v0, p0, LX/Xf5;->A0q:Z

    if-eqz v0, :cond_11

    iget-boolean v0, p0, LX/Xf5;->A0r:Z

    if-nez v0, :cond_e

    iget-boolean v0, p0, LX/Xf5;->A0y:Z

    if-nez v0, :cond_e

    invoke-virtual {p0}, LX/Xf5;->A0H()Z

    move-result v0

    if-nez v0, :cond_11

    :cond_e
    invoke-virtual {p0}, LX/Xf5;->A0I()Z

    move-result v0

    if-nez v0, :cond_11

    :cond_f
    sget-object v0, LX/WX7;->A00:LX/WX7;

    return-object v0

    :cond_10
    invoke-virtual {p0}, LX/Xf5;->A0I()Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_11
    iget-object v1, p0, LX/Xf5;->A0n:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lcom/facebook/messaging/quicksnap/data/model/QuicksnapMediaType;->A04:Lcom/facebook/messaging/quicksnap/data/model/QuicksnapMediaType;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/WXA;->A00:LX/WXA;

    return-object v0
.end method

.method public final A0B(Landroid/view/View;Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;Z)LX/Xkq;
    .locals 10

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v2

    move-object v4, p0

    iput-object v2, p0, LX/Xf5;->A04:Landroid/os/Handler;

    invoke-static {p2}, LX/8Os;->A03(Landroid/view/View;)I

    move-result v8

    move v9, p3

    if-eqz p3, :cond_0

    iget-object v0, p0, LX/Xf5;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1vd;->A0J(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    iput-boolean v0, p0, LX/Xf5;->A0u:Z

    new-instance v6, LX/i9g;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v7, LX/i9g;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v5

    new-instance v1, LX/Xkq;

    move-object v3, p1

    invoke-direct/range {v1 .. v9}, LX/Xkq;-><init>(Landroid/os/Handler;Landroid/view/View;LX/Xf5;LX/20w;LX/i9g;LX/i9g;IZ)V

    return-object v1
.end method

.method public final A0C()V
    .locals 4

    iget v1, p0, LX/Xf5;->A02:I

    iget v0, p0, LX/Xf5;->A01:I

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-ne v1, v0, :cond_0

    iget-boolean v0, p0, LX/Xf5;->A0z:Z

    const/4 v1, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    const/4 v0, -0x1

    iput v0, p0, LX/Xf5;->A02:I

    if-nez v1, :cond_2

    iget-boolean v0, p0, LX/Xf5;->A0s:Z

    if-nez v0, :cond_3

    return-void

    :cond_2
    iput-boolean v2, p0, LX/Xf5;->A0z:Z

    iput-boolean v3, p0, LX/Xf5;->A11:Z

    :cond_3
    iput-boolean v2, p0, LX/Xf5;->A0s:Z

    iget-object v0, p0, LX/Xf5;->A0V:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final A0D()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, LX/Xf5;->A0B:LX/WwQ;

    iput-object v0, p0, LX/Xf5;->A0G:Ljava/lang/Long;

    invoke-static {p0}, LX/Xf5;->A04(LX/Xf5;)V

    iput-object v0, p0, LX/Xf5;->A0C:LX/dun;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/Xf5;->A13:Z

    iput-boolean v0, p0, LX/Xf5;->A0x:Z

    iput-boolean v0, p0, LX/Xf5;->A0r:Z

    iput-boolean v0, p0, LX/Xf5;->A0y:Z

    iget-boolean v1, p0, LX/Xf5;->A0v:Z

    iput-boolean v0, p0, LX/Xf5;->A0v:Z

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/Xf5;->A0F:Ljava/lang/Integer;

    invoke-static {p0}, LX/Xf5;->A03(LX/Xf5;)V

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/Xf5;->A0D:Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A0D()V

    :cond_0
    iget-object v0, p0, LX/Xf5;->A0D:Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A0A()V

    :cond_1
    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/Xf5;->A09(LX/Xf5;Z)V

    return-void
.end method

.method public final A0E()V
    .locals 5

    const/4 v2, 0x0

    iput-object v2, p0, LX/Xf5;->A0B:LX/WwQ;

    iput-object v2, p0, LX/Xf5;->A0G:Ljava/lang/Long;

    iget-boolean v0, p0, LX/Xf5;->A13:Z

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_7

    iget-object v1, p0, LX/Xf5;->A0l:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/Wj6;->A03:LX/Wj6;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/Xf5;->A0C:LX/dun;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/dun;->A01()V

    :cond_0
    iput-object v2, p0, LX/Xf5;->A0C:LX/dun;

    iput-boolean v3, p0, LX/Xf5;->A13:Z

    :cond_1
    :goto_0
    iget-boolean v0, p0, LX/Xf5;->A0v:Z

    if-eqz v0, :cond_4

    invoke-static {p0}, LX/Xf5;->A03(LX/Xf5;)V

    iget-object v0, p0, LX/Xf5;->A0D:Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A0D()V

    :cond_2
    iget-object v0, p0, LX/Xf5;->A0D:Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A0A()V

    :cond_3
    invoke-static {p0, v4}, LX/Xf5;->A09(LX/Xf5;Z)V

    :cond_4
    iput-boolean v3, p0, LX/Xf5;->A0x:Z

    iput-boolean v3, p0, LX/Xf5;->A0r:Z

    iput-boolean v3, p0, LX/Xf5;->A0y:Z

    iput-boolean v3, p0, LX/Xf5;->A0v:Z

    iput-boolean v3, p0, LX/Xf5;->A11:Z

    iput-boolean v3, p0, LX/Xf5;->A10:Z

    iput-boolean v3, p0, LX/Xf5;->A0z:Z

    iput-boolean v3, p0, LX/Xf5;->A12:Z

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/Xf5;->A0F:Ljava/lang/Integer;

    iget-object v0, p0, LX/Xf5;->A04:Landroid/os/Handler;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_5
    iget-object v0, p0, LX/Xf5;->A05:Landroid/view/MotionEvent;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    :cond_6
    iput-object v2, p0, LX/Xf5;->A05:Landroid/view/MotionEvent;

    iget-object v0, p0, LX/Xf5;->A0X:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {p0}, LX/Xf5;->A04(LX/Xf5;)V

    return-void

    :cond_7
    iget-boolean v0, p0, LX/Xf5;->A0x:Z

    if-nez v0, :cond_8

    iget-boolean v0, p0, LX/Xf5;->A0v:Z

    if-nez v0, :cond_8

    iget-boolean v0, p0, LX/Xf5;->A0y:Z

    if-eqz v0, :cond_1

    :cond_8
    iget v0, p0, LX/Xf5;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/Xf5;->A00:I

    goto :goto_0
.end method

.method public final A0F()V
    .locals 9

    const/4 v6, 0x0

    iput-boolean v6, p0, LX/Xf5;->A0x:Z

    iget v0, p0, LX/Xf5;->A00:I

    if-gtz v0, :cond_0

    iget-boolean v1, p0, LX/Xf5;->A0r:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    iput-boolean v6, p0, LX/Xf5;->A0r:Z

    iput-boolean v0, p0, LX/Xf5;->A0y:Z

    :cond_0
    iget-object v0, p0, LX/Xf5;->A0C:LX/dun;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/dun;->A03()V

    :cond_1
    return-void

    :cond_2
    iput-boolean v0, p0, LX/Xf5;->A0v:Z

    invoke-static {}, LX/Dvz;->A0N()Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/Xf5;->A0G:Ljava/lang/Long;

    iget-object v0, p0, LX/Xf5;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/Xf5;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/8gU;

    const-wide/16 v0, 0x32

    invoke-virtual {v2, v0, v1}, LX/8gU;->A07(J)V

    iget-object v0, p0, LX/Xf5;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v6}, LX/19w;->A0Q(Ljava/lang/Object;I)LX/YoF;

    move-result-object v2

    const-wide v0, 0x1020227008905c8L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v0

    iput-wide v0, p0, LX/Xf5;->A03:J

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10105330299490eL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, p0, LX/Xf5;->A14:Z

    iget-object v2, p0, LX/Xf5;->A0D:Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;

    if-eqz v2, :cond_3

    const/16 v1, 0x1a

    new-instance v0, LX/Vs5;

    invoke-direct {v0, p0, v1}, LX/Vs5;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A0K(Lkotlin/jvm/functions/Function0;)V

    :cond_3
    iget-object v5, p0, LX/Xf5;->A0D:Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;

    if-eqz v5, :cond_6

    iget-object v0, v5, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A0H:LX/8YE;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/8YE;->A06()V

    :cond_4
    invoke-static {v5}, LX/Sfy;->A10(Landroid/view/View;)V

    iget-object v1, v5, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A0E:Landroid/animation/ValueAnimator;

    const/4 v2, 0x0

    if-eqz v1, :cond_b

    iget-boolean v0, v5, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A0Q:Z

    if-eqz v0, :cond_b

    invoke-virtual {v1}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_b

    :goto_0
    const/4 v1, 0x1

    :cond_5
    iput-boolean v6, v5, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A0S:Z

    if-nez v1, :cond_7

    sget-object v1, LX/VpJ;->A0G:LX/WE0;

    const v0, 0x3f99999a    # 1.2f

    new-instance v2, LX/8YE;

    invoke-direct {v2, v1, v5, v0}, LX/8YE;-><init>(LX/Wyg;Ljava/lang/Object;F)V

    invoke-static {v2, v0}, LX/Vlq;->A0J(LX/8YE;F)V

    const/16 v1, 0x9

    new-instance v0, LX/XnW;

    invoke-direct {v0, v5, v1}, LX/XnW;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/VpJ;->A05(LX/Ybm;)V

    :goto_1
    iput-object v2, v5, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A0H:LX/8YE;

    invoke-virtual {v2}, LX/8YE;->A07()V

    :cond_6
    invoke-static {p0, v6}, LX/Xf5;->A09(LX/Xf5;Z)V

    invoke-static {p0}, LX/Xf5;->A03(LX/Xf5;)V

    iget-boolean v0, p0, LX/Xf5;->A14:Z

    if-eqz v0, :cond_c

    iget-object v0, p0, LX/Xf5;->A0H:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/XKo;

    iget-wide v7, p0, LX/Xf5;->A03:J

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    new-instance v3, LX/YNS;

    invoke-direct/range {v3 .. v8}, LX/YNS;-><init>(LX/XKo;JJ)V

    iput-object v3, v4, LX/XKo;->A00:Ljava/lang/Runnable;

    iget-object v0, v4, LX/XKo;->A01:LX/0T4;

    invoke-static {v0}, LX/Sfu;->A0J(LX/0T4;)Landroid/os/Handler;

    move-result-object v2

    const-wide/16 v0, 0x10

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_7
    iget-object v0, v5, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A0E:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_8
    iput-object v2, v5, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A0E:Landroid/animation/ValueAnimator;

    invoke-virtual {v5}, Landroid/view/View;->getScaleX()F

    move-result v4

    iget-object v0, v5, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A0J:LX/W99;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/view/View;->getScaleX()F

    move-result v3

    :goto_2
    mul-float/2addr v3, v4

    iget-object v0, v5, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A0J:LX/W99;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/View;->getScaleY()F

    move-result v1

    :goto_3
    mul-float/2addr v1, v4

    const/4 v0, 0x0

    invoke-static {v0}, LX/Vlo;->A0R(F)LX/8YE;

    move-result-object v2

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v2, v0}, LX/Vlq;->A0J(LX/8YE;F)V

    const v0, 0x3b03126f    # 0.002f

    iput v0, v2, LX/VpJ;->A02:F

    new-instance v0, LX/XnY;

    invoke-direct {v0, v5, v4, v3, v1}, LX/XnY;-><init>(Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;FFF)V

    invoke-virtual {v2, v0}, LX/VpJ;->A05(LX/Ybm;)V

    const/4 v1, 0x4

    new-instance v0, LX/XnU;

    invoke-direct {v0, v5, v1}, LX/XnU;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/VpJ;->A04(LX/Ybl;)V

    goto :goto_1

    :cond_9
    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_3

    :cond_a
    const/high16 v3, 0x3f800000    # 1.0f

    goto :goto_2

    :cond_b
    iget-boolean v0, v5, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A0S:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    goto/16 :goto_0

    :cond_c
    invoke-static {}, LX/Sfu;->A1b()[F

    move-result-object v0

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    iget-wide v0, p0, LX/Xf5;->A03:J

    invoke-static {v2, v0, v1}, LX/Sfx;->A0x(Landroid/animation/ValueAnimator;J)V

    const/16 v0, 0x10

    invoke-static {v2, p0, v0}, LX/Vor;->A01(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    iput-object v2, p0, LX/Xf5;->A15:Landroid/animation/ValueAnimator;

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final A0G()Z
    .locals 1

    iget-boolean v0, p0, LX/Xf5;->A0z:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/Xf5;->A12:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/Xf5;->A0s:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/Xf5;->A0x:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/Xf5;->A0v:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/Xf5;->A0y:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final A0H()Z
    .locals 1

    iget-boolean v0, p0, LX/Xf5;->A0x:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/Xf5;->A0v:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/Xf5;->A0y:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final A0I()Z
    .locals 1

    iget-boolean v0, p0, LX/Xf5;->A0z:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/Xf5;->A12:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/Xf5;->A0s:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/Xf5;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/Xf5;->A0q:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/Xf5;->A0r:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/Xf5;->A0y:Z

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public final A0J()Z
    .locals 4

    iget-boolean v0, p0, LX/Xf5;->A0u:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/Xf5;->A0G()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/Xf5;->A0n:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lcom/facebook/messaging/quicksnap/data/model/QuicksnapMediaType;->A04:Lcom/facebook/messaging/quicksnap/data/model/QuicksnapMediaType;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return v3

    :cond_1
    iget-object v0, p0, LX/Xf5;->A0U:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-virtual {p0, v0}, LX/Xf5;->A0A(Ljava/lang/Integer;)LX/WoH;

    move-result-object v1

    sget-object v0, LX/WXC;->A00:LX/WXC;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_2

    sget-object v0, LX/WX7;->A00:LX/WX7;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/WXB;->A00:LX/WXB;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iput-boolean v2, p0, LX/Xf5;->A0s:Z

    iget-object v0, p0, LX/Xf5;->A0V:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, p0, LX/Xf5;->A0m:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x31

    invoke-static {p0, v0}, LX/Vlm;->A1J(Ljava/lang/Object;I)LX/Vns;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return v2

    :cond_3
    sget-object v0, LX/WX8;->A00:LX/WX8;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, p0, LX/Xf5;->A0p:Z

    if-eqz v0, :cond_0

    :cond_4
    iget-object v0, p0, LX/Xf5;->A0M:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return v2

    :cond_5
    sget-object v0, LX/WXA;->A00:LX/WXA;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/WX9;->A00:LX/WX9;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
