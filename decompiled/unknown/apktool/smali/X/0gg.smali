.class public abstract LX/0gg;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static volatile A00:LX/0gb;


# direct methods
.method public static final A00(Landroid/app/Application;)V
    .locals 1

    .line 0
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 1
    .line 2
    .line 3
    move-result-object p0

    .line 4
    const-string v0, "activity"

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const-string v0, "null cannot be cast to non-null type android.app.ActivityManager"

    .line 11
    .line 12
    invoke-static {p0, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    check-cast p0, Landroid/app/ActivityManager;

    .line 16
    .line 17
    new-instance v0, LX/0gb;

    .line 18
    .line 19
    invoke-direct {v0}, LX/0ga;-><init>()V

    .line 20
    .line 21
    .line 22
    sput-object p0, LX/0ga;->A0J:Landroid/app/ActivityManager;

    .line 23
    .line 24
    invoke-virtual {v0}, LX/0ga;->A02()V

    .line 25
    .line 26
    .line 27
    sput-object v0, LX/0gg;->A00:LX/0gb;

    .line 28
    .line 29
    return-void
.end method
