.class public abstract LX/622;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/app/AlarmManager;Landroid/app/PendingIntent;Landroid/content/Context;LX/0nX;IJ)V
    .locals 5

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const/4 v4, 0x0

    :goto_0
    const/4 v0, 0x3

    const-string v3, "AlarmManagerCompat"

    if-ge v4, v0, :cond_0

    :try_start_0
    invoke-virtual {p0, p4, p5, p6, p1}, Landroid/app/AlarmManager;->setExact(IJLandroid/app/PendingIntent;)V

    goto :goto_1

    :cond_0
    if-eqz p3, :cond_1
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    const-string v0, "Exceeded retry count for setExact"

    invoke-interface {p3, v1, v3, v0}, LX/0nX;->G7X(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catch_0
    move-exception v2

    invoke-static {v2}, LX/622;->A01(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz p3, :cond_1

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    const-string v0, "Error while calling setExact"

    invoke-interface {p3, v1, v3, v0, v2}, LX/0nX;->G7Y(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void

    :catch_1
    move-exception v2

    invoke-static {p2}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    move-result-object v0

    iget-boolean v0, v0, LX/0jz;->A6M:Z

    if-eqz v0, :cond_3

    if-eqz p3, :cond_2

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    const-string v0, "Maximum alarm count limit reached"

    invoke-interface {p3, v1, v3, v0, v2}, LX/0nX;->G7Y(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :goto_1
    return-void

    :cond_3
    throw v2
.end method

.method public static final A01(Ljava/lang/Throwable;)Z
    .locals 3

    const/4 v2, 0x0

    instance-of v0, p0, Ljava/lang/SecurityException;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "android.permission.INTERACT_ACROSS_USERS"

    invoke-static {v1, v0, v2}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
