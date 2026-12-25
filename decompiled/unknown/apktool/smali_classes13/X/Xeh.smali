.class public final LX/Xeh;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0Y:Ljava/util/List;


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:Z

.field public A02:Z

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A07:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A08:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A09:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0A:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A0B:LX/0T4;

.field public final A0C:LX/0T4;

.field public final A0D:Lkotlin/jvm/functions/Function0;

.field public final A0E:Lkotlin/jvm/functions/Function1;

.field public final A0F:Lkotlin/jvm/functions/Function1;

.field public volatile A0G:I

.field public volatile A0H:I

.field public volatile A0I:I

.field public volatile A0J:I

.field public volatile A0K:LX/XW6;

.field public volatile A0L:LX/WrN;

.field public volatile A0M:LX/Wly;

.field public volatile A0N:LX/Wly;

.field public volatile A0O:LX/Wly;

.field public volatile A0P:LX/XDF;

.field public volatile A0Q:Ljava/lang/Integer;

.field public volatile A0R:Ljava/lang/Throwable;

.field public volatile A0S:Z

.field public volatile A0T:Z

.field public volatile A0U:Z

.field public volatile A0V:Z

.field public volatile A0W:LX/Wly;

.field public volatile A0X:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v4, "hdr_boost_build"

    const-string v3, "gl_setup_reported_build"

    const-string v2, "hdr_failed_build"

    const-string v1, "hdr_failed_processes"

    const-string v0, "hdr_failed_until"

    filled-new-array {v2, v1, v0, v4, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/Xeh;->A0Y:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    sget-object v3, LX/YWk;->A00:LX/YWk;

    sget-object v1, LX/Xd6;->A00:LX/Xd6;

    const/16 v0, 0x3e

    invoke-static {v1, v0}, LX/Vlm;->A1I(Ljava/lang/Object;I)LX/Vmo;

    move-result-object v2

    const/16 v1, 0x1a

    new-instance v0, LX/cIR;

    invoke-direct {v0, v1}, LX/cIR;-><init>(I)V

    const/4 v1, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, LX/Xeh;->A0E:Lkotlin/jvm/functions/Function1;

    iput-object v2, p0, LX/Xeh;->A0F:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, LX/Xeh;->A0D:Lkotlin/jvm/functions/Function0;

    const v0, 0x300b8

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Xeh;->A04:LX/13Y;

    const v0, 0x1c021

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Xeh;->A05:LX/13Y;

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Xeh;->A03:LX/13Y;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, LX/Xeh;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, LX/Vlm;->A1G()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, p0, LX/Xeh;->A0A:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, LX/Xeh;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, LX/Xeh;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, LX/Xeh;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object v0, LX/Wly;->A04:LX/Wly;

    iput-object v0, p0, LX/Xeh;->A0O:LX/Wly;

    sget-object v0, LX/XDF;->A01:LX/XDF;

    iput-object v0, p0, LX/Xeh;->A0P:LX/XDF;

    iput-boolean v1, p0, LX/Xeh;->A0S:Z

    const/4 v0, 0x2

    iput v0, p0, LX/Xeh;->A0J:I

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v1, p0, LX/Xeh;->A0Q:Ljava/lang/Integer;

    sget-object v0, LX/XW6;->A06:LX/XW6;

    iput-object v0, p0, LX/Xeh;->A0K:LX/XW6;

    const/16 v0, 0x7b

    invoke-static {v1, v0}, LX/VmN;->A02(Ljava/lang/Integer;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/Xeh;->A0B:LX/0T4;

    const/16 v1, 0x1e

    new-instance v0, LX/fFN;

    invoke-direct {v0, v1}, LX/fFN;-><init>(I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/Xeh;->A0C:LX/0T4;

    return-void
.end method

.method public static final A00(LX/Xeh;)LX/0sS;
    .locals 1

    iget-object v0, p0, LX/Xeh;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0sY;

    const-string v0, "msgr_quicksnap_fireworks"

    invoke-virtual {p0, v0}, LX/0sY;->A01(Ljava/lang/String;)LX/0sS;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/Wly;)LX/WjY;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x0

    if-eq p0, v0, :cond_1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    sget-object v0, LX/WjY;->A03:LX/WjY;

    return-object v0

    :cond_0
    sget-object v0, LX/WjY;->A04:LX/WjY;

    return-object v0

    :cond_1
    sget-object v0, LX/WjY;->A02:LX/WjY;

    return-object v0
.end method

.method public static final A02(LX/Xeh;)LX/Wly;
    .locals 6

    iget-object v0, p0, LX/Xeh;->A0B:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/Xeh;->A0V:Z

    if-eqz v0, :cond_1

    iget-object v5, p0, LX/Xeh;->A04:LX/13Y;

    invoke-static {v5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XGz;

    iget-object v0, v0, LX/XGz;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager$MemoryInfo;

    iget-wide v3, v0, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    const-wide v1, 0xb2d05e00L

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    invoke-static {v5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XGz;

    iget-object v0, v0, LX/XGz;->A03:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/WmC;->A02:LX/WmC;

    if-ne v1, v0, :cond_3

    :cond_0
    sget-object v0, LX/Wly;->A02:LX/Wly;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/Xeh;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XGz;

    iget-object v0, v0, LX/XGz;->A03:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/WmC;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    :cond_2
    sget-object v0, LX/Wly;->A04:LX/Wly;

    return-object v0

    :cond_3
    sget-object v0, LX/Wly;->A06:LX/Wly;

    return-object v0
.end method

.method public static final A03(Ljava/lang/String;LX/2wd;)Ljava/lang/Integer;
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, LX/2wd;->A07(Ljava/lang/CharSequence;I)LX/9ux;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/Dw2;->A0d(LX/9ux;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/YpB;->A1d(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public static final A04(LX/Wly;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object p0

    throw p0

    :pswitch_0
    const-string p0, "high"

    return-object p0

    :pswitch_1
    const-string p0, "mid"

    return-object p0

    :pswitch_2
    const-string p0, "low"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public static final A05(LX/Xeh;)V
    .locals 12

    iget-object v8, p0, LX/Xeh;->A0N:LX/Wly;

    invoke-static {p0}, LX/Xeh;->A02(LX/Xeh;)LX/Wly;

    move-result-object v5

    iget-object v0, p0, LX/Xeh;->A0M:LX/Wly;

    if-nez v0, :cond_3

    iget-object v3, p0, LX/Xeh;->A0W:LX/Wly;

    :goto_0
    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/Xeh;->A0X:Z

    const/4 v4, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v4, 0x0

    :cond_1
    if-nez v8, :cond_2

    if-nez v3, :cond_2

    const/4 v2, 0x0

    :cond_2
    monitor-enter p0

    iget-boolean v0, p0, LX/Xeh;->A02:Z

    const/4 v1, 0x1

    if-eqz v2, :cond_4

    if-nez v0, :cond_12

    goto :goto_1

    :cond_3
    move-object v3, v0

    goto :goto_0

    :goto_1
    :try_start_0
    iput-boolean v1, p0, LX/Xeh;->A02:Z

    goto :goto_2

    :cond_4
    if-nez v0, :cond_12

    iget-boolean v0, p0, LX/Xeh;->A01:Z

    if-nez v0, :cond_12

    iput-boolean v1, p0, LX/Xeh;->A01:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    monitor-exit p0

    if-nez v8, :cond_5

    if-nez v3, :cond_5

    sget-object v0, LX/Wly;->A06:LX/Wly;

    invoke-virtual {v5, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    const/4 v2, 0x1

    if-ltz v0, :cond_11

    :cond_5
    const/4 v2, 0x0

    if-nez v8, :cond_10

    if-eqz v3, :cond_11

    invoke-static {v5, v3}, LX/YTa;->A03(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object v0

    :goto_3
    check-cast v0, LX/Wly;

    :goto_4
    if-eqz v4, :cond_e

    const-string v4, "unknown"

    :goto_5
    if-eqz v8, :cond_8

    const-string v7, "server"

    :goto_6
    iget-boolean v3, p0, LX/Xeh;->A0V:Z

    const-wide/16 v1, -0x1

    if-eqz v3, :cond_6

    iget-object v3, p0, LX/Xeh;->A04:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/XGz;

    iget-object v3, v3, LX/XGz;->A02:LX/0T4;

    invoke-interface {v3}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/ActivityManager$MemoryInfo;

    iget-wide v5, v3, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    const-wide/16 v9, 0x0

    cmp-long v3, v5, v9

    if-lez v3, :cond_6

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    :cond_6
    if-eqz v8, :cond_7

    invoke-static {v8}, LX/Xeh;->A04(LX/Wly;)Ljava/lang/String;

    move-result-object v9

    :goto_7
    iget-object v3, p0, LX/Xeh;->A04:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/XGz;

    iget-object v3, v3, LX/XGz;->A03:LX/0T4;

    invoke-interface {v3}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/WmC;

    invoke-static {v3}, LX/Dw1;->A0W(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v8

    iget-object v3, p0, LX/Xeh;->A0B:LX/0T4;

    invoke-static {v3}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v6

    invoke-static {v0}, LX/Xeh;->A04(LX/Wly;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "Countdown tier decision: server="

    invoke-static {v0, v9}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, " ram_class="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " ram_bytes="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " is_low_ram="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " gpu_class="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " final_tier="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " deciding="

    invoke-static {v0, v7, v3}, LX/19y;->A0s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MsgrFireworksGameOpenTiming"

    invoke-static {v0, v1}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_7
    const-string v9, "none"

    goto :goto_7

    :cond_8
    iget-object v1, p0, LX/Xeh;->A0B:LX/0T4;

    invoke-static {v1}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v1

    if-eqz v1, :cond_9

    const/16 v1, 0x1df

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_6

    :cond_9
    if-nez v3, :cond_b

    if-eqz v2, :cond_a

    const-string v7, "unknown_gpu_cap"

    goto/16 :goto_6

    :cond_a
    const-string v7, "ram_pending_gpu"

    goto/16 :goto_6

    :cond_b
    invoke-virtual {v5, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    if-lez v1, :cond_c

    const-string v7, "ram"

    goto/16 :goto_6

    :cond_c
    invoke-virtual {v3, v5}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    if-lez v1, :cond_d

    const-string v7, "gpu"

    goto/16 :goto_6

    :cond_d
    const-string v7, "ram_and_gpu"

    goto/16 :goto_6

    :cond_e
    if-eqz v3, :cond_f

    invoke-static {v3}, LX/Xeh;->A04(LX/Wly;)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_5

    :cond_f
    const-string v4, "pending"

    goto/16 :goto_5

    :cond_10
    move-object v0, v8

    goto/16 :goto_4

    :cond_11
    sget-object v0, LX/Wly;->A06:LX/Wly;

    invoke-static {v5, v0}, LX/YTa;->A03(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object v0

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_12
    monitor-exit p0

    return-void
.end method

.method public static final A06(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 6

    const/4 v5, 0x0

    const/4 v4, 0x1

    invoke-static {p0}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/X9k;->A01:LX/2wd;

    invoke-static {v3, v0}, LX/Xeh;->A03(Ljava/lang/String;LX/2wd;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A03(Ljava/lang/Number;)I

    move-result v2

    const-string v0, "angle"

    invoke-virtual {v3, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/X9k;->A04:LX/2wd;

    invoke-virtual {v0, v3}, LX/2wd;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x2e4

    if-lt v2, v0, :cond_2

    :cond_0
    return v4

    :cond_1
    sget-object v0, LX/X9k;->A02:LX/2wd;

    invoke-static {v3, v0}, LX/Xeh;->A03(Ljava/lang/String;LX/2wd;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A03(Ljava/lang/Number;)I

    move-result v1

    const/16 v0, 0x258

    if-ge v2, v0, :cond_0

    const/16 v0, 0x64

    if-ge v1, v0, :cond_0

    sget-object v0, LX/X9k;->A00:Ljava/util/Set;

    invoke-static {v0, v1}, LX/19y;->A1Y(Ljava/util/Set;I)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "powervr rogue ge8320"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "OpenGL ES 3.2 build 1.9@4971894"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v4

    :cond_2
    return v5
.end method


# virtual methods
.method public final A07()LX/Wly;
    .locals 2

    iget-object v0, p0, LX/Xeh;->A0N:LX/Wly;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/Xeh;->A0M:LX/Wly;

    invoke-static {p0}, LX/Xeh;->A02(LX/Xeh;)LX/Wly;

    move-result-object v0

    if-eqz v1, :cond_0

    invoke-static {v0, v1}, LX/YTa;->A03(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, LX/Wly;

    :cond_0
    return-object v0
.end method

.method public final A08()LX/Wly;
    .locals 2

    iget-object v0, p0, LX/Xeh;->A0N:LX/Wly;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/Xeh;->A0M:LX/Wly;

    if-nez v1, :cond_1

    iget-object v1, p0, LX/Xeh;->A0W:LX/Wly;

    if-nez v1, :cond_1

    const/4 v0, 0x0

    :cond_0
    return-object v0

    :cond_1
    invoke-static {p0}, LX/Xeh;->A02(LX/Xeh;)LX/Wly;

    move-result-object v0

    invoke-static {v0, v1}, LX/YTa;->A03(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, LX/Wly;

    return-object v0
.end method

.method public final A09(Ljava/lang/String;)LX/Wly;
    .locals 7

    iget-boolean v2, p0, LX/Xeh;->A0U:Z

    iget-object v0, p0, LX/Xeh;->A0M:LX/Wly;

    if-nez v0, :cond_4

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    if-eqz v2, :cond_13

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    sget-object v0, LX/X9k;->A01:LX/2wd;

    invoke-static {v4, v0}, LX/Xeh;->A03(Ljava/lang/String;LX/2wd;)Ljava/lang/Integer;

    move-result-object v3

    sget-object v0, LX/X9k;->A02:LX/2wd;

    invoke-static {v4, v0}, LX/Xeh;->A03(Ljava/lang/String;LX/2wd;)Ljava/lang/Integer;

    move-result-object v6

    sget-object v0, LX/X9k;->A04:LX/2wd;

    invoke-static {v4, v0}, LX/Xeh;->A03(Ljava/lang/String;LX/2wd;)Ljava/lang/Integer;

    move-result-object v1

    const/16 v5, 0x2bc

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x2da

    if-gt v0, v1, :cond_f

    const/16 v0, 0x320

    if-lt v1, v0, :cond_0

    const/16 v0, 0x339

    if-gt v0, v1, :cond_8

    const/16 v0, 0x3e8

    if-ge v1, v0, :cond_12

    :cond_0
    sget-object v3, LX/Wly;->A02:LX/Wly;

    :cond_1
    :goto_0
    invoke-static {v3}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/Xeh;->A0X:Z

    if-nez v3, :cond_3

    :cond_2
    :goto_1
    sget-object v3, LX/Wly;->A06:LX/Wly;

    :cond_3
    :goto_2
    iput-object v3, p0, LX/Xeh;->A0M:LX/Wly;

    iget-object v0, p0, LX/Xeh;->A0W:LX/Wly;

    if-eq v3, v0, :cond_4

    if-eqz v2, :cond_7

    const-string v6, "audited_gpu_tier"

    const-string v5, "audited_gpu_tier_build"

    const-string v4, "audited_gpu_tier_os"

    :goto_3
    invoke-static {p0}, LX/Xeh;->A00(LX/Xeh;)LX/0sS;

    move-result-object v0

    invoke-interface {v0}, LX/0sS;->Aqa()LX/05u;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v1, v6, v0}, LX/05u;->A09(Ljava/lang/String;I)V

    invoke-static {}, Lcom/facebook/common/build/BuildConstants;->A01()I

    move-result v0

    invoke-virtual {v1, v5, v0}, LX/05u;->A09(Ljava/lang/String;I)V

    sget-object v0, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    invoke-virtual {v1, v4, v0}, LX/05u;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/05u;->A06()V

    :cond_4
    if-eqz v2, :cond_5

    invoke-static {p0}, LX/Xeh;->A05(LX/Xeh;)V

    :cond_5
    iget-object v1, p0, LX/Xeh;->A0N:LX/Wly;

    if-nez v1, :cond_1d

    iget-object v2, p0, LX/Xeh;->A0M:LX/Wly;

    iget-object v1, p0, LX/Xeh;->A0M:LX/Wly;

    if-eqz v1, :cond_6

    invoke-static {p0}, LX/Xeh;->A02(LX/Xeh;)LX/Wly;

    move-result-object v0

    invoke-static {v0, v1}, LX/YTa;->A03(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, LX/Wly;

    :goto_4
    if-nez v2, :cond_1d

    sget-object v0, LX/Wly;->A06:LX/Wly;

    invoke-static {v1, v0}, LX/YTa;->A03(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, LX/Wly;

    return-object v0

    :cond_6
    invoke-static {p0}, LX/Xeh;->A02(LX/Xeh;)LX/Wly;

    move-result-object v1

    goto :goto_4

    :cond_7
    const-string v6, "gpu_tier"

    const-string v5, "gpu_tier_build"

    const-string v4, "gpu_tier_os"

    goto :goto_3

    :cond_8
    const/16 v0, 0x32a

    goto :goto_7

    :cond_9
    const-string v0, "immortalis"

    const/4 v3, 0x0

    invoke-static {v4, v0}, LX/Dw9;->A1Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v6, :cond_d

    sget-object v0, LX/X93;->A01:LX/2wd;

    invoke-static {v4, v0}, LX/Xeh;->A03(Ljava/lang/String;LX/2wd;)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v1, 0x3

    if-lt v3, v5, :cond_a

    sget-object v3, LX/Wly;->A02:LX/Wly;

    :goto_5
    if-eqz v4, :cond_1

    :goto_6
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gt v0, v1, :cond_1

    sget-object v0, LX/Wly;->A02:LX/Wly;

    if-ne v3, v0, :cond_1

    goto :goto_8

    :cond_a
    const/16 v0, 0x258

    if-ge v3, v0, :cond_c

    sget-object v0, LX/X9k;->A00:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    sget-object v0, LX/X93;->A00:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-le v0, v1, :cond_b

    sget-object v3, LX/Wly;->A06:LX/Wly;

    goto :goto_6

    :cond_b
    sget-object v3, LX/Wly;->A04:LX/Wly;

    goto :goto_5

    :cond_c
    sget-object v3, LX/Wly;->A06:LX/Wly;

    goto :goto_5

    :cond_d
    const-string v0, "mali-t"

    invoke-static {v4, v0}, LX/Dw9;->A1Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_12

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    div-int/lit8 v1, v0, 0x64

    const/4 v0, 0x5

    if-eq v1, v0, :cond_10

    const/16 v0, 0x9

    if-eq v1, v0, :cond_0

    goto/16 :goto_0

    :cond_e
    const-string v0, "powervr rogue"

    invoke-static {v4, v0}, LX/Dw9;->A1Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "ge8320"

    invoke-static {v4, v0}, LX/Dw9;->A1Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_12

    goto :goto_8

    :cond_f
    const/16 v0, 0x262

    if-gt v0, v1, :cond_11

    if-lt v1, v5, :cond_10

    const/16 v0, 0x2c6

    :goto_7
    if-gt v0, v1, :cond_12

    :cond_10
    :goto_8
    sget-object v3, LX/Wly;->A06:LX/Wly;

    goto/16 :goto_0

    :cond_11
    const/16 v0, 0x212

    if-eq v1, v0, :cond_10

    const/16 v0, 0x21c

    if-ne v1, v0, :cond_12

    goto :goto_8

    :cond_12
    sget-object v3, LX/Wly;->A04:LX/Wly;

    goto/16 :goto_0

    :cond_13
    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    sget-object v0, LX/X9k;->A01:LX/2wd;

    invoke-static {v5, v0}, LX/Xeh;->A03(Ljava/lang/String;LX/2wd;)Ljava/lang/Integer;

    move-result-object v6

    sget-object v0, LX/X9k;->A02:LX/2wd;

    invoke-static {v5, v0}, LX/Xeh;->A03(Ljava/lang/String;LX/2wd;)Ljava/lang/Integer;

    move-result-object v4

    sget-object v0, LX/X9k;->A04:LX/2wd;

    invoke-static {v5, v0}, LX/Xeh;->A03(Ljava/lang/String;LX/2wd;)Ljava/lang/Integer;

    move-result-object v1

    const/16 v3, 0x2bc

    if-eqz v6, :cond_15

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x2da

    if-gt v0, v1, :cond_1a

    const/16 v0, 0x320

    if-lt v1, v0, :cond_14

    const/16 v0, 0x339

    if-gt v0, v1, :cond_19

    const/16 v0, 0x3e8

    if-ge v1, v0, :cond_1c

    :cond_14
    sget-object v3, LX/Wly;->A02:LX/Wly;

    goto/16 :goto_2

    :cond_15
    const-string v0, "immortalis"

    invoke-static {v5, v0}, LX/Dw9;->A1Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_14

    if-eqz v4, :cond_18

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-lt v1, v3, :cond_16

    sget-object v3, LX/Wly;->A02:LX/Wly;

    :goto_9
    sget-object v0, LX/X9k;->A03:LX/2wd;

    invoke-static {v5, v0}, LX/Xeh;->A03(Ljava/lang/String;LX/2wd;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-gt v1, v0, :cond_3

    sget-object v0, LX/Wly;->A02:LX/Wly;

    if-ne v3, v0, :cond_1c

    goto/16 :goto_1

    :cond_16
    const/16 v0, 0x258

    if-ge v1, v0, :cond_17

    sget-object v0, LX/X9k;->A00:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    sget-object v3, LX/Wly;->A04:LX/Wly;

    goto :goto_9

    :cond_17
    sget-object v3, LX/Wly;->A06:LX/Wly;

    goto :goto_9

    :cond_18
    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    div-int/lit8 v1, v0, 0x64

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2

    const/16 v0, 0x9

    if-eq v1, v0, :cond_14

    goto/16 :goto_1

    :cond_19
    const/16 v0, 0x32a

    goto :goto_a

    :cond_1a
    const/16 v0, 0x267

    if-gt v0, v1, :cond_1c

    if-lt v1, v3, :cond_2

    const/16 v0, 0x2c6

    :goto_a
    if-gt v0, v1, :cond_1c

    goto/16 :goto_1

    :cond_1b
    const-string v0, "powervr rogue"

    invoke-static {v5, v0}, LX/Dw9;->A1Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1c
    sget-object v3, LX/Wly;->A04:LX/Wly;

    goto/16 :goto_2

    :cond_1d
    return-object v1
.end method

.method public final A0A()V
    .locals 5

    iget-object v0, p0, LX/Xeh;->A0M:LX/Wly;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/Xeh;->A0W:LX/Wly;

    if-nez v0, :cond_0

    invoke-static {p0}, LX/Xeh;->A00(LX/Xeh;)LX/0sS;

    move-result-object v4

    iget-boolean v0, p0, LX/Xeh;->A0U:Z

    if-eqz v0, :cond_1

    const-string v3, "audited_gpu_tier"

    const-string v1, "audited_gpu_tier_build"

    const-string v2, "audited_gpu_tier_os"

    :goto_0
    const/4 v0, 0x0

    invoke-interface {v4, v1, v0}, LX/0sS;->getInt(Ljava/lang/String;I)I

    move-result v1

    invoke-static {}, Lcom/facebook/common/build/BuildConstants;->A01()I

    move-result v0

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    invoke-interface {v4, v2, v0}, LX/0sS;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/Wly;->A00:Lkotlin/enums/EnumEntries;

    const/4 v0, -0x1

    invoke-interface {v4, v3, v0}, LX/0sS;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v1, v0}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Wly;

    iput-object v0, p0, LX/Xeh;->A0W:LX/Wly;

    :cond_0
    return-void

    :cond_1
    const-string v3, "gpu_tier"

    const-string v1, "gpu_tier_build"

    const-string v2, "gpu_tier_os"

    goto :goto_0
.end method

.method public final A0B(Ljava/lang/Integer;)V
    .locals 7

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne p1, v0, :cond_0

    :try_start_0
    sget-object v1, LX/Xd6;->A00:LX/Xd6;

    iget-object v0, p0, LX/Xeh;->A0C:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/File;

    iget-object v3, p0, LX/Xeh;->A0D:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/Xeh;->A0E:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/Xeh;->A0F:Lkotlin/jvm/functions/Function1;

    const/4 v6, 0x1

    invoke-virtual/range {v1 .. v6}, LX/Xd6;->A04(Ljava/io/File;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public final A0C()Z
    .locals 1

    iget-object v0, p0, LX/Xeh;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0D(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x1

    const-string v0, "Android Emulator OpenGL ES Translator (Google SwiftShader)"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/Xeh;->A0P:LX/XDF;

    iget-object v1, v0, LX/XDF;->A00:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/XE0;

    iget-object v0, v1, LX/XE0;->A00:Ljava/lang/String;

    invoke-static {p1, v0, v3}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/XE0;->A01:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {p2, v0, v3}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_3
    return v4
.end method
