.class public abstract LX/3kp;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Ljava/lang/reflect/Method;

.field public static A01:Z


# direct methods
.method public static final A00(Landroid/content/res/Configuration;I)Landroid/content/res/Configuration;
    .locals 3

    new-instance v2, Landroid/content/res/Configuration;

    invoke-direct {v2, p0}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    const/16 v0, 0x10

    if-eq p1, v0, :cond_0

    const/16 v0, 0x20

    if-eq p1, v0, :cond_0

    const-string v0, "Unknown day / night mode: "

    invoke-static {v0, p1}, LX/0PJ;->A05(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    iget v1, p0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v0, v1, 0x30

    if-eq v0, p1, :cond_1

    and-int/lit8 v0, v1, -0x31

    or-int/2addr v0, p1

    iput v0, v2, Landroid/content/res/Configuration;->uiMode:I

    :cond_1
    return-object v2
.end method

.method public static final A01(Landroid/content/res/Resources;)V
    .locals 4

    sget-boolean v0, LX/3kp;->A01:Z

    const/4 v3, 0x1

    if-nez v0, :cond_0

    :try_start_0
    const-string v2, "flushNougats"

    const-string v0, "androidx.appcompat.app.ResourcesFlusher"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-class v0, Landroid/content/res/Resources;

    check-cast v0, Ljava/lang/Class;

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    sput-object v0, LX/3kp;->A00:Ljava/lang/reflect/Method;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    sput-boolean v3, LX/3kp;->A01:Z

    :cond_0
    sget-object v2, LX/3kp;->A00:Ljava/lang/reflect/Method;

    if-eqz v2, :cond_1

    :try_start_1
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_1
    return-void
.end method
