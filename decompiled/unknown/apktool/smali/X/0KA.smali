.class public abstract LX/0KA;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0QO;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/0QO;

    .line 1
    .line 2
    invoke-direct {v0}, LX/0QO;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/0KA;->A00:LX/0QO;

    .line 6
    .line 7
    return-void
.end method

.method public static A00(Ljava/lang/String;Ljava/lang/ClassLoader;)Ljava/lang/Class;
    .locals 2

    .line 0
    :try_start_0
    sget-object v0, LX/0KA;->A00:LX/0QO;

    .line 1
    .line 2
    invoke-virtual {v0, p1}, LX/0QO;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    check-cast v1, LX/0QO;

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    new-instance v1, LX/0QO;

    .line 11
    .line 12
    invoke-direct {v1}, LX/0QO;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1, v1}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-virtual {v1, p0}, LX/0QO;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ljava/lang/Class;

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-static {p0, v0, p1}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v1, p0, v0}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    :cond_1
    return-object v0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    :catch_0
    move-exception v1

    .line 36
    const-string v0, ": make sure class is a valid subclass of Fragment"

    .line 37
    .line 38
    invoke-static {p0, v0, v1}, LX/0PJ;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)LX/0WS;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    throw v0

    .line 43
    :catch_1
    move-exception v1

    .line 44
    const-string v0, ": make sure class name exists"

    .line 45
    .line 46
    invoke-static {p0, v0, v1}, LX/0PJ;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)LX/0WS;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    throw v0
.end method

.method public static A01(Ljava/lang/ClassLoader;Ljava/lang/String;)Z
    .locals 3

    .line 0
    :try_start_0
    sget-object v0, LX/0KA;->A00:LX/0QO;

    .line 1
    .line 2
    invoke-virtual {v0, p0}, LX/0QO;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v2

    .line 6
    check-cast v2, LX/0QO;

    .line 7
    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    new-instance v2, LX/0QO;

    .line 11
    .line 12
    invoke-direct {v2}, LX/0QO;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p0, v2}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-virtual {v2, p1}, LX/0QO;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Ljava/lang/Class;

    .line 23
    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-static {p1, v0, p0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v2, p1, v1}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    :cond_1
    const-class v0, Landroidx/fragment/app/Fragment;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    return v0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    :catch_0
    const/4 v0, 0x0

    .line 42
    return v0
.end method


# virtual methods
.method public A02(Ljava/lang/ClassLoader;Ljava/lang/String;)Landroidx/fragment/app/Fragment;
    .locals 3

    .line 0
    const-string v2, ": make sure class name exists, is public, and has an empty constructor that is public"

    .line 1
    .line 2
    :try_start_0
    invoke-static {p2, p1}, LX/0KA;->A00(Ljava/lang/String;Ljava/lang/ClassLoader;)Ljava/lang/Class;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 16
    .line 17
    return-object v0
    :try_end_0
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    :catch_0
    move-exception v1

    .line 19
    const-string v0, ": calling Fragment constructor caused an exception"

    .line 20
    .line 21
    invoke-static {p2, v0, v1}, LX/0PJ;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)LX/0WS;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    throw v0

    .line 26
    :catch_1
    move-exception v1

    .line 27
    const-string v0, ": could not find Fragment constructor"

    .line 28
    .line 29
    invoke-static {p2, v0, v1}, LX/0PJ;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)LX/0WS;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    throw v0

    .line 34
    :catch_2
    move-exception v0

    .line 35
    invoke-static {p2, v2, v0}, LX/0PJ;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)LX/0WS;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    throw v0

    .line 40
    :catch_3
    move-exception v0

    .line 41
    invoke-static {p2, v2, v0}, LX/0PJ;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)LX/0WS;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    throw v0
.end method
