.class public final LX/GxL;
.super Landroidx/lifecycle/LifecycleService;
.source ""

# interfaces
.implements LX/JmQ;


# static fields
.field public static A03:LX/GxL;

.field public static final A04:Ljava/lang/String;


# instance fields
.field public A00:Landroid/app/NotificationManager;

.field public A01:LX/JG2;

.field public A02:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "SystemFgService"

    invoke-static {v0}, LX/4kZ;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/GxL;->A04:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/lifecycle/LifecycleService;-><init>()V

    return-void
.end method

.method private A00()V
    .locals 3

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "notification"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    iput-object v0, p0, LX/GxL;->A00:Landroid/app/NotificationManager;

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, LX/JG2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/JG2;->A00:Landroid/content/Context;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/JG2;->A06:Ljava/lang/Object;

    invoke-static {v1}, LX/4kb;->A00(Landroid/content/Context;)LX/4kb;

    move-result-object v1

    iput-object v1, v2, LX/JG2;->A01:LX/4kb;

    iget-object v0, v1, LX/4kb;->A06:LX/5JJ;

    iput-object v0, v2, LX/JG2;->A05:LX/5JJ;

    const/4 v0, 0x0

    iput-object v0, v2, LX/JG2;->A04:LX/4mL;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, LX/JG2;->A07:Ljava/util/Map;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v2, LX/JG2;->A08:Ljava/util/Map;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v2, LX/JG2;->A09:Ljava/util/Map;

    iget-object v1, v1, LX/4kb;->A09:LX/4lR;

    new-instance v0, LX/4lk;

    invoke-direct {v0, v1}, LX/4lk;-><init>(LX/4lR;)V

    iput-object v0, v2, LX/JG2;->A02:LX/4lk;

    iget-object v0, v2, LX/JG2;->A01:LX/4kb;

    iget-object v0, v0, LX/4kb;->A03:LX/4lW;

    invoke-virtual {v0, v2}, LX/4lW;->A01(LX/5JZ;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/GxL;->A01:LX/JG2;

    iget-object v0, v2, LX/JG2;->A03:LX/JmQ;

    if-eqz v0, :cond_0

    invoke-static {}, LX/4kZ;->A00()LX/4kZ;

    move-result-object v1

    sget-object v0, LX/JG2;->A0A:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/4kZ;->A02(Ljava/lang/String;)V

    return-void

    :cond_0
    iput-object p0, v2, LX/JG2;->A03:LX/JmQ;

    return-void
.end method


# virtual methods
.method public GeE(ILandroid/app/Notification;I)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10,
            0x10,
            0x10
        }
        names = {
            "notificationId",
            "notificationType",
            "notification"
        }
    .end annotation

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_0

    invoke-static {p2, p0, p1, p3}, LX/IrI;->A00(Landroid/app/Notification;Landroid/app/Service;II)V

    return-void

    :cond_0
    const/16 v0, 0x1d

    if-lt v1, v0, :cond_1

    invoke-static {p2, p0, p1, p3}, LX/IrH;->A00(Landroid/app/Notification;Landroid/app/Service;II)V

    return-void

    :cond_1
    invoke-static {p2, p0, p1}, LX/0Bt;->A05(Landroid/app/Notification;Landroid/app/Service;I)V

    return-void
.end method

.method public onCreate()V
    .locals 3

    const v0, 0x205b4cdf

    invoke-static {p0, v0}, LX/0Bt;->A00(Landroid/app/Service;I)I

    move-result v2

    const v0, -0x25c6dc44

    invoke-static {v0}, LX/07F;->A04(I)I

    move-result v1

    invoke-super {p0}, Landroidx/lifecycle/LifecycleService;->onCreate()V

    sput-object p0, LX/GxL;->A03:LX/GxL;

    invoke-direct {p0}, LX/GxL;->A00()V

    const v0, -0x66e1fd23

    invoke-static {v0, v1}, LX/07F;->A0A(II)V

    const v0, -0x666d3348

    invoke-static {v0, v2}, LX/0Bt;->A03(II)V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    const v0, -0x21c8d69f

    invoke-static {v0}, LX/07F;->A04(I)I

    move-result v1

    invoke-super {p0}, Landroidx/lifecycle/LifecycleService;->onDestroy()V

    iget-object v0, p0, LX/GxL;->A01:LX/JG2;

    invoke-virtual {v0}, LX/JG2;->A00()V

    const v0, 0x47aaae65

    invoke-static {v0, v1}, LX/07F;->A0A(II)V

    invoke-static {p0}, LX/03E;->A02(Landroid/app/Service;)V

    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "intent",
            "flags",
            "startId"
        }
    .end annotation

    const v0, 0x2735f4a2

    invoke-static {p0, v0}, LX/0Bt;->A01(Landroid/app/Service;I)I

    move-result v2

    const v0, -0x7cfbaacb

    invoke-static {v0}, LX/07F;->A04(I)I

    move-result v1

    invoke-super {p0, p1, p2, p3}, Landroidx/lifecycle/LifecycleService;->onStartCommand(Landroid/content/Intent;II)I

    iget-boolean v0, p0, LX/GxL;->A02:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/4kZ;->A00()LX/4kZ;

    iget-object v0, p0, LX/GxL;->A01:LX/JG2;

    invoke-virtual {v0}, LX/JG2;->A00()V

    invoke-direct {p0}, LX/GxL;->A00()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/GxL;->A02:Z

    :cond_0
    if-eqz p1, :cond_1

    iget-object v0, p0, LX/GxL;->A01:LX/JG2;

    invoke-virtual {v0, p1, p3}, LX/JG2;->A02(Landroid/content/Intent;I)V

    :cond_1
    const v0, -0x6cdbc9

    invoke-static {v0, v1}, LX/07F;->A0A(II)V

    const v0, -0x2a47abe1

    invoke-static {v0, v2}, LX/0Bt;->A04(II)V

    const/4 v0, 0x3

    return v0
.end method

.method public onTimeout(I)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "startId"
        }
    .end annotation

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x23

    if-ge v1, v0, :cond_0

    iget-object v1, p0, LX/GxL;->A01:LX/JG2;

    const/16 v0, 0x800

    invoke-virtual {v1, p1, v0}, LX/JG2;->A01(II)V

    :cond_0
    return-void
.end method

.method public onTimeout(II)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "startId",
            "fgsType"
        }
    .end annotation

    .line 268435456
    iget-object v0, p0, LX/GxL;->A01:LX/JG2;

    .line 268435457
    .line 268435458
    invoke-virtual {v0, p1, p2}, LX/JG2;->A01(II)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method
