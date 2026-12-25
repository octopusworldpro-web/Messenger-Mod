.class public final LX/5Ok;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8DO;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/5Oi;


# direct methods
.method public constructor <init>(LX/5Oi;I)V
    .locals 0

    iput-object p1, p0, LX/5Ok;->A01:LX/5Oi;

    iput p2, p0, LX/5Ok;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic EMX(LX/5Oe;LX/Br1;)V
    .locals 5

    check-cast p1, LX/5Oj;

    instance-of v0, p2, LX/5z1;

    if-nez v0, :cond_0

    instance-of v0, p2, LX/60L;

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/5Ok;->A01:LX/5Oi;

    iget-object v0, v0, LX/5Oi;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v3, LX/6WE;

    iget v4, p0, LX/5Ok;->A00:I

    invoke-interface {p1}, LX/5Oj;->DfW()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/6WF;->A02:LX/6WF;

    invoke-interface {p1}, LX/5Oe;->getTAG()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v2, v0, v4}, LX/6WE;->A00(LX/6WF;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v3, LX/1LZ;->A03:LX/1LZ;

    invoke-interface {p1}, LX/5Oj;->DfW()Ljava/lang/String;

    move-result-object v2

    const-string v1, "Received delta for thread "

    const-string v0, " and sync group: "

    invoke-static {v4, v1, v2, v0}, LX/0PJ;->A0H(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ConsistencyDeltaEventFlowSubscriber"

    invoke-virtual {v3, v0, v1}, LX/3HY;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
