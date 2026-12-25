.class public final synthetic LX/euL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "Camera2CameraControlImpl$$ExternalSyntheticLambda1"


# instance fields
.field public final synthetic A00:LX/eGb;

.field public final synthetic A01:LX/4oL;


# direct methods
.method public synthetic constructor <init>(LX/eGb;LX/4oL;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/euL;->A00:LX/eGb;

    iput-object p2, p0, LX/euL;->A01:LX/4oL;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/euL;->A00:LX/eGb;

    iget-object v3, p0, LX/euL;->A01:LX/4oL;

    iget-object v0, v4, LX/eGb;->A0K:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v0

    iput-wide v0, v4, LX/eGb;->A02:J

    iget-object v0, v4, LX/eGb;->A0G:LX/fGs;

    check-cast v0, LX/eGZ;

    iget-object v0, v0, LX/eGZ;->A00:LX/eGk;

    invoke-virtual {v0}, LX/eGk;->A0E()V

    iget-wide v1, v4, LX/eGb;->A02:J

    new-instance v0, LX/eIM;

    invoke-direct {v0, v4, v1, v2}, LX/eIM;-><init>(LX/eGb;J)V

    invoke-static {v0}, LX/4oK;->A00(LX/5JT;)LX/4oM;

    move-result-object v0

    invoke-static {v3, v0}, LX/auA;->A04(LX/4oL;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void
.end method
