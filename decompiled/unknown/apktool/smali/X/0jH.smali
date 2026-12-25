.class public final LX/0jH;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A0M:I = -0x1

.field public static A0N:Ljava/util/Set;

.field public static A0O:Z

.field public static final A0P:LX/0iz;

.field public static volatile A0Q:LX/0jH;


# instance fields
.field public final A00:LX/0QO;

.field public final A01:LX/0gi;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/ThreadLocal;

.field public final A04:Ljava/lang/ThreadLocal;

.field public final A05:Ljava/util/ArrayList;

.field public final A06:Ljava/util/concurrent/ExecutorService;

.field public final A07:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A08:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A09:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A0A:Ljava/util/concurrent/locks/ReentrantLock;

.field public final A0B:LX/0T4;

.field public final A0C:Landroid/content/Context;

.field public final A0D:Landroid/os/ConditionVariable;

.field public final A0E:LX/0QQ;

.field public final A0F:Ljava/lang/String;

.field public final A0G:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0H:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0I:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A0J:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A0K:Ljava/util/concurrent/locks/ReentrantLock;

.field public volatile A0L:LX/0jE;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/0iz;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/0jH;->A0P:LX/0iz;

    .line 6
    .line 7
    invoke-static {}, LX/MnK;->A09()LX/fav;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, LX/0jH;->A0N:Ljava/util/Set;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/0gi;Ljava/util/concurrent/ExecutorService;)V
    .locals 4

    .line 0
    const/4 v2, 0x0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, LX/0jH;->A06:Ljava/util/concurrent/ExecutorService;

    .line 5
    .line 6
    iput-object p2, p0, LX/0jH;->A01:LX/0gi;

    .line 7
    .line 8
    iput-object p1, p0, LX/0jH;->A0C:Landroid/content/Context;

    .line 9
    .line 10
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, LX/0jH;->A03:Ljava/lang/ThreadLocal;

    .line 16
    .line 17
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, LX/0jH;->A04:Ljava/lang/ThreadLocal;

    .line 23
    .line 24
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, LX/0jH;->A0K:Ljava/util/concurrent/locks/ReentrantLock;

    .line 30
    .line 31
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, LX/0jH;->A0A:Ljava/util/concurrent/locks/ReentrantLock;

    .line 37
    .line 38
    const/4 v3, 0x1

    .line 39
    const/4 v1, 0x0

    .line 40
    new-instance v0, LX/0QO;

    .line 41
    .line 42
    invoke-direct {v0, v2}, LX/0QO;-><init>(I)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, LX/0jH;->A00:LX/0QO;

    .line 46
    .line 47
    new-instance v0, LX/0Yn;

    .line 48
    .line 49
    invoke-direct {v0, v2}, LX/0Yn;-><init>(I)V

    .line 50
    .line 51
    .line 52
    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iput-object v0, p0, LX/0jH;->A0B:LX/0T4;

    .line 57
    .line 58
    new-instance v0, LX/0QQ;

    .line 59
    .line 60
    invoke-direct {v0, v2, v3, v1}, LX/0QQ;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 61
    .line 62
    .line 63
    iput-object v0, p0, LX/0jH;->A0E:LX/0QQ;

    .line 64
    .line 65
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iput-object v0, p0, LX/0jH;->A05:Ljava/util/ArrayList;

    .line 70
    .line 71
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 72
    .line 73
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 74
    .line 75
    .line 76
    iput-object v0, p0, LX/0jH;->A08:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 77
    .line 78
    const/high16 v1, -0x80000000

    .line 79
    .line 80
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 81
    .line 82
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 83
    .line 84
    .line 85
    iput-object v0, p0, LX/0jH;->A0I:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 86
    .line 87
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 88
    .line 89
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 90
    .line 91
    .line 92
    iput-object v0, p0, LX/0jH;->A0J:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 93
    .line 94
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 95
    .line 96
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 97
    .line 98
    .line 99
    iput-object v0, p0, LX/0jH;->A0H:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 100
    .line 101
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 102
    .line 103
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 104
    .line 105
    .line 106
    iput-object v0, p0, LX/0jH;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 107
    .line 108
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 109
    .line 110
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 111
    .line 112
    .line 113
    iput-object v0, p0, LX/0jH;->A0G:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 114
    .line 115
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 116
    .line 117
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 118
    .line 119
    .line 120
    iput-object v0, p0, LX/0jH;->A09:Ljava/util/concurrent/atomic/AtomicReference;

    .line 121
    .line 122
    new-instance v0, Landroid/os/ConditionVariable;

    .line 123
    .line 124
    invoke-direct {v0, v2}, Landroid/os/ConditionVariable;-><init>(Z)V

    .line 125
    .line 126
    .line 127
    iput-object v0, p0, LX/0jH;->A0D:Landroid/os/ConditionVariable;

    .line 128
    .line 129
    invoke-static {}, LX/0q9;->A00()LX/0q9;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1}, LX/0q9;->A05()Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-eqz v0, :cond_0

    .line 141
    .line 142
    const-string v1, "AppInitScheduler"

    .line 143
    .line 144
    :goto_0
    const-string v0, "|Run"

    .line 145
    .line 146
    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    iput-object v0, p0, LX/0jH;->A02:Ljava/lang/String;

    .line 151
    .line 152
    const-string v0, "|Schedule"

    .line 153
    .line 154
    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    iput-object v0, p0, LX/0jH;->A0F:Ljava/lang/String;

    .line 159
    .line 160
    return-void

    .line 161
    :cond_0
    invoke-virtual {v1}, LX/0q9;->A04()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    const-string v0, "AppInitScheduler/"

    .line 166
    .line 167
    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    goto :goto_0
.end method

.method public static final synthetic A00(LX/0jH;)LX/0QQ;
    .locals 0

    .line 0
    iget-object p0, p0, LX/0jH;->A0E:LX/0QQ;

    .line 1
    .line 2
    return-object p0
.end method

.method public static final A01(LX/0j6;LX/0jH;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V
    .locals 14

    .line 14579
    move-object v11, p1

    iget-object v0, p1, LX/0jH;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    .line 14580
    iget-object v2, p1, LX/0jH;->A0F:Ljava/lang/String;

    .line 14581
    const-string v10, ", deps="

    const-string v9, ":"

    const/4 v7, 0x1

    .line 14582
    move-object/from16 v5, p4

    invoke-static {v5}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v12, p2

    move-object/from16 v13, p3

    move/from16 p1, p6

    move/from16 v6, p7

    move/from16 v4, p8

    if-eqz v0, :cond_2

    .line 14583
    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v1, "Call to schedule after shutdown: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    .line 14584
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 14585
    filled-new-array {v0, v12}, [Ljava/lang/Object;

    move-result-object v3

    .line 14586
    sget-object v1, LX/0sj;->A01:LX/0ob;

    const/4 v0, 0x6

    invoke-interface {v1, v0}, LX/0ob;->EV0(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 14587
    invoke-static {v8, v3}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 14588
    :cond_0
    :goto_0
    iget-object v0, v11, LX/0jH;->A0G:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_1

    .line 14589
    iget-object v1, v11, LX/0jH;->A06:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/0j1;

    invoke-direct {v0, v11}, LX/0j1;-><init>(LX/0jH;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 14590
    :cond_1
    iget-object v0, v11, LX/0jH;->A08:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 14591
    iget-object v0, v11, LX/0jH;->A0J:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result p2

    .line 14592
    new-instance v9, LX/0j2;

    move-object v10, p0

    move-object/from16 p0, p5

    move/from16 p4, v4

    move/from16 p3, v6

    invoke-direct/range {v9 .. v18}, LX/0j2;-><init>(LX/0j6;LX/0jH;Ljava/lang/String;Ljava/lang/String;[IIIIZ)V

    .line 14593
    iget-object v6, v11, LX/0jH;->A0K:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    if-eqz v5, :cond_6

    goto :goto_1

    .line 14594
    :cond_2
    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v11, LX/0jH;->A08:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    const-string v0, "Schedule "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " pending tasks, PriorityHint="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isCritical="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", schedulingHint="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    .line 14595
    sget-object v1, LX/0sj;->A01:LX/0ob;

    const/4 v0, 0x5

    invoke-interface {v1, v0}, LX/0ob;->EV0(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 14596
    sget-object v0, LX/0sj;->A01:LX/0ob;

    invoke-interface {v0, v2, v3}, LX/0ob;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 14597
    :goto_1
    :try_start_0
    array-length v7, v5

    if-eqz v7, :cond_6

    .line 14598
    const/4 v4, 0x0

    :goto_2
    aget v0, v5, v4

    .line 14599
    iget-object v3, v11, LX/0jH;->A00:LX/0QO;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0QO;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jD;

    if-nez v1, :cond_3

    .line 14600
    new-instance v1, LX/0jD;

    .line 14601
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 14602
    invoke-virtual {v3, v0, v1}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14603
    :cond_3
    iget-boolean v0, v1, LX/0jD;->A01:Z

    .line 14604
    if-nez v0, :cond_5

    .line 14605
    iget-object v0, v1, LX/0jD;->A00:Ljava/util/ArrayList;

    if-nez v0, :cond_4

    .line 14606
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, LX/0jD;->A00:Ljava/util/ArrayList;

    .line 14607
    :cond_4
    invoke-virtual {v0, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 14608
    iget v0, v9, LX/0j2;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v9, LX/0j2;->A00:I

    :cond_5
    add-int/lit8 v4, v4, 0x1

    .line 14609
    if-ge v4, v7, :cond_6

    goto :goto_2

    .line 14610
    :cond_6
    iget v1, v9, LX/0j2;->A00:I

    const/4 v0, 0x0

    if-nez v1, :cond_7

    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14611
    :cond_7
    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    if-eqz v0, :cond_c

    .line 14612
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0, v12}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "  Executing %d:%s"

    invoke-static {v2, v0, v1}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14613
    iget-object v3, v11, LX/0jH;->A06:Ljava/util/concurrent/ExecutorService;

    .line 14614
    sget v2, LX/0jH;->A0M:I

    .line 14615
    const/4 v0, -0x1

    if-ne v2, v0, :cond_9

    .line 14616
    sget-object v0, Lcom/facebook/fury/context/ReqContextTypeResolver;->sProvider:LX/130;

    const/16 v2, 0xc

    if-nez v0, :cond_8

    const/4 v2, 0x0

    .line 14617
    :cond_8
    sput v2, LX/0jH;->A0M:I

    .line 14618
    :cond_9
    sget-object v0, LX/13H;->A00:LX/12k;

    if-eqz v0, :cond_a

    .line 14619
    invoke-interface {v0}, LX/12k;->Dkx()LX/13G;

    move-result-object v1

    if-nez v1, :cond_b

    .line 14620
    :cond_a
    sget-object v1, LX/13G;->A03:LX/13G;

    .line 14621
    :cond_b
    sget-object v0, LX/13G;->A03:LX/13G;

    if-eq v1, v0, :cond_d

    .line 14622
    new-instance v0, LX/0HL;

    invoke-direct {v0, v9, v12, v2}, LX/0HL;-><init>(Ljava/lang/Runnable;Ljava/lang/String;I)V

    .line 14623
    :goto_3
    invoke-interface {v3, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_c
    return-void

    .line 14624
    :cond_d
    move-object v0, v9

    goto :goto_3

    .line 14625
    :catchall_0
    move-exception v0

    .line 14626
    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method

.method public static final declared-synchronized A02(LX/0jH;)V
    .locals 3

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v1, p0, LX/0jH;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    sget-object v0, LX/0jH;->A0Q:LX/0jH;

    .line 10
    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    iget-object v0, p0, LX/0jH;->A08:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 16
    .line 17
    .line 18
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 19
    iget-object v2, p0, LX/0jH;->A02:Ljava/lang/String;

    .line 20
    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    :try_start_1
    const-string v0, "All work finished."

    .line 24
    .line 25
    invoke-static {v2, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, LX/0jH;->A06:Ljava/util/concurrent/ExecutorService;

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, LX/0jH;->A0B:LX/0T4;

    .line 34
    .line 35
    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, LX/09X;

    .line 40
    .line 41
    iget-object v0, v0, LX/09X;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    .line 44
    .line 45
    .line 46
    const-class v1, LX/0iu;

    .line 47
    .line 48
    monitor-enter v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 49
    :try_start_2
    sget-boolean v0, LX/0iu;->A01:Z

    .line 50
    .line 51
    if-nez v0, :cond_0

    .line 52
    .line 53
    const/4 v0, 0x1

    .line 54
    sput-boolean v0, LX/0iu;->A01:Z

    .line 55
    .line 56
    sget-object v0, LX/0Dj;->A00:LX/0Dj;

    .line 57
    .line 58
    sput-object v0, LX/0iu;->A00:LX/0it;

    .line 59
    .line 60
    invoke-static {v0}, LX/11O;->A01(LX/0it;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 61
    .line 62
    .line 63
    :cond_0
    :try_start_3
    monitor-exit v1

    .line 64
    iget-object v0, p0, LX/0jH;->A0L:LX/0jE;

    .line 65
    .line 66
    if-eqz v0, :cond_1

    .line 67
    .line 68
    invoke-interface {v0}, LX/0jE;->Fr1()V

    .line 69
    .line 70
    .line 71
    :cond_1
    const/4 v0, 0x0

    .line 72
    sput-object v0, LX/0jH;->A0Q:LX/0jH;

    .line 73
    .line 74
    iget-object v0, p0, LX/0jH;->A0D:Landroid/os/ConditionVariable;

    .line 75
    .line 76
    invoke-virtual {v0}, Landroid/os/ConditionVariable;->open()V

    .line 77
    .line 78
    .line 79
    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 80
    :catchall_0
    move-exception v0

    .line 81
    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 82
    :try_start_5
    throw v0

    .line 83
    :cond_2
    const-string v1, "Not shutting down because there are %d pending tasks"

    .line 84
    .line 85
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-static {v2, v1, v0}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_3
    sget-object v0, LX/0jH;->A0Q:LX/0jH;

    .line 98
    .line 99
    if-nez v0, :cond_4

    .line 100
    .line 101
    iget-object v1, p0, LX/0jH;->A02:Ljava/lang/String;

    .line 102
    .line 103
    const-string v0, "Already shutdown (because instance is null)"

    .line 104
    .line 105
    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_4
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-nez v0, :cond_5

    .line 114
    .line 115
    iget-object v1, p0, LX/0jH;->A02:Ljava/lang/String;

    .line 116
    .line 117
    const-string v0, "Not shutting down because shutdown latch is not set."

    .line 118
    .line 119
    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 120
    .line 121
    .line 122
    :cond_5
    :goto_0
    monitor-exit p0

    .line 123
    return-void

    .line 124
    :catchall_1
    move-exception v0

    .line 125
    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 126
    throw v0
.end method

.method public static final A03(LX/0jH;I)V
    .locals 12

    .line 0
    new-instance v7, Ljava/util/ArrayList;

    .line 1
    .line 2
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 3
    .line 4
    .line 5
    iget-object v10, p0, LX/0jH;->A0K:Ljava/util/concurrent/locks/ReentrantLock;

    .line 6
    .line 7
    invoke-virtual {v10}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 8
    .line 9
    .line 10
    :try_start_0
    iget-object v1, p0, LX/0jH;->A00:LX/0QO;

    .line 11
    .line 12
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v1, v0}, LX/0QO;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v11

    .line 20
    check-cast v11, LX/0jD;

    .line 21
    .line 22
    if-nez v11, :cond_0

    .line 23
    .line 24
    new-instance v11, LX/0jD;

    .line 25
    .line 26
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v0, v11}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    :cond_0
    const/4 v0, 0x1

    .line 33
    iput-boolean v0, v11, LX/0jD;->A01:Z

    .line 34
    .line 35
    iget-object v9, v11, LX/0jD;->A00:Ljava/util/ArrayList;

    .line 36
    .line 37
    const/4 v8, 0x0

    .line 38
    if-eqz v9, :cond_3

    .line 39
    .line 40
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    const/4 v5, 0x0

    .line 45
    :goto_0
    if-ge v5, v6, :cond_2

    .line 46
    .line 47
    invoke-virtual {v9, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    check-cast v4, LX/0j2;

    .line 55
    .line 56
    iget v0, v4, LX/0j2;->A00:I

    .line 57
    .line 58
    add-int/lit8 v0, v0, -0x1

    .line 59
    .line 60
    iput v0, v4, LX/0j2;->A00:I

    .line 61
    .line 62
    iget v0, v4, LX/0j2;->A00:I

    .line 63
    .line 64
    if-nez v0, :cond_1

    .line 65
    .line 66
    iget-object v3, p0, LX/0jH;->A0F:Ljava/lang/String;

    .line 67
    .line 68
    const-string v2, "  Executing %d:%s"

    .line 69
    .line 70
    iget v0, v4, LX/0j2;->A01:I

    .line 71
    .line 72
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    iget-object v0, v4, LX/0j2;->A04:Ljava/lang/String;

    .line 77
    .line 78
    filled-new-array {v1, v0}, [Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-static {v3, v2, v0}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_2
    iput-object v8, v11, LX/0jD;->A00:Ljava/util/ArrayList;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 92
    .line 93
    :cond_3
    invoke-virtual {v10}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    const/4 v2, 0x0

    .line 101
    :goto_1
    if-ge v2, v3, :cond_4

    .line 102
    .line 103
    invoke-virtual {v7, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    check-cast v1, LX/0j0;

    .line 111
    .line 112
    iget-object v0, p0, LX/0jH;->A06:Ljava/util/concurrent/ExecutorService;

    .line 113
    .line 114
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 115
    .line 116
    .line 117
    add-int/lit8 v2, v2, 0x1

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_4
    iget-object v0, p0, LX/0jH;->A08:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 121
    .line 122
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-nez v0, :cond_6

    .line 127
    .line 128
    iget-object v3, p0, LX/0jH;->A0F:Ljava/lang/String;

    .line 129
    .line 130
    const-string v2, "Pending tasks reached zero, maybe shutting down\u2026"

    .line 131
    .line 132
    sget-object v1, LX/0sj;->A01:LX/0ob;

    .line 133
    .line 134
    const/4 v0, 0x5

    .line 135
    invoke-interface {v1, v0}, LX/0ob;->EV0(I)Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-eqz v0, :cond_5

    .line 140
    .line 141
    sget-object v0, LX/0sj;->A01:LX/0ob;

    .line 142
    .line 143
    invoke-interface {v0, v3, v2}, LX/0ob;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    :cond_5
    invoke-static {p0}, LX/0jH;->A02(LX/0jH;)V

    .line 147
    .line 148
    .line 149
    :cond_6
    return-void

    .line 150
    :catchall_0
    move-exception v0

    .line 151
    invoke-virtual {v10}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 152
    .line 153
    .line 154
    throw v0
.end method


# virtual methods
.method public final A04()V
    .locals 22

    .line 0
    move-object/from16 v15, p0

    .line 1
    .line 2
    iget-object v2, v15, LX/0jH;->A0A:Ljava/util/concurrent/locks/ReentrantLock;

    .line 3
    .line 4
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 5
    .line 6
    .line 7
    :try_start_0
    iget-object v1, v15, LX/0jH;->A0E:LX/0QQ;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    new-array v0, v0, [LX/0j2;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, LX/0QQ;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v14

    .line 16
    check-cast v14, [LX/0j2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 22
    .line 23
    .line 24
    move-result-wide v19

    .line 25
    array-length v0, v14

    .line 26
    move/from16 v21, v0

    .line 27
    .line 28
    const/4 v13, 0x0

    .line 29
    :goto_0
    move/from16 v0, v21

    .line 30
    .line 31
    if-ge v13, v0, :cond_3

    .line 32
    .line 33
    aget-object v10, v14, v13

    .line 34
    .line 35
    iget-wide v1, v10, LX/0j2;->A09:J

    .line 36
    .line 37
    const-wide/16 v3, 0x0

    .line 38
    .line 39
    cmp-long v0, v1, v3

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    iget-wide v0, v10, LX/0j2;->A09:J

    .line 44
    .line 45
    sub-long v17, v19, v0

    .line 46
    .line 47
    const-wide/16 v1, 0x3e8

    .line 48
    .line 49
    const/16 v16, 0x1

    .line 50
    .line 51
    cmp-long v0, v17, v1

    .line 52
    .line 53
    if-lez v0, :cond_0

    .line 54
    .line 55
    iget-object v2, v15, LX/0jH;->A02:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v1, v10, LX/0j2;->A04:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    filled-new-array {v1, v0}, [Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    const-string v0, "  Waiting on %s for %dms..."

    .line 68
    .line 69
    invoke-static {v2, v0, v1}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    :cond_0
    const-wide/32 v8, 0xafc8

    .line 73
    .line 74
    .line 75
    iget-object v1, v10, LX/0j2;->A0B:LX/0iv;

    .line 76
    .line 77
    iget-wide v6, v1, LX/0iv;->A02:J

    .line 78
    .line 79
    const-wide/16 v4, 0x0

    .line 80
    .line 81
    cmp-long v0, v6, v4

    .line 82
    .line 83
    iget-wide v2, v1, LX/0iv;->A00:J

    .line 84
    .line 85
    if-lez v0, :cond_1

    .line 86
    .line 87
    iget-wide v11, v1, LX/0iv;->A01:J

    .line 88
    .line 89
    sub-long v0, v19, v11

    .line 90
    .line 91
    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 92
    .line 93
    .line 94
    move-result-wide v0

    .line 95
    invoke-static {v0, v1, v6, v7}, Ljava/lang/Math;->min(JJ)J

    .line 96
    .line 97
    .line 98
    move-result-wide v0

    .line 99
    add-long/2addr v2, v0

    .line 100
    :cond_1
    add-long/2addr v8, v2

    .line 101
    const-wide/32 v0, 0x7fffffff

    .line 102
    .line 103
    .line 104
    invoke-static {v8, v9, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 105
    .line 106
    .line 107
    move-result-wide v0

    .line 108
    long-to-int v5, v0

    .line 109
    iget-boolean v0, v10, LX/0j2;->A0D:Z

    .line 110
    .line 111
    if-nez v0, :cond_2

    .line 112
    .line 113
    int-to-long v0, v5

    .line 114
    cmp-long v2, v17, v0

    .line 115
    .line 116
    if-lez v2, :cond_2

    .line 117
    .line 118
    move/from16 v0, v16

    .line 119
    .line 120
    iput-boolean v0, v10, LX/0j2;->A0D:Z

    .line 121
    .line 122
    iget-object v2, v15, LX/0jH;->A02:Ljava/lang/String;

    .line 123
    .line 124
    iget-object v3, v10, LX/0j2;->A04:Ljava/lang/String;

    .line 125
    .line 126
    invoke-static {v3, v5}, LX/001;->A1X(Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    const-string v0, "%s runtime has exceeded %dms."

    .line 131
    .line 132
    invoke-static {v2, v0, v1}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    iget-object v0, v15, LX/0jH;->A09:Ljava/util/concurrent/atomic/AtomicReference;

    .line 136
    .line 137
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    const-string v0, "did_throw_in"

    .line 150
    .line 151
    invoke-virtual {v4, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    iget-wide v0, v10, LX/0j2;->A0A:J

    .line 155
    .line 156
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    const-string v0, "task_thread_id"

    .line 161
    .line 162
    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    iget v0, v10, LX/0j2;->A08:I

    .line 166
    .line 167
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    const-string v0, "backgrounded_count_at_start"

    .line 172
    .line 173
    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    sget v0, Lcom/facebook/perf/background/BackgroundStartupDetector;->backgroundedCount:I

    .line 177
    .line 178
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    const-string v0, "backgrounded_count_at_report"

    .line 183
    .line 184
    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    sget-object v0, LX/0jH;->A0P:LX/0iz;

    .line 188
    .line 189
    invoke-virtual {v0, v10, v4}, LX/0iz;->A02(LX/0j2;Ljava/util/HashMap;)V

    .line 190
    .line 191
    .line 192
    invoke-static {v10, v4}, LX/0iz;->A01(LX/0j2;Ljava/util/HashMap;)V

    .line 193
    .line 194
    .line 195
    iget-wide v6, v10, LX/0j2;->A0A:J

    .line 196
    .line 197
    invoke-static/range {v2 .. v7}, LX/0jP;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;IJ)V

    .line 198
    .line 199
    .line 200
    :cond_2
    add-int/lit8 v13, v13, 0x1

    .line 201
    .line 202
    goto/16 :goto_0

    .line 203
    .line 204
    :cond_3
    return-void

    .line 205
    :catchall_0
    move-exception v0

    .line 206
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 207
    .line 208
    .line 209
    throw v0
.end method

.method public final A05(LX/0j6;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V
    .locals 9

    .line 0
    move-object v1, p0

    .line 1
    move-object v0, p1

    .line 2
    move-object v2, p2

    .line 3
    move-object v3, p3

    .line 4
    move-object v4, p4

    .line 5
    move-object v5, p5

    .line 6
    move v6, p6

    .line 7
    move/from16 v7, p7

    .line 8
    .line 9
    move/from16 v8, p8

    .line 10
    .line 11
    invoke-static/range {v0 .. v8}, LX/0jH;->A01(LX/0j6;LX/0jH;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final A06(LX/0jE;)V
    .locals 4

    .line 0
    new-instance v2, Ljava/lang/RuntimeException;

    .line 1
    .line 2
    invoke-direct {v2}, Ljava/lang/RuntimeException;-><init>()V

    .line 3
    .line 4
    .line 5
    invoke-virtual {v2}, Ljava/lang/Throwable;->fillInStackTrace()Ljava/lang/Throwable;

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, LX/0jH;->A0H:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-object v3, p0, LX/0jH;->A0F:Ljava/lang/String;

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    const-string v0, "Shutting down, all work scheduled."

    .line 20
    .line 21
    invoke-static {v3, v0, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, LX/0jH;->A0L:LX/0jE;

    .line 25
    .line 26
    iget-object v0, p0, LX/0jH;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, LX/0jH;->A08:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    const-string v0, "Maybe shutting down due to no more pending tasks"

    .line 40
    .line 41
    invoke-static {v3, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, LX/0jH;->A06:Ljava/util/concurrent/ExecutorService;

    .line 45
    .line 46
    new-instance v0, LX/0jG;

    .line 47
    .line 48
    invoke-direct {v0, p0}, LX/0jG;-><init>(LX/0jH;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_0
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    const-string v1, "Shut down called with "

    .line 60
    .line 61
    const-string v0, " pending tasks"

    .line 62
    .line 63
    invoke-static {v1, v0, v2}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {v3, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_1
    const-string v0, "Shutdown called twice"

    .line 72
    .line 73
    invoke-static {v3, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public A07(Ljava/lang/String;Ljava/util/concurrent/Callable;)V
    .locals 4

    .line 0
    iget-object v0, p0, LX/0jH;->A03:Ljava/lang/ThreadLocal;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v3

    .line 6
    check-cast v3, Ljava/lang/String;

    .line 7
    .line 8
    if-nez v3, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, LX/0jH;->A0F:Ljava/lang/String;

    .line 11
    .line 12
    const-string v0, "Callables should only be scheduled from a running AppInit. Use another ExecutorService if you need to run async work outside an AppInit."

    .line 13
    .line 14
    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v2, p0, LX/0jH;->A0F:Ljava/lang/String;

    .line 18
    .line 19
    filled-new-array {v3, p1}, [Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string v0, "  Executing async work for %s: %s"

    .line 24
    .line 25
    invoke-static {v2, v0, v1}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, LX/0jH;->A06:Ljava/util/concurrent/ExecutorService;

    .line 29
    .line 30
    new-instance v0, LX/0jF;

    .line 31
    .line 32
    invoke-direct {v0, p1, v3, p2}, LX/0jF;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    .line 33
    .line 34
    .line 35
    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method
