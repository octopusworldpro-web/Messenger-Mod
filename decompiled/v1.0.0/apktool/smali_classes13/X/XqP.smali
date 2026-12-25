.class public final LX/XqP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4u4;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:I

.field public final synthetic A03:Landroid/view/Display;

.field public final synthetic A04:LX/Xz8;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(Landroid/view/Display;LX/Xz8;FFIZ)V
    .locals 0

    iput-object p2, p0, LX/XqP;->A04:LX/Xz8;

    iput-boolean p6, p0, LX/XqP;->A05:Z

    iput-object p1, p0, LX/XqP;->A03:Landroid/view/Display;

    iput p3, p0, LX/XqP;->A01:F

    iput p4, p0, LX/XqP;->A00:F

    iput p5, p0, LX/XqP;->A02:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FKy(Landroid/os/Looper;)V
    .locals 22

    invoke-static/range {p1 .. p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v2, p0

    iget-object v3, v2, LX/XqP;->A04:LX/Xz8;

    iget-object v1, v3, LX/Xz8;->A03:Landroid/content/Context;

    const-string v0, "power"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    instance-of v1, v8, Landroid/os/PowerManager;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    check-cast v8, Landroid/os/PowerManager;

    :goto_0
    iget-boolean v14, v2, LX/XqP;->A05:Z

    if-eqz v14, :cond_0

    iget-object v1, v2, LX/XqP;->A03:Landroid/view/Display;

    invoke-static {v8, v1, v3}, LX/Xz8;->A0L(Landroid/os/PowerManager;Landroid/view/Display;LX/Xz8;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v2, v3, LX/Xz8;->A0V:Ljava/util/concurrent/Executor;

    new-instance v1, LX/YGp;

    invoke-direct {v1, v3}, LX/YGp;-><init>(LX/Xz8;)V

    :goto_1
    invoke-interface {v2, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    invoke-virtual/range {p1 .. p1}, Landroid/os/Looper;->quitSafely()V

    return-void

    :cond_0
    iget-object v12, v3, LX/Xz8;->A0W:Lkotlin/jvm/functions/Function1;

    iget-object v10, v3, LX/Xz8;->A0E:LX/Xeh;

    iget-object v11, v3, LX/Xz8;->A0J:LX/WtF;

    iget v13, v3, LX/Xz8;->A00:F

    iget-object v9, v3, LX/Xz8;->A0D:LX/YQf;

    new-instance v7, LX/kmd;

    invoke-direct/range {v7 .. v14}, LX/kmd;-><init>(Landroid/os/PowerManager;LX/YQf;LX/Xeh;LX/WtF;Lkotlin/jvm/functions/Function1;FZ)V

    iget v6, v2, LX/XqP;->A01:F

    iget v5, v2, LX/XqP;->A00:F

    iget v4, v2, LX/XqP;->A02:I

    iget-object v2, v2, LX/XqP;->A03:Landroid/view/Display;

    iget-object v1, v7, LX/kmd;->A16:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v21

    iget-object v1, v7, LX/kmd;->A0O:Landroid/os/Handler;

    new-instance v15, LX/YQE;

    move-object/from16 v17, v7

    move/from16 v19, v5

    move/from16 v20, v4

    move/from16 v18, v6

    move-object/from16 v16, v2

    invoke-direct/range {v15 .. v21}, LX/YQE;-><init>(Landroid/view/Display;LX/kmd;FFII)V

    invoke-virtual {v1, v15}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {v10}, LX/Xeh;->A0A()V

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v2, v1, :cond_1

    invoke-static {v7, v3}, LX/Xz8;->A01(LX/kmd;LX/Xz8;)LX/XKO;

    move-result-object v0

    :cond_1
    iget-object v2, v3, LX/Xz8;->A0V:Ljava/util/concurrent/Executor;

    new-instance v1, LX/YOu;

    invoke-direct {v1, v7, v3, v0, v14}, LX/YOu;-><init>(LX/kmd;LX/Xz8;LX/XKO;Z)V

    goto :goto_1

    :cond_2
    move-object v8, v0

    goto :goto_0
.end method
