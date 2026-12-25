.class public final synthetic LX/f3B;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BaseCameraService$$ExternalSyntheticLambda1"


# instance fields
.field public final synthetic A00:LX/AZ7;

.field public final synthetic A01:Ljava/lang/Runnable;

.field public final synthetic A02:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public synthetic constructor <init>(LX/AZ7;Ljava/lang/Runnable;Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/f3B;->A00:LX/AZ7;

    iput-object p3, p0, LX/f3B;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p2, p0, LX/f3B;->A01:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/f3B;->A00:LX/AZ7;

    iget-object v2, p0, LX/f3B;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v1, p0, LX/f3B;->A01:Ljava/lang/Runnable;

    iget-object v0, v3, LX/AZ7;->A08:LX/dl3;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, v3, LX/AZ7;->A08:LX/dl3;

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    return-void
.end method
