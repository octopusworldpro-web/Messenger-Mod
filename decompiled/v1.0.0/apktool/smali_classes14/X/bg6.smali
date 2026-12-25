.class public final synthetic LX/bg6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ReportingCoordinator$$ExternalSyntheticLambda3"


# instance fields
.field public final synthetic A00:LX/aBM;


# direct methods
.method public synthetic constructor <init>(LX/aBM;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/bg6;->A00:LX/aBM;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/bg6;->A00:LX/aBM;

    iget-object v1, v2, LX/aBM;->A03:Ljava/util/concurrent/Executor;

    new-instance v0, LX/bg5;

    invoke-direct {v0, v2}, LX/bg5;-><init>(LX/aBM;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
