.class public final LX/GsG;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A08:Ljava/util/concurrent/atomic/AtomicLong;


# instance fields
.field public final A00:Landroid/content/pm/PackageManager;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:Lcom/google/common/base/Optional;

.field public volatile A06:Ljava/lang/String;

.field public volatile A07:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-wide/16 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    sput-object v0, LX/GsG;->A08:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x66

    invoke-static {v0}, LX/2y0;->A01(I)LX/2yb;

    move-result-object v0

    iput-object v0, p0, LX/GsG;->A05:Lcom/google/common/base/Optional;

    const v0, 0x2801c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/PackageManager;

    iput-object v0, p0, LX/GsG;->A00:Landroid/content/pm/PackageManager;

    const v0, 0x1c088

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/GsG;->A04:LX/13Y;

    const/16 v0, 0x44f8

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/GsG;->A03:LX/13Y;

    invoke-static {}, LX/5NA;->A0O()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/GsG;->A02:LX/13Y;

    const/16 v0, 0x45fb

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/GsG;->A01:LX/13Y;

    return-void
.end method

.method private final A00(Landroid/content/Context;)Landroid/app/PendingIntent;
    .locals 4

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/GsG;->A00:Landroid/content/pm/PackageManager;

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    const/high16 v0, 0x4010000

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    :try_start_0
    new-instance v2, LX/095;

    invoke-direct {v2}, LX/095;-><init>()V

    invoke-virtual {v2, v1}, LX/095;->A0C(Landroid/content/Intent;)V

    const/4 v1, 0x0

    const/high16 v0, 0x8000000

    invoke-virtual {v2, p1, v1, v0}, LX/0Ha;->A01(Landroid/content/Context;II)Landroid/app/PendingIntent;

    move-result-object v3

    return-object v3
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "MediaSendNotification"

    const-string v0, "Android refused the notification tap intent; posting without one"

    invoke-static {v1, v2, v0}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-object v3

    :cond_0
    return-object v3
.end method

.method private final A01(Landroid/content/Context;Ljava/lang/String;)LX/0JO;
    .locals 3

    iget-object v0, p0, LX/GsG;->A05:Lcom/google/common/base/Optional;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4QL;

    invoke-virtual {v0}, LX/4QL;->A01()I

    move-result v2

    new-instance v1, LX/0JO;

    invoke-direct {v1, p1, p2}, LX/0JO;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const/4 v0, -0x1

    iput v0, v1, LX/0JO;->A04:I

    const-string v0, ""

    invoke-virtual {v1, v0}, LX/0JO;->A0J(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v2}, LX/0JO;->A0A(I)V

    const-string v0, "service"

    iput-object v0, v1, LX/0JO;->A0S:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0JO;->A0g:Z

    invoke-virtual {v1, v0}, LX/0JO;->A0M(Z)V

    iput-object p2, v1, LX/0JO;->A0T:Ljava/lang/String;

    invoke-direct {p0, p1}, LX/GsG;->A00(Landroid/content/Context;)Landroid/app/PendingIntent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, LX/0JO;->A0N(Landroid/app/PendingIntent;)V

    invoke-static {v0, p1, v1}, LX/GsG;->A05(Landroid/app/PendingIntent;Landroid/content/Context;LX/0JO;)V

    :cond_0
    return-object v1
.end method

.method private final A02()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/GsG;->A07:Ljava/lang/String;

    if-nez v2, :cond_1

    const v0, 0x8012

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4QH;

    const/16 v0, 0x4e4b

    invoke-virtual {v1, v0}, LX/4QH;->A06(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v0}, LX/4QH;->A06(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x42f9

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1wQ;

    invoke-virtual {v0, v1}, LX/1wQ;->A0K(Ljava/lang/String;)Landroid/app/NotificationChannel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/NotificationChannel;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v2, v0

    :cond_0
    iput-object v2, p0, LX/GsG;->A07:Ljava/lang/String;

    :cond_1
    return-object v2
.end method

.method public static final A03(Landroid/content/Context;LX/2rL;I)Ljava/lang/String;
    .locals 4

    const/4 v0, 0x2

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eq v3, v0, :cond_1

    const/4 v2, 0x4

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f120114

    if-eq v3, v2, :cond_0

    const v0, 0x7f12010d

    :cond_0
    :goto_0
    invoke-virtual {v1, v0, p2}, Landroid/content/res/Resources;->getQuantityString(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f120110

    goto :goto_0
.end method

.method public static final A04(Landroid/content/Context;LX/2rL;I)Ljava/lang/String;
    .locals 4

    const/4 v0, 0x2

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eq v3, v0, :cond_1

    const/4 v0, 0x4

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f120117

    if-eq v3, v0, :cond_0

    const v1, 0x7f12010f

    :cond_0
    :goto_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/3Jl;->A02(Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, p2, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f120113

    goto :goto_0
.end method

.method public static A05(Landroid/app/PendingIntent;Landroid/content/Context;LX/0JO;)V
    .locals 3

    const v1, 0x7f142dac

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/3Jl;->A02(Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0Ox;

    invoke-direct {v0, p0, v1, v2}, LX/0Ox;-><init>(Landroid/app/PendingIntent;Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/CharSequence;)V

    invoke-virtual {p2, v0}, LX/0JO;->A0P(LX/0Ox;)V

    return-void
.end method

.method public static final A06(LX/GsG;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 6

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v5

    const/4 v0, 0x3

    if-eq p3, v0, :cond_1

    const/4 v0, 0x4

    if-eq p3, v0, :cond_1

    const/4 v0, 0x5

    if-eq p3, v0, :cond_1

    const/16 v0, 0x8

    if-eq p3, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/GsG;->A02()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v5, v0}, LX/GsG;->A01(Landroid/content/Context;Ljava/lang/String;)LX/0JO;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0JO;->A0K(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, p2}, LX/0JO;->A0J(Ljava/lang/CharSequence;)V

    invoke-static {v0}, LX/5NA;->A0B(LX/0JO;)Landroid/app/Notification;

    move-result-object v4

    new-instance v3, LX/08I;

    invoke-direct {v3, v5}, LX/08I;-><init>(Landroid/content/Context;)V

    iget-object v0, v3, LX/08I;->A00:Landroid/app/NotificationManager;

    invoke-virtual {v0}, Landroid/app/NotificationManager;->areNotificationsEnabled()Z

    move-result v2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt v1, v0, :cond_2

    const/4 v0, 0x5

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0DG;->A00(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    if-eqz v2, :cond_0

    if-eqz v0, :cond_0

    const/16 v1, 0x280a

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v1, v4}, LX/08I;->A00(Ljava/lang/String;ILandroid/app/Notification;)V

    iget-object v0, p0, LX/GsG;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/GsJ;

    iget-object v1, v0, LX/GsJ;->A0A:LX/13Y;

    invoke-static {v1}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    const/4 v3, 0x1

    const v2, 0x36f71b80

    invoke-interface {v0, v2, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "result_notification"

    invoke-interface {v1, v2, v3, v0, p3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    return-void
.end method

.method public static final A07(LX/GsG;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    iget-object v0, p0, LX/GsG;->A02:LX/13Y;

    invoke-static {v0}, LX/3Aq;->A09(LX/13X;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    iget-object v0, p0, LX/GsG;->A03:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v1}, LX/19w;->A0S(Ljava/lang/Object;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x81093e0009409bL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/GsG;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/GsH;

    invoke-direct {v0, p1}, LX/GsH;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A08(Landroid/content/Context;Ljava/lang/String;I)Landroid/app/Notification;
    .locals 4

    const/4 v3, 0x0

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v0, p0, LX/GsG;->A05:Lcom/google/common/base/Optional;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4QL;

    invoke-virtual {v0}, LX/4QL;->A01()I

    move-result v1

    invoke-direct {p0}, LX/GsG;->A02()Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0JO;

    invoke-direct {v2, p1, v0}, LX/0JO;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const/4 v0, -0x1

    iput v0, v2, LX/0JO;->A04:I

    invoke-virtual {v2, p2}, LX/0JO;->A0K(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v1}, LX/0JO;->A0A(I)V

    const-string v0, "service"

    iput-object v0, v2, LX/0JO;->A0S:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0JO;->A0g:Z

    const/16 v0, 0x64

    iput v0, v2, LX/0JO;->A06:I

    iput p3, v2, LX/0JO;->A05:I

    iput-boolean v3, v2, LX/0JO;->A0h:Z

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0JO;->A0B(J)V

    invoke-direct {p0, p1}, LX/GsG;->A00(Landroid/content/Context;)Landroid/app/PendingIntent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, LX/0JO;->A0N(Landroid/app/PendingIntent;)V

    invoke-static {v0, p1, v2}, LX/GsG;->A05(Landroid/app/PendingIntent;Landroid/content/Context;LX/0JO;)V

    :cond_0
    invoke-static {v2}, LX/5NA;->A0B(LX/0JO;)Landroid/app/Notification;

    move-result-object v0

    return-object v0
.end method

.method public final A09()V
    .locals 3

    iget-object v0, p0, LX/GsG;->A02:LX/13Y;

    invoke-static {v0}, LX/3Aq;->A09(LX/13X;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    iget-object v0, p0, LX/GsG;->A03:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v1}, LX/19w;->A0S(Ljava/lang/Object;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x81093e0008409aL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v1, 0x41

    new-instance v0, LX/SgV;

    invoke-direct {v0, p0, v1}, LX/SgV;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/GsG;->A07(LX/GsG;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public final A0A(Landroid/app/PendingIntent;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 7

    const/4 v2, 0x0

    const/4 v6, 0x1

    invoke-static {p4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {p5}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    iget-object v1, p0, LX/GsG;->A06:Ljava/lang/String;

    if-nez v1, :cond_1

    const v0, 0x8012

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4QH;

    const/16 v0, 0x2830

    invoke-virtual {v1, v0}, LX/4QH;->A06(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x42f9

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1wQ;

    invoke-virtual {v0, v1}, LX/1wQ;->A0K(Ljava/lang/String;)Landroid/app/NotificationChannel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/NotificationChannel;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    iput-object v1, p0, LX/GsG;->A06:Ljava/lang/String;

    :cond_1
    invoke-direct {p0, p2, v1}, LX/GsG;->A01(Landroid/content/Context;Ljava/lang/String;)LX/0JO;

    move-result-object v1

    iput v2, v1, LX/0JO;->A04:I

    const/16 v0, 0x45

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0JO;->A0S:Ljava/lang/String;

    if-eqz p1, :cond_2

    invoke-virtual {v1, p1}, LX/0JO;->A0N(Landroid/app/PendingIntent;)V

    iget-object v0, v1, LX/0JO;->A0Y:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    invoke-static {p1, p2, v1}, LX/GsG;->A05(Landroid/app/PendingIntent;Landroid/content/Context;LX/0JO;)V

    :cond_2
    invoke-virtual {v1, p3}, LX/0JO;->A0K(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, p4}, LX/0JO;->A0J(Ljava/lang/CharSequence;)V

    invoke-static {v1}, LX/5NA;->A0B(LX/0JO;)Landroid/app/Notification;

    move-result-object v5

    new-instance v4, LX/08I;

    invoke-direct {v4, p2}, LX/08I;-><init>(Landroid/content/Context;)V

    iget-object v0, v4, LX/08I;->A00:Landroid/app/NotificationManager;

    invoke-virtual {v0}, Landroid/app/NotificationManager;->areNotificationsEnabled()Z

    move-result v3

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt v1, v0, :cond_3

    const/4 v0, 0x5

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, LX/0DG;->A00(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_4

    :cond_3
    const/4 v0, 0x1

    :cond_4
    if-eqz v3, :cond_5

    if-eqz v0, :cond_5

    const/16 v0, 0x2830

    invoke-virtual {v4, p5, v0, v5}, LX/08I;->A00(Ljava/lang/String;ILandroid/app/Notification;)V

    return v6

    :cond_5
    return v2
.end method
