.class public final LX/eEY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 268435456
    iput p1, p0, LX/eEY;->$t:I

    .line 268435457
    .line 268435458
    iput-object p4, p0, LX/eEY;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p5, p0, LX/eEY;->A03:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/eEY;->A00:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p3, p0, LX/eEY;->A02:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method

.method public constructor <init>(LX/Q8z;LX/8P1;LX/Vmz;LX/c4N;I)V
    .locals 0

    iput p5, p0, LX/eEY;->$t:I

    if-eqz p5, :cond_0

    iput-object p1, p0, LX/eEY;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/eEY;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/eEY;->A02:Ljava/lang/Object;

    :goto_0
    iput-object p2, p0, LX/eEY;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-object p1, p0, LX/eEY;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/eEY;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/eEY;->A01:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 12

    iget v0, p0, LX/eEY;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    const v0, 0x3ee2db61

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/eEY;->A02:Ljava/lang/Object;

    check-cast v1, LX/RXA;

    invoke-virtual {v1}, LX/RXA;->A07()V

    iget-object v4, p0, LX/eEY;->A03:Ljava/lang/Object;

    check-cast v4, LX/c4N;

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/eEY;->A01:Ljava/lang/Object;

    check-cast v3, LX/Vmz;

    sget-object v2, LX/VtH;->A02:LX/VtH;

    iget-object v1, p0, LX/eEY;->A00:Ljava/lang/Object;

    check-cast v1, LX/8P1;

    invoke-static {v3, v1, v2, v4}, LX/Vt2;->A02(LX/Yip;LX/8P1;LX/VtH;LX/c4N;)Ljava/lang/Object;

    :cond_0
    const v1, -0x31eab742

    goto/16 :goto_5

    :pswitch_1
    const v0, -0x52d68357

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/eEY;->A03:Ljava/lang/Object;

    check-cast v1, LX/RXA;

    invoke-virtual {v1}, LX/RXA;->A07()V

    iget-object v4, p0, LX/eEY;->A01:Ljava/lang/Object;

    check-cast v4, LX/Vmz;

    iget-object v3, p0, LX/eEY;->A02:Ljava/lang/Object;

    check-cast v3, LX/c4N;

    sget-object v2, LX/VtH;->A02:LX/VtH;

    iget-object v1, p0, LX/eEY;->A00:Ljava/lang/Object;

    check-cast v1, LX/8P1;

    invoke-static {v4, v1, v2, v3}, LX/Vt2;->A02(LX/Yip;LX/8P1;LX/VtH;LX/c4N;)Ljava/lang/Object;

    const v1, -0x76096b99

    goto/16 :goto_5

    :pswitch_2
    const v0, 0x61ee3c1f

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v6, p0, LX/eEY;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, p0, LX/eEY;->A03:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    const/4 v11, 0x0

    const/16 v1, 0x4326

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v1, 0x10102de001029f4L

    invoke-static {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_1

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0F(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v1

    :goto_0
    iget-object v5, p0, LX/eEY;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    const-string v4, "com.facebook.messaging.msys.thread.fragment.MsysThreadViewActivity"

    goto :goto_1

    :cond_1
    invoke-static {v6}, LX/21c;->A0I(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    if-eqz v1, :cond_2

    move-object v1, v6

    check-cast v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const-wide/16 v2, 0x0

    cmp-long v1, v4, v2

    if-lez v1, :cond_2

    invoke-static {v4, v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v1

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    const-string v2, "MsysThreadViewActivity not found at com.facebook.messaging.msys.thread.fragment.MsysThreadViewActivity \u2014 class moved or renamed. Falling back to Meta AI bot modal."

    const-string v1, "AiForwardContextualSnippetUtil"

    invoke-static {v1, v2, v3}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iget-object v4, p0, LX/eEY;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v5, p0, LX/eEY;->A02:Ljava/lang/Object;

    check-cast v5, LX/0Wk;

    if-eqz v5, :cond_3

    invoke-static {v6}, LX/Bad;->A0n(Lcom/facebook/auth/usersession/FbUserSession;)LX/PVB;

    move-result-object v3

    if-eqz v3, :cond_3

    sget-object v1, LX/4wT;->A1A:LX/4wT;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    sget-object v8, LX/NnV;->A02:LX/NnV;

    const/4 v7, 0x0

    move-object v10, v7

    invoke-interface/range {v3 .. v11}, LX/PVB;->Edn(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/xapp/messaging/aibot/initparams/OnThreadOpenSendMessageParamsMetadata;LX/NnV;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_3

    :goto_2
    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2, v4}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    const-string/jumbo v2, "thread_key"

    invoke-virtual {v3, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object v3

    sget-object v2, LX/4wT;->A1A:LX/4wT;

    const/16 v1, 0x17

    invoke-static {v1}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v5, v1}, LX/0nY;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    :cond_3
    :goto_3
    const v1, 0x6ea206cb

    goto/16 :goto_5

    :pswitch_3
    const v0, 0x239db8e4

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/eEY;->A00:Ljava/lang/Object;

    check-cast v1, LX/13X;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v5, p0, LX/eEY;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v5}, LX/19w;->A0S(Ljava/lang/Object;)LX/YoH;

    move-result-object v4

    const/16 v1, 0x9ff

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v3

    const-wide v1, 0x8305eb009f0436L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v1, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DY6(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v4, 0x0

    :try_start_1
    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    if-eqz v4, :cond_4

    iget-object v2, p0, LX/eEY;->A03:Ljava/lang/Object;

    check-cast v2, LX/VlT;

    iget-object v1, p0, LX/eEY;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/Bab;->A0q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/RV3;

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v2}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v1

    iget-object v2, v1, LX/1Wa;->A0B:Landroid/content/Context;

    sget-object v1, LX/5nP;->A0W:LX/5nP;

    invoke-virtual {v3, v2, v4, v5, v1}, LX/RV3;->A05(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/5nP;)V

    :cond_4
    const v1, -0x5b370d0

    goto/16 :goto_5

    :pswitch_4
    const v0, -0x1249d63

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v6, p0, LX/eEY;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/model/messages/AdminMessageCta;

    iget-object v1, v6, Lcom/facebook/messaging/model/messages/AdminMessageCta;->A01:Ljava/lang/Integer;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v7, p0, LX/eEY;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v1, 0x430d

    invoke-static {v7, v1}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1yE;

    iget-object v1, p0, LX/eEY;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v5, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v1, v5, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A05:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    iget-wide v1, v5, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    new-instance v8, LX/J4j;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iget-object v2, v6, Lcom/facebook/messaging/model/messages/AdminMessageCta;->A00:LX/fYt;

    if-eqz v2, :cond_5

    invoke-interface {v2}, LX/fYt;->EIh()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v2}, LX/fYt;->DcS()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/eEY;->A00:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v9, v10, v2, v1}, LX/J4j;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    const v1, -0x13f6bb7b

    goto/16 :goto_5

    :cond_5
    iget-object v6, p0, LX/eEY;->A00:Ljava/lang/Object;

    const/4 v11, 0x3

    new-instance v5, LX/JQu;

    invoke-direct/range {v5 .. v11}, LX/JQu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v3, v5, v4}, LX/1yE;->A00(Lcom/facebook/msys/mca/MailboxCallback;I)Lcom/facebook/msys/mca/MailboxFutureImpl;

    goto :goto_4

    :cond_6
    const v1, 0x31675f55

    goto/16 :goto_5

    :pswitch_5
    const v0, -0x4235f1b

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/eEY;->A03:Ljava/lang/Object;

    check-cast v1, LX/drH;

    iget-object v1, v1, LX/drH;->A0B:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/e5n;

    iget-object v5, p0, LX/eEY;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, p0, LX/eEY;->A00:Ljava/lang/Object;

    check-cast v6, LX/915;

    invoke-static {v1}, LX/e5n;->A00(LX/e5n;)LX/e7V;

    sget-object v2, LX/2dB;->A0W:LX/2dB;

    sget-object v3, LX/2dE;->A1J:LX/2dE;

    sget-object v4, LX/2dM;->A08:LX/2dM;

    sget-object v1, LX/2lA;->A0O:LX/2lA;

    invoke-static/range {v1 .. v6}, LX/e7V;->A00(LX/2lA;LX/2dB;LX/2dE;LX/2dM;Lcom/facebook/auth/usersession/FbUserSession;LX/915;)V

    iget-object v1, p0, LX/eEY;->A02:Ljava/lang/Object;

    check-cast v1, LX/fOL;

    invoke-interface {v1}, LX/fOL;->Exu()V

    const v1, 0x31b82a5e

    goto :goto_5

    :pswitch_6
    const v0, -0x47c5ec1f

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/eEY;->A03:Ljava/lang/Object;

    check-cast v1, LX/drH;

    iget-object v1, v1, LX/drH;->A0B:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/e5n;

    iget-object v5, p0, LX/eEY;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, p0, LX/eEY;->A00:Ljava/lang/Object;

    check-cast v6, LX/915;

    invoke-static {v1}, LX/e5n;->A00(LX/e5n;)LX/e7V;

    sget-object v2, LX/2dB;->A0W:LX/2dB;

    sget-object v3, LX/2dE;->A1J:LX/2dE;

    sget-object v4, LX/2dM;->A08:LX/2dM;

    sget-object v1, LX/2lA;->A1x:LX/2lA;

    invoke-static/range {v1 .. v6}, LX/e7V;->A00(LX/2lA;LX/2dB;LX/2dE;LX/2dM;Lcom/facebook/auth/usersession/FbUserSession;LX/915;)V

    iget-object v1, p0, LX/eEY;->A02:Ljava/lang/Object;

    check-cast v1, LX/fOL;

    invoke-interface {v1}, LX/fOL;->FkB()V

    const v1, 0x4fff2a6e

    goto :goto_5

    :pswitch_7
    const v0, 0x16030f2

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v2, p0, LX/eEY;->A03:Ljava/lang/Object;

    check-cast v2, LX/drH;

    iget-object v1, v2, LX/drH;->A0B:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/e5n;

    iget-object v7, p0, LX/eEY;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, p0, LX/eEY;->A00:Ljava/lang/Object;

    check-cast v8, LX/915;

    invoke-static {v1}, LX/e5n;->A00(LX/e5n;)LX/e7V;

    sget-object v4, LX/2dB;->A0W:LX/2dB;

    sget-object v5, LX/2dE;->A1J:LX/2dE;

    sget-object v6, LX/2dM;->A08:LX/2dM;

    sget-object v3, LX/2lA;->A12:LX/2lA;

    invoke-static/range {v3 .. v8}, LX/e7V;->A00(LX/2lA;LX/2dB;LX/2dE;LX/2dM;Lcom/facebook/auth/usersession/FbUserSession;LX/915;)V

    iget-object v1, v2, LX/drH;->A0D:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    if-eqz v8, :cond_7

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_8

    :cond_7
    const-string v2, ""

    :cond_8
    sget-object v1, LX/dDs;->A01:LX/dDs;

    invoke-static {v1, v7, v2}, LX/66x;->A00(LX/dDs;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    iget-object v1, p0, LX/eEY;->A02:Ljava/lang/Object;

    check-cast v1, LX/fOL;

    invoke-interface {v1}, LX/fOL;->Erj()V

    const v1, -0x3c0c3973

    :goto_5
    invoke-static {v1, v0}, LX/07F;->A0B(II)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
