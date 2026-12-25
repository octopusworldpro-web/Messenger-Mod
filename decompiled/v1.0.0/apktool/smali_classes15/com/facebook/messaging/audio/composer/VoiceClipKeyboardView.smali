.class public final Lcom/facebook/messaging/audio/composer/VoiceClipKeyboardView;
.super Lcom/facebook/widget/CustomFrameLayout;
.source ""


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/1wT;

.field public A03:LX/71d;

.field public A04:LX/97X;

.field public A05:Lcom/facebook/messaging/audio/composer/AudioComposerContentView;

.field public A06:LX/7BU;

.field public A07:LX/dc3;

.field public A08:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A09:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A0A:LX/dWs;

.field public A0B:LX/4kX;

.field public A0C:LX/Gw3;

.field public A0D:LX/2DS;

.field public A0E:LX/9US;

.field public final A0F:Ljava/lang/Runnable;

.field public final A0G:LX/77w;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    invoke-direct {p0, p1}, Lcom/facebook/widget/CustomFrameLayout;-><init>(Landroid/content/Context;)V

    .line 268435461
    .line 268435462
    .line 268435463
    new-instance v0, LX/eog;

    .line 268435464
    .line 268435465
    invoke-direct {v0, p0}, LX/eog;-><init>(Lcom/facebook/messaging/audio/composer/VoiceClipKeyboardView;)V

    .line 268435466
    .line 268435467
    .line 268435468
    iput-object v0, p0, Lcom/facebook/messaging/audio/composer/VoiceClipKeyboardView;->A0F:Ljava/lang/Runnable;

    .line 268435469
    .line 268435470
    new-instance v0, LX/77w;

    .line 268435471
    .line 268435472
    invoke-direct {v0, v1}, LX/77w;-><init>(Z)V

    .line 268435473
    .line 268435474
    .line 268435475
    iput-object v0, p0, Lcom/facebook/messaging/audio/composer/VoiceClipKeyboardView;->A0G:LX/77w;

    .line 268435476
    .line 268435477
    invoke-direct {p0}, Lcom/facebook/messaging/audio/composer/VoiceClipKeyboardView;->A00()V

    .line 268435478
    .line 268435479
    .line 268435480
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 536870912
    const/4 v1, 0x0

    .line 536870913
    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 536870914
    .line 536870915
    .line 536870916
    invoke-direct {p0, p1, p2}, Lcom/facebook/widget/CustomFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 536870917
    .line 536870918
    .line 536870919
    new-instance v0, LX/eog;

    .line 536870920
    .line 536870921
    invoke-direct {v0, p0}, LX/eog;-><init>(Lcom/facebook/messaging/audio/composer/VoiceClipKeyboardView;)V

    .line 536870922
    .line 536870923
    .line 536870924
    iput-object v0, p0, Lcom/facebook/messaging/audio/composer/VoiceClipKeyboardView;->A0F:Ljava/lang/Runnable;

    .line 536870925
    .line 536870926
    new-instance v0, LX/77w;

    .line 536870927
    .line 536870928
    invoke-direct {v0, v1}, LX/77w;-><init>(Z)V

    .line 536870929
    .line 536870930
    .line 536870931
    iput-object v0, p0, Lcom/facebook/messaging/audio/composer/VoiceClipKeyboardView;->A0G:LX/77w;

    .line 536870932
    .line 536870933
    invoke-direct {p0}, Lcom/facebook/messaging/audio/composer/VoiceClipKeyboardView;->A00()V

    .line 536870934
    .line 536870935
    .line 536870936
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/widget/CustomFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, LX/eog;

    invoke-direct {v0, p0}, LX/eog;-><init>(Lcom/facebook/messaging/audio/composer/VoiceClipKeyboardView;)V

    iput-object v0, p0, Lcom/facebook/messaging/audio/composer/VoiceClipKeyboardView;->A0F:Ljava/lang/Runnable;

    new-instance v0, LX/77w;

    invoke-direct {v0, v1}, LX/77w;-><init>(Z)V

    iput-object v0, p0, Lcom/facebook/messaging/audio/composer/VoiceClipKeyboardView;->A0G:LX/77w;

    invoke-direct {p0}, Lcom/facebook/messaging/audio/composer/VoiceClipKeyboardView;->A00()V

    return-void
.end method

.method private final A00()V
    .locals 3

    const v0, 0x7f20044d

    invoke-virtual {p0, v0}, Lcom/facebook/widget/CustomFrameLayout;->A0a(I)V

    const v0, 0x28291

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dWs;

    iput-object v0, p0, Lcom/facebook/messaging/audio/composer/VoiceClipKeyboardView;->A0A:LX/dWs;

    const/16 v0, 0x42fa

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1wT;

    iput-object v0, p0, Lcom/facebook/messaging/audio/composer/VoiceClipKeyboardView;->A02:LX/1wT;

    new-instance v0, LX/9US;

    invoke-direct {v0}, LX/9US;-><init>()V

    iput-object v0, p0, Lcom/facebook/messaging/audio/composer/VoiceClipKeyboardView;->A0E:LX/9US;

    const v0, 0xc2d5

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7BU;

    iput-object v0, p0, Lcom/facebook/messaging/audio/composer/VoiceClipKeyboardView;->A06:LX/7BU;

    const v0, 0x1c58c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Gw3;

    iput-object v0, p0, Lcom/facebook/messaging/audio/composer/VoiceClipKeyboardView;->A0C:LX/Gw3;

    const/16 v0, 0x4077

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4kX;

    iput-object v0, p0, Lcom/facebook/messaging/audio/composer/VoiceClipKeyboardView;->A0B:LX/4kX;

    invoke-static {}, LX/Sfw;->A0H()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/audio/composer/VoiceClipKeyboardView;->A00:Landroid/os/Handler;

    new-instance v0, LX/97X;

    invoke-direct {v0}, LX/97X;-><init>()V

    iput-object v0, p0, Lcom/facebook/messaging/audio/composer/VoiceClipKeyboardView;->A04:LX/97X;

    const v0, 0x1402e

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Bpx;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/Bpx;->A01(Landroid/content/Context;)LX/71d;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/audio/composer/VoiceClipKeyboardView;->A03:LX/71d;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    const v0, 0x7f0b0152

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;

    iput-object v0, p0, Lcom/facebook/messaging/audio/composer/VoiceClipKeyboardView;->A05:Lcom/facebook/messaging/audio/composer/AudioComposerContentView;

    const v0, 0x7f0b0153

    invoke-static {p0, v0}, LX/PlM;->A0o(Landroid/view/View;I)LX/2DS;

    move-result-object v1

    iput-object v1, p0, Lcom/facebook/messaging/audio/composer/VoiceClipKeyboardView;->A0D:LX/2DS;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, LX/ehm;->A00(LX/2DS;Ljava/lang/Object;I)V

    iget-object v1, p0, Lcom/facebook/messaging/audio/composer/VoiceClipKeyboardView;->A05:Lcom/facebook/messaging/audio/composer/AudioComposerContentView;

    if-nez v1, :cond_0

    const-string v0, "audioComposerContentView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v0, LX/do3;

    invoke-direct {v0, p0}, LX/do3;-><init>(Lcom/facebook/messaging/audio/composer/VoiceClipKeyboardView;)V

    iput-object v0, v1, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A0H:LX/do3;

    iget-object v1, p0, Lcom/facebook/messaging/audio/composer/VoiceClipKeyboardView;->A0E:LX/9US;

    const-string v2, "audioRecorderAsync"

    if-nez v1, :cond_1

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    new-instance v0, LX/eiC;

    invoke-direct {v0, p0}, LX/eiC;-><init>(Lcom/facebook/messaging/audio/composer/VoiceClipKeyboardView;)V

    iput-object v0, v1, LX/9US;->A00:LX/fQH;

    const/4 v0, 0x0

    iput-object v0, v1, LX/9US;->A0A:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, Lcom/facebook/messaging/audio/composer/VoiceClipKeyboardView;->A0E:LX/9US;

    if-nez v1, :cond_2

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, p0, Lcom/facebook/messaging/audio/composer/VoiceClipKeyboardView;->A0G:LX/77w;

    invoke-virtual {v0}, LX/77w;->A01()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_0
    iput-object v0, v1, LX/9US;->A01:Ljava/lang/Integer;

    return-void

    :cond_3
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_0
.end method


# virtual methods
.method public onDetachedFromWindow()V
    .locals 3

    const v0, 0x106c3a84

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v2

    invoke-super {p0}, Lcom/facebook/widget/CustomFrameLayout;->onDetachedFromWindow()V

    iget-object v1, p0, Lcom/facebook/messaging/audio/composer/VoiceClipKeyboardView;->A0E:LX/9US;

    if-nez v1, :cond_0

    const-string v0, "audioRecorderAsync"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v1

    throw v1

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/audio/composer/VoiceClipKeyboardView;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, LX/9US;->A07(Lcom/facebook/auth/usersession/FbUserSession;)V

    const v0, -0x5f66e2fe

    invoke-static {v0, v2}, LX/07F;->A0C(II)V

    return-void

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x17fe017a

    invoke-static {v0, v2}, LX/07F;->A0C(II)V

    throw v1
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 2

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/facebook/messaging/audio/composer/VoiceClipKeyboardView;->A0E:LX/9US;

    if-nez v1, :cond_0

    const-string v0, "audioRecorderAsync"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/audio/composer/VoiceClipKeyboardView;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, LX/9US;->A07(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-super {p0, p1, p2}, Landroid/view/View;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result v0

    return v0

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public onWindowFocusChanged(Z)V
    .locals 3

    const v0, -0x2a35758b

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v2

    invoke-super {p0, p1}, Landroid/view/View;->onWindowFocusChanged(Z)V

    if-nez p1, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/audio/composer/VoiceClipKeyboardView;->A0E:LX/9US;

    if-nez v1, :cond_0

    const-string v0, "audioRecorderAsync"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v1

    throw v1

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/audio/composer/VoiceClipKeyboardView;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_2

    invoke-virtual {v1, v0}, LX/9US;->A07(Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_1
    const v0, -0x75960dc9

    invoke-static {v0, v2}, LX/07F;->A0C(II)V

    return-void

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x6f09d4f

    invoke-static {v0, v2}, LX/07F;->A0C(II)V

    throw v1
.end method
