.class public final LX/f7u;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CoverImagePluginVitoComponentSpec$dismissCoverImage$2"


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:LX/1We;

.field public final synthetic A03:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic A04:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic A05:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method public constructor <init>(LX/1We;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicLong;JJ)V
    .locals 0

    iput-object p4, p0, LX/f7u;->A05:Ljava/util/concurrent/atomic/AtomicLong;

    iput-wide p5, p0, LX/f7u;->A01:J

    iput-object p1, p0, LX/f7u;->A02:LX/1We;

    iput-object p2, p0, LX/f7u;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p3, p0, LX/f7u;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-wide p7, p0, LX/f7u;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v7, p0, LX/f7u;->A05:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    iget-wide v8, p0, LX/f7u;->A01:J

    cmp-long v0, v1, v8

    if-nez v0, :cond_0

    iget-object v4, p0, LX/f7u;->A02:LX/1We;

    iget-object v0, v4, LX/1We;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    cmpg-float v0, v3, v1

    if-gtz v0, :cond_1

    invoke-static {v4, v1}, LX/Bac;->A1S(LX/1We;F)V

    iget-object v0, p0, LX/f7u;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, LX/f7u;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x2

    new-array v0, v0, [F

    invoke-static {v0, v3, v1}, LX/Sfu;->A1X([FFF)V

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    iget-wide v0, p0, LX/f7u;->A00:J

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v5, p0, LX/f7u;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v6, p0, LX/f7u;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v3, LX/eA3;

    invoke-direct/range {v3 .. v9}, LX/eA3;-><init>(LX/1We;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicLong;J)V

    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-static {v2}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    return-void
.end method
