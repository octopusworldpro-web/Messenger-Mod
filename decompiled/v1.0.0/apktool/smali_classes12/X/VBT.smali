.class public final LX/VBT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BKBloksMMRenderingValidationBinderUtil$scheduleLogIfNeeded$1"


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Landroid/view/View;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/VBT;->A01:Landroid/view/View;

    iput-object p1, p0, LX/VBT;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/VBT;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    move-object/from16 v3, p0

    iget-object v2, v3, LX/VBT;->A01:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, v3, LX/VBT;->A00:Landroid/content/Context;

    iget-object v0, v3, LX/VBT;->A02:Ljava/lang/String;

    move-object/from16 v18, v0

    invoke-static {v1}, LX/PlN;->A0A(Landroid/content/Context;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v17

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v0, 0x10103410007307fL

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/001;->A0b()Ljava/lang/String;

    move-result-object v13

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v12

    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    move-result v11

    const v10, 0x37410001

    if-eqz v12, :cond_0

    invoke-interface {v12, v10, v11}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    const-string v0, "mm_trace_id"

    invoke-interface {v12, v10, v11, v0, v13}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "os"

    const-string v0, "Android"

    invoke-interface {v12, v10, v11, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v1, "mm_bloks_crawl"

    if-eqz v12, :cond_1

    const-string v0, "surface"

    invoke-interface {v12, v10, v11, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "ad_imp_token"

    move-object/from16 v0, v18

    invoke-interface {v12, v10, v11, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :try_start_0
    const-string v0, "client_render_ready"

    invoke-interface {v12, v10, v11, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_1
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    new-instance v3, LX/T1g;

    invoke-direct {v3}, LX/0bq;-><init>()V

    const-string v1, "ad_unit_container"

    const-string v0, "role"

    invoke-virtual {v3, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "bloks_extension"

    const-string v0, "log_source_type"

    invoke-virtual {v3, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/UZP;->A02(Landroid/view/View;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_visible"

    invoke-virtual {v3, v0, v1}, LX/0bq;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v2, v3}, LX/T1l;->A00(Landroid/view/View;LX/0bq;)V

    invoke-virtual {v14, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v9, 0x0

    new-instance v15, LX/Sih;

    invoke-direct {v15, v14, v9}, LX/Sih;-><init>(Ljava/lang/Object;I)V

    new-instance v8, Ljava/util/ArrayDeque;

    invoke-direct {v8}, Ljava/util/ArrayDeque;-><init>()V

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_0
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v8}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    const v7, 0x7f0b0231

    invoke-virtual {v3, v7}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v6

    instance-of v0, v6, Ljava/lang/String;

    if-eqz v0, :cond_5

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_5

    invoke-static {v3}, LX/UZP;->A02(Landroid/view/View;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v15, v3, v6, v0}, LX/Sih;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    instance-of v0, v3, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    new-instance v5, Ljava/util/ArrayDeque;

    invoke-direct {v5}, Ljava/util/ArrayDeque;-><init>()V

    check-cast v3, Landroid/view/ViewGroup;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v16

    const/4 v2, 0x0

    :goto_1
    const/4 v4, 0x1

    move/from16 v0, v16

    if-ge v2, v0, :cond_3

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v5}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v5}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cn;

    iget-object v4, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    invoke-static {v0}, LX/MnD;->A03(LX/0Cn;)I

    move-result v3

    invoke-virtual {v4, v7}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_4

    const-string v1, "Nested render_validation_key under role \'"

    const-string v0, "\' \u2014 nested role not emitted"

    invoke-static {v1, v6, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MMRenderingValidation"

    invoke-static {v0, v1}, LX/Vsh;->A04(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    const/16 v0, 0xa

    if-ge v3, v0, :cond_3

    instance-of v0, v4, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    check-cast v4, Landroid/view/ViewGroup;

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v16

    const/4 v2, 0x0

    :goto_2
    move/from16 v0, v16

    if-ge v2, v0, :cond_3

    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    add-int/lit8 v0, v3, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v5}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_5
    instance-of v0, v3, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast v3, Landroid/view/ViewGroup;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v2, :cond_2

    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_6
    if-eqz v12, :cond_7

    const-string v0, "client_emit"

    invoke-interface {v12, v10, v11, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_7
    invoke-static/range {v17 .. v17}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "rendering_validation_data"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    const/16 v0, 0x11a

    new-instance v2, LX/2Sn;

    invoke-direct {v2, v1, v0}, LX/2Sn;-><init>(LX/0bl;I)V

    new-instance v1, LX/VVM;

    move-object/from16 v0, v18

    invoke-direct {v1, v13, v0, v9, v14}, LX/VVM;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-static {v2, v1}, LX/AFS;->A00(LX/0bn;Lkotlin/jvm/functions/Function1;)V

    if-eqz v12, :cond_9

    const-string v0, "client_transport_handoff"

    invoke-interface {v12, v10, v11, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    const/4 v0, 0x2

    invoke-interface {v12, v10, v11, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    if-eqz v12, :cond_8

    const/4 v0, 0x4

    invoke-interface {v12, v10, v11, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_8
    throw v1

    :cond_9
    return-void
.end method
