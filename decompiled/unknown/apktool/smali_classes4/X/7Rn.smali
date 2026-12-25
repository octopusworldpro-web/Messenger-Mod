.class public final LX/7Rn;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:Ljava/util/concurrent/atomic/AtomicReference;


# instance fields
.field public A00:Z

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/0T4;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, LX/7Rn;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/7Rn;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    const/16 v1, 0x3c

    new-instance v0, LX/cIJ;

    invoke-direct {v0, p0, v1}, LX/cIJ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/7Rn;->A02:LX/0T4;

    return-void
.end method

.method public static final A00(LX/7Rn;LX/UYi;)Lcom/facebook/stash/core/Stash;
    .locals 5

    if-nez p1, :cond_1

    const-wide/16 v3, 0x0

    :goto_0
    const/16 v0, 0x4299

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1ps;

    sget-object v1, LX/7vi;->A00:LX/1lI;

    iget-object v0, p0, LX/7Rn;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2, v0, v1}, LX/1ps;->A0B(Lcom/facebook/auth/usersession/FbUserSession;LX/1lI;)Lcom/facebook/stash/core/FileStash;

    move-result-object v2

    if-eqz p1, :cond_0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sub-long/2addr v0, v3

    iput-wide v0, p1, LX/UYi;->A0D:J

    :cond_0
    return-object v2

    :cond_1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    goto :goto_0
.end method

.method public static final A01(LX/7Rn;LX/7Rw;)LX/7Ro;
    .locals 9

    iget-object v7, p0, LX/7Rn;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v7}, LX/5lY;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/5la;

    move-result-object v0

    iget-object v2, v0, LX/5la;->A00:LX/YoH;

    const-wide v0, 0x8107bf018e38eaL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x0

    return-object v2

    :cond_0
    const-wide v0, 0x8107bf012638c6L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    sget-object v3, LX/7Re;->A02:LX/7Re;

    const/16 v1, 0x51

    new-instance v0, LX/7Wa;

    invoke-direct {v0, p1, v1}, LX/7Wa;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/7S3;

    invoke-direct {v2, v3, v0}, LX/7S3;-><init>(LX/7Re;Lkotlin/jvm/functions/Function0;)V

    const/16 v0, 0x1e

    new-instance v3, LX/Asl;

    invoke-direct {v3, p1, v0}, LX/Asl;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x29

    new-instance v1, LX/Ypj;

    invoke-direct {v1, v2, v0}, LX/Ypj;-><init>(Ljava/lang/Object;I)V

    sget-object v6, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v5, LX/0qP;->A00:LX/0qP;

    const/16 v4, 0x8

    new-instance v0, LX/cS3;

    invoke-direct {v0, v2, p1, v4}, LX/cS3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 p1, 0x2

    new-instance v2, LX/7Ro;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/7Ro;->A06:Ljava/lang/Object;

    iput-object v3, v2, LX/7Ro;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object v1, v2, LX/7Ro;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v6, v2, LX/7Ro;->A01:LX/0qL;

    iput-object v5, v2, LX/7Ro;->A00:LX/0qM;

    iput-object v0, v2, LX/7Ro;->A07:Lkotlin/jvm/functions/Function1;

    new-instance p0, LX/atd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/atd;->A02:LX/7Ro;

    const/4 v3, 0x3

    new-array v0, v3, [Ljava/lang/Object;

    iput-object v0, p0, LX/atd;->A0H:[Ljava/lang/Object;

    new-array v0, v3, [Ljava/lang/Object;

    iput-object v0, p0, LX/atd;->A0E:[Ljava/lang/Object;

    new-array v0, v3, [Ljava/lang/String;

    iput-object v0, p0, LX/atd;->A0I:[Ljava/lang/String;

    new-array v0, v3, [J

    iput-object v0, p0, LX/atd;->A07:[J

    new-array v0, v3, [I

    iput-object v0, p0, LX/atd;->A06:[I

    new-array v0, v3, [J

    iput-object v0, p0, LX/atd;->A0B:[J

    new-array v0, v3, [J

    iput-object v0, p0, LX/atd;->A0A:[J

    new-array v0, v3, [J

    iput-object v0, p0, LX/atd;->A0D:[J

    new-array v0, v3, [J

    iput-object v0, p0, LX/atd;->A09:[J

    new-array v0, v3, [J

    iput-object v0, p0, LX/atd;->A0C:[J

    new-array v0, v3, [D

    iput-object v0, p0, LX/atd;->A03:[D

    new-array v0, v3, [F

    iput-object v0, p0, LX/atd;->A05:[F

    new-array v0, v3, [F

    iput-object v0, p0, LX/atd;->A04:[F

    new-array v0, v3, [J

    iput-object v0, p0, LX/atd;->A08:[J

    const/16 v1, 0xa

    new-array v0, v1, [Ljava/lang/Object;

    iput-object v0, p0, LX/atd;->A0G:[Ljava/lang/Object;

    new-array v0, v1, [Ljava/lang/Object;

    iput-object v0, p0, LX/atd;->A0F:[Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p0, v2, LX/7Ro;->A03:LX/atd;

    const/16 v1, 0x2a

    new-instance v0, LX/Ypj;

    invoke-direct {v0, v2, v1}, LX/Ypj;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/7Ro;->A09:Lkotlin/jvm/functions/Function1;

    new-instance v8, LX/abU;

    invoke-direct {v8, v5, v6, v0}, LX/abU;-><init>(LX/0qM;LX/0qL;Lkotlin/jvm/functions/Function1;)V

    iput-object v8, v2, LX/7Ro;->A05:LX/abU;

    new-instance v7, LX/abU;

    invoke-direct {v7, v5, v6, v0}, LX/abU;-><init>(LX/0qM;LX/0qL;Lkotlin/jvm/functions/Function1;)V

    iput-object v7, v2, LX/7Ro;->A04:LX/abU;

    sget-object v0, Lcom/meta/fb/fbsignalprocessing/adimpression/FBAdImpressionHostLifecycle;->A0B:Ljava/lang/ref/WeakReference;

    sget-object v1, LX/RU8;->A00:LX/RU8;

    const/4 v0, 0x7

    new-instance v6, LX/PnQ;

    invoke-direct {v6, v1, v0}, LX/PnQ;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/PnQ;

    invoke-direct {v5, v1, v4}, LX/PnQ;-><init>(Ljava/lang/Object;I)V

    new-instance v4, Lcom/meta/fb/fbsignalprocessing/adimpression/FBAdImpressionHostLifecycle;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p0, v4, Lcom/meta/fb/fbsignalprocessing/adimpression/FBAdImpressionHostLifecycle;->A00:LX/atd;

    iput-object v8, v4, Lcom/meta/fb/fbsignalprocessing/adimpression/FBAdImpressionHostLifecycle;->A02:LX/abU;

    iput-object v7, v4, Lcom/meta/fb/fbsignalprocessing/adimpression/FBAdImpressionHostLifecycle;->A01:LX/abU;

    filled-new-array {v8, v7}, [LX/abU;

    move-result-object v0

    iput-object v0, v4, Lcom/meta/fb/fbsignalprocessing/adimpression/FBAdImpressionHostLifecycle;->A08:[LX/abU;

    sget-object v0, Lcom/meta/fb/fbsignalprocessing/adimpression/FBAdImpressionHostLifecycle;->A0B:Ljava/lang/ref/WeakReference;

    iput-object v0, v4, Lcom/meta/fb/fbsignalprocessing/adimpression/FBAdImpressionHostLifecycle;->A04:Ljava/lang/ref/WeakReference;

    iput-object v0, v4, Lcom/meta/fb/fbsignalprocessing/adimpression/FBAdImpressionHostLifecycle;->A05:Ljava/lang/ref/WeakReference;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, v4, Lcom/meta/fb/fbsignalprocessing/adimpression/FBAdImpressionHostLifecycle;->A07:Ljava/util/Set;

    invoke-static {p1}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v4, Lcom/meta/fb/fbsignalprocessing/adimpression/FBAdImpressionHostLifecycle;->A06:Ljava/util/ArrayList;

    const/16 v0, 0x4c

    invoke-static {v4, v0}, LX/5N9;->A1B(Ljava/lang/Object;I)LX/Ypk;

    move-result-object v0

    new-instance v1, LX/aps;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/aps;->A00:LX/atd;

    iput-object v8, v1, LX/aps;->A02:LX/abU;

    iput-object v7, v1, LX/aps;->A01:LX/abU;

    iput-object v5, v1, LX/aps;->A06:LX/j4H;

    iput-object v6, v1, LX/aps;->A05:LX/j4H;

    iput-object v0, v1, LX/aps;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/aps;->A03:Ljava/util/ArrayList;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, Lcom/meta/fb/fbsignalprocessing/adimpression/FBAdImpressionHostLifecycle;->A03:LX/aps;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v2, LX/7Ro;->A02:Lcom/meta/fb/fbsignalprocessing/adimpression/FBAdImpressionHostLifecycle;

    new-array v0, v3, [Ljava/lang/String;

    iput-object v0, v2, LX/7Ro;->A0C:[Ljava/lang/String;

    new-array v0, v3, [Ljava/lang/String;

    iput-object v0, v2, LX/7Ro;->A0D:[Ljava/lang/String;

    new-array v0, v3, [Ljava/lang/String;

    iput-object v0, v2, LX/7Ro;->A0E:[Ljava/lang/String;

    new-array v0, v3, [Ljava/lang/String;

    iput-object v0, v2, LX/7Ro;->A0F:[Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public static final A02(LX/7Ro;)V
    .locals 2

    if-nez p0, :cond_0

    sget-object v0, LX/7Rn;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/7Rn;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    const/16 v0, 0x2f

    new-instance p0, LX/cIG;

    invoke-direct {p0, v0}, LX/cIG;-><init>(I)V

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/eu0;

    invoke-direct {v0, p0}, LX/eu0;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
