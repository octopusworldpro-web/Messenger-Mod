.class public final LX/cIJ;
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
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/cIJ;->$t:I

    iput-object p1, p0, LX/cIJ;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public static A00(Lcom/facebook/auth/usersession/FbUserSession;LX/7Rn;LX/7Rr;J)Ljava/lang/Object;
    .locals 8

    const-string v4, "FBSignalStoreWrapper"

    :try_start_0
    invoke-static {p0}, LX/5lY;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/5la;

    move-result-object v0

    iget-object v2, v0, LX/5la;->A00:LX/YoH;

    const-wide v0, 0x8307bf015f0507L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A07(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const/4 v2, 0x0

    invoke-static {v3}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v2, LX/dtX;->A03:LX/dtX;

    :cond_0
    :goto_0
    sget-object v5, LX/amw;->A02:LX/amw;

    const/16 v0, 0x1c

    new-instance v1, LX/VpU;

    invoke-direct {v1, p1, v0}, LX/VpU;-><init>(Ljava/lang/Object;I)V

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v0, LX/amw;->A03:LX/ath;

    iput-object v1, v0, LX/ath;->A06:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/amw;->A00:LX/abB;

    iput-object v1, v0, LX/abB;->A03:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v5}, LX/amw;->A03()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/amw;->A04:LX/ath;

    iput-object v1, v0, LX/ath;->A06:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/amw;->A01:LX/abB;

    iput-object v1, v0, LX/abB;->A03:Lkotlin/jvm/functions/Function0;

    :cond_1
    iget-object v6, p2, LX/7Rr;->A03:LX/UYi;

    new-instance v5, LX/iZl;

    invoke-direct {v5, p1, p2, v6}, LX/iZl;-><init>(LX/7Rn;LX/7Rr;LX/UYi;)V

    iget-boolean v0, p2, LX/7Rr;->A09:Z

    const-wide/16 v7, 0x0

    if-nez v0, :cond_a

    iget-object v1, p2, LX/7Rr;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_a

    invoke-virtual {p2}, LX/7Rr;->A02()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/dYy;->A00(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {p1, v6}, LX/7Rn;->A00(LX/7Rn;LX/UYi;)Lcom/facebook/stash/core/Stash;

    move-result-object v3

    if-eqz v6, :cond_2

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v7

    :cond_2
    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v1, 0x9

    new-instance v0, LX/PNE;

    invoke-direct {v0, v3, v1}, LX/PNE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    invoke-static {p2, v0, v5}, LX/7Rw;->A00(LX/7Rr;LX/0T4;Lkotlin/jvm/functions/Function0;)LX/7Rw;

    move-result-object v5

    goto/16 :goto_2

    :cond_3
    const/4 v0, 0x1

    new-array v1, v0, [C

    const/16 v0, 0x2c

    aput-char v0, v1, v2

    const/4 v6, 0x0

    invoke-static {v3, v1, v2}, LX/Dw9;->A1D(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v5, 0x0

    const/4 v3, 0x0

    :cond_4
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v7}, LX/3Aw;->A0F(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v0, -0x5e4c303d

    if-eq v2, v0, :cond_6

    const v0, -0x4f95e7af

    if-eq v2, v0, :cond_5

    if-eqz v2, :cond_7

    const v0, 0xbe369dc

    if-ne v2, v0, :cond_8

    const-string/jumbo v0, "output_event"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v3, 0x1

    goto :goto_1

    :cond_5
    const-string v0, "detail"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v6, 0x1

    goto :goto_1

    :cond_6
    const-string/jumbo v0, "raw_event"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v5, 0x1

    goto :goto_1

    :cond_7
    const-string v0, ""

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_8
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "FBSignalDebugQPLMarkers"

    const-string v0, "Unknown debug QPL marker token: %s"

    invoke-static {v1, v0, v2}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_9
    new-instance v2, LX/dtX;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v2, LX/dtX;->A02:Z

    iput-boolean v3, v2, LX/dtX;->A01:Z

    iput-boolean v6, v2, LX/dtX;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_0

    :cond_a
    const/16 v1, 0xc

    new-instance v0, LX/iYm;

    invoke-direct {v0, v6, p1, v1}, LX/iYm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    if-eqz v6, :cond_b

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v7

    :cond_b
    invoke-static {p2, v0, v5}, LX/7Rw;->A00(LX/7Rr;LX/0T4;Lkotlin/jvm/functions/Function0;)LX/7Rw;

    move-result-object v5

    :goto_2
    if-eqz v6, :cond_c

    invoke-static {v7, p0}, LX/cHo;->A0C(J)J

    move-result-wide v0

    iput-wide v0, v6, LX/UYi;->A0E:J

    :cond_c
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    const/4 v0, 0x1

    sput-boolean v0, LX/7Rj;->A00:Z

    invoke-static {p1, v5}, LX/7Rn;->A01(LX/7Rn;LX/7Rw;)LX/7Ro;

    move-result-object v0

    invoke-static {v0}, LX/7Rn;->A02(LX/7Ro;)V

    if-eqz v2, :cond_e

    iget-boolean v0, v2, LX/dtX;->A02:Z

    if-nez v0, :cond_d

    iget-boolean v0, v2, LX/dtX;->A01:Z

    if-eqz v0, :cond_e

    :cond_d
    sget-object v0, LX/0pP;->A00:LX/0gp;

    new-instance v3, LX/eli;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/eli;->A01:LX/dtX;

    iput-object v0, v3, LX/eli;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static {}, LX/Vlm;->A1G()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, v3, LX/eli;->A02:Ljava/util/concurrent/atomic/AtomicInteger;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iget-object v2, v5, LX/7Rw;->A00:LX/e8Z;

    if-eqz v2, :cond_e

    const/16 v1, 0x10

    new-instance v0, LX/cIY;

    invoke-direct {v0, v3, v2, v1}, LX/cIY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/e8Z;->A03(LX/e8Z;Lkotlin/jvm/functions/Function0;)V

    :cond_e
    sget-object v0, LX/0pP;->A00:LX/0gp;

    new-instance v3, LX/elh;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/elh;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static {}, LX/Vlm;->A1G()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, v3, LX/elh;->A01:Ljava/util/concurrent/atomic/AtomicInteger;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    iget-object v2, v5, LX/7Rw;->A00:LX/e8Z;

    if-eqz v2, :cond_f

    const/16 v1, 0x10

    new-instance v0, LX/cIY;

    invoke-direct {v0, v3, v2, v1}, LX/cIY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/e8Z;->A03(LX/e8Z;Lkotlin/jvm/functions/Function0;)V

    :cond_f
    iget-object v2, p2, LX/7Rr;->A03:LX/UYi;

    if-eqz v2, :cond_10

    invoke-static {p3, p4}, LX/cHo;->A0C(J)J

    move-result-wide v0

    iput-wide v0, v2, LX/UYi;->A01:J

    :cond_10
    return-object v5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Failed to create signal store wrapper"

    invoke-static {v4, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v1, 0x0

    invoke-static {v1}, LX/7Rn;->A02(LX/7Ro;)V

    new-instance v0, LX/7Rw;

    invoke-direct {v0, v1}, LX/7Rw;-><init>(LX/e8Z;)V

    return-object v0
.end method

.method public static A01(LX/cIJ;)Ljava/lang/Object;
    .locals 15

    :try_start_0
    iget-object v5, p0, LX/cIJ;->A00:Ljava/lang/Object;

    check-cast v5, LX/e8Z;

    iget-object v0, v5, LX/e8Z;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/dLe;

    new-instance v0, LX/d8p;

    invoke-direct {v0}, LX/d8p;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v3, LX/dLe;->A01:Ljava/util/List;

    invoke-static {v0, v1}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    const-string v8, "FOASignalStore"

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/dG3;

    iget-object v0, v5, LX/e8Z;->A03:LX/7Rr;

    iget v1, v0, LX/7Rr;->A01:I

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v4, LX/dmN;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/dmN;->A03:LX/dG3;

    iput v1, v4, LX/dmN;->A00:I

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v4, LX/dmN;->A06:Ljava/util/Map;

    const/4 v0, 0x0

    if-lez v1, :cond_0

    goto :goto_1

    :cond_0
    move-object v2, v0

    goto :goto_2

    :goto_1
    const-class v1, LX/7Rf;

    new-instance v2, Ljava/util/EnumMap;

    invoke-direct {v2, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    :goto_2
    iput-object v2, v4, LX/dmN;->A05:Ljava/util/EnumMap;

    move-object v2, v6

    instance-of v1, v6, LX/d8p;

    if-eqz v1, :cond_1

    const-string v1, "FOASignalPassthroughProcessor"

    goto :goto_3

    :cond_1
    check-cast v2, LX/d8q;

    iget-object v1, v2, LX/d8q;->A02:Ljava/lang/String;

    :goto_3
    if-nez v1, :cond_2

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getEnclosingClass()Ljava/lang/Class;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    :cond_2
    :goto_4
    iput-object v1, v4, LX/dmN;->A04:Ljava/lang/String;

    instance-of v1, v6, LX/d8q;

    if-eqz v1, :cond_3

    check-cast v6, LX/d8q;

    iget-object v0, v6, LX/d8q;->A01:LX/dlF;

    :cond_3
    iput-object v0, v4, LX/dmN;->A01:LX/dlF;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_5
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dmN;

    iget-object v0, v0, LX/dmN;->A01:LX/dlF;

    if-eqz v0, :cond_6

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_7
    invoke-static {v10}, LX/7X2;->A06(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/3B2;->A00(I)I

    move-result v0

    const/16 v4, 0x10

    if-ge v0, v4, :cond_8

    const/16 v0, 0x10

    :cond_8
    invoke-static {v0}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v12, v13

    check-cast v12, LX/dlF;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_9
    :goto_7
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v5, v6

    check-cast v5, LX/dlF;

    iget-object v1, v12, LX/dlF;->A04:Ljava/util/Set;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_7

    :cond_a
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/7Rv;

    iget-object v0, v5, LX/dlF;->A00:LX/fNg;

    invoke-interface {v0, v1}, LX/fNg;->A5Q(LX/7Rv;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v11, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_c
    invoke-virtual {v9, v13, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_d
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v5

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dlF;

    invoke-static {v0, v2, v6, v9, v5}, LX/cIJ;->A07(LX/dlF;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;)V

    goto :goto_8

    :cond_e
    invoke-static {v6}, LX/Vlv;->A15(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    sget-object v0, LX/e4l;->A03:LX/aaX;

    const-string v0, "; "

    invoke-static {v0, v1}, LX/3B7;->A03(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v9

    const-string v6, "cycles"

    const/4 v5, 0x0

    invoke-static {v9, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "FOASignalUnexpectedEventReporter"

    const-string v0, "Descriptor cycle: %s"

    invoke-static {v2, v0, v1}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {}, LX/7Rm;->A00()Z

    move-result v0

    if-eqz v0, :cond_10

    const-string v0, "descriptor_cycle"

    invoke-static {v0, v5}, LX/e4l;->A00(Ljava/lang/String;Z)LX/0Iq;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-interface {v1}, LX/0Iq;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1, v6, v9}, LX/0Iq;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    invoke-interface {v1}, LX/0Iq;->report()V

    goto :goto_9
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    :try_start_2
    move-exception v1

    const-string v0, "Could not report a descriptor cycle"

    invoke-static {v2, v1, v0}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_10
    :goto_9
    iget-object v6, v3, LX/dLe;->A00:Ljava/util/List;

    invoke-static {v6}, LX/7X2;->A06(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/3B2;->A00(I)I

    move-result v0

    if-ge v0, v4, :cond_11

    const/16 v0, 0x10

    :cond_11
    invoke-static {v0}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/fOp;

    invoke-interface {v0}, LX/fOp;->DQT()LX/7Rt;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_12
    invoke-virtual {v5}, Ljava/util/AbstractMap;->size()I

    move-result v1

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    const/4 v11, 0x1

    const-string v9, ", "

    if-ge v1, v0, :cond_16

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v10

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/fOp;

    invoke-interface {v0}, LX/fOp;->DQT()LX/7Rt;

    move-result-object v0

    invoke-static {v0, v10}, LX/5NC;->A0a(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/Dvx;->A1I(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_b

    :cond_13
    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-static {v10}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :cond_14
    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v11, :cond_14

    invoke-static {v4, v1}, LX/002;->A0r(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_c

    :cond_15
    invoke-virtual {v4}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v9, v0}, LX/3B7;->A03(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "Duplicate signal names found in onDemandResolvers: "

    const-string v0, ". Some resolvers will be ignored."

    invoke-static {v1, v2, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    iget-object v4, v3, LX/dLe;->A02:Ljava/util/List;

    invoke-static {v4}, LX/7X2;->A06(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/3B2;->A00(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_17

    const/16 v1, 0x10

    :cond_17
    invoke-static {v1}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/fNi;

    invoke-interface {v0}, LX/fNi;->DQU()LX/7Rv;

    move-result-object v0

    iget-object v0, v0, LX/7Rv;->A01:LX/7Rt;

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :cond_18
    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_e
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/fNi;

    invoke-interface {v0}, LX/fNi;->DQU()LX/7Rv;

    move-result-object v0

    iget-object v0, v0, LX/7Rv;->A01:LX/7Rt;

    invoke-static {v0, v2}, LX/5NC;->A0a(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/Dvx;->A1I(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_e

    :cond_19
    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v10

    invoke-static {v2}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :cond_1a
    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v11, :cond_1a

    invoke-static {v10, v1}, LX/002;->A0r(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_f

    :cond_1b
    invoke-virtual {v10}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-virtual {v3}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v5}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlv;->A13(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v0, v2}, LX/2zW;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-static {v9, v1}, LX/3B7;->A03(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "Signals claimed by more than one on-demand resolver: "

    const-string v0, ". The last typed resolver answers each."

    invoke-static {v1, v2, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1c
    new-instance v1, LX/dlS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/dlS;->A01:Ljava/util/List;

    iput-object v6, v1, LX/dlS;->A00:Ljava/util/List;

    iput-object v5, v1, LX/dlS;->A03:Ljava/util/Map;

    iput-object v4, v1, LX/dlS;->A02:Ljava/util/List;

    iput-object v3, v1, LX/dlS;->A04:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v2

    sget-object v1, LX/dBF;->A02:LX/dBF;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, v0, v2}, LX/e8Z;->A02(LX/7Re;LX/dBF;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/dlS;->A05:LX/dlS;

    return-object v0
.end method

.method public static A02(LX/cIJ;)Ljava/lang/Object;
    .locals 5

    iget-object p0, p0, LX/cIJ;->A00:Ljava/lang/Object;

    check-cast p0, LX/9gj;

    iget-object v4, p0, LX/9gj;->A02:LX/13Y;

    const/4 v2, 0x0

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/4fY;

    iget-object v1, p0, LX/9gj;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/9gj;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v3, v1, v0}, LX/4fY;->A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4fY;

    invoke-virtual {v0}, LX/4fY;->A01()V

    new-instance v4, LX/9MH;

    invoke-direct {v4}, LX/9MH;-><init>()V

    const/16 v0, 0x273d

    iput v0, v4, LX/9MH;->A01:I

    iput v2, v4, LX/9MH;->A00:I

    iget-object v1, p0, LX/9gj;->A00:Landroid/content/Context;

    const v0, 0x7f145a66

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/9MH;->A09(Ljava/lang/CharSequence;)V

    const v0, 0x7f145a64

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/9MH;->A0B:Ljava/lang/CharSequence;

    const v0, 0x7f1c051f

    iput v0, v4, LX/9MH;->A05:I

    invoke-static {}, LX/19y;->A0i()Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v4, LX/9MH;->A0E:Ljava/lang/Long;

    const v0, 0x7f145a65

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/9MH;->A0I:Ljava/lang/String;

    const-string/jumbo v0, "open_thread_labels"

    iput-object v0, v4, LX/9MH;->A0J:Ljava/lang/String;

    const/4 v0, 0x2

    iput v0, v4, LX/9MH;->A02:I

    const/4 v3, 0x1

    iput-boolean v3, v4, LX/9MH;->A0Y:Z

    new-instance v0, LX/ei2;

    invoke-direct {v0, p0, v2}, LX/ei2;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/9MH;->A07:LX/Ds9;

    new-instance v2, LX/9N8;

    invoke-direct {v2, v4}, LX/9N8;-><init>(LX/9MH;)V

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v1

    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/8sM;

    invoke-direct {v0, v1, v2}, LX/Y6D;-><init>(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/9N8;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static A03(LX/cIJ;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget-object v0, v0, LX/cIJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/9DO;

    iget-object v1, v0, LX/9DO;->A00:LX/BaR;

    invoke-interface {v1}, LX/BaR;->Bum()LX/Vm2;

    move-result-object v6

    invoke-interface {v1}, LX/BaR;->B7j()Landroid/content/Context;

    move-result-object v5

    invoke-interface {v1}, LX/BaR;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v8

    invoke-virtual {v0}, LX/9DO;->BfI()Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    move-result-object v12

    invoke-interface {v1}, LX/BaR;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v7

    invoke-virtual {v0}, LX/9DO;->BSv()LX/BaP;

    move-result-object v14

    iget-object v2, v0, LX/As9;->A07:LX/BRk;

    check-cast v2, LX/9Ct;

    invoke-virtual {v2}, LX/9Ct;->C3H()LX/BRh;

    move-result-object v13

    invoke-virtual {v2}, LX/9Ct;->CTH()LX/9C4;

    move-result-object v16

    invoke-virtual {v2}, LX/9Ct;->DPA()Z

    move-result p0

    invoke-virtual {v0}, LX/9DO;->BrM()LX/fLg;

    move-result-object v10

    invoke-virtual {v2}, LX/9Ct;->Dgf()Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    move-result-object v9

    iget-object v0, v2, LX/9Ct;->A0a:LX/0T4;

    invoke-virtual {v2}, LX/9Ct;->BLZ()LX/PRQ;

    move-result-object v11

    const/16 v18, 0x2000

    const/4 v15, 0x0

    new-instance v4, LX/9io;

    move-object/from16 v17, v0

    invoke-direct/range {v4 .. v19}, LX/9io;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;LX/fLg;LX/PRQ;Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;LX/BRh;LX/BaP;LX/PU8;LX/9C4;LX/0T4;IZ)V

    invoke-interface {v1}, LX/BaR;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    const/16 v0, 0x40a1

    const/4 v3, 0x1

    invoke-static {v2, v3, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4K8;

    invoke-interface {v1}, LX/BaR;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-interface {v2, v0}, LX/4K8;->EVX(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v1

    new-instance v0, LX/9ip;

    invoke-direct {v0, v4, v3, v1}, LX/9ip;-><init>(LX/9io;ZZ)V

    return-object v0
.end method

.method public static A04(LX/cIJ;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/cIJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/7zO;

    iget-object v0, v0, LX/7zO;->A02:LX/7Rr;

    iget-object v0, v0, LX/7Rr;->A05:Ljava/util/Set;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/7Rt;

    sget-object v0, LX/7Rs;->A00:[LX/7Rv;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {p0}, LX/3B2;->A01(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/7Rv;

    iget-object v0, v0, LX/7Rv;->A01:LX/7Rt;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    return-object v3
.end method

.method public static A05(LX/cIJ;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget-object v1, v0, LX/cIJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/8z2;

    sget-object v0, LX/8z2;->A0t:LX/4E8;

    iget-object v0, v1, LX/8z2;->A0C:LX/8v0;

    iget-object v1, v0, LX/8v0;->A0M:LX/PU8;

    invoke-interface {v1}, LX/PU8;->EnB()LX/0Wk;

    move-result-object v5

    if-eqz v5, :cond_0

    new-instance v3, LX/AHt;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v10, v0, LX/8v0;->A0Q:LX/8v4;

    const/4 v15, 0x0

    const-wide/16 v11, 0x4

    const-wide/16 v13, 0x12

    invoke-virtual/range {v10 .. v15}, LX/8v4;->A01(JJLjava/lang/String;)V

    iget-wide v13, v0, LX/8v0;->A02:J

    invoke-static {}, LX/0Kp;->A00()I

    move-result v12

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v10

    iget-object v2, v0, LX/8v0;->A0E:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/OWe;

    iput v12, v1, LX/OWe;->A00:I

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/OWe;

    invoke-virtual {v1}, LX/OWe;->A02()V

    iget-object v4, v0, LX/8v0;->A0C:Landroid/content/Context;

    iget-object v6, v0, LX/8v0;->A0D:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v0, LX/8v0;->A0I:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget v11, v0, LX/8v0;->A00:I

    sget-object v8, LX/AHr;->A03:LX/AHr;

    iget-object v9, v0, LX/8v0;->A0K:LX/fag;

    invoke-virtual/range {v3 .. v14}, LX/AHt;->Gb4(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/AHr;LX/fag;Ljava/lang/String;IIJ)V

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v20

    new-instance v14, LX/9X7;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 p0, v15

    invoke-direct/range {v14 .. v21}, LX/9X7;-><init>(LX/9XY;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/8v1;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;)V

    invoke-static {v0, v14}, LX/8v0;->A02(LX/8v0;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A06(LX/cIJ;I)Ljava/lang/Object;
    .locals 18

    move-object/from16 v5, p0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    invoke-static {v5}, LX/cIJ;->A04(LX/cIJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {v5}, LX/cIJ;->A03(LX/cIJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {v5}, LX/cIJ;->A02(LX/cIJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {v5}, LX/cIJ;->A01(LX/cIJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, v5, LX/cIJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/9Lf;

    iget-object v0, v0, LX/9Lf;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v3

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A12()Z

    move-result v2

    const-string/jumbo v1, "reactions bar decorator NOT attached: streaming-bot response e2ee="

    const-string v0, " e2eeGroup="

    invoke-static {v1, v0, v3, v2}, LX/0PJ;->A1W(Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, v5, LX/cIJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/9DO;

    iget-object v2, v0, LX/9DO;->A00:LX/BaR;

    invoke-interface {v2}, LX/BaR;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    iget-object v1, v0, LX/As9;->A07:LX/BRk;

    check-cast v1, LX/9Ct;

    invoke-virtual {v1}, LX/9Ct;->BSu()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v4

    sget-object v0, LX/22u;->A0V:LX/22u;

    new-instance v11, LX/9H9;

    invoke-direct {v11, v0}, LX/9H9;-><init>(LX/22u;)V

    sget-object v12, LX/fay;->A00:LX/fay;

    invoke-virtual {v1}, LX/9Ct;->DAR()LX/0T4;

    move-result-object v0

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/BRX;

    invoke-interface {v2}, LX/BaR;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A18()Z

    move-result v16

    const/4 v10, 0x0

    sget-object v6, LX/9Gi;->A00:LX/9Gi;

    sget-object v5, LX/8uP;->A14:LX/8uP;

    const/4 v14, 0x1

    const/4 v13, 0x0

    sget-object v7, LX/9dm;->A00:LX/9dm;

    sget-object v8, LX/9Ck;->A00:LX/9Ck;

    new-instance v2, LX/9HB;

    move v15, v13

    move/from16 v17, v13

    move/from16 p0, v13

    invoke-direct/range {v2 .. v18}, LX/9HB;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/Dqc;LX/BRF;LX/BRF;LX/Dsm;LX/BRX;LX/BVm;LX/BRo;Ljava/util/List;ZZZZZZ)V

    return-object v2

    :pswitch_7
    iget-object v0, v5, LX/cIJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/9DO;

    iget-object v3, v0, LX/9DO;->A00:LX/BaR;

    invoke-interface {v3}, LX/BaR;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    iget-object v2, v0, LX/As9;->A07:LX/BRk;

    move-object v1, v2

    check-cast v1, LX/9Ct;

    invoke-virtual {v1}, LX/9Ct;->Dgf()Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    move-result-object v0

    iget-object v5, v0, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/9Ct;->DAR()LX/0T4;

    move-result-object v0

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/BRX;

    invoke-interface {v3}, LX/BaR;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    new-instance v9, LX/9L6;

    invoke-direct {v9, v0}, LX/9L6;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    check-cast v2, LX/9Gm;

    iget-boolean v14, v2, LX/9Gm;->A04:Z

    sget-object v8, LX/9dm;->A00:LX/9dm;

    const/4 v7, 0x0

    sget-object v0, LX/22u;->A0V:LX/22u;

    new-instance v12, LX/9H9;

    invoke-direct {v12, v0}, LX/9H9;-><init>(LX/22u;)V

    sget-object v13, LX/fay;->A00:LX/fay;

    const/4 v15, 0x0

    sget-object v6, LX/8uP;->A14:LX/8uP;

    new-instance v3, LX/9HB;

    move-object v11, v7

    move/from16 v16, v15

    move/from16 v17, v15

    move/from16 p0, v15

    move/from16 p1, v15

    invoke-direct/range {v3 .. v19}, LX/9HB;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/Dqc;LX/BRF;LX/BRF;LX/Dsm;LX/BRX;LX/BVm;LX/BRo;Ljava/util/List;ZZZZZZ)V

    return-object v3

    :pswitch_8
    iget-object v0, v5, LX/cIJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/9DO;

    invoke-static {v0}, LX/cHq;->A0e(LX/9DO;)LX/9io;

    move-result-object v0

    new-instance v1, LX/ej0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/ej0;->A00:LX/9io;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_9
    iget-object v1, v5, LX/cIJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/A1L;

    new-instance v0, LX/d4E;

    invoke-direct {v0, v1}, LX/d4E;-><init>(LX/A1L;)V

    return-object v0

    :pswitch_a
    iget-object v1, v5, LX/cIJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/7R5;

    iget-object v5, v1, LX/7R5;->A0E:LX/7R8;

    const/16 v0, 0x1e

    new-instance v4, LX/MoA;

    invoke-direct {v4, v1, v0}, LX/MoA;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    iget-object v0, v5, LX/7R8;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v2, v5, LX/7R8;->A00:Ljava/lang/Object;

    monitor-enter v2

    :goto_0
    :try_start_0
    iget-object v1, v5, LX/7R8;->A02:LX/1Ls;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/1Ls;->removeFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    invoke-static {v3}, LX/19w;->A10(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/MoA;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v1

    monitor-exit v2

    throw v1

    :pswitch_b
    iget-object v0, v5, LX/cIJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/7R5;

    iget-object v0, v0, LX/7R5;->A03:Landroid/content/Context;

    invoke-static {v0}, LX/e7T;->A00(Landroid/content/Context;)LX/dJd;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v1, v5, LX/cIJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/9Xi;

    iget-object v0, v1, LX/9Xi;->A0k:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v1, LX/9Xi;->A2u:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v3, v5, LX/cIJ;->A00:Ljava/lang/Object;

    check-cast v3, LX/dOd;

    iget-object v0, v3, LX/dOd;->A00:LX/9Xi;

    invoke-virtual {v0}, LX/9Xi;->DtJ()Lcom/facebook/video/engine/api/VideoPlayerParams;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/facebook/video/engine/api/VideoPlayerParams;->A12:Ljava/lang/String;

    :goto_2
    iget-object v0, v3, LX/dOd;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "WedgedInContentAdRecovery"

    const-string v0, "Recovering wedged in-content ad, videoId=%s, playerId=%s"

    invoke-static {v1, v0, v2}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v3, LX/dOd;->A00:LX/9Xi;

    sget-object v0, LX/6eS;->A06:LX/6eS;

    invoke-virtual {v1, v0}, LX/9Xi;->Fuo(LX/6eS;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    const/4 v1, 0x0

    goto :goto_2

    :pswitch_e
    iget-object v0, v5, LX/cIJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/9Xi;

    iget-object v4, v0, LX/9Xi;->A0E:LX/BVe;

    check-cast v4, LX/7A6;

    iget-boolean v0, v4, LX/7A6;->A4O:Z

    if-nez v0, :cond_5

    iget-object v3, v4, LX/7A6;->A6I:LX/YoH;

    sget-object v2, LX/2yt;->A09:LX/2yt;

    const-wide v0, 0x8209e200161929L    # 3.2109782283357E-306

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A02(LX/2yt;Ljava/lang/Object;J)J

    move-result-wide v2

    long-to-int v1, v2

    iput v1, v4, LX/7A6;->A0R:I

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/7A6;->A4O:Z

    :goto_3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_5
    iget v1, v4, LX/7A6;->A0R:I

    goto :goto_3

    :pswitch_f
    iget-object v0, v5, LX/cIJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/9Xi;

    iget-object v4, v0, LX/9Xi;->A0E:LX/BVe;

    check-cast v4, LX/7A6;

    iget-boolean v0, v4, LX/7A6;->A37:Z

    if-nez v0, :cond_6

    iget-object v3, v4, LX/7A6;->A6I:LX/YoH;

    sget-object v2, LX/2yt;->A09:LX/2yt;

    const-wide v0, 0x81025a017217f0L

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v1

    iput-boolean v1, v4, LX/7A6;->A36:Z

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/7A6;->A37:Z

    :goto_4
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_6
    iget-boolean v1, v4, LX/7A6;->A36:Z

    goto :goto_4

    :pswitch_10
    iget-object v0, v5, LX/cIJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/9Xi;

    iget-object v4, v0, LX/9Xi;->A0E:LX/BVe;

    check-cast v4, LX/7A6;

    iget-boolean v0, v4, LX/7A6;->A3F:Z

    if-nez v0, :cond_7

    iget-object v3, v4, LX/7A6;->A6I:LX/YoH;

    sget-object v2, LX/2yt;->A09:LX/2yt;

    const-wide v0, 0x82025a017107c6L

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A02(LX/2yt;Ljava/lang/Object;J)J

    move-result-wide v2

    long-to-int v1, v2

    iput v1, v4, LX/7A6;->A0L:I

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/7A6;->A3F:Z

    :goto_5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_7
    iget v1, v4, LX/7A6;->A0L:I

    goto :goto_5

    :pswitch_11
    iget-object v0, v5, LX/cIJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/9Xi;

    iget-object v4, v0, LX/9Xi;->A0E:LX/BVe;

    check-cast v4, LX/7A6;

    iget-boolean v0, v4, LX/7A6;->A4h:Z

    if-nez v0, :cond_8

    iget-object v3, v4, LX/7A6;->A6I:LX/YoH;

    sget-object v2, LX/2yt;->A09:LX/2yt;

    const-wide v0, 0x8101a502921271L

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v1

    iput-boolean v1, v4, LX/7A6;->A4g:Z

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/7A6;->A4h:Z

    :goto_6
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_8
    iget-boolean v1, v4, LX/7A6;->A4g:Z

    goto :goto_6

    :pswitch_12
    iget-object v4, v5, LX/cIJ;->A00:Ljava/lang/Object;

    check-cast v4, LX/9Xi;

    iget-object v3, v4, LX/9Xi;->A1p:LX/9WW;

    const/16 v0, 0x2a

    new-instance v2, LX/cPG;

    invoke-direct {v2, v4, v0}, LX/cPG;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x2b

    new-instance v0, LX/cPG;

    invoke-direct {v0, v4, v1}, LX/cPG;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/dOd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/dOd;->A00:LX/9Xi;

    iput-object v3, v1, LX/dOd;->A01:LX/9WW;

    iput-object v2, v1, LX/dOd;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/dOd;->A05:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/dqZ;

    invoke-direct {v0}, LX/dqZ;-><init>()V

    iput-object v0, v1, LX/dOd;->A02:LX/dqZ;

    const/16 v0, 0xaf

    invoke-static {v0}, LX/PlM;->A1A(I)LX/0SE;

    move-result-object v0

    iput-object v0, v1, LX/dOd;->A04:LX/0T4;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_13
    iget-object v0, v5, LX/cIJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/9Xi;

    invoke-virtual {v0}, LX/9Xi;->Dt7()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_14
    sget-object v3, LX/cV6;->A11:LX/cV6;

    sget-object v2, LX/cV6;->A12:LX/cV6;

    sget-object v1, LX/cV6;->A13:LX/cV6;

    sget-object v0, LX/cV6;->A18:LX/cV6;

    filled-new-array {v3, v2, v1, v0}, [LX/cV6;

    move-result-object v0

    invoke-static {v0}, LX/MnK;->A06([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    iget-object v0, v5, LX/cIJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/9Xi;

    iget-object v2, v0, LX/9Xi;->A1V:LX/YoH;

    const-wide v0, 0x81025a0095179aL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/cV6;->A16:LX/cV6;

    invoke-interface {v3, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_9
    invoke-static {v3}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v7, v5, LX/cIJ;->A00:Ljava/lang/Object;

    check-cast v7, LX/9Xi;

    iget-object v0, v7, LX/9Xi;->A2G:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v7, LX/9Xi;->A2P:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v7}, LX/8Or;->A0V(LX/9Xi;)LX/BaB;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/BaB;->DNV()LX/A8P;

    move-result-object v6

    if-eqz v6, :cond_a

    sget-object v5, LX/A8Q;->A0D:LX/A8Q;

    sget-object v4, LX/dye;->A09:LX/dye;

    sget-object v3, LX/cTn;->A0H:LX/cTn;

    sget-object v2, LX/cV6;->A0l:LX/cV6;

    const-string/jumbo v1, "no frame after playing"

    new-instance v0, LX/e79;

    invoke-direct {v0, v2, v3, v1}, LX/e79;-><init>(LX/cV6;LX/cTn;Ljava/lang/String;)V

    invoke-virtual {v7, v4, v0, v5, v6}, LX/9Xi;->A1z(LX/dye;LX/e79;LX/A8Q;LX/A8P;)Z

    :cond_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    new-instance v1, LX/1ad;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v0, v5, LX/cIJ;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/video/exoserviceclient/FbVpsController;

    iget-object v0, v0, Lcom/facebook/video/exoserviceclient/FbVpsController;->A02:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/3GZ;->A04(Landroid/content/Context;)V

    return-object v1

    :pswitch_17
    iget-object v0, v5, LX/cIJ;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/video/exoserviceclient/FbVpsController;

    invoke-static {v0}, Lcom/facebook/video/exoserviceclient/FbVpsController;->A06(Lcom/facebook/video/exoserviceclient/FbVpsController;)Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    sget-object v0, LX/fS0;->A00:LX/fS0;

    return-object v0

    :pswitch_18
    invoke-static {}, LX/7Oq;->A02()LX/7Oq;

    move-result-object v4

    if-eqz v4, :cond_b

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x820a8000111a7bL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/1IJ;->A07(J)J

    move-result-wide v0

    long-to-int v3, v0

    const-wide v0, 0x820a8000121a7cL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/1IJ;->A07(J)J

    move-result-wide v0

    long-to-int v2, v0

    const-string v1, "HeroManager.trimPlayerPoolsAndClearCodecPoolForBackground"

    const v0, -0x41b0028b

    invoke-static {v1, v0}, LX/0eT;->A01(Ljava/lang/String;I)V

    :try_start_1
    invoke-static {v4}, LX/7Oq;->A00(LX/7Oq;)Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/f44;

    invoke-direct {v0, v4, v3, v2}, LX/f44;-><init>(LX/7Oq;II)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    const v0, -0x3f2f21f1

    invoke-static {v0}, LX/0eT;->A00(I)V

    throw v1

    :goto_7
    const v0, -0x3b9ae800    # -916.375f

    invoke-static {v0}, LX/0eT;->A00(I)V

    :cond_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    iget-object v1, v5, LX/cIJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/7QK;

    new-instance v0, LX/ee8;

    invoke-direct {v0, v1}, LX/ee8;-><init>(LX/7QK;)V

    new-instance v1, LX/dps;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/dps;->A00:LX/fSI;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, LX/dps;->A01:Ljava/lang/Object;

    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    iput-object v0, v1, LX/dps;->A02:Ljava/util/IdentityHashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_1a
    iget-object v0, v5, LX/cIJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/7QK;

    iget-object v4, v0, LX/7QK;->A0H:LX/7QL;

    iget-object v3, v0, LX/7QK;->A0N:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget v2, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->prefetchReleaseActionOnPlayerEdge:I

    iget-boolean v1, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->prefetchDownloadOwner:Z

    iget-boolean v0, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->flushPlayStateAtChunkStart:Z

    invoke-static {v2, v1, v0}, LX/dXq;->A00(IZZ)Ljava/lang/Integer;

    move-result-object v2

    iget-boolean v0, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->flushPlayStateAtChunkStart:Z

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/e8S;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/e8S;->A01:LX/7QL;

    iput-object v2, v1, LX/e8S;->A02:Ljava/lang/Integer;

    iput-boolean v0, v1, LX/e8S;->A05:Z

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v1, LX/e8S;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, v1, LX/e8S;->A03:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_1b
    iget-object v2, v5, LX/cIJ;->A00:Ljava/lang/Object;

    check-cast v2, LX/9gb;

    sget-object v0, LX/9gb;->A0D:Ljava/util/Set;

    iget-object v1, v2, LX/9gb;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc02f

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/BUc;

    iget-object v0, v2, LX/9gb;->A08:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    invoke-interface {v1, v0}, LX/BUc;->AhY(Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;)LX/5cX;

    move-result-object v0

    return-object v0

    :pswitch_1c
    const v2, 0x14029

    iget-object v1, v5, LX/cIJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/9gb;

    sget-object v0, LX/9gb;->A0D:Ljava/util/Set;

    iget-object v0, v1, LX/9gb;->A02:Landroid/content/Context;

    invoke-static {v0, v2}, LX/2wV;->A03(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1d
    iget-object v0, v5, LX/cIJ;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_1e
    new-instance v4, LX/2t3;

    invoke-direct {v4}, LX/2t3;-><init>()V

    invoke-static {}, LX/2tA;->A00()LX/9D6;

    move-result-object v3

    iget-object v2, v5, LX/cIJ;->A00:Ljava/lang/Object;

    const/16 v1, 0x21

    new-instance v0, LX/Shg;

    invoke-direct {v0, v2, v1}, LX/Shg;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v4}, LX/Shg;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, LX/2t3;->A00()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4Kr;

    invoke-virtual {v3}, LX/9D6;->A00()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4Kq;

    new-instance v0, LX/2tD;

    invoke-direct {v0, v1, v2}, LX/2tD;-><init>(LX/4Kq;LX/4Kr;)V

    return-object v0

    :pswitch_1f
    iget-object v6, v5, LX/cIJ;->A00:Ljava/lang/Object;

    check-cast v6, LX/97n;

    iget-object v5, v6, LX/97n;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v3, v5, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_c

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_c
    iget-object v1, v6, LX/97n;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x436f

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/26x;

    invoke-static {v0, v5}, LX/26x;->A01(LX/26x;Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/fZi;

    move-result-object v0

    invoke-interface {v0, v5}, LX/fZi;->DgQ(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/2XQ;->A02(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threads/ThreadParticipant;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/4Ym;->A02(Lcom/facebook/messaging/model/threads/ThreadParticipant;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_d
    return-object v1

    :pswitch_20
    iget-object v1, v5, LX/cIJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/8z2;

    sget-object v0, LX/8z2;->A0t:LX/4E8;

    iget-object v0, v1, LX/8z2;->A0C:LX/8v0;

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v7

    const/4 v2, 0x0

    new-instance v1, LX/9X7;

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v8, v2

    invoke-direct/range {v1 .. v8}, LX/9X7;-><init>(LX/9XY;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/8v1;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;)V

    invoke-static {v0, v1}, LX/8v0;->A02(LX/8v0;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x19
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_3
        :pswitch_0
        :pswitch_1d
        :pswitch_0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_8
        :pswitch_2
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_4
    .end packed-switch
.end method

.method public static final A07(LX/dlF;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;)V
    .locals 2

    invoke-interface {p1, p0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    if-ltz v1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p1, v1, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-static {p0, v0}, LX/Vlv;->A10(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    const-string p0, " -> "

    const/16 v0, 0x23c

    invoke-static {v0}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v1

    const-string v0, ""

    invoke-static {p0, v0, v0, p1, v1}, LX/Vlv;->A0r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    invoke-interface {p4, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {p0, p3}, LX/Sfu;->A0v(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object v0, LX/fay;->A00:LX/fay;

    :cond_2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dlF;

    invoke-static {v0, p1, p2, p3, p4}, LX/cIJ;->A07(LX/dlF;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, LX/19w;->A07(Ljava/util/List;)I

    move-result v0

    invoke-interface {p1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    invoke-interface {p4, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 49

    move-object/from16 v4, p0

    iget v0, v4, LX/cIJ;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {v4, v0}, LX/cIJ;->A06(LX/cIJ;I)Ljava/lang/Object;

    move-result-object v3

    :cond_0
    return-object v3

    :pswitch_1
    iget-object v0, v4, LX/cIJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/AVH;

    invoke-virtual {v0}, LX/AVH;->BmC()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/7X2;->A06(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/AVL;

    new-instance v0, LX/cJv;

    invoke-direct {v0, v1}, LX/cJv;-><init>(LX/fQo;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :pswitch_2
    const/16 v0, 0x4623

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2yH;

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_1

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_1
    invoke-virtual {v1, v0}, LX/2yH;->A00(Landroid/content/Context;)LX/4Jz;

    move-result-object v0

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x820155000d0502L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v1

    long-to-int v0, v1

    new-instance v1, Landroid/util/LruCache;

    invoke-direct {v1, v0}, Landroid/util/LruCache;-><init>(I)V

    return-object v1

    :pswitch_3
    iget-object v10, v4, LX/cIJ;->A00:Ljava/lang/Object;

    check-cast v10, LX/7Rn;

    const-string v8, "FBSignalStoreWrapper"

    sget-object v0, LX/7Rn;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/7Ro;

    const/4 v2, 0x0

    if-eqz v3, :cond_2

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v1, v0, :cond_3

    const/4 v0, 0x0

    invoke-static {v0}, LX/7Ro;->A00(LX/7Ro;)V

    :cond_2
    :goto_1
    iput-boolean v2, v10, LX/7Rn;->A00:Z

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    goto :goto_2

    :cond_3
    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/eu1;

    invoke-direct {v0, v3}, LX/eu1;-><init>(LX/7Ro;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/4 v2, 0x1

    goto :goto_1

    :goto_2
    :try_start_0
    iget-object v9, v10, LX/7Rn;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    move-object v0, v9

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-eqz v0, :cond_4

    const/4 v1, 0x0

    invoke-static {v1}, LX/7Rn;->A02(LX/7Ro;)V

    new-instance v0, LX/7Rw;

    invoke-direct {v0, v1}, LX/7Rw;-><init>(LX/e8Z;)V

    return-object v0

    :cond_4
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v6

    const v0, 0xc392

    invoke-static {v9, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/7Rr;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    sub-long/2addr v1, v6

    iget-object v0, v3, LX/7Rr;->A03:LX/UYi;

    if-eqz v0, :cond_5

    iput-wide v1, v0, LX/UYi;->A02:J

    :cond_5
    iget-boolean v0, v3, LX/7Rr;->A0A:Z

    if-eqz v0, :cond_6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v9, v10, v3, v4, v5}, LX/cIJ;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/7Rn;LX/7Rr;J)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :cond_6
    :try_start_1
    const/4 v0, 0x0

    invoke-static {v0}, LX/7Rn;->A02(LX/7Ro;)V

    new-instance v1, LX/7Rw;

    invoke-direct {v1, v0}, LX/7Rw;-><init>(LX/e8Z;)V

    return-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Failed to create signal store wrapper"

    invoke-static {v8, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v1, 0x0

    invoke-static {v1}, LX/7Rn;->A02(LX/7Ro;)V

    new-instance v0, LX/7Rw;

    invoke-direct {v0, v1}, LX/7Rw;-><init>(LX/e8Z;)V

    return-object v0

    :pswitch_4
    iget-object v0, v4, LX/cIJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/BaQ;

    check-cast v0, LX/9io;

    iget-object v0, v0, LX/9io;->A00:Landroid/content/Context;

    new-instance v3, LX/8uN;

    invoke-direct {v3, v0}, LX/8uN;-><init>(Landroid/content/Context;)V

    return-object v3

    :pswitch_5
    iget-object v0, v4, LX/cIJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/9is;

    iget-object v0, v0, LX/9is;->A01:LX/fLh;

    invoke-interface {v0}, LX/fLh;->CW9()LX/9NY;

    move-result-object v3

    return-object v3

    :pswitch_6
    iget-object v1, v4, LX/cIJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/9is;

    iget-object v0, v1, LX/9is;->A00:LX/9iq;

    iget-object v6, v0, LX/9iq;->A00:LX/6ue;

    iget-object v5, v1, LX/9is;->A02:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    const/4 v7, 0x0

    sget-object v4, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A02:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    new-instance v3, LX/6v8;

    move v8, v7

    move v9, v7

    move v10, v7

    invoke-direct/range {v3 .. v10}, LX/6v8;-><init>(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;LX/6ue;ZZZZ)V

    return-object v3

    :pswitch_7
    iget-object v0, v4, LX/cIJ;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v3, LX/9zN;

    invoke-direct {v3, v0}, LX/9zN;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v3

    :pswitch_8
    iget-object v0, v4, LX/cIJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/B5v;

    iget-object v1, v0, LX/B5v;->A02:LX/Al6;

    iget-object v0, v0, LX/B5v;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v3, LX/ApZ;

    invoke-direct {v3, v0, v1}, LX/ApZ;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Al6;)V

    return-object v3

    :pswitch_9
    iget-object v1, v4, LX/cIJ;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    iget-boolean v0, v1, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0P:Z

    if-eqz v0, :cond_7

    invoke-virtual {v1}, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A2D()Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_8

    :cond_7
    const/4 v0, 0x0

    :cond_8
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :pswitch_a
    iget-object v1, v4, LX/cIJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/eQG;

    sget-object v0, LX/eQG;->A1y:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v1, LX/eQG;->A0W:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, v1, LX/eQG;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101011e0040171eL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A05(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :pswitch_b
    sget-object v3, LX/9eH;->A00:LX/9eH;

    iget-object v2, v4, LX/cIJ;->A00:Ljava/lang/Object;

    check-cast v2, LX/eQG;

    sget-object v0, LX/eQG;->A1y:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v1, v2, LX/eQG;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, LX/cHq;->A0d(LX/eQG;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/9eH;->A0A(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :pswitch_c
    iget-object v1, v4, LX/cIJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/eQG;

    sget-object v0, LX/eQG;->A1y:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v1, LX/eQG;->A0W:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, v1, LX/eQG;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101011e003f171dL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :pswitch_d
    iget-object v3, v4, LX/cIJ;->A00:Ljava/lang/Object;

    check-cast v3, LX/eQG;

    sget-object v0, LX/eQG;->A1y:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v3, LX/eQG;->A0W:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, v3, LX/eQG;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101011e00451721L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    const/16 v0, 0x4616

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :cond_9
    iget-object v0, v3, LX/eQG;->A0J:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_e
    iget-object v0, v4, LX/cIJ;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;

    invoke-static {v0}, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0l(Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v1, LX/dCO;->A03:LX/dCO;

    return-object v1

    :cond_a
    invoke-static {}, LX/8Os;->A0D()LX/1J3;

    move-result-object v0

    invoke-virtual {v0}, LX/1J3;->A0I()Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v1, LX/dCO;->A02:LX/dCO;

    return-object v1

    :cond_b
    sget-object v1, LX/dCO;->A0B:LX/dCO;

    return-object v1

    :pswitch_f
    iget-object v1, v4, LX/cIJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/9gg;

    sget-object v0, LX/9gg;->A09:LX/2Ri;

    iget-object v0, v1, LX/9gg;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    goto :goto_3

    :pswitch_10
    iget-object v1, v4, LX/cIJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/9gf;

    sget-object v0, LX/9gf;->A0F:LX/2Ri;

    iget-object v0, v1, LX/9gf;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    goto :goto_3

    :pswitch_11
    iget-object v1, v4, LX/cIJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/5dg;

    sget-object v0, LX/5dg;->A08:LX/2Ri;

    iget-object v0, v1, LX/5dg;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    goto :goto_3

    :pswitch_12
    iget-object v1, v4, LX/cIJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/9gi;

    sget-object v0, LX/9gi;->A06:LX/2Ri;

    iget-object v0, v1, LX/9gi;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    goto :goto_3

    :pswitch_13
    iget-object v1, v4, LX/cIJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/5dL;

    sget-object v0, LX/5dL;->A0F:LX/2Ri;

    iget-object v0, v1, LX/5dL;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    goto :goto_3

    :pswitch_14
    iget-object v0, v4, LX/cIJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/ANn;

    new-instance v3, LX/ANw;

    invoke-direct {v3, v0}, LX/ANw;-><init>(LX/ANn;)V

    return-object v3

    :pswitch_15
    iget-object v0, v4, LX/cIJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/ANn;

    new-instance v3, LX/AO5;

    invoke-direct {v3, v0}, LX/AO5;-><init>(LX/ANn;)V

    return-object v3

    :pswitch_16
    iget-object v1, v4, LX/cIJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/9gn;

    sget-object v0, LX/9gn;->A0C:LX/2Ri;

    iget-object v0, v1, LX/9gn;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    goto :goto_3

    :pswitch_17
    iget-object v1, v4, LX/cIJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/ANu;

    sget-object v0, LX/ANu;->A06:LX/2Ri;

    iget-object v0, v1, LX/ANu;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    goto :goto_3

    :pswitch_18
    iget-object v1, v4, LX/cIJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/5dG;

    sget-object v0, LX/5dG;->A0A:LX/2Ri;

    iget-object v0, v1, LX/5dG;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    goto :goto_3

    :pswitch_19
    iget-object v1, v4, LX/cIJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/5dM;

    sget-object v0, LX/5dM;->A07:LX/2Ri;

    iget-object v0, v1, LX/5dM;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    :goto_3
    new-instance v3, LX/AOC;

    invoke-direct {v3, v0}, LX/AOC;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v3

    :pswitch_1a
    const/16 v1, 0x46e7

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    invoke-virtual {v0}, LX/2wP;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YoH;

    const-wide v0, 0x81075e000135bfL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v26

    iget-object v6, v4, LX/cIJ;->A00:Ljava/lang/Object;

    check-cast v6, LX/9eP;

    iget-object v5, v6, LX/9eP;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v12, LX/9eQ;

    invoke-direct {v12, v5}, LX/9eQ;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    const v0, 0x10077

    new-instance v7, LX/2wR;

    invoke-direct {v7, v0}, LX/2wR;-><init>(I)V

    const/16 v1, 0x4545

    new-instance v25, LX/2wP;

    move-object/from16 v0, v25

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iget-object v4, v6, LX/9eP;->A00:Landroid/content/Context;

    invoke-static {v4}, LX/1vT;->A00(Landroid/content/Context;)Z

    move-result v24

    new-instance v46, LX/93P;

    invoke-direct/range {v46 .. v46}, LX/93P;-><init>()V

    const/16 v0, 0x4330

    new-instance v13, LX/2wP;

    invoke-direct {v13, v0}, LX/2wP;-><init>(I)V

    iget-object v3, v6, LX/9eP;->A01:Landroidx/lifecycle/LifecycleOwner;

    instance-of v0, v3, LX/Vm2;

    if-eqz v0, :cond_19

    move-object/from16 v30, v3

    check-cast v30, LX/Vm2;

    :goto_4
    new-instance v32, LX/94J;

    invoke-direct/range {v32 .. v32}, LX/94J;-><init>()V

    const v0, 0xc066

    new-instance v10, LX/2wP;

    invoke-direct {v10, v0}, LX/2wP;-><init>(I)V

    const v1, 0xc050

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    const/4 v9, 0x5

    invoke-virtual {v0}, LX/2wP;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v2, v6, LX/9eP;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v8

    const/4 v0, 0x1

    if-ne v8, v0, :cond_c

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v11

    const-wide v0, 0x210104ea000345a8L

    invoke-static {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v15, 0x1

    if-nez v0, :cond_d

    :cond_c
    const/4 v15, 0x0

    :cond_d
    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1i()Z

    move-result v23

    const/16 v22, 0x0

    if-eqz v23, :cond_18

    invoke-static/range {v25 .. v25}, LX/19x;->A1O(LX/13X;)V

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v1

    const-string v0, "272444046603812"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    invoke-static/range {v22 .. v22}, LX/2yE;->A0C(Z)Z

    move-result v0

    if-eqz v0, :cond_18

    new-instance v21, LX/DdY;

    move-object/from16 v0, v21

    invoke-direct {v0, v5, v4}, LX/DdY;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    :goto_5
    iget-object v14, v6, LX/9eP;->A06:LX/BVm;

    iget-object v0, v6, LX/9eP;->A05:LX/fag;

    move-object/from16 v41, v0

    const/4 v0, 0x3

    new-instance v11, LX/SgF;

    invoke-direct {v11, v10, v6, v0}, LX/SgF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x4

    new-instance v1, LX/SgF;

    invoke-direct {v1, v10, v6, v0}, LX/SgF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/SgF;

    invoke-direct {v0, v10, v6, v9}, LX/SgF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v27, LX/9eR;

    move-object/from16 v28, v4

    move-object/from16 v29, v5

    move-object/from16 v31, v41

    move-object/from16 v33, v14

    move-object/from16 v34, v11

    move-object/from16 v35, v1

    move-object/from16 v36, v0

    invoke-direct/range {v27 .. v36}, LX/9eR;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Vm2;LX/fag;LX/BRP;LX/BVm;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    new-instance v20, LX/9eS;

    move-object/from16 v0, v20

    invoke-direct {v0, v4, v3, v5, v14}, LX/9eS;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;LX/BVm;)V

    new-instance v19, LX/9eT;

    move-object/from16 v0, v19

    invoke-direct {v0, v5, v4}, LX/9eT;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    new-instance v18, LX/9eU;

    move-object/from16 v0, v18

    invoke-direct {v0, v4, v5, v2}, LX/9eU;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1E()Z

    move-result v9

    if-nez v9, :cond_17

    if-nez v8, :cond_17

    invoke-interface/range {v25 .. v25}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/2kZ;->A01(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_17

    iget-object v0, v6, LX/9eP;->A04:LX/9eO;

    new-instance v31, LX/9eV;

    move-object/from16 v32, v4

    move-object/from16 v33, v5

    move-object/from16 v34, v2

    move-object/from16 v35, v0

    move-object/from16 v36, v12

    move-object/from16 v37, v41

    invoke-direct/range {v31 .. v37}, LX/9eV;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/9eO;LX/9eQ;LX/fag;)V

    :goto_6
    if-nez v9, :cond_16

    if-nez v8, :cond_16

    invoke-interface/range {v25 .. v25}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/2kZ;->A01(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_16

    iget-object v0, v6, LX/9eP;->A04:LX/9eO;

    new-instance v32, LX/9eW;

    move-object/from16 v33, v4

    move-object/from16 v34, v5

    move-object/from16 v35, v2

    move-object/from16 v36, v0

    move-object/from16 v37, v12

    move-object/from16 v38, v41

    invoke-direct/range {v32 .. v38}, LX/9eW;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/9eO;LX/9eQ;LX/fag;)V

    :goto_7
    new-instance v17, LX/9eX;

    move-object/from16 v0, v17

    invoke-direct {v0, v5, v4}, LX/9eX;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    invoke-virtual {v7}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v38

    invoke-static/range {v38 .. v38}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v38, LX/90s;

    new-instance v34, LX/9eY;

    move-object/from16 v35, v4

    move-object/from16 v36, v5

    move-object/from16 v37, v2

    move-object/from16 v39, v41

    invoke-direct/range {v34 .. v39}, LX/9eY;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/90s;LX/fag;)V

    new-instance v1, LX/SkJ;

    move/from16 v0, v22

    invoke-direct {v1, v0}, LX/SkJ;-><init>(I)V

    new-instance v35, LX/9eZ;

    move-object/from16 v36, v4

    move-object/from16 v37, v5

    move-object/from16 v39, v2

    move-object/from16 v40, v1

    move-object/from16 v38, v30

    invoke-direct/range {v35 .. v40}, LX/9eZ;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Vm2;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/4aF;)V

    if-eqz v23, :cond_15

    invoke-static/range {v25 .. v25}, LX/19x;->A1O(LX/13X;)V

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v1

    const-string v0, "272444046603812"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    invoke-static/range {v22 .. v22}, LX/2yE;->A0C(Z)Z

    move-result v0

    if-eqz v0, :cond_15

    new-instance v11, LX/DdX;

    invoke-direct {v11, v5, v4}, LX/DdX;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    :goto_8
    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1J()Z

    move-result v0

    if-nez v0, :cond_14

    if-nez v9, :cond_14

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A17()Z

    move-result v0

    if-nez v0, :cond_14

    invoke-interface/range {v25 .. v25}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/2kZ;->A01(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_14

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v1

    const-string v0, "1865368077123794"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    if-nez v15, :cond_14

    sget-object v0, LX/4Xw;->A0Y:LX/4Xw;

    new-instance v10, LX/9ea;

    invoke-direct {v10, v4, v5, v0}, LX/9ea;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/4Xw;)V

    :goto_9
    if-eqz v15, :cond_13

    new-instance v8, LX/DdW;

    invoke-direct {v8, v4, v5, v2}, LX/DdW;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    :goto_a
    new-instance v16, LX/9eb;

    move-object/from16 v0, v16

    invoke-direct {v0, v4, v5, v2}, LX/9eb;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    if-eqz v26, :cond_12

    new-instance v7, LX/Uzo;

    invoke-direct {v7, v4}, LX/Uzo;-><init>(Landroid/content/Context;)V

    :goto_b
    iget-object v0, v6, LX/9eP;->A07:LX/PU8;

    new-instance v15, LX/9ed;

    invoke-direct {v15, v4, v5, v2, v0}, LX/9ed;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/PU8;)V

    new-instance v42, LX/9ee;

    move-object/from16 v43, v4

    move-object/from16 v44, v5

    move-object/from16 v45, v2

    move-object/from16 v47, v41

    move-object/from16 v48, v0

    invoke-direct/range {v42 .. v48}, LX/9ee;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/PUT;LX/fag;LX/PU8;)V

    if-nez v24, :cond_11

    new-instance v9, LX/9ef;

    invoke-direct {v9, v4, v5, v2}, LX/9ef;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    :goto_c
    if-nez v24, :cond_10

    new-instance v6, LX/9eg;

    invoke-direct {v6, v4, v5, v2}, LX/9eg;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    :goto_d
    invoke-virtual {v13}, LX/2wP;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    const-wide v12, 0x10102ed00022a5dL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v12, v13}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_f

    new-instance v1, LX/DdV;

    invoke-direct {v1, v4}, LX/DdV;-><init>(Landroid/content/Context;)V

    :goto_e
    if-eqz v23, :cond_e

    invoke-static/range {v25 .. v25}, LX/19x;->A1O(LX/13X;)V

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v12

    const-string v0, "272444046603812"

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static/range {v22 .. v22}, LX/2yE;->A0C(Z)Z

    move-result v0

    if-eqz v0, :cond_e

    new-instance v0, LX/Uzp;

    invoke-direct {v0, v4, v5, v14}, LX/Uzp;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/BVm;)V

    :goto_f
    new-instance v12, LX/9eh;

    invoke-direct {v12, v4, v3, v5, v2}, LX/9eh;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    move-object/from16 v28, v20

    move-object/from16 v29, v19

    move-object/from16 v30, v18

    move-object/from16 v33, v17

    move-object/from16 v36, v11

    move-object/from16 v37, v10

    move-object/from16 v38, v8

    move-object/from16 v39, v16

    move-object/from16 v40, v7

    move-object/from16 v41, v15

    move-object/from16 v43, v9

    move-object/from16 v44, v6

    move-object/from16 v45, v1

    move-object/from16 v46, v0

    move-object/from16 v47, v12

    move-object/from16 v26, v21

    filled-new-array/range {v26 .. v47}, [LX/VdY;

    move-result-object v0

    new-instance v1, LX/9ei;

    invoke-direct {v1, v0}, LX/9ei;-><init>([LX/VdY;)V

    return-object v1

    :cond_e
    const/4 v0, 0x0

    goto :goto_f

    :cond_f
    const/4 v1, 0x0

    goto :goto_e

    :cond_10
    const/4 v6, 0x0

    goto :goto_d

    :cond_11
    const/4 v9, 0x0

    goto :goto_c

    :cond_12
    const/4 v7, 0x0

    goto/16 :goto_b

    :cond_13
    const/4 v8, 0x0

    goto/16 :goto_a

    :cond_14
    const/4 v10, 0x0

    goto/16 :goto_9

    :cond_15
    const/4 v11, 0x0

    goto/16 :goto_8

    :cond_16
    const/16 v32, 0x0

    goto/16 :goto_7

    :cond_17
    const/16 v31, 0x0

    goto/16 :goto_6

    :cond_18
    const/16 v21, 0x0

    goto/16 :goto_5

    :cond_19
    const/16 v30, 0x0

    goto/16 :goto_4

    :pswitch_1b
    iget-object v2, v4, LX/cIJ;->A00:Ljava/lang/Object;

    check-cast v2, LX/9Vl;

    sget-object v1, LX/9Vk;->A01:Landroid/view/animation/PathInterpolator;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/9Vl;->A00(Landroid/view/animation/PathInterpolator;LX/9Vl;F)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_1c
    iget-object v2, v4, LX/cIJ;->A00:Ljava/lang/Object;

    check-cast v2, LX/9Vl;

    iget v0, v2, LX/9Vl;->A00:I

    if-nez v0, :cond_1a

    invoke-virtual {v2}, LX/9Vl;->A03()V

    :goto_10
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_1a
    iget-object v0, v2, LX/9Vl;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v1, LX/9Vk;->A01:Landroid/view/animation/PathInterpolator;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/9Vl;->A00(Landroid/view/animation/PathInterpolator;LX/9Vl;F)V

    goto :goto_10

    :pswitch_1d
    iget-object v0, v4, LX/cIJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/AYy;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget-object v0, v0, LX/AYy;->A03:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v3, LX/cJE;

    invoke-direct {v3, v0, v1}, LX/cJE;-><init>(Landroid/content/Context;Ljava/lang/ref/WeakReference;)V

    return-object v3

    :pswitch_1e
    iget-object v1, v4, LX/cIJ;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v3, LX/cJ0;

    invoke-direct {v3, v1, v0}, LX/cJ0;-><init>(Ljava/lang/Object;I)V

    return-object v3

    :pswitch_1f
    invoke-static {v4}, LX/cIJ;->A05(LX/cIJ;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1e
        :pswitch_1d
        :pswitch_1
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_9
        :pswitch_1f
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method
