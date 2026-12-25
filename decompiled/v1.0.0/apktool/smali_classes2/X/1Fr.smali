.class public final LX/1Fr;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0I:Ljava/lang/String;


# instance fields
.field public A00:Landroid/media/AudioManager;

.field public A01:LX/1Aa;

.field public A02:Ljava/util/concurrent/Future;

.field public final A03:LX/1GL;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/1Aa;

.field public final A08:LX/13X;

.field public final A09:LX/13X;

.field public final A0A:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A0B:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A0C:LX/0T4;

.field public final A0D:Landroid/content/res/Resources;

.field public final A0E:Landroid/view/WindowManager;

.field public final A0F:LX/MgB;

.field public volatile A0G:Ljava/lang/Integer;

.field public volatile A0H:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, LX/1Fr;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/1Fr;->A0I:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 14

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0x1c010

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1Fr;->A05:LX/13Y;

    const/16 v1, 0x15

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1Fr;->A04:LX/13Y;

    const/16 v1, 0x46e7

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1Fr;->A09:LX/13X;

    const/16 v1, 0x46ec

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1Fr;->A08:LX/13X;

    sget-object v0, LX/1Fs;->A00:LX/1Ft;

    invoke-static {v0}, LX/1Fw;->A00(LX/4KT;)LX/1G4;

    move-result-object v0

    iput-object v0, p0, LX/1Fr;->A0F:LX/MgB;

    sget-object v1, LX/1AZ;->A02:LX/1Aa;

    const-string/jumbo v0, "sound_toggle_label_shown_times"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    iput-object v0, p0, LX/1Fr;->A07:LX/1Aa;

    const/16 v1, 0x45fe

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1Fr;->A06:LX/13Y;

    const/4 v1, -0x1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, LX/1Fr;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v7, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v7}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, LX/1Fr;->A0A:Ljava/util/concurrent/atomic/AtomicInteger;

    const/16 v0, 0x25

    new-instance v1, LX/3Cp;

    invoke-direct {v1, p0, v0}, LX/3Cp;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/1Fr;->A0C:LX/0T4;

    sget-object v5, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v5, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v5

    :cond_0
    const v0, 0x30010

    const/4 v4, 0x1

    invoke-static {v5, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/WindowManager;

    iget-object v0, p0, LX/1Fr;->A09:LX/13X;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YoH;

    const-wide v0, 0x81019e0012118eL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    iget-object v0, p0, LX/1Fr;->A09:LX/13X;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YoH;

    const-wide v0, 0x81019e005811a0L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v12

    iget-object v0, p0, LX/1Fr;->A09:LX/13X;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YoH;

    const-wide v0, 0x81019e0057119fL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v11

    iget-object v0, p0, LX/1Fr;->A09:LX/13X;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YoH;

    const-wide v0, 0x2081019e005911a1L    # 4.058845054647532E-152

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v9

    iget-object v0, p0, LX/1Fr;->A09:LX/13X;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YoH;

    const-wide v0, 0x81019e005a11a2L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v6

    iget-object v0, p0, LX/1Fr;->A09:LX/13X;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YoH;

    const-wide v0, 0x81019e005b11a3L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v2

    iget-object v0, p0, LX/1Fr;->A09:LX/13X;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/YoH;

    const-wide v0, 0x81019e007311aaL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    iget-object v0, p0, LX/1Fr;->A09:LX/13X;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/YoH;

    const-wide v0, 0x81019e006111a6L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v8

    iget-object v0, p0, LX/1Fr;->A09:LX/13X;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/YoH;

    const-wide v0, 0x82019e006205e0L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v0

    long-to-int v10, v0

    iget-object v0, p0, LX/1Fr;->A09:LX/13X;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/YoH;

    const-wide v0, 0x82019e006305e1L

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v0

    long-to-int v13, v0

    new-instance v1, LX/1GL;

    invoke-direct {v1}, LX/1GL;-><init>()V

    iput-boolean v4, v1, LX/1GL;->A08:Z

    iput-boolean v9, v1, LX/1GL;->A07:Z

    iput-boolean v4, v1, LX/1GL;->A04:Z

    const/16 v0, 0xa

    iput v0, v1, LX/1GL;->A02:I

    const-string/jumbo v0, "v1"

    iput-object v0, v1, LX/1GL;->A03:Ljava/lang/String;

    iput-boolean v11, v1, LX/1GL;->A05:Z

    iput-boolean v12, v1, LX/1GL;->A0B:Z

    iput-boolean v6, v1, LX/1GL;->A09:Z

    iput-boolean v2, v1, LX/1GL;->A0A:Z

    iput-boolean v8, v1, LX/1GL;->A06:Z

    iput v10, v1, LX/1GL;->A00:I

    iput v13, v1, LX/1GL;->A01:I

    iput-object v1, p0, LX/1Fr;->A03:LX/1GL;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, LX/1Fr;->A0D:Landroid/content/res/Resources;

    iget-boolean v0, v1, LX/1GL;->A09:Z

    if-nez v0, :cond_2

    const-string v0, "audio"

    invoke-virtual {v5, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type android.media.AudioManager"

    if-nez v1, :cond_1

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    check-cast v1, Landroid/media/AudioManager;

    iput-object v1, p0, LX/1Fr;->A00:Landroid/media/AudioManager;

    :cond_2
    iget-object v2, p0, LX/1Fr;->A07:LX/1Aa;

    iget-object v1, p0, LX/1Fr;->A03:LX/1GL;

    iget-object v0, v1, LX/1GL;->A03:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    iput-object v0, p0, LX/1Fr;->A01:LX/1Aa;

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_3

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_3
    invoke-static {v0}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    move-result-object v0

    iget-boolean v0, v0, LX/0jz;->A7U:Z

    if-nez v0, :cond_4

    iget-object v0, p0, LX/1Fr;->A0G:Ljava/lang/Integer;

    if-nez v0, :cond_4

    iget v2, v1, LX/1GL;->A02:I

    iget-object v0, p0, LX/1Fr;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/prefs/shared/FbSharedPreferences;

    iget-object v0, p0, LX/1Fr;->A01:LX/1Aa;

    if-eqz v0, :cond_6

    invoke-interface {v1, v0, v7}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v0

    sub-int/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/1Fr;->A0G:Ljava/lang/Integer;

    :cond_4
    iput-object v3, p0, LX/1Fr;->A0E:Landroid/view/WindowManager;

    new-instance v1, Landroid/graphics/Point;

    invoke-direct {v1}, Landroid/graphics/Point;-><init>()V

    invoke-interface {v3}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/Display;->getSize(Landroid/graphics/Point;)V

    iget-object v0, p0, LX/1Fr;->A08:LX/13X;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YoF;

    const-wide v0, 0x101006b02110ac9L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v0, 0x46d5

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2yd;

    const-string v1, "InlineVideoSoundUtil-VolumeObserver"

    sget-object v0, LX/2xS;->A06:LX/2xS;

    invoke-virtual {v2, v0, v1}, LX/2yd;->A00(LX/2xS;Ljava/lang/String;)Landroid/os/Handler;

    move-result-object v3

    const/16 v1, 0x24

    new-instance v0, LX/3Cp;

    invoke-direct {v0, p0, v1}, LX/3Cp;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/1Mo;

    invoke-direct {v2, v5, v3, p0, v0}, LX/1Mo;-><init>(Landroid/content/Context;Landroid/os/Handler;LX/1Fr;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v2, LX/1Mo;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    :try_start_0
    sget-object v0, Landroid/provider/Settings$System;->CONTENT_URI:Landroid/net/Uri;

    invoke-virtual {v1, v0, v4, v2}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, v2, LX/1Mo;->A02:LX/1Fr;

    iput-boolean v4, v0, LX/1Fr;->A0H:Z

    sget-object v2, LX/1Fr;->A0I:Ljava/lang/String;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Could not register the volume observer; reading volume directly"

    invoke-static {v2, v0, v1}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :goto_0
    iget-object v0, v2, LX/1Mo;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_5
    return-void

    :cond_6
    const-string/jumbo v0, "labelShownTimesKey"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A00()Landroid/media/AudioManager;
    .locals 3

    :try_start_0
    sget-object v1, LX/0Xh;->A00:Landroid/app/Application;

    if-eqz v1, :cond_0

    const-string v0, "audio"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type android.media.AudioManager"

    if-nez v1, :cond_1

    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    const-class v0, LX/Vlt;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/Vlt;->A1D(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    throw v1

    :cond_0
    invoke-static {}, LX/19w;->A0h()Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_0

    :cond_1
    check-cast v1, Landroid/media/AudioManager;

    return-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    sget-object v2, LX/1Fr;->A0I:Ljava/lang/String;

    invoke-static {v2}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to obtain AudioManager"

    invoke-static {v2, v0, v1}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(LX/1Fr;)V
    .locals 2

    sget-object v1, LX/1Fr;->A0I:Ljava/lang/String;

    const-string v0, "AudioManager is NULL"

    invoke-static {v1, v0}, LX/05x;->A02(Ljava/lang/String;Ljava/lang/String;)LX/05y;

    move-result-object v0

    new-instance v1, LX/05x;

    invoke-direct {v1, v0}, LX/05x;-><init>(LX/05y;)V

    iget-object v0, p0, LX/1Fr;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0H(LX/13X;)LX/0nX;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0nX;->Gd5(LX/05x;)V

    return-void
.end method

.method private final A02()Z
    .locals 3

    iget-object v0, p0, LX/1Fr;->A08:LX/13X;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YoF;

    const-wide v0, 0x101006b02110ac9L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/1Fr;->A0H:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final A03()Z
    .locals 4

    invoke-direct {p0}, LX/1Fr;->A02()Z

    move-result v0

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Fr;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ltz v0, :cond_0

    :goto_0
    if-lez v0, :cond_3

    return v3

    :cond_0
    iget-object v1, p0, LX/1Fr;->A00:Landroid/media/AudioManager;

    if-nez v1, :cond_1

    iget-object v0, p0, LX/1Fr;->A03:LX/1GL;

    iget-boolean v0, v0, LX/1GL;->A09:Z

    if-eqz v0, :cond_2

    invoke-static {}, LX/1Fr;->A00()Landroid/media/AudioManager;

    move-result-object v1

    iput-object v1, p0, LX/1Fr;->A00:Landroid/media/AudioManager;

    if-eqz v1, :cond_3

    :cond_1
    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v0

    goto :goto_0

    :cond_2
    invoke-static {p0}, LX/1Fr;->A01(LX/1Fr;)V

    :cond_3
    return v2
.end method


# virtual methods
.method public final A04()I
    .locals 4

    invoke-direct {p0}, LX/1Fr;->A02()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    iget-object v1, p0, LX/1Fr;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    iget-object v1, p0, LX/1Fr;->A0A:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    if-ltz v2, :cond_1

    :goto_0
    if-eqz v1, :cond_0

    mul-int/lit8 v0, v2, 0x64

    div-int/2addr v0, v1

    :cond_0
    return v0

    :cond_1
    iget-object v1, p0, LX/1Fr;->A03:LX/1GL;

    iget-boolean v1, v1, LX/1GL;->A09:Z

    if-eqz v1, :cond_2

    iget-object v1, p0, LX/1Fr;->A00:Landroid/media/AudioManager;

    if-nez v1, :cond_2

    invoke-static {}, LX/1Fr;->A00()Landroid/media/AudioManager;

    move-result-object v1

    iput-object v1, p0, LX/1Fr;->A00:Landroid/media/AudioManager;

    :cond_2
    iget-object v1, p0, LX/1Fr;->A00:Landroid/media/AudioManager;

    const/4 v3, 0x3

    if-eqz v1, :cond_3

    invoke-virtual {v1, v3}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v2

    :goto_1
    iget-object v1, p0, LX/1Fr;->A00:Landroid/media/AudioManager;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v3}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    move-result v1

    goto :goto_0

    :cond_3
    sget-object v2, LX/1Fr;->A0I:Ljava/lang/String;

    const-string v1, "AudioManager is NULL."

    invoke-static {v2, v1}, LX/05x;->A02(Ljava/lang/String;Ljava/lang/String;)LX/05y;

    move-result-object v1

    new-instance v2, LX/05x;

    invoke-direct {v2, v1}, LX/05x;-><init>(LX/05y;)V

    iget-object v1, p0, LX/1Fr;->A04:LX/13Y;

    invoke-static {v1}, LX/19w;->A0H(LX/13X;)LX/0nX;

    move-result-object v1

    invoke-interface {v1, v2}, LX/0nX;->Gd5(LX/05x;)V

    const/4 v2, 0x0

    goto :goto_1
.end method

.method public final A05()Z
    .locals 3

    iget-object v0, p0, LX/1Fr;->A08:LX/13X;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YoF;

    const-wide v0, 0x101006b034a0b26L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1Fr;->A06()Z

    move-result v0

    return v0

    :cond_0
    invoke-direct {p0}, LX/1Fr;->A03()Z

    move-result v0

    return v0
.end method

.method public final A06()Z
    .locals 5

    iget-object v4, p0, LX/1Fr;->A00:Landroid/media/AudioManager;

    if-nez v4, :cond_0

    invoke-static {}, LX/1Fr;->A00()Landroid/media/AudioManager;

    move-result-object v4

    iput-object v4, p0, LX/1Fr;->A00:Landroid/media/AudioManager;

    if-nez v4, :cond_0

    invoke-direct {p0}, LX/1Fr;->A03()Z

    move-result v0

    return v0

    :cond_0
    const/4 v3, 0x3

    invoke-virtual {v4, v3}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v2

    invoke-direct {p0}, LX/1Fr;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/1Fr;->A0A:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4, v3}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v0, p0, LX/1Fr;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    :cond_1
    if-lez v2, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final A07()Z
    .locals 6

    iget-object v0, p0, LX/1Fr;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/prefs/shared/FbSharedPreferences;

    sget-object v2, LX/6eR;->A03:LX/1Aa;

    iget-object v1, p0, LX/1Fr;->A03:LX/1GL;

    iget-boolean v0, v1, LX/1GL;->A07:Z

    invoke-interface {v3, v2, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v5

    iget-boolean v0, v1, LX/1GL;->A06:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget v3, v1, LX/1GL;->A00:I

    iget v2, v1, LX/1GL;->A01:I

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    const/16 v0, 0xb

    invoke-virtual {v1, v0}, Ljava/util/Calendar;->get(I)I

    move-result v0

    if-ge v0, v3, :cond_0

    if-gt v0, v2, :cond_1

    :cond_0
    const/4 v3, 0x0

    :goto_0
    iget-object v2, p0, LX/1Fr;->A0F:LX/MgB;

    const-string v1, "InlineVideoSoundUtil: SOUND_TOGGLE_PREFERENCE="

    const-string v0, ", isTestingDefaultSoundOn="

    invoke-static {v1, v0, v5, v3}, LX/0PJ;->A1W(Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v1

    new-array v0, v4, [Ljava/lang/Object;

    invoke-interface {v2, v1, v0}, LX/1Fw;->GpQ(Ljava/lang/String;[Ljava/lang/Object;)V

    return v3

    :cond_1
    move v3, v5

    goto :goto_0
.end method
