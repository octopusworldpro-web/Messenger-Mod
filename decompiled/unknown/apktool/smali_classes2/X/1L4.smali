.class public final LX/1L4;
.super LX/3EJ;
.source ""


# static fields
.field public static final A0O:Ljava/util/List;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Landroid/net/Network;

.field public A03:LX/8PA;

.field public A04:LX/8PA;

.field public A05:LX/1L6;

.field public A06:LX/1L6;

.field public A07:LX/1L6;

.field public A08:Z

.field public final A09:J

.field public final A0A:J

.field public final A0B:J

.field public final A0C:LX/13Y;

.field public final A0D:LX/3Bg;

.field public final A0E:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0F:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A0G:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A0H:Lkotlin/jvm/functions/Function0;

.field public final A0I:Lkotlin/jvm/functions/Function0;

.field public final A0J:Lkotlin/jvm/functions/Function0;

.field public final A0K:Z

.field public final A0L:Z

.field public volatile A0M:Landroid/net/NetworkCapabilities;

.field public volatile A0N:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x1

    const/4 v2, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "wifi"

    new-instance v6, LX/0Cn;

    invoke-direct {v6, v1, v0}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "cellular"

    new-instance v5, LX/0Cn;

    invoke-direct {v5, v1, v0}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "ethernet"

    new-instance v4, LX/0Cn;

    invoke-direct {v4, v1, v0}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x2

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "vpn"

    new-instance v3, LX/0Cn;

    invoke-direct {v3, v1, v0}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "bluetooth"

    new-instance v0, LX/0Cn;

    invoke-direct {v0, v2, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v6, v5, v4, v3, v0}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/1L4;->A0O:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;JJJZZ)V
    .locals 3

    const/16 v1, 0x13

    new-instance v0, LX/3Cg;

    invoke-direct {v0, v1}, LX/3Cg;-><init>(I)V

    invoke-direct {p0}, LX/3EJ;-><init>()V

    iput-boolean p9, p0, LX/1L4;->A0L:Z

    iput-boolean p10, p0, LX/1L4;->A0K:Z

    iput-wide p3, p0, LX/1L4;->A0B:J

    iput-wide p5, p0, LX/1L4;->A0A:J

    iput-wide p7, p0, LX/1L4;->A09:J

    iput-object p1, p0, LX/1L4;->A0J:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/1L4;->A0I:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/1L4;->A0H:Lkotlin/jvm/functions/Function0;

    const/4 v1, -0x1

    const/4 v2, 0x0

    new-instance v0, LX/1L6;

    invoke-direct {v0, v1, v2, v2}, LX/1L6;-><init>(IZZ)V

    iput-object v0, p0, LX/1L4;->A06:LX/1L6;

    const/16 v1, 0x4604

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1L4;->A0C:LX/13Y;

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/1L4;->A0G:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/1L4;->A0E:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, LX/3Bg;

    invoke-direct {v0, p0, v2}, LX/3Bg;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/1L4;->A0D:LX/3Bg;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/1L4;->A0F:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public static final A00(I)Ljava/lang/String;
    .locals 3

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    const/16 v0, 0x12

    if-eq p0, v0, :cond_0

    const/16 v0, 0xf

    if-ne p0, v0, :cond_1

    const-string v2, "hspa+"

    :cond_0
    return-object v2

    :cond_1
    invoke-static {p0}, LX/35q;->A01(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "UNRECOGNIZED"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    return-object v2
.end method

.method public static final A01(Landroid/net/ConnectivityManager;Landroid/net/Network;LX/1L6;LX/1L4;)V
    .locals 7

    iput-object p2, p3, LX/1L4;->A06:LX/1L6;

    invoke-virtual {p3}, LX/3EJ;->A0I()LX/0qL;

    move-result-object v0

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v5

    iget-boolean v0, p3, LX/1L4;->A0L:Z

    if-eqz v0, :cond_1

    iget-object v0, p3, LX/1L4;->A07:LX/1L6;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v0, p3, LX/1L4;->A01:J

    sub-long v3, v5, v0

    iget-wide v1, p3, LX/1L4;->A0B:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    iget-object v0, p3, LX/1L4;->A05:LX/1L6;

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p3, LX/1L4;->A0K:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    iget-wide v0, p3, LX/1L4;->A01:J

    sub-long/2addr v5, v0

    iget-wide v1, p3, LX/1L4;->A09:J

    cmp-long v0, v5, v1

    if-lez v0, :cond_3

    iget-object v0, p3, LX/1L4;->A05:LX/1L6;

    if-nez v0, :cond_3

    :cond_2
    invoke-static {p0, p1, p2, p3, v3}, LX/1L4;->A02(Landroid/net/ConnectivityManager;Landroid/net/Network;LX/1L6;LX/1L4;Z)V

    return-void

    :cond_3
    iget-object v0, p3, LX/1L4;->A05:LX/1L6;

    iput-object p2, p3, LX/1L4;->A05:LX/1L6;

    if-nez v0, :cond_0

    iget-wide v1, p3, LX/1L4;->A0A:J

    iget-object v0, p3, LX/1L4;->A0C:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v3, LX/42e;

    invoke-direct {v3, p0, p1, p3}, LX/42e;-><init>(Landroid/net/ConnectivityManager;Landroid/net/Network;LX/1L4;)V

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v4, v3, v1, v2, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    return-void
.end method

.method public static final A02(Landroid/net/ConnectivityManager;Landroid/net/Network;LX/1L6;LX/1L4;Z)V
    .locals 7

    iget-object v0, p3, LX/1L4;->A07:LX/1L6;

    if-eqz v0, :cond_6

    iget-boolean v0, v0, LX/1L6;->A01:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    :goto_0
    iput-object p2, p3, LX/1L4;->A07:LX/1L6;

    invoke-virtual {p3}, LX/3EJ;->A0I()LX/0qL;

    move-result-object v0

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v0

    iput-wide v0, p3, LX/1L4;->A01:J

    invoke-virtual {p0, p1}, Landroid/net/ConnectivityManager;->getNetworkInfo(Landroid/net/Network;)Landroid/net/NetworkInfo;

    move-result-object p1

    iget p0, p2, LX/1L6;->A00:I

    iget-object v0, p3, LX/3EJ;->A0d:LX/8P5;

    if-eqz v0, :cond_0

    iget-object v0, p3, LX/3EJ;->A0d:LX/8P5;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget v0, v0, LX/8P5;->A00:I

    const/4 v6, 0x0

    if-eq p0, v0, :cond_1

    :cond_0
    const/4 v6, 0x1

    :cond_1
    const-wide/16 v3, 0x0

    if-eqz p0, :cond_2

    iget-wide v1, p3, LX/3EJ;->A0b:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_3

    invoke-virtual {p3}, LX/3EJ;->A0I()LX/0qL;

    move-result-object v0

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v3

    :cond_2
    iput-wide v3, p3, LX/3EJ;->A0b:J

    :cond_3
    invoke-virtual {p3, p1, p0}, LX/3EJ;->A0M(Landroid/net/NetworkInfo;I)V

    if-eqz v6, :cond_4

    const-string v0, "com.facebook.common.hardware.ACTION_INET_CONDITION_CHANGED"

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v0, "INET_CONDITION"

    invoke-virtual {v1, v0, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, p3, LX/3EJ;->A0J:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SaM;

    invoke-interface {v0, v1}, LX/SaM;->GEI(Landroid/content/Intent;)V

    :cond_4
    iget-boolean v1, p2, LX/1L6;->A01:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v3, LX/8P7;

    invoke-direct {v3, p3, p4}, LX/8P7;-><init>(LX/1L4;Z)V

    invoke-virtual {p3, v3, v1}, LX/cHv;->A0E(Lkotlin/jvm/functions/Function0;Z)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    if-eq v2, v0, :cond_7

    if-ne v2, v1, :cond_5

    iput-boolean v1, p3, LX/1L4;->A08:Z

    :cond_5
    return-void

    :cond_6
    const/4 v5, 0x0

    goto :goto_0

    :cond_7
    invoke-virtual {v3}, LX/8P7;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final A03(Landroid/net/ConnectivityManager;Landroid/net/Network;LX/1L4;Z)V
    .locals 3

    iget-object v0, p2, LX/1L4;->A06:LX/1L6;

    const/4 v2, 0x0

    iget-boolean v1, v0, LX/1L6;->A02:Z

    new-instance v0, LX/1L6;

    invoke-direct {v0, v2, p3, v1}, LX/1L6;-><init>(IZZ)V

    invoke-static {p0, p1, v0, p2}, LX/1L4;->A01(Landroid/net/ConnectivityManager;Landroid/net/Network;LX/1L6;LX/1L4;)V

    return-void
.end method

.method public static final A04(Landroid/net/NetworkCapabilities;LX/1L4;)V
    .locals 7

    :try_start_0
    iget-object v0, p1, LX/1L4;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    const/4 v4, 0x0

    if-nez v0, :cond_2

    iget-object v0, p1, LX/1L4;->A0G:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_0

    iget-object v0, p1, LX/1L4;->A0F:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8P9;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/1L4;->A05(LX/8P9;)V

    :cond_0
    iget-boolean v0, p1, LX/1L4;->A0N:Z

    if-nez v0, :cond_f

    :try_start_1
    iget-object v0, p1, LX/1L4;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/YoF;

    if-eqz v5, :cond_f
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_5

    invoke-static {}, LX/19y;->A0P()LX/2yt;

    move-result-object v0

    const/4 v6, 0x1

    iput-boolean v6, v0, LX/3YO;->A00:Z

    invoke-static {v0}, LX/2yt;->A01(LX/2yt;)LX/2yt;

    move-result-object v3

    iput-boolean v6, v3, LX/2yt;->A06:Z

    :try_start_2
    const-wide v1, 0x101057e00004cc9L

    move-object v0, v5

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2

    iget-object v0, v3, LX/2yt;->A04:LX/2yu;

    iget-object v1, v0, LX/2yu;->A00:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    sget-object v0, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->DEFAULT__ACCESSED_BEFORE_MC_INIT:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    if-eq v1, v0, :cond_1

    sget-object v0, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->DEFAULT__NO_DATA_ON_DISK:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    if-eq v1, v0, :cond_1

    iput-boolean v6, p1, LX/1L4;->A0N:Z

    iput-object v4, p1, LX/1L4;->A0M:Landroid/net/NetworkCapabilities;

    return-void

    :cond_1
    iput-object p0, p1, LX/1L4;->A0M:Landroid/net/NetworkCapabilities;

    iget-object v2, p1, LX/1L4;->A0E:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v2, v1, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_f

    :try_start_3
    iget-object v0, p1, LX/1L4;->A0D:LX/3Bg;

    invoke-interface {v5, v0}, LX/YiE;->A7j(LX/4HW;)V

    return-void
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :catch_2
    iput-boolean v6, p1, LX/1L4;->A0N:Z

    return-void

    :cond_2
    const/4 v3, 0x1

    iput-boolean v3, p1, LX/1L4;->A0N:Z

    iput-object v4, p1, LX/1L4;->A0M:Landroid/net/NetworkCapabilities;

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v5, v1, :cond_3

    invoke-static {}, Landroid/telephony/SubscriptionManager;->getActiveDataSubscriptionId()I

    move-result v6

    :goto_1
    if-eqz p0, :cond_d

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_2

    :cond_3
    const/4 v6, -0x1

    goto :goto_1

    :goto_2
    :try_start_4
    iget-object v0, p1, LX/1L4;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/telephony/TelephonyManager;

    if-lt v5, v1, :cond_4

    const/4 v0, -0x1

    if-eq v6, v0, :cond_4

    invoke-virtual {v2, v6}, Landroid/telephony/TelephonyManager;->createForSubscriptionId(I)Landroid/telephony/TelephonyManager;

    move-result-object v1

    if-nez v1, :cond_5

    :cond_4
    move-object v1, v2

    :cond_5
    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0, v1, v3}, LX/35q;->A00(Landroid/content/Context;Landroid/telephony/TelephonyManager;Z)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/1L4;->A00(I)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_7
    :try_end_4
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_3

    :catch_3
    :cond_6
    move-object v3, v4

    :cond_7
    iget-object v2, p1, LX/1L4;->A0G:Ljava/util/concurrent/atomic/AtomicReference;

    if-eqz v3, :cond_8

    const-string/jumbo v0, "mobile-"

    invoke-static {v0, v3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/1g8;

    invoke-direct {v0, v3, v1, v6}, LX/1g8;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    :goto_3
    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    const/16 v0, 0x1f

    if-ge v5, v0, :cond_9

    return-void

    :cond_8
    new-instance v0, LX/1g8;

    invoke-direct {v0, v4, v4, v6}, LX/1g8;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_3

    :cond_9
    :goto_4
    :try_start_5
    iget-object v5, p1, LX/1L4;->A0F:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8P9;

    if-eqz v1, :cond_a

    iget v0, v1, LX/8P9;->A00:I

    if-eq v0, v6, :cond_f

    invoke-static {v5, v1, v4}, LX/316;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v1}, LX/1L4;->A05(LX/8P9;)V

    goto :goto_4

    :cond_a
    new-instance v2, LX/3Mp;

    invoke-direct {v2, p1, v6}, LX/3Mp;-><init>(LX/1L4;I)V

    check-cast v2, Landroid/telephony/TelephonyCallback;

    iget-object v0, p1, LX/1L4;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/telephony/TelephonyManager;

    const/4 v0, -0x1

    if-eq v6, v0, :cond_b

    invoke-virtual {v1, v6}, Landroid/telephony/TelephonyManager;->createForSubscriptionId(I)Landroid/telephony/TelephonyManager;

    move-result-object v0

    if-nez v0, :cond_c

    :cond_b
    move-object v0, v1

    :cond_c
    new-instance v3, LX/8P9;

    invoke-direct {v3, v2, v0, v6}, LX/8P9;-><init>(Landroid/telephony/TelephonyCallback;Landroid/telephony/TelephonyManager;I)V

    invoke-static {v5, v4, v3}, LX/316;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9
    :try_end_5
    .catch Ljava/lang/SecurityException; {:try_start_5 .. :try_end_5} :catch_5
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_5

    :try_start_6
    iget-object v2, v3, LX/8P9;->A01:Landroid/telephony/TelephonyManager;

    invoke-virtual {p1}, LX/3EJ;->A0J()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    invoke-virtual {v3}, LX/8P9;->A00()Landroid/telephony/TelephonyCallback;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/telephony/TelephonyManager;->registerTelephonyCallback(Ljava/util/concurrent/Executor;Landroid/telephony/TelephonyCallback;)V
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_4
    .catch Ljava/lang/SecurityException; {:try_start_6 .. :try_end_6} :catch_5
    .catch Ljava/lang/IllegalStateException; {:try_start_6 .. :try_end_6} :catch_5

    :try_start_7
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_f

    invoke-static {v3}, LX/1L4;->A05(LX/8P9;)V

    return-void
    :try_end_7
    .catch Ljava/lang/SecurityException; {:try_start_7 .. :try_end_7} :catch_5
    .catch Ljava/lang/IllegalStateException; {:try_start_7 .. :try_end_7} :catch_5
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_5

    :catch_4
    move-exception v0

    :try_start_8
    invoke-static {v5, v3, v4}, LX/316;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    throw v0
    :try_end_8
    .catch Ljava/lang/SecurityException; {:try_start_8 .. :try_end_8} :catch_5
    .catch Ljava/lang/IllegalStateException; {:try_start_8 .. :try_end_8} :catch_5
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_5

    :cond_d
    iget-object v1, p1, LX/1L4;->A0G:Ljava/util/concurrent/atomic/AtomicReference;

    if-eqz p0, :cond_e

    invoke-virtual {p0, v3}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v0

    if-nez v0, :cond_e

    new-instance v4, LX/1gA;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    :cond_e
    invoke-virtual {v1, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    const/16 v0, 0x1f

    if-lt v5, v0, :cond_f

    iget-object v1, p1, LX/1L4;->A0F:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8P9;

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/1L4;->A05(LX/8P9;)V

    return-void

    :catch_5
    :cond_f
    return-void
.end method

.method public static final A05(LX/8P9;)V
    .locals 2

    :try_start_0
    iget-object v1, p0, LX/8P9;->A01:Landroid/telephony/TelephonyManager;

    invoke-virtual {p0}, LX/8P9;->A00()Landroid/telephony/TelephonyCallback;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/telephony/TelephonyManager;->unregisterTelephonyCallback(Landroid/telephony/TelephonyCallback;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method


# virtual methods
.method public B3M()Ljava/lang/Integer;
    .locals 3

    const/16 v1, 0x4627

    :try_start_0
    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0, v1}, LX/31r;->A01(Landroid/content/Context;I)LX/2yb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/ConnectivityManager;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    :catch_0
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_0

    :try_start_1
    invoke-super {p0}, LX/3EJ;->B3M()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_1
    invoke-virtual {v1, v0}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v1

    if-nez v1, :cond_2

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_2
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_3
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_4
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    return-object v0
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "getActiveTransport caught exception, using NetworkInfo"

    const-string v0, "FbNetworkManagerV2"

    invoke-static {v0, v1, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-super {p0}, LX/3EJ;->B3M()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public BWB()Ljava/lang/String;
    .locals 4

    iget-object v3, p0, LX/1L4;->A0G:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1g6;

    instance-of v0, v1, LX/1g8;

    if-eqz v0, :cond_1

    check-cast v1, LX/1g8;

    iget-object v2, v1, LX/1g8;->A01:Ljava/lang/String;

    if-eqz v2, :cond_2

    :cond_0
    return-object v2

    :cond_1
    instance-of v0, v1, LX/1gA;

    if-nez v0, :cond_4

    if-eqz v1, :cond_2

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_2
    invoke-super {p0}, LX/3EJ;->BWB()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1g6;

    instance-of v0, v1, LX/1g8;

    if-eqz v0, :cond_3

    check-cast v1, LX/1g8;

    iget-object v0, v1, LX/1g8;->A01:Ljava/lang/String;

    if-nez v0, :cond_5

    return-object v2

    :cond_3
    instance-of v0, v1, LX/1gA;

    if-nez v0, :cond_4

    if-eqz v1, :cond_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_4
    const-string/jumbo v0, "wifi-none"

    :cond_5
    return-object v0
.end method

.method public BWC()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/1L4;->A0G:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1g6;

    instance-of v0, v1, LX/1g8;

    if-eqz v0, :cond_0

    check-cast v1, LX/1g8;

    iget-object v0, v1, LX/1g8;->A02:Ljava/lang/String;

    if-nez v0, :cond_1

    invoke-super {p0}, LX/3EJ;->BWC()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, v1, LX/1gA;

    if-eqz v0, :cond_2

    const-string/jumbo v0, "none"

    :cond_1
    return-object v0

    :cond_2
    if-nez v1, :cond_3

    invoke-super {p0}, LX/3EJ;->BWC()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public G2H(Z)V
    .locals 2

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    const-string v0, "connectivity"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type android.net.ConnectivityManager"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/net/ConnectivityManager;

    new-instance v0, LX/7I7;

    invoke-direct {v0, v1, p0}, LX/7I7;-><init>(Landroid/net/ConnectivityManager;LX/1L4;)V

    invoke-virtual {v1, v0}, Landroid/net/ConnectivityManager;->registerDefaultNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    const/4 v0, 0x1

    invoke-super {p0, v0}, LX/3EJ;->G2H(Z)V

    return-void
.end method
