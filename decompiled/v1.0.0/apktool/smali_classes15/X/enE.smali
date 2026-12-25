.class public final synthetic LX/enE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SurfaceRequest$$ExternalSyntheticLambda8"


# instance fields
.field public final synthetic A00:LX/du4;


# direct methods
.method public synthetic constructor <init>(LX/du4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/enE;->A00:LX/du4;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/enE;->A00:LX/du4;

    iget-object v1, v0, LX/du4;->A0B:Lcom/google/common/util/concurrent/ListenableFuture;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    return-void
.end method
