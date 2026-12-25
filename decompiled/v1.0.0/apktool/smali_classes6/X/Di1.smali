.class public final LX/Di1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "TaskExecutorWithCoolDown$executeTaskWithCoolDown$1"


# instance fields
.field public final synthetic A00:LX/DFq;


# direct methods
.method public constructor <init>(LX/DFq;)V
    .locals 0

    iput-object p1, p0, LX/Di1;->A00:LX/DFq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/Di1;->A00:LX/DFq;

    const/4 v0, 0x0

    iput-object v0, v1, LX/DFq;->A03:Ljava/util/concurrent/ScheduledFuture;

    return-void
.end method
