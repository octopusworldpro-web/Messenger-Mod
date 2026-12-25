.class public final LX/cXS;
.super Landroid/os/Handler;
.source ""


# instance fields
.field public final synthetic A00:LX/caI;


# direct methods
.method public constructor <init>(Landroid/os/Looper;LX/caI;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/cXS;->A00:LX/caI;

    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 17

    move-object/from16 v0, p0

    iget-object v4, v0, LX/cXS;->A00:LX/caI;

    move-object/from16 v2, p1

    iget v1, v2, Landroid/os/Message;->what:I

    const/4 v3, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v3, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_a

    const/4 v0, 0x5

    if-eq v1, v0, :cond_a

    invoke-static {}, LX/19w;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    iget v0, v4, LX/caI;->A03:I

    sub-int/2addr v0, v3

    iput v0, v4, LX/caI;->A03:I

    if-nez v0, :cond_a

    iget-object v0, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v4, LX/caI;->A0F:Z

    iget-object v0, v4, LX/caI;->A0X:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/fRc;

    iget-boolean v1, v4, LX/caI;->A0F:Z

    if-eqz v1, :cond_1

    iget-object v0, v4, LX/caI;->A09:LX/e6M;

    iget v0, v0, LX/e6M;->A00:I

    invoke-interface {v2, v1, v0}, LX/fRc;->FTs(ZI)V

    goto :goto_0

    :cond_2
    iget-object v2, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v2, LX/caL;

    iput-object v2, v4, LX/caI;->A08:LX/caL;

    iget-object v0, v4, LX/caI;->A0X:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fRc;

    invoke-interface {v0, v2}, LX/fRc;->FTk(LX/B23;)V

    goto :goto_1

    :cond_3
    iget-object v2, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v2, LX/A8o;

    iget-object v0, v4, LX/caI;->A06:LX/A8o;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    iput-object v2, v4, LX/caI;->A06:LX/A8o;

    iget-object v0, v4, LX/caI;->A0X:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fRc;

    invoke-interface {v0, v2}, LX/fRc;->FTQ(LX/A8o;)V

    goto :goto_2

    :cond_4
    iget-object v9, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v9, LX/e6M;

    iget v1, v2, Landroid/os/Message;->arg1:I

    iget v2, v2, Landroid/os/Message;->arg2:I

    const/4 v0, -0x1

    if-ne v2, v0, :cond_5

    const/4 v3, 0x0

    :cond_5
    iget v0, v4, LX/caI;->A02:I

    sub-int/2addr v0, v1

    iput v0, v4, LX/caI;->A02:I

    if-nez v0, :cond_a

    iget-wide v5, v9, LX/e6M;->A02:J

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v5, v7

    if-nez v0, :cond_6

    iget-object v10, v9, LX/e6M;->A05:LX/ABE;

    iget-wide v13, v9, LX/e6M;->A01:J

    iget-wide v15, v9, LX/e6M;->A0D:J

    const-wide/16 v11, 0x0

    invoke-virtual/range {v9 .. v16}, LX/e6M;->A01(LX/ABE;JJJ)LX/e6M;

    move-result-object v9

    :cond_6
    iget-object v0, v4, LX/caI;->A09:LX/e6M;

    iget-object v0, v0, LX/e6M;->A03:Landroidx/media3/common/Timeline;

    invoke-virtual {v0}, Landroidx/media3/common/Timeline;->A0E()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_7

    iget-boolean v0, v4, LX/caI;->A0D:Z

    if-eqz v0, :cond_8

    :cond_7
    iget-object v0, v9, LX/e6M;->A03:Landroidx/media3/common/Timeline;

    invoke-virtual {v0}, Landroidx/media3/common/Timeline;->A0E()Z

    move-result v0

    if-eqz v0, :cond_8

    iput v5, v4, LX/caI;->A00:I

    iput v5, v4, LX/caI;->A01:I

    const-wide/16 v0, 0x0

    iput-wide v0, v4, LX/caI;->A05:J

    iput-wide v0, v4, LX/caI;->A04:J

    :cond_8
    iget-boolean v1, v4, LX/caI;->A0D:Z

    const/4 v0, 0x2

    if-eqz v1, :cond_9

    const/4 v0, 0x0

    :cond_9
    iput-boolean v5, v4, LX/caI;->A0D:Z

    invoke-static {v4, v9, v2, v0, v3}, LX/caI;->A03(LX/caI;LX/e6M;IIZ)V

    :cond_a
    return-void
.end method
