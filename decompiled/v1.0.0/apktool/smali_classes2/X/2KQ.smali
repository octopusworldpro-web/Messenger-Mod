.class public final LX/2KQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/3HQ;


# instance fields
.field public A00:LX/1Wo;

.field public A01:LX/3As;

.field public A02:LX/23d;

.field public A03:Ljava/util/Map;

.field public A04:Z

.field public A05:Ljava/util/List;

.field public final A06:I

.field public final A07:I

.field public final A08:I

.field public final A09:LX/2KP;

.field public final A0A:LX/2MR;

.field public final A0B:LX/2KO;

.field public final A0C:Ljava/util/Set;

.field public final A0D:Z

.field public final A0E:Z


# direct methods
.method public constructor <init>(LX/1Wo;LX/2KP;LX/2MR;LX/3As;LX/23d;LX/2KO;Ljava/util/Set;IIIZZ)V
    .locals 2

    const/4 v0, 0x1

    if-nez p2, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x9

    if-nez p6, :cond_1

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p8, p0, LX/2KQ;->A08:I

    iput-object p2, p0, LX/2KQ;->A09:LX/2KP;

    iput p9, p0, LX/2KQ;->A06:I

    iput p10, p0, LX/2KQ;->A07:I

    iput-boolean p11, p0, LX/2KQ;->A0D:Z

    iput-object p3, p0, LX/2KQ;->A0A:LX/2MR;

    iput-boolean p12, p0, LX/2KQ;->A0E:Z

    iput-object p6, p0, LX/2KQ;->A0B:LX/2KO;

    iput-object p7, p0, LX/2KQ;->A0C:Ljava/util/Set;

    iput-object p5, p0, LX/2KQ;->A02:LX/23d;

    iput-object p4, p0, LX/2KQ;->A01:LX/3As;

    iput-object p1, p0, LX/2KQ;->A00:LX/1Wo;

    if-eqz p4, :cond_3

    iget-object v0, p4, LX/3As;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_2

    const/4 v0, 0x1

    :cond_2
    :goto_0
    iput-boolean v0, p0, LX/2KQ;->A04:Z

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A00()Z
    .locals 6

    iget-boolean v0, p0, LX/2KQ;->A04:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    sget-wide v3, LX/1Wu;->A00:J

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/2KQ;->A01:LX/3As;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/3As;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v5
.end method

.method public BLW()LX/2KP;
    .locals 1

    iget-object v0, p0, LX/2KQ;->A09:LX/2KP;

    return-object v0
.end method

.method public BrD()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/2KQ;->A05:Ljava/util/List;

    return-object v0
.end method

.method public CJr()I
    .locals 1

    iget v0, p0, LX/2KQ;->A06:I

    return v0
.end method

.method public DHx()I
    .locals 1

    iget v0, p0, LX/2KQ;->A07:I

    return v0
.end method

.method public DJr()LX/2KO;
    .locals 1

    iget-object v0, p0, LX/2KQ;->A0B:LX/2KO;

    return-object v0
.end method

.method public Dlc()I
    .locals 1

    iget v0, p0, LX/2KQ;->A08:I

    return v0
.end method

.method public Dlg()LX/23d;
    .locals 2

    iget-object v0, p0, LX/2KQ;->A02:LX/23d;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public EMu()Z
    .locals 1

    iget-boolean v0, p0, LX/2KQ;->A0D:Z

    return v0
.end method

.method public ESq()Z
    .locals 1

    iget-object v0, p0, LX/2KQ;->A01:LX/3As;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/3As;->A08:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public G1F(LX/3E7;LX/501;)V
    .locals 2

    iget-object v1, p0, LX/2KQ;->A05:Ljava/util/List;

    if-nez v1, :cond_0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    :cond_0
    iput-object v1, p0, LX/2KQ;->A05:Ljava/util/List;

    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, p2, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
