.class public final LX/A2E;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/A2E;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/A2E;

    invoke-direct {v0}, LX/A2E;-><init>()V

    sput-object v0, LX/A2E;->A00:LX/A2E;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/app/NotificationManager;)I
    .locals 0

    invoke-virtual {p0}, Landroid/app/NotificationManager;->getCurrentInterruptionFilter()I

    move-result p0

    return p0
.end method

.method public static final A01(Landroid/app/NotificationManager$Policy;)Z
    .locals 1

    iget p0, p0, Landroid/app/NotificationManager$Policy;->priorityMessageSenders:I

    const/4 v0, 0x1

    if-eqz p0, :cond_0

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public static final A02(Landroid/app/NotificationManager$Policy;)Z
    .locals 1

    iget v0, p0, Landroid/app/NotificationManager$Policy;->priorityCategories:I

    const/4 p0, 0x4

    and-int/lit8 v0, v0, 0x4

    if-ne v0, p0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final A03(Landroid/app/NotificationManager;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-virtual {p1}, Landroid/app/NotificationManager;->getNotificationPolicy()Landroid/app/NotificationManager$Policy;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/A2E;->A02(Landroid/app/NotificationManager$Policy;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/A2E;->A01(Landroid/app/NotificationManager$Policy;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public static final A04(Landroid/app/NotificationManager;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-virtual {p0}, Landroid/app/NotificationManager;->getCurrentInterruptionFilter()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    sget-object v0, LX/A2E;->A00:LX/A2E;

    invoke-direct {v0, p0}, LX/A2E;->A03(Landroid/app/NotificationManager;)Z

    move-result v2

    return v2
.end method

.method public static final A05(Landroid/app/NotificationManager;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-virtual {p0}, Landroid/app/NotificationManager;->getCurrentInterruptionFilter()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    return v2

    :cond_0
    const/4 v2, 0x1

    return v2
.end method
