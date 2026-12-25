.class public final LX/DMw;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:LX/13Y;


# direct methods
.method public static final A00(LX/DMw;LX/Br1;Ljava/lang/String;)V
    .locals 5

    if-eqz p2, :cond_5

    iget-object v0, p0, LX/DMw;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/1bH;

    instance-of v0, p1, LX/5zs;

    if-eqz v0, :cond_1

    check-cast p1, LX/5zs;

    invoke-virtual {p1}, LX/Br1;->A01()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, LX/5zs;->A03()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, LX/5zs;->A04()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_1
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    instance-of v0, p1, LX/5zr;

    if-eqz v0, :cond_2

    check-cast p1, LX/5zr;

    const-string v1, "ResnapshotRequired_Thread"

    iget-object v0, p1, LX/5zr;->A01:Ljava/lang/String;

    :goto_3
    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    instance-of v0, p1, LX/5zi;

    if-eqz v0, :cond_3

    check-cast p1, LX/5zi;

    const-string v1, "Skipped_Unsupported"

    iget-object v0, p1, LX/5zi;->A00:Ljava/lang/String;

    goto :goto_3

    :cond_3
    invoke-virtual {p1}, LX/Br1;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_1

    :cond_4
    const-string v0, ":"

    invoke-static {v0, v3}, LX/3B7;->A03(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {}, LX/4Pu;->A00()LX/DtZ;

    move-result-object v0

    invoke-interface {v0, p2, v4}, LX/DtZ;->FL5(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, LX/1bH;->A00(LX/1bH;)LX/4t2;

    move-result-object v3

    iget-object v2, p0, LX/1bH;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/29j;->A00()LX/2L7;

    move-result-object v1

    const-string v0, "mdcore_processing_outcome"

    invoke-virtual {v1, v0, v4}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0PC;->A0b:Ljava/lang/Integer;

    invoke-static {v2, v3, v1, v0, p2}, LX/4t2;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/4t2;LX/29j;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v2, p0, LX/1bH;->A02:LX/1bU;

    const-string v1, "MDCore delta processed, otid="

    const/16 v0, 0x25f

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, p2, v0, v4}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "notif_processing"

    invoke-virtual {v2, v0, v1}, LX/1bU;->Eg7(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    return-void
.end method

.method public static final A01(LX/DMw;LX/Br1;Ljava/lang/String;)Z
    .locals 5

    instance-of v0, p1, LX/5z1;

    const/4 v3, 0x1

    if-nez v0, :cond_5

    instance-of v0, p1, LX/60L;

    if-nez v0, :cond_5

    instance-of v0, p1, LX/5zr;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x20810a17003c4416L    # 4.066744047698339E-152

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v3, "resnapshot_thread_gated_off"

    :goto_0
    if-eqz p2, :cond_0

    iget-object v0, p0, LX/DMw;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1bH;

    sget-object v1, LX/0PC;->A03:Ljava/lang/Integer;

    const-string v0, "not_notified_"

    invoke-static {v0, v3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, p2, v1, v0}, LX/1bH;->A05(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_0
    return v4

    :cond_1
    instance-of v0, p1, LX/60J;

    if-eqz v0, :cond_2

    const-string v3, "resnapshot_inbox"

    goto :goto_0

    :cond_2
    instance-of v0, p1, LX/60E;

    if-eqz v0, :cond_3

    const-string v3, "dropped_failure"

    goto :goto_0

    :cond_3
    instance-of v0, p1, LX/5zi;

    if-eqz v0, :cond_4

    const-string v3, "skipped_unsupported"

    goto :goto_0

    :cond_4
    const-string v3, "unhandled_result"

    goto :goto_0

    :cond_5
    return v3
.end method
