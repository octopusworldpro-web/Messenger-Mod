.class public final LX/krc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AddToCartInteractionObservationController$unifiedJSBridgeListener$1$onMessage$1"


# instance fields
.field public final synthetic A00:LX/j9r;

.field public final synthetic A01:LX/kyM;

.field public final synthetic A02:LX/E6y;


# direct methods
.method public constructor <init>(LX/j9r;LX/kyM;LX/E6y;)V
    .locals 0

    iput-object p1, p0, LX/krc;->A00:LX/j9r;

    iput-object p3, p0, LX/krc;->A02:LX/E6y;

    iput-object p2, p0, LX/krc;->A01:LX/kyM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    move-object/from16 v1, p0

    iget-object v9, v1, LX/krc;->A00:LX/j9r;

    invoke-static {v9}, LX/j4c;->A1F(LX/j9r;)Z

    move-result v0

    iget-object v11, v1, LX/krc;->A02:LX/E6y;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-static {v9, v11, v0}, LX/j9r;->A0M(LX/j9r;LX/E6y;Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v14, v1, LX/krc;->A01:LX/kyM;

    instance-of v0, v14, LX/kkD;

    if-eqz v0, :cond_3

    check-cast v14, LX/kkD;

    iget-object v0, v9, LX/j9r;->A0C:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v11}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/kXZ;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/kXZ;->A05:Ljava/lang/String;

    iget-object v0, v14, LX/kkD;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/kXZ;->A04:Ljava/lang/String;

    iget-object v0, v14, LX/kkD;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v14, LX/kkD;->A00:LX/jsO;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, v2, LX/kXZ;->A0A:Z

    if-nez v0, :cond_2

    iget-object v0, v2, LX/kXZ;->A02:LX/jsO;

    if-nez v0, :cond_2

    iput-object v1, v2, LX/kXZ;->A02:LX/jsO;

    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/kXZ;->A01(J)LX/jsO;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/kXZ;->A07:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-static {v9, v11}, LX/j9r;->A01(LX/j9r;LX/E6y;)LX/kXZ;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    iget-object v0, v9, LX/j9r;->A0D:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v11}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/jvD;

    iget-object v0, v9, LX/j9r;->A0F:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v11}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/juf;

    iget-object v0, v9, LX/j9r;->A0E:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v11}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/juN;

    const/4 v3, 0x0

    if-eqz v8, :cond_13

    iget-object v0, v8, LX/jvD;->A0A:Ljava/lang/String;

    :goto_0
    invoke-interface {v14}, LX/kyM;->Clu()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz v2, :cond_12

    iget-object v0, v2, LX/juf;->A01:LX/jvD;

    if-eqz v0, :cond_12

    iget-object v0, v0, LX/jvD;->A0A:Ljava/lang/String;

    :goto_1
    invoke-static {v0, v4}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v8, v2, LX/juf;->A01:LX/jvD;

    instance-of v0, v14, LX/kkC;

    if-nez v0, :cond_b

    instance-of v0, v14, LX/kkF;

    if-nez v0, :cond_b

    instance-of v0, v14, LX/kkG;

    if-eqz v0, :cond_8

    iget-object v0, v2, LX/juf;->A02:LX/kkF;

    if-eqz v0, :cond_7

    iget-object v2, v0, LX/kkF;->A05:Ljava/lang/String;

    :goto_2
    move-object v0, v14

    check-cast v0, LX/kkG;

    iget-object v0, v0, LX/kkG;->A03:Ljava/lang/String;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :goto_3
    if-eqz v8, :cond_c

    :cond_4
    :goto_4
    if-eqz v8, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-object v7, v8, LX/jvD;->A0D:Ljava/util/List;

    if-eqz v7, :cond_5

    instance-of v2, v14, LX/kkB;

    if-nez v2, :cond_14

    instance-of v2, v14, LX/kkE;

    if-nez v2, :cond_14

    instance-of v2, v14, LX/kkC;

    if-nez v2, :cond_14

    instance-of v2, v14, LX/kkF;

    if-eqz v2, :cond_5

    iput-object v3, v8, LX/jvD;->A0D:Ljava/util/List;

    move-object v2, v14

    check-cast v2, LX/kkF;

    iget-object v2, v2, LX/kkF;->A02:Ljava/lang/Long;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    iget-wide v2, v8, LX/jvD;->A00:J

    cmp-long v4, v5, v2

    if-lez v4, :cond_6

    invoke-static {v8, v9}, LX/j9r;->A05(LX/jvD;LX/j9r;)V

    :cond_5
    move-object v12, v8

    move-object v13, v9

    move-object v15, v11

    move-wide/from16 v16, v0

    invoke-static/range {v12 .. v17}, LX/j9r;->A06(LX/jvD;LX/j9r;LX/kyM;LX/E6y;J)V

    return-void

    :cond_6
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {v3}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v2

    iget-object v10, v2, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v10, LX/kyM;

    iget-object v2, v2, LX/0Cn;->second:Ljava/lang/Object;

    invoke-static {v2}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v12

    invoke-static/range {v8 .. v13}, LX/j9r;->A06(LX/jvD;LX/j9r;LX/kyM;LX/E6y;J)V

    goto :goto_5

    :cond_7
    move-object v2, v3

    goto :goto_2

    :cond_8
    instance-of v0, v14, LX/kkH;

    if-eqz v0, :cond_a

    move-object v0, v14

    check-cast v0, LX/kkH;

    iget-object v2, v0, LX/kkH;->A05:Ljava/lang/String;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v8, LX/jvD;->A03:LX/jtx;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/jtx;->A04:Ljava/lang/String;

    :goto_6
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_4

    :cond_9
    const/4 v0, 0x0

    goto :goto_6

    :cond_a
    instance-of v0, v14, LX/kkE;

    if-eqz v0, :cond_c

    iget-boolean v0, v8, LX/jvD;->A0J:Z

    if-eqz v0, :cond_c

    goto :goto_4

    :cond_b
    iget-object v0, v2, LX/juf;->A02:LX/kkF;

    if-nez v0, :cond_c

    goto/16 :goto_3

    :cond_c
    if-eqz v1, :cond_0

    iget-object v8, v1, LX/juN;->A02:LX/jvD;

    iget-object v0, v8, LX/jvD;->A0A:Ljava/lang/String;

    invoke-static {v0, v4}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, v14, LX/kkC;

    if-nez v0, :cond_11

    instance-of v0, v14, LX/kkF;

    if-nez v0, :cond_11

    instance-of v0, v14, LX/kkG;

    if-eqz v0, :cond_e

    move-object v0, v14

    check-cast v0, LX/kkG;

    iget-object v1, v0, LX/kkG;->A03:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v8, LX/jvD;->A04:LX/jtU;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/jtU;->A03:Ljava/lang/String;

    :goto_7
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_8
    if-eqz v0, :cond_0

    goto/16 :goto_4

    :cond_d
    const/4 v0, 0x0

    goto :goto_7

    :cond_e
    instance-of v0, v14, LX/kkH;

    if-eqz v0, :cond_10

    iget-object v0, v1, LX/juN;->A03:LX/jtx;

    if-eqz v0, :cond_f

    iget-object v1, v0, LX/jtx;->A04:Ljava/lang/String;

    :goto_9
    move-object v0, v14

    check-cast v0, LX/kkH;

    iget-object v0, v0, LX/kkH;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_8

    :cond_f
    move-object v1, v3

    goto :goto_9

    :cond_10
    instance-of v0, v14, LX/kkE;

    if-eqz v0, :cond_0

    iget-boolean v0, v8, LX/jvD;->A0J:Z

    goto :goto_8

    :cond_11
    iget-object v0, v1, LX/juN;->A03:LX/jtx;

    if-nez v0, :cond_0

    goto/16 :goto_4

    :cond_12
    move-object v0, v3

    goto/16 :goto_1

    :cond_13
    move-object v0, v3

    goto/16 :goto_0

    :cond_14
    invoke-static {v14, v0, v1}, LX/Sfw;->A0w(Ljava/lang/Object;J)LX/0Cn;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
