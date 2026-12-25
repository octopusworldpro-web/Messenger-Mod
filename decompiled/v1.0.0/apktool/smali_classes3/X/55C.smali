.class public final LX/55C;
.super LX/fbm;
.source ""


# instance fields
.field public final synthetic A00:LX/13Y;


# direct methods
.method public constructor <init>(LX/13Y;)V
    .locals 0

    iput-object p1, p0, LX/55C;->A00:LX/13Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A01(Landroid/content/Context;Landroidx/work/WorkerParameters;Ljava/lang/String;)LX/fbn;
    .locals 11

    const-string v4, "creating worker failed: "

    const-string v3, "WM-"

    move-object v8, p2

    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    :try_start_0
    move-object v10, p3

    invoke-static {p3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const-class v1, Landroid/content/Context;

    const-class v0, Landroidx/work/WorkerParameters;

    check-cast v1, Ljava/lang/Class;

    filled-new-array {v1, v0}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    move-object v6, p1

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    const-string v0, "null cannot be cast to non-null type androidx.work.ListenableWorker"

    invoke-static {v7, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, LX/fbn;

    iget-object v9, p0, LX/55C;->A00:LX/13Y;

    new-instance v5, Lcom/facebook/workmanager/LoggingWorkManagerConfigurationUtil$createConfigurationBuilder$3$createWorker$1;

    invoke-direct/range {v5 .. v10}, Lcom/facebook/workmanager/LoggingWorkManagerConfigurationUtil$createConfigurationBuilder$3$createWorker$1;-><init>(Landroid/content/Context;LX/fbn;Landroidx/work/WorkerParameters;LX/13Y;Ljava/lang/String;)V

    return-object v5
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v3, v4, v0}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0
.end method
