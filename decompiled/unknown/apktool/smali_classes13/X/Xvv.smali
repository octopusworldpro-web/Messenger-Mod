.class public final LX/Xvv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yho;


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/view/accessibility/AccessibilityManager;

.field public A02:LX/13Y;

.field public A03:LX/Xev;

.field public A04:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

.field public A05:LX/Xvu;

.field public A06:LX/WwQ;

.field public A07:LX/Wt1;

.field public A08:LX/XcM;

.field public A09:LX/Xw3;

.field public A0A:LX/dun;

.field public A0B:LX/X07;

.field public A0C:LX/XGU;

.field public A0D:Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;

.field public A0E:Lcom/facebook/widget/text/BetterEditTextView;

.field public A0F:LX/0T4;

.field public A0G:LX/0T4;

.field public A0H:LX/0T4;

.field public A0I:LX/0T4;

.field public A0J:LX/0T4;

.field public A0K:LX/0T4;

.field public A0L:LX/3F6;

.field public A0M:Z

.field public A0N:Z


# direct methods
.method public static final A00(Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;LX/Xvv;)LX/YhY;
    .locals 2

    if-nez p0, :cond_0

    const/4 v0, 0x0

    new-instance v1, LX/Xvf;

    invoke-direct {v1, p1, v0}, LX/Xvf;-><init>(LX/Xvv;Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;)V

    return-object v1

    :cond_0
    new-instance v1, LX/Xve;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/Xve;->A00:Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    iput-object p1, v1, LX/Xve;->A01:LX/Xvv;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(LX/Xvv;LX/Yfe;LX/UMh;LX/Xab;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;JZ)LX/Xvy;
    .locals 3

    iget-object v0, p0, LX/Xvv;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/Dvy;->A0B(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v2

    iget-object v0, p0, LX/Xvv;->A0D:Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/XHS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/XHS;->A00:Landroid/content/Context;

    iput-object v0, v1, LX/XHS;->A03:Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;

    iput-object p3, v1, LX/XHS;->A02:LX/Xab;

    iput-object p2, v1, LX/XHS;->A01:LX/UMh;

    iput-boolean p12, v1, LX/XHS;->A05:Z

    iput-object p4, v1, LX/XHS;->A04:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x2e

    invoke-static {v1, v0}, LX/Vlm;->A1I(Ljava/lang/Object;I)LX/Vmo;

    move-result-object v2

    const/16 v0, 0x2f

    invoke-static {v1, v0}, LX/Vlm;->A1I(Ljava/lang/Object;I)LX/Vmo;

    move-result-object v1

    iget-object v0, p0, LX/Xvv;->A04:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A3e:Ljava/util/concurrent/ExecutorService;

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object p3

    invoke-static {v0}, LX/Vlt;->A11(Ljava/lang/Object;)V

    new-instance p2, LX/Xvy;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-wide p10, p2, LX/Xvy;->A00:J

    iput-object p1, p2, LX/Xvy;->A03:LX/Yfe;

    iput-object p5, p2, LX/Xvy;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v2, p2, LX/Xvy;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object p7, p2, LX/Xvy;->A0D:Lkotlin/jvm/functions/Function1;

    iput-object v1, p2, LX/Xvy;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object p8, p2, LX/Xvy;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object p9, p2, LX/Xvy;->A09:Lkotlin/jvm/functions/Function1;

    iput-object v0, p2, LX/Xvy;->A05:Ljava/util/concurrent/Executor;

    iput-object p6, p2, LX/Xvy;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p3, p2, LX/Xvy;->A01:Landroid/os/Handler;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, p2, LX/Xvy;->A0F:Ljava/lang/Integer;

    invoke-static {}, LX/5NA;->A16()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p2, LX/Xvy;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, LX/YGL;

    invoke-direct {p1, p2}, LX/YGL;-><init>(LX/Xvy;)V

    iput-object p1, p2, LX/Xvy;->A04:Ljava/lang/Runnable;

    new-instance v0, LX/Xvz;

    invoke-direct {v0, p2}, LX/Xvz;-><init>(LX/Xvy;)V

    iput-object v0, p2, LX/Xvy;->A02:LX/Xvz;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    const-wide/16 v0, 0x2710

    add-long/2addr v2, v0

    invoke-virtual {p3, p1, v2, p0}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;J)Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p2
.end method

.method public static final A02(LX/Xvv;LX/Yho;LX/UMh;LX/Xab;Z)LX/Xw3;
    .locals 13

    const/4 v7, 0x0

    :try_start_0
    move-object v0, p0

    move-object/from16 v8, p3

    new-instance v5, LX/XzB;

    invoke-direct {v5}, LX/XzB;-><init>()V

    iget-object v9, p0, LX/Xvv;->A0D:Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;

    iget-object v4, v9, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0J:Ljava/lang/Object;

    monitor-enter v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {v8, v9}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A05(LX/Xab;Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;)LX/Wyf;

    move-result-object v3

    const/4 v2, 0x1

    if-eqz v3, :cond_1

    iget-object v1, v3, LX/Wyf;->A07:LX/Ygh;

    if-ne v1, v5, :cond_0

    iget-object v1, v3, LX/Wyf;->A0C:LX/XOl;

    iget-boolean v1, v1, LX/XOl;->A03:Z

    if-nez v1, :cond_2

    goto :goto_1

    :cond_0
    if-nez v1, :cond_1

    iget-boolean v1, v3, LX/Wyf;->A0a:Z

    if-nez v1, :cond_1

    iput-object v5, v3, LX/Wyf;->A07:LX/Ygh;

    iget-object v1, v3, LX/Wyf;->A0C:LX/XOl;

    iget-boolean v1, v1, LX/XOl;->A03:Z

    if-eqz v1, :cond_3

    invoke-virtual {v5}, LX/XzB;->cancel()V

    invoke-static {v3, v9}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0N(LX/Wyf;Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v5}, LX/XzB;->cancel()V

    iget-object v1, v9, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0A:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Olc;

    const/16 v2, 0x17

    new-instance v1, LX/PDo;

    invoke-direct {v1, v5, v7, v2}, LX/PDo;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-virtual {v3, v7, v1}, LX/Olc;->A00(LX/Wvq;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    :goto_0
    const/4 v2, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    :goto_1
    :try_start_2
    monitor-exit v4

    if-nez v2, :cond_4

    return-object v7
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :cond_4
    :try_start_3
    move-object/from16 p3, p1

    iget-object v1, v8, LX/Xab;->A03:LX/Oer;

    const/16 v11, 0xb

    new-instance v10, LX/VQq;

    move-object v12, v5

    move-object p1, v8

    invoke-direct/range {v10 .. v17}, LX/VQq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {v1, v10}, LX/Oer;->A00(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Xw3;

    return-object v1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v1

    if-eqz p4, :cond_5

    :try_start_4
    iget-object v1, p0, LX/Xvv;->A04:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    iget-object v11, v1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A3e:Ljava/util/concurrent/ExecutorService;

    invoke-virtual {v1}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A20()LX/0qM;

    move-result-object v4

    invoke-virtual {v1}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2B()LX/YiM;

    move-result-object v6

    invoke-static/range {p3 .. p3}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v10

    iget-object v1, p0, LX/Xvv;->A0G:LX/0T4;

    invoke-static {v1}, LX/19y;->A1Z(LX/0T4;)Z

    move-result p3

    const-wide/16 v12, 0x0

    const-wide p1, 0x7fffffffffffffffL

    new-instance v3, LX/Xw3;

    invoke-direct/range {v3 .. v16}, LX/Xw3;-><init>(LX/0qM;LX/XzB;LX/YiM;LX/XI4;LX/Xab;Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;Ljava/lang/ref/WeakReference;Ljava/util/concurrent/ExecutorService;JJZ)V

    return-object v3

    :cond_5
    throw v1

    :catchall_0
    move-exception v1

    monitor-exit v4

    throw v1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    iget-object v1, v0, LX/Xvv;->A0D:Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;

    const/4 v0, 0x0

    invoke-static {v8, v1, v0}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0J(LX/Xab;Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;Z)V

    return-object v7
.end method

.method private final A03(LX/Xab;)Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;
    .locals 6

    iget-object v1, p0, LX/Xvv;->A04:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    iget-object v5, v1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0z:Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;

    iget-object v0, p1, LX/Xab;->A08:Ljava/lang/String;

    if-eqz v5, :cond_0

    invoke-virtual {v5, v0}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A1y(Ljava/lang/String;)V

    :cond_0
    :try_start_0
    invoke-virtual {v1}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2B()LX/YiM;

    move-result-object v4

    const/4 v3, 0x1

    const/4 v2, 0x0

    new-instance v1, LX/OSO;

    invoke-direct {v1, v2, v0}, LX/OSO;-><init>(ILjava/lang/String;)V

    if-eqz v5, :cond_1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    goto :goto_1

    :goto_0
    invoke-virtual {v5}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A20()Z

    move-result v0

    if-ne v0, v3, :cond_1

    :goto_1
    invoke-interface {v4, v1, v2, v3}, LX/YiM;->Eiz(LX/OSO;ZZ)V

    return-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/054;->A00(Ljava/lang/Throwable;)LX/04R;

    return-object v5
.end method

.method public static final A04(LX/Xvv;)LX/UMh;
    .locals 19

    move-object/from16 v4, p0

    iget-object v3, v4, LX/Xvv;->A00:Landroid/view/View;

    invoke-static {v3}, LX/Vlm;->A0X(Landroid/view/View;)Landroid/view/View;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v1

    :goto_0
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-static {v5}, LX/Sfu;->A03(Landroid/content/res/Resources;)F

    move-result v2

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/high16 v0, 0x43c80000    # 400.0f

    mul-float/2addr v2, v0

    float-to-int v0, v2

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v11

    iget-object v2, v4, LX/Xvv;->A0E:Lcom/facebook/widget/text/BetterEditTextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v6

    if-nez v6, :cond_0

    sget-object v6, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    :cond_0
    const v0, 0x7f0b0c6a

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/ui/MsgrQuicksnapCornerArcCaptionView;

    const/4 v8, 0x0

    if-eqz v0, :cond_4

    iget-object v3, v0, Lcom/facebook/messaging/quicksnap/creation/ui/MsgrQuicksnapCornerArcCaptionView;->A06:LX/W7G;

    :goto_1
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    new-instance v9, Landroid/text/SpannedString;

    invoke-direct {v9, v0}, Landroid/text/SpannedString;-><init>(Ljava/lang/CharSequence;)V

    invoke-static {v6}, LX/Vlt;->A16(Ljava/lang/Object;)V

    if-eqz v3, :cond_3

    iget-object v7, v3, LX/W7G;->A0M:Landroid/graphics/Typeface;

    :goto_2
    if-nez v7, :cond_1

    move-object v7, v6

    :cond_1
    const v0, 0x7f1a005c

    invoke-virtual {v5, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v10

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v12

    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    invoke-static {v2}, LX/PlL;->A16(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    float-to-int v13, v0

    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v0

    iget v1, v0, Landroid/graphics/Paint$FontMetrics;->top:F

    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->ascent:F

    sub-float/2addr v1, v0

    float-to-int v14, v1

    iget-object v5, v4, LX/Xvv;->A04:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    iget-object v0, v5, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A3h:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/WuT;

    iget-boolean v2, v0, LX/WuT;->A02:Z

    iget-object v0, v5, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A3h:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/WuT;

    iget-boolean v1, v0, LX/WuT;->A03:Z

    iget-object v0, v5, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A3n:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result p0

    iget-object v0, v4, LX/Xvv;->A0I:LX/0T4;

    invoke-static {v0}, LX/MnE;->A08(LX/0T4;)I

    move-result v15

    if-eqz v3, :cond_2

    iget-object v8, v3, LX/W7G;->A04:LX/WwU;

    :cond_2
    iget-object v0, v4, LX/Xvv;->A0J:LX/0T4;

    invoke-static {v0}, LX/MnE;->A08(LX/0T4;)I

    move-result v16

    new-instance v5, LX/UMh;

    move/from16 v17, v2

    move/from16 v18, v1

    invoke-direct/range {v5 .. v19}, LX/UMh;-><init>(Landroid/graphics/Typeface;Landroid/graphics/Typeface;LX/WwU;Ljava/lang/CharSequence;FIIIIIIZZZ)V

    return-object v5

    :cond_3
    invoke-static {v6}, LX/X4l;->A00(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    move-result-object v7

    goto :goto_2

    :cond_4
    move-object v3, v8

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public static final A05(LX/YhY;LX/Xvv;Lcom/facebook/messaging/quicksnap/data/model/QuicksnapMediaType;LX/UMh;LX/Xab;Ljava/lang/String;Z)LX/Xab;
    .locals 40

    move-object/from16 v8, p1

    iget-boolean v0, v8, LX/Xvv;->A0M:Z

    const/4 v11, 0x0

    if-eqz v0, :cond_0

    return-object v11

    :cond_0
    move-object/from16 p1, p0

    invoke-interface/range {p1 .. p1}, LX/YhY;->Ax4()LX/Wyj;

    move-result-object v12

    if-nez v12, :cond_1

    return-object v11

    :cond_1
    iget-object v0, v8, LX/Xvv;->A04:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    move-object/from16 v38, v0

    invoke-static/range {v38 .. v38}, LX/Vlm;->A0l(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101043700033ab5L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object/from16 v0, v38

    iget-object v1, v0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0u:LX/Xet;

    if-eqz v1, :cond_3

    iget-boolean v0, v1, LX/Xet;->A0S:Z

    if-nez v0, :cond_4

    iget-object v0, v1, LX/Xet;->A0B:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    invoke-virtual {v0}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A27()LX/dDa;

    move-result-object v1

    :goto_0
    iget-object v7, v8, LX/Xvv;->A0D:Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;

    iget-object v6, v8, LX/Xvv;->A0B:LX/X07;

    move-object/from16 v39, p3

    move-object/from16 v0, v39

    iget-object v0, v0, LX/UMh;->A0A:Ljava/lang/CharSequence;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v31

    move-object/from16 v0, v38

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A1N:Ljava/lang/String;

    move-object/from16 v32, v0

    invoke-interface/range {p1 .. p1}, LX/YhY;->Aws()Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v0, v38

    iget-boolean v2, v0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2J:Z

    invoke-interface/range {p1 .. p1}, LX/YhY;->AxO()LX/X0C;

    move-result-object v0

    new-instance v14, LX/XMy;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v3, v14, LX/XMy;->A01:Ljava/lang/Integer;

    iput-boolean v2, v14, LX/XMy;->A02:Z

    iput-object v0, v14, LX/XMy;->A00:LX/X0C;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/dDa;->A02:LX/dDa;

    if-ne v1, v0, :cond_2

    move-object/from16 v33, v11

    :goto_1
    move-object/from16 v0, v39

    iget v0, v0, LX/UMh;->A03:I

    move v10, v0

    xor-int/lit8 v20, p6, 0x1

    const/16 v1, 0x19

    new-instance v19, LX/VmW;

    move-object/from16 v0, v19

    invoke-direct {v0, v8, v1}, LX/VmW;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v15, p4

    move-object/from16 v18, v15

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v13, 0x1

    invoke-static/range {v31 .. v31}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v5

    iget-object v4, v7, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0J:Ljava/lang/Object;

    monitor-enter v4

    goto :goto_2

    :cond_2
    iget-object v0, v1, LX/dDa;->filterName:Ljava/lang/String;

    move-object/from16 v33, v0

    goto :goto_1

    :cond_3
    invoke-virtual/range {v38 .. v38}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A27()LX/dDa;

    move-result-object v1

    goto :goto_0

    :cond_4
    sget-object v1, LX/dDa;->A02:LX/dDa;

    goto :goto_0

    :goto_2
    :try_start_0
    iget-boolean v0, v7, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A04:Z

    move-object/from16 p0, p2

    if-eqz v0, :cond_5

    sget-object v0, LX/WkS;->A06:LX/WkS;

    invoke-static {v0, v6, v7, v5}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A03(LX/WkS;LX/X07;Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;LX/2yF;)LX/Xab;

    move-result-object v3

    goto/16 :goto_6

    :cond_5
    iget-object v1, v6, LX/X07;->A03:Ljava/lang/String;

    invoke-static {v7}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A01(Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;)LX/Oer;

    move-result-object v0

    iget-object v0, v0, LX/Oer;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, LX/WkS;->A0I:LX/WkS;

    invoke-static {v0, v6, v7, v5}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A03(LX/WkS;LX/X07;Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;LX/2yF;)LX/Xab;

    move-result-object v3

    goto/16 :goto_6

    :cond_6
    iget-object v0, v6, LX/X07;->A02:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v1

    :try_start_1
    instance-of v0, v12, LX/WXZ;

    if-ne v1, v0, :cond_1f

    iget-object v0, v7, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0L:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_7

    new-instance v3, LX/XIC;

    invoke-direct {v3, v6}, LX/XIC;-><init>(LX/X07;)V

    invoke-interface {v0, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    check-cast v3, LX/XIC;

    invoke-virtual {v12}, LX/Wyj;->A01()Z

    move-result v0

    if-eqz v0, :cond_8

    iput-boolean v13, v3, LX/XIC;->A04:Z

    :cond_8
    iget-object v2, v3, LX/XIC;->A01:LX/XeJ;

    if-eqz v2, :cond_9

    invoke-static {v7}, LX/Vln;->A0H(Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;)J

    move-result-wide v16

    iget-boolean v0, v2, LX/XeJ;->A0F:Z

    xor-int/lit8 v9, v0, 0x1

    move-wide/from16 v0, v16

    invoke-static {v2, v0, v1, v9}, LX/XeJ;->A03(LX/XeJ;JZ)V

    :cond_9
    iget-boolean v0, v3, LX/XIC;->A06:Z

    if-eqz v0, :cond_a

    sget-object v0, LX/WkS;->A0B:LX/WkS;

    invoke-static {v0, v6, v7, v5}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A03(LX/WkS;LX/X07;Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;LX/2yF;)LX/Xab;

    move-result-object v3

    goto/16 :goto_6

    :cond_a
    iget-object v1, v3, LX/XIC;->A01:LX/XeJ;

    if-eqz p4, :cond_b

    invoke-static {v15, v7}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A04(LX/Xab;Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;)LX/Wyf;

    move-result-object v0

    if-eqz v0, :cond_b

    goto :goto_3

    :cond_b
    move-object/from16 v18, v11

    :goto_3
    if-eqz v1, :cond_11

    invoke-virtual {v1}, LX/XeJ;->A0A()Z

    move-result v0

    if-nez v0, :cond_11

    iget-boolean v0, v1, LX/XeJ;->A0E:Z

    if-eqz v0, :cond_c

    invoke-virtual {v1}, LX/XeJ;->A0B()Z

    move-result v0

    if-nez v0, :cond_11

    :cond_c
    if-eqz v18, :cond_d

    move-object/from16 v0, v18

    iget-object v0, v0, LX/Xab;->A08:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/XeJ;->A0D(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_11

    :cond_d
    invoke-static {v3, v7}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0U(LX/XIC;Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;)V

    iget-boolean v0, v1, LX/XeJ;->A0D:Z

    if-eqz v0, :cond_e

    sget-object v0, LX/WkS;->A0C:LX/WkS;

    :goto_4
    invoke-static {v0, v6, v7, v5}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A03(LX/WkS;LX/X07;Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;LX/2yF;)LX/Xab;

    move-result-object v3

    goto/16 :goto_6

    :cond_e
    iget-boolean v0, v1, LX/XeJ;->A0E:Z

    if-eqz v0, :cond_f

    sget-object v0, LX/WkS;->A0D:LX/WkS;

    goto :goto_4

    :cond_f
    iget-boolean v0, v1, LX/XeJ;->A0G:Z

    if-eqz v0, :cond_10

    sget-object v0, LX/WkS;->A0F:LX/WkS;

    goto :goto_4

    :cond_10
    sget-object v0, LX/WkS;->A0E:LX/WkS;

    goto :goto_4

    :cond_11
    move-object/from16 v17, p5

    if-eqz p5, :cond_12

    iget-object v1, v7, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0M:Ljava/util/Map;

    move-object/from16 v0, v17

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v0, LX/WkS;->A0H:LX/WkS;

    invoke-static {v0, v6, v7, v5}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A03(LX/WkS;LX/X07;Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;LX/2yF;)LX/Xab;

    move-result-object v3

    goto/16 :goto_6

    :cond_12
    iget-object v1, v7, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0H:LX/Xaq;

    const/16 v27, 0x0

    invoke-virtual {v12}, LX/Wyj;->A01()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v1}, LX/Xaq;->A00(LX/Xaq;)Lcom/facebook/messaging/quicksnap/creation/engine/api/MsgrQuicksnapCaptureSendActions;

    move-result-object v0

    if-eqz v0, :cond_13

    const/16 v27, 0x1

    if-nez v18, :cond_13

    invoke-virtual {v1, v12}, LX/Xaq;->A04(LX/Wyj;)LX/WkS;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {v0, v6, v7, v5}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A03(LX/WkS;LX/X07;Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;LX/2yF;)LX/Xab;

    move-result-object v3

    goto/16 :goto_6

    :cond_13
    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v16

    sget-object v1, Lcom/facebook/messaging/quicksnap/data/model/QuicksnapMediaType;->A03:Lcom/facebook/messaging/quicksnap/data/model/QuicksnapMediaType;

    move-object/from16 v0, p0

    if-ne v0, v1, :cond_15

    if-lez v10, :cond_15

    iget-object v0, v7, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0P:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-nez v0, :cond_14

    if-eqz v27, :cond_15

    :cond_14
    int-to-long v0, v10

    mul-long/2addr v0, v0

    const-wide/16 v9, 0x4

    mul-long/2addr v0, v9

    goto :goto_5

    :cond_15
    const-wide/16 v0, 0x0

    :goto_5
    iget-object v2, v7, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A07:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapCaptureAdmission;

    iget-object v2, v7, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0P:LX/0T4;

    invoke-static {v2}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v26

    const/16 v2, 0x3c

    new-instance v9, LX/PNs;

    move v10, v2

    move-object/from16 v2, v16

    invoke-direct {v9, v2, v10}, LX/PNs;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v22, p0

    move-object/from16 v23, v9

    move-wide/from16 v24, v0

    invoke-virtual/range {v21 .. v27}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapCaptureAdmission;->A04(Lcom/facebook/messaging/quicksnap/data/model/QuicksnapMediaType;Lkotlin/jvm/functions/Function1;JZZ)LX/Wvq;

    move-result-object v2

    if-nez v2, :cond_17

    move-object/from16 v0, v16

    iget-object v0, v0, LX/2yF;->element:Ljava/lang/Object;

    if-eqz v0, :cond_16

    check-cast v0, LX/WkS;

    invoke-static {v0, v6, v7, v5}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A03(LX/WkS;LX/X07;Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;LX/2yF;)LX/Xab;

    move-result-object v3

    goto :goto_6

    :cond_16
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v1

    goto/16 :goto_a
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_17
    :try_start_2
    invoke-static {v7}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A01(Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;)LX/Oer;

    move-result-object v10

    new-instance v9, LX/YYE;

    move-object/from16 v27, v12

    move-object/from16 v28, v3

    move-object/from16 v29, v7

    move-object/from16 v30, v17

    move-object/from16 v34, v19

    move-object/from16 v35, v5

    move-wide/from16 v36, v0

    move-object/from16 v21, v9

    move-object/from16 v22, v14

    move-object/from16 v23, p0

    move-object/from16 v24, v2

    move-object/from16 v25, v18

    move-object/from16 v26, v6

    invoke-direct/range {v21 .. v37}, LX/YYE;-><init>(LX/XMy;Lcom/facebook/messaging/quicksnap/data/model/QuicksnapMediaType;LX/Wvq;LX/Xab;LX/X07;LX/Wyj;LX/XIC;Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/2yF;J)V

    invoke-virtual {v10, v9}, LX/Oer;->A00(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Xab;

    goto :goto_6
    :try_end_2
    .catch LX/PBV; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_0
    move-exception v1

    goto/16 :goto_9

    :catch_1
    :try_start_3
    iget-object v0, v2, LX/Wvq;->A01:Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapCaptureAdmission;

    invoke-static {v2, v0, v13}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapCaptureAdmission;->A02(LX/Wvq;Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapCaptureAdmission;Z)V

    sget-object v0, LX/WkS;->A0G:LX/WkS;

    invoke-static {v0, v6, v7, v5}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A03(LX/WkS;LX/X07;Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;LX/2yF;)LX/Xab;

    move-result-object v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_6
    monitor-exit v4

    if-eqz v20, :cond_18

    iget-object v1, v5, LX/2yF;->element:Ljava/lang/Object;

    check-cast v1, LX/WkS;

    if-eqz v1, :cond_18

    move-object/from16 v0, p0

    invoke-static {v0, v1, v6, v7}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0G(Lcom/facebook/messaging/quicksnap/data/model/QuicksnapMediaType;LX/WkS;LX/X07;Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;)V

    sget-object v0, LX/WkS;->A03:LX/WkS;

    if-ne v1, v0, :cond_18

    invoke-static {v6, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v5

    monitor-enter v4

    :try_start_4
    iget-object v0, v7, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0N:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit v4

    iget-object v2, v7, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0Q:LX/DxS;

    invoke-static {}, LX/1EJ;->A02()LX/3F1;

    move-result-object v1

    const/16 v0, 0x20

    invoke-static {v6, v7, v5, v11, v0}, LX/YVY;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/YVY;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    :cond_18
    if-eqz p6, :cond_1a

    if-eqz v3, :cond_19

    iget-object v4, v8, LX/Xvv;->A03:LX/Xev;

    iget-object v2, v3, LX/Xab;->A08:Ljava/lang/String;

    move-object/from16 v1, p1

    move-object/from16 v0, v39

    invoke-virtual {v4, v1, v0, v15, v2}, LX/Xev;->A0C(LX/YhY;LX/UMh;LX/Xab;Ljava/lang/String;)V

    return-object v3

    :cond_19
    return-object v3

    :cond_1a
    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v0, p1

    invoke-interface {v0, v1}, LX/YhY;->G19(Z)V

    if-nez v3, :cond_1e

    iget-boolean v0, v8, LX/Xvv;->A0N:Z

    if-nez v0, :cond_1b

    const v0, 0x7f1437eb

    invoke-virtual {v8, v0}, LX/Xvv;->A0J(I)V

    return-object v11

    :cond_1b
    invoke-static/range {v38 .. v38}, LX/Xex;->A03(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)V

    monitor-enter v4

    :try_start_5
    iget-boolean v0, v7, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A04:Z

    if-eqz v0, :cond_1c

    goto :goto_7

    :cond_1c
    iget-object v0, v7, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0H:LX/Xaq;

    invoke-virtual {v0, v12}, LX/Xaq;->A04(LX/Wyj;)LX/WkS;

    move-result-object v0

    goto :goto_8

    :goto_7
    const/4 v0, 0x0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_8
    monitor-exit v4

    if-eqz v0, :cond_1d

    const v0, 0x7f1437eb

    invoke-virtual {v8, v0}, LX/Xvv;->A0J(I)V

    return-object v11

    :cond_1d
    return-object v11

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_1e
    invoke-virtual/range {v38 .. v38}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2N()V

    iget-object v4, v8, LX/Xvv;->A03:LX/Xev;

    iget-object v2, v3, LX/Xab;->A08:Ljava/lang/String;

    move-object v1, v0

    move-object/from16 v0, v39

    invoke-virtual {v4, v1, v0, v15, v2}, LX/Xev;->A0C(LX/YhY;LX/UMh;LX/Xab;Ljava/lang/String;)V

    return-object v3

    :cond_1f
    :try_start_6
    invoke-static {}, LX/001;->A0N()Ljava/lang/IllegalArgumentException;

    move-result-object v1

    goto :goto_a

    :goto_9
    iget-object v0, v2, LX/Wvq;->A01:Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapCaptureAdmission;

    invoke-static {v2, v0, v13}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapCaptureAdmission;->A02(LX/Wvq;Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapCaptureAdmission;Z)V

    :goto_a
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public static final A06(LX/WrB;LX/Xvv;LX/Xab;J)V
    .locals 16

    move-object/from16 v9, p1

    iget-object v0, v9, LX/Xvv;->A0C:LX/XGU;

    invoke-static {v0}, LX/XGU;->A00(LX/XGU;)LX/X0c;

    move-result-object v0

    iget-object v0, v0, LX/X0c;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    move-object/from16 v13, p2

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, LX/X0a;

    iget-object v0, v0, LX/X0a;->A02:LX/Xab;

    iget-object v1, v0, LX/Xab;->A08:Ljava/lang/String;

    iget-object v0, v13, LX/Xab;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v8, LX/X0a;

    iget-boolean v0, v9, LX/Xvv;->A0M:Z

    move-object/from16 v3, p0

    if-nez v0, :cond_6

    sget-object v0, LX/XZR;->A01:LX/XZR;

    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v7, v9, LX/Xvv;->A03:LX/Xev;

    iget-wide v5, v13, LX/Xab;->A00:J

    iget-wide v0, v7, LX/Xev;->A02:J

    cmp-long v2, v5, v0

    if-lez v2, :cond_6

    if-eqz v8, :cond_1

    iget-object v0, v8, LX/X0a;->A04:Ljava/lang/Integer;

    :goto_1
    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v0, v2, :cond_6

    iget-object v0, v8, LX/X0a;->A05:Ljava/lang/Integer;

    if-nez v0, :cond_6

    iget-object v10, v13, LX/Xab;->A08:Ljava/lang/String;

    invoke-virtual {v7, v10}, LX/Xev;->A0A(Ljava/lang/String;)LX/X0Y;

    move-result-object v8

    if-eqz v8, :cond_6

    iget-object v6, v3, LX/WrB;->A01:LX/Yfl;

    instance-of v0, v6, LX/UsT;

    if-eqz v0, :cond_4

    check-cast v6, LX/UsT;

    if-eqz v6, :cond_4

    iget-object v4, v6, LX/UsT;->A09:Ljava/lang/Object;

    monitor-enter v4

    goto :goto_2

    :cond_1
    move-object v0, v4

    goto :goto_1

    :cond_2
    move-object v8, v4

    goto :goto_0

    :goto_2
    :try_start_0
    iget-boolean v0, v6, LX/UsT;->A0F:Z

    if-eqz v0, :cond_3

    goto :goto_4

    :cond_3
    iget-object v1, v6, LX/UsT;->A0A:Ljava/util/EnumSet;

    sget-object v0, LX/Tsf;->A05:LX/Tsf;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    new-instance v7, LX/V6d;

    invoke-direct {v7, v6}, LX/V6d;-><init>(LX/UsT;)V

    const/4 v0, 0x1

    iput-boolean v0, v8, LX/X0Y;->A0A:Z

    iget-object v0, v9, LX/Xvv;->A04:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    invoke-static {v0}, LX/Bad;->A08(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    const/4 v11, 0x0

    invoke-static {}, LX/1EJ;->A02()LX/3F1;

    move-result-object v0

    const/4 v12, 0x6

    new-instance v5, LX/PGd;

    invoke-direct/range {v5 .. v12}, LX/PGd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v2, v0, v5, v1}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v2

    const/16 v1, 0x24

    new-instance v0, LX/VRG;

    invoke-direct {v0, v7, v1}, LX/VRG;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/3Ds;->EMo(Lkotlin/jvm/functions/Function1;)LX/4Ga;

    goto :goto_5

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_4
    :try_start_1
    iget-object v0, v3, LX/WrB;->A00:LX/UsX;

    iget-object v0, v0, LX/UsX;->A09:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v1

    :goto_3
    instance-of v0, v1, LX/04R;

    if-nez v0, :cond_5

    move-object v4, v1

    :cond_5
    check-cast v4, Landroid/graphics/Bitmap;

    iput-object v4, v8, LX/X0Y;->A02:Landroid/graphics/Bitmap;

    goto :goto_5

    :goto_4
    monitor-exit v4

    :cond_6
    :goto_5
    iget-object v12, v9, LX/Xvv;->A0D:Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;

    iget-object v14, v3, LX/WrB;->A01:LX/Yfl;

    const-wide/16 p1, 0x0

    move-wide/from16 v15, p3

    invoke-virtual/range {v12 .. v18}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0u(LX/Xab;LX/Yfl;JJ)Z

    return-void
.end method

.method public static final A07(LX/Xvv;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 6

    :try_start_0
    iget-object v0, p0, LX/Xvv;->A02:LX/13Y;

    const/4 v1, 0x0

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Xco;

    iget-object v0, p0, LX/Xvv;->A04:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A35:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 p0, 0x0

    new-instance v2, LX/OSO;

    invoke-direct {v2, v1, p3}, LX/OSO;-><init>(ILjava/lang/String;)V

    sget-object v1, Lcom/facebook/messaging/quicksnap/data/model/QuicksnapMediaType;->A03:Lcom/facebook/messaging/quicksnap/data/model/QuicksnapMediaType;

    move-object v5, p1

    move-object v4, p2

    move-object p1, p0

    invoke-static/range {v0 .. v7}, LX/Xco;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/quicksnap/data/model/QuicksnapMediaType;LX/OSO;LX/Xco;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/054;->A00(Ljava/lang/Throwable;)LX/04R;

    return-void
.end method

.method public static final A08(LX/Xvv;Ljava/lang/String;)V
    .locals 8

    move-object v6, p0

    iget-object v0, p0, LX/Xvv;->A03:LX/Xev;

    invoke-virtual {v0, p1}, LX/Xev;->A0A(Ljava/lang/String;)LX/X0Y;

    move-result-object v5

    if-eqz v5, :cond_8

    const/4 v2, 0x0

    :try_start_0
    iget-object v0, p0, LX/Xvv;->A04:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    iget-object v1, v0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0z:Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;

    if-eqz v1, :cond_6

    iget-object v0, v1, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A09:LX/d5y;

    const/4 p0, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/d5y;->A05:Landroid/view/View;

    :goto_0
    invoke-static {v0, v1}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A02(Landroid/view/View;Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)Landroid/view/TextureView;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/TextureView;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v4

    goto :goto_1

    :cond_0
    move-object v0, p0

    goto :goto_0

    :goto_1
    if-eqz v4, :cond_6

    iget-object v0, v6, LX/Xvv;->A0C:LX/XGU;

    invoke-static {v0}, LX/XGU;->A00(LX/XGU;)LX/X0c;

    move-result-object v0

    iget-object v0, v0, LX/X0c;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/X0a;

    iget-object v0, v0, LX/X0a;->A02:LX/Xab;

    iget-object v0, v0, LX/Xab;->A08:Ljava/lang/String;

    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_2
    check-cast v1, LX/X0a;

    if-eqz v1, :cond_5

    iget-object v7, v1, LX/X0a;->A02:LX/Xab;

    goto :goto_3

    :cond_2
    move-object v1, v2

    goto :goto_2

    :goto_3
    if-eqz v7, :cond_5

    iget-object v0, v6, LX/Xvv;->A0F:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/X0Y;->A0A:Z

    iget-object v0, v6, LX/Xvv;->A04:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    invoke-static {v0}, LX/Bad;->A08(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    invoke-static {}, LX/1EJ;->A02()LX/3F1;

    move-result-object v0

    const/16 p1, 0x8

    new-instance v3, LX/YVV;

    invoke-direct/range {v3 .. v9}, LX/YVV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v3, v1}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    goto :goto_5

    :cond_3
    iget-object v1, v7, LX/Xab;->A03:LX/Oer;

    iget-object v0, v5, LX/X0Y;->A04:LX/UMh;

    invoke-static {v4, v1, v0}, LX/UYO;->A00(Landroid/graphics/Bitmap;LX/Oer;LX/UMh;)Landroid/graphics/Bitmap;

    move-result-object v1

    iget-object v0, v6, LX/Xvv;->A0D:Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;

    invoke-virtual {v0, v7}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0s(LX/Xab;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, LX/YGB;

    invoke-direct {v0, v1}, LX/YGB;-><init>(Landroid/graphics/Bitmap;)V

    :goto_4
    iput-object v0, v5, LX/X0Y;->A07:Ljava/lang/Runnable;

    goto :goto_6

    :cond_4
    const/4 v0, 0x0

    goto :goto_4

    :cond_5
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v1

    goto :goto_6

    :cond_6
    :goto_5
    move-object v1, v2

    :goto_6
    instance-of v0, v1, LX/04R;

    if-nez v0, :cond_7

    move-object v2, v1

    :cond_7
    check-cast v2, Landroid/graphics/Bitmap;

    iput-object v2, v5, LX/X0Y;->A02:Landroid/graphics/Bitmap;

    :cond_8
    return-void
.end method

.method private final A09(LX/UMh;LX/Xab;Z)V
    .locals 16

    move-object/from16 v7, p0

    move-object/from16 v2, p2

    invoke-direct {v7, v2}, LX/Xvv;->A03(LX/Xab;)Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;

    move-result-object v5

    iget-object v8, v2, LX/Xab;->A08:Ljava/lang/String;

    iget-object v3, v7, LX/Xvv;->A0D:Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;

    iget-object v10, v7, LX/Xvv;->A04:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    invoke-virtual {v10}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A20()LX/0qM;

    move-result-object v1

    invoke-static {v7}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    invoke-static {v4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v6, LX/Xw1;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, LX/Xw1;->A03:Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;

    iput-object v2, v6, LX/Xw1;->A02:LX/Xab;

    iput-object v4, v6, LX/Xw1;->A01:LX/UMh;

    iput-object v1, v6, LX/Xw1;->A00:LX/0qM;

    iput-object v0, v6, LX/Xw1;->A04:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v11, 0x0

    if-nez v5, :cond_0

    invoke-virtual {v6}, LX/Xw1;->FSS()V

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v7, v0, v0, v8}, LX/Xvv;->A07(LX/Xvv;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v10}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2B()LX/YiM;

    move-result-object v1

    invoke-static {v8}, LX/Vln;->A0g(Ljava/lang/String;)LX/OSO;

    move-result-object v0

    invoke-interface {v1, v0}, LX/YiM;->Ej1(LX/OSO;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/054;->A00(Ljava/lang/Throwable;)LX/04R;

    return-void

    :cond_0
    const/16 v0, 0xb

    new-instance v13, LX/PLg;

    invoke-direct {v13, v6, v7, v8, v0}, LX/PLg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/16 v0, 0x32

    new-instance v1, LX/Ss1;

    invoke-direct {v1, v8, v7, v0}, LX/Ss1;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/16 v0, 0x41

    new-instance v12, LX/ShX;

    invoke-direct {v12, v1, v6, v0}, LX/ShX;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x16

    new-instance v14, LX/KEi;

    invoke-direct {v14, v0, v1, v2, v7}, LX/KEi;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/Xab;->A02(LX/Xab;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v11, v8

    :cond_1
    const/16 v9, 0xc

    new-instance v4, LX/MqT;

    invoke-direct/range {v4 .. v9}, LX/MqT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    move-object v15, v4

    invoke-static/range {v10 .. v15}, LX/XfA;->A0A(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v10}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A28()Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;

    move-result-object v2

    if-eqz v2, :cond_2

    const/16 v1, 0x10

    new-instance v0, LX/Sky;

    move/from16 v3, p3

    invoke-direct {v0, v3, v1}, LX/Sky;-><init>(ZI)V

    invoke-virtual {v2, v0}, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A0J(Lkotlin/jvm/functions/Function0;)V

    :cond_2
    return-void
.end method

.method private final A0A(Landroid/graphics/Bitmap;LX/Xab;)Z
    .locals 5

    iget-object v1, p0, LX/Xvv;->A03:LX/Xev;

    iget-object v0, p2, LX/Xab;->A08:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/Xev;->A0A(Ljava/lang/String;)LX/X0Y;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v4, p0, LX/Xvv;->A0D:Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;

    iget-object v2, v0, LX/X0Y;->A04:LX/UMh;

    iget-object v0, p0, LX/Xvv;->A04:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    invoke-virtual {v0}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A20()LX/0qM;

    move-result-object v1

    invoke-static {p0}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v3, LX/Xw1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/Xw1;->A03:Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;

    iput-object p2, v3, LX/Xw1;->A02:LX/Xab;

    iput-object v2, v3, LX/Xw1;->A01:LX/UMh;

    iput-object v1, v3, LX/Xw1;->A00:LX/0qM;

    iput-object v0, v3, LX/Xw1;->A04:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3}, LX/Xw1;->A02(LX/Xw1;)V

    sget-object v1, LX/XqZ;->A00:LX/XqZ;

    sget-object v0, LX/34A;->A05:LX/4DM;

    invoke-static {v0, v1, p1}, LX/34A;->A00(LX/4DM;LX/4DN;Ljava/lang/Object;)LX/34A;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {v1, v3}, LX/Xw1;->A00(LX/34A;LX/Xw1;)LX/0Cn;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, LX/34A;->close()V

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v2, LX/WrB;

    iget-object v0, v0, LX/0Cn;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/Xw1;->A01(LX/WrB;LX/Xw1;J)V

    :cond_1
    invoke-virtual {v4, p2}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0q(LX/Xab;)Z

    move-result v0

    return v0

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/34A;->close()V

    throw v0
.end method

.method public static final A0B(LX/YhY;LX/Xvv;)Z
    .locals 7

    move-object v3, p1

    iget-object v0, p1, LX/Xvv;->A09:LX/Xw3;

    const/4 p1, 0x0

    if-nez v0, :cond_0

    invoke-static {v3}, LX/Xvv;->A04(LX/Xvv;)LX/UMh;

    move-result-object v5

    sget-object v4, Lcom/facebook/messaging/quicksnap/data/model/QuicksnapMediaType;->A04:Lcom/facebook/messaging/quicksnap/data/model/QuicksnapMediaType;

    const/4 v6, 0x0

    move-object v2, p0

    move-object p0, v6

    invoke-static/range {v2 .. v8}, LX/Xvv;->A05(LX/YhY;LX/Xvv;Lcom/facebook/messaging/quicksnap/data/model/QuicksnapMediaType;LX/UMh;LX/Xab;Ljava/lang/String;Z)LX/Xab;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v3, v3, v5, v0, p1}, LX/Xvv;->A02(LX/Xvv;LX/Yho;LX/UMh;LX/Xab;Z)LX/Xw3;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, v3, LX/Xvv;->A09:LX/Xw3;

    const/16 v0, 0x13

    new-instance v1, LX/YYR;

    invoke-direct {v1, v2, v3, v0}, LX/YYR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v0, "Failed to snapshot owned recording capture attribution"

    invoke-static {v0, v1}, LX/X48;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/WwQ;

    iput-object v0, v3, LX/Xvv;->A06:LX/WwQ;

    const/4 p1, 0x1

    :cond_0
    return p1
.end method

.method public static final A0C(LX/YhY;LX/Xvv;LX/Xab;Ljava/lang/String;LX/j4H;)Z
    .locals 14

    move-object v8, p1

    move-object/from16 v11, p2

    invoke-static {p1, v11}, LX/Xvv;->A0D(LX/Xvv;LX/Xab;)Z

    move-result v0

    const/4 v13, 0x0

    if-nez v0, :cond_3

    iget-object v0, p1, LX/Xvv;->A0H:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v1, p1, LX/Xvv;->A0N:Z

    iget-object v0, p1, LX/Xvv;->A04:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    if-eqz v1, :cond_0

    invoke-static {v0}, LX/Xex;->A03(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)V

    :goto_0
    iget-object v7, p1, LX/Xvv;->A0D:Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;

    iget-object v6, p1, LX/Xvv;->A0B:LX/X07;

    sget-object v5, Lcom/facebook/messaging/quicksnap/data/model/QuicksnapMediaType;->A03:Lcom/facebook/messaging/quicksnap/data/model/QuicksnapMediaType;

    iget-boolean v8, p1, LX/Xvv;->A0N:Z

    invoke-static {v6, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, v7, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0J:Ljava/lang/Object;

    monitor-enter v4

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2E()LX/8gU;

    move-result-object v0

    invoke-virtual {v0}, LX/8gU;->A06()V

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v7, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0L:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XIC;

    if-eqz v0, :cond_1

    invoke-static {v0, v7}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A02(LX/XIC;Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;)LX/WkS;

    move-result-object v3

    if-nez v3, :cond_2

    :cond_1
    iget-object v0, v7, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapCaptureAdmission;

    iget-object v0, v7, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0P:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    iget-object v1, v2, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapCaptureAdmission;->A02:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v5, v2, v0, v8}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapCaptureAdmission;->A01(Lcom/facebook/messaging/quicksnap/data/model/QuicksnapMediaType;Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapCaptureAdmission;ZZ)LX/WkS;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_2
    :goto_2
    const/4 v2, 0x0

    if-eqz v3, :cond_9

    iget-object v1, v7, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0N:Ljava/util/Set;

    invoke-static {v6, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_3
    if-eqz p2, :cond_4

    iget-object v1, p1, LX/Xvv;->A03:LX/Xev;

    iget-object v0, v11, LX/Xab;->A08:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/Xev;->A0A(Ljava/lang/String;)LX/X0Y;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v10, v0, LX/X0Y;->A04:LX/UMh;

    if-nez v10, :cond_5

    :cond_4
    invoke-static {p1}, LX/Xvv;->A04(LX/Xvv;)LX/UMh;

    move-result-object v10

    :cond_5
    sget-object v9, Lcom/facebook/messaging/quicksnap/data/model/QuicksnapMediaType;->A03:Lcom/facebook/messaging/quicksnap/data/model/QuicksnapMediaType;

    const/4 v5, 0x0

    move-object v7, p0

    move-object/from16 v12, p3

    invoke-static/range {v7 .. v13}, LX/Xvv;->A05(LX/YhY;LX/Xvv;Lcom/facebook/messaging/quicksnap/data/model/QuicksnapMediaType;LX/UMh;LX/Xab;Ljava/lang/String;Z)LX/Xab;

    move-result-object v0

    if-eqz v0, :cond_a

    const/4 v3, 0x1

    move-object/from16 v1, p4

    if-nez p4, :cond_8

    if-nez p3, :cond_6

    const/4 v13, 0x1

    :cond_6
    invoke-direct {p1, v10, v0, v13}, LX/Xvv;->A09(LX/UMh;LX/Xab;Z)V

    :cond_7
    :goto_3
    iget-object v0, p1, LX/Xvv;->A04:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    invoke-virtual {v0}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A29()LX/8hG;

    move-result-object v2

    iget-object v1, v0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A35:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/WEV;->A02(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0}, LX/YhY;->AxE()LX/8hr;

    move-result-object v7

    invoke-virtual {v0}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2I()Ljava/lang/Boolean;

    move-result-object v9

    sget-object v6, LX/Wmm;->A01:LX/Wmm;

    new-instance v4, LX/8hs;

    move-object v8, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object p0, v5

    move-object/from16 p2, v5

    move-object/from16 p3, v5

    invoke-direct/range {v4 .. v17}, LX/8hs;-><init>(LX/5V5;LX/Wmm;LX/8hr;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A1N:Ljava/lang/String;

    invoke-static {v0}, LX/81T;->A00(Ljava/lang/String;)LX/5V5;

    move-result-object v0

    invoke-virtual {v2, v0, v1, v4}, LX/8hG;->A09(LX/5V5;Lcom/facebook/auth/usersession/FbUserSession;LX/8hs;)V

    return v3

    :cond_8
    invoke-direct {p1, v0}, LX/Xvv;->A03(LX/Xab;)Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;

    invoke-interface {v1, v0, v10}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, LX/Xvv;->A04:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    invoke-virtual {v0}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A28()Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v0, 0x230

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A0J(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_9
    move-object v3, v2

    :goto_4
    monitor-exit v4

    if-eqz v3, :cond_a

    invoke-static {v5, v3, v6, v7}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0G(Lcom/facebook/messaging/quicksnap/data/model/QuicksnapMediaType;LX/WkS;LX/X07;Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;)V

    :cond_a
    return v13
.end method

.method public static final A0D(LX/Xvv;LX/Xab;)Z
    .locals 6

    iget-object v0, p0, LX/Xvv;->A04:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0u:LX/Xet;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/Xet;->A0E()Z

    move-result v0

    if-ne v0, v2, :cond_1

    :cond_0
    const/4 v2, 0x0

    return v2

    :cond_1
    iget-object v5, p0, LX/Xvv;->A0C:LX/XGU;

    invoke-static {v5}, LX/XGU;->A00(LX/XGU;)LX/X0c;

    move-result-object v0

    iget-boolean v0, v0, LX/X0c;->A09:Z

    if-eqz v0, :cond_3

    if-eqz p1, :cond_0

    iget-object v4, p0, LX/Xvv;->A0D:Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;

    iget-object v3, v4, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0J:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, v4, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0L:Ljava/util/Map;

    invoke-static {p1, v0}, LX/Xab;->A00(LX/Xab;Ljava/util/Map;)LX/XIC;

    move-result-object v1

    invoke-static {p1, v4}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A04(LX/Xab;Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;)LX/Wyf;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-boolean v0, v4, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A04:Z

    if-nez v0, :cond_2

    if-eqz v1, :cond_2

    iget-boolean v0, v1, LX/XIC;->A06:Z

    if-nez v0, :cond_2

    iget-object v1, v1, LX/XIC;->A01:LX/XeJ;

    if-eqz v1, :cond_2

    iget-object v0, p1, LX/Xab;->A08:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/XeJ;->A0D(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v2, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v3

    if-eqz v0, :cond_0

    :cond_3
    iget-object v0, v5, LX/XGU;->A02:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/XVs;

    iget-boolean v0, p0, LX/Xvv;->A0N:Z

    if-eqz v0, :cond_4

    iget-boolean v0, v1, LX/XVs;->A00:Z

    :goto_1
    if-eqz v0, :cond_0

    return v2

    :cond_4
    iget-boolean v0, v1, LX/XVs;->A01:Z

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method private final A0E(LX/Xab;)Z
    .locals 2

    iget-object v0, p0, LX/Xvv;->A04:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0u:LX/Xet;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/Xet;->A0E()Z

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    const/4 v1, 0x0

    return v1

    :cond_1
    iget-object v0, p0, LX/Xvv;->A0D:Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;

    invoke-virtual {v0, p1}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0r(LX/Xab;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1
.end method


# virtual methods
.method public final A0F(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;)LX/Wyj;
    .locals 14

    iget-object v0, p0, LX/Xvv;->A0B:LX/X07;

    iget-object v0, v0, LX/X07;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    iget-object v2, p0, LX/Xvv;->A04:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    iget-object v3, v2, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A1S:Ljava/lang/String;

    if-eqz v3, :cond_1

    invoke-static {v3}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v2, v2, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A1T:Ljava/lang/String;

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    iget-boolean v1, p0, LX/Xvv;->A0N:Z

    new-instance v0, LX/WXZ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/WXZ;->A00:Ljava/lang/String;

    iput-object v2, v0, LX/WXZ;->A01:Ljava/lang/String;

    iput-boolean v1, v0, LX/WXZ;->A02:Z

    invoke-static {v3}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {}, LX/001;->A0N()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    const v1, 0x7f144d8e

    goto/16 :goto_1

    :cond_2
    if-eqz p1, :cond_9

    iget-object v1, p1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;->A03:Ljava/lang/String;

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_9

    iget-boolean v0, p1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;->A0B:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/Xvv;->A04:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    invoke-virtual {v0}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A26()LX/WEV;

    move-result-object v3

    iget-object v0, v3, LX/WEV;->A08:Ljava/lang/Boolean;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_0
    const/4 v1, 0x1

    if-nez v2, :cond_4

    :cond_3
    const/4 v1, 0x0

    :cond_4
    new-instance v0, LX/WXa;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v0, LX/WXa;->A01:Z

    iget-object v1, p1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;->A05:Ljava/util/List;

    invoke-static {v1}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    iget-object v3, p1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;->A03:Ljava/lang/String;

    iget-object v4, p1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;->A01:Ljava/lang/String;

    iget-object v5, p1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;->A04:Ljava/lang/String;

    iget-boolean v8, p1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;->A07:Z

    iget-boolean v9, p1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;->A0A:Z

    iget-boolean v10, p1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;->A08:Z

    iget-boolean v11, p1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;->A06:Z

    iget-object v6, p1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;->A02:Ljava/lang/String;

    iget-boolean v12, p1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;->A09:Z

    iget-boolean v13, p1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;->A0B:Z

    iget-object v2, p1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;->A00:Ljava/lang/Integer;

    invoke-static {v3, v7, v4, v5}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;

    invoke-direct/range {v1 .. v13}, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZZZ)V

    iput-object v1, v0, LX/WXa;->A00:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;

    iget-object v1, p1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;->A03:Ljava/lang/String;

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {}, LX/001;->A0N()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_5
    iget-boolean v0, v3, LX/WEV;->A0Q:Z

    if-nez v0, :cond_6

    invoke-static {v3}, LX/WEV;->A06(LX/WEV;)V

    iget-object v0, v3, LX/WEV;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010437002a3abcL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_7

    :cond_6
    const/4 v2, 0x0

    :cond_7
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, LX/WEV;->A08:Ljava/lang/Boolean;

    goto :goto_0

    :cond_8
    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v0

    :cond_9
    const v1, 0x7f14382a

    :goto_1
    invoke-virtual {p0, v1}, LX/Xvv;->A0J(I)V

    return-object v0
.end method

.method public final A0G()V
    .locals 6

    iget-boolean v0, p0, LX/Xvv;->A0M:Z

    if-nez v0, :cond_a

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/Xvv;->A0M:Z

    iget-object v3, p0, LX/Xvv;->A03:LX/Xev;

    iput-boolean v0, v3, LX/Xev;->A0M:Z

    iget-object v0, v3, LX/Xev;->A08:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    iget-object v1, v0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A3x:LX/BqS;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/BqS;->A06(LX/BqS;Z)V

    invoke-virtual {v3}, LX/Xev;->A0B()V

    iget-object v4, p0, LX/Xvv;->A09:LX/Xw3;

    iget-object v2, p0, LX/Xvv;->A0A:LX/dun;

    if-eqz v4, :cond_0

    if-eqz v2, :cond_0

    iget-object v0, v4, LX/Xw3;->A0L:LX/Xab;

    invoke-static {v0}, LX/Xab;->A02(LX/Xab;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v1, 0x12

    new-instance v0, LX/YYR;

    invoke-direct {v0, v2, p0, v1}, LX/YYR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v4, LX/Xw3;->A0S:Lkotlin/jvm/functions/Function0;

    :cond_0
    iget-object v1, p0, LX/Xvv;->A09:LX/Xw3;

    if-eqz v1, :cond_1

    sget-object v0, LX/Wj6;->A02:LX/Wj6;

    invoke-virtual {v1, v0}, LX/Xw3;->A05(LX/Wj6;)V

    :cond_1
    const/4 v4, 0x0

    iput-object v4, p0, LX/Xvv;->A09:LX/Xw3;

    iput-object v4, p0, LX/Xvv;->A0A:LX/dun;

    iput-object v4, p0, LX/Xvv;->A06:LX/WwQ;

    iget-object v0, p0, LX/Xvv;->A0L:LX/3F6;

    invoke-interface {v0, v4}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    iget-object v0, p0, LX/Xvv;->A08:LX/XcM;

    invoke-virtual {v0}, LX/XcM;->A04()V

    iget-object v1, v3, LX/Xev;->A0D:Lcom/facebook/widget/text/BetterEditTextView;

    iget-object v0, v3, LX/Xev;->A03:Landroid/text/TextWatcher;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v5, v3, LX/Xev;->A0G:Ljava/util/LinkedHashMap;

    invoke-static {v5}, LX/Vlt;->A0d(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/X0Y;

    invoke-virtual {v1}, LX/X0Y;->A00()V

    iget-object v0, v1, LX/X0Y;->A01:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_2
    invoke-virtual {v1}, LX/X0Y;->A01()V

    goto :goto_0

    :cond_3
    invoke-virtual {v5}, Ljava/util/AbstractMap;->clear()V

    iput-object v4, v3, LX/Xev;->A0F:Ljava/lang/String;

    iget-object v1, v3, LX/Xev;->A04:Landroid/view/View;

    const v0, 0x7f0b0c83

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapUndoSendToastView;

    if-eqz v1, :cond_4

    iget-object v0, v1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapUndoSendToastView;->A00:Lcom/facebook/widget/text/BetterTextView;

    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {v1}, LX/Sfu;->A19(Landroid/view/View;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    iget-object v0, v3, LX/Xev;->A09:LX/WB0;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/WB0;->A02()V

    iput-object v4, v0, LX/WB0;->A08:LX/j4H;

    iput-object v4, v0, LX/WB0;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v4, v0, LX/WB0;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/WB0;->A02:LX/1Uc;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/1Uc;->EpK(Ljava/lang/Integer;)V

    :cond_5
    iget-object v2, v3, LX/Xev;->A09:LX/WB0;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/FrameLayout;

    if-eqz v0, :cond_6

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_6

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_6
    iput-object v4, v3, LX/Xev;->A09:LX/WB0;

    iget-boolean v0, v3, LX/Xev;->A0N:Z

    if-eqz v0, :cond_7

    invoke-static {v3}, LX/Xev;->A06(LX/Xev;)V

    :cond_7
    iget-object v0, v3, LX/Xev;->A06:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_8

    iput-object v4, v3, LX/Xev;->A06:Landroid/widget/FrameLayout;

    :cond_8
    iget-object v3, p0, LX/Xvv;->A0D:Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;

    iget-object v2, p0, LX/Xvv;->A0C:LX/XGU;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v3, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0J:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-static {v2, v3}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A06(LX/XGU;Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;)LX/XIC;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v2, v3}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0W(LX/XGU;Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;)V

    iput-object v4, v0, LX/XIC;->A00:LX/XGU;

    invoke-static {v0, v3}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0U(LX/XIC;Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_9
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_a
    return-void
.end method

.method public final A0H()V
    .locals 4

    iget-object v0, p0, LX/Xvv;->A04:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_0

    const v0, 0x2c145

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/UYs;

    const/16 v1, 0x19

    new-instance v0, LX/SiC;

    invoke-direct {v0, v3, v2, v1}, LX/SiC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/UYs;->A01(LX/UYs;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    iget-object v0, p0, LX/Xvv;->A0D:Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;

    invoke-virtual {v0}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->onForeground()V

    iget-object v1, p0, LX/Xvv;->A03:LX/Xev;

    iget-object v0, p0, LX/Xvv;->A0C:LX/XGU;

    invoke-static {v0}, LX/XGU;->A00(LX/XGU;)LX/X0c;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/Xev;->A0D(LX/X0c;)V

    return-void
.end method

.method public final A0I()V
    .locals 16

    move-object/from16 v10, p0

    iget-boolean v0, v10, LX/Xvv;->A0M:Z

    if-nez v0, :cond_16

    iget-object v0, v10, LX/Xvv;->A04:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    iget-boolean v0, v0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A23:Z

    if-eqz v0, :cond_16

    :try_start_0
    iget-object v0, v10, LX/Xvv;->A0C:LX/XGU;

    invoke-static {v0}, LX/XGU;->A00(LX/XGU;)LX/X0c;

    move-result-object v0

    iget-object v0, v0, LX/X0c;->A06:Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/X0a;

    iget-object v0, v0, LX/X0a;->A02:LX/Xab;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/Xab;

    invoke-static {v2}, LX/Xab;->A02(LX/Xab;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v10, LX/Xvv;->A03:LX/Xev;

    iget-object v0, v2, LX/Xab;->A08:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/Xev;->A0A(Ljava/lang/String;)LX/X0Y;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v10, LX/Xvv;->A0D:Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;

    invoke-virtual {v0, v2}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0n(LX/Xab;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-object v4, v10, LX/Xvv;->A09:LX/Xw3;

    const/4 v8, 0x0

    if-eqz v4, :cond_5

    iget-boolean v0, v4, LX/Xw3;->A0E:Z

    if-nez v0, :cond_5

    iget-object v3, v4, LX/Xw3;->A0L:LX/Xab;

    invoke-static {v3}, LX/Xab;->A02(LX/Xab;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, v4, LX/Xw3;->A0C:Z

    if-nez v0, :cond_3

    iget-boolean v0, v4, LX/Xw3;->A0B:Z

    if-eqz v0, :cond_5

    iget-wide v5, v4, LX/Xw3;->A03:J

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-lez v0, :cond_5

    iget-object v0, v4, LX/Xw3;->A06:Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_5

    :cond_3
    :goto_2
    iget-object v0, v4, LX/Xw3;->A0M:Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;

    invoke-virtual {v0, v3}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0o(LX/Xab;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_3
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_4

    :cond_4
    iget-wide v0, v4, LX/Xw3;->A02:J

    sub-long/2addr v5, v0

    iget-wide v1, v4, LX/Xw3;->A0F:J

    cmp-long v0, v5, v1

    if-gez v0, :cond_5

    goto :goto_2

    :cond_5
    move-object v4, v8

    goto :goto_3

    :goto_4
    if-nez v4, :cond_6

    goto/16 :goto_c
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    :cond_6
    :try_start_1
    iget-object v0, v10, LX/Xvv;->A04:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    iget-object v1, v0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0z:Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;

    if-eqz v1, :cond_8

    iget-object v0, v1, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A09:LX/d5y;

    const/4 v3, 0x0

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/d5y;->A05:Landroid/view/View;

    :goto_5
    invoke-static {v0, v1}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A02(Landroid/view/View;Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)Landroid/view/TextureView;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/TextureView;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v3

    goto :goto_6

    :cond_7
    move-object v0, v3

    goto :goto_5

    :cond_8
    move-object v3, v8

    goto :goto_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v3

    :cond_9
    :goto_6
    instance-of v0, v3, LX/04R;

    if-eqz v0, :cond_a

    move-object v3, v8

    :cond_a
    check-cast v3, Landroid/graphics/Bitmap;

    if-eqz v3, :cond_15
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    :try_start_3
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_b
    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Xab;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :try_start_4
    invoke-direct {v10, v3, v1}, LX/Xvv;->A0A(Landroid/graphics/Bitmap;LX/Xab;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v10, LX/Xvv;->A04:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    invoke-virtual {v0}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2B()LX/YiM;

    move-result-object v6

    iget-object v0, v1, LX/Xab;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/Vln;->A0g(Ljava/lang/String;)LX/OSO;

    move-result-object v0

    check-cast v6, LX/OlW;

    invoke-static {v6}, LX/OlW;->A01(LX/OlW;)LX/OX5;

    move-result-object v5

    invoke-static {v0}, LX/OlW;->A03(LX/OSO;)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x20

    new-instance v1, LX/byo;

    invoke-direct {v1, v6, v0}, LX/byo;-><init>(Ljava/lang/Object;I)V

    const v0, 0x20f7144f

    invoke-virtual {v5, v2, v0, v1}, LX/OX5;->A02(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    :cond_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v0

    :goto_8
    invoke-static {v0}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_b

    const-string v1, "MsgrQuicksnapComposerFragment"

    const-string v0, "Failed to answer a photo at close"

    invoke-static {v1, v2, v0}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto :goto_7

    :cond_d
    if-eqz v4, :cond_14

    iget-object v7, v10, LX/Xvv;->A03:LX/Xev;

    iget-object v5, v4, LX/Xw3;->A0L:LX/Xab;

    iget-object v9, v5, LX/Xab;->A08:Ljava/lang/String;

    invoke-virtual {v7, v9}, LX/Xev;->A0A(Ljava/lang/String;)LX/X0Y;

    move-result-object v1

    if-eqz v1, :cond_14

    iget-object v6, v10, LX/Xvv;->A0C:LX/XGU;

    invoke-static {v6}, LX/XGU;->A00(LX/XGU;)LX/X0c;

    move-result-object v0

    iget-object v0, v0, LX/X0c;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/X0a;

    iget-object v0, v0, LX/X0a;->A02:LX/Xab;

    iget-object v0, v0, LX/Xab;->A08:Ljava/lang/String;

    invoke-static {v0, v9}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    :goto_9
    check-cast v2, LX/X0a;

    if-eqz v2, :cond_14

    iget-object v13, v2, LX/X0a;->A02:LX/Xab;

    if-eqz v13, :cond_14

    iget-object v2, v10, LX/Xvv;->A0D:Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;

    invoke-virtual {v2, v13}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0r(LX/Xab;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v1, LX/X0Y;->A04:LX/UMh;

    iget v0, v0, LX/UMh;->A03:I

    invoke-virtual {v2, v13, v0}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0t(LX/Xab;I)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-direct {v10, v3, v13}, LX/Xvv;->A0A(Landroid/graphics/Bitmap;LX/Xab;)Z

    invoke-virtual {v2, v13}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0n(LX/Xab;)Z

    move-result v0

    if-eqz v0, :cond_12

    goto :goto_b

    :cond_f
    const/4 v2, 0x0

    goto :goto_9

    :cond_10
    invoke-static {v10, v13}, LX/Xvv;->A0D(LX/Xvv;LX/Xab;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v9, v1, LX/X0Y;->A03:LX/YhY;

    iget-object v12, v1, LX/X0Y;->A04:LX/UMh;

    sget-object v11, Lcom/facebook/messaging/quicksnap/data/model/QuicksnapMediaType;->A03:Lcom/facebook/messaging/quicksnap/data/model/QuicksnapMediaType;

    const/4 v14, 0x0

    const/4 v15, 0x1

    invoke-static/range {v9 .. v15}, LX/Xvv;->A05(LX/YhY;LX/Xvv;Lcom/facebook/messaging/quicksnap/data/model/QuicksnapMediaType;LX/UMh;LX/Xab;Ljava/lang/String;Z)LX/Xab;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-virtual {v2, v1}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0n(LX/Xab;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-direct {v10, v3, v1}, LX/Xvv;->A0A(Landroid/graphics/Bitmap;LX/Xab;)Z

    move-result v0

    if-nez v0, :cond_12

    :cond_11
    iget-object v1, v1, LX/Xab;->A08:Ljava/lang/String;

    invoke-virtual {v2, v6, v1}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0v(LX/XGU;Ljava/lang/String;)Z

    iget-object v0, v7, LX/Xev;->A0G:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :cond_12
    :try_start_6
    iget-object v1, v5, LX/Xab;->A08:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v10, v1, v0}, LX/Xvv;->Fom(Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_a
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    :try_start_7
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v0

    :goto_a
    invoke-static {v0}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_13

    const-string v1, "MsgrQuicksnapComposerFragment"

    const-string v0, "Failed to end a short hold at close"

    invoke-static {v1, v2, v0}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_13
    const/4 v0, 0x1

    iput-boolean v0, v4, LX/Xw3;->A0E:Z

    iput-boolean v0, v4, LX/Xw3;->A09:Z

    iget-object v0, v4, LX/Xw3;->A0M:Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;

    invoke-virtual {v0, v5}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0i(LX/Xab;)V

    iget-boolean v0, v4, LX/Xw3;->A07:Z

    if-eqz v0, :cond_14
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :try_start_8
    iget-object v2, v4, LX/Xw3;->A0J:LX/YiM;

    iget-object v1, v4, LX/Xw3;->A0K:LX/OSO;

    const-string v0, "invalid_recording"

    invoke-interface {v2, v1, v0}, LX/YiM;->EjD(LX/OSO;Ljava/lang/String;)V

    goto :goto_b
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_3
    :try_start_9
    move-exception v0

    invoke-static {v0}, LX/054;->A00(Ljava/lang/Throwable;)LX/04R;

    goto :goto_b
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :catchall_4
    :try_start_a
    move-exception v0

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    throw v0

    :cond_14
    :goto_b
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    :cond_15
    :goto_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_d
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :catchall_5
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v0

    :goto_d
    invoke-static {v0}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_16

    const-string v1, "MsgrQuicksnapComposerFragment"

    const-string v0, "Failed to keep captures at close"

    invoke-static {v1, v2, v0}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_16
    return-void
.end method

.method public final A0J(I)V
    .locals 8

    iget-object v0, p0, LX/Xvv;->A0H:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v7, p0, LX/Xvv;->A07:LX/Wt1;

    iget-object v0, v7, LX/Wt1;->A02:LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v5

    iget v0, v7, LX/Wt1;->A00:I

    if-ne p1, v0, :cond_0

    iget-wide v0, v7, LX/Wt1;->A01:J

    sub-long v3, v5, v0

    const-wide/16 v1, 0x7d0

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    return-void

    :cond_0
    iput p1, v7, LX/Wt1;->A00:I

    iput-wide v5, v7, LX/Wt1;->A01:J

    :cond_1
    iget-object v1, p0, LX/Xvv;->A04:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    iget-object v0, p0, LX/Xvv;->A00:Landroid/view/View;

    invoke-static {v0, v1, p1}, LX/Xex;->A01(Landroid/view/View;Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;I)V

    return-void
.end method

.method public AZv(LX/Xab;)Z
    .locals 3

    const/4 v2, 0x0

    iget-boolean v0, p0, LX/Xvv;->A0M:Z

    if-nez v0, :cond_1

    iget-object v1, p0, LX/Xvv;->A03:LX/Xev;

    iget-object v0, p1, LX/Xab;->A08:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/Xev;->A0A(Ljava/lang/String;)LX/X0Y;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/Xvv;->A04:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    iget-object v1, v0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0z:Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A07:LX/fR9;

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A1A(LX/fR9;Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    invoke-direct {p0, p1}, LX/Xvv;->A0E(LX/Xab;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/Xvv;->A0D(LX/Xvv;LX/Xab;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v1

    :cond_1
    return v2
.end method

.method public Fom(Ljava/lang/String;Z)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/Xvv;->A0M:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/Xvv;->A09:LX/Xw3;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/Xw3;->A0L:LX/Xab;

    iget-object v0, v0, LX/Xab;->A08:Ljava/lang/String;

    :goto_0
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p2, :cond_0

    invoke-static {p0, p1}, LX/Xvv;->A08(LX/Xvv;Ljava/lang/String;)V

    :cond_0
    iput-object v1, p0, LX/Xvv;->A09:LX/Xw3;

    iput-object v1, p0, LX/Xvv;->A0A:LX/dun;

    iput-object v1, p0, LX/Xvv;->A06:LX/WwQ;

    iget-object v1, p0, LX/Xvv;->A04:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    invoke-virtual {v1}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A21()LX/Xf5;

    move-result-object v0

    invoke-virtual {v0}, LX/Xf5;->A0D()V

    invoke-static {v1}, LX/XdV;->A03(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)V

    iget-object v0, p0, LX/Xvv;->A08:LX/XcM;

    invoke-virtual {v0}, LX/XcM;->A05()V

    :cond_1
    return-void

    :cond_2
    move-object v0, v1

    goto :goto_0
.end method

.method public FpK(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/Xvv;->A0M:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/Xvv;->A09:LX/Xw3;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/Xw3;->A0L:LX/Xab;

    iget-object v0, v0, LX/Xab;->A08:Ljava/lang/String;

    :goto_0
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Xvv;->A04:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    invoke-virtual {v0}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A21()LX/Xf5;

    move-result-object v0

    invoke-virtual {v0}, LX/Xf5;->A0F()V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public FpW(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/Xvv;->A0M:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/Xvv;->A09:LX/Xw3;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/Xw3;->A0L:LX/Xab;

    iget-object v0, v0, LX/Xab;->A08:Ljava/lang/String;

    :goto_0
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Xvv;->A04:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    invoke-virtual {v0}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A21()LX/Xf5;

    move-result-object v1

    const-string v0, "Hold longer to record"

    invoke-static {v1, v0}, LX/Xf5;->A07(LX/Xf5;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public G29(LX/Xab;Z)LX/Wl3;
    .locals 3

    iget-boolean v0, p0, LX/Xvv;->A0M:Z

    if-nez v0, :cond_1

    invoke-direct {p0, p1}, LX/Xvv;->A0E(LX/Xab;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, p0, LX/Xvv;->A04:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    if-eqz p2, :cond_0

    invoke-static {v2}, LX/Xex;->A00(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)LX/Wl3;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, v2, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2L:Z

    if-nez v0, :cond_1

    invoke-static {v2}, LX/WEV;->A07(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v2, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A35:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x300a5

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XLt;

    invoke-virtual {v0, v2}, LX/XLt;->A00(Ljava/lang/Object;)LX/Wl3;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public Ghe(LX/Xab;)LX/WjV;
    .locals 3

    iget-object v1, p0, LX/Xvv;->A03:LX/Xev;

    iget-object v0, p1, LX/Xab;->A08:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/Xev;->A0A(Ljava/lang/String;)LX/X0Y;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-direct {p0, p1}, LX/Xvv;->A0E(LX/Xab;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v2, LX/X0Y;->A03:LX/YhY;

    const/4 v0, 0x0

    invoke-static {v1, p0, p1, v0, v0}, LX/Xvv;->A0C(LX/YhY;LX/Xvv;LX/Xab;Ljava/lang/String;LX/j4H;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Xvv;->A04:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    invoke-static {v0}, LX/Xex;->A05(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)V

    sget-object v0, LX/WjV;->A04:LX/WjV;

    return-object v0

    :cond_0
    invoke-direct {p0, p1}, LX/Xvv;->A0E(LX/Xab;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v2, v2, LX/X0Y;->A04:LX/UMh;

    iget-object v1, p0, LX/Xvv;->A0D:Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;

    iget v0, v2, LX/UMh;->A03:I

    invoke-virtual {v1, p1, v0}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0t(LX/Xab;I)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    invoke-direct {p0, v2, p1, v0}, LX/Xvv;->A09(LX/UMh;LX/Xab;Z)V

    sget-object v0, LX/WjV;->A02:LX/WjV;

    return-object v0

    :cond_2
    sget-object v0, LX/WjV;->A03:LX/WjV;

    return-object v0
.end method
