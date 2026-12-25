.class public final LX/VQA;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Z)V
    .locals 1

    iput p1, p0, LX/VQA;->$t:I

    iput-boolean p4, p0, LX/VQA;->A02:Z

    iput-object p2, p0, LX/VQA;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/VQA;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public static final A00(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    if-eqz p2, :cond_0

    invoke-static {p2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1, p2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/VQA;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/VQA;->A00:Ljava/lang/Object;

    check-cast v0, LX/O6A;

    iget-object v1, v0, LX/O6A;->A01:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-boolean v0, p0, LX/VQA;->A02:Z

    iget-object v3, p0, LX/VQA;->A01:Ljava/lang/Object;

    check-cast v3, LX/NY2;

    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    if-eqz v0, :cond_0

    sget-wide v0, LX/NY2;->A0A:J

    iget-object v0, v3, LX/NY2;->A06:Ljava/util/Map;

    :goto_0
    invoke-static {v2, v0}, LX/6fm;->A03(Landroid/net/Uri;Ljava/util/Map;)LX/GkY;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/faw;->A00:LX/faw;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v2, p0, LX/VQA;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_3

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Landroid/view/View;->setElevation(F)V

    iget-boolean v0, p0, LX/VQA;->A02:Z

    if-eqz v0, :cond_2

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_2
    invoke-virtual {v2, v1}, Landroid/view/View;->setTranslationZ(F)V

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    iget-object v2, p0, LX/VQA;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/animation/Animator;

    invoke-virtual {v2}, Landroid/animation/Animator;->getListeners()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/Animator$AnimatorListener;

    invoke-interface {v0, v2}, Landroid/animation/Animator$AnimatorListener;->onAnimationStart(Landroid/animation/Animator;)V

    goto :goto_1

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v4

    iget-object v3, p0, LX/VQA;->A00:Ljava/lang/Object;

    check-cast v3, LX/2KW;

    iget-object v2, p0, LX/VQA;->A01:Ljava/lang/Object;

    check-cast v2, LX/ZAG;

    iget-boolean v1, p0, LX/VQA;->A02:Z

    new-instance v0, LX/VBV;

    invoke-direct {v0, v2, v3, v1}, LX/VBV;-><init>(LX/ZAG;LX/2KW;Z)V

    invoke-virtual {v4, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/16 v0, 0x65

    invoke-static {v0}, LX/SgG;->A00(I)LX/2bT;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-boolean v0, p0, LX/VQA;->A02:Z

    if-eqz v0, :cond_5

    iget-object v3, p0, LX/VQA;->A01:Ljava/lang/Object;

    check-cast v3, LX/TWw;

    iget-object v2, v3, LX/TWw;->A00:Landroid/animation/TimeAnimator;

    iget-object v1, p0, LX/VQA;->A00:Ljava/lang/Object;

    check-cast v1, LX/1We;

    new-instance v0, LX/UbY;

    invoke-direct {v0, v3, v1}, LX/UbY;-><init>(LX/TWw;LX/1We;)V

    invoke-virtual {v2, v0}, Landroid/animation/TimeAnimator;->setTimeListener(Landroid/animation/TimeAnimator$TimeListener;)V

    invoke-static {v2}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    :cond_5
    iget-object v1, p0, LX/VQA;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/Shr;->A00(Ljava/lang/Object;I)LX/2bT;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-boolean v2, p0, LX/VQA;->A02:Z

    if-eqz v2, :cond_6

    iget-object v1, p0, LX/VQA;->A00:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    sget-object v0, LX/ZsE;->A05:LX/ZsE;

    invoke-virtual {v1, v0}, LX/2Zw;->A02(Ljava/lang/Object;)V

    :cond_6
    iget-object v0, p0, LX/VQA;->A01:Ljava/lang/Object;

    check-cast v0, LX/2Zw;

    invoke-static {v0, v2}, LX/MnC;->A1T(LX/2Zw;Z)V

    const/16 v0, 0xaa

    invoke-static {v0}, LX/SgG;->A00(I)LX/2bT;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/VQA;->A01:Ljava/lang/Object;

    check-cast v0, LX/KPv;

    iget-object v3, v0, LX/KPv;->A03:LX/U7J;

    iget-boolean v0, p0, LX/VQA;->A02:Z

    if-eqz v0, :cond_7

    if-eqz v3, :cond_7

    iget-object v1, p0, LX/VQA;->A00:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    iget v0, v3, LX/U7J;->A01:I

    invoke-static {v1, v0}, LX/Sfu;->A1H(LX/2Zw;I)V

    const/4 v0, 0x4

    new-instance v2, LX/VUS;

    invoke-direct {v2, v1, v0}, LX/VUS;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/U7J;->A03:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x0

    new-instance v0, LX/SiC;

    invoke-direct {v0, v3, v2, v1}, LX/SiC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/MnC;->A0E(Lkotlin/jvm/functions/Function0;)LX/2bT;

    move-result-object v0

    return-object v0

    :cond_7
    const/4 v0, 0x0

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/VQA;->A01:Ljava/lang/Object;

    check-cast v0, LX/CR3;

    iget-object v0, v0, LX/CR3;->A03:LX/D1Y;

    iget-object v0, v0, LX/D1Y;->A01:Ljava/lang/Boolean;

    invoke-static {v0}, LX/19z;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-boolean v0, p0, LX/VQA;->A02:Z

    if-eqz v0, :cond_9

    sget-object v0, LX/Tpo;->A03:LX/Tpo;

    return-object v0

    :cond_8
    iget-object v6, p0, LX/VQA;->A00:Ljava/lang/Object;

    if-nez v6, :cond_3e

    :cond_9
    sget-object v0, LX/Tpo;->A02:LX/Tpo;

    return-object v0

    :pswitch_6
    iget-boolean v0, p0, LX/VQA;->A02:Z

    if-eqz v0, :cond_a

    iget-object v1, p0, LX/VQA;->A01:Ljava/lang/Object;

    check-cast v1, LX/TaK;

    sget-object v0, LX/TaK;->A0I:LX/2ZY;

    iget-object v4, v1, LX/TaK;->A06:Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v0, p0, LX/VQA;->A00:Ljava/lang/Object;

    check-cast v0, LX/2Zw;

    new-instance v3, LX/V8t;

    invoke-direct {v3, v0, v1}, LX/V8t;-><init>(LX/2Zw;LX/TaK;)V

    iget-object v0, v1, LX/TaK;->A03:LX/Tsp;

    iget-wide v1, v0, LX/Tsp;->recoveryShowDelayMs:J

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v4, v3, v1, v2, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v2

    :goto_2
    const/4 v1, 0x4

    new-instance v0, LX/YYG;

    invoke-direct {v0, v2, v1}, LX/YYG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/MnC;->A0E(Lkotlin/jvm/functions/Function0;)LX/2bT;

    move-result-object v0

    return-object v0

    :cond_a
    iget-object v2, p0, LX/VQA;->A00:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    iget-object v1, p0, LX/VQA;->A01:Ljava/lang/Object;

    check-cast v1, LX/TaK;

    sget-object v0, LX/TaK;->A0I:LX/2ZY;

    iget-object v0, v1, LX/TaK;->A01:LX/AM8;

    invoke-virtual {v2, v0}, LX/2Zw;->A02(Ljava/lang/Object;)V

    const/4 v2, 0x0

    goto :goto_2

    :pswitch_7
    iget-boolean v0, p0, LX/VQA;->A02:Z

    if-eqz v0, :cond_b

    sget-object v0, LX/fay;->A00:LX/fay;

    return-object v0

    :cond_b
    iget-object v1, p0, LX/VQA;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, p0, LX/VQA;->A01:Ljava/lang/Object;

    check-cast v0, LX/TZK;

    iget-object v0, v0, LX/TZK;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/facebook/messaging/callstab/components/CallLogsUtil;->A04(Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-boolean v0, p0, LX/VQA;->A02:Z

    if-eqz v0, :cond_c

    iget-object v0, p0, LX/VQA;->A00:Ljava/lang/Object;

    check-cast v0, LX/ShC;

    iget-boolean v0, v0, LX/ShC;->A03:Z

    if-eqz v0, :cond_d

    :cond_c
    iget-object v0, p0, LX/VQA;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfu;->A1R(Ljava/lang/Object;)V

    :cond_d
    const/4 v0, 0x0

    return-object v0

    :pswitch_9
    iget-boolean v0, p0, LX/VQA;->A02:Z

    if-eqz v0, :cond_e

    sget-object v3, LX/UDk;->A00:LX/UN5;

    iget-object v0, p0, LX/VQA;->A01:Ljava/lang/Object;

    check-cast v0, LX/TY6;

    iget-object v2, v0, LX/TY6;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/VQA;->A00:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v3, LX/UN5;->A00:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_3
    monitor-exit v3

    :cond_e
    const/4 v0, 0x0

    return-object v0

    :pswitch_a
    iget-boolean v0, p0, LX/VQA;->A02:Z

    if-eqz v0, :cond_f

    iget-object v2, p0, LX/VQA;->A01:Ljava/lang/Object;

    check-cast v2, LX/TZe;

    sget-object v0, LX/TZe;->A0h:LX/Dvv;

    iget-object v0, v2, LX/TZe;->A0C:LX/U8x;

    iget-object v1, v0, LX/U8x;->A09:Ljava/lang/String;

    iget-object v0, v2, LX/TZe;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, LX/KDA;->A1a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v7, v2, LX/TZe;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x80d7

    invoke-static {v7, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/4ee;

    iget-object v0, v2, LX/TZe;->A0C:LX/U8x;

    iget-object v3, v0, LX/U8x;->A09:Ljava/lang/String;

    iget-object v2, v0, LX/U8x;->A08:Ljava/lang/String;

    iget-object v0, p0, LX/VQA;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfx;->A1X(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    invoke-static {v4, v3, v2}, LX/19y;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    if-eqz v6, :cond_f

    invoke-static {v2}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_f

    if-eqz v0, :cond_10

    sget-object v0, LX/2ra;->A03:LX/2ra;

    :goto_4
    invoke-virtual {v4, v0, v1}, LX/4ee;->A0E(LX/2ra;Z)LX/4eq;

    move-result-object v4

    invoke-static {v7}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0x435

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v3

    invoke-interface {v3}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v3}, LX/Sfv;->A1B(LX/0bl;)V

    new-instance v2, LX/Szq;

    invoke-direct {v2}, LX/0bq;-><init>()V

    sget-object v1, LX/2dB;->A0C:LX/2dB;

    const-string v0, "major_surface"

    invoke-virtual {v2, v1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    sget-object v1, LX/2dE;->A0K:LX/2dE;

    const-string v0, "minor_surface"

    invoke-virtual {v2, v1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    sget-object v0, LX/8qO;->A09:LX/8qO;

    invoke-static {v0, v3, v2}, LX/Sfw;->A1A(LX/0A1;LX/0bl;LX/0bq;)V

    new-instance v2, LX/Szs;

    invoke-direct {v2}, LX/0bq;-><init>()V

    sget-object v0, LX/2dM;->A0Y:LX/2dM;

    invoke-static {v0, v2}, LX/5N9;->A1J(LX/0A1;LX/0bq;)V

    new-instance v1, LX/Szw;

    invoke-direct {v1}, LX/0bq;-><init>()V

    const-string v0, "id"

    invoke-virtual {v1, v0, v6}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, v1}, LX/Sfu;->A1C(LX/0bq;LX/0bq;)V

    new-instance v1, LX/Szt;

    invoke-direct {v1}, LX/0bq;-><init>()V

    invoke-virtual {v1, v0, v5}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "note"

    invoke-virtual {v2, v1, v0}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    new-instance v1, LX/Szu;

    invoke-direct {v1}, LX/0bq;-><init>()V

    const-string v0, "status"

    invoke-virtual {v1, v4, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    const-string v0, "presence"

    invoke-virtual {v2, v1, v0}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/KDA;->A0r(LX/0bl;LX/0bq;)V

    :cond_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_10
    sget-object v0, LX/2ra;->A09:LX/2ra;

    goto :goto_4

    :pswitch_b
    iget-boolean v4, p0, LX/VQA;->A02:Z

    iget-object v3, p0, LX/VQA;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/VQA;->A00:Ljava/lang/Object;

    const/16 v1, 0xa

    new-instance v0, LX/VQA;

    invoke-direct {v0, v1, v2, v3, v4}, LX/VQA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    new-instance v1, LX/U0l;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/U0l;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_c
    iget-object v6, p0, LX/VQA;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;

    iget-object v4, p0, LX/VQA;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    sget-object v0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1k:LX/Wqm;

    iget-boolean v0, v6, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A10:Z

    if-eqz v0, :cond_12

    iget-object v0, v6, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1U:LX/XWI;

    iget-boolean v0, v0, LX/XWI;->A0I:Z

    if-eqz v0, :cond_12

    iget-object v3, v6, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0R:LX/Lu0;

    if-nez v3, :cond_11

    const-string v0, "emojiDataRepository"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_11
    iget-object v2, v6, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1T:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v6, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1Z:Ljava/util/Set;

    iget v0, v6, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A02:I

    invoke-virtual {v3, v2, v1, v0}, LX/Lu0;->A0E(Lcom/facebook/auth/usersession/FbUserSession;Ljava/util/Set;I)LX/Wqm;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v0, v0, LX/Wqm;->A00:Ljava/util/List;

    invoke-static {v0, v4}, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A05(Ljava/util/List;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_13

    :cond_12
    move-object v0, v4

    :cond_13
    iget-boolean v1, p0, LX/VQA;->A02:Z

    invoke-static {v6, v0, v1}, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0b(Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;Ljava/util/Map;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    iget-boolean v0, p0, LX/VQA;->A02:Z

    if-eqz v0, :cond_16

    iget-object v0, p0, LX/VQA;->A01:Ljava/lang/Object;

    check-cast v0, LX/NRj;

    iget-object v3, v0, LX/NRj;->A06:LX/AL2;

    iget-object v2, p0, LX/VQA;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    new-instance v1, Landroid/net/Uri$Builder;

    invoke-direct {v1}, Landroid/net/Uri$Builder;-><init>()V

    const-string v0, "fb-messenger-secure"

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    const-string v11, "game_prediction_open_results"

    invoke-virtual {v0, v11}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v0, "poll_id"

    iget-object v5, v3, LX/AL2;->A07:Ljava/lang/String;

    invoke-static {v6, v0, v5}, LX/VQA;->A00(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x16e

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/AL2;->A04:Ljava/lang/String;

    invoke-static {v6, v1, v0}, LX/VQA;->A00(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x188

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/AL2;->A05:Ljava/lang/String;

    invoke-static {v6, v1, v0}, LX/VQA;->A00(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x189

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/AL2;->A06:Ljava/lang/String;

    invoke-static {v6, v1, v0}, LX/VQA;->A00(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "draw_label"

    iget-object v0, v3, LX/AL2;->A03:Ljava/lang/String;

    invoke-static {v6, v1, v0}, LX/VQA;->A00(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    const-string v3, ","

    const/4 v1, 0x3

    new-instance v0, LX/Yr3;

    invoke-direct {v0, v1}, LX/Yr3;-><init>(I)V

    const/4 v7, 0x0

    const-string v2, ""

    invoke-static {v3, v2, v2, v4, v0}, LX/Vlv;->A0r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_14

    const-string v0, "voter_picks"

    invoke-virtual {v6, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_14
    invoke-virtual {v6}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v4

    invoke-static {v5}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v10

    if-nez v10, :cond_15

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "MatchPredictionLiveCard"

    const-string v0, "Results CTA built with non-numeric pollId=%s"

    invoke-static {v1, v0, v2}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v7

    :cond_15
    sget-object v6, LX/Bql;->A0N:LX/Bql;

    new-instance v3, LX/6sW;

    move-object v5, v4

    move-object v8, v7

    move-object v9, v7

    invoke-direct/range {v3 .. v11}, LX/6sW;-><init>(Landroid/net/Uri;Landroid/net/Uri;LX/Bql;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;)V

    const/4 v10, 0x1

    new-instance v4, LX/6sO;

    move-object v5, v7

    move-object v6, v3

    move-object v8, v2

    invoke-direct/range {v4 .. v10}, LX/6sO;-><init>(LX/4Xw;LX/BT3;LX/D2e;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v4

    :cond_16
    const/4 v0, 0x0

    return-object v0

    :pswitch_e
    iget-boolean v0, p0, LX/VQA;->A02:Z

    if-nez v0, :cond_17

    iget-object v2, p0, LX/VQA;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x2825b

    invoke-static {v2, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/montage/composer/gating/appswitch/AppswitchGatingUtil;

    iget-object v0, p0, LX/VQA;->A00:Ljava/lang/Object;

    check-cast v0, LX/915;

    invoke-virtual {v1, v2, v0}, Lcom/facebook/messaging/montage/composer/gating/appswitch/AppswitchGatingUtil;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/915;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_18

    :cond_17
    const/4 v0, 0x0

    :cond_18
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v4, p0, LX/VQA;->A01:Ljava/lang/Object;

    check-cast v4, LX/e6i;

    const/4 v2, 0x0

    iput-boolean v2, v4, LX/e6i;->A0C:Z

    iget-boolean v1, p0, LX/VQA;->A02:Z

    if-nez v1, :cond_19

    iget-object v0, v4, LX/e6i;->A06:LX/ebJ;

    if-eqz v0, :cond_19

    iput-boolean v2, v0, LX/ebJ;->A03:Z

    :cond_19
    iget-object v0, v4, LX/e6i;->A02:LX/dhG;

    iget-object v3, v0, LX/dhG;->A00:LX/VcY;

    const/4 v2, 0x0

    iput-object v2, v0, LX/dhG;->A00:LX/VcY;

    if-eqz v1, :cond_1a

    iput-object v3, v0, LX/dhG;->A01:LX/VcY;

    :cond_1a
    if-eqz v3, :cond_1c

    iget-object v1, v4, LX/e6i;->A07:Ljava/lang/Runnable;

    if-eqz v1, :cond_1b

    iget-object v0, v4, LX/e6i;->A01:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1b
    iput-object v2, v4, LX/e6i;->A07:Ljava/lang/Runnable;

    iget-object v0, p0, LX/VQA;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Exception;

    invoke-interface {v3, v0}, LX/VcY;->F93(Ljava/lang/Exception;)V

    :cond_1c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    iget-boolean v0, p0, LX/VQA;->A02:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1d

    iget-object v6, p0, LX/VQA;->A01:Ljava/lang/Object;

    check-cast v6, LX/TZd;

    iget-object v2, v6, LX/TZd;->A0V:LX/Dvv;

    if-eqz v2, :cond_1d

    const/16 v0, 0x2e

    new-instance v4, LX/j4k;

    invoke-direct {v4, v2, v0}, LX/j4k;-><init>(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/VQA;->A00:Ljava/lang/Object;

    const/16 v0, 0x16

    new-instance v2, LX/Sgb;

    invoke-direct {v2, v3, v6, v1, v0}, LX/Sgb;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    const/4 v0, 0x6

    new-instance v1, LX/3BY;

    invoke-direct {v1, v4, v2, v0}, LX/3BY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v6, LX/TZd;->A01:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    invoke-static {v0, v1}, LX/20Y;->A03(LX/DxS;LX/DsM;)LX/1Fz;

    move-result-object v1

    :cond_1d
    const/16 v0, 0x43

    invoke-static {v1, v0}, LX/MnC;->A1A(Ljava/lang/Object;I)LX/Shm;

    move-result-object v0

    invoke-static {v0}, LX/MnC;->A0E(Lkotlin/jvm/functions/Function0;)LX/2bT;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-boolean v1, p0, LX/VQA;->A02:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_20

    iget-object v3, p0, LX/VQA;->A00:Ljava/lang/Object;

    check-cast v3, LX/Uk7;

    if-eqz v3, :cond_20

    iget-object v1, p0, LX/VQA;->A01:Ljava/lang/Object;

    check-cast v1, LX/TbE;

    iget-boolean v0, v1, LX/TbE;->A05:Z

    if-nez v0, :cond_1f

    iget-boolean v0, v1, LX/TbE;->A06:Z

    if-nez v0, :cond_1f

    iget-object v0, v1, LX/TbE;->A03:LX/kg7;

    iget-boolean v0, v0, LX/kg7;->A12:Z

    if-nez v0, :cond_1f

    const/4 v0, 0x1

    :goto_5
    iget-object v2, v1, LX/TbE;->A01:LX/1We;

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    if-eqz v0, :cond_1e

    iget-object v0, v3, LX/Uk7;->A03:[Ljava/lang/Float;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    :goto_6
    iput v0, v3, LX/Uk7;->A00:I

    invoke-virtual {v2, v3}, LX/1We;->A00(LX/4E1;)V

    invoke-virtual {v3, v2}, LX/Uk7;->FoK(LX/1We;)V

    const/16 v1, 0x11

    new-instance v0, LX/VQg;

    invoke-direct {v0, v2, v3, v1}, LX/VQg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/MnC;->A0E(Lkotlin/jvm/functions/Function0;)LX/2bT;

    move-result-object v0

    return-object v0

    :cond_1e
    const/4 v0, 0x0

    goto :goto_6

    :cond_1f
    const/4 v0, 0x0

    goto :goto_5

    :cond_20
    return-object v0

    :pswitch_12
    iget-boolean v0, p0, LX/VQA;->A02:Z

    if-eqz v0, :cond_21

    iget-object v2, p0, LX/VQA;->A01:Ljava/lang/Object;

    check-cast v2, LX/XuB;

    sget-object v0, LX/YiU;->A00:LX/XS9;

    sget-object v1, LX/XS9;->A01:Ljava/util/List;

    iget-object v0, p0, LX/VQA;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v2, v1}, LX/XuB;->A09(Lcom/facebook/auth/usersession/FbUserSession;LX/XuB;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_21
    sget-object v0, LX/Xty;->A00:LX/Xty;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-boolean v0, p0, LX/VQA;->A02:Z

    if-nez v0, :cond_22

    const/16 v0, 0x1e7

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v4

    :goto_7
    invoke-static {v4}, LX/MnC;->A0E(Lkotlin/jvm/functions/Function0;)LX/2bT;

    move-result-object v0

    return-object v0

    :cond_22
    iget-object v1, p0, LX/VQA;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    new-instance v3, LX/XgB;

    invoke-direct {v3, v1, v0}, LX/XgB;-><init>(Ljava/lang/Object;I)V

    const v0, 0x300be

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/XWm;

    iget-object v1, p0, LX/VQA;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v2, v3, v1}, LX/XWm;->A02(Landroid/content/ComponentCallbacks2;Landroid/content/Context;)V

    const/16 v0, 0x10

    new-instance v4, LX/Shn;

    invoke-direct {v4, v0, v1, v2, v3}, LX/Shn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_7

    :pswitch_14
    iget-boolean v0, p0, LX/VQA;->A02:Z

    if-nez v0, :cond_23

    iget-object v6, p0, LX/VQA;->A01:Ljava/lang/Object;

    check-cast v6, LX/RUo;

    invoke-static {v6}, LX/RUo;->A00(LX/RUo;)LX/6JT;

    move-result-object v4

    const-string v1, "ingress"

    const/16 v0, 0x10a

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    iget-object v3, p0, LX/VQA;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/rsys/call/gen/CallParticipant;

    iget v0, v3, Lcom/facebook/rsys/call/gen/CallParticipant;->state:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "participant_state"

    invoke-static {v0, v1, v2}, LX/5NB;->A17(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "ROSTER_MUTE"

    invoke-virtual {v4, v0, v1}, LX/6JT;->A0C(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v6, LX/RUo;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Afs;

    iget-object v1, v3, Lcom/facebook/rsys/call/gen/CallParticipant;->userId:Ljava/lang/String;

    new-instance v0, Lcom/google/common/collect/SingletonImmutableSet;

    invoke-direct {v0, v1}, Lcom/google/common/collect/SingletonImmutableSet;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/Afs;->A05(Lcom/google/common/collect/ImmutableSet;)V

    :cond_23
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    iget-object v0, p0, LX/VQA;->A01:Ljava/lang/Object;

    check-cast v0, LX/YrA;

    invoke-static {v0}, LX/YrA;->A00(LX/YrA;)LX/6JT;

    move-result-object v1

    iget-boolean v0, p0, LX/VQA;->A02:Z

    invoke-static {}, LX/8Os;->A0T()LX/Ap9;

    move-result-object v2

    iget-object v1, v1, LX/6JT;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_25

    const-string v0, "GROUP_QUICK_FOLLOW_UP_BOTTOM_SHEET_DISMISS"

    :goto_8
    invoke-virtual {v2, v1, v0}, LX/Ap9;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    iget-object v0, p0, LX/VQA;->A00:Ljava/lang/Object;

    check-cast v0, LX/c5Z;

    if-eqz v0, :cond_24

    check-cast v0, LX/Ush;

    iget-object v3, v0, LX/Ush;->A01:LX/AZk;

    iget-wide v1, v0, LX/Ush;->A00:J

    const/16 v0, 0x116

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v1, v2}, LX/AZk;->A06(LX/AZk;Ljava/lang/String;J)V

    :cond_24
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_25
    const-string v0, "QUICK_FOLLOW_UP_BOTTOM_SHEET_DISMISS"

    goto :goto_8

    :pswitch_16
    iget-object v3, p0, LX/VQA;->A00:Ljava/lang/Object;

    check-cast v3, LX/At6;

    iget-object v0, v3, LX/At6;->A05:LX/BVV;

    invoke-interface {v0}, LX/BVV;->CN8()Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, p0, LX/VQA;->A02:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "OrcaRsysSdk"

    const-string v0, "notifying listener.onCallAdded for localCallId=%s, isIncoming=%s"

    invoke-static {v1, v0, v2}, LX/4q1;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LX/VQA;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/rtc/rsys/sdk/OrcaRsysSdk;

    iget-object v0, v0, Lcom/facebook/messaging/rtc/rsys/sdk/OrcaRsysSdk;->A00:LX/AkI;

    if-eqz v0, :cond_26

    invoke-virtual {v0, v3}, LX/AkI;->A00(LX/BW8;)V

    :cond_26
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    iget-boolean v0, p0, LX/VQA;->A02:Z

    if-eqz v0, :cond_27

    iget-object v1, p0, LX/VQA;->A01:Ljava/lang/Object;

    iget-object v0, p0, LX/VQA;->A00:Ljava/lang/Object;

    check-cast v0, LX/2yF;

    monitor-enter v1

    :try_start_2
    iget-object v0, v0, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, LX/VZO;

    goto :goto_9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_9
    monitor-exit v1

    if-eqz v0, :cond_27

    invoke-interface {v0}, LX/VZO;->cancel()V

    :cond_27
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    iget-boolean v0, p0, LX/VQA;->A02:Z

    if-eqz v0, :cond_28

    iget-object v0, p0, LX/VQA;->A01:Ljava/lang/Object;

    check-cast v0, LX/NXF;

    iget-object v2, v0, LX/NXF;->A06:LX/doU;

    iget-object v1, v0, LX/NXF;->A0E:Ljava/util/List;

    iget-object v0, v0, LX/NXF;->A08:LX/Sa7;

    invoke-virtual {v2, v0, v1}, LX/doU;->A00(LX/Sa7;Ljava/util/List;)V

    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_28
    iget-object v0, p0, LX/VQA;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfu;->A1R(Ljava/lang/Object;)V

    goto :goto_a

    :pswitch_19
    iget-boolean v0, p0, LX/VQA;->A02:Z

    const/4 v6, 0x0

    if-eqz v0, :cond_3e

    iget-object v1, p0, LX/VQA;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/net/Uri;

    if-nez v1, :cond_29

    iget-object v1, p0, LX/VQA;->A00:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    sget-object v0, Lcom/facebook/common/util/TriState;->NO:Lcom/facebook/common/util/TriState;

    invoke-virtual {v1, v0}, LX/2Zw;->A02(Ljava/lang/Object;)V

    return-object v6

    :cond_29
    invoke-static {}, LX/PlL;->A0I()LX/Sa6;

    move-result-object v0

    invoke-interface {v0, v1}, LX/Sa6;->ETk(Landroid/net/Uri;)LX/9mJ;

    move-result-object v4

    const/16 v0, 0x460c

    invoke-static {v0}, LX/5N9;->A16(I)Ljava/util/concurrent/Executor;

    move-result-object v3

    iget-object v2, p0, LX/VQA;->A00:Ljava/lang/Object;

    const/16 v1, 0xb

    new-instance v0, LX/Q7g;

    invoke-direct {v0, v2, v1}, LX/Q7g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0, v3}, LX/31q;->GgV(LX/4In;Ljava/util/concurrent/Executor;)V

    const/16 v1, 0x16

    new-instance v0, LX/VNA;

    invoke-direct {v0, v4, v1}, LX/VNA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/MnC;->A0E(Lkotlin/jvm/functions/Function0;)LX/2bT;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iget-boolean v1, p0, LX/VQA;->A02:Z

    iget-object v0, p0, LX/VQA;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    if-eqz v1, :cond_2b

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2a
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/O3V;

    iget-object v0, v0, LX/O3V;->A01:Ljava/lang/Boolean;

    invoke-static {v0}, LX/19z;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2a

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_2b
    iget-object v5, p0, LX/VQA;->A01:Ljava/lang/Object;

    check-cast v5, LX/NY6;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2c
    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/O3V;

    iget-boolean v0, v5, LX/NY6;->A0J:Z

    if-nez v0, :cond_2d

    iget-object v1, v2, LX/O3V;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2e

    :cond_2d
    iget-object v1, v2, LX/O3V;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2c

    :cond_2e
    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :pswitch_1b
    iget-boolean v1, p0, LX/VQA;->A02:Z

    iget-object v0, p0, LX/VQA;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    if-eqz v1, :cond_30

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2f
    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/O3V;

    iget-object v0, v0, LX/O3V;->A01:Ljava/lang/Boolean;

    invoke-static {v0}, LX/19z;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_30
    iget-object v4, p0, LX/VQA;->A01:Ljava/lang/Object;

    check-cast v4, LX/NY6;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_31
    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/O3V;

    iget-boolean v0, v4, LX/NY6;->A0J:Z

    iget-object v1, v1, LX/O3V;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_33

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_31

    :cond_32
    :goto_f
    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_33
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_32

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_31

    goto :goto_f

    :pswitch_1c
    invoke-static {}, LX/8Os;->A0E()LX/1Ds;

    move-result-object v4

    iget-object v3, p0, LX/VQA;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/presence/note/music/musicpicker/model/MusicData;

    iget-boolean v1, p0, LX/VQA;->A02:Z

    iget-object v0, p0, LX/VQA;->A01:Ljava/lang/Object;

    check-cast v0, LX/TaF;

    new-instance v2, LX/VCz;

    invoke-direct {v2, v0, v3, v1}, LX/VCz;-><init>(LX/TaF;Lcom/facebook/presence/note/music/musicpicker/model/MusicData;Z)V

    const-wide/16 v0, 0x64

    invoke-virtual {v4, v2, v0, v1}, LX/1Ds;->A06(Ljava/lang/Runnable;J)V

    const/16 v0, 0x33f

    invoke-static {v0}, LX/MnE;->A0K(I)LX/2bT;

    move-result-object v0

    return-object v0

    :pswitch_1d
    iget-object v3, p0, LX/VQA;->A01:Ljava/lang/Object;

    check-cast v3, LX/TaF;

    iget-boolean v2, p0, LX/VQA;->A02:Z

    iget-object v1, p0, LX/VQA;->A00:Ljava/lang/Object;

    check-cast v1, LX/2KW;

    new-instance v0, LX/Usk;

    invoke-direct {v0, v1, v3, v2}, LX/Usk;-><init>(LX/2KW;LX/TaF;Z)V

    return-object v0

    :pswitch_1e
    iget-boolean v0, p0, LX/VQA;->A02:Z

    if-eqz v0, :cond_39

    sget-object v3, LX/UXz;->A00:LX/UXz;

    iget-object v6, p0, LX/VQA;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/VQA;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v6, v1}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const-class v0, Landroid/app/Activity;

    invoke-static {v1, v0}, LX/0B2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    if-nez v2, :cond_37

    sget-object v1, LX/fay;->A00:LX/fay;

    :cond_34
    :goto_10
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_35
    :goto_11
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/Window;

    sget-object v2, LX/UXz;->A01:Ljava/util/WeakHashMap;

    invoke-virtual {v2, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_36

    invoke-virtual {v3}, Landroid/view/Window;->getVolumeControlStream()I

    move-result v0

    new-instance v1, LX/Tyg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/Tyg;->A00:I

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v1, LX/Tyg;->A01:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_36
    check-cast v1, LX/Tyg;

    iget-object v1, v1, LX/Tyg;->A01:Ljava/util/Set;

    invoke-interface {v1, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v0

    if-ne v0, v4, :cond_35

    const/4 v0, 0x3

    invoke-virtual {v3, v0}, Landroid/view/Window;->setVolumeControlStream(I)V

    goto :goto_11

    :cond_37
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_38

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_38
    instance-of v0, v2, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_34

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v0

    if-eqz v0, :cond_34

    invoke-static {v0, v3, v1}, LX/UXz;->A00(LX/0Wk;LX/UXz;Ljava/util/List;)V

    goto :goto_10

    :cond_39
    iget-object v2, p0, LX/VQA;->A01:Ljava/lang/Object;

    const/16 v1, 0xf

    new-instance v0, LX/Ssu;

    invoke-direct {v0, v2, v1}, LX/Ssu;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/MnC;->A0E(Lkotlin/jvm/functions/Function0;)LX/2bT;

    move-result-object v0

    return-object v0

    :pswitch_1f
    iget-boolean v0, p0, LX/VQA;->A02:Z

    if-eqz v0, :cond_3b

    sget-object v0, LX/X9T;->A00:Ljava/lang/ref/WeakReference;

    iget-object v3, p0, LX/VQA;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/VQA;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const/16 v0, 0x93

    invoke-static {v3, v0}, LX/Sfu;->A12(Ljava/lang/Object;I)LX/SgW;

    move-result-object v1

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v0, LX/X9T;->A02:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/X9T;->A00:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_3b

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_3a

    move-object v2, v0

    :cond_3a
    invoke-static {}, LX/0BB;->A00()LX/0BB;

    sget-object v0, LX/X9T;->A01:LX/0DB;

    invoke-static {v2, v0}, LX/0lP;->A04(Landroid/content/Context;LX/0zu;)Z

    invoke-static {v2}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    sput-object v0, LX/X9T;->A00:Ljava/lang/ref/WeakReference;

    :cond_3b
    iget-object v2, p0, LX/VQA;->A01:Ljava/lang/Object;

    const/16 v1, 0x23

    new-instance v0, LX/SlD;

    invoke-direct {v0, v2, v1}, LX/SlD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/MnC;->A0E(Lkotlin/jvm/functions/Function0;)LX/2bT;

    move-result-object v0

    return-object v0

    :pswitch_20
    iget-boolean v0, p0, LX/VQA;->A02:Z

    const/4 v6, 0x0

    if-eqz v0, :cond_3e

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v7

    invoke-static {}, LX/1EJ;->A00()LX/3F1;

    move-result-object v4

    iget-object v3, p0, LX/VQA;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/VQA;->A00:Ljava/lang/Object;

    const/16 v1, 0x4c

    new-instance v0, LX/KDu;

    invoke-direct {v0, v2, v3, v6, v1}, LX/KDu;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v4, v0, v7}, LX/1FN;->A04(LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v1

    const/16 v0, 0x72

    invoke-static {v1, v0}, LX/MnC;->A1A(Ljava/lang/Object;I)LX/Shm;

    move-result-object v0

    invoke-static {v0}, LX/MnC;->A0E(Lkotlin/jvm/functions/Function0;)LX/2bT;

    move-result-object v0

    return-object v0

    :pswitch_21
    iget-boolean v0, p0, LX/VQA;->A02:Z

    if-nez v0, :cond_3c

    const/4 v0, 0x0

    return-object v0

    :cond_3c
    iget-object v0, p0, LX/VQA;->A01:Ljava/lang/Object;

    check-cast v0, LX/NX8;

    iget-object v0, v0, LX/NX8;->A0C:[I

    array-length v8, v0

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v4

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v7

    const/4 v1, 0x0

    invoke-static {v1, v8}, LX/1IJ;->A0I(II)LX/1IL;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Bq4;->A0A(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v7, LX/2yF;->element:Ljava/lang/Object;

    new-instance v6, LX/2MW;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iget-object v5, p0, LX/VQA;->A00:Ljava/lang/Object;

    check-cast v5, LX/2Zw;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/2Zw;->A02(Ljava/lang/Object;)V

    new-instance v3, LX/VEg;

    invoke-direct/range {v3 .. v8}, LX/VEg;-><init>(Landroid/os/Handler;LX/2Zw;LX/2MW;LX/2yF;I)V

    const-wide/16 v0, 0xed8

    invoke-virtual {v4, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const/16 v1, 0x45

    new-instance v0, LX/Skf;

    invoke-direct {v0, v4, v3, v1}, LX/Skf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/MnC;->A0E(Lkotlin/jvm/functions/Function0;)LX/2bT;

    move-result-object v0

    return-object v0

    :pswitch_22
    sget-object v2, LX/UV8;->A00:LX/UV8;

    iget-object v1, p0, LX/VQA;->A01:Ljava/lang/Object;

    check-cast v1, LX/TV7;

    iget-object v0, v1, LX/TV7;->A0A:LX/92A;

    iget-object v3, v0, LX/92A;->A05:Lcom/google/common/collect/ImmutableList;

    iget-object v4, p0, LX/VQA;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    iget-boolean v6, v1, LX/TV7;->A0P:Z

    iget-boolean v7, p0, LX/VQA;->A02:Z

    iget-object v5, v1, LX/TV7;->A0L:Lkotlin/jvm/functions/Function1;

    invoke-virtual/range {v2 .. v7}, LX/UV8;->A00(Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function1;ZZ)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_23
    iget-boolean v0, p0, LX/VQA;->A02:Z

    if-nez v0, :cond_3d

    sget-object v0, LX/fay;->A00:LX/fay;

    return-object v0

    :cond_3d
    iget-object v0, p0, LX/VQA;->A00:Ljava/lang/Object;

    check-cast v0, LX/7kC;

    iget-object v0, v0, LX/7kC;->A00:Lcom/google/common/collect/ImmutableList;

    iget-object v3, p0, LX/VQA;->A01:Ljava/lang/Object;

    check-cast v3, LX/6v8;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Plt;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v0, LX/6v9;

    invoke-direct {v0, v1, v3}, LX/6v9;-><init>(LX/Sa7;LX/ArV;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_3e
    return-object v6

    :pswitch_24
    iget-object v0, p0, LX/VQA;->A01:Ljava/lang/Object;

    check-cast v0, LX/NXm;

    iget-object v4, p0, LX/VQA;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-boolean v1, p0, LX/VQA;->A02:Z

    iget-boolean v0, v0, LX/NXm;->A03:Z

    if-eqz v4, :cond_45

    const/4 v5, 0x0

    if-eqz v0, :cond_40

    invoke-static {}, LX/Bq4;->A0C()LX/1vQ;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    :goto_13
    if-ge v5, v2, :cond_44

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/NjE;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/Nj4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Nj4;->A00:LX/NjE;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v4}, LX/19w;->A07(Ljava/util/List;)I

    move-result v0

    if-ge v5, v0, :cond_3f

    sget-object v0, LX/Nj5;->A00:LX/Nj5;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3f
    add-int/lit8 v5, v5, 0x1

    goto :goto_13

    :cond_40
    if-eqz v1, :cond_43

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    :goto_14
    invoke-static {}, LX/Bq4;->A0C()LX/1vQ;

    move-result-object v3

    :goto_15
    if-ge v5, v2, :cond_44

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-ge v5, v0, :cond_42

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/NjE;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/Nj4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Nj4;->A00:LX/NjE;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_16
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v2, -0x1

    if-ge v5, v0, :cond_41

    sget-object v0, LX/Nj5;->A00:LX/Nj5;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_41
    add-int/lit8 v5, v5, 0x1

    goto :goto_15

    :cond_42
    sget-object v1, LX/Nj6;->A00:LX/Nj6;

    goto :goto_16

    :cond_43
    const/4 v2, 0x3

    goto :goto_14

    :cond_44
    invoke-static {v3}, LX/Bq4;->A0E(Ljava/util/List;)LX/1vQ;

    move-result-object v0

    return-object v0

    :cond_45
    const/4 v0, 0x0

    return-object v0

    :pswitch_25
    iget-object v2, p0, LX/VQA;->A01:Ljava/lang/Object;

    check-cast v2, LX/NWm;

    sget-object v9, LX/Nkv;->A05:LX/OHP;

    iget-object v8, p0, LX/VQA;->A00:Ljava/lang/Object;

    check-cast v8, Landroid/content/Context;

    iget-object v7, v2, LX/NWm;->A00:LX/PTU;

    iget-object v6, v2, LX/NWm;->A02:LX/OzP;

    iget-object v1, v2, LX/NWm;->A03:LX/Moj;

    const/4 v4, 0x0

    const/4 v0, -0x3

    invoke-static {v1, v0}, LX/Moj;->A01(LX/Moj;I)LX/Moj;

    move-result-object v3

    iget-object v1, v2, LX/NWm;->A04:LX/OZw;

    const/16 v0, 0x641

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    new-instance v2, LX/OM1;

    invoke-direct {v2, v6, v3, v0, v1}, LX/OM1;-><init>(LX/PSH;LX/Moj;Lkotlin/jvm/functions/Function0;LX/OZw;)V

    iget-boolean v1, p0, LX/VQA;->A02:Z

    new-instance v0, LX/OM0;

    invoke-direct {v0, v7, v2, v4, v1}, LX/OM0;-><init>(LX/PTU;LX/OM1;LX/j4H;Z)V

    invoke-virtual {v9, v8, v0}, LX/OHP;->A00(Landroid/content/Context;LX/OM0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
    .end packed-switch
.end method
