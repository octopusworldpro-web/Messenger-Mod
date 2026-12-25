.class public final LX/1Z3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4K3;
.implements LX/4Ll;
.implements LX/Yce;


# static fields
.field public static final A1f:I

.field public static final A1g:Landroid/graphics/Rect;

.field public static final A1h:Landroid/graphics/Rect;

.field public static final A1i:LX/1UF;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:I

.field public A09:J

.field public A0A:Landroid/view/ViewTreeObserver;

.field public A0B:Landroidx/recyclerview/widget/RecyclerView;

.field public A0C:Landroidx/recyclerview/widget/RecyclerView;

.field public A0D:LX/3E7;

.field public A0E:LX/1UF;

.field public A0F:LX/2li;

.field public A0G:LX/9S0;

.field public A0H:LX/2uW;

.field public A0I:Ljava/lang/String;

.field public A0J:Ljava/util/Deque;

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:I

.field public A0S:I

.field public A0T:I

.field public A0U:I

.field public A0V:I

.field public A0W:I

.field public A0X:LX/4aO;

.field public A0Y:Ljava/lang/Integer;

.field public A0Z:Z

.field public A0a:Z

.field public final A0b:F

.field public final A0c:I

.field public final A0d:I

.field public final A0e:Landroid/os/Handler;

.field public final A0f:Landroid/view/View$OnAttachStateChangeListener;

.field public final A0g:Landroid/view/View$OnAttachStateChangeListener;

.field public final A0h:Landroid/view/ViewTreeObserver$OnPreDrawListener;

.field public final A0i:Landroid/view/ViewTreeObserver$OnPreDrawListener;

.field public final A0j:LX/3G0;

.field public final A0k:LX/VmJ;

.field public final A0l:LX/1Wa;

.field public final A0m:LX/2Fk;

.field public final A0n:LX/4Iz;

.field public final A0o:LX/3GH;

.field public final A0p:LX/04Z;

.field public final A0q:LX/4uW;

.field public final A0r:LX/4uV;

.field public final A0s:LX/4Lm;

.field public final A0t:LX/4EF;

.field public final A0u:LX/2E2;

.field public final A0v:LX/2EA;

.field public final A0w:LX/2Dy;

.field public final A0x:LX/2EF;

.field public final A0y:LX/2EE;

.field public final A0z:LX/2EI;

.field public final A10:LX/4CI;

.field public final A11:Ljava/lang/Object;

.field public final A12:Ljava/lang/Runnable;

.field public final A13:Ljava/lang/Runnable;

.field public final A14:Ljava/lang/Runnable;

.field public final A15:Ljava/lang/Runnable;

.field public final A16:Ljava/util/Deque;

.field public final A17:Ljava/util/Deque;

.field public final A18:Ljava/util/List;

.field public final A19:Ljava/util/List;

.field public final A1A:Ljava/util/List;

.field public final A1B:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A1C:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A1D:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A1E:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A1F:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A1G:Ljava/util/concurrent/atomic/AtomicLong;

.field public final A1H:Z

.field public final A1I:Z

.field public final A1J:Z

.field public final A1K:Z

.field public final A1L:Z

.field public final A1M:Z

.field public final A1N:Z

.field public final A1O:Z

.field public final A1P:Z

.field public final A1Q:Z

.field public final A1R:[Z

.field public final A1S:[Z

.field public final A1T:I

.field public final A1U:LX/2j0;

.field public final A1V:LX/2E8;

.field public final A1W:LX/4EI;

.field public final A1X:Ljava/lang/Runnable;

.field public final A1Y:Z

.field public final A1Z:Z

.field public volatile A1a:I

.field public volatile A1b:I

.field public volatile A1c:LX/1UF;

.field public volatile A1d:Z

.field public volatile A1e:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1UF;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/1Z3;->A1i:LX/1UF;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    sput-object v0, LX/1Z3;->A1g:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    sput-object v0, LX/1Z3;->A1h:Landroid/graphics/Rect;

    sget v0, LX/2E3;->A00:I

    sput v0, LX/1Z3;->A1f:I

    return-void
.end method

.method public constructor <init>(LX/2Dn;)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1Z3;->A18:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1Z3;->A1A:Ljava/util/List;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, LX/1Z3;->A0e:Landroid/os/Handler;

    const/4 v6, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/1Z3;->A1B:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/1Z3;->A1E:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-wide/16 v1, -0x1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, LX/1Z3;->A1G:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, LX/1Z3;->A16:Ljava/util/Deque;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/1Z3;->A1C:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/1Z3;->A1D:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v6}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, LX/1Z3;->A1F:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, LX/1Z3;->A17:Ljava/util/Deque;

    new-instance v0, LX/2E4;

    invoke-direct {v0, p0}, LX/2E4;-><init>(LX/1Z3;)V

    iput-object v0, p0, LX/1Z3;->A15:Ljava/lang/Runnable;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, LX/1Z3;->A0J:Ljava/util/Deque;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/1Z3;->A11:Ljava/lang/Object;

    new-instance v0, LX/2E5;

    invoke-direct {v0, p0}, LX/2E5;-><init>(LX/1Z3;)V

    iput-object v0, p0, LX/1Z3;->A14:Ljava/lang/Runnable;

    new-instance v0, LX/2E6;

    invoke-direct {v0, p0}, LX/2E6;-><init>(LX/1Z3;)V

    iput-object v0, p0, LX/1Z3;->A13:Ljava/lang/Runnable;

    new-instance v0, LX/3GG;

    invoke-direct {v0, p0, v6}, LX/3GG;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/1Z3;->A0k:LX/VmJ;

    new-instance v0, LX/2E7;

    invoke-direct {v0, p0}, LX/2E7;-><init>(LX/1Z3;)V

    iput-object v0, p0, LX/1Z3;->A0t:LX/4EF;

    const/4 v1, 0x2

    new-instance v0, LX/3Ha;

    invoke-direct {v0, p0, v1}, LX/3Ha;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/1Z3;->A0i:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    const/4 v5, 0x1

    new-instance v0, LX/3Ha;

    invoke-direct {v0, p0, v5}, LX/3Ha;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/1Z3;->A0h:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    new-instance v0, LX/3BE;

    invoke-direct {v0, p0, v5}, LX/3BE;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/1Z3;->A0g:Landroid/view/View$OnAttachStateChangeListener;

    new-instance v0, LX/3BE;

    invoke-direct {v0, p0, v6}, LX/3BE;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/1Z3;->A0f:Landroid/view/View$OnAttachStateChangeListener;

    new-instance v0, LX/2E8;

    invoke-direct {v0, p0}, LX/2E8;-><init>(LX/1Z3;)V

    iput-object v0, p0, LX/1Z3;->A1V:LX/2E8;

    new-instance v0, LX/2E9;

    invoke-direct {v0, p0}, LX/2E9;-><init>(LX/1Z3;)V

    iput-object v0, p0, LX/1Z3;->A0o:LX/3GH;

    sget v0, LX/1Z3;->A1f:I

    iput v0, p0, LX/1Z3;->A07:I

    iput v0, p0, LX/1Z3;->A06:I

    const/4 v2, -0x1

    iput v2, p0, LX/1Z3;->A02:I

    iput v2, p0, LX/1Z3;->A03:I

    iput v2, p0, LX/1Z3;->A05:I

    const v0, 0x7fffffff

    iput v0, p0, LX/1Z3;->A0W:I

    const/high16 v1, -0x80000000

    iput v1, p0, LX/1Z3;->A0R:I

    iput-boolean v5, p0, LX/1Z3;->A1e:Z

    iput v2, p0, LX/1Z3;->A0S:I

    iput v2, p0, LX/1Z3;->A0T:I

    iput v2, p0, LX/1Z3;->A0U:I

    const-string v0, ""

    iput-object v0, p0, LX/1Z3;->A0I:Ljava/lang/String;

    new-array v0, v5, [Z

    iput-object v0, p0, LX/1Z3;->A1R:[Z

    new-array v0, v5, [Z

    iput-object v0, p0, LX/1Z3;->A1S:[Z

    new-instance v0, LX/3CG;

    invoke-direct {v0, p0, v5}, LX/3CG;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/1Z3;->A1W:LX/4EI;

    iput v1, p0, LX/1Z3;->A1b:I

    iput v1, p0, LX/1Z3;->A1a:I

    iget-object v3, p1, LX/2Dn;->A00:LX/1Wa;

    iput-object v3, p0, LX/1Z3;->A0l:LX/1Wa;

    iget-object v0, p1, LX/2Dn;->A03:LX/4Iz;

    iput-object v0, p0, LX/1Z3;->A0n:LX/4Iz;

    iget-object v0, p1, LX/2Dn;->A01:LX/2j0;

    iput-object v0, p0, LX/1Z3;->A1U:LX/2j0;

    iget-object v4, p1, LX/2Dn;->A06:LX/2Dy;

    const-string v8, "Required value was null."

    if-eqz v4, :cond_16

    iput-object v4, p0, LX/1Z3;->A0w:LX/2Dy;

    iget-object v0, p1, LX/2Dn;->A05:LX/2E2;

    if-eqz v0, :cond_15

    iput-object v0, p0, LX/1Z3;->A0u:LX/2E2;

    iget-object v1, v4, LX/2Dy;->A05:LX/04Z;

    if-nez v1, :cond_0

    if-eqz v3, :cond_14

    iget-object v0, v3, LX/1Wa;->A03:LX/1z7;

    iget-object v1, v0, LX/1z7;->A01:LX/04Z;

    :cond_0
    invoke-static {v1}, LX/04Z;->A00(LX/04Z;)LX/0B7;

    move-result-object v2

    if-eqz v3, :cond_13

    iget-object v0, v3, LX/1Wa;->A03:LX/1z7;

    iget-object v0, v0, LX/1z7;->A01:LX/04Z;

    iget-boolean v0, v0, LX/04Z;->A0U:Z

    if-eqz v0, :cond_1

    iget-boolean v1, v1, LX/04Z;->A0U:Z

    const/4 v0, 0x1

    if-nez v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    invoke-virtual {v2, v0}, LX/0B7;->A03(Z)V

    iget-object v1, v2, LX/0B7;->A00:LX/04Z;

    iput-object v1, p0, LX/1Z3;->A0p:LX/04Z;

    iget-object v0, v4, LX/2Dy;->A0B:Ljava/lang/Boolean;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    iput-boolean v0, p0, LX/1Z3;->A1N:Z

    iget-object v0, v4, LX/2Dy;->A09:Ljava/lang/Boolean;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_1
    iput-boolean v0, p0, LX/1Z3;->A1Y:Z

    iget-object v0, v4, LX/2Dy;->A0A:Ljava/lang/Boolean;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_2
    iget-boolean v1, v4, LX/2Dy;->A0H:Z

    if-nez v1, :cond_3

    const/4 v0, 0x1

    if-nez v2, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    iput-boolean v0, p0, LX/1Z3;->A1H:Z

    new-instance v0, LX/2EA;

    invoke-direct {v0, p0}, LX/2EA;-><init>(LX/1Z3;)V

    iput-object v0, p0, LX/1Z3;->A0v:LX/2EA;

    iget-object v0, p1, LX/2Dn;->A08:Ljava/util/List;

    if-nez v0, :cond_5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_5
    iput-object v0, p0, LX/1Z3;->A19:Ljava/util/List;

    new-instance v0, LX/2EB;

    invoke-direct {v0, p0}, LX/2EB;-><init>(LX/1Z3;)V

    iput-object v0, p0, LX/1Z3;->A0j:LX/3G0;

    new-instance v0, LX/2ED;

    invoke-direct {v0, p0}, LX/2ED;-><init>(LX/1Z3;)V

    iput-object v0, p0, LX/1Z3;->A12:Ljava/lang/Runnable;

    iget v0, v4, LX/2Dy;->A00:F

    iput v0, p0, LX/1Z3;->A0b:F

    iget-object v3, p1, LX/2Dn;->A04:LX/4Lm;

    if-eqz v3, :cond_12

    iput-object v3, p0, LX/1Z3;->A0s:LX/4Lm;

    iget-object v0, v4, LX/2Dy;->A06:LX/4uV;

    iput-object v0, p0, LX/1Z3;->A0r:LX/4uV;

    iget-boolean v0, v4, LX/2Dy;->A0J:Z

    iput-boolean v0, p0, LX/1Z3;->A1O:Z

    iget-boolean v0, v4, LX/2Dy;->A0N:Z

    iput-boolean v0, p0, LX/1Z3;->A1P:Z

    iget v0, v4, LX/2Dy;->A02:I

    iput v0, p0, LX/1Z3;->A0c:I

    iget v0, v4, LX/2Dy;->A03:I

    iput v0, p0, LX/1Z3;->A1T:I

    new-instance v0, LX/2EE;

    invoke-direct {v0}, LX/2EE;-><init>()V

    iput-object v0, p0, LX/1Z3;->A0y:LX/2EE;

    iput-boolean v1, p0, LX/1Z3;->A1K:Z

    invoke-interface {v3}, LX/4Lm;->DKF()I

    move-result v7

    if-nez v7, :cond_6

    iget-object v2, v4, LX/2Dy;->A08:LX/2Dz;

    sget-object v1, LX/2Dz;->A02:LX/2Dz;

    const/4 v0, 0x1

    if-eq v2, v1, :cond_7

    :cond_6
    const/4 v0, 0x0

    :cond_7
    iput-boolean v0, p0, LX/1Z3;->A1Z:Z

    if-eqz v0, :cond_c

    new-instance v0, LX/6jd;

    invoke-direct {v0, p0}, LX/6jd;-><init>(LX/1Z3;)V

    :goto_3
    iput-object v0, p0, LX/1Z3;->A0q:LX/4uW;

    iget-boolean v0, v4, LX/2Dy;->A0P:Z

    iput-boolean v0, p0, LX/1Z3;->A1M:Z

    iget-object v2, v4, LX/2Dy;->A08:LX/2Dz;

    sget-object v1, LX/2Dz;->A04:LX/2Dz;

    const/4 v0, 0x0

    if-eq v2, v1, :cond_8

    const/4 v0, 0x1

    :cond_8
    iput-boolean v0, p0, LX/1Z3;->A1L:Z

    invoke-interface {v3}, LX/4Lm;->CJm()LX/Vm9;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_b

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-boolean v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;->mStackFromEnd:Z

    :goto_4
    iput-boolean v0, p0, LX/1Z3;->A1Q:Z

    if-eqz v0, :cond_a

    sget-object v0, LX/2EF;->A00:LX/2EF;

    :goto_5
    iput-object v0, p0, LX/1Z3;->A0x:LX/2EF;

    iget v3, p0, LX/1Z3;->A02:I

    iget v2, p0, LX/1Z3;->A03:I

    iget-object v1, p1, LX/2Dn;->A04:LX/4Lm;

    if-eqz v1, :cond_11

    new-instance v0, LX/2EI;

    invoke-direct {v0, v1, v3, v2}, LX/2EI;-><init>(LX/4Lm;II)V

    iput-object v0, p0, LX/1Z3;->A0z:LX/2EI;

    new-instance v0, LX/2EL;

    invoke-direct {v0, p0}, LX/2EL;-><init>(LX/1Z3;)V

    iput-object v0, p0, LX/1Z3;->A1X:Ljava/lang/Runnable;

    iget-object v0, v4, LX/2Dy;->A0C:Ljava/lang/Integer;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, p0, LX/1Z3;->A05:I

    iput-boolean v5, p0, LX/1Z3;->A1J:Z

    :goto_6
    iget-boolean v0, v4, LX/2Dy;->A0G:Z

    iput-boolean v0, p0, LX/1Z3;->A1I:Z

    iget v0, v4, LX/2Dy;->A01:I

    iput v0, p0, LX/1Z3;->A01:I

    iget-object v0, p1, LX/2Dn;->A02:LX/2Fk;

    iput-object v0, p0, LX/1Z3;->A0m:LX/2Fk;

    iget v0, v4, LX/2Dy;->A04:I

    iput v0, p0, LX/1Z3;->A0d:I

    iget-object v0, p1, LX/2Dn;->A07:LX/4CI;

    iput-object v0, p0, LX/1Z3;->A10:LX/4CI;

    return-void

    :cond_9
    iput-boolean v6, p0, LX/1Z3;->A1J:Z

    goto :goto_6

    :cond_a
    sget-object v0, LX/2EF;->A01:LX/2EF;

    goto :goto_5

    :cond_b
    const/4 v0, 0x0

    goto :goto_4

    :cond_c
    iget-boolean v0, v4, LX/2Dy;->A0P:Z

    if-eqz v0, :cond_d

    iget-boolean v0, v4, LX/2Dy;->A0L:Z

    if-eqz v0, :cond_d

    if-ne v7, v5, :cond_d

    new-instance v0, LX/3sZ;

    invoke-direct {v0, p0}, LX/3sZ;-><init>(LX/1Z3;)V

    goto :goto_3

    :cond_d
    const/4 v0, 0x0

    goto :goto_3

    :cond_e
    iget-boolean v2, v1, LX/04Z;->A0r:Z

    goto/16 :goto_2

    :cond_f
    iget-boolean v0, v1, LX/04Z;->A0J:Z

    goto/16 :goto_1

    :cond_10
    iget-boolean v0, v1, LX/04Z;->A0W:Z

    goto/16 :goto_0

    :cond_11
    invoke-static {v8}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {v8}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {v8}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {v8}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {v8}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static {v8}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A00(Landroidx/recyclerview/widget/RecyclerView;LX/1Z3;I)I
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/1Z3;->A18:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p0

    invoke-static {v1}, LX/Vm9;->A0P(Landroid/view/View;)I

    move-result v1

    rem-int v0, v1, p0

    sub-int/2addr p2, v0

    add-int/2addr p2, p0

    rem-int/2addr p2, p0

    add-int/2addr v1, p2

    return v1

    :cond_0
    return p2
.end method

.method public static final A01(LX/1UF;LX/2li;LX/1Z3;IZ)I
    .locals 7

    iget-boolean v0, p2, LX/1Z3;->A1Z:Z

    const-string v6, "Check failed."

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    if-eqz p4, :cond_0

    invoke-virtual {p1}, LX/2li;->A04()LX/4Ka;

    move-result-object v0

    invoke-interface {v0}, LX/4Ka;->CsZ()F

    move-result v0

    float-to-double v3, v0

    const-wide/16 v1, 0x0

    cmpg-double v0, v1, v3

    if-gtz v0, :cond_0

    const-wide/high16 v1, 0x4059000000000000L    # 100.0

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_0

    if-nez p0, :cond_2

    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    return v5

    :cond_1
    if-eqz p4, :cond_5

    monitor-enter p1

    :try_start_0
    iget-object v0, p1, LX/2li;->A09:LX/4Ka;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit p1

    invoke-interface {v0}, LX/4Ka;->CsZ()F

    move-result v0

    float-to-double v3, v0

    const-wide/16 v1, 0x0

    cmpg-double v0, v1, v3

    if-gtz v0, :cond_3

    const-wide/high16 v1, 0x4059000000000000L    # 100.0

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_3

    if-nez p0, :cond_2

    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    iget v0, p0, LX/1UF;->A00:I

    int-to-float v1, v0

    invoke-virtual {p1}, LX/2li;->A04()LX/4Ka;

    move-result-object v0

    invoke-interface {v0}, LX/4Ka;->CsZ()F

    move-result v0

    mul-float/2addr v1, v0

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v1, v0

    invoke-static {v1}, LX/1Uy;->A00(F)I

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    return v0

    :cond_3
    iget-object v2, p2, LX/1Z3;->A0s:LX/4Lm;

    if-eqz p0, :cond_4

    iget v5, p0, LX/1UF;->A00:I

    :cond_4
    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v5, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    monitor-enter p1

    :try_start_1
    iget-object v0, p1, LX/2li;->A09:LX/4Ka;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p1

    invoke-interface {v2, v0, v1}, LX/4Lm;->BQn(LX/4Ka;I)I

    move-result v0

    return v0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_5
    iget-object v1, p2, LX/1Z3;->A0s:LX/4Lm;

    monitor-enter p1

    :try_start_4
    iget-object v0, p1, LX/2li;->A09:LX/4Ka;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    monitor-exit p1

    invoke-interface {v1, v0, p3}, LX/4Lm;->BQn(LX/4Ka;I)I

    move-result v0

    return v0

    :catchall_2
    move-exception v0

    :try_start_5
    monitor-exit p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0
.end method

.method public static final A02(LX/1UF;LX/2li;LX/1Z3;IZ)I
    .locals 5

    if-eqz p4, :cond_2

    if-eqz p0, :cond_1

    monitor-enter p1

    :try_start_0
    iget-object v0, p1, LX/2li;->A09:LX/4Ka;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit p1

    invoke-interface {v0}, LX/4Ka;->Csh()F

    move-result v0

    float-to-double v3, v0

    const-wide/16 v1, 0x0

    cmpg-double v0, v1, v3

    if-gtz v0, :cond_0

    const-wide/high16 v1, 0x4059000000000000L    # 100.0

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_0

    iget v0, p0, LX/1UF;->A01:I

    int-to-float v1, v0

    invoke-virtual {p1}, LX/2li;->A04()LX/4Ka;

    move-result-object v0

    invoke-interface {v0}, LX/4Ka;->Csh()F

    move-result v0

    mul-float/2addr v1, v0

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v1, v0

    invoke-static {v1}, LX/1Uy;->A00(F)I

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    return v0

    :cond_0
    iget-object v2, p2, LX/1Z3;->A0s:LX/4Lm;

    iget v1, p0, LX/1UF;->A01:I

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    monitor-enter p1

    :try_start_1
    iget-object v0, p1, LX/2li;->A09:LX/4Ka;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p1

    invoke-interface {v2, v0, v1}, LX/4Lm;->BQr(LX/4Ka;I)I

    move-result v0

    return v0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_1
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v1, p2, LX/1Z3;->A0s:LX/4Lm;

    monitor-enter p1

    :try_start_4
    iget-object v0, p1, LX/2li;->A09:LX/4Ka;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    monitor-exit p1

    invoke-interface {v1, v0, p3}, LX/4Lm;->BQr(LX/4Ka;I)I

    move-result v0

    return v0

    :catchall_2
    move-exception v0

    :try_start_5
    monitor-exit p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0
.end method

.method public static final declared-synchronized A03(LX/1Z3;Ljava/lang/Object;)I
    .locals 6

    monitor-enter p0

    const/4 v5, -0x1

    :try_start_0
    iget-object v4, p0, LX/1Z3;->A18:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2li;

    invoke-virtual {v0}, LX/2li;->A04()LX/4Ka;

    move-result-object v1

    const-string/jumbo v0, "id"

    invoke-interface {v1, v0}, LX/4Ka;->Be2(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit p0

    return v2

    :cond_1
    monitor-exit p0

    return v5

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static final A04(Ljava/util/List;Z)I
    .locals 6

    const-string v5, "Required value was null."

    const/4 v4, -0x1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v3, v0, -0x1

    if-ltz v3, :cond_4

    :goto_0
    add-int/lit8 v2, v3, -0x1

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    check-cast v1, LX/2li;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/2li;->A09:LX/4Ka;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-interface {v0}, LX/4Ka;->G79()Z

    move-result v0

    if-nez v0, :cond_2

    if-ltz v2, :cond_4

    move v3, v2

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v2, :cond_4

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3

    check-cast v1, LX/2li;

    monitor-enter v1

    :try_start_2
    iget-object v0, v1, LX/2li;->A09:LX/4Ka;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v1

    invoke-interface {v0}, LX/4Ka;->G79()Z

    move-result v0

    if-nez v0, :cond_2

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    return v3

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_3
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    return v4
.end method

.method private final A05(LX/1UF;IIZ)LX/1UF;
    .locals 7

    new-instance v6, LX/1UF;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iget-object v2, p0, LX/1Z3;->A0s:LX/4Lm;

    invoke-interface {v2}, LX/4Lm;->DKF()I

    move-result v5

    const/4 v1, 0x0

    instance-of v0, v2, LX/2bp;

    if-nez v0, :cond_0

    instance-of v0, v2, LX/2bq;

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    const/4 v4, 0x1

    const/4 v0, 0x0

    if-nez v1, :cond_2

    const/high16 v2, 0x40000000    # 2.0f

    if-ne v5, v4, :cond_9

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    :goto_0
    if-eq v1, v2, :cond_2

    const/4 v3, 0x1

    if-nez p4, :cond_3

    :cond_2
    const/4 v3, 0x0

    :cond_3
    if-ne v5, v4, :cond_6

    invoke-static {p3}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v2

    if-nez v3, :cond_5

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    :goto_1
    move v0, v1

    :cond_4
    :goto_2
    iput v0, v6, LX/1UF;->A01:I

    iput v2, v6, LX/1UF;->A00:I

    return-object v6

    :cond_5
    if-eqz p1, :cond_4

    iget v0, p1, LX/1UF;->A01:I

    goto :goto_2

    :cond_6
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    if-nez v3, :cond_8

    invoke-static {p3}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    :cond_7
    :goto_3
    move v2, v0

    goto :goto_1

    :cond_8
    if-eqz p1, :cond_7

    iget v0, p1, LX/1UF;->A00:I

    goto :goto_3

    :cond_9
    invoke-static {p3}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    goto :goto_0
.end method

.method public static final A06(LX/1Z3;LX/4Ka;)LX/2li;
    .locals 10

    move-object v7, p1

    const/4 v9, 0x0

    iget-object v0, p0, LX/1Z3;->A0r:LX/4uV;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/4uV;->AjH(LX/4Ka;)LX/4JE;

    move-result-object v9

    :cond_0
    iget-object v1, p0, LX/1Z3;->A0u:LX/2E2;

    iget-object v6, p0, LX/1Z3;->A0q:LX/4uW;

    iget-object v5, p0, LX/1Z3;->A0p:LX/04Z;

    iget-object v4, p0, LX/1Z3;->A0n:LX/4Iz;

    const/4 v0, 0x3

    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-nez p1, :cond_1

    invoke-static {}, LX/2kp;->A00()LX/2kp;

    move-result-object v7

    :cond_1
    iget-object v0, v1, LX/2E2;->A00:LX/2Dn;

    const/4 v2, 0x1

    iget-object v8, v0, LX/2Dn;->A07:LX/4CI;

    const/4 v1, 0x0

    if-eqz v7, :cond_3

    new-instance v3, LX/2li;

    invoke-direct/range {v3 .. v9}, LX/2li;-><init>(LX/4Iz;LX/04Z;LX/4uW;LX/4Ka;LX/4CI;LX/4JE;)V

    iget-object v0, p0, LX/1Z3;->A10:LX/4CI;

    monitor-enter v3

    :try_start_0
    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/2li;->A0A:LX/4CI;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    iget-boolean v0, p0, LX/1Z3;->A1N:Z

    if-eqz v0, :cond_2

    iput-boolean v2, v3, LX/2li;->A0M:Z

    :cond_2
    return-object v3

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_3
    const-string v0, "A RenderInfo must be specified to create ComponentTreeHolder"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method private final A07(LX/1UF;LX/4aO;Ljava/util/List;III)LX/54T;
    .locals 9

    iget-object v6, p0, LX/1Z3;->A0s:LX/4Lm;

    invoke-interface {v6, p5, p6}, LX/4Lm;->Ako(II)LX/4IN;

    move-result-object v5

    const/4 v8, 0x0

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {p5, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    invoke-static {p6, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    :goto_0
    invoke-interface {v5}, LX/4IN;->Gpe()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    if-ge p4, v0, :cond_2

    invoke-interface {p3, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_1

    check-cast v7, LX/2li;

    invoke-virtual {v7}, LX/2li;->A04()LX/4Ka;

    move-result-object v2

    invoke-interface {v2}, LX/4Ka;->G7C()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v6, v2, v4}, LX/4Lm;->BQr(LX/4Ka;I)I

    move-result v1

    invoke-interface {v6, v2, v3}, LX/4Lm;->BQn(LX/4Ka;I)I

    move-result v0

    invoke-static {v7, v1, v0}, LX/4aO;->A00(LX/2li;II)LX/54T;

    move-result-object v1

    iget-object v0, p2, LX/4aO;->A05:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {p2, v1}, LX/4aO;->A01(LX/54T;)LX/1UF;

    move-result-object v0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget v1, v0, LX/1UF;->A01:I

    iget v0, v0, LX/1UF;->A00:I

    invoke-interface {v5, v2, v1, v0}, LX/4IN;->A73(LX/4Ka;II)V

    add-int/lit8 p4, p4, 0x1

    goto :goto_0

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    if-eqz p1, :cond_3

    invoke-interface {v5}, LX/4IN;->ByB()I

    move-result v2

    invoke-interface {v6}, LX/4Lm;->DKF()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    iput p5, p1, LX/1UF;->A01:I

    invoke-static {v2, p6}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p1, LX/1UF;->A00:I

    :cond_3
    return-object v8

    :cond_4
    invoke-static {v2, p5}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p1, LX/1UF;->A01:I

    iput p6, p1, LX/1UF;->A00:I

    return-object v8
.end method

.method public static A08(Landroid/view/View;)Ljava/lang/String;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const-string v0, "EMPTY"

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p0, v0}, LX/1Z3;->A09(Landroid/view/ViewParent;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public static final A09(Landroid/view/ViewParent;Ljava/util/List;)Ljava/lang/String;
    .locals 5

    if-nez p0, :cond_2

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-static {p1}, LX/19w;->A07(Ljava/util/List;)I

    move-result v0

    if-ltz v0, :cond_1

    const/4 v4, 0x0

    :goto_0
    add-int/lit8 v3, v0, -0x1

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v4, :cond_0

    const-string v0, "  "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_0
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\n"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    if-ltz v3, :cond_1

    move v0, v3

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {p0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-static {v0, p1}, LX/1Z3;->A09(Landroid/view/ViewParent;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final A0A()V
    .locals 3

    iget-object v1, p0, LX/1Z3;->A0F:LX/2li;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    iput-object v0, p0, LX/1Z3;->A0F:LX/2li;

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/1Z3;->A18:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    const/4 v0, -0x1

    if-eq v2, v0, :cond_2

    iget-object v1, p0, LX/1Z3;->A0B:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_0

    iput v2, p0, LX/1Z3;->A02:I

    return-void

    :cond_0
    iget-boolean v0, p0, LX/1Z3;->A1K:Z

    if-eqz v0, :cond_1

    invoke-static {v1, p0, v2}, LX/1Z3;->A00(Landroidx/recyclerview/widget/RecyclerView;LX/1Z3;I)I

    move-result v2

    :cond_1
    iget-object v0, p0, LX/1Z3;->A0B:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->A0y(I)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_2
    return-void
.end method

.method private final A0B()V
    .locals 2

    iget-object v0, p0, LX/1Z3;->A16:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9S0;

    if-nez v0, :cond_0

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-direct {p0, v0}, LX/1Z3;->A0L(LX/9S0;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/1Z3;->A0G:LX/9S0;

    if-eqz v0, :cond_2

    invoke-direct {p0, v0}, LX/1Z3;->A0L(LX/9S0;)V

    :cond_2
    return-void
.end method

.method public static final A0C(Landroidx/recyclerview/widget/RecyclerView;LX/1Z3;)V
    .locals 3

    instance-of v0, p0, LX/4HJ;

    if-eqz v0, :cond_0

    move-object v2, p0

    check-cast v2, LX/4HJ;

    iget-object v0, p1, LX/1Z3;->A0t:LX/4EF;

    invoke-interface {v2, v0}, LX/4HJ;->Gkj(LX/4EF;)V

    iget-object v0, p1, LX/1Z3;->A19:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4EF;

    invoke-interface {v2, v0}, LX/4HJ;->Gkj(LX/4EF;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p1, LX/1Z3;->A0i:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    return-void

    :cond_1
    iget-object v0, p1, LX/1Z3;->A0C:Landroidx/recyclerview/widget/RecyclerView;

    if-ne v0, p0, :cond_2

    invoke-static {p1}, LX/1Z3;->A0W(LX/1Z3;)V

    :cond_2
    return-void
.end method

.method private final A0D(LX/1Wa;LX/1UF;LX/2li;II)V
    .locals 6

    invoke-static {p0}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/1Z3;->A0X:LX/4aO;

    if-eqz v1, :cond_5

    invoke-virtual {p3}, LX/2li;->A04()LX/4Ka;

    move-result-object v0

    invoke-interface {v0}, LX/4Ka;->G79()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p3, p4, p5}, LX/4aO;->A00(LX/2li;II)LX/54T;

    move-result-object v5

    iget-object v1, v1, LX/4aO;->A05:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/54T;

    iget v1, v2, LX/54T;->A01:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    invoke-virtual {v2, v5}, LX/54T;->A00(LX/54T;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    check-cast v3, LX/54T;

    if-eqz v3, :cond_3

    iget v1, v3, LX/54T;->A01:I

    iget v0, v3, LX/54T;->A00:I

    iput v1, p2, LX/1UF;->A01:I

    iput v0, p2, LX/1UF;->A00:I

    :cond_2
    return-void

    :cond_3
    :try_start_0
    invoke-static {}, LX/19w;->A1Z()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "RecyclerBinder.measureItemUnderLock"

    invoke-static {v0}, Lcom/facebook/litho/ComponentsSystrace;->A01(Ljava/lang/String;)V

    :cond_4
    invoke-virtual {p3, p1, p4, p5, p2}, LX/2li;->A07(LX/1Wa;IILX/1UF;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/19w;->A1Z()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, LX/19z;->A0g()V

    throw v0

    :cond_5
    invoke-virtual {p3, p1, p4, p5, p2}, LX/2li;->A07(LX/1Wa;IILX/1UF;)V

    return-void
.end method

.method private final A0E(LX/3E7;LX/1UF;IIIZZ)V
    .locals 16

    move-object/from16 v4, p1

    move-object/from16 v10, p0

    iget v1, v10, LX/1Z3;->A07:I

    sget v0, LX/1Z3;->A1f:I

    const/4 v13, 0x0

    const/4 v2, 0x1

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p3

    move-object/from16 v3, p2

    if-eq v1, v0, :cond_9

    iget-object v0, v10, LX/1Z3;->A1E:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v8, v10, LX/1Z3;->A0E:LX/1UF;

    if-eqz v8, :cond_3

    if-ne v6, v2, :cond_2

    iget v1, v10, LX/1Z3;->A07:I

    iget v0, v8, LX/1UF;->A01:I

    invoke-static {v1, v7, v0}, LX/1X3;->A00(III)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_3

    iget-boolean v0, v10, LX/1Z3;->A1M:Z

    if-nez v0, :cond_9

    if-ne v6, v2, :cond_1

    iget v0, v8, LX/1UF;->A01:I

    iput v0, v3, LX/1UF;->A01:I

    invoke-static {v5}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    :goto_1
    iput v0, v3, LX/1UF;->A00:I

    iget-object v0, v10, LX/1Z3;->A0w:LX/2Dy;

    iget-boolean v0, v0, LX/2Dy;->A0K:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v10, LX/1Z3;->A0Q:Z

    if-eqz v0, :cond_0

    invoke-static {v10}, LX/1Z3;->A0o(LX/1Z3;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v13, v10, LX/1Z3;->A0Q:Z

    invoke-direct {v10}, LX/1Z3;->A0B()V

    :cond_0
    return-void

    :cond_1
    invoke-static {v7}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    iput v0, v3, LX/1UF;->A01:I

    iget v0, v8, LX/1UF;->A00:I

    goto :goto_1

    :cond_2
    iget v1, v10, LX/1Z3;->A06:I

    iget v0, v8, LX/1UF;->A00:I

    invoke-static {v1, v5, v0}, LX/1X3;->A00(III)Z

    move-result v0

    goto :goto_0

    :cond_3
    iget-object v0, v10, LX/1Z3;->A1B:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v13}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :try_start_0
    invoke-static {}, LX/19w;->A1Z()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string/jumbo v0, "invalidateLayoutData"

    invoke-static {v0}, Lcom/facebook/litho/ComponentsSystrace;->A01(Ljava/lang/String;)V

    :cond_4
    iget-boolean v0, v10, LX/1Z3;->A1J:Z

    if-nez v0, :cond_5

    const/4 v0, -0x1

    iput v0, v10, LX/1Z3;->A05:I

    :cond_5
    const/4 v0, 0x0

    iput-object v0, v10, LX/1Z3;->A1c:LX/1UF;

    iget-object v9, v10, LX/1Z3;->A18:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v8

    const/4 v0, 0x0

    :goto_2
    if-ge v0, v8, :cond_6

    invoke-interface {v9, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2li;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iput-boolean v13, v1, LX/2li;->A0C:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_6
    invoke-static {}, LX/19z;->A1R()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v10, LX/1Z3;->A0B:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->A1U()Z

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    iget-object v0, v10, LX/1Z3;->A0j:LX/3G0;

    invoke-virtual {v0}, LX/3G0;->A07()V

    goto :goto_3

    :cond_8
    iget-object v1, v10, LX/1Z3;->A0e:Landroid/os/Handler;

    iget-object v0, v10, LX/1Z3;->A12:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_3
    invoke-static {}, LX/19z;->A0g()V

    :cond_9
    iput v7, v10, LX/1Z3;->A07:I

    iput v5, v10, LX/1Z3;->A06:I

    invoke-direct {v10}, LX/1Z3;->A0j()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v8, v10, LX/1Z3;->A18:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1a

    iget-boolean v0, v10, LX/1Z3;->A1Q:Z

    invoke-static {v8, v0}, LX/1Z3;->A04(Ljava/util/List;Z)I

    move-result v9

    iget v1, v10, LX/1Z3;->A02:I

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_a

    :goto_4
    if-ltz v9, :cond_a

    invoke-static {v7}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    invoke-static {v5}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    invoke-static {v10, v8, v1, v0, v9}, LX/1Z3;->A0e(LX/1Z3;Ljava/util/List;III)V

    :cond_a
    const/4 v11, 0x0

    iget-object v0, v10, LX/1Z3;->A1c:LX/1UF;

    move/from16 v1, p6

    invoke-direct {v10, v0, v7, v5, v1}, LX/1Z3;->A05(LX/1UF;IIZ)LX/1UF;

    move-result-object v5

    if-ne v6, v2, :cond_16

    if-eqz p7, :cond_b

    iget-object v0, v10, LX/1Z3;->A1c:LX/1UF;

    if-eqz v0, :cond_19

    :cond_b
    iget-boolean v0, v10, LX/1Z3;->A1M:Z

    if-nez v0, :cond_c

    move-object v4, v11

    :cond_c
    iput-object v4, v10, LX/1Z3;->A0D:LX/3E7;

    :goto_5
    iget-boolean v0, v10, LX/1Z3;->A1M:Z

    if-eqz v0, :cond_15

    new-instance v6, LX/1UF;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iget v1, v5, LX/1UF;->A01:I

    iget v0, v5, LX/1UF;->A00:I

    invoke-direct {v10, v6, v1, v0}, LX/1Z3;->A0F(LX/1UF;II)V

    iget v4, v6, LX/1UF;->A01:I

    iput v4, v3, LX/1UF;->A01:I

    iget v1, v6, LX/1UF;->A00:I

    :goto_6
    iput v1, v3, LX/1UF;->A00:I

    new-instance v0, LX/1UF;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v4, v0, LX/1UF;->A01:I

    iput v1, v0, LX/1UF;->A00:I

    iput-object v0, v10, LX/1Z3;->A0E:LX/1UF;

    iget-object v0, v10, LX/1Z3;->A1B:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-boolean v0, v10, LX/1Z3;->A1I:Z

    if-eqz v0, :cond_d

    iget-boolean v0, v10, LX/1Z3;->A0M:Z

    if-nez v0, :cond_d

    iput v2, v10, LX/1Z3;->A01:I

    invoke-static {}, LX/1Wu;->A01()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v10, v13, v13}, LX/1Z3;->A0Y(LX/1Z3;IZ)V

    :goto_7
    iput-boolean v2, v10, LX/1Z3;->A0M:Z

    :cond_d
    invoke-direct {v10}, LX/1Z3;->A0B()V

    iget-object v0, v10, LX/1Z3;->A0w:LX/2Dy;

    iget-boolean v0, v0, LX/2Dy;->A0K:Z

    if-eqz v0, :cond_e

    iget-boolean v0, v10, LX/1Z3;->A0O:Z

    if-nez v0, :cond_e

    iput-boolean v13, v10, LX/1Z3;->A0Q:Z

    :cond_e
    iget v1, v10, LX/1Z3;->A05:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    iget v3, v10, LX/1Z3;->A02:I

    iget v2, v10, LX/1Z3;->A03:I

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    iget-object v0, v10, LX/1Z3;->A0x:LX/2EF;

    invoke-static {v10, v0, v1, v3, v2}, LX/1Z3;->A0a(LX/1Z3;LX/2EF;Ljava/lang/Integer;II)V

    return-void

    :cond_f
    iget-object v5, v10, LX/1Z3;->A0E:LX/1UF;

    if-eqz v5, :cond_1b

    iget-object v0, v10, LX/1Z3;->A18:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    iget v1, v5, LX/1UF;->A01:I

    iget v0, v5, LX/1UF;->A00:I

    invoke-direct {v10, v11, v1, v0}, LX/1Z3;->A0F(LX/1UF;II)V

    :cond_10
    :goto_8
    sget-object v1, LX/61K;->A02:LX/61K;

    iget-object v0, v10, LX/1Z3;->A0o:LX/3GH;

    invoke-virtual {v1, v0}, LX/61K;->A00(LX/3GH;)V

    goto :goto_7

    :cond_11
    iget-object v1, v10, LX/1Z3;->A16:Ljava/util/Deque;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {v10}, LX/1Z3;->A0n(LX/1Z3;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-interface {v1}, Ljava/util/Deque;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9S0;

    iget-object v0, v0, LX/9S0;->A03:Ljava/util/ArrayList;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_12
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/9Rx;

    if-eqz v0, :cond_12

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_13
    invoke-static {v4}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9Rx;

    iget-object v0, v0, LX/9Rx;->A01:LX/2li;

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_14
    iget v14, v5, LX/1UF;->A01:I

    iget v15, v5, LX/1UF;->A00:I

    invoke-direct/range {v10 .. v15}, LX/1Z3;->A0G(LX/1UF;Ljava/util/List;III)V

    goto :goto_8

    :cond_15
    iget v4, v5, LX/1UF;->A01:I

    iput v4, v3, LX/1UF;->A01:I

    iget v1, v5, LX/1UF;->A00:I

    goto/16 :goto_6

    :cond_16
    if-eqz p7, :cond_17

    iget-object v0, v10, LX/1Z3;->A1c:LX/1UF;

    if-eqz v0, :cond_19

    :cond_17
    iget-boolean v1, v10, LX/1Z3;->A1Z:Z

    if-nez v1, :cond_18

    iget-boolean v0, v10, LX/1Z3;->A1M:Z

    if-nez v0, :cond_18

    move-object v4, v11

    :cond_18
    iput-object v4, v10, LX/1Z3;->A0D:LX/3E7;

    iget-object v0, v10, LX/1Z3;->A1E:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto/16 :goto_5

    :cond_19
    iput-object v4, v10, LX/1Z3;->A0D:LX/3E7;

    iget-object v1, v10, LX/1Z3;->A1E:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-boolean v0, v10, LX/1Z3;->A1M:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto/16 :goto_5

    :cond_1a
    iget-object v8, v10, LX/1Z3;->A1A:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v10}, LX/1Z3;->A0n(LX/1Z3;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-boolean v0, v10, LX/1Z3;->A1Q:Z

    invoke-static {v8, v0}, LX/1Z3;->A04(Ljava/util/List;Z)I

    move-result v9

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {}, LX/19z;->A0g()V

    throw v0

    :cond_1b
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A0F(LX/1UF;II)V
    .locals 9

    :try_start_0
    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/Vrk;

    invoke-interface {v0}, LX/Vrk;->EbL()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "fillListViewport"

    invoke-static {v0}, Lcom/facebook/litho/ComponentsSystrace;->A01(Ljava/lang/String;)V

    :cond_0
    move-object v3, p0

    iget-boolean v0, p0, LX/1Z3;->A1M:Z

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/1Z3;->A0s:LX/4Lm;

    invoke-interface {v0}, LX/4JQ;->AxA()I

    move-result v1

    const/4 v0, -0x1

    const/4 v6, 0x0

    if-eq v1, v0, :cond_2

    goto :goto_1

    :goto_0
    const/4 v1, 0x0

    :goto_1
    move v6, v1

    :cond_2
    iget-object v5, p0, LX/1Z3;->A18:Ljava/util/List;

    move-object v4, p1

    move v7, p2

    move v8, p3

    invoke-direct/range {v3 .. v8}, LX/1Z3;->A0G(LX/1UF;Ljava/util/List;III)V

    invoke-direct {p0}, LX/1Z3;->A0j()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-boolean v0, p0, LX/1Z3;->A1Q:Z

    invoke-static {v5, v0}, LX/1Z3;->A04(Ljava/util/List;Z)I

    move-result v2

    iget v1, p0, LX/1Z3;->A02:I

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_4

    goto :goto_2

    :cond_3
    iget-object v5, p0, LX/1Z3;->A1A:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {p0}, LX/1Z3;->A0n(LX/1Z3;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-boolean v0, p0, LX/1Z3;->A1Q:Z

    invoke-static {v5, v0}, LX/1Z3;->A04(Ljava/util/List;Z)I

    move-result v2

    :goto_2
    if-ltz v2, :cond_4

    invoke-static {p0, v5, p2, p3, v2}, LX/1Z3;->A0e(LX/1Z3;Ljava/util/List;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/Vrk;

    invoke-interface {v0}, LX/Vrk;->EbL()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    :cond_5
    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, LX/19z;->A0g()V

    throw v0
.end method

.method private final A0G(LX/1UF;Ljava/util/List;III)V
    .locals 17

    move-object/from16 v11, p0

    move/from16 v9, p3

    iget-object v7, v11, LX/1Z3;->A0s:LX/4Lm;

    move/from16 v6, p4

    move/from16 v5, p5

    invoke-interface {v7, v6, v5}, LX/4Lm;->Ako(II)LX/4IN;

    move-result-object v4

    :try_start_0
    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/Vrk;

    invoke-interface {v0}, LX/Vrk;->EbL()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "computeLayoutsToFillListViewport"

    invoke-static {v0}, Lcom/facebook/litho/ComponentsSystrace;->A01(Ljava/lang/String;)V

    :cond_0
    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v6, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    invoke-static {v5, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    new-instance v13, LX/1UF;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    :goto_0
    invoke-interface {v4}, LX/4IN;->Gpe()Z

    move-result v0

    move-object/from16 v8, p2

    if-eqz v0, :cond_3

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    if-ge v9, v0, :cond_3

    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v10, "Required value was null."

    if-eqz v14, :cond_1

    :try_start_1
    check-cast v14, LX/2li;

    invoke-virtual {v14}, LX/2li;->A04()LX/4Ka;

    move-result-object v1

    invoke-interface {v1}, LX/4Ka;->G7C()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v12, v11, LX/1Z3;->A0l:LX/1Wa;

    if-eqz v12, :cond_2

    invoke-interface {v7, v1, v3}, LX/4Lm;->BQr(LX/4Ka;I)I

    move-result v15

    invoke-interface {v7, v1, v2}, LX/4Lm;->BQn(LX/4Ka;I)I

    move-result v16

    invoke-direct/range {v11 .. v16}, LX/1Z3;->A0D(LX/1Wa;LX/1UF;LX/2li;II)V

    iget v8, v13, LX/1UF;->A01:I

    iget v0, v13, LX/1UF;->A00:I

    invoke-interface {v4, v1, v8, v0}, LX/4IN;->A73(LX/4Ka;II)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v10}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_1

    :cond_2
    invoke-static {v10}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_1
    throw v0

    :cond_3
    move-object/from16 v3, p1

    if-eqz p1, :cond_4

    invoke-interface {v4}, LX/4IN;->ByB()I

    move-result v2

    invoke-interface {v7}, LX/4Lm;->DKF()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    iput v6, v3, LX/1UF;->A01:I

    invoke-static {v2, v5}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v3, LX/1UF;->A00:I

    :cond_4
    :goto_2
    invoke-interface {v8}, Ljava/util/List;->size()I

    sget-boolean v0, LX/2FY;->A00:Z

    if-eqz v0, :cond_6

    invoke-virtual {v11}, Ljava/lang/Object;->hashCode()I

    goto :goto_3

    :cond_5
    invoke-static {v2, v6}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v3, LX/1UF;->A01:I

    iput v5, v3, LX/1UF;->A00:I

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_6
    :goto_3
    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/Vrk;

    invoke-interface {v0}, LX/Vrk;->EbL()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    :cond_7
    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, LX/19z;->A0g()V

    throw v0
.end method

.method private final A0H(LX/2li;)V
    .locals 13

    iget-object v4, p0, LX/1Z3;->A0w:LX/2Dy;

    iget-boolean v0, v4, LX/2Dy;->A0K:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/1Z3;->A0O:Z

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, LX/1Z3;->A0E:LX/1UF;

    iget v2, p0, LX/1Z3;->A07:I

    const/4 v9, 0x0

    const/4 v6, 0x0

    iget-object v5, p0, LX/1Z3;->A1B:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1Z3;->A1E:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    move-object v7, p1

    invoke-static {v3, p1, p0, v2, v0}, LX/1Z3;->A02(LX/1UF;LX/2li;LX/1Z3;IZ)I

    move-result v10

    iget-object v3, p0, LX/1Z3;->A0E:LX/1UF;

    iget v2, p0, LX/1Z3;->A06:I

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/1Z3;->A1E:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_5

    :cond_4
    const/4 v0, 0x0

    :cond_5
    invoke-static {v3, p1, p0, v2, v0}, LX/1Z3;->A01(LX/1UF;LX/2li;LX/1Z3;IZ)I

    move-result v11

    invoke-virtual {p1, v10, v11}, LX/2li;->A0C(II)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {p1}, LX/2li;->A0A()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_7

    :cond_6
    const/4 v1, 0x0

    :cond_7
    iget-boolean v0, v4, LX/2Dy;->A0E:Z

    if-eqz v0, :cond_c

    if-eqz v2, :cond_e

    if-nez v1, :cond_0

    monitor-enter v7

    :try_start_0
    invoke-virtual {p1}, LX/2li;->A04()LX/4Ka;

    move-result-object v0

    invoke-interface {v0}, LX/4Ka;->G7C()Z

    move-result v0

    const/4 v6, 0x1

    if-nez v0, :cond_d

    sget-boolean v0, LX/04Z;->releaseActivityTreesOnDestroy:Z

    if-eqz v0, :cond_8

    iget-object v0, p1, LX/2li;->A05:Lcom/facebook/litho/ComponentTree;

    if-eqz v0, :cond_8

    iget-boolean v0, v0, Lcom/facebook/litho/ComponentTree;->A0w:Z

    if-ne v0, v6, :cond_8

    goto :goto_4

    :cond_8
    iget-object v5, p1, LX/2li;->A05:Lcom/facebook/litho/ComponentTree;

    if-eqz v5, :cond_10

    iget v4, p1, LX/2li;->A01:I

    iget v3, p1, LX/2li;->A00:I

    monitor-enter v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v5, Lcom/facebook/litho/ComponentTree;->A03:LX/1HM;

    if-eqz v0, :cond_9

    iget v2, v0, LX/1HM;->mId:I

    :goto_0
    iget-object v0, v5, Lcom/facebook/litho/ComponentTree;->A07:LX/1US;

    const/4 v1, 0x1

    if-eqz v0, :cond_a

    invoke-virtual {v0, v2, v4, v3}, LX/1US;->A07(III)Z

    move-result v0

    if-ne v0, v6, :cond_a

    goto :goto_1

    :cond_9
    const/4 v2, -0x1

    goto :goto_0

    :cond_a
    iget-object v0, v5, Lcom/facebook/litho/ComponentTree;->A08:LX/1US;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v2, v4, v3}, LX/1US;->A07(III)Z

    move-result v0

    if-ne v0, v6, :cond_b

    goto :goto_1

    :cond_b
    const/4 v1, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    :try_start_2
    monitor-exit v5

    goto :goto_2

    :cond_c
    if-eqz v2, :cond_e

    if-eqz v1, :cond_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {p1}, LX/2li;->A03()Lcom/facebook/litho/ComponentTree;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/facebook/litho/ComponentTree;->A0t:LX/4HG;

    if-eqz v0, :cond_0

    iput-object v9, v1, Lcom/facebook/litho/ComponentTree;->A0t:LX/4HG;

    return-void

    :goto_2
    if-ne v1, v6, :cond_10

    :cond_d
    :goto_3
    monitor-exit v7

    if-eqz v6, :cond_0

    const/4 v6, 0x1

    :cond_e
    iget-object v8, p0, LX/1Z3;->A0l:LX/1Wa;

    if-eqz v8, :cond_11

    const/4 v12, 0x0

    if-eqz v6, :cond_f

    const/4 v12, 0x1

    :cond_f
    invoke-virtual/range {v7 .. v12}, LX/2li;->A08(LX/1Wa;LX/4Dz;IIZ)V

    return-void

    :cond_10
    :goto_4
    const/4 v6, 0x0

    goto :goto_3

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0

    :cond_11
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0I(LX/2li;LX/1Z3;)V
    .locals 6

    sget-wide v4, LX/1Wu;->A00:J

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v2

    cmp-long v1, v4, v2

    const/4 v0, 0x0

    if-nez v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    const/4 v3, 0x1

    if-eqz v0, :cond_3

    iget-boolean v0, p1, LX/1Z3;->A0P:Z

    if-eqz v0, :cond_2

    iput-boolean v3, p1, LX/1Z3;->A0L:Z

    :cond_1
    return-void

    :cond_2
    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/2li;->A05:Lcom/facebook/litho/ComponentTree;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    invoke-static {p0}, LX/1Z3;->A0l(LX/2li;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/facebook/litho/ComponentTree;->A09:Lcom/facebook/litho/LithoView;

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/2li;->A05()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_3
    iget-object v2, p1, LX/1Z3;->A11:Ljava/lang/Object;

    monitor-enter v2

    :try_start_2
    iget-object v0, p1, LX/1Z3;->A0J:Ljava/util/Deque;

    invoke-interface {v0, p0}, Ljava/util/Deque;->addLast(Ljava/lang/Object;)V

    iget-boolean v0, p1, LX/1Z3;->A0N:Z

    if-nez v0, :cond_4

    iget-object v1, p1, LX/1Z3;->A0e:Landroid/os/Handler;

    iget-object v0, p1, LX/1Z3;->A14:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iput-boolean v3, p1, LX/1Z3;->A0N:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_4
    monitor-exit v2

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static final A0J(LX/2li;LX/1Z3;II)V
    .locals 2

    iget-object v0, p1, LX/1Z3;->A0w:LX/2Dy;

    iget-boolean v0, v0, LX/2Dy;->A0F:Z

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/1Z3;->A0B:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->A1U()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x64

    if-lt p3, v0, :cond_0

    sget-object p1, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 p0, 0x0

    const-string v0, "Dropping row rebind after "

    invoke-static {p3, v0}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " frames -- RecyclerView is stuck in layout. Position: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isSubAdapter: "

    invoke-static {v0, v1, p0}, LX/19y;->A0u(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "RecyclerBinder:SizeSpecRebindRetryLimit"

    invoke-static {p1, v0, v1}, LX/1Xt;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v1, LX/61K;->A02:LX/61K;

    new-instance v0, LX/3QK;

    invoke-direct {v0, p0, p1, p3}, LX/3QK;-><init>(LX/2li;LX/1Z3;I)V

    invoke-virtual {v1, v0}, LX/61K;->A00(LX/3GH;)V

    return-void

    :cond_1
    iget-object v0, p1, LX/1Z3;->A0j:LX/3G0;

    invoke-virtual {v0, p2}, LX/3G0;->A08(I)V

    return-void
.end method

.method public static final A0K(LX/2li;LX/1Z3;II)V
    .locals 6

    move-object v2, p0

    monitor-enter v2

    :try_start_0
    iget-boolean v0, p0, LX/2li;->A0C:Z

    move v5, p2

    move p0, p3

    if-eqz v0, :cond_1

    sget-boolean v0, LX/04Z;->releaseActivityTreesOnDestroy:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/2li;->A05:Lcom/facebook/litho/ComponentTree;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, Lcom/facebook/litho/ComponentTree;->A0w:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget v0, v2, LX/2li;->A01:I

    if-ne v0, p2, :cond_1

    iget v1, v2, LX/2li;->A00:I

    const/4 v0, 0x1

    if-eq v1, p3, :cond_2

    :cond_1
    :goto_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v2

    if-nez v0, :cond_3

    iget-object v3, p1, LX/1Z3;->A0l:LX/1Wa;

    if-eqz v3, :cond_4

    const/4 v4, 0x0

    const/4 p1, 0x0

    invoke-virtual/range {v2 .. v7}, LX/2li;->A08(LX/1Wa;LX/4Dz;IIZ)V

    :cond_3
    return-void

    :cond_4
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private final A0L(LX/9S0;)V
    .locals 3

    iget-object v0, p1, LX/9S0;->A03:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/B2F;

    instance-of v0, v1, LX/9Rx;

    if-eqz v0, :cond_0

    check-cast v1, LX/9Rx;

    iget-object v0, v1, LX/9Rx;->A01:LX/2li;

    invoke-direct {p0, v0}, LX/1Z3;->A0H(LX/2li;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final A0M(LX/9Rx;LX/1Z3;)V
    .locals 2

    invoke-static {p0, p1}, LX/1Z3;->A0N(LX/B2F;LX/1Z3;)V

    iget-object p0, p0, LX/9Rx;->A01:LX/2li;

    iget-object v1, p1, LX/1Z3;->A1V:LX/2E8;

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/2li;->A05:Lcom/facebook/litho/ComponentTree;

    if-eqz v0, :cond_0

    iput-object v1, v0, Lcom/facebook/litho/ComponentTree;->A0t:LX/4HG;

    goto :goto_0

    :cond_0
    iput-object v1, p0, LX/2li;->A04:LX/4HG;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    iget-object v0, p1, LX/1Z3;->A1B:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/1Z3;->A1E:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p1, p0}, LX/1Z3;->A0H(LX/2li;)V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static final A0N(LX/B2F;LX/1Z3;)V
    .locals 2

    iget-object v1, p1, LX/1Z3;->A0G:LX/9S0;

    if-nez v1, :cond_0

    iget v0, p1, LX/1Z3;->A01:I

    new-instance v1, LX/9S0;

    invoke-direct {v1, v0}, LX/9S0;-><init>(I)V

    iput-object v1, p1, LX/1Z3;->A0G:LX/9S0;

    :cond_0
    iget-object v0, v1, LX/9S0;->A03:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static final A0O(LX/2lk;LX/3Kl;LX/1Z3;Z)V
    .locals 9

    invoke-virtual {p0}, LX/2lk;->A00()LX/2li;

    move-result-object v4

    iget-object v0, p2, LX/1Z3;->A18:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v4, :cond_0

    if-nez p3, :cond_1

    iget v1, p2, LX/1Z3;->A05:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    if-eqz p1, :cond_2

    iget-object v2, p1, LX/3Kl;->A02:LX/1UF;

    iget v0, p1, LX/3Kl;->A01:I

    iget-boolean v1, p1, LX/3Kl;->A03:Z

    invoke-static {v2, v4, p2, v0, v1}, LX/1Z3;->A02(LX/1UF;LX/2li;LX/1Z3;IZ)I

    move-result v7

    iget v0, p1, LX/3Kl;->A00:I

    invoke-static {v2, v4, p2, v0, v1}, LX/1Z3;->A01(LX/1UF;LX/2li;LX/1Z3;IZ)I

    move-result v8

    :goto_0
    invoke-virtual {v4, v7, v8}, LX/2li;->A0C(II)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v6, LX/2ll;

    invoke-direct {v6, v4, p0, p1, p2}, LX/2ll;-><init>(LX/2li;LX/2lk;LX/3Kl;LX/1Z3;)V

    iget-object v5, p2, LX/1Z3;->A0l:LX/1Wa;

    if-eqz v5, :cond_3

    const/4 p0, 0x0

    invoke-virtual/range {v4 .. v9}, LX/2li;->A08(LX/1Wa;LX/4Dz;IIZ)V

    return-void

    :cond_2
    monitor-enter p2

    :try_start_0
    iget-object v3, p2, LX/1Z3;->A0E:LX/1UF;

    iget v2, p2, LX/1Z3;->A07:I

    iget v1, p2, LX/1Z3;->A06:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p2

    invoke-static {p2}, LX/1Z3;->A0o(LX/1Z3;)Z

    move-result v0

    invoke-static {v3, v4, p2, v2, v0}, LX/1Z3;->A02(LX/1UF;LX/2li;LX/1Z3;IZ)I

    move-result v7

    invoke-static {p2}, LX/1Z3;->A0o(LX/1Z3;)Z

    move-result v0

    invoke-static {v3, v4, p2, v1, v0}, LX/1Z3;->A01(LX/1UF;LX/2li;LX/1Z3;IZ)I

    move-result v8

    goto :goto_0

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit p2

    throw v0
.end method

.method private final A0P(LX/4aO;)V
    .locals 6

    iget-object v1, p1, LX/4aO;->A04:Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/7X2;->A07(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/54T;

    iget-object v0, v0, LX/54T;->A06:LX/2li;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_2

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0, v2}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    :goto_1
    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/2li;

    invoke-virtual {v4}, LX/2li;->A0B()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, LX/1Z3;->A0n(LX/1Z3;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_2

    :cond_1
    iget-object v2, p0, LX/1Z3;->A0E:LX/1UF;

    iget v1, p0, LX/1Z3;->A07:I

    invoke-static {p0}, LX/1Z3;->A0o(LX/1Z3;)Z

    move-result v0

    invoke-static {v2, v4, p0, v1, v0}, LX/1Z3;->A02(LX/1UF;LX/2li;LX/1Z3;IZ)I

    move-result v3

    iget-object v2, p0, LX/1Z3;->A0E:LX/1UF;

    iget v1, p0, LX/1Z3;->A06:I

    invoke-static {p0}, LX/1Z3;->A0o(LX/1Z3;)Z

    move-result v0

    invoke-static {v2, v4, p0, v1, v0}, LX/1Z3;->A01(LX/1UF;LX/2li;LX/1Z3;IZ)I

    move-result v0

    invoke-static {v4, p0, v3, v0}, LX/1Z3;->A0K(LX/2li;LX/1Z3;II)V

    goto :goto_2

    :cond_2
    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v2, v0}, LX/Vlv;->A1O(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_1

    :cond_3
    return-void
.end method

.method public static final A0Q(LX/1Z3;)V
    .locals 1

    iget-boolean v0, p0, LX/1Z3;->A1K:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Z3;->A18:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Circular lists do not support insert operation"

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_0
    return-void
.end method

.method public static final A0R(LX/1Z3;)V
    .locals 7

    sget-boolean v0, LX/04Z;->isEndToEndTestRun:Z

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v5

    iget-object v0, p0, LX/1Z3;->A1G:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v5, v6}, Ljava/util/concurrent/atomic/AtomicLong;->getAndSet(J)J

    move-result-wide v3

    cmp-long v0, v5, v3

    if-eqz v0, :cond_0

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    const-string v0, "Multiple threads applying change sets at once! ("

    const-string v1, " and "

    const-string v2, ")"

    invoke-static/range {v0 .. v6}, LX/0PJ;->A10(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    return-void
.end method

.method public static final A0S(LX/1Z3;)V
    .locals 2

    invoke-static {}, LX/1Wu;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {p0, v0, v0}, LX/1Z3;->A0Y(LX/1Z3;IZ)V

    return-void

    :cond_0
    sget-object v1, LX/61K;->A02:LX/61K;

    iget-object v0, p0, LX/1Z3;->A0o:LX/3GH;

    invoke-virtual {v1, v0}, LX/61K;->A00(LX/3GH;)V

    return-void
.end method

.method public static final A0T(LX/1Z3;)V
    .locals 1

    iget-boolean v0, p0, LX/1Z3;->A1N:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Z3;->A1F:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    return-void

    :cond_0
    iget-object p0, p0, LX/1Z3;->A1D:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public static final A0U(LX/1Z3;)V
    .locals 5

    iget-object v0, p0, LX/1Z3;->A1B:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1Z3;->A1E:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/1Z3;->A1M:Z

    if-eqz v0, :cond_5

    :cond_0
    iget-object v4, p0, LX/1Z3;->A0E:LX/1UF;

    if-eqz v4, :cond_4

    iget v0, v4, LX/1UF;->A01:I

    if-eqz v0, :cond_1

    iget v0, v4, LX/1UF;->A00:I

    if-eqz v0, :cond_1

    iget v3, p0, LX/1Z3;->A07:I

    iget v2, p0, LX/1Z3;->A06:I

    const/4 v1, 0x1

    iget-object v0, p0, LX/1Z3;->A1c:LX/1UF;

    invoke-direct {p0, v0, v3, v2, v1}, LX/1Z3;->A05(LX/1UF;IIZ)LX/1UF;

    move-result-object v0

    new-instance v2, LX/1UF;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget v1, v0, LX/1UF;->A01:I

    iget v0, v0, LX/1UF;->A00:I

    invoke-direct {p0, v2, v1, v0}, LX/1Z3;->A0F(LX/1UF;II)V

    iget v1, v2, LX/1UF;->A01:I

    iget v0, v4, LX/1UF;->A01:I

    if-ne v1, v0, :cond_1

    iget v1, v2, LX/1UF;->A00:I

    iget v0, v4, LX/1UF;->A00:I

    if-eq v1, v0, :cond_2

    :cond_1
    invoke-static {p0}, LX/1Z3;->A0V(LX/1Z3;)V

    :cond_2
    iget-boolean v0, p0, LX/1Z3;->A1M:Z

    if-nez v0, :cond_5

    :cond_3
    return-void

    :cond_4
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-direct {p0}, LX/1Z3;->A0j()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v3, p0, LX/1Z3;->A18:Ljava/util/List;

    iget-boolean v0, p0, LX/1Z3;->A1Q:Z

    invoke-static {v3, v0}, LX/1Z3;->A04(Ljava/util/List;Z)I

    move-result v2

    if-ltz v2, :cond_6

    iget-object v0, p0, LX/1Z3;->A0E:LX/1UF;

    if-eqz v0, :cond_7

    iget v1, v0, LX/1UF;->A01:I

    iget v0, v0, LX/1UF;->A00:I

    invoke-static {p0, v3, v1, v0, v2}, LX/1Z3;->A0e(LX/1Z3;Ljava/util/List;III)V

    :cond_6
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/1Z3;->A0b(LX/1Z3;Ljava/lang/Integer;)V

    return-void

    :cond_7
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0V(LX/1Z3;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-boolean v0, LX/2FY;->A00:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    :cond_0
    iget-object v2, p0, LX/1Z3;->A0B:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, LX/1Z3;->A0e:Landroid/os/Handler;

    iget-object v0, p0, LX/1Z3;->A15:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    if-eqz v2, :cond_1

    invoke-virtual {v2, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {v2, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static final A0W(LX/1Z3;)V
    .locals 3

    iget-object v2, p0, LX/1Z3;->A0C:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/1Z3;->A0A:Landroid/view/ViewTreeObserver;

    const/4 v0, 0x0

    iput-object v0, p0, LX/1Z3;->A0C:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, LX/1Z3;->A0A:Landroid/view/ViewTreeObserver;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Z3;->A0h:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_0
    iget-object v0, p0, LX/1Z3;->A0g:Landroid/view/View$OnAttachStateChangeListener;

    invoke-virtual {v2, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_1
    return-void
.end method

.method public static final A0X(LX/1Z3;I)V
    .locals 1

    iget-boolean v0, p0, LX/1Z3;->A1K:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, LX/1Z3;->A18:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-eq v0, p1, :cond_0

    const-string v0, "Circular lists do not support insert operation"

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_0
    return-void
.end method

.method public static final A0Y(LX/1Z3;IZ)V
    .locals 17

    const-string v7, ", isAttachedToWindow: "

    const-string v6, "Too many retries -- RecyclerView is stuck in layout. Batch size: "

    invoke-static {}, LX/1Wu;->A00()V

    :try_start_0
    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/Vrk;

    invoke-interface {v0}, LX/Vrk;->EbL()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "collections.applyReadyBatches"

    invoke-static {v0}, Lcom/facebook/litho/ComponentsSystrace;->A01(Ljava/lang/String;)V

    :cond_0
    move-object/from16 v2, p0

    iget-object v4, v2, LX/1Z3;->A1C:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_34

    iget-object v0, v2, LX/1Z3;->A1B:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_34

    iget-object v0, v2, LX/1Z3;->A1D:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_34

    iget-object v0, v2, LX/1Z3;->A1F:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-gtz v0, :cond_34

    iget-object v5, v2, LX/1Z3;->A0B:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView;->A1U()Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v0, 0x64

    move/from16 v3, p1

    if-le v3, v0, :cond_3

    iget-object v0, v2, LX/1Z3;->A16:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Deque;->size()I

    move-result v3

    const-string v1, ", isSubAdapter: "

    const/4 v0, 0x0

    invoke-static {v6, v1, v3, v0}, LX/0PJ;->A0o(Ljava/lang/String;Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object v4

    iget-boolean v8, v5, Landroidx/recyclerview/widget/RecyclerView;->A0a:Z

    iget-object v0, v5, Landroidx/recyclerview/widget/RecyclerView;->A0K:LX/Vm4;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/Vm4;->A0A()Z

    move-result v0

    const/4 v6, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v6, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :cond_2
    :try_start_1
    const-class v1, Landroidx/recyclerview/widget/RecyclerView;

    const-string/jumbo v0, "mState"

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v1, v5}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_11
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :cond_3
    :try_start_2
    sget-object v1, LX/61K;->A02:LX/61K;

    new-instance v0, LX/8d1;

    invoke-direct {v0, v2, v3}, LX/8d1;-><init>(LX/1Z3;I)V

    invoke-virtual {v1, v0}, LX/61K;->A00(LX/3GH;)V

    goto/16 :goto_13

    :cond_4
    const/4 v3, 0x0

    if-eqz p2, :cond_5

    iget-object v0, v2, LX/1Z3;->A0w:LX/2Dy;

    iget-boolean v0, v0, LX/2Dy;->A0M:Z

    const/16 p2, 0x1

    if-nez v0, :cond_6

    :cond_5
    const/16 p2, 0x0

    :cond_6
    iput-boolean v3, v2, LX/1Z3;->A0K:Z

    :cond_7
    const/16 p1, 0x0

    :goto_0
    monitor-enter v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :try_start_3
    iget-object v11, v2, LX/1Z3;->A16:Ljava/util/Deque;

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v4, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto/16 :goto_4

    :cond_8
    invoke-static {v2}, LX/1Z3;->A0n(LX/1Z3;)Z

    move-result v0

    if-nez v0, :cond_14

    invoke-interface {v11}, Ljava/util/Deque;->peekFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/9S0;

    if-eqz v6, :cond_13

    iget-object v0, v2, LX/1Z3;->A0w:LX/2Dy;

    iget-boolean v0, v0, LX/2Dy;->A0I:Z

    iget v1, v6, LX/9S0;->A02:I

    if-nez v0, :cond_a

    iget-object v0, v6, LX/9S0;->A03:Ljava/util/ArrayList;

    if-eqz v1, :cond_13

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/B2F;

    instance-of v0, v1, LX/9Rx;

    if-eqz v0, :cond_9

    check-cast v1, LX/9Rx;

    iget-object v0, v1, LX/9Rx;->A01:LX/2li;

    invoke-virtual {v0}, LX/2li;->A0A()Z

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_4

    :cond_a
    const/4 v10, 0x1

    if-eqz v1, :cond_13

    iget-object v13, v2, LX/1Z3;->A0z:LX/2EI;

    invoke-virtual {v13}, LX/2EI;->A04()Z

    move-result v0

    const/4 v12, -0x1

    if-nez v0, :cond_b

    iget v0, v2, LX/1Z3;->A05:I

    const/16 p0, 0x1

    if-ne v0, v12, :cond_c

    :cond_b
    const/16 p0, 0x0

    :cond_c
    iget-object v9, v6, LX/9S0;->A03:Ljava/util/ArrayList;

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v8, v0, -0x1

    const/4 v7, 0x0

    const/4 v5, 0x0

    const/16 v16, 0x0

    const/4 v15, 0x0

    :goto_1
    if-ge v12, v8, :cond_11

    invoke-virtual {v9, v8}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/B2F;

    instance-of v0, v1, LX/9bj;

    if-nez v0, :cond_f

    instance-of v0, v1, LX/3QL;

    if-nez v0, :cond_f

    instance-of v0, v1, LX/A3Y;

    if-eqz v0, :cond_d

    check-cast v1, LX/A3Y;

    iget v0, v1, LX/A3Y;->A00:I

    add-int/2addr v15, v0

    goto :goto_2

    :cond_d
    instance-of v0, v1, LX/9Rx;

    if-eqz v0, :cond_10

    check-cast v1, LX/9Rx;

    iget-object v0, v1, LX/9Rx;->A01:LX/2li;

    invoke-virtual {v0}, LX/2li;->A04()LX/4Ka;

    move-result-object v14

    const-string/jumbo v0, "skip_layout_before_insert"

    invoke-interface {v14, v0}, LX/4Ka;->Be2(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v14

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v14, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    if-nez p0, :cond_e

    add-int/lit8 v5, v5, 0x1

    move-object v7, v1

    goto :goto_2

    :cond_e
    if-nez v16, :cond_10

    iget-object v0, v1, LX/9Rx;->A01:LX/2li;

    invoke-virtual {v0}, LX/2li;->A0A()Z

    move-result v0

    if-nez v0, :cond_10

    iget v0, v1, LX/9Rx;->A00:I

    sub-int/2addr v0, v15

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget v0, v2, LX/1Z3;->A05:I

    invoke-virtual {v13, v1, v0}, LX/2EI;->A05(II)Z

    move-result v0

    if-eqz v0, :cond_10

    const/16 v16, 0x1

    goto :goto_2

    :cond_f
    add-int/lit8 v15, v15, 0x1

    :cond_10
    :goto_2
    add-int/lit8 v8, v8, -0x1

    goto :goto_1

    :cond_11
    if-eqz p0, :cond_12

    if-nez v16, :cond_14

    goto :goto_3

    :cond_12
    if-ne v5, v10, :cond_13

    if-eqz v7, :cond_14

    iget-object v0, v7, LX/9Rx;->A01:LX/2li;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, LX/2li;->A0A()Z

    move-result v0

    if-ne v0, v10, :cond_14

    :cond_13
    :goto_3
    invoke-interface {v11}, Ljava/util/Deque;->pollFirst()Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_5

    :cond_14
    :goto_4
    const/4 v0, 0x1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :goto_5
    :try_start_4
    monitor-exit v2

    if-eqz v0, :cond_15

    if-eqz p1, :cond_2f

    goto/16 :goto_f

    :cond_15
    if-eqz v6, :cond_33

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v15

    monitor-enter v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :try_start_5
    iget-object v9, v6, LX/9S0;->A03:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v7

    const/4 v5, 0x0

    :goto_6
    if-ge v5, v7, :cond_21

    invoke-virtual {v9, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v8, LX/B2F;

    instance-of v0, v8, LX/9Rx;

    if-eqz v0, :cond_1b

    check-cast v8, LX/9Rx;

    iget-object v13, v8, LX/9Rx;->A01:LX/2li;

    invoke-virtual {v13}, LX/2li;->A0B()Z

    move-result v0

    if-nez v0, :cond_20

    iget-object v0, v2, LX/1Z3;->A0w:LX/2Dy;

    iget-boolean v0, v0, LX/2Dy;->A0E:Z

    if-eqz v0, :cond_17

    monitor-enter v13

    const/4 v1, 0x0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    iput-object v1, v13, LX/2li;->A04:LX/4HG;

    iget-object v0, v13, LX/2li;->A05:Lcom/facebook/litho/ComponentTree;

    if-eqz v0, :cond_16

    iput-object v1, v0, Lcom/facebook/litho/ComponentTree;->A0t:LX/4HG;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :cond_16
    :try_start_7
    monitor-exit v13

    :cond_17
    sget-boolean v0, LX/2FY;->A00:Z

    if-eqz v0, :cond_18

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    :cond_18
    invoke-virtual {v13}, LX/2li;->A04()LX/4Ka;

    move-result-object v14

    iget-object v0, v2, LX/1Z3;->A0y:LX/2EE;

    invoke-virtual {v0, v14}, LX/2EE;->A00(LX/4Ka;)V

    iget-object v12, v2, LX/1Z3;->A18:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v10

    iget v11, v8, LX/9Rx;->A00:I

    const/4 v1, 0x1

    const-string v0, "applyAsyncInsert"

    if-ltz v11, :cond_19

    if-gt v11, v10, :cond_19

    goto :goto_7

    :cond_19
    invoke-static {v14, v0, v10, v11, v1}, LX/1Z3;->A0g(LX/4Ka;Ljava/lang/String;IIZ)V

    :goto_7
    invoke-interface {v12, v11, v13}, Ljava/util/List;->add(ILjava/lang/Object;)V

    const/4 v10, 0x1

    monitor-enter v13
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    iput-boolean v1, v13, LX/2li;->A0D:Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    monitor-exit v13

    iput-boolean v1, v2, LX/1Z3;->A1e:Z

    iget-object v0, v2, LX/1Z3;->A0j:LX/3G0;

    invoke-virtual {v0, v11}, LX/3G0;->A09(I)V

    iget-object v8, v2, LX/1Z3;->A0z:LX/2EI;

    iget v0, v2, LX/1Z3;->A05:I

    invoke-virtual {v8, v11, v0}, LX/2EI;->A05(II)Z

    move-result v1

    iget-boolean v0, v2, LX/1Z3;->A0K:Z

    if-nez v0, :cond_1a

    if-nez v1, :cond_1a

    const/4 v10, 0x0

    :cond_1a
    iput-boolean v10, v2, LX/1Z3;->A0K:Z

    invoke-static {v2, v11, v1}, LX/1Z3;->A0Z(LX/1Z3;IZ)V

    invoke-virtual {v8, v1}, LX/2EI;->A03(Z)V

    goto :goto_8

    :cond_1b
    instance-of v0, v8, LX/9fl;

    if-eqz v0, :cond_1c

    move-object v0, v8

    check-cast v0, LX/9fl;

    iget v1, v0, LX/9fl;->A00:I

    check-cast v8, LX/9fl;

    iget-object v0, v8, LX/9fl;->A01:LX/4Ka;

    invoke-virtual {v2, v0, v1}, LX/1Z3;->A0z(LX/4Ka;I)V

    goto :goto_8

    :cond_1c
    instance-of v0, v8, LX/9cZ;

    if-eqz v0, :cond_1d

    move-object v0, v8

    check-cast v0, LX/9cZ;

    iget v1, v0, LX/9cZ;->A00:I

    check-cast v8, LX/9cZ;

    iget-object v0, v8, LX/9cZ;->A01:Ljava/util/List;

    invoke-virtual {v2, v1, v0}, LX/1Z3;->A0u(ILjava/util/List;)V

    goto :goto_8

    :cond_1d
    instance-of v0, v8, LX/9bj;

    if-eqz v0, :cond_1e

    check-cast v8, LX/9bj;

    iget v0, v8, LX/9bj;->A00:I

    invoke-virtual {v2, v0}, LX/1Z3;->A0q(I)V

    goto :goto_8

    :cond_1e
    instance-of v0, v8, LX/A3Y;

    if-eqz v0, :cond_1f

    move-object v0, v8

    check-cast v0, LX/A3Y;

    iget v1, v0, LX/A3Y;->A01:I

    check-cast v8, LX/A3Y;

    iget v0, v8, LX/A3Y;->A00:I

    invoke-virtual {v2, v1, v0}, LX/1Z3;->A0t(II)V

    goto :goto_8

    :cond_1f
    instance-of v0, v8, LX/3QL;

    if-eqz v0, :cond_31

    move-object v0, v8

    check-cast v0, LX/3QL;

    iget v1, v0, LX/3QL;->A00:I

    check-cast v8, LX/3QL;

    iget v0, v8, LX/3QL;->A01:I

    invoke-virtual {v2, v1, v0}, LX/1Z3;->A0r(II)V

    :cond_20
    :goto_8
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_6
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :cond_21
    :try_start_a
    monitor-exit v2

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v11

    sub-long/2addr v11, v15

    iget-object v0, v2, LX/1Z3;->A0F:LX/2li;

    if-eqz v0, :cond_22

    invoke-direct {v2}, LX/1Z3;->A0A()V

    :cond_22
    iget-wide v0, v2, LX/1Z3;->A09:J

    const-wide/16 v7, 0x1

    add-long/2addr v0, v7

    iput-wide v0, v2, LX/1Z3;->A09:J

    iget-object v5, v6, LX/9S0;->A00:LX/4HI;

    if-eqz v5, :cond_23

    invoke-interface {v5}, LX/4HI;->F4G()V

    :cond_23
    iget-object v10, v2, LX/1Z3;->A17:Ljava/util/Deque;

    iget-object v8, v6, LX/9S0;->A00:LX/4HI;

    iget-boolean v7, v6, LX/9S0;->A01:Z

    new-instance v5, LX/2Fj;

    invoke-direct {v5, v8, v0, v1, v7}, LX/2Fj;-><init>(LX/4HI;JZ)V

    invoke-interface {v10, v5}, Ljava/util/Deque;->addLast(Ljava/lang/Object;)V

    const/4 v7, 0x1

    invoke-static {v2, v7}, LX/1Z3;->A0f(LX/1Z3;Z)V

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v5, 0x0

    :goto_9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/B2F;

    instance-of v0, v8, LX/9Rx;

    const/4 v1, 0x1

    if-nez v0, :cond_26

    instance-of v0, v8, LX/9fl;

    if-nez v0, :cond_26

    instance-of v0, v8, LX/9cZ;

    if-eqz v0, :cond_24

    check-cast v8, LX/9cZ;

    iget-object v0, v8, LX/9cZ;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    goto :goto_a

    :cond_24
    instance-of v0, v8, LX/9bj;

    if-nez v0, :cond_26

    instance-of v0, v8, LX/A3Y;

    if-eqz v0, :cond_25

    check-cast v8, LX/A3Y;

    iget v1, v8, LX/A3Y;->A00:I

    goto :goto_a

    :cond_25
    instance-of v0, v8, LX/3QL;

    if-nez v0, :cond_26

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    goto/16 :goto_12

    :cond_26
    :goto_a
    add-int/2addr v5, v1

    goto :goto_9

    :cond_27
    const/16 v0, 0xa

    invoke-static {v9, v0}, LX/7X2;->A07(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/9Rx;

    if-eqz v0, :cond_28

    const-string v0, "INSERT"

    :goto_c
    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_28
    instance-of v0, v1, LX/9fl;

    if-nez v0, :cond_2a

    instance-of v0, v1, LX/9cZ;

    if-nez v0, :cond_2a

    instance-of v0, v1, LX/9bj;

    if-nez v0, :cond_29

    instance-of v0, v1, LX/A3Y;

    if-nez v0, :cond_29

    instance-of v0, v1, LX/3QL;

    if-eqz v0, :cond_32

    const-string v0, "MOVE"

    goto :goto_c

    :cond_29
    const-string v0, "DELETE"

    goto :goto_c

    :cond_2a
    const-string v0, "UPDATE"

    goto :goto_c

    :cond_2b
    invoke-static {v8}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v0

    if-ne v0, v7, :cond_2c

    invoke-static {v1}, LX/Vlv;->A0Z(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_d
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v2, v0, v1, v5, v3}, LX/1Z3;->A0h(Ljava/lang/Long;Ljava/lang/String;IZ)V

    goto :goto_e

    :cond_2c
    const-string v1, "MIXED"

    goto :goto_d

    :goto_e
    if-nez p1, :cond_2d

    iget-boolean v0, v6, LX/9S0;->A01:Z

    if-eqz v0, :cond_7

    :cond_2d
    const/16 p1, 0x1

    goto/16 :goto_0

    :goto_f
    iget-object v1, v2, LX/1Z3;->A0m:LX/2Fk;

    if-eqz v1, :cond_2e

    invoke-static {v1}, LX/2Fk;->A01(LX/2Fk;)Z

    move-result v0

    if-eqz v0, :cond_2e

    iget-object v0, v1, LX/2Fk;->A00:Ljava/lang/String;

    iput-object v0, v2, LX/1Z3;->A0I:Ljava/lang/String;

    :cond_2e
    invoke-static {v2}, LX/1Z3;->A0U(LX/1Z3;)V

    :cond_2f
    if-eqz p2, :cond_34

    iget-boolean v0, v2, LX/1Z3;->A0K:Z

    if-eqz v0, :cond_34

    iget-object v1, v2, LX/1Z3;->A0B:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_34

    iget-boolean v0, v1, Landroidx/recyclerview/widget/RecyclerView;->A0a:Z

    if-eqz v0, :cond_34

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->A1U()Z

    move-result v0

    if-nez v0, :cond_34

    invoke-virtual {v1}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_34

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->A1T()Z

    move-result v0

    if-eqz v0, :cond_34
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :try_start_b
    invoke-static {}, LX/19w;->A1Z()Z

    move-result v0

    if-eqz v0, :cond_30

    const-string v0, "collections.requestLayoutForFrameCallbackInserts"

    invoke-static {v0}, Lcom/facebook/litho/ComponentsSystrace;->A01(Ljava/lang/String;)V

    :cond_30
    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :try_start_c
    invoke-static {}, LX/19z;->A0g()V

    goto :goto_13

    :catchall_0
    move-exception v0

    invoke-static {}, LX/19z;->A0g()V

    goto :goto_12
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :catchall_1
    move-exception v0

    :try_start_d
    monitor-exit v13

    goto :goto_10
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    :catchall_2
    move-exception v0

    :try_start_e
    monitor-exit v13

    goto :goto_10
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :cond_31
    :try_start_f
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    :goto_10
    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    :cond_32
    :try_start_10
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    goto :goto_12

    :cond_33
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_12

    :catchall_3
    move-exception v0

    monitor-exit v2

    goto :goto_12

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Exception getting state: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_11
    invoke-static {v7, v8}, LX/19x;->A0k(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", isAnimating: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", state: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", mountedView: "

    invoke-static {v5, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v2, LX/1Z3;->A0l:LX/1Wa;

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    invoke-static {v1, v0}, LX/1XA;->A00(LX/1Wa;Ljava/lang/Exception;)LX/4ok;

    move-result-object v0

    :goto_12
    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    :cond_34
    :goto_13
    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/Vrk;

    invoke-interface {v0}, LX/Vrk;->EbL()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    :cond_35
    return-void

    :catchall_4
    move-exception v0

    invoke-static {}, LX/19z;->A0g()V

    throw v0
.end method

.method public static final A0Z(LX/1Z3;IZ)V
    .locals 2

    iget v1, p0, LX/1Z3;->A1T:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    if-eqz p2, :cond_1

    iget p1, p0, LX/1Z3;->A03:I

    :cond_0
    iget-object v1, p0, LX/1Z3;->A0B:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_2

    iput p1, p0, LX/1Z3;->A02:I

    :cond_1
    return-void

    :cond_2
    iget-boolean v0, p0, LX/1Z3;->A1K:Z

    if-eqz v0, :cond_3

    invoke-static {v1, p0, p1}, LX/1Z3;->A00(Landroidx/recyclerview/widget/RecyclerView;LX/1Z3;I)I

    move-result p1

    :cond_3
    iget-object v0, p0, LX/1Z3;->A0B:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->A0y(I)V

    return-void

    :cond_4
    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    iget v1, p0, LX/1Z3;->A03:I

    if-ne p1, v1, :cond_1

    iget v0, p0, LX/1Z3;->A02:I

    if-ne v0, v1, :cond_1

    iget-object v0, p0, LX/1Z3;->A0w:LX/2Dy;

    iget-boolean v0, v0, LX/2Dy;->A0O:Z

    if-eqz v0, :cond_0

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/1Z3;->A18:Ljava/util/List;

    invoke-static {v0, p1}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2li;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    if-eqz v0, :cond_1

    iput-object v0, p0, LX/1Z3;->A0F:LX/2li;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public static final A0a(LX/1Z3;LX/2EF;Ljava/lang/Integer;II)V
    .locals 21

    move/from16 v12, p3

    move/from16 v11, p4

    new-instance v5, LX/2MW;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v4, LX/2MW;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v3, LX/2MW;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/20w;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v13, p0

    monitor-enter v13

    :try_start_0
    invoke-static {v13}, LX/1Z3;->A0o(LX/1Z3;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget v1, v13, LX/1Z3;->A05:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_17

    const/4 v10, 0x0

    if-eq v12, v0, :cond_0

    if-ne v11, v0, :cond_1

    :cond_0
    const/4 v12, 0x0

    const/4 v11, 0x0

    :cond_1
    iget v9, v13, LX/1Z3;->A0d:I

    const/4 v8, 0x2

    if-ne v9, v8, :cond_2

    iget-object v0, v13, LX/1Z3;->A18:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget v0, v13, LX/1Z3;->A0S:I

    if-ne v12, v0, :cond_2

    iget v0, v13, LX/1Z3;->A0T:I

    if-ne v11, v0, :cond_2

    iget v0, v13, LX/1Z3;->A0U:I

    if-ne v1, v0, :cond_2

    goto/16 :goto_9

    :cond_2
    iget v0, v13, LX/1Z3;->A05:I

    sub-int v14, v11, v12

    invoke-static {v0, v14}, Ljava/lang/Math;->max(II)I

    move-result v6

    iget-object v0, v13, LX/1Z3;->A18:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iput v0, v3, LX/2MW;->element:I

    iget-boolean v0, v13, LX/1Z3;->A1K:Z

    if-eqz v0, :cond_3

    iput v10, v5, LX/2MW;->element:I

    iget v6, v3, LX/2MW;->element:I

    :goto_0
    iput v6, v4, LX/2MW;->element:I

    iget v15, v5, LX/2MW;->element:I

    iget v1, v13, LX/1Z3;->A0W:I

    const/4 v7, 0x1

    if-lt v15, v1, :cond_4

    iget v0, v13, LX/1Z3;->A0R:I

    if-gt v6, v0, :cond_4

    iput-boolean v10, v2, LX/20w;->element:Z

    goto :goto_2

    :cond_3
    int-to-float v1, v6

    iget v0, v13, LX/1Z3;->A0b:F

    mul-float/2addr v0, v1

    float-to-int v1, v0

    sub-int v0, v12, v1

    iput v0, v5, LX/2MW;->element:I

    add-int/2addr v6, v12

    add-int/2addr v6, v1

    goto :goto_0

    :cond_4
    iput-boolean v7, v2, LX/20w;->element:Z

    if-ne v9, v8, :cond_6

    if-ge v15, v1, :cond_5

    iput v15, v13, LX/1Z3;->A0W:I

    :cond_5
    iget v0, v13, LX/1Z3;->A0R:I

    if-le v6, v0, :cond_7

    goto :goto_1

    :cond_6
    iput v15, v13, LX/1Z3;->A0W:I

    :goto_1
    iput v6, v13, LX/1Z3;->A0R:I

    :goto_2
    if-ne v9, v8, :cond_9

    :cond_7
    iget-boolean v0, v13, LX/1Z3;->A1e:Z

    if-nez v0, :cond_8

    iget-boolean v0, v2, LX/20w;->element:Z

    if-nez v0, :cond_8

    iget v1, v3, LX/2MW;->element:I

    iget v0, v13, LX/1Z3;->A0V:I

    if-ne v1, v0, :cond_8

    goto/16 :goto_9

    :cond_8
    iput v12, v13, LX/1Z3;->A0S:I

    iput v11, v13, LX/1Z3;->A0T:I

    iget v0, v3, LX/2MW;->element:I

    iput v0, v13, LX/1Z3;->A0U:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_9
    monitor-exit v13

    if-eq v9, v7, :cond_b

    if-eq v9, v8, :cond_b

    new-instance v0, LX/2lw;

    invoke-direct {v0, v13, v5, v4, v3}, LX/2lw;-><init>(LX/1Z3;LX/2MW;LX/2MW;LX/2MW;)V

    :goto_3
    iget v2, v3, LX/2MW;->element:I

    if-ne v9, v8, :cond_a

    iget v1, v4, LX/2MW;->element:I

    add-int/lit8 v1, v1, 0x1

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v2

    :cond_a
    move-object/from16 v1, p1

    invoke-interface {v1, v0, v10, v2}, LX/2EF;->GjL(LX/4EH;II)V

    if-ne v9, v8, :cond_c

    iput-boolean v10, v13, LX/1Z3;->A1e:Z

    monitor-enter v13

    goto :goto_4

    :cond_b
    new-instance v0, LX/3sf;

    move-object/from16 v17, v2

    move-object/from16 v18, v5

    move-object/from16 v19, v4

    move-object/from16 v20, v3

    move-object v15, v0

    move-object/from16 v16, v13

    invoke-direct/range {v15 .. v20}, LX/3sf;-><init>(LX/1Z3;LX/20w;LX/2MW;LX/2MW;LX/2MW;)V

    goto :goto_3

    :goto_4
    :try_start_1
    iget v0, v3, LX/2MW;->element:I

    iput v0, v13, LX/1Z3;->A0V:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v13

    :cond_c
    iget v6, v5, LX/2MW;->element:I

    iget v5, v4, LX/2MW;->element:I

    iget v15, v3, LX/2MW;->element:I

    iget v0, v13, LX/1Z3;->A1b:I

    if-ne v6, v0, :cond_e

    iget v0, v13, LX/1Z3;->A1a:I

    if-ne v5, v0, :cond_e

    :cond_d
    return-void

    :cond_e
    sget-object v19, LX/2lz;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    sget-object v18, LX/1Td;->A02:LX/1Td;

    invoke-static {}, LX/1SW;->A00()LX/1Td;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-virtual {v0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-ltz v0, :cond_d

    sget-object v1, LX/1SW;->A00:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v4, 0x0

    :cond_f
    :goto_5
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v16, "Litho.Collection.RangeComputed"

    if-eqz v0, :cond_11

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/3B4;

    iget-object v1, v2, LX/3B4;->A00:[Ljava/lang/String;

    move-object/from16 v0, v16

    invoke-static {v0, v1}, LX/2wO;->A0X(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    const-string v0, "*"

    invoke-static {v0, v1}, LX/2wO;->A0X(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_10
    move-object/from16 v0, v18

    invoke-virtual {v2, v0}, LX/3B4;->A03(LX/1Td;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v4}, LX/19y;->A0x(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_11
    if-nez v4, :cond_12

    sget-object v4, LX/fay;->A00:LX/fay;

    :cond_12
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v1

    iput v6, v13, LX/1Z3;->A1b:I

    iput v5, v13, LX/1Z3;->A1a:I

    const/4 v2, 0x0

    if-ltz v12, :cond_13

    add-int/lit8 v2, v14, 0x1

    :cond_13
    invoke-static {v10, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    add-int/lit8 v0, v15, -0x1

    invoke-static {v0, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    const/4 v3, 0x0

    if-lt v5, v6, :cond_14

    sub-int v0, v5, v6

    add-int/lit8 v3, v0, 0x1

    :cond_14
    const-string/jumbo v0, "is_legacy_infra"

    invoke-static {v0, v1, v7}, LX/19x;->A1S(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    const-string/jumbo v14, "trigger"

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v0, "DATA_CHANGE"

    :goto_6
    invoke-virtual {v1, v14, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "first_visible_position"

    invoke-static {v0, v1, v12}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const-string/jumbo v0, "last_visible_position"

    invoke-static {v0, v1, v11}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const-string/jumbo v0, "visible_count"

    invoke-static {v0, v1, v2}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const-string/jumbo v0, "range_start"

    invoke-static {v0, v1, v6}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const-string/jumbo v0, "range_end"

    invoke-static {v0, v1, v5}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const-string/jumbo v0, "prepared_count"

    invoke-static {v0, v1, v3}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const-string/jumbo v0, "total_item_count"

    invoke-static {v0, v1, v15}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    iget v0, v13, LX/1Z3;->A0b:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const-string/jumbo v0, "range_ratio"

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v0, "has_preparation_warming"

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v13, LX/1Z3;->A1O:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string/jumbo v0, "recycler_view_item_prefetch"

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v13, LX/1Z3;->A0c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string/jumbo v0, "item_view_cache_size"

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eq v9, v7, :cond_16

    if-eq v9, v8, :cond_15

    const-string v2, "DEFAULT"

    :goto_7
    const-string/jumbo v0, "recycling_strategy"

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface/range {v19 .. v19}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Ljava/lang/String;

    new-instance v2, LX/4OR;

    move-object/from16 v17, v18

    move-object/from16 v18, v16

    move-object/from16 v20, v1

    move-object/from16 v16, v2

    invoke-direct/range {v16 .. v22}, LX/4OR;-><init>(LX/1Td;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v2, v1}, LX/3B4;->A00(LX/2lz;Ljava/util/Iterator;)V

    goto :goto_8

    :cond_15
    const-string v2, "RETAIN_MAXIMUM_RANGE_OPTIMIZED"

    goto :goto_7

    :cond_16
    const-string v2, "RETAIN_MAXIMUM_RANGE"

    goto :goto_7

    :pswitch_0
    const-string v0, "INITIAL"

    goto/16 :goto_6

    :pswitch_1
    const-string v0, "SCROLL"

    goto/16 :goto_6

    :cond_17
    :goto_9
    monitor-exit v13

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v13

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public static final A0b(LX/1Z3;Ljava/lang/Integer;)V
    .locals 3

    iget-object v1, p0, LX/1Z3;->A0B:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1Z3;->A0z:LX/2EI;

    invoke-virtual {v0}, LX/2EI;->A04()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Z3;->A1X:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {v1, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    :cond_0
    iget v2, p0, LX/1Z3;->A02:I

    iget v1, p0, LX/1Z3;->A03:I

    iget-object v0, p0, LX/1Z3;->A0x:LX/2EF;

    invoke-static {p0, v0, p1, v2, v1}, LX/1Z3;->A0a(LX/1Z3;LX/2EF;Ljava/lang/Integer;II)V

    return-void
.end method

.method public static final A0c(LX/1Z3;Ljava/util/List;)V
    .locals 4

    invoke-static {p1}, LX/1Z3;->A0i(Ljava/util/List;)V

    monitor-enter p0

    :try_start_0
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/2li;

    invoke-virtual {v0}, LX/2li;->A0B()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2li;

    iget-object v1, p0, LX/1Z3;->A1V:LX/2E8;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v2, LX/2li;->A05:Lcom/facebook/litho/ComponentTree;

    if-eqz v0, :cond_2

    iput-object v1, v0, Lcom/facebook/litho/ComponentTree;->A0t:LX/4HG;

    goto :goto_2

    :cond_2
    iput-object v1, v2, LX/2li;->A04:LX/4HG;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    :try_start_2
    monitor-exit v2

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_3
    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public static final A0d(LX/1Z3;Ljava/util/List;I)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget v1, p0, LX/1Z3;->A00:I

    const/4 v0, 0x0

    if-eq v1, p2, :cond_0

    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/1Z3;->A0c(LX/1Z3;Ljava/util/List;)V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public static A0e(LX/1Z3;Ljava/util/List;III)V
    .locals 14

    const-string v3, "_end"

    move-object v10, p0

    iget-boolean v0, p0, LX/1Z3;->A1J:Z

    if-nez v0, :cond_d

    iget-object v2, p0, LX/1Z3;->A0m:LX/2Fk;

    invoke-static {v2}, LX/2Fk;->A01(LX/2Fk;)Z

    move-result v7

    iget-object v6, p0, LX/1Z3;->A18:Ljava/util/List;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    iget-boolean v0, p0, LX/1Z3;->A1Q:Z

    new-instance v4, LX/2lk;

    move/from16 v5, p4

    invoke-direct {v4, p1, v5, v1, v0}, LX/2lk;-><init>(Ljava/util/List;IIZ)V

    :try_start_0
    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/Vrk;

    invoke-interface {v0}, LX/Vrk;->EbL()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "maybeScheduleAsyncLayoutsDuringInitRange"

    invoke-static {v0}, Lcom/facebook/litho/ComponentsSystrace;->A01(Ljava/lang/String;)V

    :cond_0
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v4, v1, p0, v0}, LX/1Z3;->A0O(LX/2lk;LX/3Kl;LX/1Z3;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_1
    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/Vrk;

    invoke-interface {v0}, LX/Vrk;->EbL()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    :cond_2
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    const-string v5, "Required value was null."

    if-eqz v13, :cond_c

    check-cast v13, LX/2li;

    iget-object v4, p0, LX/1Z3;->A0E:LX/1UF;

    iget v1, p0, LX/1Z3;->A07:I

    invoke-static {p0}, LX/1Z3;->A0o(LX/1Z3;)Z

    move-result v0

    invoke-static {v4, v13, p0, v1, v0}, LX/1Z3;->A02(LX/1UF;LX/2li;LX/1Z3;IZ)I

    move-result p0

    iget-object v4, v10, LX/1Z3;->A0E:LX/1UF;

    iget v1, v10, LX/1Z3;->A06:I

    invoke-static {v10}, LX/1Z3;->A0o(LX/1Z3;)Z

    move-result v0

    invoke-static {v4, v13, v10, v1, v0}, LX/1Z3;->A01(LX/1UF;LX/2li;LX/1Z3;IZ)I

    move-result p1

    invoke-static {v10}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x1

    if-eqz v0, :cond_3

    iget-object v1, v10, LX/1Z3;->A0X:LX/4aO;

    const/4 v0, 0x1

    if-nez v1, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    if-eqz v7, :cond_5

    const/4 v7, 0x1

    if-eqz v0, :cond_6

    :cond_5
    const/4 v7, 0x0

    :cond_6
    const-string v4, "_firstlayout"

    if-eqz v7, :cond_7

    if-eqz v2, :cond_7

    const-string v1, "_start"

    iget-object v0, v10, LX/1Z3;->A0I:Ljava/lang/String;

    invoke-virtual {v2, v4, v1, v0}, LX/2Fk;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    :try_start_1
    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/Vrk;

    invoke-interface {v0}, LX/Vrk;->EbL()Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "firstLayout"

    invoke-static {v0}, Lcom/facebook/litho/ComponentsSystrace;->A01(Ljava/lang/String;)V

    :cond_8
    iget-object v11, v10, LX/1Z3;->A0l:LX/1Wa;

    if-eqz v11, :cond_a
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    new-instance v12, LX/1UF;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    invoke-direct/range {v10 .. v15}, LX/1Z3;->A0D(LX/1Wa;LX/1UF;LX/2li;II)V

    iget-object v5, v10, LX/1Z3;->A0s:LX/4Lm;

    iget v1, v12, LX/1UF;->A01:I

    iget v0, v12, LX/1UF;->A00:I

    move/from16 v9, p2

    move/from16 v8, p3

    invoke-interface {v5, v1, v0, v9, v8}, LX/4Lm;->ADM(IIII)I

    move-result v0

    invoke-static {v0, v6}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput-object v12, v10, LX/1Z3;->A1c:LX/1UF;

    iput v0, v10, LX/1Z3;->A05:I

    if-eqz v7, :cond_9

    if-eqz v2, :cond_9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget-object v0, v10, LX/1Z3;->A0I:Ljava/lang/String;

    invoke-virtual {v2, v4, v3, v0}, LX/2Fk;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_9
    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/Vrk;

    invoke-interface {v0}, LX/Vrk;->EbL()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    return-void

    :catchall_0
    move-exception v1

    if-eqz v7, :cond_b

    if-eqz v2, :cond_b

    :try_start_4
    iget-object v0, v10, LX/1Z3;->A0I:Ljava/lang/String;

    invoke-virtual {v2, v4, v3, v0}, LX/2Fk;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_a
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    :cond_b
    :goto_0
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_c
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_1
    move-exception v0

    invoke-static {}, LX/19z;->A0g()V

    throw v0

    :cond_d
    return-void
.end method

.method public static final A0f(LX/1Z3;Z)V
    .locals 11

    invoke-static {}, LX/1Wu;->A00()V

    iget-object v4, p0, LX/1Z3;->A17:Ljava/util/Deque;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/1Z3;->A0W(LX/1Z3;)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/1Z3;->A0a:Z

    const/4 v6, 0x1

    const/16 v8, 0x14

    if-nez v0, :cond_7

    iget-object v0, p0, LX/1Z3;->A0p:LX/04Z;

    iget-boolean v0, v0, LX/04Z;->A0G:Z

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Deque;->size()I

    move-result v0

    if-le v0, v8, :cond_0

    iget-boolean v0, p0, LX/1Z3;->A0Z:Z

    if-nez v0, :cond_2

    iput-boolean v6, p0, LX/1Z3;->A0Z:Z

    const/4 v0, 0x4

    new-instance v1, LX/3L7;

    invoke-direct {v1, p0, v0}, LX/3L7;-><init>(Ljava/lang/Object;I)V

    const-string v0, "RecyclerBinder:DataRenderedDroppedBeforeMount"

    invoke-static {v0, v1}, LX/35u;->A01(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    invoke-interface {v4}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    move-result-object v8

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v7, 0x0

    :cond_3
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2Fj;

    iget-boolean v0, v3, LX/2Fj;->A02:Z

    if-eqz v0, :cond_3

    if-eqz v7, :cond_4

    iget-wide v5, v3, LX/2Fj;->A00:J

    iget-wide v1, v7, LX/2Fj;->A00:J

    cmp-long v0, v5, v1

    if-lez v0, :cond_3

    :cond_4
    move-object v7, v3

    goto :goto_0

    :cond_5
    invoke-interface {v4}, Ljava/util/Deque;->size()I

    move-result v0

    add-int/lit8 v2, v0, -0x14

    invoke-interface {v4}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :goto_1
    if-lez v2, :cond_0

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v7, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    add-int/lit8 v2, v2, -0x1

    goto :goto_1

    :cond_7
    const/4 v5, 0x0

    iget-object v3, p0, LX/1Z3;->A0B:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->A1T()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-boolean v0, v3, Landroidx/recyclerview/widget/RecyclerView;->A0a:Z

    if-eqz v0, :cond_b

    invoke-virtual {v3}, Landroid/view/View;->getWindowVisibility()I

    move-result v0

    if-nez v0, :cond_b

    move-object v2, v3

    :goto_2
    instance-of v0, v2, Landroid/view/View;

    if-eqz v0, :cond_8

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getAlpha()F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-lez v0, :cond_b

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    goto :goto_2

    :cond_8
    sget-object v7, LX/1Z3;->A1g:Landroid/graphics/Rect;

    invoke-virtual {v3, v7}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v4}, Ljava/util/Deque;->size()I

    move-result v0

    if-le v0, v8, :cond_c

    invoke-interface {v4}, Ljava/util/Collection;->clear()V

    invoke-static {p0}, LX/1Z3;->A0W(LX/1Z3;)V

    const-string/jumbo v0, "recyclerView: "

    invoke-static {v3, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", hasPendingAdapterUpdates(): "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->A1T()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isAttachedToWindow(): "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v8, v3

    iget-boolean v0, v3, Landroidx/recyclerview/widget/RecyclerView;->A0a:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", getWindowVisibility(): "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Landroid/view/View;->getWindowVisibility()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", vie visible hierarchy: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    :goto_3
    instance-of v0, v8, Landroid/view/View;

    if-eqz v0, :cond_9

    invoke-static {v8}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    check-cast v8, Landroid/view/View;

    invoke-virtual {v8}, Landroid/view/View;->getAlpha()F

    move-result v10

    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    move-result v9

    const-string/jumbo v0, "view="

    invoke-static {v0, v2}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const/16 v0, 0x4e

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", visibility="

    invoke-static {v0, v2, v9}, LX/19y;->A0t(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8}, Landroid/view/View;->getAlpha()F

    move-result v2

    const/4 v0, 0x0

    cmpg-float v0, v2, v0

    if-lez v0, :cond_9

    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v8}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v8

    goto :goto_3

    :cond_9
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", getGlobalVisibleRect(): "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isComputingLayout(): "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->A1U()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isSubAdapter: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", visible range: ["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1Z3;->A02:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/19w;->A1W(Ljava/lang/StringBuilder;)V

    iget v0, p0, LX/1Z3;->A03:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    const-string v0, "@OnDataRendered callbacks aren\'t triggered as expected: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "RecyclerBinder:DataRenderedNotTriggered"

    invoke-static {v2, v0, v1}, LX/1Xt;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_a
    const/4 v6, 0x0

    :cond_b
    new-instance v2, Ljava/util/ArrayDeque;

    invoke-direct {v2, v4}, Ljava/util/ArrayDeque;-><init>(Ljava/util/Collection;)V

    invoke-interface {v4}, Ljava/util/Collection;->clear()V

    invoke-static {p0}, LX/1Z3;->A0W(LX/1Z3;)V

    iget-object v1, p0, LX/1Z3;->A0e:Landroid/os/Handler;

    new-instance v0, LX/2ec;

    invoke-direct {v0, v2, v6}, LX/2ec;-><init>(Ljava/util/Deque;Z)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    :cond_c
    :goto_4
    if-eqz p1, :cond_0

    iget-boolean v0, p0, LX/1Z3;->A1Y:Z

    if-eqz v0, :cond_0

    instance-of v0, v3, LX/4HJ;

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1Z3;->A0C:Landroidx/recyclerview/widget/RecyclerView;

    if-eq v0, v3, :cond_0

    invoke-static {p0}, LX/1Z3;->A0W(LX/1Z3;)V

    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-boolean v0, v3, Landroidx/recyclerview/widget/RecyclerView;->A0a:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Z3;->A0h:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iget-object v0, p0, LX/1Z3;->A0g:Landroid/view/View$OnAttachStateChangeListener;

    invoke-virtual {v3, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iput-object v3, p0, LX/1Z3;->A0C:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v1, p0, LX/1Z3;->A0A:Landroid/view/ViewTreeObserver;

    return-void
.end method

.method public static final A0g(LX/4Ka;Ljava/lang/String;IIZ)V
    .locals 2

    if-eqz p4, :cond_0

    if-ltz p3, :cond_1

    if-gt p3, p2, :cond_1

    return-void

    :cond_0
    if-ltz p3, :cond_1

    if-ge p3, p2, :cond_1

    return-void

    :cond_1
    if-eqz p0, :cond_2

    invoke-interface {p0}, LX/4Ka;->getName()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_3

    :cond_2
    const-string p0, "NULL"

    :cond_3
    const-string v0, "Trying to ["

    invoke-static {v0, p1}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "] while index is out of bounds (index="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", size="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "). This likely means data passed to the section had duplicates or a mutable data model. Component involved in the error whose backing data model may have duplicates: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ". Read more here: https://fblitho.com/docs/sections/best-practices/#avoiding-indexoutofboundsexception"

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    new-instance v0, LX/47k;

    invoke-direct {v0, p0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method private final A0h(Ljava/lang/Long;Ljava/lang/String;IZ)V
    .locals 13

    sget-object v6, LX/2lz;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    sget-object v7, LX/1Td;->A02:LX/1Td;

    invoke-static {}, LX/1SW;->A00()LX/1Td;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-ltz v0, :cond_7

    sget-object v1, LX/1SW;->A00:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v2, 0x0

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v8, "Litho.Collection.ChangesetApplied"

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/3B4;

    iget-object v1, v3, LX/3B4;->A00:[Ljava/lang/String;

    invoke-static {v8, v1}, LX/2wO;->A0X(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "*"

    invoke-static {v0, v1}, LX/2wO;->A0X(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    invoke-virtual {v3, v7}, LX/3B4;->A03(LX/1Td;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/19y;->A0x(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    if-nez v2, :cond_3

    sget-object v2, LX/fay;->A00:LX/fay;

    :cond_3
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v10

    const-string/jumbo v1, "is_legacy_infra"

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez p2, :cond_4

    const-string p2, "SYNC_BULK"

    :cond_4
    const-string v0, "change_type"

    invoke-virtual {v10, v0, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "change_count"

    move/from16 v1, p3

    invoke-static {v0, v10, v1}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    iget-object v0, p0, LX/1Z3;->A18:Ljava/util/List;

    invoke-static {v0}, LX/19x;->A0N(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "total_item_count"

    invoke-virtual {v10, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "is_sync"

    move/from16 v1, p4

    invoke-static {v0, v10, v1}, LX/19x;->A1S(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    iget-boolean v0, p0, LX/1Z3;->A1I:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "is_async_insert_mode"

    invoke-virtual {v10, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "has_preparation_warming"

    invoke-virtual {v10, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1Z3;->A0s:LX/4Lm;

    invoke-interface {v0}, LX/4Lm;->DKF()I

    move-result v0

    if-nez v0, :cond_6

    const-string v1, "HORIZONTAL"

    :goto_1
    const-string/jumbo v0, "orientation"

    invoke-virtual {v10, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_5

    const-string v0, "changeset_duration_ns"

    invoke-virtual {v10, v0, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    new-instance v6, LX/4OR;

    invoke-direct/range {v6 .. v12}, LX/4OR;-><init>(LX/1Td;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v6, v1}, LX/3B4;->A00(LX/2lz;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_6
    const-string v1, "VERTICAL"

    goto :goto_1

    :cond_7
    return-void
.end method

.method public static final A0i(Ljava/util/List;)V
    .locals 3

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2li;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/2li;->A06()V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private final A0j()Z
    .locals 2

    iget-object v0, p0, LX/1Z3;->A1c:LX/1UF;

    if-eqz v0, :cond_0

    iget v1, p0, LX/1Z3;->A05:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_1

    :cond_0
    iget-boolean v0, p0, LX/1Z3;->A1J:Z

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public static final A0k(LX/3E7;LX/1UF;LX/1Z3;IIZ)Z
    .locals 32

    invoke-static {}, LX/1Wu;->A01()Z

    move-result v1

    new-instance v9, LX/4aO;

    invoke-direct {v9}, LX/4aO;-><init>()V

    move-object/from16 v12, p2

    iget-object v0, v12, LX/1Z3;->A0s:LX/4Lm;

    move-object/from16 v21, v0

    invoke-interface/range {v21 .. v21}, LX/4Lm;->DKF()I

    move-result v18

    const/16 v17, 0x3

    if-eqz v1, :cond_0

    const/16 v17, 0x20

    :cond_0
    :goto_0
    monitor-enter v12

    if-eqz p5, :cond_1

    :try_start_0
    iget-object v0, v12, LX/1Z3;->A0D:LX/3E7;

    move-object/from16 v16, v0

    goto :goto_1

    :cond_1
    move-object/from16 v16, p0

    :goto_1
    const/4 v15, 0x0

    const/4 v8, 0x1

    const/4 v7, 0x0

    if-eqz v16, :cond_2

    const/4 v7, 0x1

    :cond_2
    const/high16 v1, 0x40000000    # 2.0f

    const/16 v24, 0x1

    move/from16 v11, p3

    move/from16 v10, p4

    move/from16 v0, v18

    if-ne v0, v8, :cond_3

    invoke-static {v11}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    goto :goto_2

    :cond_3
    invoke-static {v10}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    :goto_2
    if-eq v0, v1, :cond_4

    if-eqz v7, :cond_4

    :goto_3
    if-eqz p5, :cond_5

    goto :goto_4

    :cond_4
    const/16 v24, 0x0

    goto :goto_3

    :goto_4
    iget v1, v12, LX/1Z3;->A07:I

    sget v0, LX/1Z3;->A1f:I

    if-eq v1, v0, :cond_5

    invoke-static {v12, v11, v10}, LX/1Z3;->A0p(LX/1Z3;II)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-direct {v12, v9}, LX/1Z3;->A0P(LX/4aO;)V

    goto/16 :goto_12

    :cond_5
    iget v1, v9, LX/4aO;->A00:I

    move-object/from16 v19, p1

    move/from16 v0, v17

    if-lt v1, v0, :cond_6

    goto/16 :goto_13

    :cond_6
    iget-object v6, v9, LX/4aO;->A05:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->clear()V

    iget v1, v12, LX/1Z3;->A07:I

    sget v0, LX/1Z3;->A1f:I

    const/4 v5, 0x0

    if-eq v1, v0, :cond_a

    iget-object v0, v12, LX/1Z3;->A1E:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v2, v12, LX/1Z3;->A0E:LX/1UF;

    if-nez v2, :cond_7

    goto :goto_6

    :cond_7
    move/from16 v0, v18

    if-ne v0, v8, :cond_8

    iget v1, v12, LX/1Z3;->A07:I

    iget v0, v2, LX/1UF;->A01:I

    invoke-static {v1, v11, v0}, LX/1X3;->A00(III)Z

    move-result v1

    goto :goto_5

    :cond_8
    iget v1, v12, LX/1Z3;->A06:I

    iget v0, v2, LX/1UF;->A00:I

    invoke-static {v1, v10, v0}, LX/1X3;->A00(III)Z

    move-result v1

    :goto_5
    if-eqz v1, :cond_9

    iget-boolean v0, v12, LX/1Z3;->A1M:Z

    if-nez v0, :cond_9

    move-object v1, v5

    goto/16 :goto_e

    :goto_6
    const/4 v1, 0x0

    :cond_9
    xor-int/lit8 v14, v1, 0x1

    if-eqz v14, :cond_b

    move-object v0, v5

    goto :goto_7

    :cond_a
    const/4 v14, 0x0

    :cond_b
    iget-object v0, v12, LX/1Z3;->A1c:LX/1UF;

    :goto_7
    iget-boolean v1, v12, LX/1Z3;->A1J:Z

    if-nez v1, :cond_f

    if-nez v14, :cond_c

    invoke-direct {v12}, LX/1Z3;->A0j()Z

    move-result v1

    if-nez v1, :cond_f

    :cond_c
    iget-object v13, v12, LX/1Z3;->A18:Ljava/util/List;

    move-object/from16 v20, v13

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_d

    iget-boolean v4, v12, LX/1Z3;->A1Q:Z

    invoke-static {v13, v4}, LX/1Z3;->A04(Ljava/util/List;Z)I

    move-result v3

    iget v2, v12, LX/1Z3;->A02:I

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v1

    if-ge v2, v1, :cond_f

    goto :goto_8

    :cond_d
    iget-object v13, v12, LX/1Z3;->A1A:Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_f

    invoke-static {v12}, LX/1Z3;->A0n(LX/1Z3;)Z

    move-result v1

    if-nez v1, :cond_f

    iget-boolean v4, v12, LX/1Z3;->A1Q:Z

    invoke-static {v13, v4}, LX/1Z3;->A04(Ljava/util/List;Z)I

    move-result v3

    :goto_8
    if-ltz v3, :cond_f

    invoke-interface {v13, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2a

    check-cast v1, LX/2li;

    if-nez v14, :cond_e

    invoke-static {v12}, LX/1Z3;->A0o(LX/1Z3;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_18

    :cond_e
    const/4 v2, 0x0

    goto/16 :goto_d

    :cond_f
    invoke-direct {v12, v0, v11, v10, v7}, LX/1Z3;->A05(LX/1UF;IIZ)LX/1UF;

    move-result-object v3

    iget-boolean v4, v12, LX/1Z3;->A1M:Z

    if-eqz v4, :cond_10

    new-instance v2, LX/1UF;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v13, v12, LX/1Z3;->A18:Ljava/util/List;

    iget v1, v3, LX/1UF;->A01:I

    iget v0, v3, LX/1UF;->A00:I

    move-object/from16 v25, v12

    move-object/from16 v26, v2

    move-object/from16 v27, v9

    move-object/from16 v28, v13

    move/from16 v29, v15

    move/from16 v30, v1

    move/from16 v31, v0

    invoke-direct/range {v25 .. v31}, LX/1Z3;->A07(LX/1UF;LX/4aO;Ljava/util/List;III)LX/54T;

    move-result-object v1

    if-nez v1, :cond_19

    iget v0, v2, LX/1UF;->A01:I

    iput v0, v3, LX/1UF;->A01:I

    iget v0, v2, LX/1UF;->A00:I

    iput v0, v3, LX/1UF;->A00:I

    :cond_10
    iget-boolean v0, v12, LX/1Z3;->A1I:Z

    if-eqz v0, :cond_17

    iget-boolean v0, v12, LX/1Z3;->A0M:Z

    if-nez v0, :cond_17

    invoke-static {}, LX/1Wu;->A01()Z

    move-result v0

    if-nez v0, :cond_17

    iget-object v1, v12, LX/1Z3;->A18:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    if-eqz v4, :cond_11

    const/4 v2, 0x0

    :goto_9
    move/from16 v29, v2

    goto :goto_a

    :cond_11
    invoke-interface/range {v21 .. v21}, LX/4JQ;->AxA()I

    move-result v2

    const/4 v0, -0x1

    const/16 v29, 0x0

    if-eq v2, v0, :cond_12

    goto :goto_9

    :cond_12
    :goto_a
    iget v2, v3, LX/1UF;->A01:I

    iget v0, v3, LX/1UF;->A00:I

    move-object/from16 v25, v12

    move-object/from16 v26, v5

    move-object/from16 v27, v9

    move-object/from16 v28, v1

    move/from16 v30, v2

    move/from16 v31, v0

    invoke-direct/range {v25 .. v31}, LX/1Z3;->A07(LX/1UF;LX/4aO;Ljava/util/List;III)LX/54T;

    move-result-object v1

    goto/16 :goto_e

    :cond_13
    iget-object v1, v12, LX/1Z3;->A16:Ljava/util/Deque;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_17

    invoke-static {v12}, LX/1Z3;->A0n(LX/1Z3;)Z

    move-result v0

    if-nez v0, :cond_17

    invoke-interface {v1}, Ljava/util/Deque;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9S0;

    iget-object v0, v0, LX/9S0;->A03:Ljava/util/ArrayList;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_14
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/9Rx;

    if-eqz v0, :cond_14

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_15
    invoke-static {v4}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9Rx;

    iget-object v0, v0, LX/9Rx;->A01:LX/2li;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_16
    iget v1, v3, LX/1UF;->A01:I

    iget v0, v3, LX/1UF;->A00:I

    move-object/from16 v25, v12

    move-object/from16 v26, v5

    move-object/from16 v27, v9

    move-object/from16 v28, v2

    move/from16 v29, v15

    move/from16 v30, v1

    move/from16 v31, v0

    invoke-direct/range {v25 .. v31}, LX/1Z3;->A07(LX/1UF;LX/4aO;Ljava/util/List;III)LX/54T;

    move-result-object v1

    goto :goto_e

    :cond_17
    move-object v1, v5

    goto :goto_e

    :cond_18
    :goto_d
    iget-object v0, v12, LX/1Z3;->A0E:LX/1UF;

    invoke-static {v0, v1, v12, v11, v2}, LX/1Z3;->A02(LX/1UF;LX/2li;LX/1Z3;IZ)I

    move-result v14

    iget-object v0, v12, LX/1Z3;->A0E:LX/1UF;

    invoke-static {v0, v1, v12, v10, v2}, LX/1Z3;->A01(LX/1UF;LX/2li;LX/1Z3;IZ)I

    move-result v0

    invoke-static {v1, v14, v0}, LX/4aO;->A00(LX/2li;II)LX/54T;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9, v1}, LX/4aO;->A01(LX/54T;)LX/1UF;

    move-result-object v0

    if-nez v0, :cond_f

    iput-boolean v8, v1, LX/54T;->A02:Z

    iget-boolean v0, v9, LX/4aO;->A03:Z

    if-nez v0, :cond_19

    iput-boolean v8, v9, LX/4aO;->A03:Z

    invoke-static/range {v20 .. v20}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v14, v0, -0x1

    new-instance v0, LX/2lk;

    invoke-direct {v0, v13, v3, v14, v4}, LX/2lk;-><init>(Ljava/util/List;IIZ)V

    iget-object v4, v12, LX/1Z3;->A0E:LX/1UF;

    new-instance v3, LX/3Kl;

    invoke-direct {v3, v4, v11, v10, v2}, LX/3Kl;-><init>(LX/1UF;IIZ)V

    invoke-static {v0, v3, v12, v8}, LX/1Z3;->A0O(LX/2lk;LX/3Kl;LX/1Z3;Z)V

    :cond_19
    :goto_e
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    if-eqz v1, :cond_1a

    add-int/lit8 v2, v2, -0x1

    :cond_1a
    iget-object v0, v9, LX/4aO;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gt v0, v2, :cond_1e

    iget-object v0, v9, LX/4aO;->A01:Ljava/util/List;

    invoke-static {v0}, LX/fax;->A20(Ljava/util/Collection;)LX/1IL;

    move-result-object v2

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_1c

    invoke-static {v2}, LX/19w;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    :cond_1b
    :goto_f
    iput-boolean v15, v9, LX/4aO;->A02:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, v9, LX/4aO;->A01:Ljava/util/List;

    goto :goto_10

    :cond_1c
    invoke-virtual {v2}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    move-object v0, v4

    check-cast v0, LX/3IO;

    invoke-virtual {v0}, LX/3IO;->A00()I

    move-result v3

    iget-object v0, v9, LX/4aO;->A01:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/54T;

    invoke-virtual {v6, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/54T;

    invoke-virtual {v2, v0}, LX/54T;->A00(LX/54T;)Z

    move-result v0

    if-nez v0, :cond_1d

    :cond_1e
    if-eqz v1, :cond_1f

    iget-boolean v0, v9, LX/4aO;->A02:Z

    if-nez v0, :cond_1b

    :cond_1f
    iget v0, v9, LX/4aO;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v9, LX/4aO;->A00:I

    goto :goto_f

    :goto_10
    if-nez v1, :cond_20

    goto/16 :goto_14

    :cond_20
    iget-object v6, v12, LX/1Z3;->A0l:LX/1Wa;

    if-eqz v6, :cond_2c
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    monitor-exit v12

    const/4 v4, -0x1

    new-instance v3, LX/1UF;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v4, v3, LX/1UF;->A01:I

    iput v4, v3, LX/1UF;->A00:I

    iget-boolean v0, v1, LX/54T;->A02:Z

    if-eqz v0, :cond_21

    iget-object v8, v12, LX/1Z3;->A0m:LX/2Fk;

    invoke-static {v8}, LX/2Fk;->A01(LX/2Fk;)Z

    move-result v0

    if-eqz v0, :cond_21

    const/4 v7, 0x1

    if-eqz v8, :cond_22

    const-string v5, "_firstlayout"

    const-string v2, "_start"

    iget-object v0, v12, LX/1Z3;->A0I:Ljava/lang/String;

    invoke-virtual {v8, v5, v2, v0}, LX/2Fk;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_11

    :cond_21
    const/4 v7, 0x0

    :cond_22
    :goto_11
    :try_start_1
    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/Vrk;

    invoke-interface {v0}, LX/Vrk;->EbL()Z

    move-result v0

    if-eqz v0, :cond_23

    const-string v0, "RecyclerBinder.measureItemOutsideLock"

    invoke-static {v0}, Lcom/facebook/litho/ComponentsSystrace;->A01(Ljava/lang/String;)V

    :cond_23
    iget-object v5, v1, LX/54T;->A06:LX/2li;

    iget v2, v1, LX/54T;->A04:I

    iget v0, v1, LX/54T;->A03:I

    invoke-virtual {v5, v6, v2, v0, v3}, LX/2li;->A07(LX/1Wa;IILX/1UF;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/Vrk;

    invoke-interface {v0}, LX/Vrk;->EbL()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    :cond_24
    if-eqz v7, :cond_25
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    iget-object v7, v12, LX/1Z3;->A0m:LX/2Fk;

    if-eqz v7, :cond_25

    const-string v6, "_firstlayout"

    const-string v2, "_end"

    iget-object v0, v12, LX/1Z3;->A0I:Ljava/lang/String;

    invoke-virtual {v7, v6, v2, v0}, LX/2Fk;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_25
    iget-object v0, v12, LX/1Z3;->A0w:LX/2Dy;

    iget-boolean v0, v0, LX/2Dy;->A0K:Z

    if-eqz v0, :cond_28

    monitor-enter v12

    :try_start_3
    invoke-static {v12}, LX/1Z3;->A0n(LX/1Z3;)Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-virtual {v5}, LX/2li;->A0B()Z

    move-result v2

    const/4 v0, 0x1

    if-eqz v2, :cond_27

    :cond_26
    const/4 v0, 0x0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :cond_27
    monitor-exit v12

    if-eqz v0, :cond_28

    iget-object v2, v12, LX/1Z3;->A0e:Landroid/os/Handler;

    new-instance v0, LX/41K;

    invoke-direct {v0, v5, v12}, LX/41K;-><init>(LX/2li;LX/1Z3;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_28
    iget v0, v3, LX/1UF;->A01:I

    if-eq v0, v4, :cond_0

    iput v0, v1, LX/54T;->A01:I

    iget v0, v3, LX/1UF;->A00:I

    iput v0, v1, LX/54T;->A00:I

    iget-object v0, v9, LX/4aO;->A04:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :goto_12
    monitor-exit v12

    return v15

    :goto_13
    :try_start_4
    invoke-static {}, LX/19w;->A1Z()Z

    move-result v0

    if-eqz v0, :cond_29

    const-string v0, "RecyclerBinder.measureUnderLock"

    invoke-static {v0}, Lcom/facebook/litho/ComponentsSystrace;->A01(Ljava/lang/String;)V

    :cond_29
    move/from16 v22, v18

    move/from16 v23, v7

    move-object/from16 v17, v12

    move-object/from16 v18, v16

    move/from16 v20, v11

    move/from16 v21, v10

    invoke-direct/range {v17 .. v24}, LX/1Z3;->A0E(LX/3E7;LX/1UF;IIIZZ)V

    goto :goto_15
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_17

    :cond_2a
    :try_start_5
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_18

    :goto_14
    iput-object v9, v12, LX/1Z3;->A0X:LX/4aO;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :try_start_6
    move/from16 v22, v18

    move/from16 v23, v7

    move-object/from16 v17, v12

    move-object/from16 v18, v16

    move/from16 v20, v11

    move/from16 v21, v10

    invoke-direct/range {v17 .. v24}, LX/1Z3;->A0E(LX/3E7;LX/1UF;IIIZZ)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    iput-object v5, v12, LX/1Z3;->A0X:LX/4aO;

    goto :goto_16

    :goto_15
    invoke-static {}, LX/19z;->A0g()V

    :goto_16
    invoke-direct {v12, v9}, LX/1Z3;->A0P(LX/4aO;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    monitor-exit v12

    return v8

    :catchall_1
    move-exception v0

    :try_start_8
    iput-object v5, v12, LX/1Z3;->A0X:LX/4aO;

    goto :goto_18
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :catchall_2
    move-exception v0

    :try_start_9
    invoke-static {}, LX/19z;->A0g()V

    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catchall_3
    move-exception v4

    if-eqz v7, :cond_2b

    iget-object v3, v12, LX/1Z3;->A0m:LX/2Fk;

    if-eqz v3, :cond_2b

    const-string v2, "_firstlayout"

    const-string v1, "_end"

    iget-object v0, v12, LX/1Z3;->A0I:Ljava/lang/String;

    invoke-virtual {v3, v2, v1, v0}, LX/2Fk;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2b
    throw v4

    :cond_2c
    :try_start_a
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_18

    :goto_17
    invoke-static {}, LX/19z;->A0g()V

    :goto_18
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :catchall_4
    move-exception v0

    monitor-exit v12

    throw v0
.end method

.method public static final A0l(LX/2li;)Z
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/2li;->A0C:Z

    if-eqz v0, :cond_1

    sget-boolean v0, LX/04Z;->releaseActivityTreesOnDestroy:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/2li;->A05:Lcom/facebook/litho/ComponentTree;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, Lcom/facebook/litho/ComponentTree;->A0w:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :goto_1
    monitor-exit p0

    if-eqz v0, :cond_3

    monitor-enter p0

    :try_start_1
    iget-object v1, p0, LX/2li;->A09:LX/4Ka;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    monitor-exit p0

    const-string/jumbo v0, "prevent_release"

    invoke-interface {v1, v0}, LX/4Ka;->Be2(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    monitor-enter p0

    :try_start_2
    iget-object v0, p0, LX/2li;->A09:LX/4Ka;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    invoke-interface {v0}, LX/4Ka;->EaA()Z

    move-result v0

    if-nez v0, :cond_3

    monitor-enter p0

    :try_start_3
    iget-object v0, p0, LX/2li;->A05:Lcom/facebook/litho/ComponentTree;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    return v0

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0

    :catchall_2
    move-exception v0

    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw v0

    :cond_3
    const/4 v0, 0x0

    return v0

    :catchall_3
    move-exception v0

    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    throw v0
.end method

.method private final A0m(LX/2li;LX/4Ka;)Z
    .locals 9

    monitor-enter p1

    :try_start_0
    iget-object v7, p1, LX/2li;->A09:LX/4Ka;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    monitor-exit p1

    invoke-interface {v7}, LX/4Ka;->G7C()Z

    move-result v0

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-nez v0, :cond_0

    invoke-interface {p2}, LX/4Ka;->G7C()Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v8, 0x1

    :cond_1
    iget-object v0, p0, LX/1Z3;->A0w:LX/2Dy;

    iget-boolean v0, v0, LX/2Dy;->A0F:Z

    if-eqz v0, :cond_2

    if-nez v8, :cond_2

    const/4 v6, 0x1

    invoke-static {p1, p0}, LX/19z;->A02(LX/2li;LX/1Z3;)I

    move-result v2

    iget-object v3, p0, LX/1Z3;->A0E:LX/1UF;

    iget v1, p0, LX/1Z3;->A06:I

    invoke-static {p0}, LX/1Z3;->A0o(LX/1Z3;)Z

    move-result v0

    invoke-static {v3, p1, p0, v1, v0}, LX/1Z3;->A01(LX/1UF;LX/2li;LX/1Z3;IZ)I

    move-result v3

    :goto_0
    monitor-enter p1

    goto :goto_1

    :cond_2
    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    goto :goto_0

    :goto_1
    :try_start_1
    iput-boolean v5, p1, LX/2li;->A0C:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iput-object p2, p1, LX/2li;->A09:LX/4Ka;

    iget v0, p1, LX/2li;->A03:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p1, LX/2li;->A03:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit p1

    iget-object v1, p0, LX/1Z3;->A0r:LX/4uV;

    if-eqz v1, :cond_4

    invoke-interface {v1, v7, p2}, LX/4uV;->Gab(LX/4Ka;LX/4Ka;)Z

    move-result v0

    if-ne v0, v4, :cond_4

    invoke-interface {v1, p2}, LX/4uV;->AjH(LX/4Ka;)LX/4JE;

    move-result-object v1

    monitor-enter p1

    :try_start_3
    iput-object v1, p1, LX/2li;->A0B:LX/4JE;

    iget-object v0, p1, LX/2li;->A05:Lcom/facebook/litho/ComponentTree;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Lcom/facebook/litho/ComponentTree;->A0i(LX/4JE;)V

    goto :goto_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0

    :cond_3
    :goto_2
    monitor-exit p1

    :cond_4
    iput-boolean v4, p0, LX/1Z3;->A1e:Z

    if-nez v8, :cond_5

    if-eqz v6, :cond_6

    invoke-static {p1, p0}, LX/19z;->A02(LX/2li;LX/1Z3;)I

    move-result v0

    if-ne v2, v0, :cond_5

    iget-object v2, p0, LX/1Z3;->A0E:LX/1UF;

    iget v1, p0, LX/1Z3;->A06:I

    invoke-static {p0}, LX/1Z3;->A0o(LX/1Z3;)Z

    move-result v0

    invoke-static {v2, p1, p0, v1, v0}, LX/1Z3;->A01(LX/1UF;LX/2li;LX/1Z3;IZ)I

    move-result v0

    if-eq v3, v0, :cond_6

    :cond_5
    return v4

    :cond_6
    return v5

    :catchall_1
    move-exception v0

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_6
    monitor-exit p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw v0

    :catchall_3
    move-exception v0

    :try_start_7
    monitor-exit p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    throw v0
.end method

.method public static final A0n(LX/1Z3;)Z
    .locals 1

    iget-object v0, p0, LX/1Z3;->A0w:LX/2Dy;

    iget-boolean v0, v0, LX/2Dy;->A0K:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/1Z3;->A0O:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0o(LX/1Z3;)Z
    .locals 1

    iget-object v0, p0, LX/1Z3;->A1B:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Z3;->A1E:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0p(LX/1Z3;II)Z
    .locals 5

    iget-object v4, p0, LX/1Z3;->A0E:LX/1UF;

    const/4 v3, 0x0

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/1Z3;->A0s:LX/4Lm;

    invoke-interface {v0}, LX/4Lm;->DKF()I

    move-result v2

    iget v1, p0, LX/1Z3;->A07:I

    sget v0, LX/1Z3;->A1f:I

    if-eq v1, v0, :cond_0

    if-eqz v2, :cond_1

    const/4 v0, 0x1

    if-ne v2, v0, :cond_0

    iget v0, v4, LX/1UF;->A01:I

    invoke-static {v1, p1, v0}, LX/1X3;->A00(III)Z

    move-result v3

    :cond_0
    return v3

    :cond_1
    iget v1, p0, LX/1Z3;->A06:I

    iget v0, v4, LX/1UF;->A00:I

    invoke-static {v1, p2, v0}, LX/1X3;->A00(III)Z

    move-result v3

    return v3
.end method


# virtual methods
.method public final A0q(I)V
    .locals 7

    invoke-static {}, LX/1Wu;->A00()V

    const/4 v6, 0x1

    iget-boolean v0, p0, LX/1Z3;->A1K:Z

    if-eqz v0, :cond_0

    invoke-static {p0, v6}, LX/1Z3;->A0X(LX/1Z3;I)V

    :cond_0
    sget-boolean v0, LX/2FY;->A00:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    :cond_1
    new-instance v3, LX/2yF;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    monitor-enter p0

    :try_start_0
    const-string/jumbo v5, "removeItemAt"

    iget-object v4, p0, LX/1Z3;->A18:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    const/4 v0, 0x0

    if-ltz p1, :cond_2

    if-ge p1, v2, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {v1, v5, v2, p1, v0}, LX/1Z3;->A0g(LX/4Ka;Ljava/lang/String;IIZ)V

    :goto_0
    invoke-interface {v4, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, LX/2yF;->element:Ljava/lang/Object;

    iput-boolean v6, p0, LX/1Z3;->A1e:Z

    iget-boolean v0, p0, LX/1Z3;->A1N:Z

    if-eqz v0, :cond_3

    iget-object v1, v3, LX/2yF;->element:Ljava/lang/Object;

    check-cast v1, LX/2li;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iput-boolean v6, v1, LX/2li;->A0E:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_3
    :goto_1
    monitor-exit p0

    iget-object v0, p0, LX/1Z3;->A0j:LX/3G0;

    invoke-virtual {v0, p1}, LX/3G0;->A0A(I)V

    iget-object v2, p0, LX/1Z3;->A0z:LX/2EI;

    iget v0, v2, LX/2EI;->A00:I

    if-ltz v0, :cond_4

    iget v0, v2, LX/2EI;->A01:I

    if-ltz v0, :cond_4

    iget-boolean v1, v2, LX/2EI;->A02:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_5

    :cond_4
    const/4 v0, 0x1

    :cond_5
    const/4 v1, 0x1

    if-nez v0, :cond_6

    iget v0, v2, LX/2EI;->A01:I

    if-le p1, v0, :cond_6

    const/4 v1, 0x0

    :cond_6
    invoke-virtual {v2, v1}, LX/2EI;->A03(Z)V

    iget-object v0, v3, LX/2yF;->element:Ljava/lang/Object;

    if-eqz v0, :cond_7

    iget-object v1, p0, LX/1Z3;->A0e:Landroid/os/Handler;

    new-instance v0, LX/5vy;

    invoke-direct {v0, v3}, LX/5vy;-><init>(LX/2yF;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_7
    return-void

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final A0r(II)V
    .locals 7

    invoke-static {}, LX/1Wu;->A00()V

    sget-boolean v0, LX/2FY;->A00:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    :cond_0
    monitor-enter p0

    :try_start_0
    const-string/jumbo v4, "moveItemFrom"

    iget-object v3, p0, LX/1Z3;->A18:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v0, 0x0

    if-ltz p1, :cond_1

    if-ge p1, v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v2, v4, v1, p1, v0}, LX/1Z3;->A0g(LX/4Ka;Ljava/lang/String;IIZ)V

    :goto_0
    invoke-interface {v3, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v4

    const-string/jumbo v1, "moveItemTo"

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    const/4 v5, 0x1

    if-ltz p2, :cond_2

    if-gt p2, v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {v2, v1, v0, p2, v5}, LX/1Z3;->A0g(LX/4Ka;Ljava/lang/String;IIZ)V

    :goto_1
    invoke-interface {v3, p2, v4}, Ljava/util/List;->add(ILjava/lang/Object;)V

    iput-boolean v5, p0, LX/1Z3;->A1e:Z

    iget v1, p0, LX/1Z3;->A05:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_3

    int-to-float v6, p2

    iget v0, p0, LX/1Z3;->A02:I

    int-to-float v3, v0

    int-to-float v1, v1

    iget v0, p0, LX/1Z3;->A0b:F

    mul-float/2addr v1, v0

    sub-float/2addr v3, v1

    cmpl-float v0, v6, v3

    if-ltz v0, :cond_3

    iget v0, p0, LX/1Z3;->A03:I

    int-to-float v0, v0

    add-float/2addr v0, v1

    cmpg-float v0, v6, v0

    const/4 v1, 0x1

    if-lez v0, :cond_4

    :cond_3
    const/4 v1, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    monitor-exit p0

    check-cast v4, LX/2li;

    invoke-virtual {v4}, LX/2li;->A09()Z

    move-result v0

    if-eqz v0, :cond_5

    if-nez v1, :cond_5

    invoke-virtual {v4}, LX/2li;->A05()V

    :cond_5
    iget-object v0, p0, LX/1Z3;->A0j:LX/3G0;

    iget-object v0, v0, LX/3G0;->A01:LX/2EC;

    invoke-virtual {v0, p1, p2}, LX/2EC;->A01(II)V

    iget-object v4, p0, LX/1Z3;->A0z:LX/2EI;

    iget v1, p0, LX/1Z3;->A03:I

    iget v0, p0, LX/1Z3;->A02:I

    sub-int/2addr v1, v0

    add-int/lit8 v3, v1, 0x1

    invoke-virtual {v4}, LX/2EI;->A04()Z

    move-result v0

    if-nez v0, :cond_a

    if-eq v3, v2, :cond_a

    iget v2, v4, LX/2EI;->A00:I

    if-lt p2, v2, :cond_6

    add-int v0, v2, v3

    sub-int/2addr v0, v5

    const/4 v1, 0x1

    if-le p2, v0, :cond_7

    :cond_6
    const/4 v1, 0x0

    :cond_7
    if-lt p1, v2, :cond_8

    add-int/2addr v2, v3

    sub-int/2addr v2, v5

    const/4 v0, 0x1

    if-le p1, v2, :cond_9

    :cond_8
    const/4 v0, 0x0

    :cond_9
    if-nez v1, :cond_a

    const/4 v1, 0x0

    if-eqz v0, :cond_b

    :cond_a
    const/4 v1, 0x1

    :cond_b
    invoke-virtual {v4, v1}, LX/2EI;->A03(Z)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final A0s(II)V
    .locals 3

    invoke-static {p0}, LX/1Z3;->A0R(LX/1Z3;)V

    sget-boolean v0, LX/2FY;->A00:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    :cond_0
    new-instance v2, LX/3QL;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput p1, v2, LX/3QL;->A00:I

    iput p2, v2, LX/3QL;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, LX/1Z3;->A1d:Z

    iget-object v1, p0, LX/1Z3;->A1A:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, p2, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    invoke-static {v2, p0}, LX/1Z3;->A0N(LX/B2F;LX/1Z3;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final A0t(II)V
    .locals 7

    invoke-static {}, LX/1Wu;->A00()V

    iget-boolean v0, p0, LX/1Z3;->A1K:Z

    if-eqz v0, :cond_0

    invoke-static {p0, p2}, LX/1Z3;->A0X(LX/1Z3;I)V

    :cond_0
    sget-boolean v0, LX/2FY;->A00:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    monitor-enter p0

    const/4 v6, 0x0

    :goto_0
    if-ge v6, p2, :cond_4

    :try_start_0
    const-string/jumbo v5, "removeRangeAt"

    iget-object v4, p0, LX/1Z3;->A18:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    const/4 v0, 0x0

    if-ltz p1, :cond_2

    if-ge p1, v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {v1, v5, v2, p1, v0}, LX/1Z3;->A0g(LX/4Ka;Ljava/lang/String;IIZ)V

    :goto_1
    sub-int v1, p2, v6

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, p1

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v5

    add-int v0, p1, v5

    invoke-interface {v4, p1, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-boolean v0, p0, LX/1Z3;->A1N:Z

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2li;

    monitor-enter v1

    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iput-boolean v0, v1, LX/2li;->A0E:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1

    goto :goto_2

    :cond_3
    invoke-interface {v4}, Ljava/util/List;->clear()V

    add-int/2addr v6, v5

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0

    :cond_4
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1Z3;->A1e:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit p0

    iget-object v0, p0, LX/1Z3;->A0j:LX/3G0;

    iget-object v0, v0, LX/3G0;->A01:LX/2EC;

    invoke-virtual {v0, p1, p2}, LX/2EC;->A03(II)V

    iget-object v2, p0, LX/1Z3;->A0z:LX/2EI;

    iget v0, v2, LX/2EI;->A00:I

    if-ltz v0, :cond_5

    iget v0, v2, LX/2EI;->A01:I

    if-ltz v0, :cond_5

    iget-boolean v1, v2, LX/2EI;->A02:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_6

    :cond_5
    const/4 v0, 0x1

    :cond_6
    const/4 v1, 0x1

    if-nez v0, :cond_7

    iget v0, v2, LX/2EI;->A01:I

    if-le p1, v0, :cond_7

    const/4 v1, 0x0

    :cond_7
    invoke-virtual {v2, v1}, LX/2EI;->A03(Z)V

    iget-object v1, p0, LX/1Z3;->A0e:Landroid/os/Handler;

    new-instance v0, LX/5YR;

    invoke-direct {v0, v3}, LX/5YR;-><init>(Ljava/util/List;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final A0u(ILjava/util/List;)V
    .locals 8

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/1Wu;->A00()V

    sget-boolean v0, LX/2FY;->A00:Z

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v3

    new-array v2, v3, [Ljava/lang/String;

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_1

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Ka;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/4Ka;->getName()Ljava/lang/String;

    move-result-object v0

    :goto_1
    aput-object v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    invoke-interface {p2}, Ljava/util/List;->size()I

    invoke-static {v2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_2
    monitor-enter p0

    :try_start_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v6

    :goto_2
    if-ge v7, v6, :cond_6

    invoke-interface {p2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/4Ka;

    add-int v4, p1, v7

    const-string/jumbo v3, "updateRangeAt"

    iget-object v1, p0, LX/1Z3;->A18:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x0

    if-ltz v4, :cond_3

    if-ge v4, v0, :cond_3

    goto :goto_3

    :cond_3
    invoke-static {v5, v3, v0, v4, v2}, LX/1Z3;->A0g(LX/4Ka;Ljava/lang/String;IIZ)V

    :goto_3
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2li;

    if-eqz v5, :cond_5

    iget-object v0, p0, LX/1Z3;->A0y:LX/2EE;

    invoke-virtual {v0, v5}, LX/2EE;->A00(LX/4Ka;)V

    invoke-direct {p0, v1, v5}, LX/1Z3;->A0m(LX/2li;LX/4Ka;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1, p0, v4, v2}, LX/1Z3;->A0J(LX/2li;LX/1Z3;II)V

    :cond_4
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_5
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    monitor-exit p0

    iget-object v1, p0, LX/1Z3;->A0z:LX/2EI;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, p1, v0}, LX/2EI;->A06(II)Z

    move-result v0

    invoke-virtual {v1, v0}, LX/2EI;->A03(Z)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public A0v(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 10

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/1Wu;->A00()V

    iget-object v0, p0, LX/1Z3;->A1U:LX/2j0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/2j0;->A0G()V

    :cond_0
    move-object v3, p0

    iget-object v6, p0, LX/1Z3;->A0w:LX/2Dy;

    iget-boolean v0, v6, LX/2Dy;->A0K:Z

    if-eqz v0, :cond_3

    monitor-enter v3

    :try_start_0
    iget v0, p0, LX/1Z3;->A00:I

    const/4 v2, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/1Z3;->A00:I

    iget-boolean v1, p0, LX/1Z3;->A0O:Z

    if-eqz v1, :cond_1

    iput-boolean v4, p0, LX/1Z3;->A0O:Z

    iput-boolean v2, p0, LX/1Z3;->A0Q:Z

    :cond_1
    iget-boolean v0, p0, LX/1Z3;->A0Q:Z

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/1Z3;->A0o(LX/1Z3;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-boolean v4, p0, LX/1Z3;->A0Q:Z

    invoke-direct {p0}, LX/1Z3;->A0B()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_2
    :goto_0
    monitor-exit v3

    if-eqz v1, :cond_3

    iget-boolean v0, p0, LX/1Z3;->A1d:Z

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/1Z3;->A0S(LX/1Z3;)V

    :cond_3
    iget-object v0, p0, LX/1Z3;->A0B:Landroidx/recyclerview/widget/RecyclerView;

    if-eq v0, p1, :cond_15

    if-eqz v0, :cond_4

    invoke-virtual {p0, v0}, LX/1Z3;->A0w(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_4
    iget-boolean v0, p0, LX/1Z3;->A1d:Z

    if-eqz v0, :cond_5

    invoke-static {p0, v4, v4}, LX/1Z3;->A0Y(LX/1Z3;IZ)V

    :cond_5
    iget-boolean v3, p0, LX/1Z3;->A1K:Z

    const/4 v1, 0x0

    if-eqz v3, :cond_7

    iget-boolean v0, p0, LX/1Z3;->A0a:Z

    if-eqz v0, :cond_6

    iget v0, p0, LX/1Z3;->A02:I

    if-gez v0, :cond_7

    :cond_6
    iget-object v2, p0, LX/1Z3;->A18:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const v5, 0x3fffffff    # 1.9999999f

    if-eqz v0, :cond_b

    const/4 v2, 0x0

    :goto_1
    iget v0, p0, LX/1Z3;->A02:I

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/2addr v0, v5

    sub-int/2addr v0, v2

    iput v0, p0, LX/1Z3;->A02:I

    :cond_7
    iput-object p1, p0, LX/1Z3;->A0B:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1Z3;->A0a:Z

    iget-object v4, p0, LX/1Z3;->A0s:LX/4Lm;

    invoke-interface {v4}, LX/4Lm;->CJm()LX/Vm9;

    move-result-object v5

    iget-boolean v0, p0, LX/1Z3;->A1O:Z

    invoke-virtual {v5, v0}, LX/Vm9;->A1i(Z)V

    iget v0, p0, LX/1Z3;->A0c:I

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0z(I)V

    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    invoke-virtual {p1, v5}, Landroidx/recyclerview/widget/RecyclerView;->A1J(LX/Vm9;)V

    iget-object v0, p0, LX/1Z3;->A0j:LX/3G0;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1C(LX/3G0;)V

    iget-object v2, p0, LX/1Z3;->A0z:LX/2EI;

    iget-object v0, v2, LX/2EI;->A06:LX/2EK;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1M(LX/VmJ;)V

    iget-boolean v0, v6, LX/2Dy;->A0D:Z

    if-eqz v0, :cond_9

    iget v0, p0, LX/1Z3;->A0d:I

    if-nez v0, :cond_9

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->A0h()I

    move-result v0

    if-eqz v0, :cond_8

    const/4 v1, 0x1

    :cond_8
    iput-boolean v1, p0, LX/1Z3;->A0P:Z

    iget-object v0, p0, LX/1Z3;->A0k:LX/VmJ;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1M(LX/VmJ;)V

    :cond_9
    instance-of v0, v5, Lcom/facebook/widget/recyclerview/BetterLinearLayoutManager;

    if-eqz v0, :cond_a

    move-object v9, v5

    check-cast v9, Lcom/facebook/widget/recyclerview/BetterLinearLayoutManager;

    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result v8

    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result v7

    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    move-result v6

    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1, v8, v7, v6, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object v0, v9, Lcom/facebook/widget/recyclerview/BetterLinearLayoutManager;->A06:Landroid/graphics/Rect;

    invoke-virtual {v0, v1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    :cond_a
    instance-of v0, p1, LX/4HJ;

    if-eqz v0, :cond_c

    move-object v6, p1

    check-cast v6, LX/4HJ;

    iget-object v0, p0, LX/1Z3;->A0t:LX/4EF;

    invoke-interface {v6, v0}, LX/4HJ;->G2p(LX/4EF;)V

    iget-object v0, p0, LX/1Z3;->A19:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4EF;

    invoke-interface {v6, v0}, LX/4HJ;->G2p(LX/4EF;)V

    goto :goto_2

    :cond_b
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    rem-int v2, v5, v0

    goto/16 :goto_1

    :cond_c
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, LX/1Z3;->A0i:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iget-object v0, p0, LX/1Z3;->A0f:Landroid/view/View$OnAttachStateChangeListener;

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_d
    invoke-interface {v4, p0}, LX/4Lm;->GTH(LX/Yce;)V

    iget-object v0, p0, LX/1Z3;->A1W:LX/4EI;

    invoke-virtual {v2, v0}, LX/2EI;->A01(LX/4EI;)V

    iget v2, p0, LX/1Z3;->A02:I

    const/4 v0, -0x1

    if-eq v2, v0, :cond_11

    if-ltz v2, :cond_11

    if-nez v3, :cond_12

    iget-object v1, p0, LX/1Z3;->A0Y:Ljava/lang/Integer;

    if-eqz v1, :cond_f

    iget v0, p0, LX/1Z3;->A04:I

    invoke-virtual {p0, v1, v2, v0}, LX/1Z3;->A10(Ljava/lang/Integer;II)V

    :cond_e
    :goto_3
    iget-object v1, p0, LX/1Z3;->A0B:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_13

    const-string v1, "RecyclerBinder"

    const-string v0, "Sticky header is not supported for circular RecyclerViews"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_f
    instance-of v0, v4, LX/2bq;

    iget v1, p0, LX/1Z3;->A04:I

    if-eqz v0, :cond_10

    new-instance v0, LX/42k;

    invoke-direct {v0, p0, v2, v1}, LX/42k;-><init>(LX/1Z3;II)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_3

    :cond_10
    invoke-interface {v4, v2, v1}, LX/4Lm;->GDK(II)V

    goto :goto_3

    :cond_11
    if-eqz v3, :cond_e

    :cond_12
    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->A0y(I)V

    new-instance v0, LX/3ND;

    invoke-direct {v0, v5, p1, p0}, LX/3ND;-><init>(LX/Vm9;Landroidx/recyclerview/widget/RecyclerView;LX/1Z3;)V

    iput-object v0, p1, Landroidx/recyclerview/widget/RecyclerView;->A0Q:LX/21r;

    invoke-static {p1, v0}, LX/06V;->A0F(Landroid/view/View;LX/0TE;)V

    goto :goto_3

    :cond_13
    if-eqz v1, :cond_15

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, LX/1Z7;

    if-eqz v0, :cond_15

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.litho.widget.SectionsRecyclerView"

    if-nez v1, :cond_14

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_14
    check-cast v1, LX/1Z7;

    new-instance v0, LX/2uW;

    invoke-direct {v0, p0}, LX/2uW;-><init>(LX/4Ll;)V

    iput-object v0, p0, LX/1Z3;->A0H:LX/2uW;

    invoke-virtual {v0, v1}, LX/2uW;->A0H(LX/1Z7;)V

    :cond_15
    return-void
.end method

.method public A0w(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 6

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/1Wu;->A00()V

    iget-object v2, p0, LX/1Z3;->A0s:LX/4Lm;

    if-eqz v2, :cond_8

    invoke-interface {v2}, LX/4Lm;->CJm()LX/Vm9;

    move-result-object v5

    iget v0, p0, LX/1Z3;->A02:I

    invoke-virtual {v5, v0}, LX/Vm9;->A0s(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-interface {v2}, LX/4Lm;->CJm()LX/Vm9;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_6

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-boolean v1, v1, Landroidx/recyclerview/widget/LinearLayoutManager;->A06:Z

    :goto_0
    invoke-interface {v2}, LX/4Lm;->DKF()I

    move-result v0

    if-nez v0, :cond_4

    if-eqz v1, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v5}, LX/Vm9;->A0b()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {v5, v3}, LX/Vm9;->A0f(Landroid/view/View;)I

    move-result v0

    :goto_1
    sub-int/2addr v1, v0

    iput v1, p0, LX/1Z3;->A04:I

    :goto_2
    iget-object v3, p0, LX/1Z3;->A0z:LX/2EI;

    iget-object v0, v3, LX/2EI;->A06:LX/2EK;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1N(LX/VmJ;)V

    iget-object v0, p0, LX/1Z3;->A0w:LX/2Dy;

    iget-boolean v0, v0, LX/2Dy;->A0D:Z

    if-eqz v0, :cond_0

    iget v0, p0, LX/1Z3;->A0d:I

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1Z3;->A0k:LX/VmJ;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1N(LX/VmJ;)V

    iput-boolean v4, p0, LX/1Z3;->A0P:Z

    iget-boolean v0, p0, LX/1Z3;->A0L:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1Z3;->A0e:Landroid/os/Handler;

    iget-object v0, p0, LX/1Z3;->A13:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v0, p0, LX/1Z3;->A15:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, LX/1Z3;->A1X:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-static {p1, p0}, LX/1Z3;->A0C(Landroidx/recyclerview/widget/RecyclerView;LX/1Z3;)V

    invoke-static {p0, v4}, LX/1Z3;->A0f(LX/1Z3;Z)V

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1C(LX/3G0;)V

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1J(LX/Vm9;)V

    iget-object v0, p0, LX/1Z3;->A1W:LX/4EI;

    invoke-virtual {v3, v0}, LX/2EI;->A02(LX/4EI;)V

    iget-object v0, p0, LX/1Z3;->A0B:Landroidx/recyclerview/widget/RecyclerView;

    if-ne v0, p1, :cond_2

    iput-object v1, p0, LX/1Z3;->A0B:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, LX/1Z3;->A0H:LX/2uW;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/2uW;->A0G()V

    :cond_1
    invoke-interface {v2, v1}, LX/4Lm;->GTH(LX/Yce;)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v5, v3}, LX/Vm9;->A0e(Landroid/view/View;)I

    move-result v1

    invoke-virtual {v5}, LX/Vm9;->A0a()I

    move-result v0

    goto :goto_1

    :cond_4
    if-eqz v1, :cond_5

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {v5}, LX/Vm9;->A0Z()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {v5, v3}, LX/Vm9;->A0d(Landroid/view/View;)I

    move-result v0

    goto :goto_1

    :cond_5
    invoke-virtual {v5, v3}, LX/Vm9;->A0g(Landroid/view/View;)I

    move-result v1

    invoke-virtual {v5}, LX/Vm9;->A0c()I

    move-result v0

    goto :goto_1

    :cond_6
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_7
    iput v4, p0, LX/1Z3;->A04:I

    goto :goto_2

    :cond_8
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0x(LX/4HI;Z)V
    .locals 5

    :try_start_0
    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/Vrk;

    invoke-interface {v0}, LX/Vrk;->EbL()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "notifyChangeSetComplete"

    invoke-static {v0}, Lcom/facebook/litho/ComponentsSystrace;->A01(Ljava/lang/String;)V

    :cond_0
    sget-boolean v0, LX/2FY;->A00:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    :cond_1
    invoke-static {}, LX/1Wu;->A00()V

    iget-boolean v0, p0, LX/1Z3;->A1d:Z

    if-nez v0, :cond_6

    iget-object v0, p0, LX/1Z3;->A0F:LX/2li;

    if-eqz v0, :cond_2

    invoke-direct {p0}, LX/1Z3;->A0A()V

    :cond_2
    iget-wide v1, p0, LX/1Z3;->A09:J

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    iput-wide v1, p0, LX/1Z3;->A09:J

    invoke-interface {p1}, LX/4HI;->F4G()V

    iget-object v3, p0, LX/1Z3;->A17:Ljava/util/Deque;

    new-instance v0, LX/2Fj;

    invoke-direct {v0, p1, v1, v2, p2}, LX/2Fj;-><init>(LX/4HI;JZ)V

    invoke-interface {v3, v0}, Ljava/util/Deque;->addLast(Ljava/lang/Object;)V

    const/4 v2, 0x1

    invoke-static {p0, v2}, LX/1Z3;->A0f(LX/1Z3;Z)V

    if-eqz p2, :cond_4

    iget-object v1, p0, LX/1Z3;->A0m:LX/2Fk;

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/2Fk;->A01(LX/2Fk;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/2Fk;->A00:Ljava/lang/String;

    iput-object v0, p0, LX/1Z3;->A0I:Ljava/lang/String;

    :cond_3
    invoke-static {p0}, LX/1Z3;->A0U(LX/1Z3;)V

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v1, v1, v0, v2}, LX/1Z3;->A0h(Ljava/lang/Long;Ljava/lang/String;IZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/Vrk;

    invoke-interface {v0}, LX/Vrk;->EbL()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    :cond_5
    return-void

    :cond_6
    :try_start_1
    const-string v0, "Trying to do a sync notifyChangeSetComplete when using asynchronous mutations!"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {}, LX/19z;->A0g()V

    throw v0
.end method

.method public final A0y(LX/4Ka;I)V
    .locals 2

    invoke-static {}, LX/1Wu;->A00()V

    iget-boolean v0, p0, LX/1Z3;->A1K:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/1Z3;->A0Q(LX/1Z3;)V

    :cond_0
    sget-boolean v0, LX/2FY;->A00:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    if-eqz p1, :cond_3

    invoke-interface {p1}, LX/4Ka;->getName()Ljava/lang/String;

    :goto_0
    invoke-static {p0, p1}, LX/1Z3;->A06(LX/1Z3;LX/4Ka;)LX/2li;

    move-result-object v1

    monitor-enter p0

    goto :goto_1

    :cond_1
    if-eqz p1, :cond_3

    goto :goto_0

    :goto_1
    :try_start_0
    iget-boolean v0, p0, LX/1Z3;->A1d:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/1Z3;->A18:Ljava/util/List;

    invoke-interface {v0, p2, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    iget-object v0, p0, LX/1Z3;->A0y:LX/2EE;

    invoke-virtual {v0, p1}, LX/2EE;->A00(LX/4Ka;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1Z3;->A1e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    iget-object v0, p0, LX/1Z3;->A0j:LX/3G0;

    invoke-virtual {v0, p2}, LX/3G0;->A09(I)V

    iget-object v1, p0, LX/1Z3;->A0z:LX/2EI;

    iget v0, p0, LX/1Z3;->A05:I

    invoke-virtual {v1, p2, v0}, LX/2EI;->A05(II)Z

    move-result v0

    invoke-static {p0, p2, v0}, LX/1Z3;->A0Z(LX/1Z3;IZ)V

    invoke-virtual {v1, v0}, LX/2EI;->A03(Z)V

    return-void

    :cond_2
    :try_start_1
    const-string v0, "Trying to do a sync insert when using asynchronous mutations!"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_3
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final A0z(LX/4Ka;I)V
    .locals 4

    invoke-static {}, LX/1Wu;->A00()V

    sget-boolean v0, LX/2FY;->A00:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/4Ka;->getName()Ljava/lang/String;

    :cond_0
    monitor-enter p0

    :try_start_0
    const-string/jumbo v3, "updateItemAt"

    iget-object v1, p0, LX/1Z3;->A18:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x0

    if-ltz p2, :cond_1

    if-ge p2, v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p1, v3, v0, p2, v2}, LX/1Z3;->A0g(LX/4Ka;Ljava/lang/String;IIZ)V

    :goto_0
    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz p1, :cond_3

    iget-object v0, p0, LX/1Z3;->A0y:LX/2EE;

    invoke-virtual {v0, p1}, LX/2EE;->A00(LX/4Ka;)V

    check-cast v1, LX/2li;

    invoke-direct {p0, v1, p1}, LX/1Z3;->A0m(LX/2li;LX/4Ka;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    if-eqz v0, :cond_2

    invoke-static {v1, p0, p2, v2}, LX/1Z3;->A0J(LX/2li;LX/1Z3;II)V

    :cond_2
    iget-object v1, p0, LX/1Z3;->A0z:LX/2EI;

    const/4 v0, 0x1

    invoke-virtual {v1, p2, v0}, LX/2EI;->A06(II)Z

    move-result v0

    invoke-virtual {v1, v0}, LX/2EI;->A03(Z)V

    return-void

    :cond_3
    :try_start_1
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final A10(Ljava/lang/Integer;II)V
    .locals 3

    iget-object v2, p0, LX/1Z3;->A0B:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v2, :cond_1

    iput p2, p0, LX/1Z3;->A02:I

    iput p3, p0, LX/1Z3;->A04:I

    iput-object p1, p0, LX/1Z3;->A0Y:Ljava/lang/Integer;

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/1Z3;->A1K:Z

    const-string v1, "Required value was null."

    if-eqz v0, :cond_2

    invoke-static {v2, p0, p2}, LX/1Z3;->A00(Landroidx/recyclerview/widget/RecyclerView;LX/1Z3;I)I

    move-result p2

    :cond_2
    iget-object v0, p0, LX/1Z3;->A0l:LX/1Wa;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0, p1, p3}, LX/6jr;->A00(Landroid/content/Context;Ljava/lang/Integer;I)LX/Ssr;

    move-result-object v1

    iput p2, v1, LX/W3F;->A00:I

    iget-object v0, p0, LX/1Z3;->A0B:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/Vm9;->A1a(LX/W3F;)V

    return-void

    :cond_3
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public AnQ()V
    .locals 8

    const/4 v3, 0x0

    const/4 v2, 0x0

    iget-object v0, p0, LX/1Z3;->A1U:LX/2j0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/2j0;->A0I()V

    invoke-virtual {v0}, LX/2j0;->A0H()V

    :cond_0
    invoke-static {}, LX/1Wu;->A01()Z

    move-result v0

    iget-object v4, p0, LX/1Z3;->A0e:Landroid/os/Handler;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1Z3;->A13:Ljava/lang/Runnable;

    invoke-virtual {v4, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1Z3;->A0L:Z

    :goto_0
    iget-object v0, p0, LX/1Z3;->A0n:LX/4Iz;

    if-nez v0, :cond_a

    iget-object v0, p0, LX/1Z3;->A0w:LX/2Dy;

    iget-boolean v0, v0, LX/2Dy;->A0K:Z

    const/4 v7, 0x0

    if-eqz v0, :cond_8

    monitor-enter p0

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    new-instance v0, LX/3zF;

    invoke-direct {v0, p0}, LX/3zF;-><init>(LX/1Z3;)V

    invoke-virtual {v4, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :goto_1
    :try_start_0
    iput-boolean v0, p0, LX/1Z3;->A0O:Z

    iget-object v1, p0, LX/1Z3;->A16:Ljava/util/Deque;

    iget-object v0, p0, LX/1Z3;->A0G:LX/9S0;

    invoke-static {v0}, LX/fax;->A1w(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9S0;

    iget-object v0, v0, LX/9S0;->A03:Ljava/util/ArrayList;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/9Rx;

    if-eqz v0, :cond_2

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    invoke-static {v5}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9Rx;

    iget-object v0, v0, LX/9Rx;->A01:LX/2li;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_4
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/2li;

    invoke-virtual {v0}, LX/2li;->A0B()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_6
    invoke-static {v5, v3}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_2

    :cond_7
    iget v0, p0, LX/1Z3;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    const/4 v7, 0x1

    :cond_8
    invoke-static {}, LX/1Wu;->A01()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/1Z3;->A18:Ljava/util/List;

    invoke-static {v0}, LX/1Z3;->A0i(Ljava/util/List;)V

    if-eqz v7, :cond_a

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {p0, v3, v0}, LX/1Z3;->A0d(LX/1Z3;Ljava/util/List;I)V

    return-void

    :cond_9
    monitor-enter p0

    :try_start_1
    iget-object v0, p0, LX/1Z3;->A18:Ljava/util/List;

    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    new-instance v0, LX/5YR;

    invoke-direct {v0, v1}, LX/5YR;-><init>(Ljava/util/List;)V

    invoke-virtual {v4, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    if-eqz v7, :cond_a

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v0, LX/42j;

    invoke-direct {v0, p0, v3, v1}, LX/42j;-><init>(LX/1Z3;Ljava/util/List;I)V

    invoke-virtual {v4, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_a
    return-void
.end method

.method public Ax8()I
    .locals 1

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public AxA()I
    .locals 1

    iget-object v0, p0, LX/1Z3;->A0s:LX/4Lm;

    invoke-interface {v0}, LX/4JQ;->AxA()I

    move-result v0

    return v0
.end method

.method public AxC()I
    .locals 1

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public AxD()I
    .locals 1

    iget-object v0, p0, LX/1Z3;->A0s:LX/4Lm;

    invoke-interface {v0}, LX/4JQ;->AxD()I

    move-result v0

    return v0
.end method

.method public declared-synchronized BQq(I)I
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/1Z3;->A18:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2li;

    invoke-static {v0, p0}, LX/19z;->A02(LX/2li;LX/1Z3;)I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public BUY(I)Lcom/facebook/litho/ComponentTree;
    .locals 8

    const/4 v4, 0x0

    if-ltz p1, :cond_6

    iget-object v1, p0, LX/1Z3;->A18:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_6

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2li;

    monitor-enter p0

    :try_start_0
    iget-object v7, p0, LX/1Z3;->A0E:LX/1UF;

    iget v2, p0, LX/1Z3;->A07:I

    iget v6, p0, LX/1Z3;->A06:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit p0

    iget-object v5, p0, LX/1Z3;->A1B:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Z3;->A1E:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v7, v3, p0, v2, v0}, LX/1Z3;->A02(LX/1UF;LX/2li;LX/1Z3;IZ)I

    move-result v2

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1Z3;->A1E:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    invoke-static {v7, v3, p0, v6, v0}, LX/1Z3;->A01(LX/1UF;LX/2li;LX/1Z3;IZ)I

    move-result v1

    invoke-virtual {v3, v2, v1}, LX/2li;->A0C(II)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/1Z3;->A0l:LX/1Wa;

    if-eqz v0, :cond_5

    invoke-virtual {v3, v0, v2, v1, v4}, LX/2li;->A07(LX/1Wa;IILX/1UF;)V

    :cond_4
    monitor-enter v3

    :try_start_1
    iget-object v0, v3, LX/2li;->A05:Lcom/facebook/litho/ComponentTree;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_5
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_6
    return-object v4
.end method

.method public declared-synchronized DD1(I)LX/4Ka;
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-static {}, LX/1Wu;->A00()V

    iget-object v0, p0, LX/1Z3;->A18:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2li;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v1, LX/2li;->A09:LX/4Ka;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0
.end method

.method public EPv()Z
    .locals 1

    iget-boolean v0, p0, LX/1Z3;->A1L:Z

    return v0
.end method

.method public EVD()Z
    .locals 1

    iget-boolean v0, p0, LX/1Z3;->A1M:Z

    return v0
.end method

.method public EaB(I)Z
    .locals 2

    if-ltz p1, :cond_0

    iget-object v1, p0, LX/1Z3;->A18:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2li;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/2li;->A09:LX/4Ka;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-interface {v0}, LX/4Ka;->EaA()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public Ec7(I)Z
    .locals 2

    const/4 v1, 0x0

    if-ltz p1, :cond_0

    iget-object v0, p0, LX/1Z3;->A18:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public Eno(LX/3E7;LX/1UF;II)V
    .locals 14

    const/4 v13, 0x0

    const/4 v9, 0x0

    move-object v4, p1

    if-eqz p1, :cond_0

    const/4 v9, 0x1

    :cond_0
    move-object v3, p0

    iget-object v0, p0, LX/1Z3;->A0s:LX/4Lm;

    invoke-interface {v0}, LX/4Lm;->DKF()I

    move-result v8

    iget-object v1, p0, LX/1Z3;->A0B:Landroidx/recyclerview/widget/RecyclerView;

    const-string v2, "\n\nSee: https://www.internalfb.com/intern/staticdocs/litho/docs/lazycollections"

    move/from16 v6, p3

    move/from16 v7, p4

    if-eqz v8, :cond_3

    const/4 v0, 0x1

    if-ne v8, v0, :cond_a

    invoke-static {v7}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1}, LX/1Z3;->A08(Landroid/view/View;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LazyList/LazyGrid height constraint error: A vertical scrolling list requires bounded height to calculate its viewport and recycle items efficiently.\n\nCOMMON CAUSES:\n\u2022 LazyList/LazyGrid placed directly inside a Column (which has unbounded height)\n\u2022 LazyList inside a ScrollView or NestedScrollView\n\u2022 Nesting vertical scrolling lists (LazyList inside another LazyList/Feed)\n\nFIXES:\n1. Set explicit height: LazyList(style = Style.height(300.dp)) { ... }\n2. Use flex in a height-bounded parent: LazyList(style = Style.flex(grow = 1f)) { ... }\n3. For a small list of items: Use VerticalScroll + Column instead.\n4. Wrap to content height: LazyList(mainAxisWrapContent = true) { ... }\n\nView hierarchy: "

    invoke-static {v0, v1, v2}, LX/19y;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    :cond_1
    throw v1

    :cond_2
    if-nez v9, :cond_5

    invoke-static {v6}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v1}, LX/1Z3;->A08(Landroid/view/View;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Can\'t use Unspecified width on a vertical scrolling Recycler if dynamic measurement is not allowed. The view hierarchy is: "

    invoke-static {v0, v1}, LX/19y;->A0g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_3
    invoke-static {v6}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v1}, LX/1Z3;->A08(Landroid/view/View;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LazyList/LazyGrid width constraint error: A horizontal scrolling list requires bounded width to be laid out correctly.\n\nCOMMON CAUSES:\n\u2022 LazyList/LazyGrid placed directly inside a Row (which has unbounded width)\n\u2022 LazyList inside a HorizontalScrollView\n\u2022 Nesting horizontal scrolling lists\n\nFIXES:\n1. Set explicit width: `LazyList(orientation = HORIZONTAL, style = Style.width(300.dp)) { ... }`.\n2. Use flex in a width-bounded parent: `LazyList(style = Style.flex(grow = 1f)) { ... }`.\n3. For a small list of items: Use HorizontalScroll + Row instead.\n\nView hierarchy: "

    invoke-static {v0, v1, v2}, LX/19y;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_4
    if-nez v9, :cond_5

    invoke-static {v7}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v1}, LX/1Z3;->A08(Landroid/view/View;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Can\'t use Unspecified height on an horizontal scrolling Recycler if dynamic measurement is not allowed.The view hierarchy is: "

    invoke-static {v0, v1}, LX/19y;->A0g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_5
    const/high16 v1, 0x40000000    # 2.0f

    const/4 v10, 0x1

    if-ne v8, v10, :cond_7

    invoke-static {v6}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    :goto_0
    if-eq v0, v1, :cond_6

    if-eqz v9, :cond_6

    :goto_1
    iget-boolean v0, p0, LX/1Z3;->A1J:Z

    if-eqz v0, :cond_8

    if-eqz v10, :cond_8

    const-string v0, "Cannot use manual estimated viewport count when the RecyclerBinder needs an item to determine its size!"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v1

    throw v1

    :cond_6
    const/4 v10, 0x0

    goto :goto_1

    :cond_7
    invoke-static {v7}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    goto :goto_0

    :cond_8
    iget-boolean v0, p0, LX/1Z3;->A1N:Z

    move-object/from16 v5, p2

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/1Z3;->A1F:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :try_start_0
    move-object v8, p1

    move-object v9, v5

    move-object v10, p0

    move v11, v6

    move v12, v7

    invoke-static/range {v8 .. v13}, LX/1Z3;->A0k(LX/3E7;LX/1UF;LX/1Z3;IIZ)Z

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_9
    iget-object v1, p0, LX/1Z3;->A1D:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :try_start_1
    monitor-enter v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-direct/range {v3 .. v10}, LX/1Z3;->A0E(LX/3E7;LX/1UF;IIIZZ)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    monitor-exit v3

    goto :goto_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v3

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {p0}, LX/1Z3;->A0T(LX/1Z3;)V

    iget-boolean v0, p0, LX/1Z3;->A1d:Z

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/1Z3;->A0S(LX/1Z3;)V

    throw v1

    :cond_a
    const-string v0, "The orientation defined by LayoutInfo should be either OrientationHelper.HORIZONTAL or OrientationHelper.VERTICAL"

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v1

    throw v1

    :goto_2
    invoke-static {p0}, LX/1Z3;->A0T(LX/1Z3;)V

    iget-boolean v0, p0, LX/1Z3;->A1d:Z

    if-eqz v0, :cond_b

    invoke-static {p0}, LX/1Z3;->A0S(LX/1Z3;)V

    :cond_b
    return-void
.end method

.method public bridge synthetic Ep7(Landroid/view/ViewGroup;)V
    .locals 0

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, p1}, LX/1Z3;->A0v(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method public bridge synthetic GkJ(Landroid/view/ViewGroup;)V
    .locals 0

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, p1}, LX/1Z3;->A0w(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method public getItemCount()I
    .locals 1

    iget-object v0, p0, LX/1Z3;->A0j:LX/3G0;

    invoke-virtual {v0}, LX/3G0;->getItemCount()I

    move-result v0

    return v0
.end method
