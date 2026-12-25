.class public abstract LX/Vsh;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/lang/ThreadLocal;

.field public static volatile A01:LX/Vsi;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, LX/Vsh;->A00:Ljava/lang/ThreadLocal;

    return-void
.end method

.method public static final A00(LX/8P1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 7

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-static/range {v0 .. v6}, LX/Vsh;->A02(LX/8P1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;IZ)V

    return-void
.end method

.method public static final A01(LX/8P1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    move-object v1, p1

    move-object v2, p2

    invoke-static {p1, p2}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    const/4 p1, 0x0

    move-object v0, p0

    move-object p0, p3

    move p3, p2

    invoke-static/range {v0 .. v6}, LX/Vsh;->A02(LX/8P1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;IZ)V

    return-void
.end method

.method public static final A02(LX/8P1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;IZ)V
    .locals 10

    sget-object v6, LX/Vsh;->A00:Ljava/lang/ThreadLocal;

    invoke-virtual {v6}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    const/4 v5, 0x1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v0, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move-object v7, p1

    if-nez v0, :cond_1

    const/16 v0, 0xbe

    :try_start_0
    invoke-static {v0}, LX/2y0;->A03(I)Ljava/util/Set;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v6, v2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :try_start_1
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :try_start_3
    move-exception v3

    const-string v0, "BloksErrorReportListener failed while handling "

    invoke-static {v0, p1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "BloksErrorReporter"

    invoke-static {v1, v0, v2, v3}, LX/Vsh;->A01(LX/8P1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v6}, Ljava/lang/ThreadLocal;->remove()V

    throw v0

    :cond_0
    invoke-virtual {v6}, Ljava/lang/ThreadLocal;->remove()V

    :catchall_2
    :cond_1
    move-object v9, p3

    instance-of v3, p3, LX/Yh6;

    move-object v8, p2

    if-eqz v3, :cond_7

    move-object v1, p3

    :goto_1
    check-cast v1, LX/Yh6;

    instance-of v0, p3, LX/YT2;

    if-eqz v0, :cond_6

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_2
    invoke-static {v1, v0, p1, p4}, LX/W3q;->A00(LX/Yh6;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v2, LX/Vsh;->A01:LX/Vsi;

    if-eqz v2, :cond_a

    const/4 v4, 0x2

    if-eqz v3, :cond_4

    move-object v1, p3

    :goto_3
    check-cast v1, LX/Yh6;

    if-nez p6, :cond_3

    if-eqz p0, :cond_3

    new-instance v0, LX/1Ek;

    invoke-direct {v0}, LX/1Ek;-><init>()V

    invoke-virtual {v0}, LX/1Ek;->A03()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/Vsi;->A00:LX/13Y;

    const/4 v9, 0x0

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-interface {v1}, LX/Yh6;->BIr()Ljava/util/List;

    move-result-object v2

    invoke-interface {v1}, LX/Yh6;->Bru()Ljava/lang/String;

    move-result-object v1

    if-eqz v2, :cond_3

    if-eqz v1, :cond_3

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v8

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v7

    invoke-static {v4}, LX/8Oq;->A14(I)Ljava/util/BitSet;

    move-result-object v6

    const-string v0, "message"

    invoke-virtual {v8, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, v5}, Ljava/util/BitSet;->set(I)V

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "bloks_raw_stack_trace"

    invoke-virtual {v8, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, v9}, Ljava/util/BitSet;->set(I)V

    :cond_2
    iget-object v3, p0, LX/8P1;->A00:Landroid/content/Context;

    iget-object v2, p0, LX/8P1;->A02:LX/YgG;

    const/16 v0, 0xa

    new-instance v1, LX/MOf;

    invoke-direct {v1, v0}, LX/MOf;-><init>(I)V

    invoke-virtual {v6, v9}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v0

    if-lt v0, v4, :cond_9

    const-string v0, "com.bloks.www.bloks.error.report_to_sandbox"

    invoke-static {v1, v0, v8, v7}, LX/LnX;->A00(LX/MfC;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)LX/LnX;

    move-result-object v0

    invoke-virtual {v0, v3, v2}, LX/LnX;->A01(Landroid/content/Context;LX/YgG;)V

    :cond_3
    return-void

    :cond_4
    if-nez p0, :cond_5

    const/4 v0, 0x0

    :goto_4
    new-instance v1, LX/W40;

    invoke-direct {v1, p3, p2, v0}, LX/W40;-><init>(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    const v0, 0x7f0b0228

    invoke-static {p0, v0}, LX/Vlo;->A0s(LX/8P1;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_6
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_2

    :cond_7
    if-eqz p0, :cond_8

    const v0, 0x7f0b0228

    invoke-static {p0, v0}, LX/Vlo;->A0s(LX/8P1;I)Ljava/lang/String;

    move-result-object v0

    :goto_5
    new-instance v1, LX/W40;

    invoke-direct {v1, p3, p2, v0}, LX/W40;-><init>(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_8
    const/4 v0, 0x0

    goto :goto_5

    :cond_9
    const/4 v0, 0x4

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {}, LX/1IE;->A00()LX/4Fl;

    move-result-object v5

    sget-object v6, LX/1Td;->A03:LX/1Td;

    move p0, p5

    invoke-interface/range {v5 .. v10}, LX/4Fl;->G7a(LX/1Td;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    return-void
.end method

.method public static final A03(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const/4 v5, 0x1

    move-object v2, p1

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    move-object v1, p0

    move-object v3, v0

    move-object v4, v0

    move p0, v5

    invoke-static/range {v0 .. v6}, LX/Vsh;->A02(LX/8P1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;IZ)V

    return-void
.end method

.method public static final A04(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v0, p0, p1, v0}, LX/Vsh;->A01(LX/8P1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 7
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v0, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, v0

    invoke-static/range {v0 .. v6}, LX/Vsh;->A02(LX/8P1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;IZ)V

    return-void
.end method

.method public static final A06(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const-string v1, ""

    const/4 v0, 0x0

    invoke-static {v0, p0, v1, p1}, LX/Vsh;->A01(LX/8P1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
