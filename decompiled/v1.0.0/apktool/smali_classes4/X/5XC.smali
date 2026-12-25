.class public final LX/5XC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/acra/util/AcraRadioListener;


# instance fields
.field public final synthetic A00:LX/080;


# direct methods
.method public constructor <init>(LX/080;)V
    .locals 0

    iput-object p1, p0, LX/5XC;->A00:LX/080;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onRadioActive(JJI)V
    .locals 3

    iget-object v1, p0, LX/5XC;->A00:LX/080;

    iget-object v0, v1, LX/080;->A00:LX/0Br;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3, p4}, LX/0Br;->A00(JJ)V

    iget-object v2, v1, LX/080;->A02:Ljava/util/concurrent/atomic/AtomicLong;

    int-to-long v0, p5

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndAdd(J)J

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
