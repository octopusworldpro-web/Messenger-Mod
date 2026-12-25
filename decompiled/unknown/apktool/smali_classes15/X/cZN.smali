.class public final LX/cZN;
.super LX/dv3;
.source ""


# static fields
.field public static final A07:Ljava/util/concurrent/Executor;


# instance fields
.field public A00:LX/fId;

.field public A01:LX/du4;

.field public A02:LX/e5F;

.field public A03:LX/cZk;

.field public A04:LX/eHl;

.field public A05:LX/e56;

.field public A06:Ljava/util/concurrent/Executor;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/dah;->A02:LX/diZ;

    invoke-static {}, LX/dwK;->A00()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    sput-object v0, LX/cZN;->A07:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public static A00(LX/cZN;)V
    .locals 2

    iget-object v0, p0, LX/cZN;->A04:LX/eHl;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/eHl;->A00(LX/eHl;)V

    iput-object v1, p0, LX/cZN;->A04:LX/eHl;

    :cond_0
    iget-object v0, p0, LX/cZN;->A02:LX/e5F;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/e5F;->A01()V

    iput-object v1, p0, LX/cZN;->A02:LX/e5F;

    :cond_1
    iget-object v0, p0, LX/cZN;->A05:LX/e56;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/e56;->A04()V

    iput-object v1, p0, LX/cZN;->A05:LX/e56;

    :cond_2
    iput-object v1, p0, LX/cZN;->A01:LX/du4;

    return-void
.end method

.method public static A01(LX/cZN;)V
    .locals 5

    invoke-virtual {p0}, LX/dv3;->A08()LX/fSr;

    move-result-object v1

    iget-object v4, p0, LX/cZN;->A05:LX/e56;

    if-eqz v1, :cond_0

    if-eqz v4, :cond_0

    invoke-virtual {p0, v1}, LX/dv3;->A0Q(LX/fSr;)Z

    move-result v0

    invoke-virtual {p0, v1, v0}, LX/dv3;->A06(LX/fSr;Z)I

    move-result v3

    iget-object v2, p0, LX/dv3;->A05:LX/fSt;

    const/4 v1, -0x1

    sget-object v0, LX/fT2;->A00:LX/dUr;

    invoke-static {v0, v2, v1}, LX/fT4;->A00(LX/dUr;LX/fT4;I)I

    move-result v1

    new-instance v0, LX/f12;

    invoke-direct {v0, v4, v3, v1}, LX/f12;-><init>(LX/e56;II)V

    invoke-static {v0}, LX/dv7;->A01(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public static A02(LX/cZN;LX/eHt;LX/dnq;)V
    .locals 16

    invoke-static {}, LX/dv7;->A00()V

    move-object/from16 v5, p0

    invoke-virtual {v5}, LX/dv3;->A08()LX/fSr;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/fSr;

    invoke-static {v5}, LX/cZN;->A00(LX/cZN;)V

    iget-object v0, v5, LX/cZN;->A05:LX/e56;

    invoke-static {v0}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/0FV;->A04(Z)V

    iget-object v8, v5, LX/dv3;->A00:Landroid/graphics/Matrix;

    invoke-interface {v4}, LX/fSr;->C5R()Z

    move-result v15

    move-object/from16 v10, p2

    move-object v3, v10

    check-cast v3, LX/cZm;

    iget-object v2, v3, LX/cZm;->A01:Landroid/util/Size;

    iget-object v7, v5, LX/dv3;->A01:Landroid/graphics/Rect;

    if-nez v7, :cond_0

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v6

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v1

    const/4 v0, 0x0

    new-instance v7, Landroid/graphics/Rect;

    invoke-direct {v7, v0, v0, v6, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    :cond_0
    :goto_0
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/graphics/Rect;

    invoke-virtual {v5, v4}, LX/dv3;->A0Q(LX/fSr;)Z

    move-result v0

    invoke-virtual {v5, v4, v0}, LX/dv3;->A06(LX/fSr;Z)I

    move-result v13

    iget-object v6, v5, LX/dv3;->A05:LX/fSt;

    const/4 v1, -0x1

    sget-object v0, LX/fT2;->A00:LX/dUr;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v6, v0, v1}, LX/fT4;->GAz(LX/dUr;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v14

    if-eqz v15, :cond_1

    invoke-virtual {v5, v4}, LX/dv3;->A0Q(LX/fSr;)Z

    move-result v0

    const/16 p0, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/16 p0, 0x0

    :cond_2
    const/4 v11, 0x1

    const/16 v12, 0x22

    new-instance v7, LX/e56;

    invoke-direct/range {v7 .. v16}, LX/e56;-><init>(Landroid/graphics/Matrix;Landroid/graphics/Rect;LX/dnq;IIIIZZ)V

    iput-object v7, v5, LX/cZN;->A05:LX/e56;

    new-instance v6, LX/enD;

    invoke-direct {v6, v5}, LX/enD;-><init>(LX/cZN;)V

    invoke-static {}, LX/dv7;->A00()V

    invoke-static {v7}, LX/e56;->A00(LX/e56;)V

    iget-object v0, v7, LX/e56;->A0B:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v5, LX/cZN;->A05:LX/e56;

    invoke-virtual {v0, v4, v11}, LX/e56;->A02(LX/fSr;Z)LX/du4;

    move-result-object v0

    iput-object v0, v5, LX/cZN;->A01:LX/du4;

    iget-object v0, v0, LX/du4;->A06:LX/e5F;

    iput-object v0, v5, LX/cZN;->A02:LX/e5F;

    iget-object v0, v5, LX/cZN;->A00:LX/fId;

    if-eqz v0, :cond_3

    invoke-static {v5}, LX/cZN;->A01(LX/cZN;)V

    iget-object v7, v5, LX/cZN;->A00:LX/fId;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v5, LX/cZN;->A01:LX/du4;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v5, LX/cZN;->A06:Ljava/util/concurrent/Executor;

    new-instance v0, LX/euf;

    invoke-direct {v0, v7, v6}, LX/euf;-><init>(LX/fId;LX/du4;)V

    invoke-interface {v4, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_3
    move-object/from16 v8, p1

    invoke-static {v2, v8}, LX/cZk;->A00(Landroid/util/Size;LX/fSt;)LX/cZk;

    move-result-object v6

    iget-object v7, v3, LX/cZm;->A00:Landroid/util/Range;

    iget-object v4, v6, LX/dmU;->A04:LX/e6d;

    sget-object v2, LX/dsi;->A09:LX/dUr;

    iget-object v0, v4, LX/e6d;->A02:LX/fSs;

    invoke-interface {v0, v2, v7}, LX/fSs;->ELt(LX/dUr;Ljava/lang/Object;)V

    sget-object v2, LX/fSt;->A05:LX/dUr;

    const/4 v0, 0x0

    invoke-static {v2, v8, v0}, LX/fT4;->A00(LX/dUr;LX/fT4;I)I

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v4, v2, v0}, LX/e6d;->A01(LX/e6d;LX/dUr;I)V

    :cond_4
    iget-object v0, v3, LX/cZm;->A03:LX/fQZ;

    if-eqz v0, :cond_5

    invoke-virtual {v4, v0}, LX/e6d;->A04(LX/fQZ;)V

    :cond_5
    iget-object v0, v5, LX/cZN;->A00:LX/fId;

    if-eqz v0, :cond_6

    iget-object v4, v5, LX/cZN;->A02:LX/e5F;

    iget-object v3, v3, LX/cZm;->A02:LX/e2B;

    iget-object v2, v5, LX/dv3;->A05:LX/fSt;

    sget-object v0, LX/fT2;->A04:LX/dUr;

    invoke-interface {v2, v0, v1}, LX/fT4;->GAz(LX/dUr;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v6, v3, v4, v0}, LX/cZk;->A03(LX/e2B;LX/e5F;I)V

    :cond_6
    iget-object v0, v5, LX/cZN;->A04:LX/eHl;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/eHl;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_7
    const/4 v0, 0x3

    new-instance v1, LX/eHj;

    invoke-direct {v1, v5, v0}, LX/eHj;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/eHl;

    invoke-direct {v0, v1}, LX/eHl;-><init>(LX/fIk;)V

    iput-object v0, v5, LX/cZN;->A04:LX/eHl;

    iput-object v0, v6, LX/dmU;->A02:LX/fIk;

    iput-object v6, v5, LX/cZN;->A03:LX/cZk;

    invoke-static {v5, v6}, LX/cZk;->A01(LX/dv3;LX/cZk;)V

    return-void

    :cond_8
    const/4 v7, 0x0

    goto/16 :goto_0
.end method


# virtual methods
.method public A0S(LX/fId;)V
    .locals 2

    sget-object v0, LX/cZN;->A07:Ljava/util/concurrent/Executor;

    invoke-static {}, LX/dv7;->A00()V

    if-nez p1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/cZN;->A00:LX/fId;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_0
    iput-object v0, p0, LX/dv3;->A07:Ljava/lang/Integer;

    invoke-virtual {p0}, LX/dv3;->A0L()V

    return-void

    :cond_0
    iput-object p1, p0, LX/cZN;->A00:LX/fId;

    iput-object v0, p0, LX/cZN;->A06:Ljava/util/concurrent/Executor;

    iget-object v1, p0, LX/dv3;->A04:LX/dnq;

    if-eqz v1, :cond_1

    move-object v0, v1

    check-cast v0, LX/cZm;

    iget-object v0, v0, LX/cZm;->A01:Landroid/util/Size;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/dv3;->A05:LX/fSt;

    check-cast v0, LX/eHt;

    invoke-static {p0, v0, v1}, LX/cZN;->A02(LX/cZN;LX/eHt;LX/dnq;)V

    invoke-virtual {p0}, LX/dv3;->A0K()V

    :cond_1
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-string v1, "Preview:"

    invoke-virtual {p0}, LX/dv3;->A0E()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
