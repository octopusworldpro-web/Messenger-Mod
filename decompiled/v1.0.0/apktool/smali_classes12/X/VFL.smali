.class public final LX/VFL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CyclingComponent$render$1$2"


# instance fields
.field public final synthetic A00:Landroid/animation/AnimatorListenerAdapter;

.field public final synthetic A01:LX/1We;

.field public final synthetic A02:LX/1We;

.field public final synthetic A03:LX/1We;

.field public final synthetic A04:LX/1We;

.field public final synthetic A05:LX/2qU;

.field public final synthetic A06:LX/2qU;

.field public final synthetic A07:LX/2qU;

.field public final synthetic A08:LX/TW9;

.field public final synthetic A09:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>(Landroid/animation/AnimatorListenerAdapter;LX/1We;LX/1We;LX/1We;LX/1We;LX/2qU;LX/2qU;LX/2qU;LX/TW9;Ljava/util/concurrent/atomic/AtomicInteger;)V
    .locals 0

    iput-object p9, p0, LX/VFL;->A08:LX/TW9;

    iput-object p6, p0, LX/VFL;->A07:LX/2qU;

    iput-object p2, p0, LX/VFL;->A04:LX/1We;

    iput-object p3, p0, LX/VFL;->A02:LX/1We;

    iput-object p10, p0, LX/VFL;->A09:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p1, p0, LX/VFL;->A00:Landroid/animation/AnimatorListenerAdapter;

    iput-object p7, p0, LX/VFL;->A05:LX/2qU;

    iput-object p4, p0, LX/VFL;->A03:LX/1We;

    iput-object p8, p0, LX/VFL;->A06:LX/2qU;

    iput-object p5, p0, LX/VFL;->A01:LX/1We;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v10, p0, LX/VFL;->A08:LX/TW9;

    iget-object v9, p0, LX/VFL;->A07:LX/2qU;

    iget-object v8, p0, LX/VFL;->A04:LX/1We;

    iget-object v7, p0, LX/VFL;->A02:LX/1We;

    iget-object v0, p0, LX/VFL;->A09:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v5

    const/4 v0, 0x0

    if-ge v5, v0, :cond_0

    const/4 v5, 0x0

    :cond_0
    iget-object v2, p0, LX/VFL;->A00:Landroid/animation/AnimatorListenerAdapter;

    invoke-static {v9}, LX/Sfx;->A1I(LX/2qU;)V

    const/4 v6, 0x2

    new-array v0, v6, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    const-wide/16 v3, 0x12c

    invoke-static {v1, v3, v4}, LX/MnE;->A0y(Landroid/animation/ValueAnimator;J)V

    new-instance v0, LX/Ubl;

    invoke-direct {v0, v8, v7, v10, v5}, LX/Ubl;-><init>(LX/1We;LX/1We;LX/TW9;I)V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-static {v1}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    invoke-virtual {v9, v1}, LX/2qU;->A03(Ljava/lang/Object;)V

    iget-object v5, p0, LX/VFL;->A05:LX/2qU;

    iget-object v2, p0, LX/VFL;->A03:LX/1We;

    invoke-static {v5}, LX/Sfx;->A1I(LX/2qU;)V

    new-array v0, v6, [F

    fill-array-data v0, :array_1

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    invoke-virtual {v1, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/16 v0, 0x2c

    invoke-static {v1, v2, v0}, LX/Uc3;->A01(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    new-instance v0, LX/1xg;

    invoke-direct {v0}, LX/1xg;-><init>()V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-static {v1}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    invoke-virtual {v5, v1}, LX/2qU;->A03(Ljava/lang/Object;)V

    iget-object v5, p0, LX/VFL;->A06:LX/2qU;

    iget-object v2, p0, LX/VFL;->A01:LX/1We;

    invoke-static {v5}, LX/Sfx;->A1I(LX/2qU;)V

    new-array v0, v6, [F

    fill-array-data v0, :array_2

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    invoke-virtual {v1, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/16 v0, 0x2d

    invoke-static {v1, v2, v0}, LX/Uc3;->A01(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    new-instance v0, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-static {v1}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    invoke-virtual {v5, v1}, LX/2qU;->A03(Ljava/lang/Object;)V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method
