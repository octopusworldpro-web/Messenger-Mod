.class public final LX/kwy;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/kwy;->$t:I

    iput-object p2, p0, LX/kwy;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/kwy;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public static A00(Lcom/facebook/auth/usersession/FbUserSession;LX/7JH;)LX/W5d;
    .locals 3

    invoke-static {p1}, LX/7JH;->A01(LX/7JH;)LX/8eA;

    move-result-object v2

    const-string v1, "impression"

    const-string v0, "UNDEFINED"

    invoke-virtual {v2, p0, v1, v0}, LX/8eA;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)LX/W5d;

    move-result-object v2

    const/16 v0, 0x40

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x2c5

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/W5d;->A0A(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v4, p0

    move-object/from16 v10, p1

    iget v0, v4, LX/kwy;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v10, Ljava/lang/Iterable;

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v4, LX/kwy;->A01:Ljava/lang/Object;

    check-cast v0, LX/9DO;

    invoke-virtual {v0}, LX/9DO;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v5

    invoke-virtual {v0}, LX/9DO;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v3

    invoke-static {v10}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    iget-object v1, v4, LX/kwy;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    new-instance v0, LX/V0X;

    invoke-direct {v0, v5, v3, v2, v1}, LX/V0X;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/util/List;Ljava/util/List;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v10, v0}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    :cond_0
    return-object v5

    :pswitch_0
    invoke-static {v10}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    iget-object v10, v4, LX/kwy;->A00:Ljava/lang/Object;

    check-cast v10, Ljava/util/Map;

    if-nez v0, :cond_47

    iget-object v4, v4, LX/kwy;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-static {v10}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/X1S;

    invoke-virtual {v0, v4}, LX/X1S;->A00(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_1
    check-cast v10, LX/jqv;

    const/4 v9, 0x0

    invoke-static {v10, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v4, LX/kwy;->A01:Ljava/lang/Object;

    check-cast v1, LX/knU;

    iget-object v0, v1, LX/knU;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v8, 0x1

    invoke-virtual {v0, v9, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_46

    sget-object v0, LX/jh3;->A00:LX/jh3;

    invoke-virtual {v10, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/jh2;->A00:LX/jh2;

    invoke-virtual {v10, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, LX/TrP;->A02:LX/TrP;

    goto/16 :goto_8

    :cond_2
    instance-of v0, v10, LX/jh1;

    if-eqz v0, :cond_22

    sget-object v0, LX/kbJ;->A00:LX/kbJ;

    iget-object v7, v1, LX/knU;->A00:LX/j5k;

    check-cast v10, LX/jh1;

    iget-object v3, v10, LX/jh1;->A00:LX/jur;

    invoke-static {v7, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v3, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, v7, LX/j5k;->A07:LX/kXY;

    if-eqz v5, :cond_3

    invoke-virtual {v0, v7}, LX/kbJ;->A00(LX/j5k;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v6, v7, LX/j5k;->A06:LX/kxu;

    instance-of v2, v6, LX/j5l;

    if-eqz v2, :cond_4

    iget-object v1, v3, LX/jur;->A0G:Ljava/lang/String;

    if-eqz v1, :cond_3

    iget-object v0, v5, LX/kXY;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    :goto_1
    sget-object v0, LX/TrP;->A05:LX/TrP;

    goto/16 :goto_8

    :cond_4
    iget-wide v0, v3, LX/jur;->A00:J

    const-wide/16 v11, 0x1

    cmp-long v10, v0, v11

    if-nez v10, :cond_d

    iget-object v1, v3, LX/jur;->A02:LX/kxv;

    iget-object v0, v5, LX/kXY;->A01:LX/kxv;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v3, LX/jur;->A01:LX/kxu;

    invoke-static {v0, v6}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v3, LX/jur;->A07:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    iget-object v12, v3, LX/jur;->A09:Ljava/lang/Integer;

    if-eqz v12, :cond_3

    iget-object v11, v3, LX/jur;->A08:Ljava/lang/Integer;

    if-eqz v11, :cond_3

    iget-object v10, v3, LX/jur;->A06:Ljava/lang/Integer;

    if-eqz v10, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x7

    if-ne v1, v0, :cond_d

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0xbe8

    if-ne v1, v0, :cond_d

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_d

    iget v1, v5, LX/kXY;->A00:I

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_d

    iget-object v1, v3, LX/jur;->A05:Ljava/lang/Boolean;

    invoke-static {v1, v8}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_d

    if-eqz v2, :cond_5

    if-nez v1, :cond_5

    goto :goto_1

    :cond_5
    iget-object v0, v3, LX/jur;->A0B:Ljava/lang/Long;

    if-eqz v0, :cond_6

    const-wide/16 v12, 0x0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    cmp-long v0, v10, v12

    if-eqz v0, :cond_6

    goto :goto_1

    :cond_6
    iget-object v0, v3, LX/jur;->A0A:Ljava/lang/Long;

    if-eqz v0, :cond_7

    const-wide/16 v12, 0x0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    cmp-long v0, v10, v12

    if-eqz v0, :cond_7

    goto :goto_1

    :cond_7
    iget-object v1, v3, LX/jur;->A0C:Ljava/lang/String;

    if-eqz v1, :cond_3

    iget-object v10, v3, LX/jur;->A0H:Ljava/lang/String;

    if-eqz v10, :cond_3

    iget-object v0, v5, LX/kXY;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v1, v3, LX/jur;->A0D:Ljava/lang/String;

    iget-object v0, v5, LX/kXY;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v5, LX/kXY;->A07:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v1, v3, LX/jur;->A0F:Ljava/lang/String;

    iget-object v0, v5, LX/kXY;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v1, v3, LX/jur;->A0E:Ljava/lang/String;

    iget-object v0, v5, LX/kXY;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v1, v3, LX/jur;->A0I:Ljava/util/List;

    iget-object v0, v5, LX/kXY;->A08:Ljava/util/List;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v3, LX/jur;->A04:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v5, v3, LX/jur;->A03:LX/jqu;

    instance-of v0, v5, LX/jgy;

    const/4 v11, 0x3

    if-eqz v0, :cond_8

    instance-of v0, v6, LX/knX;

    if-eqz v0, :cond_3

    check-cast v6, LX/knX;

    check-cast v5, LX/jgy;

    iget-wide v2, v5, LX/jgy;->A04:J

    iget-wide v0, v6, LX/knX;->A00:J

    cmp-long v10, v2, v0

    if-nez v10, :cond_3

    iget-wide v2, v5, LX/jgy;->A05:J

    iget-wide v0, v6, LX/knX;->A01:J

    cmp-long v10, v2, v0

    if-nez v10, :cond_3

    iget-object v1, v5, LX/jgy;->A09:Ljava/lang/String;

    iget-object v0, v6, LX/knX;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, v5, LX/jgy;->A0B:Z

    if-nez v0, :cond_d

    iget-boolean v0, v5, LX/jgy;->A0A:Z

    if-nez v0, :cond_d

    iget v0, v5, LX/jgy;->A00:I

    if-nez v0, :cond_d

    iget-object v2, v5, LX/jgy;->A07:Ljava/lang/Integer;

    if-eqz v2, :cond_1b

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_1b

    goto/16 :goto_2

    :cond_8
    instance-of v0, v5, LX/jgz;

    if-eqz v0, :cond_1f

    check-cast v5, LX/jgz;

    iget-object v10, v5, LX/jgz;->A09:Ljava/lang/Integer;

    if-eqz v2, :cond_3

    check-cast v6, LX/j5l;

    iget-wide v2, v5, LX/jgz;->A08:J

    iget-wide v0, v6, LX/j5l;->A01:J

    cmp-long v12, v2, v0

    if-nez v12, :cond_3

    iget-wide v0, v5, LX/jgz;->A05:J

    iget-wide v2, v6, LX/j5l;->A00:J

    cmp-long v6, v0, v2

    if-nez v6, :cond_3

    iget-boolean v0, v5, LX/jgz;->A0E:Z

    if-nez v0, :cond_d

    iget-boolean v0, v5, LX/jgz;->A0F:Z

    if-nez v0, :cond_d

    iget-boolean v0, v5, LX/jgz;->A0D:Z

    if-nez v0, :cond_d

    iget v1, v5, LX/jgz;->A00:I

    iget v0, v7, LX/j5k;->A03:I

    if-ne v1, v0, :cond_d

    iget v0, v5, LX/jgz;->A02:I

    if-ne v0, v11, :cond_d

    iget v0, v5, LX/jgz;->A01:I

    if-nez v0, :cond_d

    iget v0, v5, LX/jgz;->A03:I

    if-nez v0, :cond_d

    if-eqz v10, :cond_9

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gtz v0, :cond_d

    if-ltz v0, :cond_3

    :cond_9
    iget-object v0, v5, LX/jgz;->A0B:Ljava/lang/Long;

    if-eqz v0, :cond_a

    const-wide/16 v10, 0x0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v10

    if-eqz v0, :cond_a

    goto/16 :goto_1

    :cond_a
    iget-object v0, v5, LX/jgz;->A0A:Ljava/lang/Long;

    if-eqz v0, :cond_b

    const-wide/16 v10, 0x0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v10

    if-eqz v0, :cond_b

    goto/16 :goto_1

    :cond_b
    iget-wide v0, v5, LX/jgz;->A07:J

    iget-object v2, v7, LX/j5k;->A0B:Ljava/lang/Long;

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    cmp-long v2, v0, v10

    if-nez v2, :cond_d

    iget-wide v2, v5, LX/jgz;->A06:J

    iget-wide v0, v7, LX/j5k;->A05:J

    cmp-long v6, v2, v0

    if-nez v6, :cond_d

    iget-object v1, v5, LX/jgz;->A0C:Ljava/lang/Long;

    iget-object v0, v7, LX/j5k;->A0C:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget v0, v5, LX/jgz;->A04:I

    goto/16 :goto_6

    :cond_c
    instance-of v0, v10, LX/jh0;

    if-eqz v0, :cond_2

    check-cast v10, LX/jh0;

    iget-object v6, v10, LX/jh0;->A00:LX/jqu;

    iget-object v5, v1, LX/knU;->A00:LX/j5k;

    invoke-static {v6, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v5, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, v6, LX/jgy;

    const/4 v12, 0x0

    if-eqz v0, :cond_e

    iget-object v10, v5, LX/j5k;->A06:LX/kxu;

    instance-of v0, v10, LX/knX;

    if-eqz v0, :cond_3

    check-cast v10, LX/knX;

    check-cast v6, LX/jgy;

    iget-wide v2, v6, LX/jgy;->A04:J

    iget-wide v0, v10, LX/knX;->A00:J

    cmp-long v7, v2, v0

    if-nez v7, :cond_3

    iget-wide v2, v6, LX/jgy;->A05:J

    iget-wide v0, v10, LX/knX;->A01:J

    cmp-long v7, v2, v0

    if-nez v7, :cond_3

    iget-object v1, v6, LX/jgy;->A09:Ljava/lang/String;

    iget-object v0, v10, LX/knX;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, v6, LX/jgy;->A0B:Z

    if-nez v0, :cond_d

    iget-boolean v0, v6, LX/jgy;->A0A:Z

    if-nez v0, :cond_d

    iget v0, v6, LX/jgy;->A00:I

    if-nez v0, :cond_d

    iget-object v2, v6, LX/jgy;->A07:Ljava/lang/Integer;

    if-eqz v2, :cond_15

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_15

    :cond_d
    :goto_2
    sget-object v0, LX/TrP;->A04:LX/TrP;

    goto/16 :goto_8

    :cond_e
    instance-of v0, v6, LX/jgz;

    if-eqz v0, :cond_21

    check-cast v6, LX/jgz;

    iget-object v7, v6, LX/jgz;->A09:Ljava/lang/Integer;

    iget-object v11, v5, LX/j5k;->A06:LX/kxu;

    instance-of v0, v11, LX/j5l;

    if-eqz v0, :cond_3

    check-cast v11, LX/j5l;

    iget-wide v2, v6, LX/jgz;->A08:J

    iget-wide v0, v11, LX/j5l;->A01:J

    cmp-long v10, v2, v0

    if-nez v10, :cond_3

    iget-wide v2, v6, LX/jgz;->A05:J

    iget-wide v0, v11, LX/j5l;->A00:J

    cmp-long v10, v2, v0

    if-nez v10, :cond_3

    iget-boolean v0, v6, LX/jgz;->A0E:Z

    if-nez v0, :cond_d

    iget-boolean v0, v6, LX/jgz;->A0F:Z

    if-nez v0, :cond_d

    iget-boolean v0, v6, LX/jgz;->A0D:Z

    if-nez v0, :cond_d

    iget v1, v6, LX/jgz;->A00:I

    iget v0, v5, LX/j5k;->A03:I

    if-ne v1, v0, :cond_d

    iget v0, v6, LX/jgz;->A02:I

    if-nez v0, :cond_d

    iget v0, v6, LX/jgz;->A01:I

    if-nez v0, :cond_d

    iget v0, v6, LX/jgz;->A03:I

    if-nez v0, :cond_d

    if-eqz v7, :cond_f

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gtz v0, :cond_d

    if-gez v0, :cond_f

    goto/16 :goto_1

    :cond_f
    iget-object v0, v6, LX/jgz;->A0B:Ljava/lang/Long;

    const-wide/16 v10, 0x0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v10

    if-nez v0, :cond_3

    :cond_10
    iget-object v0, v6, LX/jgz;->A0A:Ljava/lang/Long;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v10

    if-eqz v0, :cond_11

    goto/16 :goto_1

    :cond_11
    iget-wide v2, v6, LX/jgz;->A06:J

    iget-wide v0, v5, LX/j5k;->A05:J

    cmp-long v7, v2, v0

    if-nez v7, :cond_12

    iget-object v1, v6, LX/jgz;->A0C:Ljava/lang/Long;

    iget-object v0, v5, LX/j5k;->A0C:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_13

    :cond_12
    const/4 v3, 0x0

    :cond_13
    iget-wide v0, v6, LX/jgz;->A07:J

    iget-object v2, v5, LX/j5k;->A0B:Ljava/lang/Long;

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    cmp-long v2, v0, v10

    if-nez v2, :cond_14

    const/4 v12, 0x1

    :cond_14
    iget v0, v6, LX/jgz;->A04:I

    goto :goto_4

    :cond_15
    iget-object v1, v6, LX/jgy;->A06:Ljava/lang/Integer;

    iget-boolean v0, v5, LX/j5k;->A0E:Z

    if-eqz v0, :cond_1a

    if-eqz v1, :cond_3

    :goto_3
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-nez v2, :cond_16

    iget-object v0, v5, LX/j5k;->A09:Ljava/lang/Integer;

    if-nez v0, :cond_3

    :cond_16
    iget v0, v5, LX/j5k;->A03:I

    if-ne v1, v0, :cond_d

    iget-wide v2, v6, LX/jgy;->A02:J

    iget-wide v0, v5, LX/j5k;->A05:J

    cmp-long v7, v2, v0

    if-nez v7, :cond_17

    iget-object v1, v6, LX/jgy;->A08:Ljava/lang/Long;

    iget-object v0, v5, LX/j5k;->A0C:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_18

    :cond_17
    const/4 v3, 0x0

    :cond_18
    iget-wide v0, v6, LX/jgy;->A03:J

    iget-object v2, v5, LX/j5k;->A0B:Ljava/lang/Long;

    if-eqz v2, :cond_19

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    cmp-long v2, v0, v10

    if-nez v2, :cond_19

    const/4 v12, 0x1

    :cond_19
    iget v0, v6, LX/jgy;->A01:I

    :goto_4
    if-eqz v3, :cond_d

    if-nez v12, :cond_1d

    goto/16 :goto_2

    :cond_1a
    invoke-static {v1}, LX/19y;->A03(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_3

    :cond_1b
    iget-object v1, v5, LX/jgy;->A06:Ljava/lang/Integer;

    iget-boolean v0, v7, LX/j5k;->A0E:Z

    if-eqz v0, :cond_1e

    if-eqz v1, :cond_3

    :goto_5
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-nez v2, :cond_1c

    iget-object v0, v7, LX/j5k;->A09:Ljava/lang/Integer;

    if-nez v0, :cond_3

    :cond_1c
    iget v0, v7, LX/j5k;->A03:I

    if-ne v1, v0, :cond_d

    iget-wide v0, v5, LX/jgy;->A03:J

    iget-object v2, v7, LX/j5k;->A0B:Ljava/lang/Long;

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    cmp-long v2, v0, v10

    if-nez v2, :cond_d

    iget-wide v2, v5, LX/jgy;->A02:J

    iget-wide v0, v7, LX/j5k;->A05:J

    cmp-long v6, v2, v0

    if-nez v6, :cond_d

    iget-object v1, v5, LX/jgy;->A08:Ljava/lang/Long;

    iget-object v0, v7, LX/j5k;->A0C:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget v0, v5, LX/jgy;->A01:I

    :cond_1d
    :goto_6
    invoke-static {v0}, LX/kCe;->A00(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v9, :cond_20

    if-eq v0, v8, :cond_d

    goto/16 :goto_1

    :cond_1e
    invoke-static {v1}, LX/19y;->A03(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_5

    :cond_1f
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_20
    sget-object v0, LX/TrP;->A03:LX/TrP;

    goto :goto_8

    :cond_21
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_22
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_2
    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v4, LX/kwy;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_23
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v10}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    :goto_7
    check-cast v1, Ljava/util/Map$Entry;

    if-eqz v1, :cond_46

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_46

    :goto_8
    iget-object v1, v4, LX/kwy;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    goto/16 :goto_10

    :cond_24
    const/4 v1, 0x0

    goto :goto_7

    :pswitch_3
    check-cast v10, LX/KDi;

    const/4 v5, 0x0

    invoke-static {v10, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v6, v4, LX/kwy;->A00:Ljava/lang/Object;

    check-cast v6, LX/McV;

    iget-object v3, v4, LX/kwy;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;

    iget-object v0, v3, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;->A09:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v0, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    iget-boolean v1, v3, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;->A0P:Z

    invoke-static {v6}, LX/Vlt;->A14(Ljava/lang/Object;)V

    instance-of v0, v6, LX/kmM;

    if-eqz v1, :cond_32

    if-eqz v0, :cond_25

    check-cast v6, LX/kmM;

    invoke-static {v6, v10, v2}, LX/Lt8;->A01(LX/kmM;LX/KDi;Ljava/lang/String;)LX/KDi;

    move-result-object v5

    return-object v5

    :cond_25
    instance-of v0, v6, LX/MBN;

    if-eqz v0, :cond_2a

    check-cast v6, LX/MBN;

    iget-object v1, v6, LX/MBN;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v10, LX/KDi;->A04:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_26
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/facebook/messaging/photobucket/data/SavedMoment;

    iget-object v0, v0, Lcom/facebook/messaging/photobucket/data/SavedMoment;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    invoke-virtual {v12, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_27
    iget-object v0, v10, LX/KDi;->A07:Ljava/util/Map;

    invoke-static {v1, v0}, LX/MnL;->A0H(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v14

    iget-object v0, v10, LX/KDi;->A08:Ljava/util/Set;

    invoke-static {v1, v0}, LX/2zW;->A03(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v16

    iget-object v0, v10, LX/KDi;->A09:Ljava/util/Set;

    invoke-static {v1, v0}, LX/2zW;->A01(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v17

    iget-object v9, v10, LX/KDi;->A02:LX/LJe;

    const/4 v11, 0x0

    if-eqz v9, :cond_28

    iget-object v0, v9, LX/LJe;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    :cond_28
    move-object v9, v11

    :cond_29
    iget-wide v0, v10, LX/KDi;->A01:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    const/16 v19, 0x107d

    const/16 v18, 0x0

    move-object v13, v11

    move-object v15, v11

    move-wide/from16 v20, v0

    move/from16 v22, v5

    move/from16 v23, v5

    move/from16 v24, v5

    invoke-static/range {v9 .. v24}, LX/KDi;->A01(LX/LJe;LX/KDi;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;FIJZZZ)LX/KDi;

    move-result-object v5

    return-object v5

    :cond_2a
    instance-of v0, v6, LX/MBO;

    if-eqz v0, :cond_31

    check-cast v6, LX/MBO;

    iget-object v4, v6, LX/MBO;->A01:Ljava/lang/String;

    if-nez v4, :cond_2b

    iget-object v0, v6, LX/MBO;->A00:Lcom/facebook/messaging/photobucket/data/SavedMoment;

    invoke-static {v0, v10}, LX/Lt8;->A02(Lcom/facebook/messaging/photobucket/data/SavedMoment;LX/KDi;)LX/KDi;

    move-result-object v5

    return-object v5

    :cond_2b
    iget-object v1, v10, LX/KDi;->A06:Ljava/util/Map;

    iget-object v0, v6, LX/MBO;->A00:Lcom/facebook/messaging/photobucket/data/SavedMoment;

    iget-object v5, v0, Lcom/facebook/messaging/photobucket/data/SavedMoment;->A03:Ljava/lang/String;

    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Lob;

    iget-object v0, v10, LX/KDi;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/facebook/messaging/photobucket/data/SavedMoment;

    iget-object v0, v0, Lcom/facebook/messaging/photobucket/data/SavedMoment;->A03:Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    :goto_a
    check-cast v2, Lcom/facebook/messaging/photobucket/data/SavedMoment;

    if-eqz v3, :cond_47

    iget-object v1, v3, LX/Lob;->A01:LX/LJg;

    const/4 v0, 0x0

    if-eqz v1, :cond_2f

    iget-object v1, v1, LX/LJg;->A01:Ljava/lang/String;

    :goto_b
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2e

    iget-object v1, v3, LX/Lob;->A00:LX/LJf;

    if-eqz v1, :cond_2d

    iget-object v0, v1, LX/LJf;->A00:Ljava/lang/String;

    :cond_2d
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_47

    :cond_2e
    if-eqz v2, :cond_47

    invoke-virtual {v3, v2}, LX/Lob;->A00(Lcom/facebook/messaging/photobucket/data/SavedMoment;)Lcom/facebook/messaging/photobucket/data/SavedMoment;

    move-result-object v0

    invoke-static {v0, v10}, LX/Lt8;->A02(Lcom/facebook/messaging/photobucket/data/SavedMoment;LX/KDi;)LX/KDi;

    move-result-object v5

    return-object v5

    :cond_2f
    move-object v1, v0

    goto :goto_b

    :cond_30
    const/4 v2, 0x0

    goto :goto_a

    :cond_31
    instance-of v0, v6, LX/MBP;

    if-nez v0, :cond_47

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_32
    if-eqz v0, :cond_38

    check-cast v6, LX/kmM;

    iget-object v0, v6, LX/kmM;->A05:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_47

    iget-object v3, v10, LX/KDi;->A04:Ljava/util/List;

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_35

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_35

    :cond_33
    iget-object v0, v10, LX/KDi;->A05:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/gr7;

    iget-object v1, v6, LX/kmM;->A02:Ljava/lang/String;

    if-eqz v1, :cond_34

    iget-object v0, v0, LX/gr7;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_34

    goto :goto_c

    :cond_34
    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_35
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_36
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/photobucket/data/SavedMoment;

    iget-object v1, v0, Lcom/facebook/messaging/photobucket/data/SavedMoment;->A03:Ljava/lang/String;

    iget-object v0, v6, LX/kmM;->A00:Lcom/facebook/messaging/photobucket/data/SavedMoment;

    iget-object v0, v0, Lcom/facebook/messaging/photobucket/data/SavedMoment;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    return-object v10

    :cond_37
    iget-object v0, v6, LX/kmM;->A00:Lcom/facebook/messaging/photobucket/data/SavedMoment;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v0}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    const/16 v1, 0x1ff4

    const/4 v0, 0x0

    invoke-static {v10, v5, v2, v0, v1}, LX/KDi;->A05(LX/KDi;Ljava/util/List;Ljava/util/List;FI)LX/KDi;

    move-result-object v5

    return-object v5

    :cond_38
    instance-of v0, v6, LX/MBP;

    if-nez v0, :cond_47

    instance-of v0, v6, LX/MBN;

    if-eqz v0, :cond_3b

    iget-object v0, v10, LX/KDi;->A04:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_39
    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/facebook/messaging/photobucket/data/SavedMoment;

    iget-object v1, v0, Lcom/facebook/messaging/photobucket/data/SavedMoment;->A03:Ljava/lang/String;

    move-object v0, v6

    check-cast v0, LX/MBN;

    iget-object v0, v0, LX/MBN;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_39

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_3a
    const/16 v0, 0x1ffd

    invoke-static {v10, v4, v0}, LX/KDi;->A03(LX/KDi;Ljava/util/List;I)LX/KDi;

    move-result-object v5

    return-object v5

    :cond_3b
    instance-of v0, v6, LX/MBO;

    if-eqz v0, :cond_3d

    iget-object v5, v10, LX/KDi;->A04:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_47

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/photobucket/data/SavedMoment;

    iget-object v1, v0, Lcom/facebook/messaging/photobucket/data/SavedMoment;->A03:Ljava/lang/String;

    move-object v0, v6

    check-cast v0, LX/MBO;

    iget-object v2, v0, LX/MBO;->A00:Lcom/facebook/messaging/photobucket/data/SavedMoment;

    iget-object v0, v2, Lcom/facebook/messaging/photobucket/data/SavedMoment;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3c

    if-ltz v3, :cond_47

    invoke-static {v5}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/photobucket/data/SavedMoment;

    iget-object v0, v0, Lcom/facebook/messaging/photobucket/data/SavedMoment;->A07:Ljava/lang/String;

    invoke-static {v2, v0}, Lcom/facebook/messaging/photobucket/data/SavedMoment;->A00(Lcom/facebook/messaging/photobucket/data/SavedMoment;Ljava/lang/String;)Lcom/facebook/messaging/photobucket/data/SavedMoment;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x1ffd

    invoke-static {v10, v1, v0}, LX/KDi;->A03(LX/KDi;Ljava/util/List;I)LX/KDi;

    move-result-object v5

    return-object v5

    :cond_3c
    add-int/lit8 v3, v3, 0x1

    goto :goto_e

    :cond_3d
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_4
    check-cast v10, LX/KDi;

    const/4 v3, 0x0

    invoke-static {v10, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v10, LX/KDi;->A04:Ljava/util/List;

    iget-object v6, v4, LX/kwy;->A00:Ljava/lang/Object;

    check-cast v6, LX/kmM;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v0, v12

    check-cast v0, Lcom/facebook/messaging/photobucket/data/SavedMoment;

    iget-object v1, v0, Lcom/facebook/messaging/photobucket/data/SavedMoment;->A03:Ljava/lang/String;

    iget-object v0, v6, LX/kmM;->A00:Lcom/facebook/messaging/photobucket/data/SavedMoment;

    iget-object v0, v0, Lcom/facebook/messaging/photobucket/data/SavedMoment;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3e

    :goto_f
    check-cast v12, Lcom/facebook/messaging/photobucket/data/SavedMoment;

    if-eqz v12, :cond_47

    const/4 v7, 0x0

    iget-object v13, v6, LX/kmM;->A05:Ljava/lang/String;

    iget-object v14, v6, LX/kmM;->A01:Ljava/lang/String;

    iget-object v5, v6, LX/kmM;->A04:Ljava/lang/String;

    iget-object v2, v6, LX/kmM;->A06:Ljava/util/List;

    iget-object v1, v6, LX/kmM;->A02:Ljava/lang/String;

    iget-object v0, v6, LX/kmM;->A03:Ljava/lang/String;

    new-instance v11, LX/kmM;

    move-object/from16 v17, v0

    move-object/from16 v18, v2

    move-object v15, v5

    move-object/from16 v16, v1

    invoke-direct/range {v11 .. v18}, LX/kmM;-><init>(Lcom/facebook/messaging/photobucket/data/SavedMoment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, v4, LX/kwy;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;

    iget-object v0, v0, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;->A09:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v0, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v10, v0}, LX/Lt8;->A01(LX/kmM;LX/KDi;Ljava/lang/String;)LX/KDi;

    move-result-object v8

    iget-object v12, v10, LX/KDi;->A07:Ljava/util/Map;

    iget-wide v0, v10, LX/KDi;->A01:J

    iget-boolean v2, v10, LX/KDi;->A0B:Z

    const/16 v17, 0x1b77

    const/16 v16, 0x0

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move/from16 v20, v3

    move/from16 v21, v2

    move/from16 v22, v3

    move-wide/from16 v18, v0

    invoke-static/range {v7 .. v22}, LX/KDi;->A01(LX/LJe;LX/KDi;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;FIJZZZ)LX/KDi;

    move-result-object v0

    return-object v0

    :cond_3f
    const/4 v12, 0x0

    goto :goto_f

    :pswitch_5
    iget-object v0, v4, LX/kwy;->A01:Ljava/lang/Object;

    check-cast v0, LX/KkL;

    iget-object v1, v0, LX/KkL;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v0, v4, LX/kwy;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/photobucket/data/SavedMoment;

    iget-object v0, v0, Lcom/facebook/messaging/photobucket/data/SavedMoment;->A03:Ljava/lang/String;

    goto :goto_10

    :pswitch_6
    iget-object v0, v4, LX/kwy;->A01:Ljava/lang/Object;

    check-cast v0, LX/CK9;

    iget-object v1, v0, LX/CK9;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v0, v4, LX/kwy;->A00:Ljava/lang/Object;

    :goto_10
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_16

    :pswitch_7
    check-cast v10, Ljava/util/Map;

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, v4, LX/kwy;->A01:Ljava/lang/Object;

    check-cast v3, LX/8eA;

    iget-object v2, v4, LX/kwy;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    const-string v1, "profile_image_resolved"

    const-string v0, "UNDEFINED"

    invoke-virtual {v3, v2, v1, v0}, LX/8eA;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)LX/W5d;

    move-result-object v3

    invoke-static {v10}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/W5d;->A0A(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_11

    :pswitch_8
    check-cast v10, LX/BbS;

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v5, v4, LX/kwy;->A00:Ljava/lang/Object;

    check-cast v5, LX/7JH;

    iget-object v4, v4, LX/kwy;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v10, LX/BbS;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_12
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-static {v7}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v0

    iget-object v6, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/MnD;->A03(LX/0Cn;)I

    move-result v3

    invoke-static {v6}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v4, v5}, LX/kwy;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/7JH;)LX/W5d;

    move-result-object v2

    const-string v1, "chat_head_type"

    const-string v0, "thread"

    invoke-static {v2, v1, v0, v3}, LX/W5d;->A03(LX/W5d;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v2, v6}, LX/W5d;->A06(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    invoke-virtual {v2}, LX/W5d;->A04()V

    goto :goto_12

    :cond_40
    iget-boolean v0, v10, LX/BbS;->A04:Z

    if-eqz v0, :cond_41

    invoke-static {v4, v5}, LX/kwy;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/7JH;)LX/W5d;

    move-result-object v2

    const-string v1, "chat_head_type"

    const/16 v0, 0x2f9

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/W5d;->A0A(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/W5d;->A04()V

    :cond_41
    iget-object v0, v10, LX/BbS;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_42

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v4, v5}, LX/kwy;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/7JH;)LX/W5d;

    move-result-object v2

    const-string v1, "chat_head_type"

    const-string v0, "inbox"

    invoke-static {v2, v1, v0, v3}, LX/W5d;->A03(LX/W5d;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v2}, LX/W5d;->A04()V

    :cond_42
    iget-boolean v0, v10, LX/BbS;->A03:Z

    if-eqz v0, :cond_46

    iget-object v0, v10, LX/BbS;->A01:Ljava/lang/Integer;

    if-nez v0, :cond_44

    invoke-static {v4, v5}, LX/kwy;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/7JH;)LX/W5d;

    move-result-object v3

    const-string v1, "chat_head_type"

    const-string v0, "montage"

    invoke-virtual {v3, v1, v0}, LX/W5d;->A0A(Ljava/lang/String;Ljava/lang/String;)V

    :cond_43
    :goto_13
    invoke-virtual {v3}, LX/W5d;->A04()V

    goto/16 :goto_16

    :cond_44
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v4, v5}, LX/kwy;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/7JH;)LX/W5d;

    move-result-object v3

    const-string v1, "chat_head_type"

    const/16 v0, 0xe

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v1, v0, v2}, LX/W5d;->A03(LX/W5d;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_13

    :pswitch_9
    iget-object v3, v4, LX/kwy;->A01:Ljava/lang/Object;

    check-cast v3, LX/kUe;

    iget-object v1, v4, LX/kwy;->A00:Ljava/lang/Object;

    check-cast v1, LX/jtw;

    iget-object v2, v3, LX/kUe;->A02:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, v3, LX/kUe;->A01:LX/jtw;

    if-ne v0, v1, :cond_45

    const/4 v0, 0x0

    iput-object v0, v3, LX/kUe;->A01:LX/jtw;

    iget-object v1, v1, LX/jtw;->A03:Ljava/util/List;

    invoke-static {v1}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/List;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_46

    invoke-static {v1}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v0

    iget-object v0, v0, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_14

    :pswitch_a
    iget-object v1, v4, LX/kwy;->A01:Ljava/lang/Object;

    check-cast v1, LX/kUe;

    iget-object v3, v4, LX/kwy;->A00:Ljava/lang/Object;

    check-cast v3, LX/jtw;

    iget-object v2, v1, LX/kUe;->A02:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    iget-object v0, v1, LX/kUe;->A01:LX/jtw;

    if-ne v0, v3, :cond_45

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/jtw;->A04:Z

    iput-object v10, v3, LX/jtw;->A01:Ljava/lang/Object;

    iget-object v0, v1, LX/kUe;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    iput-wide v0, v3, LX/jtw;->A00:J

    iget-object v1, v3, LX/jtw;->A03:Ljava/util/List;

    invoke-static {v1}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/List;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_46

    invoke-static {v1}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v0

    iget-object v0, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_15

    :cond_45
    monitor-exit v2

    :cond_46
    :goto_16
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_47
    return-object v10

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
