.class public final LX/kqu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "OneFabricEventHandler$NativeOneFabricEventQueue$sendAppStart$checker$1"


# instance fields
.field public final synthetic A00:Landroid/os/Handler;

.field public final synthetic A01:LX/kk4;


# direct methods
.method public constructor <init>(Landroid/os/Handler;LX/kk4;)V
    .locals 0

    iput-object p2, p0, LX/kqu;->A01:LX/kk4;

    iput-object p1, p0, LX/kqu;->A00:Landroid/os/Handler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, LX/kqu;->A01:LX/kk4;

    iget-object v0, v0, LX/kk4;->A02:LX/3j3;

    invoke-virtual {v0}, LX/3j3;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/kqu;->A00:Landroid/os/Handler;

    const-wide/16 v0, 0x3e8

    invoke-virtual {v2, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->setAppStarting(Z)V

    return-void
.end method
