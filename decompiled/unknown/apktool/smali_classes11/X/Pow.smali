.class public final LX/Pow;
.super LX/Pmm;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/Pow;->$t:I

    iput-object p1, p0, LX/Pow;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00()V
    .locals 19

    move-object/from16 v1, p0

    iget v0, v1, LX/Pow;->$t:I

    rsub-int/lit8 v0, v0, 0x6

    if-nez v0, :cond_0

    iget-object v4, v1, LX/Pow;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/groupescalation/GroupEscalationImplementation;

    iget-object v0, v4, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/groupescalation/GroupEscalationImplementation;->A02:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0P(LX/13X;)LX/6JT;

    move-result-object v0

    invoke-static {}, LX/8Os;->A0T()LX/Ap9;

    move-result-object v3

    iget-object v2, v0, LX/6JT;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v1, "SAFETY_WARNING_ELIGIBLE_PARTICIPANT_ADDED_NOTIFICATION_SHOWN"

    const-string v0, "CALL_UI"

    invoke-virtual {v3, v2, v1, v0}, LX/Ap9;->A04(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/Qpo;->A00:LX/SaU;

    if-eqz v1, :cond_0

    sget-object v9, LX/AUY;->A0Q:LX/AUY;

    iget-object v2, v4, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/groupescalation/GroupEscalationImplementation;->A00:Landroid/content/Context;

    const v0, 0x7f145123

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    const v0, 0x7f145122

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    sget-object v5, LX/1pt;->A18:LX/1pt;

    const/16 v0, 0x65

    invoke-static {v4, v0}, LX/Rcf;->A00(Ljava/lang/Object;I)LX/Rcf;

    move-result-object v4

    const/4 v3, 0x0

    const-wide/16 v15, 0x1b58

    sget-object v12, LX/fay;->A00:LX/fay;

    sget-object v6, LX/234;->A07:LX/234;

    const/4 v13, 0x0

    new-instance v2, LX/BEF;

    move-object v7, v3

    move-object v8, v3

    move v14, v13

    move/from16 v17, v13

    move/from16 v18, v13

    invoke-direct/range {v2 .. v18}, LX/BEF;-><init>(Landroid/net/Uri;Landroid/view/View$OnClickListener;LX/1pt;LX/234;LX/BDv;LX/BDv;LX/AUY;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/util/List;IIJZZ)V

    invoke-interface {v1, v2}, LX/SaU;->G95(LX/BEF;)V

    :cond_0
    return-void
.end method

.method public A01()V
    .locals 2

    iget v0, p0, LX/Pow;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object v0, p0, LX/Pow;->A00:Ljava/lang/Object;

    check-cast v0, LX/PqO;

    invoke-static {v0}, LX/PqO;->A07(LX/PqO;)V

    return-void

    :pswitch_1
    iget-object v1, p0, LX/Pow;->A00:Ljava/lang/Object;

    check-cast v1, LX/Ppi;

    invoke-static {v1}, LX/Ppi;->A05(LX/Ppi;)LX/AUx;

    move-result-object v0

    invoke-static {v0, v1}, LX/Pms;->A0D(LX/AUx;LX/Pms;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public A04()V
    .locals 3

    iget v0, p0, LX/Pow;->$t:I

    rsub-int/lit8 v0, v0, 0x4

    if-nez v0, :cond_1

    iget-object v2, p0, LX/Pow;->A00:Ljava/lang/Object;

    check-cast v2, LX/RTw;

    iget-object v1, v2, LX/RTw;->A0A:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    if-nez v0, :cond_0

    invoke-static {v2}, LX/RTw;->A00(LX/RTw;)V

    :cond_0
    iget-object v1, v2, LX/RTw;->A09:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    if-nez v0, :cond_1

    invoke-static {v2}, LX/RTw;->A00(LX/RTw;)V

    :cond_1
    return-void
.end method

.method public A06()V
    .locals 1

    iget v0, p0, LX/Pow;->$t:I

    rsub-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    iget-object v0, p0, LX/Pow;->A00:Ljava/lang/Object;

    check-cast v0, LX/QXS;

    invoke-static {v0}, LX/QXS;->A00(LX/QXS;)V

    :cond_0
    return-void
.end method

.method public A07()V
    .locals 4

    iget v0, p0, LX/Pow;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    iget-object v3, p0, LX/Pow;->A00:Ljava/lang/Object;

    check-cast v3, LX/PxP;

    iget v1, v3, LX/PxP;->A00:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v0, v3, LX/PxP;->A05:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0U(LX/13X;)LX/8GP;

    move-result-object v0

    invoke-interface {v0}, LX/8GP;->BkL()LX/Afh;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, v3, LX/PxP;->A0J:Lcom/facebook/user/model/UserKey;

    if-eqz v2, :cond_1

    iget-object v0, v0, LX/Afh;->A03:LX/Aff;

    iget-object v1, v0, LX/Aff;->A03:Ljava/lang/String;

    iget-object v0, v2, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "dominant speaker rendered in the grid"

    invoke-static {v3, v0}, LX/PxP;->A05(LX/PxP;Ljava/lang/String;)V

    return-void

    :pswitch_2
    iget-object v0, p0, LX/Pow;->A00:Ljava/lang/Object;

    check-cast v0, LX/QXU;

    invoke-static {v0}, LX/QXU;->A00(LX/QXU;)V

    return-void

    :pswitch_3
    iget-object v0, p0, LX/Pow;->A00:Ljava/lang/Object;

    check-cast v0, LX/QXS;

    invoke-static {v0}, LX/QXS;->A00(LX/QXS;)V

    return-void

    :cond_1
    invoke-static {v3}, LX/PxP;->A01(LX/PxP;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public A09(LX/AqV;)V
    .locals 13

    iget v0, p0, LX/Pow;->$t:I

    rsub-int/lit8 v0, v0, 0x7

    if-nez v0, :cond_7

    iget-object v4, p0, LX/Pow;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/userstateupdate/UserStateUpdateImplementation;

    iget-object v1, p1, LX/AqV;->A03:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v6, 0x2

    const/4 v2, 0x0

    if-nez v0, :cond_1

    iget-object v0, v4, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/userstateupdate/UserStateUpdateImplementation;->A08:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0U(LX/13X;)LX/8GP;

    move-result-object v0

    invoke-interface {v0}, LX/8GP;->EQq()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/userstateupdate/UserStateUpdateImplementation;->A06:LX/13Y;

    invoke-static {v0}, LX/8Os;->A0S(LX/13X;)LX/ArT;

    move-result-object v0

    invoke-static {v0}, LX/AhV;->A00(LX/ArT;)Lcom/facebook/rsys/call/gen/CallModel;

    move-result-object v0

    invoke-static {v0}, LX/Ah1;->A0O(Lcom/facebook/rsys/call/gen/CallModel;)[Ljava/lang/String;

    move-result-object v0

    array-length v0, v0

    const/4 v8, 0x1

    if-gt v0, v6, :cond_0

    const/4 v8, 0x0

    :cond_0
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v7}, LX/PlK;->A0y(Ljava/util/Iterator;)LX/Afh;

    move-result-object v5

    new-instance v3, LX/SG0;

    invoke-direct {v3, v4, v5, v8}, LX/SG0;-><init>(Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/userstateupdate/UserStateUpdateImplementation;LX/Afh;I)V

    iget-object v0, v4, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/userstateupdate/UserStateUpdateImplementation;->A0C:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/PuQ;

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/PuQ;->A03(Ljava/lang/Runnable;Ljava/util/List;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_1
    iget-object v5, p1, LX/AqV;->A02:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_2
    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v12}, LX/PlK;->A0y(Ljava/util/Iterator;)LX/Afh;

    move-result-object v1

    iget-object v0, v4, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/userstateupdate/UserStateUpdateImplementation;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/Qs7;

    iget-object v0, v1, LX/Afh;->A03:LX/Aff;

    iget-object v1, v0, LX/Aff;->A03:Ljava/lang/String;

    iget-object v0, v11, LX/Qs7;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Qxe;

    if-eqz v3, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iget-wide v0, v3, LX/Qxe;->A00:J

    sub-long/2addr v9, v0

    const-wide/32 v7, 0x15f90

    cmp-long v0, v9, v7

    if-gtz v0, :cond_2

    iget-object v0, v11, LX/Qs7;->A01:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0P(LX/13X;)LX/6JT;

    move-result-object v8

    iget-object v7, v3, LX/Qxe;->A03:Ljava/lang/String;

    iget-object v3, v3, LX/Qxe;->A01:Ljava/lang/String;

    invoke-static {v7, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v1, "ingress"

    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v0, "participant_previous_state"

    invoke-static {v0, v7}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v7

    invoke-static {v1, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    const-string v1, "time_to_join_ms"

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v7, v3}, LX/8Os;->A0p(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;LX/0Cn;)Ljava/util/Map;

    move-result-object v3

    const-string v1, "RE_RING"

    const-string v0, "RE_RING_SUCCESS"

    invoke-static {v8, v1, v0, v3}, LX/6JT;->A02(LX/6JT;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_1

    :cond_3
    iget-object v0, v4, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/userstateupdate/UserStateUpdateImplementation;->A06:LX/13Y;

    invoke-static {v0}, LX/8Os;->A0S(LX/13X;)LX/ArT;

    move-result-object v0

    invoke-static {v0}, LX/AhV;->A00(LX/ArT;)Lcom/facebook/rsys/call/gen/CallModel;

    move-result-object v0

    invoke-static {v0}, LX/Ah1;->A0O(Lcom/facebook/rsys/call/gen/CallModel;)[Ljava/lang/String;

    move-result-object v0

    array-length v0, v0

    if-gt v0, v6, :cond_4

    iget-object v0, v4, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/userstateupdate/UserStateUpdateImplementation;->A08:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0U(LX/13X;)LX/8GP;

    move-result-object v0

    invoke-interface {v0}, LX/8GP;->EVP()Z

    move-result v0

    if-nez v0, :cond_4

    return-void

    :cond_4
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Afh;

    new-instance v2, LX/SDW;

    invoke-direct {v2, v4, v3}, LX/SDW;-><init>(Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/userstateupdate/UserStateUpdateImplementation;LX/Afh;)V

    goto :goto_2

    :cond_5
    iget-object v1, p1, LX/AqV;->A01:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Afh;

    new-instance v2, LX/SDX;

    invoke-direct {v2, v4, v3}, LX/SDX;-><init>(Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/userstateupdate/UserStateUpdateImplementation;LX/Afh;)V

    :goto_2
    iget-object v0, v4, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/userstateupdate/UserStateUpdateImplementation;->A0C:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/PuQ;

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/PuQ;->A03(Ljava/lang/Runnable;Ljava/util/List;)V

    return-void

    :cond_6
    iget-object v1, p1, LX/AqV;->A04:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Afh;

    new-instance v2, LX/SDY;

    invoke-direct {v2, v4, v3}, LX/SDY;-><init>(Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/userstateupdate/UserStateUpdateImplementation;LX/Afh;)V

    goto :goto_2

    :cond_7
    return-void
.end method
