.class public final LX/V7G;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SelfStoryReactionEmitterSessionPacing$1"


# instance fields
.field public final synthetic A00:LX/Ugx;


# direct methods
.method public constructor <init>(LX/Ugx;)V
    .locals 0

    iput-object p1, p0, LX/V7G;->A00:LX/Ugx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    invoke-static {}, LX/Sfu;->A0K()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    iget-object v0, p0, LX/V7G;->A00:LX/Ugx;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method
