.class public final LX/VA7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MontageViewerLoaderController$RemovePendingFutureAfterCompletionCallback"


# instance fields
.field public final A00:Ljava/util/concurrent/Future;

.field public final synthetic A01:LX/Snw;


# direct methods
.method public constructor <init>(LX/Snw;Ljava/util/concurrent/Future;)V
    .locals 0

    iput-object p1, p0, LX/VA7;->A01:LX/Snw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/VA7;->A00:Ljava/util/concurrent/Future;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, LX/VA7;->A01:LX/Snw;

    iget-object v1, v0, LX/Snw;->A0L:Ljava/util/Set;

    iget-object v0, p0, LX/VA7;->A00:Ljava/util/concurrent/Future;

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method
