.class public final synthetic LX/0du;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11I;


# instance fields
.field public final synthetic A00:LX/0dt;

.field public final synthetic A01:Z


# direct methods
.method public synthetic constructor <init>(LX/0dt;Z)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/0du;->A00:LX/0dt;

    .line 4
    .line 5
    iput-boolean p2, p0, LX/0du;->A01:Z

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final onResult(Ljava/lang/Object;)V
    .locals 5

    .line 0
    iget-object v2, p0, LX/0du;->A00:LX/0dt;

    .line 1
    .line 2
    iget-boolean v0, p0, LX/0du;->A01:Z

    .line 3
    .line 4
    check-cast p1, Ljava/lang/Boolean;

    .line 5
    .line 6
    const/4 v4, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v0, 0x0

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    :cond_0
    const/4 v0, 0x1

    .line 17
    :cond_1
    iput-boolean v0, v2, LX/0dt;->A08:Z

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    iget-object v3, v2, LX/0dt;->A03:Landroid/content/Context;

    .line 22
    .line 23
    if-eqz v3, :cond_2

    .line 24
    .line 25
    const-string v2, "debug_channel"

    .line 26
    .line 27
    const-string v0, "Debugging Information"

    .line 28
    .line 29
    new-instance v1, Landroid/app/NotificationChannel;

    .line 30
    .line 31
    invoke-direct {v1, v2, v0, v4}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 32
    .line 33
    .line 34
    const-string v0, "notification"

    .line 35
    .line 36
    invoke-virtual {v3, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Landroid/app/NotificationManager;

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    return-void
.end method
