.class public final LX/P4V;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PhotoBucketMustacheOdmlAnalysisStore$postPendingCallbacksLocked$1"


# instance fields
.field public final synthetic A00:LX/O1J;

.field public final synthetic A01:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/O1J;Ljava/util/List;)V
    .locals 0

    iput-object p2, p0, LX/P4V;->A01:Ljava/util/List;

    iput-object p1, p0, LX/P4V;->A00:LX/O1J;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/P4V;->A01:Ljava/util/List;

    iget-object v2, p0, LX/P4V;->A00:LX/O1J;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method
