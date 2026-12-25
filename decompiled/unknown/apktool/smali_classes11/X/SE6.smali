.class public final LX/SE6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BroadcastFlowIntentModelParser$parseIntent$2"


# instance fields
.field public final synthetic A00:Landroid/content/Intent;

.field public final synthetic A01:LX/ROf;


# direct methods
.method public constructor <init>(Landroid/content/Intent;LX/ROf;)V
    .locals 0

    iput-object p1, p0, LX/SE6;->A00:Landroid/content/Intent;

    iput-object p2, p0, LX/SE6;->A01:LX/ROf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/SE6;->A00:Landroid/content/Intent;

    const-class v0, Lcom/facebook/messaging/sharing/broadcastflow/model/BroadcastFlowConfigModel;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    iget-object v0, p0, LX/SE6;->A01:LX/ROf;

    iget-object v1, v0, LX/ROf;->A02:Lcom/google/common/util/concurrent/SettableFuture;

    const-string v0, "extra_config_model"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    return-void
.end method
