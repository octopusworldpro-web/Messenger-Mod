.class public final LX/eqM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SocialMessengerCreationContainerFragment$armStoryPagePrebuildIdleRunnable$1"


# instance fields
.field public final synthetic A00:LX/T29;


# direct methods
.method public constructor <init>(LX/T29;)V
    .locals 0

    iput-object p1, p0, LX/eqM;->A00:LX/T29;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/eqM;->A00:LX/T29;

    const/4 v0, 0x1

    new-instance v1, LX/eBS;

    invoke-direct {v1, v2, v0}, LX/eBS;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v2, LX/T29;->A03:Landroid/os/MessageQueue$IdleHandler;

    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/MessageQueue;->addIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    return-void
.end method
