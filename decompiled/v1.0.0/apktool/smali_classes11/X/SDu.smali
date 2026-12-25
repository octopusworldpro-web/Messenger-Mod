.class public final LX/SDu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "NullStateFirstCompleteSignal$announceDroppedUpdate$1"


# instance fields
.field public final synthetic A00:LX/Quv;

.field public final synthetic A01:LX/Rot;


# direct methods
.method public constructor <init>(LX/Quv;LX/Rot;)V
    .locals 0

    iput-object p2, p0, LX/SDu;->A01:LX/Rot;

    iput-object p1, p0, LX/SDu;->A00:LX/Quv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/SDu;->A01:LX/Rot;

    iget-object v0, v4, LX/Rot;->A04:LX/Quv;

    iget-object v3, p0, LX/SDu;->A00:LX/Quv;

    if-ne v0, v3, :cond_0

    iget-boolean v0, v3, LX/Quv;->A09:Z

    if-nez v0, :cond_0

    iget-object v1, v3, LX/Quv;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v4, LX/Rot;->A03:LX/SVY;

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/Quv;->A00:LX/RKs;

    invoke-interface {v1, v0, v2}, LX/SVY;->FKU(Ljava/lang/Object;Z)V

    :cond_0
    return-void
.end method
