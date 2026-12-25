.class public final LX/285;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "InboxPTRIndicatorLiveData$hideRunnable$1"


# instance fields
.field public final synthetic A00:LX/283;


# direct methods
.method public constructor <init>(LX/283;)V
    .locals 0

    iput-object p1, p0, LX/285;->A00:LX/283;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/285;->A00:LX/283;

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, v1, LX/283;->A00:Ljava/util/concurrent/ScheduledFuture;

    return-void
.end method
