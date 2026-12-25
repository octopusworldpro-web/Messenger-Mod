.class public final LX/8hV;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A06:LX/8hV;

.field public static final A07:Lkotlin/jvm/functions/Function0;


# instance fields
.field public A00:LX/8hW;

.field public A01:LX/8hX;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/util/HashMap;

.field public A04:Ljava/util/HashMap;

.field public A05:LX/0T4;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/16 v0, 0x78

    invoke-static {v0}, LX/5N9;->A1D(I)LX/Bq9;

    move-result-object v0

    sput-object v0, LX/8hV;->A07:Lkotlin/jvm/functions/Function0;

    sget-object v3, LX/8hW;->A02:LX/8hW;

    const/16 v0, 0x77

    invoke-static {v0}, LX/5N9;->A1D(I)LX/Bq9;

    move-result-object v2

    sget-object v1, LX/8hX;->A01:LX/8hX;

    new-instance v0, LX/8hV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v3, v0, v1, v2}, LX/8hV;->A01(LX/8hW;LX/8hV;LX/8hX;Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/8hV;->A06:LX/8hV;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    sget-object v2, LX/8hW;->A02:LX/8hW;

    const/16 v0, 0x77

    invoke-static {v0}, LX/5N9;->A1D(I)LX/Bq9;

    move-result-object v1

    sget-object v0, LX/8hX;->A01:LX/8hX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {v2, p0, v0, v1}, LX/8hV;->A01(LX/8hW;LX/8hV;LX/8hX;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final A00(LX/U15;LX/8hV;Ljava/lang/String;)Ljava/util/List;
    .locals 4

    iget-object v3, p1, LX/8hV;->A02:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v1, p1, LX/8hV;->A04:Ljava/util/HashMap;

    invoke-virtual {v1, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p0, :cond_0

    invoke-virtual {v1, p2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/U15;->A01:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/U15;->A02:Z

    iget-object v1, p0, LX/U15;->A00:Ljava/io/Closeable;

    const/4 v0, 0x0

    iput-object v0, p0, LX/U15;->A00:Ljava/io/Closeable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/io/Closeable;->close()V

    :cond_1
    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public static A01(LX/8hW;LX/8hV;LX/8hX;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p0, p1, LX/8hV;->A00:LX/8hW;

    iput-object p2, p1, LX/8hV;->A01:LX/8hX;

    new-instance p0, Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, LX/8hV;->A02:Ljava/lang/Object;

    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    iput-object p0, p1, LX/8hV;->A04:Ljava/util/HashMap;

    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    iput-object p0, p1, LX/8hV;->A03:Ljava/util/HashMap;

    new-instance p0, LX/0SE;

    invoke-direct {p0, p3}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object p0, p1, LX/8hV;->A05:LX/0T4;

    const/4 p0, 0x0

    sput p0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static final A02(LX/U15;LX/8hV;Ljava/lang/String;)V
    .locals 3

    iget-object v2, p1, LX/8hV;->A02:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, p0, LX/U15;->A02:Z

    if-eqz v0, :cond_0

    goto :goto_3

    :cond_0
    iget-object v1, p1, LX/8hV;->A03:Ljava/util/HashMap;

    invoke-virtual {v1, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    add-int/lit8 v0, v0, 0x1

    invoke-static {p2, v1, v0}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v2

    invoke-static {p0, p1, p2}, LX/8hV;->A00(LX/U15;LX/8hV;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/TwR;

    iget-object v0, v0, LX/TwR;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_2

    :goto_3
    monitor-exit v2

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static final A03(LX/U15;LX/8hV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 9

    const-string v3, "CornerPeekProfilePic.load"

    const v2, 0x6569ef34

    const-wide/16 v0, 0x20

    invoke-static {v0, v1, v3, v2}, LX/09T;->A02(JLjava/lang/String;I)V

    const/4 v3, 0x0

    :try_start_0
    invoke-static {p4}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :catch_0
    move-object p0, p0

    move-object p1, p1

    move-object p2, p2

    if-nez v3, :cond_0

    :try_start_1
    invoke-static {p0, p1, p2}, LX/8hV;->A02(LX/U15;LX/8hV;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance v8, LX/VSW;

    move p4, p5

    invoke-direct/range {v8 .. v13}, LX/VSW;-><init>(LX/U15;LX/8hV;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v2, 0x3

    new-instance v7, LX/Ss7;

    invoke-direct {v7, p0, p1, p2, v2}, LX/Ss7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v3}, LX/8Oq;->A0K(Landroid/net/Uri;)LX/1As;

    move-result-object v3

    invoke-static {p5}, LX/8Os;->A0G(I)LX/6gu;

    move-result-object v2

    iput-object v2, v3, LX/1As;->A06:LX/6gu;

    sget-object v2, LX/33x;->A02:LX/33x;

    iput-object v2, v3, LX/1As;->A08:LX/33x;

    invoke-virtual {v3}, LX/1As;->A03()LX/33c;

    move-result-object v4

    const/16 v2, 0x4716

    invoke-static {v2}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Sa6;

    sget-object v2, LX/8hX;->A00:Lcom/facebook/common/callercontext/CallerContext;

    invoke-interface {v3, v4, v2}, LX/Sa6;->Aw3(LX/33c;Ljava/lang/Object;)LX/31q;

    move-result-object v6

    const/4 v5, 0x0

    new-instance v3, LX/QO7;

    invoke-direct {v3, v6, v7, v8, v5}, LX/QO7;-><init>(LX/SaR;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    sget-object v2, LX/4j7;->A00:LX/4j7;

    invoke-virtual {v6, v3, v2}, LX/31q;->GgV(LX/4In;Ljava/util/concurrent/Executor;)V

    new-instance v4, LX/emB;

    invoke-direct {v4, v6, v5}, LX/emB;-><init>(LX/SaR;I)V

    iget-object v3, p1, LX/8hV;->A02:Ljava/lang/Object;

    monitor-enter v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-boolean v2, p0, LX/U15;->A02:Z

    if-nez v2, :cond_1

    iput-object v4, p0, LX/U15;->A00:Ljava/io/Closeable;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_1
    :try_start_3
    monitor-exit v3

    if-eqz v2, :cond_2

    invoke-virtual {v4}, LX/emB;->close()V

    :cond_2
    const v2, 0x36d73b7f

    goto :goto_1

    :goto_0
    const v2, -0xb8a15c0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_1
    invoke-static {v0, v1, v2}, LX/09T;->A01(JI)V

    return-void

    :catchall_0
    :try_start_4
    move-exception v2

    monitor-exit v3

    throw v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v3

    const v2, 0x47ac4432

    invoke-static {v0, v1, v2}, LX/09T;->A01(JI)V

    throw v3
.end method


# virtual methods
.method public A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;
    .locals 16

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    invoke-static {v8, v9}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const/4 v3, 0x2

    move-object/from16 v10, p3

    invoke-static {v10, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v13, LX/TwR;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p4

    iput-object v0, v13, LX/TwR;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v11

    move-object/from16 v7, p0

    iget-object v5, v7, LX/8hV;->A02:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v0, v7, LX/8hV;->A03:Ljava/util/HashMap;

    invoke-virtual {v0, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-lt v1, v0, :cond_0

    sget-object v10, LX/8hV;->A07:Lkotlin/jvm/functions/Function0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    return-object v10

    :cond_0
    :try_start_1
    iget-object v4, v7, LX/8hV;->A04:Ljava/util/HashMap;

    invoke-virtual {v4, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/U15;

    const/4 v1, 0x0

    if-nez v2, :cond_1

    const/4 v1, 0x1

    new-instance v2, LX/U15;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v2, LX/U15;->A03:Z

    invoke-static {v3}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/U15;->A01:Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    invoke-virtual {v4, v8, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iput-object v2, v11, LX/2yF;->element:Ljava/lang/Object;

    iget-object v0, v2, LX/U15;->A01:Ljava/util/List;

    invoke-interface {v0, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v5

    if-eqz v1, :cond_2

    iget-object v0, v7, LX/8hV;->A05:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    new-instance v6, LX/VEq;

    move/from16 v12, p5

    invoke-direct/range {v6 .. v12}, LX/VEq;-><init>(LX/8hV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/2yF;I)V

    invoke-interface {v0, v6}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_2
    new-instance v10, LX/Shk;

    move-object v12, v7

    move-object v14, v8

    move v15, v3

    invoke-direct/range {v10 .. v15}, LX/Shk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    return-object v10

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method
