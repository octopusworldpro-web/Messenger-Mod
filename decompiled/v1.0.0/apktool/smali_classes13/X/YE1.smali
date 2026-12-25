.class public final LX/YE1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ChatHeadIdlePreMeasureScheduler$addIdleHandlerRunnable$1"


# instance fields
.field public final synthetic A00:LX/X0V;


# direct methods
.method public constructor <init>(LX/X0V;)V
    .locals 0

    iput-object p1, p0, LX/YE1;->A00:LX/X0V;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/YE1;->A00:LX/X0V;

    iget-object v1, v0, LX/X0V;->A04:Landroid/os/MessageQueue;

    iget-object v0, v0, LX/X0V;->A03:Landroid/os/MessageQueue$IdleHandler;

    invoke-virtual {v1, v0}, Landroid/os/MessageQueue;->addIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    return-void
.end method
