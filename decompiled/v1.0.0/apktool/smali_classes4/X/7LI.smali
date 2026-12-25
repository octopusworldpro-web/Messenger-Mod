.class public final synthetic LX/7LI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PushServiceSelector$$ExternalSyntheticLambda0"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/4st;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:[Ljava/lang/Class;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/4st;Ljava/lang/String;[Ljava/lang/Class;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/7LI;->A01:LX/4st;

    iput-object p4, p0, LX/7LI;->A03:[Ljava/lang/Class;

    iput-object p3, p0, LX/7LI;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/7LI;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget-object v8, p0, LX/7LI;->A01:LX/4st;

    iget-object v7, p0, LX/7LI;->A03:[Ljava/lang/Class;

    iget-object v6, p0, LX/7LI;->A02:Ljava/lang/String;

    array-length v5, v7

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_6

    aget-object v1, v7, v4

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    new-instance v9, Landroid/content/ComponentName;

    invoke-direct {v9, v0, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    sget-object v2, LX/08u;->A02:LX/08u;

    iget-object v10, v8, LX/4st;->A08:LX/13X;

    invoke-interface {v10}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/PackageManager;

    :try_start_0
    invoke-virtual {v0, v9}, Landroid/content/pm/PackageManager;->getComponentEnabledSetting(Landroid/content/ComponentName;)I

    move-result v1

    const/4 v0, 0x1

    if-ne v0, v1, :cond_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    goto :goto_2

    :catch_0
    move-exception v11

    invoke-virtual {v11}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, Landroid/os/DeadObjectException;

    if-eqz v0, :cond_5

    iget-object v3, v2, LX/08u;->A01:LX/0nX;

    if-eqz v3, :cond_0

    const-string v1, "RtiGracefulSystemMethodHelper"

    const-string/jumbo v0, "getComponentEnabledSetting DeadObjectException"

    invoke-interface {v3, v1, v0, v11}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    if-eqz v6, :cond_1

    iget-object v0, v8, LX/4st;->A03:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Iu;

    iget-object v0, v0, LX/0Iu;->A01:Landroid/content/pm/PackageManager;

    invoke-static {v0, v6}, LX/0H4;->A07(Landroid/content/pm/PackageManager;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    invoke-interface {v10}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/pm/PackageManager;

    const/4 v0, 0x1

    :try_start_1
    invoke-virtual {v1, v9, v0, v0}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v3

    invoke-virtual {v3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, Landroid/os/DeadObjectException;

    if-eqz v0, :cond_4

    iget-object v2, v2, LX/08u;->A01:LX/0nX;

    if-eqz v2, :cond_2

    const-string v1, "RtiGracefulSystemMethodHelper"

    const-string/jumbo v0, "setComponentEnabledSetting DeadObjectException"

    invoke-interface {v2, v1, v0, v3}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_1
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    :cond_3
    const-class v2, LX/4st;

    invoke-static {v9}, LX/5NA;->A1a(Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Component: %s bypass update to state enabled"

    invoke-static {v2, v0, v1}, LX/0sj;->A0C(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    throw v3

    :cond_5
    throw v11

    :cond_6
    return-void
.end method
