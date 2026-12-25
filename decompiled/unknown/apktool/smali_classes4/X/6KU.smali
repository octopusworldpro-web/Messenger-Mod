.class public final LX/6KU;
.super LX/0IC;
.source ""


# instance fields
.field public final A00:LX/04d;


# direct methods
.method public constructor <init>()V
    .locals 3

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    new-instance v2, LX/0BD;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0BD;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0ha;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0}, LX/0IC;-><init>(LX/0BD;LX/14z;Z)V

    new-instance v1, LX/04c;

    invoke-direct {v1}, LX/04c;-><init>()V

    iget-object v0, p0, LX/0Q9;->A00:LX/04b;

    iput-object v0, v1, LX/04c;->A01:LX/04b;

    invoke-virtual {v1}, LX/04c;->A01()V

    invoke-virtual {v1}, LX/04c;->A00()LX/04d;

    move-result-object v0

    iput-object v0, p0, LX/6KU;->A00:LX/04d;

    return-void
.end method


# virtual methods
.method public A0D(Landroid/content/BroadcastReceiver;Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)Landroid/content/Intent;
    .locals 5

    const/4 v3, 0x0

    if-nez p3, :cond_0

    move-object v0, v3

    goto :goto_1

    :cond_0
    :try_start_0
    sget-object v1, LX/0M4;->A00:Ljava/lang/ClassLoader;

    invoke-virtual {p3, v1}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    const-string v0, "auth_bundle"

    invoke-virtual {p3, v0}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_1

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_2

    :catch_0
    move-object v0, v3

    goto :goto_1

    :goto_0
    :try_start_2
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    :cond_1
    :goto_1
    invoke-static {v0}, LX/0M4;->A00(Landroid/os/Bundle;)Landroid/app/PendingIntent;

    move-result-object v4

    if-nez v4, :cond_2

    invoke-super {p0, p1, p2, p3, p4}, LX/0Q9;->A0D(Landroid/content/BroadcastReceiver;Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    return-object v3

    :cond_2
    invoke-virtual {v4}, Landroid/app/PendingIntent;->getCreatorPackage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    invoke-static {p2, v1, v0}, LX/0Fz;->A02(Landroid/content/Context;Ljava/lang/String;Z)LX/0Fz;

    move-result-object v2

    iget v1, v2, LX/0Fz;->A00:I

    invoke-virtual {v4}, Landroid/app/PendingIntent;->getCreatorUid()I

    move-result v0

    if-ne v1, v0, :cond_3

    iget-object v0, p0, LX/6KU;->A00:LX/04d;
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    invoke-static {p2, v3, v2, v0}, LX/04d;->A01(Landroid/content/Context;LX/14z;LX/0Fz;LX/04d;)V

    goto :goto_2
    :try_end_3
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_2

    :catch_1
    const/4 v0, 0x0

    goto :goto_3

    :goto_2
    const/4 v0, 0x1

    :goto_3
    if-eqz v0, :cond_3

    return-object p3

    :cond_3
    return-object v3

    :catch_2
    move-exception v2

    const-string v1, "FbnsFamilyIntentScope"

    const-string v0, "Dropping FBNS intent: error while enforcing caller identity"

    invoke-static {v1, v0, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3
.end method
