.class public abstract LX/guA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/hbq;Ljava/lang/String;)V
    .locals 12

    invoke-static {}, Landroidx/compose/runtime/snapshots/Snapshot;->A04()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v4

    invoke-static {v4}, LX/faq;->A0z(Landroidx/compose/runtime/snapshots/Snapshot;)Lkotlin/jvm/functions/Function1;

    move-result-object v3

    invoke-static {v4}, Landroidx/compose/runtime/snapshots/Snapshot;->A05(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v2

    :try_start_0
    iget-object v5, p0, LX/hbq;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v5}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static {v4, v2, v3}, Landroidx/compose/runtime/snapshots/Snapshot;->A09(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    if-eqz v0, :cond_0

    const-string v0, "TextFieldState does not support concurrent or nested editing."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_0
    const/4 v11, 0x1

    invoke-static {v5, v11}, LX/Dvy;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v10, p0, LX/hbq;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v10}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/iA4;

    const/4 v9, 0x0

    new-instance v7, LX/i9s;

    invoke-direct {v7, v0, v0, v9}, LX/i9s;-><init>(LX/iA4;LX/iA4;LX/hn0;)V

    :try_start_1
    iget-object v2, v7, LX/i9s;->A06:LX/iA2;

    invoke-virtual {v2}, LX/iA2;->length()I

    move-result v0

    const/4 v6, 0x0

    invoke-virtual {v7, p1, v6, v0}, LX/i9s;->A06(Ljava/lang/CharSequence;II)V

    invoke-virtual {v2}, LX/iA2;->length()I

    move-result v1

    invoke-virtual {v2}, LX/iA2;->length()I

    move-result v0

    add-int/lit8 v2, v0, 0x1

    if-gt v6, v1, :cond_3

    if-ge v1, v2, :cond_3

    invoke-static {v1, v1}, LX/Dw4;->A0E(II)J

    move-result-wide v0

    iput-wide v0, v7, LX/i9s;->A00:J

    invoke-virtual {v7}, LX/i9s;->A03()LX/hn0;

    move-result-object v0

    iget-object v0, v0, LX/hn0;->A00:LX/iKT;

    iget v0, v0, LX/iKT;->A00:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v0}, LX/002;->A0x(I)Z

    move-result v8

    :try_start_2
    iget-wide v3, v7, LX/i9s;->A00:J

    iget-object v0, p0, LX/hbq;->A00:LX/i9s;

    iget-wide v1, v0, LX/i9s;->A00:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    const/4 v11, 0x0

    :cond_1
    xor-int/lit8 v4, v11, 0x1

    if-eqz v8, :cond_2

    invoke-interface {v10}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/iA4;

    const/16 v0, 0xf

    invoke-static {v7, v9, v0}, LX/i9s;->A00(LX/i9s;LX/hcW;I)LX/iA4;

    move-result-object v2

    invoke-virtual {v7}, LX/i9s;->A03()LX/hn0;

    move-result-object v1

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v3, v2, p0, v0}, LX/hbq;->A02(LX/idx;LX/iA4;LX/iA4;LX/hbq;Ljava/lang/Integer;)V

    :cond_2
    invoke-static {v7, p0, v8, v4}, LX/hbq;->A03(LX/i9s;LX/hbq;ZZ)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v5, v6}, LX/Dvy;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    return-void

    :cond_3
    :try_start_3
    const-string v0, "Expected "

    invoke-static {v1, v0}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " to be in ["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/19w;->A1W(Ljava/lang/StringBuilder;)V

    invoke-static {v1, v2}, LX/faq;->A0o(Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v1

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/Dvy;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    throw v1

    :catchall_1
    move-exception v1

    invoke-static {v4, v2, v3}, Landroidx/compose/runtime/snapshots/Snapshot;->A09(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    throw v1
.end method
