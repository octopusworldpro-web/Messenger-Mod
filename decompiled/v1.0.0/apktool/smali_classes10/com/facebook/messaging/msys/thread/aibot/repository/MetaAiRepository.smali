.class public final Lcom/facebook/messaging/msys/thread/aibot/repository/MetaAiRepository;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:LX/OJm;

.field public A05:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

.field public A06:Z


# direct methods
.method public static final A00(Lcom/facebook/messaging/msys/thread/aibot/repository/MetaAiRepository;)LX/5T7;
    .locals 0

    iget-object p0, p0, Lcom/facebook/messaging/msys/thread/aibot/repository/MetaAiRepository;->A02:LX/13Y;

    invoke-static {p0}, LX/MnC;->A0L(LX/13X;)LX/5T7;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final A01(Landroid/app/Application;LX/4I3;)Ljava/lang/Object;
    .locals 11

    const/16 v3, 0x1f

    instance-of v0, p2, LX/MqS;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/MqS;

    iget v0, v4, LX/MqS;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/MqS;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/MqS;->A00:I

    :goto_0
    iget-object v1, v4, LX/MqS;->A03:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/MqS;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_3

    iget-object p1, v4, LX/MqS;->A02:Ljava/lang/Object;

    check-cast p1, Landroid/app/Application;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p0, p1}, Lcom/facebook/messaging/msys/thread/aibot/repository/MetaAiRepository;->A06(Landroid/app/Application;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/msys/thread/aibot/repository/MetaAiRepository;->A02:LX/13Y;

    invoke-static {v0}, LX/MnC;->A0L(LX/13X;)LX/5T7;

    move-result-object v0

    iget-object v7, p0, Lcom/facebook/messaging/msys/thread/aibot/repository/MetaAiRepository;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v2, 0x0

    invoke-static {v0}, LX/5T7;->A03(LX/5T7;)LX/Vdf;

    move-result-object v10

    invoke-static {v0}, LX/5T7;->A08(LX/5T7;)LX/1JF;

    move-result-object v9

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v8

    const/16 v0, 0x248

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v6

    const-wide v0, 0x8305eb00fd043bL

    invoke-static {v8, v6, v0, v1}, LX/8Or;->A0t(Ljava/lang/Object;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v9, v0, v2}, LX/MnE;->A19(LX/Vdf;LX/1JF;Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/facebook/messaging/msys/thread/aibot/repository/MetaAiRepository;->A02:LX/13Y;

    invoke-static {v0}, LX/MnC;->A0L(LX/13X;)LX/5T7;

    move-result-object v0

    invoke-static {v0}, LX/5T7;->A03(LX/5T7;)LX/Vdf;

    move-result-object v10

    invoke-static {v0}, LX/5T7;->A08(LX/5T7;)LX/1JF;

    move-result-object v9

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v8

    const/16 v0, 0x246

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v6

    const-wide v0, 0x8305eb00fe043cL

    invoke-static {v8, v6, v0, v1}, LX/8Or;->A0t(Ljava/lang/Object;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v9, v0, v2}, LX/MnE;->A19(LX/Vdf;LX/1JF;Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/facebook/messaging/msys/thread/aibot/repository/MetaAiRepository;->A02:LX/13Y;

    invoke-static {v0}, LX/MnC;->A0L(LX/13X;)LX/5T7;

    move-result-object v0

    invoke-virtual {v0, v7}, LX/5T7;->A0J(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v0, p0, Lcom/facebook/messaging/msys/thread/aibot/repository/MetaAiRepository;->A02:LX/13Y;

    invoke-static {v0}, LX/MnC;->A0L(LX/13X;)LX/5T7;

    move-result-object v7

    invoke-static {v7}, LX/5T7;->A03(LX/5T7;)LX/Vdf;

    move-result-object v6

    invoke-static {v7}, LX/5T7;->A08(LX/5T7;)LX/1JF;

    move-result-object v1

    const/16 v0, 0x247

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v1, v0, v2}, LX/MnE;->A19(LX/Vdf;LX/1JF;Ljava/lang/String;Z)V

    invoke-static {v7}, LX/5T7;->A03(LX/5T7;)LX/Vdf;

    move-result-object v6

    invoke-static {v7}, LX/5T7;->A08(LX/5T7;)LX/1JF;

    move-result-object v1

    const/16 v0, 0x2cf

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v1, v0, v2}, LX/MnE;->A19(LX/Vdf;LX/1JF;Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/facebook/messaging/msys/thread/aibot/repository/MetaAiRepository;->A02:LX/13Y;

    invoke-static {v0}, LX/MnC;->A0L(LX/13X;)LX/5T7;

    move-result-object v0

    invoke-static {v0}, LX/5T7;->A03(LX/5T7;)LX/Vdf;

    move-result-object v6

    invoke-static {v0}, LX/5T7;->A08(LX/5T7;)LX/1JF;

    move-result-object v1

    const/16 v0, 0x42

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v1, v0, v2}, LX/MnE;->A19(LX/Vdf;LX/1JF;Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/facebook/messaging/msys/thread/aibot/repository/MetaAiRepository;->A02:LX/13Y;

    invoke-static {v0}, LX/MnC;->A0L(LX/13X;)LX/5T7;

    move-result-object v0

    invoke-static {v0}, LX/5T7;->A03(LX/5T7;)LX/Vdf;

    move-result-object v9

    invoke-static {v0}, LX/5T7;->A08(LX/5T7;)LX/1JF;

    move-result-object v8

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v7

    const/16 v0, 0x19b

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v6

    const-wide v0, 0x8305eb0100043dL

    invoke-static {v7, v6, v0, v1}, LX/8Or;->A0t(Ljava/lang/Object;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v8, v0, v2}, LX/MnE;->A19(LX/Vdf;LX/1JF;Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/facebook/messaging/msys/thread/aibot/repository/MetaAiRepository;->A02:LX/13Y;

    invoke-static {v0}, LX/MnC;->A0L(LX/13X;)LX/5T7;

    move-result-object v0

    invoke-static {v0}, LX/5T7;->A03(LX/5T7;)LX/Vdf;

    move-result-object v6

    invoke-static {v0}, LX/5T7;->A08(LX/5T7;)LX/1JF;

    move-result-object v1

    const-string v0, "meta_ai_voice_nux_accepted"

    invoke-static {v6, v1, v0, v2}, LX/MnE;->A19(LX/Vdf;LX/1JF;Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/facebook/messaging/msys/thread/aibot/repository/MetaAiRepository;->A02:LX/13Y;

    invoke-static {v0}, LX/MnC;->A0L(LX/13X;)LX/5T7;

    move-result-object v0

    invoke-static {v0}, LX/5T7;->A03(LX/5T7;)LX/Vdf;

    move-result-object v6

    invoke-static {v0}, LX/5T7;->A08(LX/5T7;)LX/1JF;

    move-result-object v1

    const-string v0, "meta_ai_voice_new_nux_accepted"

    invoke-static {v6, v1, v0, v2}, LX/MnE;->A19(LX/Vdf;LX/1JF;Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/facebook/messaging/msys/thread/aibot/repository/MetaAiRepository;->A02:LX/13Y;

    invoke-static {v0}, LX/MnC;->A0L(LX/13X;)LX/5T7;

    move-result-object v0

    invoke-static {v0}, LX/5T7;->A03(LX/5T7;)LX/Vdf;

    move-result-object v6

    invoke-static {v0}, LX/5T7;->A08(LX/5T7;)LX/1JF;

    move-result-object v1

    const/16 v0, 0x207

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v1, v0, v2}, LX/MnE;->A19(LX/Vdf;LX/1JF;Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/facebook/messaging/msys/thread/aibot/repository/MetaAiRepository;->A02:LX/13Y;

    invoke-static {v0}, LX/MnC;->A0L(LX/13X;)LX/5T7;

    move-result-object v0

    invoke-static {v0}, LX/5T7;->A03(LX/5T7;)LX/Vdf;

    move-result-object v6

    invoke-static {v0}, LX/5T7;->A08(LX/5T7;)LX/1JF;

    move-result-object v1

    const/16 v0, 0x18a

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v1, v0, v2}, LX/MnE;->A19(LX/Vdf;LX/1JF;Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/facebook/messaging/msys/thread/aibot/repository/MetaAiRepository;->A02:LX/13Y;

    invoke-static {v0}, LX/MnC;->A0L(LX/13X;)LX/5T7;

    move-result-object v0

    invoke-static {v0}, LX/5T7;->A03(LX/5T7;)LX/Vdf;

    move-result-object v6

    invoke-static {v0}, LX/5T7;->A08(LX/5T7;)LX/1JF;

    move-result-object v1

    const/16 v0, 0x2cc

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v1, v0, v2}, LX/MnE;->A19(LX/Vdf;LX/1JF;Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/facebook/messaging/msys/thread/aibot/repository/MetaAiRepository;->A02:LX/13Y;

    invoke-static {v0}, LX/MnC;->A0L(LX/13X;)LX/5T7;

    move-result-object v0

    invoke-static {v0}, LX/5T7;->A03(LX/5T7;)LX/Vdf;

    move-result-object v6

    invoke-static {v0}, LX/5T7;->A08(LX/5T7;)LX/1JF;

    move-result-object v1

    const-string v0, "meta_ai_nux_admin_text_accepted"

    invoke-virtual {v1, v0}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-interface {v6, v0}, LX/Vdf;->G6g(LX/1Aa;)V

    invoke-interface {v6}, LX/Vdf;->commit()V

    iget-object v0, p0, Lcom/facebook/messaging/msys/thread/aibot/repository/MetaAiRepository;->A02:LX/13Y;

    invoke-static {v0}, LX/MnC;->A0L(LX/13X;)LX/5T7;

    move-result-object v0

    invoke-static {v0}, LX/5T7;->A03(LX/5T7;)LX/Vdf;

    move-result-object v6

    invoke-static {v0}, LX/5T7;->A08(LX/5T7;)LX/1JF;

    move-result-object v1

    const/16 v0, 0x176

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v1, v0, v2}, LX/MnE;->A19(LX/Vdf;LX/1JF;Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/facebook/messaging/msys/thread/aibot/repository/MetaAiRepository;->A02:LX/13Y;

    invoke-static {v0}, LX/MnC;->A0L(LX/13X;)LX/5T7;

    move-result-object v0

    invoke-static {v0}, LX/5T7;->A03(LX/5T7;)LX/Vdf;

    move-result-object v6

    invoke-static {v0}, LX/5T7;->A08(LX/5T7;)LX/1JF;

    move-result-object v1

    const/16 v0, 0x2cb

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v1, v0, v2}, LX/MnE;->A19(LX/Vdf;LX/1JF;Ljava/lang/String;Z)V

    const/4 v0, 0x0

    invoke-static {v0, p1, v4, v5}, LX/MqS;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/MqS;I)V

    invoke-virtual {p0, v2, v4}, Lcom/facebook/messaging/msys/thread/aibot/repository/MetaAiRepository;->A05(ZLX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    invoke-static {p0, p2, v3}, LX/MqS;->A01(Ljava/lang/Object;LX/4I3;I)LX/MqS;

    move-result-object v4

    goto/16 :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A02(Landroid/content/Context;Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;LX/4I3;)Ljava/lang/Object;
    .locals 11

    invoke-static {p3}, LX/MnF;->A0u(LX/4I3;)LX/1M9;

    move-result-object v7

    move-object v4, p0

    iget-object v0, p0, Lcom/facebook/messaging/msys/thread/aibot/repository/MetaAiRepository;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    sget-object v0, LX/23N;->A01:LX/1mA;

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v1

    new-instance v0, LX/23N;

    invoke-direct {v0, v1}, LX/23N;-><init>(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v0}, LX/23N;->EQB()Z

    move-result v10

    iget-object v1, p0, Lcom/facebook/messaging/msys/thread/aibot/repository/MetaAiRepository;->A05:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, Lcom/facebook/messaging/msys/thread/aibot/repository/MetaAiRepository;->A06:Z

    if-ne v0, v10, :cond_0

    invoke-virtual {v7, v1}, LX/1M9;->resumeWith(Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v7}, LX/1M9;->A0E()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v2, p0, Lcom/facebook/messaging/msys/thread/aibot/repository/MetaAiRepository;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v8, 0x0

    const/16 v0, 0xeb

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    new-instance v1, LX/4nT;

    move-object v3, p1

    move-object v6, p2

    invoke-direct {v1, p1, v2, p2, v0}, LX/4nT;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p2, Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0, v1}, LX/7us;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/8Es;)LX/OGZ;

    move-result-object v5

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v0

    const/4 v9, 0x5

    new-instance v2, LX/PGl;

    invoke-direct/range {v2 .. v10}, LX/PGl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IZ)V

    invoke-static {v2, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto :goto_0
.end method

.method public final A03(LX/NuN;LX/Nrs;Ljava/lang/String;LX/4I3;ZZ)Ljava/lang/Object;
    .locals 12

    const/4 v3, 0x2

    move-object/from16 v4, p4

    instance-of v0, v4, LX/PD4;

    if-eqz v0, :cond_3

    move-object v9, v4

    check-cast v9, LX/PD4;

    iget v0, v9, LX/PD4;->$t:I

    if-ne v0, v3, :cond_3

    iget v2, v9, LX/PD4;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v9, LX/PD4;->A00:I

    :goto_0
    iget-object v2, v9, LX/PD4;->A04:Ljava/lang/Object;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v0, v9, LX/PD4;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_4

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/msys/thread/aibot/repository/MetaAiRepository;->A04:LX/OJm;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/OJm;->A00:LX/jvQ;

    iget-object v1, v0, LX/OJm;->A01:LX/NuN;

    new-instance v0, LX/OJm;

    invoke-direct {v0, v2, v1, v3}, LX/OJm;-><init>(LX/jvQ;LX/NuN;Z)V

    :goto_1
    iput-object v0, p0, Lcom/facebook/messaging/msys/thread/aibot/repository/MetaAiRepository;->A04:LX/OJm;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v4, Lcom/facebook/messaging/msys/thread/aibot/nux/network/MetaAiNuxConsentStatusNetworkHelper;->A02:Lcom/facebook/messaging/msys/thread/aibot/nux/network/MetaAiNuxConsentStatusNetworkHelper;

    iget-object v5, p0, Lcom/facebook/messaging/msys/thread/aibot/repository/MetaAiRepository;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    iput-object v0, v9, LX/PD4;->A01:Ljava/lang/Object;

    iput-object v0, v9, LX/PD4;->A02:Ljava/lang/Object;

    iput-object v0, v9, LX/PD4;->A03:Ljava/lang/Object;

    move/from16 v10, p5

    iput-boolean v10, v9, LX/PD4;->A05:Z

    move/from16 v11, p6

    iput-boolean v11, v9, LX/PD4;->A06:Z

    iput v3, v9, LX/PD4;->A00:I

    move-object v6, p1

    move-object v7, p2

    move-object v8, p3

    invoke-virtual/range {v4 .. v11}, Lcom/facebook/messaging/msys/thread/aibot/nux/network/MetaAiNuxConsentStatusNetworkHelper;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/NuN;LX/Nrs;Ljava/lang/String;LX/4I3;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    return-object v1

    :cond_3
    new-instance v9, LX/PD4;

    invoke-direct {v9, p0, v4, v3}, LX/PD4;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A04(LX/4I3;)Ljava/lang/Object;
    .locals 10

    const/4 v7, 0x0

    const/4 v3, 0x4

    instance-of v0, p1, LX/PDH;

    if-eqz v0, :cond_5

    move-object v6, p1

    check-cast v6, LX/PDH;

    iget v0, v6, LX/PDH;->$t:I

    if-ne v0, v3, :cond_5

    iget v2, v6, LX/PDH;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v6, LX/PDH;->A01:I

    :goto_0
    iget-object v1, v6, LX/PDH;->A03:Ljava/lang/Object;

    sget-object v8, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/PDH;->A01:I

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_6

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, LX/OJm;

    iput-object v1, p0, Lcom/facebook/messaging/msys/thread/aibot/repository/MetaAiRepository;->A04:LX/OJm;

    if-nez v1, :cond_7

    new-instance v0, LX/OJm;

    invoke-direct {v0, v4, v4, v7}, LX/OJm;-><init>(LX/jvQ;LX/NuN;Z)V

    return-object v0

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/facebook/messaging/msys/thread/aibot/repository/MetaAiRepository;->A04:LX/OJm;

    if-nez v1, :cond_7

    iget-object v0, p0, Lcom/facebook/messaging/msys/thread/aibot/repository/MetaAiRepository;->A02:LX/13Y;

    invoke-static {v0}, LX/MnC;->A0L(LX/13X;)LX/5T7;

    move-result-object v0

    iget-object v3, p0, Lcom/facebook/messaging/msys/thread/aibot/repository/MetaAiRepository;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0, v3}, LX/5T7;->A0U(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v1, p0, Lcom/facebook/messaging/msys/thread/aibot/repository/MetaAiRepository;->A01:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/21c;

    invoke-virtual {v0, v3}, LX/21c;->A0b(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/facebook/messaging/msys/thread/aibot/repository/MetaAiRepository;->A02:LX/13Y;

    invoke-static {v0}, LX/MnC;->A0L(LX/13X;)LX/5T7;

    move-result-object v0

    invoke-virtual {v0}, LX/5T7;->A0Q()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/facebook/messaging/msys/thread/aibot/repository/MetaAiRepository;->A01:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0b(LX/13X;)LX/YoH;

    move-result-object v9

    const-wide v0, 0x8205eb0075101aL

    invoke-static {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v1

    sget-object v0, Lcom/facebook/messaging/msys/thread/aibot/nux/network/MetaAiNuxConsentStatusNetworkHelper;->A02:Lcom/facebook/messaging/msys/thread/aibot/nux/network/MetaAiNuxConsentStatusNetworkHelper;

    iput-object v4, v6, LX/PDH;->A02:Ljava/lang/Object;

    iput-boolean v7, v6, LX/PDH;->A05:Z

    iput-boolean v2, v6, LX/PDH;->A06:Z

    iput v1, v6, LX/PDH;->A00:I

    iput v5, v6, LX/PDH;->A01:I

    invoke-virtual {v0, v3, v6, v1}, Lcom/facebook/messaging/msys/thread/aibot/nux/network/MetaAiNuxConsentStatusNetworkHelper;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/4I3;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_0

    return-object v8

    :cond_3
    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {}, LX/21c;->A04()LX/NuN;

    move-result-object v0

    instance-of v0, v0, LX/Ndh;

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/21c;->A0C(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {}, LX/21c;->A04()LX/NuN;

    move-result-object v0

    instance-of v0, v0, LX/Ndh;

    if-nez v0, :cond_2

    new-instance v8, LX/OJm;

    invoke-direct {v8, v4, v4, v5}, LX/OJm;-><init>(LX/jvQ;LX/NuN;Z)V

    return-object v8

    :cond_5
    new-instance v6, LX/PDH;

    invoke-direct {v6, p0, p1, v3}, LX/PDH;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_6
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    return-object v1
.end method

.method public final A05(ZLX/4I3;)Ljava/lang/Object;
    .locals 6

    const/4 v5, 0x1

    instance-of v0, p2, LX/PCx;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/PCx;

    iget v0, v4, LX/PCx;->$t:I

    if-ne v0, v5, :cond_2

    iget v2, v4, LX/PCx;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/PCx;->A00:I

    :goto_0
    iget-object v1, v4, LX/PCx;->A02:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/PCx;->A00:I

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_3

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/messaging/msys/thread/aibot/repository/MetaAiRepository;->A04:LX/OJm;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v2, Lcom/facebook/messaging/msys/thread/aibot/nux/network/MetaAiNuxConsentStatusNetworkHelper;->A02:Lcom/facebook/messaging/msys/thread/aibot/nux/network/MetaAiNuxConsentStatusNetworkHelper;

    iget-object v1, p0, Lcom/facebook/messaging/msys/thread/aibot/repository/MetaAiRepository;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    iput-object v0, v4, LX/PCx;->A01:Ljava/lang/Object;

    iput-boolean p1, v4, LX/PCx;->A03:Z

    iput v5, v4, LX/PCx;->A00:I

    invoke-virtual {v2, v1, v4, p1}, Lcom/facebook/messaging/msys/thread/aibot/nux/network/MetaAiNuxConsentStatusNetworkHelper;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v4, LX/PCx;

    invoke-direct {v4, p0, p2, v5}, LX/PCx;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A06(Landroid/app/Application;)V
    .locals 10

    const/4 v2, 0x0

    move-object v5, p1

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v6, p0, Lcom/facebook/messaging/msys/thread/aibot/repository/MetaAiRepository;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/NpU;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/NpU;

    const/4 v8, 0x0

    new-instance v1, Lcom/meta/metaai/shared/nux/data/MetaAINuxRepository;

    invoke-direct {v1, p1, v6}, Lcom/meta/metaai/shared/nux/data/MetaAINuxRepository;-><init>(Landroid/app/Application;LX/PTU;)V

    invoke-static {v7, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/Ngp;->A00:LX/Ngp;

    iget-object v1, v1, Lcom/meta/metaai/shared/nux/data/MetaAINuxRepository;->A00:Landroid/app/Application;

    const-string v0, "MetaAINuxImpressionCache"

    invoke-virtual {v1, v0, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-static {v7}, Lcom/meta/metaai/shared/nux/data/MetaAINuxRepository;->A01(LX/NpU;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    sget-object v0, LX/Mnz;->A00:LX/Mnz;

    const/16 v9, 0x18

    new-instance v4, LX/MpG;

    invoke-direct/range {v4 .. v9}, LX/MpG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v4, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto :goto_0

    :cond_0
    return-void
.end method
