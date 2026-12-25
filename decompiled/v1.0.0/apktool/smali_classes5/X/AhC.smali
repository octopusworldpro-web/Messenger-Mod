.class public final LX/AhC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BSk;


# instance fields
.field public A00:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public EBE(Lcom/facebook/auth/usersession/FbUserSession;LX/AeZ;LX/ArT;LX/6JB;)V
    .locals 2

    const/4 v0, 0x1

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v1, 0x2

    invoke-static {p4, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz p2, :cond_0

    sget-object v0, Lcom/facebook/rsys/state/gen/State;->CONVERTER:LX/BTe;

    invoke-virtual {p3, v0}, LX/ArT;->A01(LX/BTe;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, Lcom/facebook/rsys/state/gen/State;

    iget v0, v0, Lcom/facebook/rsys/state/gen/State;->callState:I

    if-eq v0, v1, :cond_1

    const/4 v1, 0x0

    :goto_0
    iput-object v1, p0, LX/AhC;->A00:Ljava/lang/String;

    :cond_0
    return-void

    :cond_1
    sget-object v0, Lcom/facebook/rsys/dominantspeaker/gen/DominantSpeakerModel;->CONVERTER:LX/BTe;

    invoke-virtual {p3, v0}, LX/ArT;->A01(LX/BTe;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/dominantspeaker/gen/DominantSpeakerModel;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/facebook/rsys/dominantspeaker/gen/DominantSpeakerModel;->dominantSpeakerUserId:Ljava/lang/String;

    iget-object v0, p0, LX/AhC;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, p4, LX/6JB;->A1V:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    new-instance v0, LX/SEY;

    invoke-direct {v0, p4, v1}, LX/SEY;-><init>(LX/6JB;Ljava/lang/String;)V

    invoke-virtual {p4, v0}, LX/6JB;->A0t(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public EsK()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/AhC;->A00:Ljava/lang/String;

    return-void
.end method
