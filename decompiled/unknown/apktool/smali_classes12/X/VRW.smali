.class public final LX/VRW;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/VRW;->$t:I

    iput-object p1, p0, LX/VRW;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v4, p0

    move-object/from16 v5, p1

    iget v0, v4, LX/VRW;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast v5, LX/dTP;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, v4, LX/VRW;->A00:Ljava/lang/Object;

    check-cast v4, LX/e6j;

    iget-object v1, v5, LX/dTP;->A01:LX/emg;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v0}, LX/emg;->A06(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v2

    iget-wide v0, v4, LX/e6j;->A00:J

    invoke-static {v2, v3, v0, v1}, LX/5N9;->A0n(JJ)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast v5, Landroid/view/View;

    invoke-static {v5}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v5}, LX/hdx;->A00(Landroid/view/View;)Landroid/util/SparseArray;

    move-result-object v3

    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v0

    invoke-static {v0}, LX/1IJ;->A0H(I)LX/1IL;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0Q(Ljava/lang/Iterable;)LX/3C9;

    move-result-object v2

    const/16 v1, 0x28

    new-instance v0, LX/SsB;

    invoke-direct {v0, v3, v1}, LX/SsB;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/1qr;->A0G(Lkotlin/jvm/functions/Function1;LX/Yez;)LX/1qu;

    move-result-object v0

    invoke-static {v0}, LX/1qr;->A07(LX/Yez;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {v5}, LX/Sfv;->A0n(Ljava/lang/Object;)LX/Dwl;

    move-result-object v1

    iget-object v0, v4, LX/VRW;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/Dwl;->A0D(LX/Dwl;Ljava/util/List;)LX/Dwl;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {v5}, LX/Sfv;->A0n(Ljava/lang/Object;)LX/Dwl;

    move-result-object v1

    sget-object v2, LX/EEo;->A03:LX/EEo;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object v3, v4, LX/VRW;->A00:Ljava/lang/Object;

    check-cast v3, LX/F49;

    const v4, -0x6800009

    invoke-static/range {v1 .. v6}, LX/Dwl;->A06(LX/Dwl;LX/EEo;LX/F49;IJ)LX/Dwl;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {v5}, LX/Sfv;->A0n(Ljava/lang/Object;)LX/Dwl;

    move-result-object v1

    iget-object v0, v4, LX/VRW;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v1, v0}, LX/Dwl;->A0E(LX/Dwl;Ljava/util/List;)LX/Dwl;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {v5}, LX/Sfv;->A0n(Ljava/lang/Object;)LX/Dwl;

    move-result-object v2

    iget-object v1, v2, LX/Dwl;->A04:LX/EEo;

    sget-object v0, LX/EEo;->A03:LX/EEo;

    if-ne v1, v0, :cond_2

    iget-object v0, v4, LX/VRW;->A00:Ljava/lang/Object;

    check-cast v0, LX/EDN;

    iget-object v0, v0, LX/EDN;->serverErrorCode:Ljava/lang/String;

    invoke-static {v2, v0}, LX/Dwl;->A0C(LX/Dwl;Ljava/lang/String;)LX/Dwl;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {v5}, LX/Sfv;->A0n(Ljava/lang/Object;)LX/Dwl;

    move-result-object v2

    iget-object v1, v4, LX/VRW;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlinx/serialization/json/JsonObject;

    const-string v0, "reactions"

    invoke-static {v0, v1}, LX/FYo;->A07(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonArray;

    move-result-object v0

    invoke-static {v0}, LX/FRW;->A01(Lkotlinx/serialization/json/JsonArray;)Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v0}, LX/Dwl;->A0E(LX/Dwl;Ljava/util/List;)LX/Dwl;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {v5}, LX/Sfv;->A0n(Ljava/lang/Object;)LX/Dwl;

    move-result-object v2

    iget-object v1, v2, LX/Dwl;->A04:LX/EEo;

    sget-object v0, LX/EEo;->A04:LX/EEo;

    if-eq v1, v0, :cond_2

    iget-object v0, v4, LX/VRW;->A00:Ljava/lang/Object;

    check-cast v0, LX/EDN;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/EDN;->code:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "hatch.send_failed"

    :cond_1
    invoke-static {v2, v0}, LX/Dwl;->A0C(LX/Dwl;Ljava/lang/String;)LX/Dwl;

    move-result-object v0

    return-object v0

    :cond_2
    return-object v2

    :pswitch_8
    invoke-static {v5}, LX/Sfv;->A0n(Ljava/lang/Object;)LX/Dwl;

    move-result-object v1

    iget-object v0, v4, LX/VRW;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/model/ReplyAttribution;

    invoke-static {v1, v0}, LX/Dwl;->A0A(LX/Dwl;Lcom/meta/hatch/model/ReplyAttribution;)LX/Dwl;

    move-result-object v0

    return-object v0

    :pswitch_9
    check-cast v5, LX/Dwl;

    const/4 v3, 0x0

    invoke-static {v5, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/VRW;->A00:Ljava/lang/Object;

    check-cast v0, LX/EPR;

    check-cast v0, LX/EBy;

    iget-object v2, v0, LX/EBy;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/EBy;->A04:Ljava/lang/String;

    iget-object v0, v0, LX/EBy;->A05:Ljava/lang/String;

    const/16 v29, 0x3f

    const/4 v4, 0x0

    const-wide/16 v30, 0x0

    const v28, -0x380001

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v16, v2

    move-object/from16 v17, v1

    move-object/from16 v18, v0

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move-object/from16 v24, v4

    move-object/from16 v25, v4

    move-object/from16 v26, v4

    move-object/from16 v27, v4

    move/from16 v32, v3

    move/from16 v33, v3

    invoke-static/range {v4 .. v33}, LX/Dwl;->A01(Lcom/meta/hatch/model/HatchDeltaTranscript;LX/Dwl;LX/EIH;LX/EEo;LX/EEp;LX/EDi;LX/F49;Lcom/meta/hatch/model/ReplyAttribution;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIJZZ)LX/Dwl;

    move-result-object v0

    return-object v0

    :pswitch_a
    check-cast v5, LX/0BS;

    iget-object v0, v5, LX/0BS;->value:Ljava/lang/Object;

    invoke-static {v0}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_4

    instance-of v0, v3, LX/EDN;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    check-cast v3, LX/EDN;

    iget-object v1, v3, LX/EDN;->serverErrorCode:Ljava/lang/String;

    :cond_3
    const/16 v0, 0xe3

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0, v2}, LX/19y;->A1O(IZ)Z

    move-result v2

    :cond_4
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_b
    check-cast v5, LX/emg;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v4, LX/VRW;->A00:Ljava/lang/Object;

    check-cast v0, LX/5fF;

    iget-wide v1, v0, LX/5fF;->element:J

    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v5, v0, v1, v2}, LX/emg;->A01(LX/emg;Ljava/util/concurrent/TimeUnit;J)LX/emg;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {v5}, LX/Sfv;->A0s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/UWl;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v4, LX/VRW;->A00:Ljava/lang/Object;

    check-cast v0, LX/TUH;

    iget-object v0, v0, LX/TUH;->A05:LX/UWG;

    iget-boolean v0, v0, LX/UWG;->A05:Z

    if-eqz v0, :cond_5

    iget-object v0, v2, LX/UWl;->A01:LX/Trb;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    const/4 v0, 0x4

    if-eq v1, v0, :cond_6

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v0

    int-to-long v0, v0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_6
    iget-object v0, v2, LX/UWl;->A02:Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A05:Lcom/facebook/messaging/montage/model/MontageBucketKey;

    if-eqz v0, :cond_5

    iget-wide v0, v0, Lcom/facebook/messaging/montage/model/MontageBucketKey;->A00:J

    goto :goto_0

    :pswitch_d
    check-cast v5, LX/Tr6;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v4, LX/VRW;->A00:Ljava/lang/Object;

    check-cast v0, LX/TZ5;

    iget-object v1, v0, LX/TZ5;->A02:LX/Sgp;

    if-eqz v1, :cond_8

    invoke-static {v5}, LX/TZ5;->A06(LX/Tr6;)LX/Tso;

    move-result-object v3

    iget-object v6, v0, LX/TZ5;->A05:Ljava/lang/String;

    iget-object v2, v0, LX/TZ5;->A01:LX/TsG;

    const/4 v4, 0x0

    const-wide/16 v7, 0x0

    move-object v5, v4

    move-wide v9, v7

    invoke-virtual/range {v1 .. v10}, LX/Sgp;->A04(LX/TsG;LX/Tso;Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;Ljava/lang/Integer;Ljava/lang/String;JJ)V

    goto/16 :goto_1

    :pswitch_e
    iget-object v1, v4, LX/VRW;->A00:Ljava/lang/Object;

    check-cast v1, LX/TZ5;

    iget-object v0, v1, LX/TZ5;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v1, LX/TZ5;->A02:LX/Sgp;

    if-eqz v0, :cond_8

    sget-object v2, LX/Tso;->A0W:LX/Tso;

    iget-object v5, v1, LX/TZ5;->A05:Ljava/lang/String;

    iget-object v1, v1, LX/TZ5;->A01:LX/TsG;

    const/4 v3, 0x0

    const-wide/16 v6, 0x0

    move-object v4, v3

    move-wide v8, v6

    invoke-virtual/range {v0 .. v9}, LX/Sgp;->A04(LX/TsG;LX/Tso;Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;Ljava/lang/Integer;Ljava/lang/String;JJ)V

    goto/16 :goto_1

    :pswitch_f
    check-cast v5, LX/Tr6;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v4, LX/VRW;->A00:Ljava/lang/Object;

    check-cast v0, LX/TYc;

    iget-object v2, v0, LX/TYc;->A01:LX/Sgp;

    if-eqz v2, :cond_8

    invoke-static {v5}, LX/TYc;->A06(LX/Tr6;)LX/Tso;

    move-result-object v1

    iget-object v0, v0, LX/TYc;->A04:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/Sgp;->A07(LX/Tso;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_10
    iget-object v0, v4, LX/VRW;->A00:Ljava/lang/Object;

    check-cast v0, LX/TZY;

    iget-object v2, v0, LX/TZY;->A05:LX/Sgp;

    if-eqz v2, :cond_8

    sget-object v1, LX/Tso;->A0f:LX/Tso;

    iget-object v0, v0, LX/TZY;->A0D:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/Sgp;->A07(LX/Tso;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_11
    iget-object v0, v4, LX/VRW;->A00:Ljava/lang/Object;

    check-cast v0, LX/TZY;

    iget-object v2, v0, LX/TZY;->A05:LX/Sgp;

    if-eqz v2, :cond_8

    sget-object v1, LX/Tso;->A03:LX/Tso;

    iget-object v0, v0, LX/TZY;->A0D:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/Sgp;->A07(LX/Tso;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_12
    iget-object v3, v4, LX/VRW;->A00:Ljava/lang/Object;

    check-cast v3, LX/TRW;

    iget-object v2, v3, LX/TRW;->A02:LX/Sgp;

    if-eqz v2, :cond_7

    sget-object v1, LX/Tso;->A0D:LX/Tso;

    iget-object v0, v3, LX/TRW;->A04:Ljava/lang/String;

    invoke-static {v1, v2, v0}, LX/Sgp;->A03(LX/Tso;LX/Sgp;Ljava/lang/String;)V

    :cond_7
    iget-object v2, v3, LX/TRW;->A05:LX/j4H;

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, LX/TsG;->A03:LX/TsG;

    invoke-interface {v2, v1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    iget-object v0, v4, LX/VRW;->A00:Ljava/lang/Object;

    check-cast v0, LX/TRW;

    iget-object v2, v0, LX/TRW;->A02:LX/Sgp;

    if-eqz v2, :cond_8

    sget-object v1, LX/Tso;->A0E:LX/Tso;

    iget-object v0, v0, LX/TRW;->A04:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/Sgp;->A07(LX/Tso;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_14
    iget-object v0, v4, LX/VRW;->A00:Ljava/lang/Object;

    check-cast v0, LX/Tac;

    iget-object v2, v0, LX/Tac;->A03:LX/Sgp;

    if-eqz v2, :cond_8

    sget-object v1, LX/Tso;->A0p:LX/Tso;

    iget-object v0, v0, LX/Tac;->A0B:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/Sgp;->A07(LX/Tso;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_15
    check-cast v5, Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v4, LX/VRW;->A00:Ljava/lang/Object;

    check-cast v0, LX/Tac;

    iget-object v2, v0, LX/Tac;->A09:LX/2qS;

    iget-wide v0, v5, Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;->A01:J

    invoke-static {v2, v0, v1}, LX/2qS;->A02(LX/2qS;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_16
    iget-object v0, v4, LX/VRW;->A00:Ljava/lang/Object;

    check-cast v0, LX/Tac;

    iget-object v2, v0, LX/Tac;->A03:LX/Sgp;

    if-eqz v2, :cond_8

    sget-object v1, LX/Tso;->A0k:LX/Tso;

    iget-object v0, v0, LX/Tac;->A0B:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/Sgp;->A07(LX/Tso;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_17
    iget-object v0, v4, LX/VRW;->A00:Ljava/lang/Object;

    check-cast v0, LX/Tac;

    iget-object v2, v0, LX/Tac;->A03:LX/Sgp;

    if-eqz v2, :cond_8

    sget-object v1, LX/Tso;->A0v:LX/Tso;

    iget-object v0, v0, LX/Tac;->A0B:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/Sgp;->A07(LX/Tso;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_18
    iget-object v0, v4, LX/VRW;->A00:Ljava/lang/Object;

    check-cast v0, LX/TQg;

    iget-object v2, v0, LX/TQg;->A01:LX/Sgp;

    if-eqz v2, :cond_8

    sget-object v1, LX/Tso;->A0j:LX/Tso;

    iget-object v0, v0, LX/TQg;->A03:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/Sgp;->A07(LX/Tso;Ljava/lang/String;)V

    goto :goto_1

    :pswitch_19
    iget-object v0, v4, LX/VRW;->A00:Ljava/lang/Object;

    check-cast v0, LX/Kol;

    iget-object v1, v0, LX/Kol;->A04:LX/Sgp;

    if-eqz v1, :cond_8

    sget-object v3, LX/Tso;->A08:LX/Tso;

    iget-object v6, v0, LX/Kol;->A0B:Ljava/lang/String;

    iget-object v2, v0, LX/Kol;->A03:LX/TsG;

    const/4 v4, 0x0

    const-wide/16 v7, 0x0

    move-object v5, v4

    move-wide v9, v7

    invoke-virtual/range {v1 .. v10}, LX/Sgp;->A04(LX/TsG;LX/Tso;Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;Ljava/lang/Integer;Ljava/lang/String;JJ)V

    goto :goto_1

    :pswitch_1a
    check-cast v5, LX/dTP;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, v4, LX/VRW;->A00:Ljava/lang/Object;

    check-cast v4, LX/e6j;

    iget-object v1, v5, LX/dTP;->A01:LX/emg;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v0}, LX/emg;->A07(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v2

    iget-wide v0, v4, LX/e6j;->A00:J

    invoke-static {v2, v3, v0, v1}, LX/5N9;->A0n(JJ)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_1b
    check-cast v5, Landroid/view/View;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/16 v0, 0x63

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/VmI;

    invoke-virtual {v1}, LX/VmI;->A00()I

    move-result v1

    iget-object v0, v4, LX/VRW;->A00:Ljava/lang/Object;

    check-cast v0, LX/1Zj;

    iget-object v0, v0, LX/1Zj;->A00:LX/WyX;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/WyX;->A00()LX/WiJ;

    move-result-object v4

    iget-object v0, v4, LX/WiJ;->A05:Ljava/util/List;

    invoke-static {v0, v1}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/3bM;

    if-eqz v3, :cond_8

    iget-wide v1, v4, LX/WiJ;->A02:J

    iget-object v0, v3, LX/3bM;->A01:LX/4Ka;

    invoke-static {v0, v3, v4, v1, v2}, LX/3ms;->A01(LX/4Ka;LX/3bM;LX/WiJ;J)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/2aO;->A03(J)I

    move-result v1

    invoke-static {v2, v3}, LX/2aO;->A02(J)I

    move-result v0

    invoke-virtual {v5, v1, v0}, Landroid/view/View;->measure(II)V

    :cond_8
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    invoke-static {v5}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v4, LX/VRW;->A00:Ljava/lang/Object;

    check-cast v1, Lorg/json/JSONObject;

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/afZ;->A01(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0Q(Ljava/lang/Iterable;)LX/3C9;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/Srt;

    invoke-direct {v0, v3, v1}, LX/Srt;-><init>(Ljava/lang/String;I)V

    invoke-static {v0, v2}, LX/1qr;->A0N(Lkotlin/jvm/functions/Function1;LX/Yez;)LX/1qt;

    move-result-object v0

    return-object v0

    :cond_9
    sget-object v0, LX/iPj;->A00:LX/iPj;

    return-object v0

    :pswitch_1d
    check-cast v5, Ljava/lang/String;

    iget-object v0, v4, LX/VRW;->A00:Ljava/lang/Object;

    check-cast v0, Lorg/json/JSONObject;

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/afZ;->A01(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0Q(Ljava/lang/Iterable;)LX/3C9;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/Srt;

    invoke-direct {v0, v5, v1}, LX/Srt;-><init>(Ljava/lang/String;I)V

    invoke-static {v0, v2}, LX/1qr;->A0N(Lkotlin/jvm/functions/Function1;LX/Yez;)LX/1qt;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_0
        :pswitch_1a
        :pswitch_0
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
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
