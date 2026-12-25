.class public final LX/VN7;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/VN7;->$t:I

    iput-object p1, p0, LX/VN7;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/VN7;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v2, p0, LX/VN7;->A00:Ljava/lang/Object;

    check-cast v2, LX/Ua5;

    iget-boolean v0, v2, LX/Ua5;->A0G:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/Ua5;->A0G:Z

    iget-object v1, v2, LX/Ua5;->A0C:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    iput-object v0, v2, LX/Ua5;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, LX/Ua5;->A0C:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :pswitch_1
    iget-object v5, p0, LX/VN7;->A00:Ljava/lang/Object;

    check-cast v5, LX/aqB;

    const-string v0, "AWARE trace "

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    iget-object v0, v5, LX/aqB;->A03:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " ("

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/aqB;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " interactions, "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, v5, LX/aqB;->A00:J

    iget-wide v0, v5, LX/aqB;->A01:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    const-wide/16 v3, 0x0

    :cond_1
    invoke-virtual {v6, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v5, LX/aqB;->A02:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, ", "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    const-string v0, ")"

    invoke-static {v0, v6}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v5, LX/aqB;->A04:Ljava/util/List;

    invoke-static {v0}, LX/aqB;->A01(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v1}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "\n"

    invoke-static {v0, v1}, LX/3B7;->A03(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v4

    return-object v4

    :pswitch_2
    iget-object v0, p0, LX/VN7;->A00:Ljava/lang/Object;

    check-cast v0, LX/ULt;

    iget-object v1, v0, LX/ULt;->A02:LX/kVW;

    const/4 v0, 0x0

    new-instance v4, LX/UWH;

    invoke-direct {v4, v0, v1, v0}, LX/UWH;-><init>(LX/APg;LX/kVW;LX/Dvv;)V

    return-object v4

    :pswitch_3
    iget-object v1, p0, LX/VN7;->A00:Ljava/lang/Object;

    check-cast v1, LX/kVW;

    const/4 v0, 0x0

    new-instance v4, LX/UWH;

    invoke-direct {v4, v0, v1, v0}, LX/UWH;-><init>(LX/APg;LX/kVW;LX/Dvv;)V

    return-object v4

    :pswitch_4
    iget-object v3, p0, LX/VN7;->A00:Ljava/lang/Object;

    check-cast v3, LX/ftL;

    sget-object v0, LX/ftL;->A19:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v3, LX/ftL;->A0y:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/hcY;

    invoke-static {v3}, LX/ftL;->A0A(LX/ftL;)Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0k()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v3}, LX/ftL;->A0A(LX/ftL;)Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A1D:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hRL;

    iget-object v0, v0, LX/hRL;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x0

    const-string v2, "discard_confirmed"

    invoke-virtual {v5, v2, v0, v4, v1}, LX/hcY;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    invoke-static {v3}, LX/ftL;->A0C(LX/ftL;)LX/hAM;

    move-result-object v1

    invoke-static {v3}, LX/ftL;->A0A(LX/ftL;)Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0k()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/hAM;->A00(Ljava/util/List;)V

    invoke-static {v3, v2}, LX/ftL;->A0o(LX/ftL;Ljava/lang/String;)V

    invoke-static {v3}, LX/ftL;->A0A(LX/ftL;)Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;

    move-result-object v0

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0h:Z

    iget-object v0, v0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A05:LX/h8r;

    if-eqz v0, :cond_3

    iput-boolean v1, v0, LX/h8r;->A07:Z

    iget-object v0, v0, LX/h8r;->A04:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    invoke-static {v3}, LX/ftL;->A0W(LX/ftL;)V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :pswitch_5
    iget-object v12, p0, LX/VN7;->A00:Ljava/lang/Object;

    check-cast v12, LX/Uhz;

    const/16 v0, 0xe

    new-instance v11, LX/SOn;

    invoke-direct {v11, v12, v0}, LX/SOn;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xf

    new-instance v10, LX/SOn;

    invoke-direct {v10, v12, v0}, LX/SOn;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x10

    new-instance v9, LX/MZX;

    invoke-direct {v9, v12, v0}, LX/MZX;-><init>(Ljava/lang/Object;I)V

    const/16 v7, 0xa

    new-instance v8, LX/PNm;

    invoke-direct {v8, v12, v7}, LX/PNm;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1a

    new-instance v6, LX/Shx;

    invoke-direct {v6, v12, v0}, LX/Shx;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x16

    new-instance v5, LX/SiM;

    invoke-direct {v5, v12, v0}, LX/SiM;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xb

    new-instance v3, LX/PNm;

    invoke-direct {v3, v12, v0}, LX/PNm;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2b7

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v4

    const-wide/16 v0, 0x4

    sget-object v2, LX/Uhz;->A07:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v13

    invoke-static {v4}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v2, ":"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "#"

    invoke-static {v0, v4, v13}, LX/19y;->A0t(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v12, LX/Uhz;->A01:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    const/4 v0, 0x2

    new-instance v4, LX/U3h;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v11, v4, LX/U3h;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v10, v4, LX/U3h;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v9, v4, LX/U3h;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v8, v4, LX/U3h;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object v6, v4, LX/U3h;->A09:Lkotlin/jvm/functions/Function1;

    iput-object v5, v4, LX/U3h;->A0B:Lkotlin/jvm/functions/Function3;

    iput-object v3, v4, LX/U3h;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v2, v4, LX/U3h;->A03:Ljava/lang/String;

    iput v0, v4, LX/U3h;->A00:I

    iput-object v1, v4, LX/U3h;->A04:Ljava/util/concurrent/Executor;

    const/16 v0, 0x8

    new-instance v1, LX/VN7;

    invoke-direct {v1, v4, v0}, LX/VN7;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/ULR;

    invoke-direct {v0, v4, v1}, LX/ULR;-><init>(LX/U3h;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v4, LX/U3h;->A01:LX/ULR;

    new-instance v1, LX/VN7;

    invoke-direct {v1, v4, v7}, LX/VN7;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/ULR;

    invoke-direct {v0, v4, v1}, LX/ULR;-><init>(LX/U3h;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v4, LX/U3h;->A02:LX/ULR;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_6
    iget-object v0, p0, LX/VN7;->A00:Ljava/lang/Object;

    check-cast v0, LX/U3h;

    iget-object v0, v0, LX/U3h;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v3

    goto :goto_1

    :pswitch_7
    iget-object v6, p0, LX/VN7;->A00:Ljava/lang/Object;

    check-cast v6, LX/U3h;

    iget-object v4, v6, LX/U3h;->A06:Lkotlin/jvm/functions/Function0;

    const/4 v3, 0x7

    new-instance v2, LX/VN7;

    invoke-direct {v2, v6, v3}, LX/VN7;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    new-instance v0, LX/i3r;

    invoke-direct {v0, v4, v1}, LX/i3r;-><init>(Ljava/lang/Object;I)V

    sget-object v5, LX/1F2;->A01:LX/1F2;

    invoke-static {v0, v5}, LX/1GT;->A0C(LX/4GL;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/TrustedListenableFutureTask;

    move-result-object v4

    new-instance v1, LX/V0v;

    invoke-direct {v1, v2, v3}, LX/V0v;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_3

    :pswitch_8
    iget-object v4, p0, LX/VN7;->A00:Ljava/lang/Object;

    check-cast v4, LX/U3h;

    iget-object v0, v4, LX/U3h;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/io/File;

    const/4 v3, 0x0

    if-eqz v5, :cond_4

    iget v9, v4, LX/U3h;->A00:I

    invoke-static {v9}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v6

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v9, :cond_6

    :try_start_0
    iget-object v1, v4, LX/U3h;->A09:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v5}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v8

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const-string v7, "AudioSrPrewarmer"

    if-eqz v0, :cond_5

    const-string v0, "AudioSR model failed to load"

    invoke-static {v7, v0, v8}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    instance-of v0, v8, Ljava/lang/Exception;

    if-eqz v0, :cond_4

    iget-object v0, v4, LX/U3h;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :goto_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :cond_5
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const/16 v0, 0x2f3

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, " of "

    const-string v0, " AudioSR engines"

    invoke-static {v2, v1, v0, v3, v9}, LX/0PJ;->A0t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0, v8}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    monitor-enter v4

    :try_start_1
    iget-boolean v0, v4, LX/U3h;->A0C:Z

    if-nez v0, :cond_7

    iget-object v3, v4, LX/U3h;->A0B:Lkotlin/jvm/functions/Function3;

    iget-object v2, v4, LX/U3h;->A03:Ljava/lang/String;

    const/16 v1, 0x11

    new-instance v0, LX/VNh;

    invoke-direct {v0, v5, v4, v1}, LX/VNh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v3, v2, v6, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-boolean v0, v4, LX/U3h;->A0C:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    xor-int/lit8 v3, v0, 0x1

    monitor-exit v4

    if-eqz v0, :cond_4

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/7Bn;->A00(Ljava/lang/Object;)V

    goto :goto_2

    :catchall_1
    move-exception v0

    monitor-exit v4

    throw v0

    :pswitch_9
    iget-object v6, p0, LX/VN7;->A00:Ljava/lang/Object;

    check-cast v6, LX/U3h;

    iget-object v3, v6, LX/U3h;->A07:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x9

    new-instance v2, LX/VN7;

    invoke-direct {v2, v6, v0}, LX/VN7;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    new-instance v0, LX/i3r;

    invoke-direct {v0, v3, v1}, LX/i3r;-><init>(Ljava/lang/Object;I)V

    sget-object v5, LX/1F2;->A01:LX/1F2;

    invoke-static {v0, v5}, LX/1GT;->A0C(LX/4GL;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/TrustedListenableFutureTask;

    move-result-object v4

    const/4 v0, 0x7

    new-instance v1, LX/V0v;

    invoke-direct {v1, v2, v0}, LX/V0v;-><init>(Ljava/lang/Object;I)V

    :goto_3
    iget-object v0, v6, LX/U3h;->A04:Ljava/util/concurrent/Executor;

    invoke-static {v1, v4, v0}, LX/2Ie;->A03(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/2Tc;

    move-result-object v2

    const-class v1, Ljava/lang/Throwable;

    sget-object v0, LX/V1L;->A00:LX/V1L;

    invoke-static {v0, v2, v1, v5}, LX/4Q1;->A01(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Ljava/util/concurrent/Executor;)LX/2WI;

    move-result-object v4

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method
