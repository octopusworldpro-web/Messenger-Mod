.class public abstract LX/R3L;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/76e;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[JIIJZZZ)V
    .locals 4

    const-string v0, "video"

    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p11, 0x0

    :cond_0
    new-instance v2, LX/AQ4;

    invoke-direct {v2}, LX/Sge;-><init>()V

    invoke-virtual {v2, p3}, LX/AQ4;->A06(Ljava/lang/String;)V

    invoke-virtual {v2, p5}, LX/AQ4;->A07(Ljava/lang/String;)V

    invoke-static {v2, p4}, LX/PlN;->A1K(LX/AQ4;Ljava/lang/String;)V

    const/16 v1, 0x35

    new-instance v0, LX/SiA;

    invoke-direct {v0, p7, v1}, LX/SiA;-><init>(II)V

    invoke-virtual {v0, v2}, LX/SiA;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x51

    new-instance v0, LX/fbw;

    invoke-direct {v0, p11, v1}, LX/fbw;-><init>(ZI)V

    invoke-virtual {v0, v2}, LX/fbw;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, p8}, LX/AQ4;->A04(I)V

    iput-wide p9, v2, LX/AQ4;->A02:J

    const/16 v1, 0x50

    new-instance v0, LX/fbw;

    move/from16 v3, p12

    invoke-direct {v0, v3, v1}, LX/fbw;-><init>(ZI)V

    invoke-virtual {v0, v2}, LX/fbw;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x52

    new-instance v0, LX/fbw;

    move/from16 v3, p13

    invoke-direct {v0, v3, v1}, LX/fbw;-><init>(ZI)V

    invoke-virtual {v0, v2}, LX/fbw;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x1d

    new-instance v0, LX/VRZ;

    invoke-direct {v0, p6, v1}, LX/VRZ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, LX/VRZ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x1e

    new-instance v0, LX/VRZ;

    invoke-direct {v0, p1, v1}, LX/VRZ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, LX/VRZ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x1f

    new-instance v0, LX/VRZ;

    invoke-direct {v0, p2, v1}, LX/VRZ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, LX/VRZ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/facebook/xapp/messaging/composer/sendspeed/event/StartSendMessageLoggingEvent;

    invoke-direct {v0, v2}, Lcom/facebook/xapp/messaging/composer/sendspeed/event/StartSendMessageLoggingEvent;-><init>(LX/AQ4;)V

    invoke-static {p0, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    return-void
.end method
