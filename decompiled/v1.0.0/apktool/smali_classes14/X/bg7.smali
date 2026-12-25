.class public final synthetic LX/bg7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ReportingCoordinator$$ExternalSyntheticLambda5"


# instance fields
.field public final synthetic A00:LX/a8b;


# direct methods
.method public synthetic constructor <init>(LX/a8b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/bg7;->A00:LX/a8b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/bg7;->A00:LX/a8b;

    iget-object v0, v1, LX/a8b;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/002;->A14(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/a8b;->A00:LX/c7m;

    invoke-interface {v0}, LX/c7m;->onCancel()V

    :cond_0
    return-void
.end method
