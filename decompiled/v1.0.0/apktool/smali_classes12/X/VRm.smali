.class public final LX/VRm;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;JI)V
    .locals 1

    iput p4, p0, LX/VRm;->$t:I

    iput-object p1, p0, LX/VRm;->A01:Ljava/lang/Object;

    iput-wide p2, p0, LX/VRm;->A00:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    iget v1, v0, LX/VRm;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    check-cast v2, LX/WuD;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-wide v0, v0, LX/VRm;->A00:J

    invoke-static {v2, v0, v1}, LX/Xd9;->A03(LX/WuD;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    :cond_0
    return-object v8

    :pswitch_1
    check-cast v2, Lcom/facebook/msys/mca/Mailbox;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v1, Lcom/facebook/messenger/homebasesharing/HomebaseSharingClient;->INSTANCE:Lcom/facebook/messenger/homebasesharing/HomebaseSharingClient;

    iget-wide v3, v0, LX/VRm;->A00:J

    iget-object v1, v0, LX/VRm;->A01:Ljava/lang/Object;

    check-cast v1, LX/joM;

    invoke-static {v1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-lez v0, :cond_18

    iget v0, v1, LX/joM;->nativeValue:I

    invoke-static {v2, v3, v4, v0}, Lcom/facebook/messenger/homebasesharing/HomebaseSharingClient;->revokeNative(Lcom/facebook/msys/mca/Mailbox;JI)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v5

    if-gtz v0, :cond_0

    const-string v0, "revoke was not queued for client thread "

    invoke-static {v0, v3, v4}, LX/0PJ;->A0X(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2
    check-cast v2, Ljava/io/File;

    iget-wide v5, v0, LX/VRm;->A00:J

    const-string v3, "report.json"

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->lastModified()J

    move-result-wide v3

    sub-long/2addr v5, v3

    sget-object v1, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportUploadQueue;->A0B:Ljava/util/Map;

    const-wide/32 v3, 0x240c8400

    cmp-long v1, v5, v3

    invoke-static {v1}, LX/002;->A0x(I)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iget-object v0, v0, LX/VRm;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportUploadQueue;

    if-eqz v1, :cond_0

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0, v2}, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportUploadQueue;->A07(Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportUploadQueue;Ljava/io/File;)V

    return-object v8

    :pswitch_3
    check-cast v2, LX/imP;

    invoke-interface {v2}, LX/imP;->CDZ()Ljava/lang/Object;

    move-result-object v3

    iget-object v7, v0, LX/VRm;->A01:Ljava/lang/Object;

    check-cast v7, LX/fhs;

    iget-object v1, v7, LX/fhs;->A01:LX/hkb;

    invoke-virtual {v1}, LX/hkb;->CDZ()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-wide v5, v0, LX/VRm;->A00:J

    iget-wide v8, v7, LX/fhs;->A00:J

    sget-wide v3, LX/hYB;->A00:J

    cmp-long v0, v8, v3

    if-eqz v0, :cond_1

    move-wide v5, v8

    :cond_1
    :goto_0
    iget-object v0, v7, LX/fhs;->A01:LX/hkb;

    iget-object v1, v0, LX/hkb;->A00:LX/1Ry;

    invoke-interface {v2}, LX/imP;->Dcd()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/fbT;->A01(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/igj;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hEf;

    iget-wide v3, v0, LX/hEf;->A00:J

    :goto_1
    iget-object v0, v7, LX/fhs;->A03:LX/igj;

    invoke-interface {v0}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/idb;

    if-eqz v0, :cond_2

    check-cast v0, LX/hki;

    iget-object v2, v0, LX/hki;->A00:LX/j4H;

    new-instance v1, LX/hEf;

    invoke-direct {v1, v5, v6}, LX/hEf;-><init>(J)V

    new-instance v0, LX/hEf;

    invoke-direct {v0, v3, v4}, LX/hEf;-><init>(J)V

    invoke-interface {v2, v1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_0

    :cond_2
    const/4 v2, 0x0

    const/high16 v1, 0x43c80000    # 400.0f

    const/high16 v0, 0x3f800000    # 1.0f

    new-instance v8, LX/hkw;

    invoke-direct {v8, v2, v0, v1}, LX/hkw;-><init>(Ljava/lang/Object;FF)V

    return-object v8

    :cond_3
    const-wide/16 v3, 0x0

    goto :goto_1

    :cond_4
    iget-object v0, v7, LX/fhs;->A01:LX/hkb;

    iget-object v1, v0, LX/hkb;->A00:LX/1Ry;

    invoke-interface {v2}, LX/imP;->CDZ()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/fbT;->A01(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/igj;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hEf;

    iget-wide v5, v0, LX/hEf;->A00:J

    goto :goto_0

    :cond_5
    const-wide/16 v5, 0x0

    goto :goto_0

    :pswitch_4
    check-cast v2, LX/irX;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-wide v3, v0, LX/VRm;->A00:J

    iget-object v0, v0, LX/VRm;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfx;->A02(Ljava/lang/Object;)F

    move-result v0

    invoke-static {v2, v0, v3, v4}, LX/UWu;->A02(LX/irX;FJ)V

    goto/16 :goto_6

    :pswitch_5
    check-cast v2, LX/irX;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-wide v3, v0, LX/VRm;->A00:J

    iget-object v0, v0, LX/VRm;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfx;->A02(Ljava/lang/Object;)F

    move-result v0

    invoke-static {v0}, LX/1IJ;->A02(F)F

    move-result v0

    invoke-static {v2, v0, v3, v4}, LX/UWu;->A02(LX/irX;FJ)V

    goto/16 :goto_6

    :pswitch_6
    iget-wide v4, v0, LX/VRm;->A00:J

    const-wide/16 v2, 0x0

    cmp-long v1, v4, v2

    if-eqz v1, :cond_6

    iget-object v0, v0, LX/VRm;->A01:Ljava/lang/Object;

    check-cast v0, LX/F8q;

    iput-wide v4, v0, LX/F8q;->A02:J

    :cond_6
    const/16 v0, 0x18

    new-instance v8, LX/UgP;

    invoke-direct {v8, v0}, LX/UgP;-><init>(I)V

    return-object v8

    :pswitch_7
    invoke-static {v2}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v1

    iget-object v4, v0, LX/VRm;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, LX/1IJ;->A02(F)F

    move-result v3

    iget-wide v1, v0, LX/VRm;->A00:J

    long-to-float v0, v1

    mul-float/2addr v3, v0

    float-to-long v0, v3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v8

    return-object v8

    :pswitch_8
    invoke-static {v2}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/OXD;->A00:LX/OXD;

    iget-object v1, v0, LX/VRm;->A01:Ljava/lang/Object;

    check-cast v1, LX/OsM;

    iget-object v1, v1, LX/OsM;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1, v3}, LX/OXD;->A01(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    const/4 v5, 0x0

    if-eqz v2, :cond_8

    iget-wide v0, v0, LX/VRm;->A00:J

    invoke-static {v2, v0, v1}, LX/19w;->A0B(Ljava/lang/Number;J)J

    move-result-wide v3

    const-wide/16 v1, 0x7d0

    cmp-long v0, v3, v1

    if-gez v0, :cond_8

    goto/16 :goto_3

    :pswitch_9
    check-cast v2, LX/dq2;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, v0, LX/VRm;->A01:Ljava/lang/Object;

    check-cast v3, LX/dCF;

    iget-wide v0, v0, LX/VRm;->A00:J

    invoke-virtual {v2, v3, v0, v1}, LX/dq2;->A00(LX/dCF;J)LX/fIN;

    move-result-object v8

    return-object v8

    :pswitch_a
    invoke-static {v2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v4

    iget-object v1, v0, LX/VRm;->A01:Ljava/lang/Object;

    check-cast v1, LX/OlW;

    invoke-static {v1}, LX/OlW;->A02(LX/OlW;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const/16 v1, 0x150

    invoke-static {v1}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v5

    iget-wide v6, v0, LX/VRm;->A00:J

    const v3, 0x20f7144f

    invoke-interface/range {v2 .. v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    goto/16 :goto_6

    :pswitch_b
    invoke-static {v2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v4

    iget-object v1, v0, LX/VRm;->A01:Ljava/lang/Object;

    check-cast v1, LX/OlW;

    invoke-static {v1}, LX/OlW;->A02(LX/OlW;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const/16 v1, 0x2e

    invoke-static {v1}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v5

    iget-wide v6, v0, LX/VRm;->A00:J

    const v3, 0x20f72041

    invoke-interface/range {v2 .. v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    goto/16 :goto_6

    :pswitch_c
    check-cast v2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, v0, LX/VRm;->A01:Ljava/lang/Object;

    check-cast v3, LX/XfO;

    sget-object v1, LX/XfO;->A0M:LX/cHm;

    iget-object v7, v3, LX/XfO;->A02:Ljava/io/File;

    const/16 v1, 0x2f4

    invoke-static {v1}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-wide v5, v0, LX/VRm;->A00:J

    sget-object v0, LX/Xcy;->A07:LX/2wd;

    iget v4, v2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;->A00:I

    iget-wide v2, v2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;->A01:J

    invoke-static {v1}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v8, Ljava/io/File;

    invoke-direct {v8, v7, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v8

    :pswitch_d
    check-cast v2, LX/9aK;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v0, LX/VRm;->A01:Ljava/lang/Object;

    check-cast v1, LX/d6l;

    iget-wide v3, v0, LX/VRm;->A00:J

    const/4 v0, 0x1

    invoke-static {v1, v2, v3, v4, v0}, LX/d6l;->A02(LX/d6l;LX/9aK;JZ)V

    goto/16 :goto_6

    :pswitch_e
    check-cast v2, Ljava/lang/String;

    iget-object v1, v0, LX/VRm;->A01:Ljava/lang/Object;

    check-cast v1, Lorg/json/JSONObject;

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_7

    const/16 v1, 0x71

    invoke-static {v1}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v3

    :goto_2
    iget-wide v1, v0, LX/VRm;->A00:J

    cmp-long v0, v3, v1

    if-gtz v0, :cond_9

    goto :goto_3

    :cond_7
    const-wide/16 v3, 0x0

    goto :goto_2

    :pswitch_f
    iget-object v1, v0, LX/VRm;->A01:Ljava/lang/Object;

    check-cast v1, LX/UQd;

    iget-object v1, v1, LX/UQd;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v3

    iget-wide v1, v0, LX/VRm;->A00:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_9

    :goto_3
    const/4 v5, 0x1

    :cond_8
    :goto_4
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    return-object v8

    :cond_9
    const/4 v5, 0x0

    goto :goto_4

    :pswitch_10
    iget-object v1, v0, LX/VRm;->A01:Ljava/lang/Object;

    check-cast v1, LX/TU0;

    iget-object v2, v1, LX/TU0;->A02:LX/Sgp;

    if-eqz v2, :cond_c

    sget-object v3, LX/Tso;->A0n:LX/Tso;

    iget-object v5, v1, LX/TU0;->A06:Ljava/lang/String;

    iget-wide v6, v0, LX/VRm;->A00:J

    iget v0, v1, LX/TU0;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual/range {v2 .. v7}, LX/Sgp;->A06(LX/Tso;Ljava/lang/Integer;Ljava/lang/String;J)V

    goto/16 :goto_6

    :pswitch_11
    iget-object v3, v0, LX/VRm;->A01:Ljava/lang/Object;

    check-cast v3, LX/TU0;

    iget-object v2, v3, LX/TU0;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v1, v3, LX/TU0;->A05:Lcom/facebook/user/model/User;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/UO5;

    iget-object v6, v1, LX/UO5;->A00:Ljava/lang/String;

    iget-object v2, v3, LX/TU0;->A02:LX/Sgp;

    if-eqz v2, :cond_c

    sget-object v1, LX/Tso;->A0n:LX/Tso;

    iget-object v5, v3, LX/TU0;->A06:Ljava/lang/String;

    iget-wide v7, v0, LX/VRm;->A00:J

    iget v0, v3, LX/TU0;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v0, 0x0

    const-wide/16 v9, 0x0

    move-object v3, v0

    invoke-static/range {v0 .. v10}, LX/Sgp;->A01(LX/TsG;LX/Tso;LX/Sgp;Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;JJ)V

    goto/16 :goto_6

    :pswitch_12
    iget-object v1, v0, LX/VRm;->A01:Ljava/lang/Object;

    check-cast v1, LX/TU0;

    iget-object v2, v1, LX/TU0;->A02:LX/Sgp;

    if-eqz v2, :cond_c

    sget-object v3, LX/Tso;->A0l:LX/Tso;

    iget-object v5, v1, LX/TU0;->A06:Ljava/lang/String;

    iget-wide v6, v0, LX/VRm;->A00:J

    iget v0, v1, LX/TU0;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual/range {v2 .. v7}, LX/Sgp;->A06(LX/Tso;Ljava/lang/Integer;Ljava/lang/String;J)V

    goto/16 :goto_6

    :pswitch_13
    iget-object v3, v0, LX/VRm;->A01:Ljava/lang/Object;

    check-cast v3, LX/TU0;

    iget-object v2, v3, LX/TU0;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v1, v3, LX/TU0;->A05:Lcom/facebook/user/model/User;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/UO5;

    iget-object v6, v1, LX/UO5;->A00:Ljava/lang/String;

    iget-object v2, v3, LX/TU0;->A02:LX/Sgp;

    if-eqz v2, :cond_c

    sget-object v1, LX/Tso;->A0l:LX/Tso;

    iget-object v5, v3, LX/TU0;->A06:Ljava/lang/String;

    iget-wide v7, v0, LX/VRm;->A00:J

    iget v0, v3, LX/TU0;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v0, 0x0

    const-wide/16 v9, 0x0

    move-object v3, v0

    invoke-static/range {v0 .. v10}, LX/Sgp;->A01(LX/TsG;LX/Tso;LX/Sgp;Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;JJ)V

    goto/16 :goto_6

    :pswitch_14
    iget-object v1, v0, LX/VRm;->A01:Ljava/lang/Object;

    check-cast v1, LX/TU0;

    iget-object v2, v1, LX/TU0;->A02:LX/Sgp;

    if-eqz v2, :cond_c

    sget-object v3, LX/Tso;->A0m:LX/Tso;

    iget-object v5, v1, LX/TU0;->A06:Ljava/lang/String;

    iget-wide v6, v0, LX/VRm;->A00:J

    iget v0, v1, LX/TU0;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual/range {v2 .. v7}, LX/Sgp;->A06(LX/Tso;Ljava/lang/Integer;Ljava/lang/String;J)V

    goto/16 :goto_6

    :pswitch_15
    iget-object v2, v0, LX/VRm;->A01:Ljava/lang/Object;

    check-cast v2, LX/TU0;

    iget-object v4, v2, LX/TU0;->A02:LX/Sgp;

    if-eqz v4, :cond_a

    sget-object v3, LX/Tso;->A0m:LX/Tso;

    iget-object v6, v2, LX/TU0;->A06:Ljava/lang/String;

    iget-wide v7, v0, LX/VRm;->A00:J

    iget v0, v2, LX/TU0;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static/range {v3 .. v8}, LX/Sgp;->A02(LX/Tso;LX/Sgp;Ljava/lang/Integer;Ljava/lang/String;J)V

    :cond_a
    iget-object v1, v2, LX/TU0;->A08:Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/TU0;->A05:Lcom/facebook/user/model/User;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_6

    :pswitch_16
    iget-object v5, v0, LX/VRm;->A01:Ljava/lang/Object;

    check-cast v5, LX/TZK;

    iget-object v9, v5, LX/TZK;->A05:Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;

    iget-boolean v1, v9, Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;->A0C:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v4, v9, Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    filled-new-array {v1, v4}, [Ljava/lang/Object;

    move-result-object v3

    const-string v2, "CallsTab"

    const-string v1, "Row clicked, isVideo=%b threadKey=%s"

    invoke-static {v2, v1, v3}, LX/4q1;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v7, v5, LX/TZK;->A03:LX/Tso;

    if-eqz v7, :cond_b

    iget-wide v13, v0, LX/VRm;->A00:J

    iget-object v8, v5, LX/TZK;->A04:LX/Sgp;

    if-eqz v8, :cond_b

    iget-object v11, v5, LX/TZK;->A07:Ljava/lang/String;

    iget-wide v15, v4, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    iget-object v10, v5, LX/TZK;->A06:Ljava/lang/Integer;

    const/4 v6, 0x0

    move-object v12, v6

    invoke-static/range {v6 .. v16}, LX/Sgp;->A01(LX/TsG;LX/Tso;LX/Sgp;Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;JJ)V

    :cond_b
    iget-object v0, v5, LX/TZK;->A09:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :pswitch_17
    iget-object v1, v0, LX/VRm;->A01:Ljava/lang/Object;

    check-cast v1, LX/TZK;

    iget-object v4, v1, LX/TZK;->A02:LX/Tso;

    goto :goto_5

    :pswitch_18
    iget-object v1, v0, LX/VRm;->A01:Ljava/lang/Object;

    check-cast v1, LX/TZK;

    iget-object v4, v1, LX/TZK;->A03:LX/Tso;

    :goto_5
    if-eqz v4, :cond_c

    iget-wide v8, v0, LX/VRm;->A00:J

    iget-object v2, v1, LX/TZK;->A04:LX/Sgp;

    if-eqz v2, :cond_c

    iget-object v7, v1, LX/TZK;->A07:Ljava/lang/String;

    iget-object v5, v1, LX/TZK;->A05:Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;

    iget-object v0, v5, Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v10, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    iget-object v6, v1, LX/TZK;->A06:Ljava/lang/Integer;

    const/4 v3, 0x0

    invoke-virtual/range {v2 .. v11}, LX/Sgp;->A04(LX/TsG;LX/Tso;Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;Ljava/lang/Integer;Ljava/lang/String;JJ)V

    goto :goto_6

    :pswitch_19
    iget-object v1, v0, LX/VRm;->A01:Ljava/lang/Object;

    check-cast v1, LX/Kol;

    iget-object v2, v1, LX/Kol;->A04:LX/Sgp;

    if-eqz v2, :cond_c

    sget-object v4, LX/Tso;->A0B:LX/Tso;

    iget-object v7, v1, LX/Kol;->A0B:Ljava/lang/String;

    iget-wide v8, v0, LX/VRm;->A00:J

    iget-object v0, v1, LX/Kol;->A02:Lcom/facebook/messaging/callstab/components/CallDetailsTarget;

    iget-object v0, v0, Lcom/facebook/messaging/callstab/components/CallDetailsTarget;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v10, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    iget-object v3, v1, LX/Kol;->A03:LX/TsG;

    const/4 v5, 0x0

    move-object v6, v5

    invoke-virtual/range {v2 .. v11}, LX/Sgp;->A04(LX/TsG;LX/Tso;Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;Ljava/lang/Integer;Ljava/lang/String;JJ)V

    goto :goto_6

    :pswitch_1a
    check-cast v2, LX/Vdf;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, v0, LX/VRm;->A01:Ljava/lang/Object;

    check-cast v3, LX/1Aa;

    iget-wide v0, v0, LX/VRm;->A00:J

    invoke-interface {v2, v3, v0, v1}, LX/Vdf;->Fz9(LX/1Aa;J)V

    goto :goto_6

    :pswitch_1b
    check-cast v2, LX/irX;

    iget-wide v3, v0, LX/VRm;->A00:J

    iget-object v5, v0, LX/VRm;->A01:Ljava/lang/Object;

    check-cast v5, LX/igj;

    sget-wide v0, LX/FXY;->A00:J

    invoke-static {v5}, LX/Dw2;->A05(LX/igj;)F

    move-result v0

    invoke-static {v0}, LX/1IJ;->A02(F)F

    move-result v0

    invoke-static {v2, v0, v3, v4}, LX/UWu;->A02(LX/irX;FJ)V

    :cond_c
    :goto_6
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8

    :pswitch_1c
    check-cast v2, LX/TqI;

    iget-object v7, v0, LX/VRm;->A01:Ljava/lang/Object;

    check-cast v7, LX/fhu;

    iget-wide v3, v0, LX/VRm;->A00:J

    iget-object v0, v7, LX/fhu;->A01:LX/aei;

    check-cast v0, LX/Sw5;

    iget-object v0, v0, LX/Sw5;->A00:LX/amh;

    iget-object v0, v0, LX/amh;->A03:LX/grY;

    if-eqz v0, :cond_e

    iget-object v1, v0, LX/grY;->A01:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_e

    new-instance v0, LX/hEf;

    invoke-direct {v0, v3, v4}, LX/hEf;-><init>(J)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hX4;

    iget-wide v5, v0, LX/hX4;->A00:J

    :goto_7
    iget-object v0, v7, LX/fhu;->A02:LX/aej;

    check-cast v0, LX/fhr;

    iget-object v0, v0, LX/fhr;->A00:LX/amh;

    iget-object v0, v0, LX/amh;->A03:LX/grY;

    if-eqz v0, :cond_d

    iget-object v1, v0, LX/grY;->A01:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_d

    new-instance v0, LX/hEf;

    invoke-direct {v0, v3, v4}, LX/hEf;-><init>(J)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hX4;

    iget-wide v3, v0, LX/hX4;->A00:J

    :goto_8
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_11

    const/4 v0, 0x0

    if-eq v1, v0, :cond_f

    const/4 v0, 0x2

    if-eq v1, v0, :cond_10

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_d
    const-wide/16 v3, 0x0

    goto :goto_8

    :cond_e
    const-wide/16 v5, 0x0

    goto :goto_7

    :cond_f
    move-wide v3, v5

    goto :goto_9

    :pswitch_1d
    check-cast v2, LX/TqI;

    iget-object v3, v0, LX/VRm;->A01:Ljava/lang/Object;

    check-cast v3, LX/fhu;

    iget-wide v6, v0, LX/VRm;->A00:J

    iget-object v0, v3, LX/fhu;->A08:Landroidx/compose/ui/Alignment;

    if-eqz v0, :cond_11

    invoke-static {v3}, LX/fhu;->A00(LX/fhu;)Landroidx/compose/ui/Alignment;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v1, v3, LX/fhu;->A08:Landroidx/compose/ui/Alignment;

    invoke-static {v3}, LX/fhu;->A00(LX/fhu;)Landroidx/compose/ui/Alignment;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_11

    const/4 v0, 0x0

    if-eq v1, v0, :cond_11

    const/4 v0, 0x2

    if-ne v1, v0, :cond_12

    iget-object v0, v3, LX/fhu;->A02:LX/aej;

    check-cast v0, LX/fhr;

    iget-object v0, v0, LX/fhr;->A00:LX/amh;

    iget-object v0, v0, LX/amh;->A00:LX/gsM;

    if-eqz v0, :cond_11

    iget-object v1, v0, LX/gsM;->A02:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/hEf;

    invoke-direct {v0, v6, v7}, LX/hEf;-><init>(J)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hEf;

    iget-wide v8, v0, LX/hEf;->A00:J

    invoke-static {v3}, LX/fhu;->A00(LX/fhu;)Landroidx/compose/ui/Alignment;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    sget-object v5, LX/gVU;->A02:LX/gVU;

    invoke-interface/range {v4 .. v9}, Landroidx/compose/ui/Alignment;->AAs(LX/gVU;JJ)J

    move-result-wide v0

    iget-object v4, v3, LX/fhu;->A08:Landroidx/compose/ui/Alignment;

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface/range {v4 .. v9}, Landroidx/compose/ui/Alignment;->AAs(LX/gVU;JJ)J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, LX/hX4;->A00(JJ)J

    move-result-wide v3

    :cond_10
    :goto_9
    new-instance v8, LX/hX4;

    invoke-direct {v8, v3, v4}, LX/hX4;-><init>(J)V

    return-object v8

    :cond_11
    const-wide/16 v3, 0x0

    goto :goto_9

    :cond_12
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_1e
    iget-object v5, v0, LX/VRm;->A01:Ljava/lang/Object;

    check-cast v5, LX/fhs;

    iget-object v1, v5, LX/fhs;->A01:LX/hkb;

    invoke-virtual {v1}, LX/hkb;->CDZ()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    iget-wide v3, v0, LX/VRm;->A00:J

    iget-wide v5, v5, LX/fhs;->A00:J

    sget-wide v1, LX/hYB;->A00:J

    cmp-long v0, v5, v1

    if-eqz v0, :cond_15

    move-wide v3, v5

    goto :goto_c

    :cond_13
    iget-object v0, v5, LX/fhs;->A01:LX/hkb;

    iget-object v0, v0, LX/hkb;->A00:LX/1Ry;

    invoke-virtual {v0, v2}, LX/fbT;->A01(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/igj;

    if-eqz v0, :cond_14

    invoke-interface {v0}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v0

    goto :goto_b

    :cond_14
    const-wide/16 v3, 0x0

    goto :goto_c

    :pswitch_1f
    check-cast v2, LX/TqI;

    iget-object v5, v0, LX/VRm;->A01:Ljava/lang/Object;

    check-cast v5, LX/fhu;

    iget-wide v3, v0, LX/VRm;->A00:J

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_15

    const/4 v0, 0x0

    if-eq v1, v0, :cond_16

    const/4 v0, 0x2

    if-ne v1, v0, :cond_17

    iget-object v0, v5, LX/fhu;->A02:LX/aej;

    check-cast v0, LX/fhr;

    iget-object v0, v0, LX/fhr;->A00:LX/amh;

    :goto_a
    iget-object v0, v0, LX/amh;->A00:LX/gsM;

    if-eqz v0, :cond_15

    iget-object v1, v0, LX/gsM;->A02:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_15

    new-instance v0, LX/hEf;

    invoke-direct {v0, v3, v4}, LX/hEf;-><init>(J)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_b
    check-cast v0, LX/hEf;

    iget-wide v3, v0, LX/hEf;->A00:J

    :cond_15
    :goto_c
    new-instance v8, LX/hEf;

    invoke-direct {v8, v3, v4}, LX/hEf;-><init>(J)V

    return-object v8

    :cond_16
    iget-object v0, v5, LX/fhu;->A01:LX/aei;

    check-cast v0, LX/Sw5;

    iget-object v0, v0, LX/Sw5;->A00:LX/amh;

    goto :goto_a

    :cond_17
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_18
    const/16 v0, 0x2b

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_1e
        :pswitch_1f
        :pswitch_1d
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
        :pswitch_0
        :pswitch_0
        :pswitch_e
        :pswitch_1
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
        :pswitch_2
    .end packed-switch
.end method
