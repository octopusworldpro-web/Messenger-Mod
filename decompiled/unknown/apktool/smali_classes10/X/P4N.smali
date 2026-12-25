.class public final LX/P4N;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DeferredComposerSetup$schedule$task$1"


# instance fields
.field public final synthetic A00:LX/8zD;

.field public final synthetic A01:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(LX/8zD;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, LX/P4N;->A00:LX/8zD;

    iput-object p2, p0, LX/P4N;->A01:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v1, p0, LX/P4N;->A00:LX/8zD;

    iget-object v0, v1, LX/8zD;->A02:Ljava/lang/Runnable;

    if-ne v0, p0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/8zD;->A02:Ljava/lang/Runnable;

    iget-object v0, p0, LX/P4N;->A01:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    invoke-static {v1}, LX/8zD;->A01(LX/8zD;)V

    :cond_0
    return-void
.end method
