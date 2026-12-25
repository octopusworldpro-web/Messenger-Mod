.class public final LX/Sst;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:J

.field public A05:Landroid/os/Handler;

.field public A06:LX/VdT;

.field public A07:LX/U3J;

.field public A08:LX/U3J;

.field public A09:LX/U3J;

.field public A0A:Ljava/lang/Object;

.field public A0B:Ljava/lang/Runnable;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/util/Map;

.field public A0F:Ljava/util/Map;

.field public A0G:Ljava/util/concurrent/atomic/AtomicLong;

.field public A0H:Lkotlin/jvm/functions/Function0;

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z


# direct methods
.method public static final A00(LX/U3J;)Ljava/util/List;
    .locals 5

    invoke-static {}, LX/Bq4;->A0C()LX/1vQ;

    move-result-object v3

    const/4 v4, 0x1

    const/4 v1, 0x0

    if-eqz p0, :cond_6

    iget-boolean v0, p0, LX/U3J;->A07:Z

    if-ne v0, v4, :cond_6

    sget-object v2, LX/L5c;->A0A:LX/L5c;

    :goto_0
    const-string v0, "primary_content"

    invoke-static {v0, v2, v3}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    if-eqz p0, :cond_5

    iget-boolean v0, p0, LX/U3J;->A06:Z

    if-ne v0, v4, :cond_4

    sget-object v0, LX/L5c;->A06:LX/L5c;

    :goto_1
    const-string v2, "media_preview"

    invoke-static {v2, v0, v3}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    if-eqz p0, :cond_3

    iget-boolean v0, p0, LX/U3J;->A06:Z

    if-ne v0, v4, :cond_0

    const-string v2, "moments"

    iget-object v0, p0, LX/U3J;->A03:LX/L5c;

    invoke-static {v2, v0, v3}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    :cond_0
    iget-object v2, p0, LX/U3J;->A04:LX/L5c;

    :goto_2
    const-string v0, "social_cues"

    invoke-static {v0, v2, v3}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    if-eqz p0, :cond_2

    iget-object v2, p0, LX/U3J;->A02:LX/L5c;

    :goto_3
    const-string v0, "member_preview"

    invoke-static {v0, v2, v3}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    if-eqz p0, :cond_1

    iget-object v1, p0, LX/U3J;->A01:LX/L5c;

    :cond_1
    const-string v0, "account_read_receipt"

    invoke-static {v0, v1, v3}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-static {v3}, LX/Bq4;->A0E(Ljava/util/List;)LX/1vQ;

    move-result-object v0

    return-object v0

    :cond_2
    move-object v2, v1

    goto :goto_3

    :cond_3
    move-object v2, v1

    goto :goto_2

    :cond_4
    iget-object v0, p0, LX/U3J;->A03:LX/L5c;

    goto :goto_1

    :cond_5
    move-object v0, v1

    goto :goto_1

    :cond_6
    move-object v2, v1

    goto :goto_0
.end method

.method public static final A01(LX/U3J;LX/Sst;)V
    .locals 8

    invoke-static {p0}, LX/Sst;->A00(LX/U3J;)Ljava/util/List;

    move-result-object v7

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0Cn;

    iget-object v1, v0, LX/0Cn;->second:Ljava/lang/Object;

    sget-object v0, LX/L5c;->A06:LX/L5c;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/L5c;->A03:LX/L5c;

    if-eq v1, v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const-string v6, ","

    const/16 v0, 0x6c

    invoke-static {v0}, LX/Dvx;->A0n(I)LX/SgT;

    move-result-object v0

    const-string v5, ""

    invoke-static {v6, v5, v5, v4, v0}, LX/Vlv;->A0r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ttrc_steps"

    invoke-static {p1, v0, v1}, LX/Sst;->A04(LX/Sst;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0Cn;

    iget-object v1, v0, LX/0Cn;->second:Ljava/lang/Object;

    sget-object v0, LX/L5c;->A06:LX/L5c;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/L5c;->A03:LX/L5c;

    if-eq v1, v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    const/16 v0, 0x6d

    invoke-static {v0}, LX/Dvx;->A0n(I)LX/SgT;

    move-result-object v0

    invoke-static {v6, v5, v5, v4, v0}, LX/Vlv;->A0r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ttrc_steps_not_needed"

    invoke-static {p1, v0, v1}, LX/Sst;->A04(LX/Sst;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "pending"

    if-eqz p0, :cond_4

    iget-object v0, p0, LX/U3J;->A03:LX/L5c;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/L5c;->annotation:Ljava/lang/String;

    if-nez v1, :cond_5

    :cond_4
    move-object v1, v2

    :cond_5
    const-string v0, "shared_content_outcome"

    invoke-static {p1, v0, v1}, LX/Sst;->A04(LX/Sst;Ljava/lang/String;Ljava/lang/String;)V

    if-nez p0, :cond_11

    const-string v1, "unknown"

    :goto_2
    const-string v0, "shared_content_source"

    invoke-static {p1, v0, v1}, LX/Sst;->A04(LX/Sst;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x1

    if-eqz p0, :cond_10

    iget-boolean v0, p0, LX/U3J;->A06:Z

    if-ne v0, v3, :cond_f

    const-string v0, "superseded_by_moments"

    :cond_6
    :goto_3
    const-string v1, "media_preview_outcome"

    invoke-static {p1, v1, v0}, LX/Sst;->A04(LX/Sst;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_e

    iget-boolean v0, p0, LX/U3J;->A06:Z

    if-ne v0, v3, :cond_e

    iget-object v0, p0, LX/U3J;->A03:LX/L5c;

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/L5c;->annotation:Ljava/lang/String;

    if-nez v1, :cond_8

    :cond_7
    move-object v1, v2

    :cond_8
    :goto_4
    const-string v0, "moments_outcome"

    invoke-static {p1, v0, v1}, LX/Sst;->A04(LX/Sst;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_9

    iget-object v0, p0, LX/U3J;->A04:LX/L5c;

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/L5c;->annotation:Ljava/lang/String;

    if-nez v1, :cond_a

    :cond_9
    move-object v1, v2

    :cond_a
    const-string v0, "social_cues_outcome"

    invoke-static {p1, v0, v1}, LX/Sst;->A04(LX/Sst;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_b

    iget-object v0, p0, LX/U3J;->A02:LX/L5c;

    if-eqz v0, :cond_b

    iget-object v1, v0, LX/L5c;->annotation:Ljava/lang/String;

    if-nez v1, :cond_c

    :cond_b
    move-object v1, v2

    :cond_c
    const-string v0, "member_preview_outcome"

    invoke-static {p1, v0, v1}, LX/Sst;->A04(LX/Sst;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_d

    iget-object v0, p0, LX/U3J;->A01:LX/L5c;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/L5c;->annotation:Ljava/lang/String;

    if-eqz v0, :cond_d

    move-object v2, v0

    :cond_d
    const-string v0, "account_read_receipt_outcome"

    invoke-static {p1, v0, v2}, LX/Sst;->A04(LX/Sst;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_e
    const-string v1, "ineligible"

    goto :goto_4

    :cond_f
    iget-object v0, p0, LX/U3J;->A03:LX/L5c;

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/L5c;->annotation:Ljava/lang/String;

    if-nez v0, :cond_6

    :cond_10
    move-object v0, v2

    goto :goto_3

    :cond_11
    iget-boolean v0, p0, LX/U3J;->A06:Z

    if-eqz v0, :cond_12

    const-string v1, "moments"

    goto :goto_2

    :cond_12
    const-string v1, "media_preview"

    goto :goto_2
.end method

.method public static final A02(LX/Sst;)V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/Sst;->A0L:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/Sst;->A0C:Ljava/lang/String;

    iput-object v0, p0, LX/Sst;->A08:LX/U3J;

    iput-object v0, p0, LX/Sst;->A09:LX/U3J;

    iput-object v0, p0, LX/Sst;->A07:LX/U3J;

    iget-object v1, p0, LX/Sst;->A05:Landroid/os/Handler;

    iget-object v0, p0, LX/Sst;->A0B:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static final A03(LX/Sst;)V
    .locals 6

    iget-object v5, p0, LX/Sst;->A09:LX/U3J;

    if-eqz v5, :cond_1

    iget-boolean v0, p0, LX/Sst;->A0L:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/Sst;->A0I:Z

    if-eqz v0, :cond_1

    iget-wide v3, v5, LX/U3J;->A00:J

    iget-object v0, p0, LX/Sst;->A0G:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    invoke-static {v5, p0}, LX/Sst;->A01(LX/U3J;LX/Sst;)V

    iget-wide v3, p0, LX/Sst;->A04:J

    iget-wide v1, p0, LX/Sst;->A01:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    move-wide v3, v1

    :cond_0
    invoke-static {p0}, LX/Sst;->A02(LX/Sst;)V

    iget-object v2, p0, LX/Sst;->A06:LX/VdT;

    iget v1, p0, LX/Sst;->A00:I

    const-string v0, "content_rendered"

    invoke-interface {v2, v1, v0, v3, v4}, LX/VdT;->FvB(ILjava/lang/String;J)V

    :cond_1
    return-void
.end method

.method public static final A04(LX/Sst;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/Sst;->A0E:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/Sst;->A06:LX/VdT;

    iget v0, p0, LX/Sst;->A00:I

    invoke-interface {v1, v0, p1, p2}, LX/VdT;->ABW(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final A05(LX/Sst;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    iget-object v1, p0, LX/Sst;->A05:Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    new-instance v0, LX/V6v;

    invoke-direct {v0, p1}, LX/V6v;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static final A06(LX/Sst;)Z
    .locals 14

    iget-boolean v0, p0, LX/Sst;->A0L:Z

    const/4 v4, 0x1

    if-nez v0, :cond_10

    iget-object v6, p0, LX/Sst;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-static {v6}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v7

    iget-wide v1, p0, LX/Sst;->A02:J

    cmp-long v0, v7, v1

    if-gez v0, :cond_0

    iget-object v3, p0, LX/Sst;->A05:Landroid/os/Handler;

    iget-object v0, p0, LX/Sst;->A0B:Ljava/lang/Runnable;

    invoke-virtual {v3, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    sub-long/2addr v1, v7

    invoke-virtual {v3, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-boolean v0, p0, LX/Sst;->A0I:Z

    if-nez v0, :cond_1

    invoke-static {p0}, LX/Sst;->A02(LX/Sst;)V

    iget-object v1, p0, LX/Sst;->A06:LX/VdT;

    iget v0, p0, LX/Sst;->A00:I

    invoke-interface {v1, v0}, LX/VdT;->Aq6(I)V

    return v4

    :cond_1
    iget-object v9, p0, LX/Sst;->A08:LX/U3J;

    invoke-static {}, LX/Bq4;->A0C()LX/1vQ;

    move-result-object v1

    if-eqz v9, :cond_e

    iget-boolean v0, v9, LX/U3J;->A07:Z

    if-ne v0, v4, :cond_e

    :goto_0
    const/4 v10, 0x0

    if-eqz v9, :cond_2

    iget-object v0, v9, LX/U3J;->A03:LX/L5c;

    if-nez v0, :cond_3

    :cond_2
    const-string v0, "shared_content"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v9, :cond_4

    :cond_3
    iget-object v0, v9, LX/U3J;->A04:LX/L5c;

    if-nez v0, :cond_5

    :cond_4
    const-string v0, "social_cues"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v9, :cond_6

    :cond_5
    iget-object v0, v9, LX/U3J;->A02:LX/L5c;

    if-nez v0, :cond_7

    :cond_6
    const-string v0, "member_preview"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v9, :cond_8

    :cond_7
    iget-object v0, v9, LX/U3J;->A01:LX/L5c;

    if-nez v0, :cond_9

    :cond_8
    const-string v0, "account_read_receipt"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    const-string v0, "content_rendered"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, LX/Bq4;->A0E(Ljava/util/List;)LX/1vQ;

    move-result-object v2

    iget-boolean v0, p0, LX/Sst;->A0K:Z

    if-eqz v0, :cond_d

    iget-boolean v0, p0, LX/Sst;->A0J:Z

    if-nez v0, :cond_d

    const-string v1, "no_data"

    :goto_1
    iget-object v5, p0, LX/Sst;->A06:LX/VdT;

    iget v3, p0, LX/Sst;->A00:I

    const-string v0, "failure_reason"

    invoke-interface {v5, v3, v0, v1}, LX/VdT;->ABW(ILjava/lang/String;Ljava/lang/String;)V

    const-string v8, ","

    const-string v7, ""

    invoke-static {v8, v7, v7, v2}, LX/Vlv;->A0q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "pending_content"

    invoke-interface {v5, v3, v0, v1}, LX/VdT;->ABW(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v13, p0, LX/Sst;->A07:LX/U3J;

    if-eqz v13, :cond_a

    iget-boolean v0, p0, LX/Sst;->A0I:Z

    if-eqz v0, :cond_a

    iget-wide v0, v13, LX/U3J;->A00:J

    iget-object v2, p0, LX/Sst;->A0G:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v11

    cmp-long v2, v0, v11

    if-nez v2, :cond_a

    invoke-static {v13}, LX/Sst;->A00(LX/U3J;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0E(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v10

    :cond_a
    invoke-static {v9}, LX/Sst;->A00(LX/U3J;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_b
    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v0, v11

    check-cast v0, LX/0Cn;

    iget-object v2, v0, LX/0Cn;->first:Ljava/lang/Object;

    iget-object v1, v0, LX/0Cn;->second:Ljava/lang/Object;

    sget-object v0, LX/L5c;->A06:LX/L5c;

    if-eq v1, v0, :cond_b

    sget-object v0, LX/L5c;->A03:LX/L5c;

    if-eq v1, v0, :cond_b

    if-eqz v10, :cond_c

    invoke-interface {v10, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_b

    :cond_c
    invoke-virtual {v9, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_d
    const-string v1, "timeout"

    goto :goto_1

    :cond_e
    const-string v0, "primary_content"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_f
    const/16 v0, 0x6e

    invoke-static {v0}, LX/Dvx;->A0n(I)LX/SgT;

    move-result-object v0

    invoke-static {v8, v7, v7, v9, v0}, LX/Vlv;->A0r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ttrc_timed_out_steps"

    invoke-static {p0, v0, v1}, LX/Sst;->A04(LX/Sst;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, LX/Sst;->A02(LX/Sst;)V

    invoke-static {v6}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v1

    const/4 v0, 0x3

    invoke-interface {v5, v3, v0, v1, v2}, LX/VdT;->Ast(ISJ)V

    :cond_10
    return v4
.end method
