.class public final LX/V74;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "VmPrefetchConfigDispatchers$Dispatcher$onConfigChanged$1"


# instance fields
.field public final synthetic A00:LX/Tyd;


# direct methods
.method public constructor <init>(LX/Tyd;)V
    .locals 0

    iput-object p1, p0, LX/V74;->A00:LX/Tyd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    :try_start_0
    iget-object v0, p0, LX/V74;->A00:LX/Tyd;

    iget-object v0, v0, LX/Tyd;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Config callback failed"

    const-string v0, "VmPrefetchConfigDispatchers"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
