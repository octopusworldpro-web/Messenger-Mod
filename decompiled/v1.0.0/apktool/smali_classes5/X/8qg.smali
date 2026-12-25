.class public final LX/8qg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Dt;


# instance fields
.field public final A00:LX/4Dt;

.field public final A01:LX/353;

.field public final A02:Lkotlin/jvm/functions/Function0;

.field public final A03:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/4Dt;LX/353;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/8qg;->A00:LX/4Dt;

    iput-object p2, p0, LX/8qg;->A01:LX/353;

    iput-object p3, p0, LX/8qg;->A02:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/8qg;->A03:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static final A00(LX/4Iv;LX/4LC;LX/4K1;LX/8qh;Ljava/lang/Throwable;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const-string v1, "MediaManagerProducer"

    const/4 v0, 0x0

    invoke-interface {p2, p1, v1, p4, v0}, LX/4K1;->FVY(LX/4LC;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    const-string v0, "mp_resolution_code"

    invoke-interface {p1, v0, p3}, LX/4Ip;->Fz3(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-interface {p0, p4}, LX/4Iv;->FAk(Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public Fy9(LX/4Iv;LX/4LC;)V
    .locals 15

    const/4 v0, 0x0

    move-object/from16 v9, p1

    invoke-static {v9, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    move-object/from16 v10, p2

    invoke-static {v10, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object v1, v10

    check-cast v1, LX/3HF;

    iget-object v8, v1, LX/3HF;->A08:LX/33c;

    iget-object v2, v8, LX/33c;->A05:Landroid/net/Uri;

    invoke-static {}, LX/33R;->A03()Z

    move-result v0

    const-string v4, "Skipped prefetch of attachment with expired URL and failed restore"

    const/4 v6, 0x0

    const-string v7, "mp_resolution_code"

    const-string v5, "MediaManagerProducer"

    move-object v12, p0

    if-nez v0, :cond_7

    iget-object v11, v1, LX/3HF;->A06:LX/4K1;

    invoke-interface {v11, v10, v5}, LX/4K1;->FVc(LX/4LC;Ljava/lang/String;)V

    sget-object v0, LX/8qh;->A0B:LX/8qh;

    invoke-interface {v10, v7, v0}, LX/4Ip;->Fz3(Ljava/lang/String;Ljava/lang/Object;)V

    instance-of v0, v8, LX/2eR;

    if-eqz v0, :cond_1

    invoke-interface {v11, v10, v5, v6}, LX/4K1;->FVa(LX/4LC;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, p0, LX/8qg;->A00:LX/4Dt;

    new-instance v0, LX/8rM;

    invoke-direct {v0, v9, v10, v10, p0}, LX/8rM;-><init>(LX/4Iv;LX/4LC;LX/4LC;LX/8qg;)V

    invoke-interface {v1, v0, v10}, LX/4Dt;->Fy9(LX/4Iv;LX/4LC;)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {v10}, LX/4LC;->EXt()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/8qg;->A01:LX/353;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, LX/353;->A09(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, Ljava/lang/Throwable;

    invoke-direct {v1, v4}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/8qh;->A02:LX/8qh;

    invoke-static {v9, v10, v11, v0, v1}, LX/8qg;->A00(LX/4Iv;LX/4LC;LX/4K1;LX/8qh;Ljava/lang/Throwable;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/8qg;->A03:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/3Cg;

    invoke-virtual {v0}, LX/3Cg;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    new-instance v13, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v13, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    if-eqz v14, :cond_3

    new-instance v0, LX/8qj;

    invoke-direct {v0, v9, v10, v11, v13}, LX/8qj;-><init>(LX/4Iv;LX/4LC;LX/4K1;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    invoke-interface {v10, v0}, LX/4LC;->A7h(LX/3K4;)V

    :cond_3
    invoke-virtual {v13}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/8qg;->A01:LX/353;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v8, LX/8qk;

    invoke-direct/range {v8 .. v14}, LX/8qk;-><init>(LX/4Iv;LX/4LC;LX/4K1;LX/8qg;Ljava/util/concurrent/atomic/AtomicBoolean;Z)V

    new-instance v6, LX/8ql;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iget-object v0, v1, LX/3HF;->A07:LX/1BV;

    iget v5, v0, LX/1BV;->mValue:I

    sget-object v0, LX/8qm;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/8qm;

    iget v0, v0, LX/8qm;->value:I

    if-ne v0, v5, :cond_4

    :goto_0
    check-cast v1, LX/8qm;

    if-nez v1, :cond_5

    sget-object v1, LX/8qm;->A04:LX/8qm;

    :cond_5
    invoke-virtual {v4, v2, v6, v1, v8}, LX/353;->A07(Landroid/net/Uri;LX/8ql;LX/8qm;LX/c8P;)V

    return-void

    :cond_6
    const/4 v1, 0x0

    goto :goto_0

    :cond_7
    const-string v0, "MediaManagerProducer#produceResults"

    invoke-static {v0}, LX/33R;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v11, v1, LX/3HF;->A06:LX/4K1;

    invoke-interface {v11, v10, v5}, LX/4K1;->FVc(LX/4LC;Ljava/lang/String;)V

    sget-object v0, LX/8qh;->A0B:LX/8qh;

    invoke-interface {v10, v7, v0}, LX/4Ip;->Fz3(Ljava/lang/String;Ljava/lang/Object;)V

    instance-of v0, v8, LX/2eR;

    if-eqz v0, :cond_8

    invoke-interface {v11, v10, v5, v6}, LX/4K1;->FVa(LX/4LC;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, p0, LX/8qg;->A00:LX/4Dt;

    new-instance v0, LX/8rM;

    invoke-direct {v0, v9, v10, v10, p0}, LX/8rM;-><init>(LX/4Iv;LX/4LC;LX/4LC;LX/8qg;)V

    invoke-interface {v1, v0, v10}, LX/4Dt;->Fy9(LX/4Iv;LX/4LC;)V

    goto :goto_2

    :cond_8
    invoke-interface {v10}, LX/4LC;->EXt()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/8qg;->A01:LX/353;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, LX/353;->A09(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v1, Ljava/lang/Throwable;

    invoke-direct {v1, v4}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/8qh;->A02:LX/8qh;

    invoke-static {v9, v10, v11, v0, v1}, LX/8qg;->A00(LX/4Iv;LX/4LC;LX/4K1;LX/8qh;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_9
    iget-object v0, p0, LX/8qg;->A03:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/3Cg;

    invoke-virtual {v0}, LX/3Cg;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v14

    invoke-static {v3}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v13

    if-eqz v14, :cond_a

    new-instance v0, LX/8qj;

    invoke-direct {v0, v9, v10, v11, v13}, LX/8qj;-><init>(LX/4Iv;LX/4LC;LX/4K1;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    invoke-interface {v10, v0}, LX/4LC;->A7h(LX/3K4;)V

    :cond_a
    invoke-virtual {v13}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v5, p0, LX/8qg;->A01:LX/353;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v8, LX/8qk;

    invoke-direct/range {v8 .. v14}, LX/8qk;-><init>(LX/4Iv;LX/4LC;LX/4K1;LX/8qg;Ljava/util/concurrent/atomic/AtomicBoolean;Z)V

    new-instance v6, LX/8ql;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iget-object v0, v1, LX/3HF;->A07:LX/1BV;

    iget v4, v0, LX/1BV;->mValue:I

    sget-object v0, LX/8qm;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/8qm;

    iget v0, v0, LX/8qm;->value:I

    if-ne v0, v4, :cond_b

    :goto_1
    check-cast v1, LX/8qm;

    if-nez v1, :cond_c

    sget-object v1, LX/8qm;->A04:LX/8qm;

    :cond_c
    invoke-virtual {v5, v2, v6, v1, v8}, LX/353;->A07(Landroid/net/Uri;LX/8ql;LX/8qm;LX/c8P;)V

    goto :goto_2

    :cond_d
    const/4 v1, 0x0

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_e
    :goto_2
    invoke-static {}, LX/33R;->A01()V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, LX/33R;->A01()V

    throw v0
.end method
