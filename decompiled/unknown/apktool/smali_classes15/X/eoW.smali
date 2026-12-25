.class public final synthetic LX/eoW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AppDeathSignalService$AppDeathSignalServiceTrigger$$ExternalSyntheticLambda0"


# instance fields
.field public final synthetic A00:LX/eQq;


# direct methods
.method public synthetic constructor <init>(LX/eQq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/eoW;->A00:LX/eQq;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/eoW;->A00:LX/eQq;

    :try_start_0
    iget-object v1, v0, LX/eQq;->A00:Landroid/content/Context;

    const-class v0, Lcom/facebook/fixie/fixes/signal/AppDeathSignalService;

    invoke-static {v1, v0}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method
