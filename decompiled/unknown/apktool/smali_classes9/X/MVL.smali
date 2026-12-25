.class public final LX/MVL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "VisibleSlotTeardownScheduler$schedule$arm$wrapper$1"


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:J

.field public final synthetic A03:J

.field public final synthetic A04:LX/LHV;

.field public final synthetic A05:Ljava/lang/Runnable;

.field public final synthetic A06:Ljava/util/List;

.field public final synthetic A07:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic A08:Lkotlin/jvm/functions/Function0;

.field public final synthetic A09:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0A:LX/j4H;

.field public final synthetic A0B:LX/2yF;

.field public final synthetic A0C:Z

.field public final synthetic A0D:Z


# direct methods
.method public constructor <init>(LX/LHV;Ljava/lang/Runnable;Ljava/util/List;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/j4H;LX/2yF;JJJJZZ)V
    .locals 2

    iput-object p8, p0, LX/MVL;->A0B:LX/2yF;

    iput-object p4, p0, LX/MVL;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p5, p0, LX/MVL;->A08:Lkotlin/jvm/functions/Function0;

    move/from16 v0, p17

    iput-boolean v0, p0, LX/MVL;->A0D:Z

    iput-wide p9, p0, LX/MVL;->A00:J

    iput-wide p11, p0, LX/MVL;->A02:J

    iput-wide p13, p0, LX/MVL;->A03:J

    move/from16 v0, p18

    iput-boolean v0, p0, LX/MVL;->A0C:Z

    iput-object p6, p0, LX/MVL;->A09:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/MVL;->A0A:LX/j4H;

    iput-object p2, p0, LX/MVL;->A05:Ljava/lang/Runnable;

    iput-object p3, p0, LX/MVL;->A06:Ljava/util/List;

    iput-object p1, p0, LX/MVL;->A04:LX/LHV;

    move-wide/from16 v0, p15

    iput-wide v0, p0, LX/MVL;->A01:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 25

    move-object/from16 v5, p0

    iget-object v2, v5, LX/MVL;->A0B:LX/2yF;

    iget-object v1, v2, LX/2yF;->element:Ljava/lang/Object;

    if-eqz v1, :cond_0

    iget-object v0, v5, LX/MVL;->A06:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v2, LX/2yF;->element:Ljava/lang/Object;

    iget-object v10, v5, LX/MVL;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v11, v5, LX/MVL;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v11}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v23

    iget-boolean v0, v5, LX/MVL;->A0D:Z

    if-eqz v0, :cond_3

    if-nez v23, :cond_3

    const-wide/16 v15, 0x0

    :goto_0
    iget-wide v1, v5, LX/MVL;->A02:J

    move-wide/from16 v17, v1

    if-eqz v23, :cond_1

    iget-wide v3, v5, LX/MVL;->A03:J

    mul-long/2addr v1, v3

    :cond_1
    iget-boolean v0, v5, LX/MVL;->A0C:Z

    if-eqz v0, :cond_4

    cmp-long v3, v15, v1

    if-gez v3, :cond_4

    iget-object v12, v5, LX/MVL;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v12}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v9, v5, LX/MVL;->A06:Ljava/util/List;

    iget-object v7, v5, LX/MVL;->A04:LX/LHV;

    iget-wide v1, v5, LX/MVL;->A01:J

    iget-wide v3, v5, LX/MVL;->A03:J

    iget-object v13, v5, LX/MVL;->A0A:LX/j4H;

    iget-object v8, v5, LX/MVL;->A05:Ljava/lang/Runnable;

    const-wide/16 v5, 0x1

    add-long/2addr v15, v5

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v14

    new-instance v6, LX/MVL;

    move-wide/from16 v21, v1

    move/from16 v24, v0

    move-wide/from16 v19, v3

    invoke-direct/range {v6 .. v24}, LX/MVL;-><init>(LX/LHV;Ljava/lang/Runnable;Ljava/util/List;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/j4H;LX/2yF;JJJJZZ)V

    iput-object v6, v14, LX/2yF;->element:Ljava/lang/Object;

    invoke-interface {v9, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v7, LX/LHV;->A00:LX/1Ds;

    invoke-virtual {v0, v6, v1, v2}, LX/1Ds;->A07(Ljava/lang/Runnable;J)V

    :cond_2
    return-void

    :cond_3
    iget-wide v15, v5, LX/MVL;->A00:J

    goto :goto_0

    :cond_4
    if-eqz v0, :cond_5

    iget-object v0, v5, LX/MVL;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v5, LX/MVL;->A0A:LX/j4H;

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0, v6}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v0, v5, LX/MVL;->A05:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void
.end method
