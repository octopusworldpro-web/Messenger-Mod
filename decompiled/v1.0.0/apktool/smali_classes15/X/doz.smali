.class public abstract LX/doz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/7Re;


# direct methods
.method public constructor <init>(LX/7Re;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/doz;->A00:LX/7Re;

    return-void
.end method


# virtual methods
.method public A0J(LX/aFK;LX/dua;)V
    .locals 26

    move-object/from16 v1, p0

    instance-of v0, v1, LX/d8m;

    move-object/from16 v6, p1

    if-eqz v0, :cond_1

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v2, p2

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, v6, LX/aFK;->A04:LX/7Rv;

    const-string/jumbo v0, "null cannot be cast to non-null type com.meta.foa.signalprocessing.FOATypedSignalEventName<kotlin.Any>"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v6, LX/aFK;->A05:Ljava/lang/Object;

    invoke-virtual {v2, v1, v0}, LX/dua;->A03(LX/7Rv;Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, v1, LX/d8o;

    if-eqz v0, :cond_7

    move-object v14, v1

    check-cast v14, LX/d8o;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/7Rt;->A5L:LX/7Rt;

    invoke-static {v6, v0}, LX/Vlp;->A0n(LX/aFK;LX/7Rt;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/foa/signalprocessing/FOAVideoSeekData;

    if-eqz v2, :cond_0

    iget-object v0, v2, Lcom/meta/foa/signalprocessing/FOAVideoSeekData;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v7, 0x0

    cmp-long v0, v3, v7

    if-lez v0, :cond_0

    iget-object v0, v2, Lcom/meta/foa/signalprocessing/FOAVideoSeekData;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-wide v3, v2, Lcom/meta/foa/signalprocessing/FOAVideoSeekData;->A02:J

    cmp-long v0, v3, v7

    if-ltz v0, :cond_0

    iget-wide v3, v2, Lcom/meta/foa/signalprocessing/FOAVideoSeekData;->A01:J

    cmp-long v0, v3, v7

    if-ltz v0, :cond_0

    iget-object v1, v2, Lcom/meta/foa/signalprocessing/FOAVideoSeekData;->A0A:Ljava/lang/String;

    const/16 v0, 0x4b7

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string/jumbo v0, "reels"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v14, v2}, LX/d8o;->A00(LX/d8o;Lcom/meta/foa/signalprocessing/FOAVideoSeekData;)V

    return-void

    :cond_2
    iget-wide v7, v6, LX/aFK;->A00:J

    iget-object v13, v2, Lcom/meta/foa/signalprocessing/FOAVideoSeekData;->A09:Ljava/lang/String;

    iget-object v12, v14, LX/d8o;->A01:Ljava/util/LinkedHashMap;

    invoke-virtual {v12, v13}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/dLd;

    const-wide/16 v5, 0x3e8

    if-eqz v3, :cond_4

    iget-object v0, v3, LX/dLd;->A01:Lcom/meta/foa/signalprocessing/FOAVideoSeekData;

    iget-object v1, v0, Lcom/meta/foa/signalprocessing/FOAVideoSeekData;->A08:Ljava/lang/String;

    iget-object v0, v2, Lcom/meta/foa/signalprocessing/FOAVideoSeekData;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-wide v0, v3, LX/dLd;->A00:J

    cmp-long v3, v7, v0

    if-ltz v3, :cond_3

    sub-long v3, v7, v0

    cmp-long v0, v3, v5

    if-ltz v0, :cond_4

    :cond_3
    invoke-static {v14, v13}, LX/d8o;->A01(LX/d8o;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v12, v13}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/dLd;

    if-nez v11, :cond_6

    invoke-virtual {v12}, Ljava/util/AbstractMap;->size()I

    move-result v1

    const/16 v0, 0x80

    if-lt v1, v0, :cond_5

    invoke-static {v12}, LX/MnC;->A15(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0Z(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/String;

    invoke-static {v14, v0}, LX/d8o;->A01(LX/d8o;Ljava/lang/String;)V

    :cond_5
    new-instance v0, LX/f0l;

    invoke-direct {v0, v14, v13}, LX/f0l;-><init>(LX/d8o;Ljava/lang/String;)V

    new-instance v11, LX/dLd;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v2, v11, LX/dLd;->A01:Lcom/meta/foa/signalprocessing/FOAVideoSeekData;

    iput-wide v7, v11, LX/dLd;->A00:J

    iput-object v0, v11, LX/dLd;->A02:Ljava/lang/Runnable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v13, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-object v15, v11, LX/dLd;->A01:Lcom/meta/foa/signalprocessing/FOAVideoSeekData;

    iget-wide v9, v2, Lcom/meta/foa/signalprocessing/FOAVideoSeekData;->A01:J

    iget-wide v3, v2, Lcom/meta/foa/signalprocessing/FOAVideoSeekData;->A00:J

    iget-object v0, v15, Lcom/meta/foa/signalprocessing/FOAVideoSeekData;->A08:Ljava/lang/String;

    move-object/from16 v25, v0

    iget-object v0, v15, Lcom/meta/foa/signalprocessing/FOAVideoSeekData;->A09:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-wide v1, v15, Lcom/meta/foa/signalprocessing/FOAVideoSeekData;->A02:J

    iget-boolean v0, v15, Lcom/meta/foa/signalprocessing/FOAVideoSeekData;->A0C:Z

    move/from16 v23, v0

    iget-object v0, v15, Lcom/meta/foa/signalprocessing/FOAVideoSeekData;->A0A:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v0, v15, Lcom/meta/foa/signalprocessing/FOAVideoSeekData;->A07:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v0, v15, Lcom/meta/foa/signalprocessing/FOAVideoSeekData;->A04:Ljava/lang/Long;

    move-object/from16 v20, v0

    iget-object v0, v15, Lcom/meta/foa/signalprocessing/FOAVideoSeekData;->A06:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v15, Lcom/meta/foa/signalprocessing/FOAVideoSeekData;->A03:Ljava/lang/Long;

    move-object/from16 v18, v0

    iget-boolean v0, v15, Lcom/meta/foa/signalprocessing/FOAVideoSeekData;->A0B:Z

    move/from16 v17, v0

    iget-object v0, v15, Lcom/meta/foa/signalprocessing/FOAVideoSeekData;->A05:Ljava/lang/String;

    move-object/from16 v16, v0

    invoke-static/range {v25 .. v25}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static/range {v24 .. v24}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static/range {v22 .. v22}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    new-instance v15, Lcom/meta/foa/signalprocessing/FOAVideoSeekData;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v25

    iput-object v0, v15, Lcom/meta/foa/signalprocessing/FOAVideoSeekData;->A08:Ljava/lang/String;

    move-object/from16 v0, v24

    iput-object v0, v15, Lcom/meta/foa/signalprocessing/FOAVideoSeekData;->A09:Ljava/lang/String;

    iput-wide v1, v15, Lcom/meta/foa/signalprocessing/FOAVideoSeekData;->A02:J

    iput-wide v9, v15, Lcom/meta/foa/signalprocessing/FOAVideoSeekData;->A01:J

    move/from16 v0, v23

    iput-boolean v0, v15, Lcom/meta/foa/signalprocessing/FOAVideoSeekData;->A0C:Z

    iput-wide v3, v15, Lcom/meta/foa/signalprocessing/FOAVideoSeekData;->A00:J

    move-object/from16 v0, v22

    iput-object v0, v15, Lcom/meta/foa/signalprocessing/FOAVideoSeekData;->A0A:Ljava/lang/String;

    move-object/from16 v0, v21

    iput-object v0, v15, Lcom/meta/foa/signalprocessing/FOAVideoSeekData;->A07:Ljava/lang/String;

    move-object/from16 v0, v20

    iput-object v0, v15, Lcom/meta/foa/signalprocessing/FOAVideoSeekData;->A04:Ljava/lang/Long;

    move-object/from16 v0, v19

    iput-object v0, v15, Lcom/meta/foa/signalprocessing/FOAVideoSeekData;->A06:Ljava/lang/String;

    move-object/from16 v0, v18

    iput-object v0, v15, Lcom/meta/foa/signalprocessing/FOAVideoSeekData;->A03:Ljava/lang/Long;

    move/from16 v0, v17

    iput-boolean v0, v15, Lcom/meta/foa/signalprocessing/FOAVideoSeekData;->A0B:Z

    move-object/from16 v0, v16

    iput-object v0, v15, Lcom/meta/foa/signalprocessing/FOAVideoSeekData;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v15, v11, LX/dLd;->A01:Lcom/meta/foa/signalprocessing/FOAVideoSeekData;

    iput-wide v7, v11, LX/dLd;->A00:J

    iget-object v0, v14, LX/d8o;->A02:LX/0T4;

    invoke-static {v0}, LX/Sfu;->A0J(LX/0T4;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, v11, LX/dLd;->A02:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, v14, LX/d8o;->A02:LX/0T4;

    invoke-static {v0}, LX/Sfu;->A0J(LX/0T4;)Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v1, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v12, v13}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_7
    move-object v9, v1

    check-cast v9, LX/d8n;

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v1, LX/7Rt;->A5L:LX/7Rt;

    invoke-static {v6, v1}, LX/Vlp;->A0n(LX/aFK;LX/7Rt;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/foa/signalprocessing/FOAVideoSeekData;

    if-eqz v3, :cond_b

    iget-object v1, v3, Lcom/meta/foa/signalprocessing/FOAVideoSeekData;->A08:Ljava/lang/String;

    invoke-static {v1}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v17

    const-wide/16 v6, 0x0

    cmp-long v1, v17, v6

    if-lez v1, :cond_0

    iget-object v12, v3, Lcom/meta/foa/signalprocessing/FOAVideoSeekData;->A09:Ljava/lang/String;

    invoke-static {v12}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v4, v9, LX/d8n;->A01:Ljava/util/LinkedHashMap;

    invoke-virtual {v4, v12}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/dlm;

    if-nez v8, :cond_8

    new-instance v8, LX/dlm;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    :cond_8
    invoke-virtual {v4, v12, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/util/AbstractMap;->size()I

    move-result v2

    const/16 v1, 0x80

    if-le v2, v1, :cond_9

    invoke-static {v4}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    :cond_9
    iget-wide v1, v3, Lcom/meta/foa/signalprocessing/FOAVideoSeekData;->A02:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    iget-object v13, v3, Lcom/meta/foa/signalprocessing/FOAVideoSeekData;->A06:Ljava/lang/String;

    iget-boolean v2, v3, Lcom/meta/foa/signalprocessing/FOAVideoSeekData;->A0B:Z

    iget-object v11, v3, Lcom/meta/foa/signalprocessing/FOAVideoSeekData;->A04:Ljava/lang/Long;

    iget-object v14, v3, Lcom/meta/foa/signalprocessing/FOAVideoSeekData;->A05:Ljava/lang/String;

    iget-object v15, v3, Lcom/meta/foa/signalprocessing/FOAVideoSeekData;->A07:Ljava/lang/String;

    iget-object v1, v3, Lcom/meta/foa/signalprocessing/FOAVideoSeekData;->A0A:Ljava/lang/String;

    move-object/from16 v16, v1

    move/from16 v19, v2

    invoke-static/range {v8 .. v19}, LX/d8n;->A00(LX/dlm;LX/d8n;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    const/4 v2, 0x1

    iput-boolean v2, v8, LX/dlm;->A05:Z

    iget-object v1, v3, Lcom/meta/foa/signalprocessing/FOAVideoSeekData;->A03:Ljava/lang/Long;

    iput-object v1, v8, LX/dlm;->A02:Ljava/lang/Long;

    iget-boolean v1, v8, LX/dlm;->A04:Z

    if-eqz v1, :cond_a

    iget-boolean v1, v3, Lcom/meta/foa/signalprocessing/FOAVideoSeekData;->A0C:Z

    if-eqz v1, :cond_a

    :goto_0
    iput-boolean v2, v8, LX/dlm;->A04:Z

    if-eqz v2, :cond_0

    iget-wide v1, v3, Lcom/meta/foa/signalprocessing/FOAVideoSeekData;->A01:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    :goto_1
    iget-object v1, v8, LX/dlm;->A01:Ljava/lang/Long;

    if-nez v1, :cond_0

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    cmp-long v1, v2, v6

    if-ltz v1, :cond_0

    iput-object v4, v8, LX/dlm;->A01:Ljava/lang/Long;

    iget-boolean v1, v8, LX/dlm;->A05:Z

    iput-boolean v1, v8, LX/dlm;->A03:Z

    iget-object v1, v8, LX/dlm;->A02:Ljava/lang/Long;

    iput-object v1, v8, LX/dlm;->A00:Ljava/lang/Long;

    iput-boolean v0, v8, LX/dlm;->A05:Z

    const/4 v0, 0x0

    iput-object v0, v8, LX/dlm;->A02:Ljava/lang/Long;

    return-void

    :cond_a
    const/4 v2, 0x0

    goto :goto_0

    :cond_b
    sget-object v1, LX/7Rt;->A5J:LX/7Rt;

    invoke-static {v6, v1}, LX/Vlp;->A0n(LX/aFK;LX/7Rt;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/meta/foa/signalprocessing/FOAVideoPlayingData;

    if-eqz v5, :cond_e

    iget-object v4, v5, Lcom/meta/foa/signalprocessing/FOAVideoPlayingData;->A07:Ljava/lang/String;

    invoke-static {v4}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v5, Lcom/meta/foa/signalprocessing/FOAVideoPlayingData;->A06:Ljava/lang/String;

    invoke-static {v1}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-wide/16 v6, 0x0

    cmp-long v1, v2, v6

    if-lez v1, :cond_0

    iget-object v3, v9, LX/d8n;->A01:Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v4}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/dlm;

    if-nez v8, :cond_c

    new-instance v8, LX/dlm;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    :cond_c
    invoke-virtual {v3, v4, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/util/AbstractMap;->size()I

    move-result v2

    const/16 v1, 0x80

    if-le v2, v1, :cond_d

    invoke-static {v3}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    :cond_d
    const/4 v1, 0x1

    iput-boolean v1, v8, LX/dlm;->A04:Z

    iget-object v4, v5, Lcom/meta/foa/signalprocessing/FOAVideoPlayingData;->A01:Ljava/lang/Long;

    goto :goto_1

    :cond_e
    sget-object v1, LX/7Rt;->A5F:LX/7Rt;

    invoke-static {v6, v1}, LX/Vlp;->A0n(LX/aFK;LX/7Rt;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/foa/signalprocessing/FOAVideoPauseData;

    if-nez v4, :cond_f

    sget-object v1, LX/7Rt;->A54:LX/7Rt;

    invoke-static {v6, v1}, LX/Vlp;->A0n(LX/aFK;LX/7Rt;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/foa/signalprocessing/FOAVideoCompletedData;

    if-eqz v4, :cond_0

    :cond_f
    invoke-interface {v4}, LX/fQs;->Cxj()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {v4}, LX/fQs;->CTD()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v17

    const-wide/16 v2, 0x0

    cmp-long v1, v17, v2

    if-lez v1, :cond_0

    iget-object v1, v9, LX/d8n;->A01:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v12}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/dlm;

    if-eqz v8, :cond_0

    invoke-interface {v4}, LX/fQs;->Cyv()Ljava/lang/Long;

    move-result-object v10

    invoke-interface {v4}, LX/fQs;->B8n()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v4}, LX/fQs;->EN5()Z

    move-result v19

    invoke-interface {v4}, LX/fQs;->Dsx()Ljava/lang/Long;

    move-result-object v11

    invoke-interface {v4}, LX/fQs;->B4Q()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v4}, LX/fQs;->BXT()Ljava/lang/String;

    move-result-object v15

    invoke-interface {v4}, LX/fQs;->DSp()Ljava/lang/String;

    move-result-object v16

    invoke-static/range {v8 .. v19}, LX/d8n;->A00(LX/dlm;LX/d8n;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    iput-boolean v0, v8, LX/dlm;->A04:Z

    return-void
.end method
