.class public abstract LX/8fd;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public static A01:LX/4uo;

.field public static A02:Ljava/lang/ref/WeakReference;


# direct methods
.method public static final A00(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;)LX/4uo;
    .locals 5

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p0}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    sget-object v0, LX/8fd;->A01:LX/4uo;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    sget-object v0, LX/8fd;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, p2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/8fd;->A02:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    sget-object v0, LX/8fd;->A01:LX/4uo;

    return-object v0

    :cond_0
    move-object v0, v4

    goto :goto_0

    :cond_1
    sget-object v3, LX/8fd;->A01:LX/4uo;

    if-eqz p1, :cond_3

    invoke-static {p0}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v2

    invoke-static {p1}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v1

    new-instance v0, LX/8fe;

    invoke-direct {v0, p2, v3, v2, v1}, LX/8fe;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/4uo;Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;)V

    :goto_2
    sput-object v0, LX/8fd;->A01:LX/4uo;

    sput-object p2, LX/8fd;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz p1, :cond_2

    invoke-static {p1}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v4

    :cond_2
    sput-object v4, LX/8fd;->A02:Ljava/lang/ref/WeakReference;

    goto :goto_1

    :cond_3
    move-object v0, v4

    goto :goto_2
.end method
