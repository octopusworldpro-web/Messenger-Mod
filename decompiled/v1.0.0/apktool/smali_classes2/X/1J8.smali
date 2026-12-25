.class public final LX/1J8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AppStateManager$handleUserEnteredAppOnUIThread$1"


# instance fields
.field public final synthetic A00:LX/1J3;


# direct methods
.method public constructor <init>(LX/1J3;)V
    .locals 0

    iput-object p1, p0, LX/1J8;->A00:LX/1J3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/1J8;->A00:LX/1J3;

    const/4 v1, 0x0

    sget-object v0, LX/1J3;->A0w:LX/1Aa;

    iput-boolean v1, v2, LX/1J3;->A03:Z

    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    move-result-object v1

    iget-object v0, v2, LX/1J3;->A04:Landroid/os/MessageQueue$IdleHandler;

    invoke-virtual {v1, v0}, Landroid/os/MessageQueue;->addIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    return-void
.end method
