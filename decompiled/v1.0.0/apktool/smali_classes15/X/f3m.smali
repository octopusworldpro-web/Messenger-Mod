.class public final LX/f3m;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "WhitescreenSalvager$onPotentialWhitescreen$r$1"


# instance fields
.field public final synthetic A00:LX/cQR;

.field public final synthetic A01:LX/A11;

.field public final synthetic A02:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/cQR;LX/A11;Ljava/lang/Integer;)V
    .locals 0

    iput-object p2, p0, LX/f3m;->A01:LX/A11;

    iput-object p1, p0, LX/f3m;->A00:LX/cQR;

    iput-object p3, p0, LX/f3m;->A02:Ljava/lang/Integer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    move-object/from16 v0, p0

    iget-object v7, v0, LX/f3m;->A01:LX/A11;

    iget-object v6, v0, LX/f3m;->A00:LX/cQR;

    iget-object v5, v0, LX/f3m;->A02:Ljava/lang/Integer;

    const-string/jumbo v4, "whitescreen_salvage_failed"

    iget-object v0, v6, LX/cQR;->A06:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/view/ViewGroup;

    if-eqz v11, :cond_1

    invoke-virtual {v11}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, v6, LX/cQR;->A00:I

    iget-object v0, v7, LX/A11;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne v1, v0, :cond_1

    iget-object v0, v7, LX/A11;->A02:LX/A10;

    iget-object v3, v6, LX/cQR;->A04:Ljava/lang/Object;

    check-cast v3, LX/cQS;

    iget-object v12, v0, LX/A10;->A00:LX/9Xi;

    invoke-static {v12}, LX/8Or;->A0V(LX/9Xi;)LX/BaB;

    move-result-object v0

    iget-object v2, v3, LX/cQS;->A00:LX/BaB;

    if-ne v2, v0, :cond_1

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/BaB;->CyA()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eq v0, v11, :cond_1

    :cond_0
    const-string/jumbo v0, "whitescreen_salvage_attempt"

    const/4 v14, 0x0

    invoke-static {v6, v7, v5, v0, v14}, LX/A11;->A00(LX/cQR;LX/A11;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v7, LX/A11;->A01:LX/A0z;

    iget-object v0, v0, LX/A0z;->A00:LX/9Xi;

    iget-object v8, v0, LX/9Xi;->A1V:LX/YoH;

    const-wide v0, 0x2081025a011d17c6L    # 4.059529717912193E-152

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v10, v7, LX/A11;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v9

    const-wide v0, 0x82025a011c07baL

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v0

    long-to-int v8, v0

    if-lt v9, v8, :cond_2

    const-string/jumbo v0, "whitescreen_salvage_giveup"

    invoke-static {v6, v7, v5, v0, v14}, LX/A11;->A00(LX/cQR;LX/A11;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    const/4 v8, 0x0

    :try_start_0
    invoke-static {v12}, LX/8Or;->A0V(LX/9Xi;)LX/BaB;

    move-result-object v9

    if-nez v9, :cond_3

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    if-eq v2, v9, :cond_4

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_4
    invoke-interface {v9}, LX/BaB;->EXf()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v12}, LX/9Xi;->DHS()LX/9zl;

    move-result-object v13

    if-eqz v13, :cond_5

    iget-object v1, v6, LX/cQR;->A03:LX/A0f;

    sget-object v0, LX/A0f;->A05:LX/A0f;

    if-ne v1, v0, :cond_5

    iget-object v9, v12, LX/9Xi;->A1V:LX/YoH;

    const-wide v0, 0x81025a014f17e2L

    invoke-static {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v12}, LX/9Xi;->A18()I

    move-result v0

    int-to-float v15, v0

    move/from16 v16, v8

    invoke-static/range {v11 .. v16}, LX/9Xi;->A0H(Landroid/view/ViewGroup;LX/9Xi;LX/9zl;Ljava/lang/Boolean;FZ)V

    iget-object v1, v3, LX/cQS;->A01:Ljava/lang/Integer;

    iget-object v0, v3, LX/cQS;->A02:Ljava/lang/Integer;

    invoke-virtual {v12, v1, v0}, LX/9Xi;->A1g(Ljava/lang/Integer;Ljava/lang/Integer;)V

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_5
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_0

    :cond_6
    iget-object v1, v12, LX/9Xi;->A1K:LX/1Ds;

    new-instance v0, LX/f5q;

    invoke-direct {v0, v11, v3, v12, v9}, LX/f5q;-><init>(Landroid/view/ViewGroup;LX/cQS;LX/9Xi;LX/BaB;)V

    invoke-virtual {v1, v0}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v8, :cond_a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    const-string/jumbo v4, "whitescreen_salvage_skipped_invalid"

    :cond_7
    :goto_1
    invoke-static {v6, v7, v5, v4, v14}, LX/A11;->A00(LX/cQR;LX/A11;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_8
    const-string/jumbo v4, "whitescreen_salvage_skipped_superseded"

    goto :goto_1

    :cond_9
    const-string/jumbo v4, "whitescreen_salvage_skipped_no_player"

    goto :goto_1

    :cond_a
    invoke-static {v12}, LX/8Or;->A0V(LX/9Xi;)LX/BaB;

    move-result-object v0

    if-ne v2, v0, :cond_b

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/BaB;->CyA()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eq v0, v11, :cond_b

    goto :goto_1

    :cond_b
    const-string/jumbo v4, "whitescreen_salvage_success"

    goto :goto_1

    :catchall_0
    move-exception v0

    invoke-static {v6, v7, v5, v4, v0}, LX/A11;->A00(LX/cQR;LX/A11;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
