.class public final LX/2Eh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "UpdatableRecyclerViewAccessibilityDelegate$1"


# instance fields
.field public final synthetic A00:LX/3Go;


# direct methods
.method public constructor <init>(LX/3Go;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/2Eh;->A00:LX/3Go;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v2, p0, LX/2Eh;->A00:LX/3Go;

    sget-object v0, LX/3Go;->A05:Lcom/google/common/collect/ImmutableSet;

    iget-object v1, v2, LX/3Go;->A03:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_0
    invoke-virtual {v2}, LX/3Go;->A03()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/3Go;->A00:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/2LV;->A07(Landroid/view/View;Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v0, v2, LX/3Go;->A01:LX/4I6;

    invoke-interface {v0}, LX/4I6;->clear()V

    return-void
.end method
