.class public final LX/ATF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BSt;


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/74j;

.field public final synthetic A02:Lcom/facebook/rtc/interfaces/RtcCallStartParams;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/74j;Lcom/facebook/rtc/interfaces/RtcCallStartParams;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p2, p0, LX/ATF;->A01:LX/74j;

    iput-object p3, p0, LX/ATF;->A02:Lcom/facebook/rtc/interfaces/RtcCallStartParams;

    iput-object p1, p0, LX/ATF;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Exd(Ljava/lang/Integer;)V
    .locals 22

    const/4 v0, 0x0

    move-object/from16 v1, p0

    iget-object v11, v1, LX/ATF;->A01:LX/74j;

    iget-object v12, v1, LX/ATF;->A02:Lcom/facebook/rtc/interfaces/RtcCallStartParams;

    iget-object v4, v1, LX/ATF;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v13, p1

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    const-string v2, "TelecomAsyncRejected"

    :goto_0
    const-string v1, "NotPermitted."

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v2, v11, LX/74j;->A00:Landroid/content/Context;

    const v1, 0x7f146056

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v18

    const v1, 0x7f146053

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v19

    invoke-static {v4, v12}, LX/74j;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/rtc/interfaces/RtcCallStartParams;)J

    move-result-wide v16

    const/4 v6, 0x0

    move-object v10, v4

    move-object v14, v9

    move-object v15, v6

    invoke-static/range {v10 .. v17}, LX/74j;->A0D(Lcom/facebook/auth/usersession/FbUserSession;LX/74j;Lcom/facebook/rtc/interfaces/RtcCallStartParams;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;J)V

    iget-object v1, v11, LX/74j;->A0K:Lcom/google/common/base/Optional;

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/74r;

    iget-boolean v1, v12, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A0R:Z

    iget-object v8, v12, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A0I:Ljava/lang/String;

    move-object/from16 v16, v2

    move-object/from16 v17, v4

    move-object/from16 v20, v8

    move/from16 v21, v1

    invoke-virtual/range {v15 .. v21}, LX/74r;->A03(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v11}, LX/74j;->A02(LX/74j;)LX/PqX;

    move-result-object v3

    iget-object v5, v12, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A0F:Ljava/lang/String;

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-boolean v10, v12, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A0N:Z

    const-string v7, "P2P"

    invoke-virtual/range {v3 .. v10}, LX/PqX;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v4, v5, v0}, LX/4Xb;->A01(LX/PTU;Ljava/lang/String;Z)LX/4Xn;

    move-result-object v0

    iget-object v2, v0, LX/VmX;->A00:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0xa

    const/16 v0, 0x53e

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v3

    new-instance v0, LX/ATM;

    invoke-direct {v0, v1, v3}, LX/ATM;-><init>(ILjava/lang/String;)V

    invoke-static {v0, v2}, LX/8Or;->A1F(LX/PnE;Lkotlin/jvm/functions/Function1;)V

    const v0, 0x28333

    invoke-static {v4, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/PmS;

    invoke-static {v2}, LX/PmS;->A03(LX/PmS;)V

    const v1, 0xf80001

    const/4 v0, 0x4

    invoke-static {v2, v1, v0}, LX/PmS;->A05(LX/PmS;IS)V

    invoke-static {v11}, LX/74j;->A03(LX/74j;)LX/Aq8;

    move-result-object v0

    invoke-static {v0}, LX/Aq8;->A00(LX/Aq8;)LX/AqB;

    move-result-object v1

    iget-object v0, v12, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A0A:Ljava/lang/Long;

    invoke-virtual {v1, v0}, LX/AqB;->A00(Ljava/lang/Long;)LX/Ba9;

    move-result-object v0

    invoke-interface {v0, v3}, LX/SZi;->AvQ(Ljava/lang/String;)V

    return-void

    :pswitch_0
    const-string v2, "SystemNotPermitted"

    goto/16 :goto_0

    :pswitch_1
    const-string v2, "PermissionCheckException"

    goto/16 :goto_0

    :pswitch_2
    const-string v2, "CallSubmissionException"

    goto/16 :goto_0

    :pswitch_3
    const-string v2, "AsyncCreateFailed"

    goto/16 :goto_0

    :pswitch_4
    const-string v2, "LocalRequestInvalid"

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method

.method public F3L()V
    .locals 3

    iget-object v2, p0, LX/ATF;->A01:LX/74j;

    iget-object v1, p0, LX/ATF;->A02:Lcom/facebook/rtc/interfaces/RtcCallStartParams;

    iget-object v0, p0, LX/ATF;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v2, v1}, LX/74j;->A0C(Lcom/facebook/auth/usersession/FbUserSession;LX/74j;Lcom/facebook/rtc/interfaces/RtcCallStartParams;)V

    return-void
.end method
