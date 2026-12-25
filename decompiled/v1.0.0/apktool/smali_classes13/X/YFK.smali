.class public final LX/YFK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "IdleAfterSettle$watchForIdle$1"


# instance fields
.field public final synthetic A00:LX/XzE;


# direct methods
.method public constructor <init>(LX/XzE;)V
    .locals 0

    iput-object p1, p0, LX/YFK;->A00:LX/XzE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    move-result-object v1

    iget-object v0, p0, LX/YFK;->A00:LX/XzE;

    iget-object v0, v0, LX/XzE;->A02:Landroid/os/MessageQueue$IdleHandler;

    invoke-virtual {v1, v0}, Landroid/os/MessageQueue;->addIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    return-void
.end method
