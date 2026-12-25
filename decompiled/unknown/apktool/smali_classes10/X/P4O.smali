.class public final LX/P4O;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DeferredComposerSetup$scheduleQuietGatedSteps$task$1"


# instance fields
.field public final synthetic A00:LX/8zD;

.field public final synthetic A01:LX/1Ls;


# direct methods
.method public constructor <init>(LX/8zD;LX/1Ls;)V
    .locals 0

    iput-object p1, p0, LX/P4O;->A00:LX/8zD;

    iput-object p2, p0, LX/P4O;->A01:LX/1Ls;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v2, p0, LX/P4O;->A00:LX/8zD;

    iget-object v0, v2, LX/8zD;->A02:Ljava/lang/Runnable;

    if-ne v0, p0, :cond_1

    :goto_0
    iget-object v1, p0, LX/P4O;->A01:LX/1Ls;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/1Ls;->removeFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    invoke-static {v2, v0}, LX/8zD;->A02(LX/8zD;Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, LX/8zD;->A00(LX/8zD;)V

    :cond_1
    return-void
.end method
