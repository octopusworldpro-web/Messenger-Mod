.class public final LX/j9r;
.super LX/Fj5;
.source ""

# interfaces
.implements LX/GoJ;
.implements LX/GoI;


# static fields
.field public static final A0P:LX/jqE;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:Landroid/os/Handler;

.field public A05:LX/FXB;

.field public A06:LX/jsL;

.field public A07:LX/kk9;

.field public A08:LX/kcs;

.field public A09:LX/0qM;

.field public A0A:LX/13Y;

.field public A0B:LX/13Y;

.field public A0C:Ljava/util/WeakHashMap;

.field public A0D:Ljava/util/WeakHashMap;

.field public A0E:Ljava/util/WeakHashMap;

.field public A0F:Ljava/util/WeakHashMap;

.field public A0G:Ljava/util/WeakHashMap;

.field public A0H:Ljava/util/WeakHashMap;

.field public A0I:Ljava/util/WeakHashMap;

.field public A0J:Lkotlin/jvm/functions/Function0;

.field public A0K:Lkotlin/jvm/functions/Function0;

.field public A0L:Lkotlin/jvm/functions/Function0;

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/jqE;->A01:LX/jqE;

    sput-object v0, LX/j9r;->A0P:LX/jqE;

    return-void
.end method

.method public static final A00(LX/j9r;)LX/EPL;
    .locals 0

    iget-object p0, p0, LX/j9r;->A0A:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/EPL;

    return-object p0
.end method

.method public static final A01(LX/j9r;LX/E6y;)LX/kXZ;
    .locals 3

    iget-object v0, p0, LX/j9r;->A0C:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/kXZ;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/kXZ;->A03:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/j9r;->A04:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    return-object v2

    :cond_1
    const/4 v2, 0x0

    return-object v2
.end method

.method public static A02(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    const-string p0, "disabled"

    return-object p0

    :pswitch_0
    const-string p0, "validation_only"

    return-object p0

    :pswitch_1
    const-string p0, "validation_and_discovery"

    return-object p0

    :pswitch_2
    const-string p0, "discovery_only"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final A03(LX/jvf;LX/j9r;LX/E6y;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 13

    move-object v8, p1

    iget-object v0, p1, LX/j9r;->A0D:Ljava/util/WeakHashMap;

    move-object v7, p2

    invoke-virtual {v0, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/jvD;

    const/4 v4, 0x0

    if-eqz v2, :cond_12

    iget-object v0, v2, LX/jvD;->A0A:Ljava/lang/String;

    :goto_0
    move-object/from16 v6, p4

    invoke-static {v0, v6}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/j4c;->A1F(LX/j9r;)Z

    move-result v0

    if-eqz v0, :cond_31

    move-object v3, p0

    move-object/from16 v0, p5

    if-eqz p5, :cond_0

    invoke-static {p0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/jsL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/jsL;->A01:Ljava/lang/String;

    iput-object p0, v1, LX/jsL;->A00:LX/jvf;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p1, LX/j9r;->A06:LX/jsL;

    :cond_0
    iget-boolean v0, p1, LX/j9r;->A0N:Z

    iget-object v5, p0, LX/jvf;->A00:LX/jvn;

    if-nez v0, :cond_10

    if-nez v5, :cond_1

    iget-object v5, p0, LX/jvf;->A01:LX/jvn;

    :cond_1
    :goto_1
    if-eqz p6, :cond_e

    sget-object p0, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_2
    iget-object v10, v3, LX/jvf;->A03:Ljava/lang/Integer;

    if-eqz v5, :cond_2

    iget-object v4, v5, LX/jvn;->A00:LX/jvN;

    :cond_2
    const/4 v9, 0x2

    const/4 v3, 0x0

    invoke-static {v4}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v4

    const/4 v0, -0x1

    if-eqz v10, :cond_d

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v0, :cond_d

    if-eq v1, v9, :cond_d

    if-eq v1, v3, :cond_c

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b

    const/4 v0, 0x3

    if-ne v1, v0, :cond_30

    new-instance v9, LX/jsM;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v9, LX/jsM;->A01:Z

    :goto_3
    iput-boolean v3, v9, LX/jsM;->A00:Z

    :goto_4
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, p1, LX/j9r;->A08:LX/kcs;

    iget-boolean v12, p1, LX/j9r;->A0M:Z

    iget-boolean v1, v9, LX/jsM;->A01:Z

    iget-boolean v0, v9, LX/jsM;->A00:Z

    if-eqz v1, :cond_9

    if-eqz v0, :cond_8

    sget-object p2, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_5
    invoke-static {v2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v3, LX/kcs;->A04:LX/jqE;

    if-eqz v5, :cond_7

    iget-object v0, v5, LX/jvn;->A00:LX/jvN;

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/jvN;->A01:Ljava/util/List;

    iget-object v0, v5, LX/jvn;->A01:LX/kX9;

    invoke-static {v0, v1}, LX/jxQ;->A00(LX/kX9;Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    :goto_6
    const-string v11, "resolution_status"

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0x80

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_7
    invoke-static {v11, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object p0

    const-string v11, "resolution_source"

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "network"

    :goto_8
    invoke-static {v11, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v11

    if-eqz v10, :cond_5

    invoke-static {v10}, LX/j9r;->A02(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v10

    :goto_9
    const-string v0, "server_observation_mode"

    invoke-static {v0, v10}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object p1

    const-string v10, "config_extraction_enabled"

    invoke-static {v12}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v12

    const-string v10, "client_observation_mode"

    invoke-static {p2}, LX/j9r;->A02(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    filled-new-array {p0, v11, p1, v12, v0}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v4, v3, v2, v1, v0}, LX/kcs;->A01(LX/jqE;LX/jvD;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, v8, LX/j9r;->A0D:Ljava/util/WeakHashMap;

    invoke-virtual {v1, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/jvD;

    const/16 p6, 0x0

    if-eqz v4, :cond_4

    iget-object v0, v4, LX/jvD;->A0A:Ljava/lang/String;

    :goto_a
    invoke-static {v0, v6}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v8}, LX/j4c;->A1F(LX/j9r;)Z

    move-result v0

    if-eqz v0, :cond_31

    iget-boolean v3, v9, LX/jsM;->A01:Z

    if-nez v3, :cond_13

    iget-boolean v0, v9, LX/jsM;->A00:Z

    if-nez v0, :cond_13

    invoke-virtual {v1, v7}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v8, LX/j9r;->A0F:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v7}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v8, LX/j9r;->A0E:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v7}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v8, LX/j9r;->A0I:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v7}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/GnQ;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/GnQ;->remove()V

    :cond_3
    return-void

    :cond_4
    move-object/from16 v0, p6

    goto :goto_a

    :cond_5
    const-string v10, "unset"

    goto :goto_9

    :cond_6
    const-string v0, "cache"

    goto :goto_8

    :pswitch_0
    const/16 v0, 0x49

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_7

    :pswitch_1
    const/16 v0, 0x374

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_7

    :cond_7
    const-string v1, "null"

    goto/16 :goto_6

    :cond_8
    sget-object p2, LX/0PC;->A0N:Ljava/lang/Integer;

    goto/16 :goto_5

    :cond_9
    if-eqz v0, :cond_a

    sget-object p2, LX/0PC;->A01:Ljava/lang/Integer;

    goto/16 :goto_5

    :cond_a
    sget-object p2, LX/0PC;->A00:Ljava/lang/Integer;

    goto/16 :goto_5

    :cond_b
    iget-boolean v0, p1, LX/j9r;->A0M:Z

    new-instance v9, LX/jsM;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v9, LX/jsM;->A01:Z

    goto :goto_b

    :cond_c
    new-instance v9, LX/jsM;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v9, LX/jsM;->A01:Z

    goto/16 :goto_3

    :cond_d
    iget-boolean v0, p1, LX/j9r;->A0M:Z

    new-instance v9, LX/jsM;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v9, LX/jsM;->A01:Z

    :goto_b
    iput-boolean v0, v9, LX/jsM;->A00:Z

    goto/16 :goto_4

    :cond_e
    if-eqz v5, :cond_f

    iget-object v0, v5, LX/jvn;->A00:LX/jvN;

    if-eqz v0, :cond_f

    sget-object p0, LX/0PC;->A00:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_f
    sget-object p0, LX/0PC;->A01:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_10
    if-nez v5, :cond_11

    iget-object v5, p0, LX/jvf;->A01:LX/jvn;

    if-nez v5, :cond_1

    :cond_11
    iget-object v5, p0, LX/jvf;->A02:LX/jvn;

    goto/16 :goto_1

    :cond_12
    move-object v0, v4

    goto/16 :goto_0

    :cond_13
    const/4 v2, 0x0

    if-eqz v5, :cond_18

    iget-object v10, v5, LX/jvn;->A03:Ljava/lang/String;

    if-eqz v10, :cond_17

    invoke-static {v10}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_17

    iget-object v0, v4, LX/jvD;->A0B:Ljava/lang/String;

    const/4 v1, 0x0

    :try_start_0
    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v1, :cond_18

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Landroid/net/Uri;->getEncodedPath()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_14

    const-string v0, ""

    :cond_14
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Landroid/net/Uri;->getEncodedQuery()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_15

    const/16 v0, 0x3f

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_15
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :try_start_1
    new-instance v0, LX/2wd;

    invoke-direct {v0, v10}, LX/2wd;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, LX/2wd;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_c

    :cond_16
    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_c
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_c

    :cond_17
    sget-object v2, LX/0PC;->A0N:Ljava/lang/Integer;

    :cond_18
    :goto_c
    move-object/from16 v10, p6

    if-eqz v3, :cond_19

    move-object v10, v5

    :cond_19
    iget-boolean v12, v9, LX/jsM;->A00:Z

    const/4 v11, 0x1

    iput-boolean v11, v4, LX/jvD;->A0I:Z

    iput-boolean v12, v4, LX/jvD;->A0G:Z

    iput-object v2, v4, LX/jvD;->A06:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-eqz v10, :cond_2f

    iget-object v0, v10, LX/jvn;->A00:LX/jvN;

    if-eqz v0, :cond_2f

    iget-object v0, v0, LX/jvN;->A01:Ljava/util/List;

    if-eqz v0, :cond_2f

    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    :goto_d
    iput-object v0, v4, LX/jvD;->A0C:Ljava/util/List;

    if-eqz v10, :cond_1a

    iget-object v2, v10, LX/jvn;->A01:LX/kX9;

    :cond_1a
    iput-object v2, v4, LX/jvD;->A01:LX/kX9;

    if-eqz v2, :cond_1b

    iget-object v1, v2, LX/kX9;->A00:Ljava/lang/String;

    if-eqz v1, :cond_28

    const-string v0, "any_signal"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_28

    :cond_1b
    sget-object p1, LX/fay;->A00:LX/fay;

    sget-object p0, LX/fav;->A00:LX/fav;

    :cond_1c
    new-instance v1, LX/jsN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/jsN;->A00:Ljava/util/List;

    iput-object p0, v1, LX/jsN;->A01:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/jvD;->A02:LX/jsN;

    if-eqz v10, :cond_1d

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v4, LX/jvD;->A08:Ljava/lang/Long;

    :cond_1d
    if-eqz v12, :cond_1e

    iput-boolean v11, v4, LX/jvD;->A0J:Z

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v4, LX/jvD;->A05:Lcom/google/common/collect/ImmutableList;

    :cond_1e
    iget-object v4, v8, LX/j9r;->A0I:Ljava/util/WeakHashMap;

    invoke-virtual {v4, v7}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    iget-object v3, v8, LX/j9r;->A05:LX/FXB;

    sget-object v2, LX/j9q;->A09:LX/kkA;

    iget-object v1, v8, LX/j9r;->A07:LX/kk9;

    const-string v0, "addToCartInteractionObservation"

    invoke-virtual {v3, v1, v2, v7, v0}, LX/FXB;->A05(LX/GkG;LX/GkH;LX/E6y;Ljava/lang/String;)LX/Fi7;

    move-result-object v0

    invoke-virtual {v4, v7, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1f
    invoke-virtual {v7}, LX/E6y;->A0F()LX/Dwq;

    move-result-object v5

    invoke-virtual {v7}, LX/FTM;->A0B()Landroid/content/Context;

    move-result-object v4

    iget-wide v0, v8, LX/j9r;->A00:J

    iget-object v2, v8, LX/j9r;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v9

    iget-boolean v7, v8, LX/j9r;->A0O:Z

    if-eqz v10, :cond_27

    iget-object v2, v10, LX/jvn;->A00:LX/jvN;

    if-eqz v2, :cond_27

    iget-object v3, v2, LX/jvN;->A01:Ljava/util/List;

    iget-object v2, v10, LX/jvn;->A01:LX/kX9;

    invoke-static {v2, v3}, LX/jxQ;->A00(LX/kX9;Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    :goto_e
    iget-object v3, v10, LX/jvn;->A00:LX/jvN;

    if-eqz v3, :cond_21

    iget-object p0, v10, LX/jvn;->A01:LX/kX9;

    iget-object v10, v3, LX/jvN;->A00:LX/kXR;

    if-eqz v10, :cond_26

    iget-object v3, v10, LX/kXR;->A03:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_20

    iget-object v3, v10, LX/kXR;->A02:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_26

    :cond_20
    :goto_f
    if-nez p0, :cond_22

    if-nez v7, :cond_22

    if-nez v10, :cond_22

    :cond_21
    :goto_10
    invoke-static {v12}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v3

    iget-wide v0, v8, LX/j9r;->A02:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    iget-wide v0, v8, LX/j9r;->A03:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    iget-wide v0, v8, LX/j9r;->A01:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    iget-object v0, v8, LX/j9r;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/j9q;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/j9q;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/j9q;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/j9q;->A01:Ljava/lang/String;

    iput-object v7, v1, LX/j9q;->A06:Ljava/lang/String;

    iput-object v10, v1, LX/j9q;->A07:Ljava/lang/String;

    iput-object v9, v1, LX/j9q;->A05:Ljava/lang/String;

    iput-object v0, v1, LX/j9q;->A04:Ljava/lang/String;

    iput-object v4, v1, LX/j9q;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, LX/Dwq;->A06(LX/Fi9;)V

    return-void

    :cond_22
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    if-eqz p0, :cond_23

    invoke-static {p0, v0, v1}, LX/kXZ;->A00(LX/kX9;J)J

    move-result-wide v0

    const-string v2, "automation_verify_timeout_ms"

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "automation_text_snapshot_allowed"

    invoke-virtual {v1, v0, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :cond_23
    if-eqz v7, :cond_24

    const-string v0, "fromage_id_logging_enabled"

    invoke-virtual {v3, v0, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :cond_24
    if-eqz v10, :cond_25

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v2

    iget-object v0, v10, LX/kXR;->A03:Ljava/util/List;

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1, v0}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    const-string v0, "enabled_text"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    iget-object v0, v10, LX/kXR;->A02:Ljava/util/List;

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1, v0}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    const-string v0, "disabled_text"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "clickable_indication"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_25
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    goto/16 :goto_10

    :cond_26
    move-object/from16 v10, p6

    goto/16 :goto_f

    :cond_27
    const-string v2, "null"

    if-eqz v10, :cond_21

    goto/16 :goto_e

    :cond_28
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object p1

    new-instance p0, Ljava/util/LinkedHashSet;

    invoke-direct {p0}, Ljava/util/LinkedHashSet;-><init>()V

    iget-object v0, v2, LX/kX9;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p5

    const/4 v9, 0x0

    :goto_11
    invoke-interface/range {p5 .. p5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface/range {p5 .. p5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 p4, v9, 0x1

    if-gez v9, :cond_29

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_29
    check-cast v2, LX/kXS;

    iget-object v1, v2, LX/kXS;->A04:Ljava/lang/String;

    const-string v0, "url_changes"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    iget-object v3, v2, LX/kXS;->A02:Ljava/lang/String;

    iget-object v0, v2, LX/kXS;->A03:Ljava/lang/String;

    if-nez v0, :cond_2d

    iget-object v1, v2, LX/kXS;->A01:Ljava/lang/String;

    if-eqz v1, :cond_2a

    const-string v0, "contains"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    :cond_2a
    if-eqz v3, :cond_2d

    invoke-static {v3}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2d

    :try_start_2
    invoke-static {v3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v5
    :try_end_2
    .catch Ljava/util/regex/PatternSyntaxException; {:try_start_2 .. :try_end_2} :catch_2

    invoke-static {v5}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v2, LX/kXS;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ltz v0, :cond_2c

    int-to-long v2, v0

    const-wide/16 p2, 0x7530

    cmp-long v0, v2, p2

    if-lez v0, :cond_2b

    const-wide/16 v2, 0x7530

    :cond_2b
    :goto_12
    new-instance v1, LX/jt3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v9, v1, LX/jt3;->A00:I

    iput-object v5, v1, LX/jt3;->A02:Ljava/util/regex/Pattern;

    iput-wide v2, v1, LX/jt3;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p1, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_2c
    const-wide/16 v2, 0x1388

    goto :goto_12

    :cond_2d
    invoke-static {p0, v9}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    goto :goto_13

    :catch_2
    invoke-static {p0, v9}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    :cond_2e
    :goto_13
    move/from16 v9, p4

    goto :goto_11

    :cond_2f
    move-object v0, v2

    goto/16 :goto_d

    :cond_30
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_31
    const/4 v0, 0x0

    invoke-static {v8, v7, v0}, LX/j9r;->A0M(LX/j9r;LX/E6y;Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final A04(LX/jvD;)V
    .locals 3

    iget-boolean v0, p1, LX/jvD;->A0H:Z

    if-eqz v0, :cond_0

    invoke-static {p1, p0}, LX/j9r;->A05(LX/jvD;LX/j9r;)V

    :cond_0
    iget-object v2, p0, LX/j9r;->A08:LX/kcs;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-virtual {v2, p1, v1, v0}, LX/kcs;->A06(LX/jvD;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-boolean v0, p1, LX/jvD;->A0J:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p1, LX/jvD;->A0J:Z

    iget-object v2, p1, LX/jvD;->A05:Lcom/google/common/collect/ImmutableList;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/j9r;->A08:LX/kcs;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, p1, v0, v0, v2}, LX/kcs;->A05(LX/jvD;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;)V

    :cond_1
    return-void
.end method

.method public static final A05(LX/jvD;LX/j9r;)V
    .locals 4

    iget-object v3, p1, LX/j9r;->A08:LX/kcs;

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-virtual {v3, p0, v1, v0}, LX/kcs;->A06(LX/jvD;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/jvD;->A0J:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/jvD;->A0J:Z

    iget-object v2, p0, LX/jvD;->A05:Lcom/google/common/collect/ImmutableList;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-virtual {v3, p0, v1, v0, v2}, LX/kcs;->A05(LX/jvD;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;)V

    :cond_0
    return-void

    :cond_1
    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public static final A06(LX/jvD;LX/j9r;LX/kyM;LX/E6y;J)V
    .locals 13

    move-object v0, p2

    instance-of v1, p2, LX/kkB;

    move-object v6, p0

    if-eqz v1, :cond_1

    iget-boolean v1, p0, LX/jvD;->A0G:Z

    if-eqz v1, :cond_0

    check-cast v0, LX/kkB;

    iget-object v1, v0, LX/kkB;->A01:Ljava/util/List;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/jvD;->A0J:Z

    if-eqz v0, :cond_0

    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, LX/jvD;->A05:Lcom/google/common/collect/ImmutableList;

    :cond_0
    return-void

    :cond_1
    instance-of v1, p2, LX/kkE;

    move-object v9, p1

    if-eqz v1, :cond_2

    iget-boolean v1, p0, LX/jvD;->A0G:Z

    if-eqz v1, :cond_0

    iget-boolean v2, p0, LX/jvD;->A0J:Z

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iput-boolean v1, p0, LX/jvD;->A0J:Z

    iget-object v3, p1, LX/j9r;->A08:LX/kcs;

    check-cast v0, LX/kkE;

    iget-object v2, v0, LX/kkE;->A03:Ljava/util/List;

    iget-object v1, v0, LX/kkE;->A01:Ljava/lang/Integer;

    iget-object v0, v0, LX/kkE;->A00:Ljava/lang/Integer;

    invoke-virtual {v3, p0, v1, v0, v2}, LX/kcs;->A05(LX/jvD;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;)V

    return-void

    :cond_2
    instance-of v1, p2, LX/kkF;

    move-object/from16 v8, p3

    if-eqz v1, :cond_1b

    check-cast v0, LX/kkF;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/jvD;->A04:LX/jtU;

    const/4 v2, 0x0

    if-eqz v1, :cond_d

    iget-object v1, v1, LX/jtU;->A03:Ljava/lang/String;

    :goto_0
    iget-object v10, v0, LX/kkF;->A05:Ljava/lang/String;

    invoke-static {v1, v10}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v7, p0, LX/jvD;->A04:LX/jtU;

    iget-object v5, p0, LX/jvD;->A01:LX/kX9;

    if-eqz v5, :cond_3

    iget-object v1, v0, LX/kkF;->A03:Ljava/lang/String;

    iget-wide v3, v0, LX/kkF;->A00:D

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v2, LX/jtU;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, LX/jtU;->A03:Ljava/lang/String;

    iput-object v1, v2, LX/jtU;->A02:Ljava/lang/String;

    iput-wide v3, v2, LX/jtU;->A00:D

    iput-object v5, v2, LX/jtU;->A01:LX/kX9;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_3
    iput-object v2, p0, LX/jvD;->A04:LX/jtU;

    if-eqz v7, :cond_4

    iget-object v2, p1, LX/j9r;->A08:LX/kcs;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, p0, v7, v1}, LX/kcs;->A04(LX/jvD;LX/jtU;Ljava/lang/Integer;)V

    :cond_4
    iget-object v11, v0, LX/kkF;->A05:Ljava/lang/String;

    invoke-direct {p1, v8}, LX/j9r;->A0N(LX/E6y;)V

    iget-object v5, p0, LX/jvD;->A01:LX/kX9;

    if-eqz v5, :cond_12

    iget-object v1, v5, LX/kX9;->A01:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_12

    invoke-static {v11}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/jvD;->A04:LX/jtU;

    if-eqz v1, :cond_c

    iget-object v1, v1, LX/jtU;->A03:Ljava/lang/String;

    :goto_1
    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    iget-object v1, v0, LX/kkF;->A02:Ljava/lang/Long;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v1, p1, LX/j9r;->A09:LX/0qM;

    invoke-interface {v1}, LX/0qM;->now()J

    move-result-wide p2

    sub-long/2addr p2, v2

    const-wide/16 v2, 0x0

    cmp-long v1, p2, v2

    if-gez v1, :cond_6

    :cond_5
    const-wide/16 p2, 0x0

    :cond_6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sub-long/2addr v3, p2

    iget-object v7, p0, LX/jvD;->A0A:Ljava/lang/String;

    iget-wide v1, p1, LX/j9r;->A00:J

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v10, LX/kXZ;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v7, v10, LX/kXZ;->A05:Ljava/lang/String;

    iput-object v11, v10, LX/kXZ;->A04:Ljava/lang/String;

    iput-wide v3, v10, LX/kXZ;->A00:J

    invoke-static {v5, v1, v2}, LX/kXZ;->A00(LX/kX9;J)J

    move-result-wide v1

    iput-wide v1, v10, LX/kXZ;->A01:J

    const-wide/16 p0, 0x0

    const-string v3, "url_changes"

    const/4 v12, 0x0

    cmp-long v4, v1, p0

    if-lez v4, :cond_7

    iget-object v2, v5, LX/kX9;->A01:Ljava/util/List;

    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_a

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_a

    :cond_7
    const/4 v1, 0x0

    :goto_2
    iput-boolean v1, v10, LX/kXZ;->A09:Z

    iget-object v1, v5, LX/kX9;->A01:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v5, v12, 0x1

    if-gez v12, :cond_8

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    check-cast v2, LX/kXS;

    iget-object v1, v2, LX/kXS;->A04:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v4, v2, LX/kXS;->A02:Ljava/lang/String;

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_9

    :try_start_0
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v4}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    invoke-static {v2, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1
    :try_end_0
    .catch Ljava/util/regex/PatternSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :catch_0
    :cond_9
    move v12, v5

    goto :goto_3

    :cond_a
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/kXS;

    iget-object v1, v1, LX/kXS;->A04:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    const/4 v1, 0x1

    goto :goto_2

    :cond_c
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_d
    move-object v1, v2

    goto/16 :goto_0

    :cond_e
    iput-object v7, v10, LX/kXZ;->A06:Ljava/util/List;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v9, LX/j9r;->A0F:Ljava/util/WeakHashMap;

    invoke-virtual {v1, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/juf;

    if-eqz v2, :cond_f

    iget-object v1, v2, LX/juf;->A01:LX/jvD;

    if-ne v1, v6, :cond_f

    iget-object v1, v2, LX/juf;->A02:LX/kkF;

    if-nez v1, :cond_f

    const/4 v1, 0x1

    iput-boolean v1, v10, LX/kXZ;->A08:Z

    iget-object v1, v9, LX/j9r;->A0H:Ljava/util/WeakHashMap;

    invoke-virtual {v1, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/AbstractCollection;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-static {v4}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v1

    iget-object v3, v1, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v1, v1, LX/0Cn;->second:Ljava/lang/Object;

    invoke-static {v1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v1

    invoke-virtual {v10, v3, v1, v2}, LX/kXZ;->A02(Ljava/lang/String;J)V

    goto :goto_4

    :cond_f
    new-instance v7, LX/krb;

    invoke-direct {v7, v10, v9, v8}, LX/krb;-><init>(LX/kXZ;LX/j9r;LX/E6y;)V

    iput-object v7, v10, LX/kXZ;->A03:Ljava/lang/Runnable;

    iget-object v1, v9, LX/j9r;->A0C:Ljava/util/WeakHashMap;

    invoke-virtual {v1, v8, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v9, LX/j9r;->A04:Landroid/os/Handler;

    iget-boolean v3, v10, LX/kXZ;->A09:Z

    iget-wide v1, v10, LX/kXZ;->A01:J

    if-eqz v3, :cond_10

    const-wide/16 v3, 0x2

    mul-long/2addr v1, v3

    :cond_10
    const-wide/16 v3, 0x3e8

    add-long/2addr v1, v3

    sub-long/2addr v1, p2

    cmp-long v3, v1, p0

    if-gez v3, :cond_11

    const-wide/16 v1, 0x0

    :cond_11
    invoke-virtual {v5, v7, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_12
    iget-boolean v1, v6, LX/jvD;->A0G:Z

    if-eqz v1, :cond_14

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-object v2, v6, LX/jvD;->A03:LX/jtx;

    const/4 v1, 0x0

    if-eqz v2, :cond_13

    iget-object v1, v2, LX/jtx;->A04:Ljava/lang/String;

    :cond_13
    iget-object v12, v0, LX/kkF;->A05:Ljava/lang/String;

    invoke-static {v1, v12}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    iget-object v11, v6, LX/jvD;->A03:LX/jtx;

    iget-object v10, v0, LX/kkF;->A03:Ljava/lang/String;

    iget-wide v1, v0, LX/kkF;->A00:D

    iget-object v7, v6, LX/jvD;->A09:Ljava/lang/String;

    invoke-static {v12}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v10}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v7}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v5, LX/jtx;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v12, v5, LX/jtx;->A04:Ljava/lang/String;

    iput-object v10, v5, LX/jtx;->A03:Ljava/lang/String;

    iput-wide v1, v5, LX/jtx;->A00:D

    iput-wide v3, v5, LX/jtx;->A01:J

    iput-object v7, v5, LX/jtx;->A02:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v6, LX/jvD;->A03:LX/jtx;

    if-eqz v11, :cond_14

    iget-object v2, v9, LX/j9r;->A08:LX/kcs;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v6, v11, v1}, LX/kcs;->A03(LX/jvD;LX/jtx;Ljava/lang/Integer;)V

    :cond_14
    const-string v1, "interaction_id"

    iget-object v7, v0, LX/kkF;->A05:Ljava/lang/String;

    invoke-static {v1, v7}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    iget-wide v1, v0, LX/kkF;->A00:D

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v2

    const-string v1, "click_event_time"

    invoke-static {v1, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    filled-new-array {v3, v1}, [LX/0Cn;

    move-result-object v1

    invoke-static {v1}, LX/MnL;->A0D([LX/0Cn;)Ljava/util/LinkedHashMap;

    move-result-object v3

    iget-object v1, v0, LX/kkF;->A01:Ljava/lang/Integer;

    if-eqz v1, :cond_15

    const-string v2, "click_target_source"

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    const-string v1, "heuristic"

    :goto_5
    invoke-virtual {v3, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    iget-object v2, v0, LX/kkF;->A04:Ljava/lang/String;

    if-eqz v2, :cond_16

    const-string v1, "tapped_fromage_id"

    invoke-virtual {v3, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    iget-object v5, v9, LX/j9r;->A08:LX/kcs;

    sget-object v2, LX/j9r;->A0P:LX/jqE;

    iget-object v1, v0, LX/kkF;->A03:Ljava/lang/String;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v4, 0x0

    invoke-static {v4, v1}, LX/jxQ;->A00(LX/kX9;Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v2, v6, v1, v3}, LX/kcs;->A01(LX/jqE;LX/jvD;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v5, v6, v3, v7}, LX/kcs;->A06(LX/jvD;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v1, v6, LX/jvD;->A02:LX/jsN;

    iget-object v1, v1, LX/jsN;->A00:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_17

    iget-object v5, v9, LX/j9r;->A0F:Ljava/util/WeakHashMap;

    invoke-virtual {v5, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/juf;

    if-eqz v2, :cond_19

    iget-object v1, v2, LX/juf;->A01:LX/jvD;

    if-ne v1, v6, :cond_19

    iget-object v1, v2, LX/juf;->A02:LX/kkF;

    if-nez v1, :cond_19

    :goto_6
    iput-object v0, v2, LX/juf;->A02:LX/kkF;

    iget-object v1, v2, LX/juf;->A06:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_17

    sget-object v1, LX/joN;->A03:LX/joN;

    invoke-static {v9, v2, v1, v8}, LX/j9r;->A0I(LX/j9r;LX/juf;LX/joN;LX/E6y;)V

    :cond_17
    iget-object v1, v9, LX/j9r;->A0E:Ljava/util/WeakHashMap;

    invoke-virtual {v1, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/juN;

    if-eqz v5, :cond_0

    iget-object v1, v5, LX/juN;->A02:LX/jvD;

    if-ne v1, v6, :cond_18

    iget-object v1, v5, LX/juN;->A03:LX/jtx;

    if-eqz v1, :cond_1a

    iget-object v1, v1, LX/jtx;->A04:Ljava/lang/String;

    iget-object v0, v0, LX/kkF;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_18
    invoke-static {v9, v8, v4}, LX/j9r;->A0K(LX/j9r;LX/E6y;Ljava/lang/String;)V

    return-void

    :cond_19
    invoke-static {v9, v8, v4}, LX/j9r;->A0L(LX/j9r;LX/E6y;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-virtual {v6, v1, v2}, LX/jvD;->A00(J)LX/juf;

    move-result-object v2

    if-eqz v2, :cond_17

    invoke-virtual {v5, v8, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :pswitch_0
    const-string v1, "both"

    goto/16 :goto_5

    :pswitch_1
    const-string v1, "configured"

    goto/16 :goto_5

    :cond_1a
    iget-object v2, v6, LX/jvD;->A03:LX/jtx;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/jtx;->A04:Ljava/lang/String;

    iget-object v0, v0, LX/kkF;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v2, v5, LX/juN;->A03:LX/jtx;

    iget-object v0, v5, LX/juN;->A01:LX/kX9;

    if-eqz v0, :cond_0

    invoke-static {v9, v5, v8, v3}, LX/j9r;->A0A(LX/j9r;LX/juN;LX/E6y;Ljava/lang/Integer;)V

    return-void

    :cond_1b
    instance-of v1, p2, LX/kkC;

    if-eqz v1, :cond_1f

    check-cast v0, LX/kkC;

    iget-object v1, v0, LX/kkC;->A01:Ljava/util/List;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/jvD;->A0K:Z

    if-nez v0, :cond_0

    iput-object v1, p0, LX/jvD;->A0E:Ljava/util/List;

    iget-object v0, p0, LX/jvD;->A07:Ljava/lang/Long;

    if-nez v0, :cond_0

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1c

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1c

    return-void

    :cond_1c
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/jty;

    iget-object v1, v0, LX/jty;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1e

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1d

    :cond_1e
    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/jvD;->A07:Ljava/lang/Long;

    return-void

    :cond_1f
    instance-of v1, p2, LX/kkG;

    if-eqz v1, :cond_21

    iget-object v1, p0, LX/jvD;->A0F:Ljava/util/Set;

    check-cast v0, LX/kkG;

    iget-object v7, v0, LX/kkG;->A03:Ljava/lang/String;

    invoke-interface {v1, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/jvD;->A04:LX/jtU;

    const/4 v2, 0x0

    if-eqz v1, :cond_20

    iget-object v1, v1, LX/jtU;->A03:Ljava/lang/String;

    :goto_7
    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iput-object v2, p0, LX/jvD;->A04:LX/jtU;

    invoke-static {p1, v8, v7}, LX/j9r;->A0L(LX/j9r;LX/E6y;Ljava/lang/String;)V

    iget-object v5, v0, LX/kkG;->A02:Ljava/lang/String;

    iget-wide v3, v0, LX/kkG;->A00:D

    iget-object v2, v0, LX/kkG;->A01:LX/joN;

    iget-object v1, v0, LX/kkG;->A05:Ljava/util/List;

    iget-object v0, v0, LX/kkG;->A06:Ljava/util/Map;

    move-object v12, v8

    move-object p0, v7

    move-object p1, v5

    move-object p2, v1

    move-object/from16 p3, v0

    move-wide/from16 p4, v3

    move-object v10, v6

    move-object v11, v2

    invoke-direct/range {v9 .. v18}, LX/j9r;->A07(LX/jvD;LX/joN;LX/E6y;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;D)V

    return-void

    :cond_20
    move-object v1, v2

    goto :goto_7

    :cond_21
    instance-of v1, p2, LX/kkH;

    if-eqz v1, :cond_23

    iget-boolean v1, p0, LX/jvD;->A0G:Z

    if-eqz v1, :cond_0

    check-cast v0, LX/kkH;

    iget-object v7, v0, LX/kkH;->A05:Ljava/lang/String;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/jvD;->A03:LX/jtx;

    const/4 v2, 0x0

    if-eqz v1, :cond_22

    iget-object v1, v1, LX/jtx;->A04:Ljava/lang/String;

    :goto_8
    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iput-object v2, p0, LX/jvD;->A03:LX/jtx;

    invoke-static {p1, v8, v7}, LX/j9r;->A0K(LX/j9r;LX/E6y;Ljava/lang/String;)V

    iget-object v8, p1, LX/j9r;->A08:LX/kcs;

    iget-object v5, v0, LX/kkH;->A04:Ljava/lang/String;

    iget-wide v3, v0, LX/kkH;->A00:D

    iget-object v2, v0, LX/kkH;->A03:Ljava/lang/Integer;

    iget-object v1, v0, LX/kkH;->A02:Ljava/lang/Integer;

    iget-object v9, v0, LX/kkH;->A01:LX/kX9;

    iget-object v0, v0, LX/kkH;->A07:Ljava/util/Map;

    move-object v12, v1

    move-object p0, v7

    move-object p1, v5

    move-object p2, v0

    move-wide/from16 p3, v3

    move-object v10, v6

    move-object v11, v2

    invoke-virtual/range {v8 .. v17}, LX/kcs;->A02(LX/kX9;LX/jvD;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;D)V

    return-void

    :cond_22
    move-object v1, v2

    goto :goto_8

    :cond_23
    instance-of v0, p2, LX/kkD;

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final A07(LX/jvD;LX/joN;LX/E6y;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;D)V
    .locals 14

    new-instance v4, LX/kww;

    move-object v6, p0

    move-object v5, p1

    move-object/from16 v7, p2

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    move-object/from16 v10, p6

    move-object/from16 v11, p7

    move-wide/from16 v12, p8

    invoke-direct/range {v4 .. v13}, LX/kww;-><init>(LX/jvD;LX/j9r;LX/joN;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;D)V

    iget-object v0, p0, LX/j9r;->A0C:Ljava/util/WeakHashMap;

    move-object/from16 v3, p3

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/kXZ;

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/kXZ;->A04:Ljava/lang/String;

    invoke-static {v0, v8}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/kXZ;->A01(J)LX/jsO;

    move-result-object v1

    if-nez v1, :cond_0

    iget-boolean v0, v2, LX/kXZ;->A0A:Z

    if-nez v0, :cond_0

    iput-object v4, v2, LX/kXZ;->A07:Lkotlin/jvm/functions/Function1;

    return-void

    :cond_0
    invoke-static {p0, v3}, LX/j9r;->A01(LX/j9r;LX/E6y;)LX/kXZ;

    :cond_1
    invoke-virtual {v4, v1}, LX/kww;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final A08(LX/jvD;LX/E6y;)V
    .locals 5

    iget-object v4, p0, LX/j9r;->A0D:Ljava/util/WeakHashMap;

    invoke-virtual {v4, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p1, :cond_3

    iget-object v0, p0, LX/j9r;->A0F:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/juf;

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    iget-object v1, v1, LX/juf;->A01:LX/jvD;

    :goto_0
    if-eq v1, p1, :cond_3

    iget-object v1, p0, LX/j9r;->A0E:Ljava/util/WeakHashMap;

    invoke-virtual {v1, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/juN;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/juN;->A02:LX/jvD;

    :cond_0
    if-eq v0, p1, :cond_3

    invoke-static {p0}, LX/j4c;->A1F(LX/j9r;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0, p1}, LX/j9r;->A04(LX/jvD;)V

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    iget-object v1, p1, LX/jvD;->A04:LX/jtU;

    const/4 v3, 0x0

    iput-object v3, p1, LX/jvD;->A04:LX/jtU;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/j9r;->A08:LX/kcs;

    invoke-virtual {v0, p1, v1, v2}, LX/kcs;->A04(LX/jvD;LX/jtU;Ljava/lang/Integer;)V

    :cond_1
    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    iget-object v1, p1, LX/jvD;->A03:LX/jtx;

    iput-object v3, p1, LX/jvD;->A03:LX/jtx;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/j9r;->A08:LX/kcs;

    invoke-virtual {v0, p1, v1, v2}, LX/kcs;->A03(LX/jvD;LX/jtx;Ljava/lang/Integer;)V

    :cond_2
    iget-object v0, p0, LX/j9r;->A0F:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/j9r;->A0E:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v4, p2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/j9r;->A0I:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/GnQ;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/GnQ;->remove()V

    :cond_3
    return-void

    :cond_4
    move-object v1, v0

    goto :goto_0
.end method

.method public static final A09(LX/j9r;)V
    .locals 4

    iget-object v0, p0, LX/j9r;->A0C:Ljava/util/WeakHashMap;

    invoke-static {v0}, LX/Dw3;->A0y(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/E6y;

    invoke-direct {p0, v0}, LX/j9r;->A0N(LX/E6y;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/j9r;->A0H:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, p0, LX/j9r;->A0G:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, p0, LX/j9r;->A0D:Ljava/util/WeakHashMap;

    invoke-static {v0}, LX/Dw3;->A0y(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/E6y;

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, LX/j9r;->A0M(LX/j9r;LX/E6y;Z)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/j9r;->A0F:Ljava/util/WeakHashMap;

    invoke-static {v0}, LX/Dw3;->A0y(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/E6y;

    invoke-static {p0, v0, v2}, LX/j9r;->A0L(LX/j9r;LX/E6y;Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    iget-object v0, p0, LX/j9r;->A0E:Ljava/util/WeakHashMap;

    invoke-static {v0}, LX/Dw3;->A0y(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/E6y;

    invoke-static {p0, v0, v2}, LX/j9r;->A0K(LX/j9r;LX/E6y;Ljava/lang/String;)V

    goto :goto_3

    :cond_3
    iget-object v2, p0, LX/j9r;->A0I:Ljava/util/WeakHashMap;

    invoke-virtual {v2}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/GnQ;

    invoke-interface {v0}, LX/GnQ;->remove()V

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/util/AbstractMap;->clear()V

    return-void
.end method

.method public static final A0A(LX/j9r;LX/juN;LX/E6y;Ljava/lang/Integer;)V
    .locals 9

    iget-object v0, p0, LX/j9r;->A0E:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_0

    iget-object v2, p1, LX/juN;->A03:LX/jtx;

    if-eqz v2, :cond_0

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v7, 0x0

    move-object v6, p3

    if-ne p3, v0, :cond_1

    iget-object v4, p1, LX/juN;->A01:LX/kX9;

    if-nez v4, :cond_2

    :cond_0
    return-void

    :cond_1
    move-object v4, v7

    :cond_2
    iget-object v5, p1, LX/juN;->A02:LX/jvD;

    iget-object v3, v2, LX/jtx;->A04:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v3, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/jvD;->A03:LX/jtx;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/jtx;->A04:Ljava/lang/String;

    :goto_0
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iput-object v7, v5, LX/jvD;->A03:LX/jtx;

    const/4 v1, 0x1

    :cond_3
    invoke-static {p0, p2, v7}, LX/j9r;->A0K(LX/j9r;LX/E6y;Ljava/lang/String;)V

    if-eqz v1, :cond_0

    invoke-static {p0}, LX/j4c;->A1F(LX/j9r;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/j9r;->A08:LX/kcs;

    iget-object v8, v2, LX/jtx;->A04:Ljava/lang/String;

    iget-object p0, v2, LX/jtx;->A03:Ljava/lang/String;

    iget-wide p2, v2, LX/jtx;->A00:D

    sget-object p1, LX/faw;->A00:LX/faw;

    invoke-virtual/range {v3 .. v12}, LX/kcs;->A02(LX/kX9;LX/jvD;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;D)V

    return-void

    :cond_4
    move-object v0, v7

    goto :goto_0
.end method

.method public static final A0I(LX/j9r;LX/juf;LX/joN;LX/E6y;)V
    .locals 17

    move-object/from16 v11, p0

    iget-object v0, v11, LX/j9r;->A0F:Ljava/util/WeakHashMap;

    move-object/from16 v14, p3

    invoke-virtual {v0, v14}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v5, p1

    if-ne v0, v5, :cond_b

    iget-object v4, v5, LX/juf;->A02:LX/kkF;

    if-eqz v4, :cond_b

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    iget-wide v0, v5, LX/juf;->A00:J

    sub-long/2addr v9, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v9, v1

    if-gez v0, :cond_0

    const-wide/16 v9, 0x0

    :cond_0
    iget-object v0, v5, LX/juf;->A01:LX/jvD;

    iget-object v0, v0, LX/jvD;->A01:LX/kX9;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/kX9;->A01:Ljava/util/List;

    if-nez v0, :cond_2

    :cond_1
    sget-object v0, LX/fay;->A00:LX/fay;

    :cond_2
    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v6, 0x0

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v13, p2

    if-eqz v0, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    add-int/lit8 v7, v6, 0x1

    if-gez v6, :cond_3

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, v5, LX/juf;->A07:Ljava/util/Map;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/jt3;

    iget-object v0, v5, LX/juf;->A06:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_1
    new-instance v1, LX/jsP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v6, v1, LX/jsP;->A00:I

    iput-object v0, v1, LX/jsP;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v6, v7

    goto :goto_0

    :cond_4
    iget-object v1, v5, LX/juf;->A08:Ljava/util/Set;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    goto :goto_1

    :cond_5
    if-eqz v2, :cond_7

    sget-object v0, LX/joN;->A04:LX/joN;

    if-eq v13, v0, :cond_6

    iget-wide v1, v2, LX/jt3;->A01:J

    cmp-long v0, v9, v1

    if-ltz v0, :cond_7

    :cond_6
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_1

    :cond_7
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_1

    :cond_8
    iget-object v12, v5, LX/juf;->A01:LX/jvD;

    iget-object v15, v4, LX/kkF;->A05:Ljava/lang/String;

    invoke-static {v15}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v12, LX/jvD;->A04:LX/jtU;

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/jtU;->A03:Ljava/lang/String;

    :goto_2
    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iput-object v1, v12, LX/jvD;->A04:LX/jtU;

    :cond_9
    invoke-static {v11, v14, v1}, LX/j9r;->A0L(LX/j9r;LX/E6y;Ljava/lang/String;)V

    invoke-static {v11}, LX/j4c;->A1F(LX/j9r;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v12, LX/jvD;->A0F:Ljava/util/Set;

    invoke-interface {v0, v15}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v2, v4, LX/kkF;->A03:Ljava/lang/String;

    iget-wide v0, v4, LX/kkF;->A00:D

    sget-object p1, LX/faw;->A00:LX/faw;

    move-wide/from16 p2, v0

    move-object/from16 v16, v2

    move-object/from16 p0, v3

    invoke-direct/range {v11 .. v20}, LX/j9r;->A07(LX/jvD;LX/joN;LX/E6y;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;D)V

    return-void

    :cond_a
    move-object v0, v1

    goto :goto_2

    :cond_b
    return-void
.end method

.method public static final A0J(LX/j9r;LX/E6y;Ljava/lang/String;)V
    .locals 14

    const/4 v10, 0x0

    const/4 v0, 0x0

    :try_start_0
    move-object/from16 v4, p2

    invoke-static {v4}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v13

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v9

    move-object v6, p0

    iget-object v0, p0, LX/j9r;->A0D:Ljava/util/WeakHashMap;

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    move-object v7, p1

    invoke-static {p1, v9, v4, v0}, LX/j9r;->A0O(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractMap;)V

    iget-object v2, p0, LX/j9r;->A06:LX/jsL;

    if-eqz v2, :cond_5

    iget-object v3, v2, LX/jsL;->A00:LX/jvf;

    iget-boolean v1, p0, LX/j9r;->A0N:Z

    iget-object v0, v3, LX/jvf;->A00:LX/jvn;

    if-nez v1, :cond_2

    if-nez v0, :cond_4

    iget-object v0, v3, LX/jvf;->A01:LX/jvn;

    :goto_0
    if-nez v0, :cond_4

    iget-object v0, v2, LX/jsL;->A01:Ljava/lang/String;

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_5

    :cond_0
    iget-object v5, v2, LX/jsL;->A00:LX/jvf;

    sget-object v8, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v11, 0x0

    invoke-static/range {v5 .. v11}, LX/j9r;->A03(LX/jvf;LX/j9r;LX/E6y;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_1
    return-void

    :cond_2
    if-nez v0, :cond_3

    iget-object v0, v3, LX/jvf;->A01:LX/jvn;

    if-nez v0, :cond_4

    :cond_3
    iget-object v0, v3, LX/jvf;->A02:LX/jvn;

    goto :goto_0

    :cond_4
    iget-object v1, v0, LX/jvn;->A02:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v1, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "."

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    goto :goto_1

    :cond_5
    iget-object v0, p0, LX/j9r;->A0B:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/kas;

    const/4 p1, 0x0

    new-instance v10, LX/Ss3;

    move-object v11, v7

    move-object v12, p0

    move-object p0, v9

    invoke-direct/range {v10 .. v15}, LX/Ss3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v2, 0x1

    new-instance v1, LX/VSQ;

    invoke-direct {v1, v7, v6, v9, v2}, LX/VSQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    new-instance v0, LX/VVE;

    invoke-direct {v0, v10, v2}, LX/VVE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v4, v0, v1}, LX/kas;->A00(LX/kas;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final A0K(LX/j9r;LX/E6y;Ljava/lang/String;)V
    .locals 3

    iget-object v1, p0, LX/j9r;->A0E:Ljava/util/WeakHashMap;

    invoke-virtual {v1, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/juN;

    if-eqz v2, :cond_0

    if-eqz p2, :cond_2

    iget-object v0, v2, LX/juN;->A03:LX/jtx;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/jtx;->A04:Ljava/lang/String;

    :goto_0
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {v1, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v2, LX/juN;->A04:Ljava/lang/Runnable;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/j9r;->A04:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_3
    iget-object v0, v2, LX/juN;->A02:LX/jvD;

    invoke-direct {p0, v0, p1}, LX/j9r;->A08(LX/jvD;LX/E6y;)V

    return-void
.end method

.method public static final A0L(LX/j9r;LX/E6y;Ljava/lang/String;)V
    .locals 3

    iget-object v1, p0, LX/j9r;->A0F:Ljava/util/WeakHashMap;

    invoke-virtual {v1, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/juf;

    if-eqz v2, :cond_0

    if-eqz p2, :cond_2

    iget-object v0, v2, LX/juf;->A02:LX/kkF;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/kkF;->A05:Ljava/lang/String;

    :goto_0
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {v1, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v2, LX/juf;->A03:Ljava/lang/Runnable;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/j9r;->A04:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_3
    iget-object v0, v2, LX/juf;->A01:LX/jvD;

    invoke-direct {p0, v0, p1}, LX/j9r;->A08(LX/jvD;LX/E6y;)V

    return-void
.end method

.method public static final A0M(LX/j9r;LX/E6y;Z)V
    .locals 6

    iget-object v0, p0, LX/j9r;->A0D:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/jvD;

    iget-object v0, p0, LX/j9r;->A0I:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-nez p2, :cond_4

    iget-object v0, p0, LX/j9r;->A0I:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/GnQ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/GnQ;->remove()V

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v4, :cond_3

    if-nez v0, :cond_2

    invoke-static {p0}, LX/j4c;->A1F(LX/j9r;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0, v4}, LX/j9r;->A04(LX/jvD;)V

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    iget-object v1, v4, LX/jvD;->A04:LX/jtU;

    const/4 v3, 0x0

    iput-object v3, v4, LX/jvD;->A04:LX/jtU;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/j9r;->A08:LX/kcs;

    invoke-virtual {v0, v4, v1, v2}, LX/kcs;->A04(LX/jvD;LX/jtU;Ljava/lang/Integer;)V

    :cond_1
    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    iget-object v1, v4, LX/jvD;->A03:LX/jtx;

    iput-object v3, v4, LX/jvD;->A03:LX/jtx;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/j9r;->A08:LX/kcs;

    invoke-virtual {v0, v4, v1, v2}, LX/kcs;->A03(LX/jvD;LX/jtx;Ljava/lang/Integer;)V

    :cond_2
    if-eqz v5, :cond_3

    invoke-virtual {p1}, LX/E6y;->A0F()LX/Dwq;

    move-result-object v3

    invoke-virtual {p1}, LX/FTM;->A0B()Landroid/content/Context;

    move-result-object v2

    iget-object v0, v4, LX/jvD;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/j9p;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/j9p;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/j9p;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/Dwq;->A06(LX/Fi9;)V

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, LX/j9r;->A0F:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/juf;

    const/4 v0, 0x0

    if-eqz v1, :cond_7

    iget-object v1, v1, LX/juf;->A01:LX/jvD;

    :goto_1
    if-eq v1, v4, :cond_6

    iget-object v1, p0, LX/j9r;->A0E:Ljava/util/WeakHashMap;

    invoke-virtual {v1, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/juN;

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/juN;->A02:LX/jvD;

    :cond_5
    if-ne v0, v4, :cond_0

    :cond_6
    const/4 v0, 0x1

    goto :goto_0

    :cond_7
    move-object v1, v0

    goto :goto_1
.end method

.method private final A0N(LX/E6y;)V
    .locals 4

    invoke-static {p0, p1}, LX/j9r;->A01(LX/j9r;LX/E6y;)LX/kXZ;

    move-result-object v3

    if-eqz v3, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/kXZ;->A0A:Z

    iget-object v2, v3, LX/kXZ;->A07:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, LX/kXZ;->A01(J)LX/jsO;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static A0O(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractMap;)V
    .locals 4

    const/4 v0, 0x0

    new-instance v3, LX/jvD;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, LX/jvD;->A0A:Ljava/lang/String;

    iput-object p2, v3, LX/jvD;->A0B:Ljava/lang/String;

    iput-object v0, v3, LX/jvD;->A01:LX/kX9;

    iput-object p2, v3, LX/jvD;->A09:Ljava/lang/String;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, v3, LX/jvD;->A0F:Ljava/util/Set;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v3, LX/jvD;->A05:Lcom/google/common/collect/ImmutableList;

    sget-object v2, LX/fay;->A00:LX/fay;

    sget-object v0, LX/fav;->A00:LX/fav;

    new-instance v1, LX/jsN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/jsN;->A00:Ljava/util/List;

    iput-object v0, v1, LX/jsN;->A01:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/jvD;->A02:LX/jsN;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p3, p0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public destroy()V
    .locals 2

    invoke-static {p0}, LX/j9r;->A00(LX/j9r;)LX/EPL;

    move-result-object v0

    iget-object v1, p0, LX/j9r;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/EPL;->A04:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    invoke-static {p0}, LX/j9r;->A09(LX/j9r;)V

    iget-object v1, p0, LX/j9r;->A04:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v0, p0, LX/j9r;->A06:LX/jsL;

    invoke-super {p0}, LX/Fj5;->destroy()V

    return-void
.end method

.method public doUpdateVisitedHistory(LX/E6y;Ljava/lang/String;Z)V
    .locals 12

    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {p0}, LX/j4c;->A1F(LX/j9r;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, LX/j9r;->A0L(LX/j9r;LX/E6y;Ljava/lang/String;)V

    invoke-static {p0, p1, v0}, LX/j9r;->A0K(LX/j9r;LX/E6y;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/j9r;->A0D:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/jvD;

    if-eqz v0, :cond_2

    iput-object p2, v0, LX/jvD;->A09:Ljava/lang/String;

    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-object v0, p0, LX/j9r;->A0H:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1Ls;

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/16 v0, 0x14

    if-ne v1, v0, :cond_3

    invoke-virtual {v5}, LX/1Ls;->removeFirst()Ljava/lang/Object;

    :cond_3
    invoke-static {p2, v2, v3}, LX/Sfw;->A0w(Ljava/lang/Object;J)LX/0Cn;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/1Ls;->addLast(Ljava/lang/Object;)V

    :cond_4
    iget-object v0, p0, LX/j9r;->A0C:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/kXZ;

    if-eqz v5, :cond_5

    invoke-virtual {v5, p2, v2, v3}, LX/kXZ;->A02(Ljava/lang/String;J)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, LX/kXZ;->A01(J)LX/jsO;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v0, v5, LX/kXZ;->A07:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_5

    invoke-static {p0, p1}, LX/j9r;->A01(LX/j9r;LX/E6y;)LX/kXZ;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v0, p0, LX/j9r;->A0F:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/juf;

    if-eqz v5, :cond_9

    iget-boolean v0, v5, LX/juf;->A09:Z

    if-eqz v0, :cond_8

    iget-object v0, v5, LX/juf;->A04:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-wide v0, v5, LX/juf;->A00:J

    sub-long v9, v2, v0

    const-wide/16 v6, 0x0

    cmp-long v0, v9, v6

    if-gez v0, :cond_6

    const-wide/16 v9, 0x0

    :cond_6
    iget-object v0, v5, LX/juf;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_7
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/jt3;

    iget-wide v0, v6, LX/jt3;->A01:J

    cmp-long v7, v9, v0

    if-gtz v7, :cond_7

    iget-object v0, v6, LX/jt3;->A02:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, v5, LX/juf;->A06:Ljava/util/Map;

    iget v0, v6, LX/jt3;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_8
    iget-object v0, v5, LX/juf;->A02:LX/kkF;

    if-eqz v0, :cond_9

    iget-object v0, v5, LX/juf;->A06:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, LX/joN;->A03:LX/joN;

    invoke-static {p0, v5, v0, p1}, LX/j9r;->A0I(LX/j9r;LX/juf;LX/joN;LX/E6y;)V

    :cond_9
    iget-object v0, p0, LX/j9r;->A0E:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/juN;

    if-eqz v5, :cond_d

    iget-boolean v0, v5, LX/juN;->A06:Z

    if-eqz v0, :cond_c

    iget-object v0, v5, LX/juN;->A01:LX/kX9;

    if-nez v0, :cond_c

    iget-wide v0, v5, LX/juN;->A00:J

    sub-long/2addr v2, v0

    const-wide/16 v6, 0x1388

    cmp-long v0, v2, v6

    if-gtz v0, :cond_c

    iget-object v1, v5, LX/juN;->A05:Ljava/lang/String;

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v8, 0x0

    if-nez v0, :cond_b

    const/4 v2, 0x0

    :try_start_0
    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v2, :cond_b

    const/4 v7, 0x0

    :try_start_1
    invoke-static {p2}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    if-eqz v7, :cond_b

    invoke-virtual {v7}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v7}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v0, "http"

    if-eqz v1, :cond_a

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_e

    :cond_a
    invoke-virtual {v7}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v0, "https"

    if-eqz v1, :cond_b

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_e

    :cond_b
    :goto_1
    iput-object v8, v5, LX/juN;->A01:LX/kX9;

    :cond_c
    iget-object v0, v5, LX/juN;->A03:LX/jtx;

    if-eqz v0, :cond_d

    iget-object v0, v5, LX/juN;->A01:LX/kX9;

    if-eqz v0, :cond_d

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {p0, v5, p1, v0}, LX/j9r;->A0A(LX/j9r;LX/juN;LX/E6y;Ljava/lang/Integer;)V

    :cond_d
    iget-object v0, p0, LX/j9r;->A0G:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v6, p0, LX/j9r;->A0D:Ljava/util/WeakHashMap;

    invoke-virtual {v6, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/jvD;

    if-eqz v5, :cond_0

    iget-object v0, v5, LX/jvD;->A0B:Ljava/lang/String;

    const/4 v2, 0x0

    goto/16 :goto_2

    :cond_e
    invoke-virtual {v2}, Landroid/net/Uri;->getEncodedPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Landroid/net/Uri;->getEncodedQuery()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Landroid/net/Uri;->getEncodedFragment()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    if-nez v0, :cond_f

    const-string v0, ""

    :cond_f
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_10

    const/16 v0, 0x3f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_10
    if-eqz v2, :cond_11

    const/16 v0, 0x23

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_11
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v6, LX/h02;->A00:LX/2wd;

    invoke-virtual {v6, v0}, LX/2wd;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v7}, Landroid/net/Uri;->getEncodedPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7}, Landroid/net/Uri;->getEncodedQuery()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7}, Landroid/net/Uri;->getEncodedFragment()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    if-nez v0, :cond_12

    const-string v0, ""

    :cond_12
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_13

    const/16 v0, 0x3f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_13
    if-eqz v2, :cond_14

    const/16 v0, 0x23

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_14
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v6, v1, v0}, LX/2wd;->A07(Ljava/lang/CharSequence;I)LX/9ux;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/9ux;->A01()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v4}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_b

    const-string v1, "^https?://[^/?#]+(?=[/?#]|$).*[/_?&#=~-]"

    const-string v0, "(?=[/._?&#=~-]|$)"

    invoke-static {v1, v2, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/16 v0, 0x1388

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const-string v7, "url_changes"

    new-instance v6, LX/kXS;

    move-object v11, v8

    invoke-direct/range {v6 .. v11}, LX/kXS;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "any_signal"

    new-instance v8, LX/kX9;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v1, v8, LX/kX9;->A01:Ljava/util/List;

    iput-object v0, v8, LX/kX9;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1

    :goto_2
    :try_start_2
    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    const/4 v3, 0x0

    if-eqz v2, :cond_0

    const/4 v8, 0x0

    :try_start_3
    invoke-static {p2}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8
    :try_end_3
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    if-eqz v8, :cond_0

    invoke-virtual {v2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v4}, LX/3Aw;->A0M(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v2}, Landroid/net/Uri;->getEncodedPath()Ljava/lang/String;

    move-result-object v1

    const-string v7, ""

    if-nez v1, :cond_15

    move-object v1, v7

    :cond_15
    new-array v0, v4, [C

    const/16 v2, 0x2f

    aput-char v2, v0, v3

    invoke-static {v1, v0}, LX/Dw9;->A14(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8}, Landroid/net/Uri;->getEncodedPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_16

    move-object v7, v0

    :cond_16
    new-array v0, v4, [C

    aput-char v2, v0, v3

    invoke-static {v7, v0}, LX/Dw9;->A14(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_17
    iget-boolean v0, v5, LX/jvD;->A0I:Z

    if-nez v0, :cond_19

    iget-object v1, v5, LX/jvD;->A0A:Ljava/lang/String;

    invoke-virtual {p1}, LX/E6y;->A0J()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_18

    move-object v0, p2

    :cond_18
    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p1, v1, v0, v6}, LX/j9r;->A0O(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractMap;)V

    return-void

    :cond_19
    iget-object v0, p0, LX/j9r;->A09:LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v1

    iget-boolean v0, v5, LX/jvD;->A0H:Z

    if-nez v0, :cond_0

    iput-boolean v4, v5, LX/jvD;->A0H:Z

    iput-wide v1, v5, LX/jvD;->A00:J

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v5, LX/jvD;->A0D:Ljava/util/List;

    new-instance v3, LX/kra;

    invoke-direct {v3, v5, p0, p1}, LX/kra;-><init>(LX/jvD;LX/j9r;LX/E6y;)V

    iget-object v2, p0, LX/j9r;->A04:Landroid/os/Handler;

    const-wide/16 v0, 0x1f4

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public synthetic doUpdateVisitedHistory(LX/E6y;Ljava/lang/String;ZJ)V
    .locals 0

    .line 268435456
    invoke-static {p0, p1, p2, p3}, LX/FTl;->A01(LX/GoJ;LX/E6y;Ljava/lang/String;Z)V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public synthetic newWebViewCreated(LX/E6y;)V
    .locals 0

    return-void
.end method

.method public onDomLoaded(LX/E6y;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/j9r;->A0G:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/j9r;->A0F:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/j9r;->A0E:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    invoke-static {p0, p1, v0}, LX/j9r;->A0M(LX/j9r;LX/E6y;Z)V

    invoke-static {p0}, LX/j4c;->A1F(LX/j9r;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, LX/E6y;->A0J()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {p0, p1, v0}, LX/j9r;->A0J(LX/j9r;LX/E6y;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public synthetic onExternalUrlRequested(LX/E6y;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public synthetic onLoadExternalUrl(LX/E6y;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public synthetic onPageCommitVisible(LX/E6y;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onPageFinished(LX/E6y;Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v2, p0, LX/j9r;->A0G:Ljava/util/WeakHashMap;

    invoke-virtual {v2, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Ls;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/1Ls;->A0T()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, p2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {v2, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public synthetic onPageFirstTouch()V
    .locals 0

    return-void
.end method

.method public synthetic onPageInteractive(LX/E6y;J)V
    .locals 0

    return-void
.end method

.method public onPageStart(LX/E6y;Ljava/lang/String;J)V
    .locals 19

    move-object/from16 v9, p1

    move-object/from16 v3, p2

    invoke-static {v9, v3}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    move-object/from16 v10, p0

    invoke-static {v10}, LX/j4c;->A1F(LX/j9r;)Z

    move-result v0

    const/4 v7, 0x0

    if-nez v0, :cond_1

    invoke-static {v10, v9, v7}, LX/j9r;->A0L(LX/j9r;LX/E6y;Ljava/lang/String;)V

    invoke-static {v10, v9, v7}, LX/j9r;->A0K(LX/j9r;LX/E6y;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v10, LX/j9r;->A0G:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v9}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_2

    new-instance v2, LX/1Ls;

    invoke-direct {v2}, LX/1Ls;-><init>()V

    invoke-virtual {v0, v9, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    check-cast v2, LX/1Ls;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/16 v0, 0x14

    if-ne v1, v0, :cond_3

    invoke-virtual {v2}, LX/1Ls;->removeFirst()Ljava/lang/Object;

    :cond_3
    invoke-virtual {v2, v3}, LX/1Ls;->addLast(Ljava/lang/Object;)V

    iget-object v0, v10, LX/j9r;->A0C:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v9}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/kXZ;

    if-eqz v0, :cond_4

    iput-boolean v8, v0, LX/kXZ;->A08:Z

    :cond_4
    iget-object v3, v10, LX/j9r;->A0F:Ljava/util/WeakHashMap;

    invoke-virtual {v3, v9}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5

    iget-object v1, v10, LX/j9r;->A0H:Ljava/util/WeakHashMap;

    new-instance v0, LX/1Ls;

    invoke-direct {v0}, LX/1Ls;-><init>()V

    invoke-virtual {v1, v9, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-object v0, v10, LX/j9r;->A0D:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v9}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/jvD;

    invoke-virtual {v3, v9}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/juf;

    if-nez v2, :cond_6

    if-eqz v4, :cond_b

    invoke-virtual {v4, v5, v6}, LX/jvD;->A00(J)LX/juf;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v3, v9, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iput-boolean v8, v2, LX/juf;->A09:Z

    iget-object v0, v2, LX/juf;->A03:Ljava/lang/Runnable;

    if-nez v0, :cond_b

    new-instance v12, LX/krZ;

    invoke-direct {v12, v10, v2, v9}, LX/krZ;-><init>(LX/j9r;LX/juf;LX/E6y;)V

    iput-object v12, v2, LX/juf;->A03:Ljava/lang/Runnable;

    iget-object v11, v10, LX/j9r;->A04:Landroid/os/Handler;

    iget-wide v0, v2, LX/juf;->A00:J

    sub-long v17, v5, v0

    const-wide/16 v15, 0x0

    cmp-long v0, v17, v15

    if-gez v0, :cond_7

    const-wide/16 v17, 0x0

    :cond_7
    iget-object v0, v2, LX/juf;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/jt3;

    iget-wide v2, v0, LX/jt3;->A01:J

    sub-long v2, v2, v17

    :cond_8
    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/jt3;

    iget-wide v0, v0, LX/jt3;->A01:J

    sub-long v0, v0, v17

    cmp-long v13, v2, v0

    if-gez v13, :cond_8

    move-wide v2, v0

    goto :goto_0

    :cond_9
    cmp-long v0, v2, v15

    if-gez v0, :cond_a

    const-wide/16 v2, 0x0

    :cond_a
    invoke-virtual {v11, v12, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_b
    iget-object v12, v10, LX/j9r;->A0E:Ljava/util/WeakHashMap;

    invoke-virtual {v12, v9}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/juN;

    if-eqz v11, :cond_11

    if-eqz v4, :cond_e

    iget-object v0, v11, LX/juN;->A02:LX/jvD;

    if-eq v0, v4, :cond_e

    invoke-static {v10, v9, v7}, LX/j9r;->A0K(LX/j9r;LX/E6y;Ljava/lang/String;)V

    :goto_1
    iget-boolean v0, v4, LX/jvD;->A0G:Z

    if-eqz v0, :cond_0

    move-wide v0, v5

    iget-object v3, v4, LX/jvD;->A03:LX/jtx;

    if-eqz v3, :cond_c

    iget-wide v0, v3, LX/jtx;->A01:J

    iget-object v2, v3, LX/jtx;->A02:Ljava/lang/String;

    if-nez v2, :cond_d

    :cond_c
    iget-object v2, v4, LX/jvD;->A09:Ljava/lang/String;

    :cond_d
    invoke-static {v2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v11, LX/juN;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v4, v11, LX/juN;->A02:LX/jvD;

    iput-wide v0, v11, LX/juN;->A00:J

    iput-object v2, v11, LX/juN;->A05:Ljava/lang/String;

    iput-object v3, v11, LX/juN;->A03:LX/jtx;

    iput-object v7, v11, LX/juN;->A04:Ljava/lang/Runnable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v9, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    iput-boolean v8, v11, LX/juN;->A06:Z

    iget-object v0, v11, LX/juN;->A04:Ljava/lang/Runnable;

    if-nez v0, :cond_0

    new-instance v8, LX/krY;

    invoke-direct {v8, v10, v11, v9}, LX/krY;-><init>(LX/j9r;LX/juN;LX/E6y;)V

    iput-object v8, v11, LX/juN;->A04:Ljava/lang/Runnable;

    iget-object v7, v10, LX/j9r;->A04:Landroid/os/Handler;

    iget-wide v0, v11, LX/juN;->A00:J

    sub-long/2addr v5, v0

    const-wide/16 v3, 0x0

    cmp-long v0, v5, v3

    if-gez v0, :cond_f

    const-wide/16 v5, 0x0

    :cond_f
    const-wide/16 v1, 0x1388

    sub-long/2addr v1, v5

    cmp-long v0, v1, v3

    if-gez v0, :cond_10

    const-wide/16 v1, 0x0

    :cond_10
    invoke-virtual {v7, v8, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_11
    if-eqz v4, :cond_0

    goto :goto_1

    :cond_12
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public synthetic onPageStart(Ljava/lang/String;)V
    .locals 0

    .line 536870912
    return-void
.end method

.method public synthetic onPageStart(Ljava/lang/String;J)V
    .locals 0

    .line 268435456
    invoke-static {p0, p1}, LX/FTl;->A02(LX/GoJ;Ljava/lang/String;)V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public synthetic onReceivedError(LX/E6y;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V
    .locals 0

    return-void
.end method

.method public synthetic onReceivedHttpError(LX/E6y;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V
    .locals 0

    return-void
.end method

.method public synthetic onScrollChanged(IIII)V
    .locals 0

    return-void
.end method

.method public synthetic onTopWebViewChanged(LX/E6y;)V
    .locals 0

    return-void
.end method

.method public synthetic onTouchEvent(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public synthetic onUrlMayChange(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public synthetic pushNewWebView(LX/E6y;LX/E6y;)V
    .locals 0

    return-void
.end method

.method public synthetic restoreWebViewStack(LX/E6y;)V
    .locals 0

    return-void
.end method

.method public synthetic shouldInterceptLoadUrl(LX/E6y;Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic shouldInterceptRequestInternal(LX/E6y;Landroid/webkit/WebResourceRequest;)V
    .locals 0

    return-void
.end method

.method public synthetic shouldInterceptShouldOverrideUrlLoading(LX/E6y;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic shouldOverrideUrlLoading(LX/E6y;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 0

    .line 268435456
    return-void
.end method

.method public synthetic shouldOverrideUrlLoading(LX/E6y;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;J)V
    .locals 0

    invoke-static {p0, p1, p3, p4, p2}, LX/FTl;->A00(LX/GoJ;LX/E6y;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)V

    return-void
.end method

.method public webViewPopped(LX/E6y;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0, p1}, LX/j9r;->A0N(LX/E6y;)V

    iget-object v0, p0, LX/j9r;->A0H:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/j9r;->A0G:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, LX/j9r;->A0L(LX/j9r;LX/E6y;Ljava/lang/String;)V

    invoke-static {p0, p1, v0}, LX/j9r;->A0K(LX/j9r;LX/E6y;Ljava/lang/String;)V

    invoke-static {p0, p1, v1}, LX/j9r;->A0M(LX/j9r;LX/E6y;Z)V

    return-void
.end method
