.class public final LX/XlD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/XlD;->$t:I

    iput-object p1, p0, LX/XlD;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 13

    iget v0, p0, LX/XlD;->$t:I

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/XlD;->A00:Ljava/lang/Object;

    check-cast v1, LX/Avo;

    invoke-static {v1}, LX/Avo;->A00(LX/Avo;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    :cond_0
    const/4 v8, 0x1

    :cond_1
    return v8

    :cond_2
    iget-object v7, p0, LX/XlD;->A00:Ljava/lang/Object;

    check-cast v7, LX/XWE;

    iget-object v0, v7, LX/XWE;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/View;

    const/4 v8, 0x1

    if-eqz v6, :cond_7

    iget-object v0, v7, LX/XWE;->A04:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v6, v0, :cond_7

    iget-object v0, v7, LX/XWE;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-wide v2, v7, LX/XWE;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v7, LX/XWE;->A00:J

    iput-boolean v8, v7, LX/XWE;->A0B:Z

    const/4 v5, 0x0

    :try_start_0
    iget-object v2, v7, LX/XWE;->A06:Ljava/util/HashMap;

    invoke-static {v2}, LX/Vlt;->A0d(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    goto :goto_0

    :cond_3
    iput-boolean v8, v7, LX/XWE;->A0C:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v6, v2, v5}, LX/XWE;->A01(Landroid/view/View;Ljava/util/Map;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iput-boolean v5, v7, LX/XWE;->A0C:Z

    iget-wide v0, v7, LX/XWE;->A00:J

    iput-wide v0, v7, LX/XWE;->A02:J

    iget-object v0, v7, LX/XWE;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iput-boolean v5, v7, LX/XWE;->A0B:Z

    iget-object v9, v7, LX/XWE;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v9}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v11

    iget-wide v0, v7, LX/XWE;->A01:J

    sub-long/2addr v11, v0

    iget-object v0, v7, LX/XWE;->A05:Ljava/util/HashMap;

    invoke-static {v0}, LX/5NA;->A13(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    iget-wide v0, v7, LX/XWE;->A00:J

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/19w;->A0B(Ljava/lang/Number;J)J

    move-result-wide v3

    const-wide/16 v1, 0x2

    cmp-long v0, v3, v1

    if-gez v0, :cond_4

    const/4 v5, 0x1

    :cond_5
    const-wide/16 v3, 0x3e8

    if-eqz v5, :cond_6

    iget-boolean v0, v7, LX/XWE;->A0D:Z

    if-nez v0, :cond_6

    cmp-long v0, v11, v3

    if-ltz v0, :cond_6

    invoke-static {v9}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    iput-wide v0, v7, LX/XWE;->A01:J

    const-wide/16 v11, 0x0

    :cond_6
    iput-boolean v5, v7, LX/XWE;->A0D:Z

    const-wide/16 v1, 0xbb8

    cmp-long v0, v11, v1

    if-gez v0, :cond_7

    cmp-long v0, v11, v3

    if-ltz v0, :cond_8

    if-nez v5, :cond_9

    :cond_7
    invoke-virtual {v7}, LX/XWE;->A02()V

    return v8

    :cond_8
    if-nez v5, :cond_9

    const-wide/16 v1, 0x96

    cmp-long v0, v11, v1

    if-gez v0, :cond_1

    :cond_9
    invoke-virtual {v6}, Landroid/view/View;->postInvalidateOnAnimation()V

    return v8

    :catchall_0
    move-exception v0

    :try_start_3
    iput-boolean v5, v7, LX/XWE;->A0C:Z

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    iput-boolean v5, v7, LX/XWE;->A0B:Z

    throw v0
.end method
