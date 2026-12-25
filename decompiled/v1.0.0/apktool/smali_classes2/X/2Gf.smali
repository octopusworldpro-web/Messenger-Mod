.class public final LX/2Gf;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/050;

.field public static final A01:LX/0QQ;

.field public static final A02:LX/0QQ;

.field public static final A03:LX/4vD;

.field public static final A04:Ljava/lang/Object;

.field public static final A05:Ljava/lang/Object;

.field public static final A06:Ljava/lang/Object;

.field public static final A07:Ljava/util/HashMap;

.field public static volatile A08:LX/YoX;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0QQ;

    invoke-direct {v0}, LX/0QQ;-><init>()V

    sput-object v0, LX/2Gf;->A01:LX/0QQ;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/2Gf;->A04:Ljava/lang/Object;

    new-instance v0, LX/0QQ;

    invoke-direct {v0}, LX/0QQ;-><init>()V

    sput-object v0, LX/2Gf;->A02:LX/0QQ;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/2Gf;->A05:Ljava/lang/Object;

    sget-object v0, LX/4vD;->A06:LX/4vD;

    sput-object v0, LX/2Gf;->A03:LX/4vD;

    new-instance v0, LX/4vE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/2Gf;->A08:LX/YoX;

    new-instance v0, LX/050;

    invoke-direct {v0}, LX/050;-><init>()V

    sput-object v0, LX/2Gf;->A00:LX/050;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, LX/2Gf;->A07:Ljava/util/HashMap;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/2Gf;->A06:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Landroid/content/Intent;)Landroid/os/Bundle;
    .locals 5

    const-string/jumbo v2, "surface_bundle"

    const/4 v4, 0x0

    if-eqz p0, :cond_1

    :try_start_0
    invoke-virtual {p0, v2}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v4

    return-object v4
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    const-string v1, "Error parsing parcel, hitting exception %s"

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v1, "navigation"

    invoke-static {}, LX/19y;->A0N()LX/0nX;

    move-result-object v0

    invoke-interface {v0, v1, v2, v3}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v4

    :cond_1
    return-object v4
.end method

.method public static A01(Landroid/content/Context;Landroid/content/Intent;Landroid/os/Bundle;LX/5rB;)LX/Y59;
    .locals 2

    invoke-static {}, LX/5WP;->A00()V

    :try_start_0
    invoke-static {p0, p1, p2, p3}, LX/2Gf;->A03(Landroid/content/Context;Landroid/content/Intent;Landroid/os/Bundle;LX/5rB;)LX/5rB;

    move-result-object v1

    invoke-static {v1}, LX/2Gf;->A07(LX/3Il;)V

    sget-object v0, LX/2Gf;->A03:LX/4vD;

    invoke-virtual {v0, p0, v1}, LX/4vD;->A02(Landroid/content/Context;LX/5rB;)LX/Y59;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/5WP;->A00()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {}, LX/5WP;->A00()V

    throw v0
.end method

.method public static A02(Landroid/content/Context;Landroid/content/Intent;)LX/5rB;
    .locals 4

    const/4 v3, 0x0

    :try_start_0
    invoke-static {p1}, LX/2Gf;->A00(Landroid/content/Intent;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0
    :try_end_0
    .catch Ljava/lang/AssertionError; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {p0, v0}, LX/2Gf;->A04(Landroid/content/Context;Landroid/os/Bundle;)LX/5rB;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v0, "disable_props_from_intent"

    invoke-virtual {v2, v0}, LX/3Il;->A04(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-object v3

    :cond_1
    return-object v2

    :catch_0
    move-exception v0

    const-string v1, "Error parsing parcel, hitting exception %s"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v1, "navigation"

    invoke-static {}, LX/19y;->A0N()LX/0nX;

    move-result-object v0

    invoke-interface {v0, v1, v2}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3
.end method

.method public static A03(Landroid/content/Context;Landroid/content/Intent;Landroid/os/Bundle;LX/5rB;)LX/5rB;
    .locals 3

    invoke-static {p1}, LX/2Gf;->A00(Landroid/content/Intent;)Landroid/os/Bundle;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-static {p0, v0}, LX/2Gf;->A04(Landroid/content/Context;Landroid/os/Bundle;)LX/5rB;

    move-result-object v1

    :goto_0
    invoke-virtual {p3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez v1, :cond_2

    :cond_0
    if-eqz p2, :cond_1

    invoke-static {p0, p2}, LX/2Gf;->A04(Landroid/content/Context;Landroid/os/Bundle;)LX/5rB;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v2, v1

    :cond_1
    move-object v1, v2

    :cond_2
    invoke-virtual {p3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return-object p3

    :cond_3
    move-object v1, v2

    goto :goto_0

    :cond_4
    return-object v1
.end method

.method public static A04(Landroid/content/Context;Landroid/os/Bundle;)LX/5rB;
    .locals 5

    const-string/jumbo v1, "surface_bundle"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    :cond_0
    const-string/jumbo v0, "surface_prop_class"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Class;

    const-string/jumbo v0, "surface_props_bundle"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    if-eqz v1, :cond_4

    if-eqz v2, :cond_4

    :try_start_0
    invoke-virtual {v1}, Ljava/lang/Class;->getDeclaredConstructors()[Ljava/lang/reflect/Constructor;

    move-result-object v1

    array-length v0, v1

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    aget-object v1, v1, v0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v1}, Ljava/lang/reflect/Executable;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v0

    array-length v0, v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, LX/5rB;

    invoke-virtual {v0, p0, v2}, LX/5rB;->A0J(Landroid/content/Context;Landroid/os/Bundle;)LX/5rB;

    move-result-object v4

    goto :goto_1

    :cond_1
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    const-string/jumbo v3, "surface_height_offset"

    invoke-static {p0}, LX/XbH;->A03(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/XbH;->A00(Landroid/app/Activity;)I

    move-result v1

    :cond_2
    invoke-virtual {p1, v3, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v4, LX/5rB;->A00:I

    return-object v4

    :cond_3
    :try_start_1
    const-string v0, "More than one private constructors found"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_1
    .catch Ljava/lang/InstantiationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :catch_2
    const-string v0, "SurfaceProps cannot be created from a private constructor with no parameter"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    const/4 v4, 0x0

    return-object v4
.end method

.method public static A05(Landroid/content/Context;Landroid/content/Intent;LX/5rB;)V
    .locals 5

    const-string/jumbo v4, "surface_bundle"

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v3

    const-string/jumbo v1, "surface_props_bundle"

    invoke-virtual {p2}, LX/3Il;->A0C()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    const-string/jumbo v1, "surface_prop_class"

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    iget v2, p2, LX/5rB;->A00:I

    const/4 v0, -0x1

    if-ne v2, v0, :cond_0

    invoke-static {p0}, LX/XbH;->A03(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/XbH;->A00(Landroid/app/Activity;)I

    move-result v2

    :cond_0
    const-string/jumbo v0, "surface_height_offset"

    invoke-virtual {v3, v0, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {p1, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    return-void
.end method

.method public static A06(Landroid/content/Context;LX/8CR;LX/BVE;LX/3Il;)V
    .locals 4

    if-eqz p2, :cond_0

    if-eqz p1, :cond_0

    new-instance v3, LX/5XB;

    invoke-direct {v3, p0, p3}, LX/5XB;-><init>(Landroid/content/Context;LX/3Il;)V

    new-instance v1, LX/5cT;

    invoke-direct {v1}, LX/5cT;-><init>()V

    invoke-static {}, LX/1KJ;->A02()LX/5Ks;

    move-result-object v0

    new-instance v2, LX/5on;

    invoke-direct {v2, v3, v1, v0}, LX/535;-><init>(LX/5XB;LX/5cT;LX/5Ks;)V

    new-instance v0, LX/5cT;

    invoke-direct {v0}, LX/5cT;-><init>()V

    iput-object v0, v2, LX/5on;->A02:LX/5cT;

    iput-object p2, v2, LX/5on;->A01:LX/BVE;

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, v2, LX/5on;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, v2, LX/5on;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, v2, LX/5on;->A00:LX/8CR;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/5on;->A01:LX/BVE;

    invoke-interface {v0, v2}, LX/BVE;->GQO(LX/Yg8;)V

    sget-object v1, LX/2Gf;->A06:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/2Gf;->A00:LX/050;

    invoke-virtual {v0, p3, v2}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_0
    return-void
.end method

.method public static A07(LX/3Il;)V
    .locals 5

    sget-object v4, LX/2Gf;->A04:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    sget-object v0, LX/2Gf;->A01:LX/0QQ;

    invoke-virtual {v0, p0}, LX/0QQ;->remove(Ljava/lang/Object;)Z

    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    sget-object v3, LX/2Gf;->A05:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    sget-object v2, LX/2Gf;->A02:LX/0QQ;

    invoke-virtual {v2, p0}, LX/0QQ;->remove(Ljava/lang/Object;)Z

    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p0}, LX/3Il;->A05()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v0, v4, v1}, LX/2Gf;->A0B(LX/0QQ;Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v2, v3, v1}, LX/2Gf;->A0B(LX/0QQ;Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    const-string v0, "exit_by_datakey"

    invoke-virtual {p0, v0}, LX/3Il;->A04(Ljava/lang/String;)Ljava/lang/Object;

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public static A08(LX/3Il;)V
    .locals 3

    invoke-static {p0}, LX/2Gf;->A0C(LX/3Il;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v2, LX/2Gf;->A06:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget-object v0, LX/2Gf;->A00:LX/050;

    invoke-virtual {v0, p0}, LX/0QO;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/5on;

    invoke-virtual {v0, p0}, LX/0QO;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v2

    if-eqz v1, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, LX/5on;->A01:LX/BVE;

    invoke-interface {v0, v1}, LX/BVE;->G63(LX/Yg8;)V

    :cond_0
    sget-object v1, LX/2Gf;->A03:LX/4vD;

    const/4 v0, 0x1

    invoke-virtual {v1, p0, v0}, LX/4vD;->A04(LX/3Il;Z)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    return-void
.end method

.method public static A09(Landroid/content/Context;LX/8CR;LX/3Il;J)Z
    .locals 5

    invoke-static {p2}, LX/2Gf;->A0C(LX/3Il;)Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_2

    invoke-static {p0}, LX/5Wn;->A00(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "data_fetch"

    invoke-static {v0}, Lcom/facebook/fury/context/ReqContextTypeResolver;->resolveName(Ljava/lang/String;)I

    move-result v1

    const-string v0, "Navigation.prefetch"

    invoke-static {v0, v1}, LX/0Co;->A03(Ljava/lang/String;I)Lcom/facebook/fury/context/ReqContext;

    move-result-object v3

    :try_start_0
    sget-object v0, LX/2Gf;->A03:LX/4vD;

    invoke-static {}, LX/5WP;->A00()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v0, LX/4vD;->A04:LX/4qz;

    invoke-virtual {v0, p0, p2, p3, p4}, LX/4qz;->A03(Landroid/content/Context;LX/3Il;J)LX/1GI;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, LX/5WP;->A00()V

    invoke-static {p0}, LX/5Wn;->A00(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/1GI;->A00:Ljava/lang/Object;

    check-cast v0, LX/BVE;

    invoke-static {p0, p1, v0, p2}, LX/2Gf;->A06(Landroid/content/Context;LX/8CR;LX/BVE;LX/3Il;)V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v0, v2, LX/1GI;->A01:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    goto :goto_0

    :cond_0
    sget-object v0, LX/4qz;->A07:LX/4qz;

    invoke-virtual {v0, p0}, LX/4qz;->A0B(Landroid/content/Context;)V

    :goto_0
    if-eqz v3, :cond_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-interface {v3}, Lcom/facebook/fury/context/ReqContext;->close()V

    return v4

    :catchall_0
    :try_start_3
    move-exception v0

    invoke-static {}, LX/5WP;->A00()V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    if-eqz v3, :cond_1

    :try_start_4
    invoke-interface {v3}, Lcom/facebook/fury/context/ReqContext;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw v1

    :catchall_2
    move-exception v0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    throw v1

    :cond_2
    return v4
.end method

.method public static A0A(Landroid/content/Context;LX/8CR;LX/3Il;J)Z
    .locals 9

    invoke-static {p2}, LX/2Gf;->A0C(LX/3Il;)Z

    move-result v0

    const/4 v8, 0x0

    if-nez v0, :cond_8

    invoke-static {p0}, LX/5Wn;->A00(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v5, LX/2Gf;->A03:LX/4vD;

    invoke-static {}, LX/5WP;->A00()V

    :try_start_0
    iget-object v6, v5, LX/4vD;->A03:LX/4r0;

    monitor-enter v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v4, v5, LX/4vD;->A04:LX/4qz;

    invoke-virtual {v4, p2}, LX/4qz;->A0A(LX/3Il;)Ljava/lang/Long;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    monitor-exit v6

    goto :goto_3

    :cond_0
    invoke-virtual {v4, p2}, LX/4qz;->A08(LX/3Il;)LX/5X9;

    move-result-object v0

    const/4 v7, 0x1

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/5X9;->A03:LX/BVE;

    const/4 v3, 0x1

    :goto_0
    instance-of v0, p2, LX/5rB;

    if-eqz v0, :cond_2

    move-object v0, p2

    check-cast v0, LX/5rB;

    invoke-static {v5, v0}, LX/4vD;->A00(LX/4vD;LX/5rB;)LX/58r;

    move-result-object v0

    iget-object v2, v0, LX/58r;->A00:LX/Y59;

    if-eqz v2, :cond_2

    iget-boolean v0, v0, LX/58r;->A01:Z

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/Y59;->A0T:LX/BVE;

    :cond_1
    :goto_1
    monitor-exit v6

    goto :goto_2

    :cond_2
    const/4 v7, 0x0

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    goto :goto_0

    :goto_2
    if-eqz v1, :cond_5

    const/4 v0, 0x3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-interface {v1, v0}, LX/BVE;->Avg(I)Z

    if-eqz v3, :cond_4

    invoke-virtual {v4, p0, p2, p3, p4}, LX/4qz;->A0D(Landroid/content/Context;LX/3Il;J)V

    :cond_4
    if-eqz v7, :cond_6

    move-object v0, p2

    check-cast v0, LX/5rB;

    invoke-static {p0, v5, v0, p3, p4}, LX/4vD;->A01(Landroid/content/Context;LX/4vD;LX/5rB;J)V

    goto :goto_3

    :cond_5
    invoke-virtual {v4, p0, p2, p3, p4}, LX/4qz;->A06(Landroid/content/Context;LX/3Il;J)LX/BVE;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_6
    :goto_3
    invoke-static {}, LX/5WP;->A00()V

    invoke-static {p0}, LX/5Wn;->A00(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {p0, p1, v1, p2}, LX/2Gf;->A06(Landroid/content/Context;LX/8CR;LX/BVE;LX/3Il;)V

    if-eqz v1, :cond_8

    const/4 v8, 0x1

    return v8

    :cond_7
    sget-object v0, LX/4qz;->A07:LX/4qz;

    invoke-virtual {v0, p0}, LX/4qz;->A0B(Landroid/content/Context;)V

    return v8

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {}, LX/5WP;->A00()V

    throw v0

    :cond_8
    return v8
.end method

.method public static A0B(LX/0QQ;Ljava/lang/Object;Ljava/lang/String;)Z
    .locals 1

    monitor-enter p1

    :try_start_0
    invoke-virtual {p0}, LX/0QQ;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Il;

    invoke-virtual {v0}, LX/3Il;->A05()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    monitor-exit p1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public static A0C(LX/3Il;)Z
    .locals 2

    sget-object v1, LX/2Gf;->A04:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/2Gf;->A01:LX/0QQ;

    invoke-virtual {v0, p0}, LX/0QQ;->contains(Ljava/lang/Object;)Z

    move-result v0

    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public static A0D(LX/3Il;)Z
    .locals 4

    invoke-static {p0}, LX/2Gf;->A0C(LX/3Il;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/2Gf;->A03:LX/4vD;

    iget-object v0, v0, LX/4vD;->A04:LX/4qz;

    invoke-virtual {v0, p0}, LX/4qz;->A02(LX/3Il;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
