.class public abstract LX/XRZ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/WkP;->A02:LX/WkP;

    sget-object v1, LX/WkP;->A07:LX/WkP;

    sget-object v0, LX/WkP;->A08:LX/WkP;

    filled-new-array {v2, v1, v0}, [LX/WkP;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/XRZ;->A00:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/WkP;LX/WzL;LX/WrI;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;LX/Xej;D)V
    .locals 11

    move-object v1, p4

    const/4 v2, 0x0

    sget-object v0, LX/WkP;->A04:LX/WkP;

    move-object v9, p0

    move-object/from16 p0, p5

    if-ne v9, v0, :cond_2

    iget-object v0, p2, LX/WrI;->A01:LX/Yau;

    invoke-static {v0}, LX/XQ9;->A00(LX/Yau;)LX/Wj1;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/Wj1;->A03:LX/Wj1;

    :cond_0
    invoke-static {p1, v0, p3, p0}, LX/Xeo;->A04(LX/WzL;LX/Wj1;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;LX/Xej;)V

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/XRZ;->A00:Ljava/util/Set;

    invoke-interface {v0, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p2, LX/WrI;->A01:LX/Yau;

    invoke-static {v0}, LX/XQ9;->A00(LX/Yau;)LX/Wj1;

    move-result-object v2

    if-nez v2, :cond_3

    sget-object v2, LX/Wj1;->A02:LX/Wj1;

    :cond_3
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x9

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    sget-object v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;->A03:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;

    :goto_0
    invoke-static {p1, v0, v2, p3, p0}, LX/Xeo;->A03(LX/WzL;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;LX/Wj1;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;LX/Xej;)V

    return-void

    :cond_4
    sget-object v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;->A0H:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;

    goto :goto_0

    :cond_5
    sget-object v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;->A0G:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;

    goto :goto_0

    :cond_6
    sget-object v0, LX/WkP;->A06:LX/WkP;

    move-wide/from16 v7, p6

    if-ne v9, v0, :cond_8

    invoke-static {p0, v7, v8}, LX/X4S;->A00(LX/Xej;D)V

    iget-object v0, p2, LX/WrI;->A01:LX/Yau;

    instance-of v0, v0, LX/Xya;

    if-eqz v0, :cond_7

    iget-object v3, p4, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A05:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    iget-object v0, p2, LX/WrI;->A00:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    invoke-static {v3, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x3ff7f

    invoke-static {p4, v0}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A06(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;I)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;

    move-result-object v3

    :goto_1
    iget-object v1, p4, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A09:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;

    const/16 v0, 0x7fbf

    invoke-static {v1, v0}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;->A04(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;I)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;

    move-result-object v0

    invoke-static {v0, v3}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A05(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;

    move-result-object v3

    sget-wide v0, LX/Xej;->A07:J

    :goto_2
    invoke-virtual {p0, p3, v3, v2}, LX/Xej;->A0K(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;Z)V

    return-void

    :cond_7
    move-object v3, p4

    goto :goto_1

    :cond_8
    sget-object v0, LX/WkP;->A03:LX/WkP;

    if-ne v9, v0, :cond_a

    invoke-static {p0}, LX/XWF;->A01(LX/Xej;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v3, LX/XcI;->A00:LX/XcI;

    iget-object v6, p4, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A09:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;

    iget-object v0, p0, LX/Xej;->A00:LX/Voi;

    iget-object v4, v0, LX/Voi;->A07:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    invoke-virtual {p0}, LX/Xej;->A0A()LX/XWF;

    move-result-object v5

    invoke-virtual/range {v3 .. v8}, LX/XcI;->A03(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;LX/XWF;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;D)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;

    move-result-object v0

    invoke-static {v0, p4}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A05(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;

    move-result-object v3

    goto :goto_2

    :cond_9
    sget-object v4, LX/XcI;->A00:LX/XcI;

    iget-object v3, p4, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A09:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;

    iget-object v0, p0, LX/Xej;->A00:LX/Voi;

    iget-object v0, v0, LX/Voi;->A07:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    invoke-virtual {v4, v0, v3, v7, v8}, LX/XcI;->A04(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;D)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;

    move-result-object v0

    invoke-static {v0, p4}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A05(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;

    move-result-object v3

    goto :goto_2

    :cond_a
    iget-object v0, p2, LX/WrI;->A01:LX/Yau;

    invoke-static {v0}, LX/Xfc;->A02(LX/Yau;)LX/Wj2;

    move-result-object v10

    invoke-static {p0}, LX/XWF;->A01(LX/Xej;)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v10, :cond_f

    sget-object v3, LX/XcI;->A00:LX/XcI;

    iget-object v0, p4, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A09:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;

    invoke-virtual {v3, v9, v0}, LX/XcI;->A02(LX/WkP;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;

    move-result-object v4

    :goto_3
    sget-object v0, LX/WkP;->A05:LX/WkP;

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-eq v9, v0, :cond_b

    const/4 v5, 0x0

    :cond_b
    iget-object v0, p2, LX/WrI;->A01:LX/Yau;

    instance-of v0, v0, LX/Xya;

    if-eqz v0, :cond_c

    iget-object v3, p4, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A05:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    iget-object v0, p2, LX/WrI;->A00:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    invoke-static {v3, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v6, 0x1

    :cond_c
    if-eqz v5, :cond_d

    if-eqz v6, :cond_d

    const v0, 0x3ff7f

    invoke-static {p4, v0}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A06(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;I)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;

    move-result-object v1

    :cond_d
    invoke-static {v4, p3, v1, p0, v2}, LX/Vln;->A1Q(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;LX/Xej;Z)V

    if-eqz v10, :cond_1

    iget-object p1, p3, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0F:Ljava/lang/String;

    move-wide p2, v7

    invoke-static/range {v9 .. v14}, LX/XQ8;->A00(LX/WkP;LX/Wj2;LX/Xej;Ljava/lang/String;D)V

    return-void

    :cond_e
    const/4 v10, 0x0

    :cond_f
    iget-object v0, p4, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A09:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;

    invoke-static {v9, v0, p0, v7, v8}, LX/XXL;->A00(LX/WkP;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;LX/Xej;D)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;

    move-result-object v4

    goto :goto_3
.end method
