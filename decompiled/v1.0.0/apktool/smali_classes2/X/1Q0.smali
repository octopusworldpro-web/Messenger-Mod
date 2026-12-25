.class public abstract LX/1Q0;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/1Aa;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/1Q1;->A0l:LX/1Aa;

    const-string v0, "eligible_to_create_soap"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/1Q0;->A00:LX/1Aa;

    return-void
.end method

.method public static final A00(Landroid/content/Context;)Z
    .locals 1

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string/jumbo v0, "notification"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/NotificationManager;->areNotificationsEnabled()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
