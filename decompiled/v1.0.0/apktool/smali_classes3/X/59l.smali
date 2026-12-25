.class public abstract LX/59l;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/app/Notification;Landroid/app/NotificationChannel;Landroid/app/NotificationManager;)Z
    .locals 2

    const/4 v0, 0x1

    invoke-static {p2}, LX/7JG;->A00(Landroid/app/NotificationManager;)I

    move-result v1

    if-eqz v1, :cond_2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-static {p0, p1}, LX/5CW;->A02(Landroid/app/Notification;Landroid/app/NotificationChannel;)Z

    move-result v0

    return v0

    :cond_0
    const-string v0, "Unexpected bubble preference value: "

    invoke-static {v0, v1}, LX/0PJ;->A05(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p0, p1}, LX/5CW;->A01(Landroid/app/Notification;Landroid/app/NotificationChannel;)Z

    move-result v0

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method
