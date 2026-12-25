.class public final LX/Vmn;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/Vmn;->$t:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget v1, v1, LX/Vmn;->$t:I

    packed-switch v1, :pswitch_data_0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/XQO;->A00()LX/2yt;

    move-result-object v0

    const-wide v3, 0x10303e1000c0246L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-static {v0, v6, v3, v4}, LX/5N9;->A0w(LX/2yt;Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/XQO;->A01(LX/2yt;)Z

    move-result v0

    const-string v7, "unassigned"

    if-eqz v0, :cond_2

    const-string v5, "miss_driven"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "mc_driven"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-static {}, LX/19y;->A0P()LX/2yt;

    move-result-object v2

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/2yt;->A06:Z

    invoke-static {v2, v6, v3, v4}, LX/5N9;->A0w(LX/2yt;Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LX/XQO;->A01(LX/2yt;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    const-string v0, "mc_driven"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v1

    :pswitch_1
    check-cast v0, LX/PTU;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v1, 0x30206

    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Vmr;

    invoke-static {v0}, LX/Vmr;->A00(LX/Vmr;)Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;->A09()LX/5CA;

    move-result-object v7

    :cond_2
    return-object v7

    :pswitch_2
    check-cast v0, LX/PTU;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v1, 0x18024

    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/ElJ;

    invoke-virtual {v1, v0}, LX/ElJ;->A00(LX/PTU;)LX/EkE;

    move-result-object v0

    iget-object v0, v0, LX/EkE;->A00:LX/0bk;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/WqP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/WqP;->A00:LX/0bk;

    const v0, 0x400e8

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/WqP;->A01:LX/13Y;

    goto/16 :goto_b

    :pswitch_3
    check-cast v0, LX/2yt;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/2zN;->A05()LX/YoG;

    move-result-object v3

    const-wide v1, 0x410abb000047c6L

    goto/16 :goto_1

    :pswitch_4
    check-cast v0, LX/2yt;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/2zN;->A05()LX/YoG;

    move-result-object v3

    const-wide v1, 0x410abb000147c7L

    goto/16 :goto_1

    :pswitch_5
    check-cast v0, LX/2yt;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/2zN;->A05()LX/YoG;

    move-result-object v3

    const-wide v1, 0x410abb000247c8L

    goto/16 :goto_1

    :pswitch_6
    invoke-static {v0}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "cache_version"

    const/4 v5, 0x0

    :try_start_0
    invoke-static {v3}, LX/FBk;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    const v2, 0x1c010

    invoke-static {v2}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-interface {v0, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    :cond_3
    const-string v0, ""

    invoke-static {v0}, LX/FBk;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    invoke-static {v2}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v0

    invoke-interface {v0, v1}, LX/Vdf;->G6g(LX/1Aa;)V

    invoke-interface {v0}, LX/Vdf;->commitImmediately()V

    invoke-static {v3}, LX/FBk;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    invoke-static {v2}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v0

    invoke-interface {v0, v1, v4}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    invoke-interface {v0}, LX/Vdf;->commitImmediately()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :pswitch_7
    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object v1, v0

    check-cast v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v1, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v1, :cond_6

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    if-ne v1, v0, :cond_6

    :goto_0
    const/4 v5, 0x1

    goto/16 :goto_a

    :catch_0
    move-exception v3

    sget-object v2, LX/FBk;->A00:LX/0eu;

    const v1, 0x2d73cee

    const-string v0, "cache_initialization_failure"

    invoke-interface {v2, v0, v1}, LX/0eu;->AYJ(Ljava/lang/String;I)LX/0Iq;

    move-result-object v0

    invoke-interface {v0, v3}, LX/0Iq;->GHr(Ljava/lang/Throwable;)V

    invoke-interface {v0}, LX/0Iq;->report()V

    throw v3

    :pswitch_8
    check-cast v0, LX/PTU;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v1, 0x18078

    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v7

    return-object v7

    :pswitch_9
    check-cast v0, Landroid/content/Intent;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v1, 0x9

    invoke-static {v1}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_8

    invoke-static {}, LX/Dw1;->A0I()LX/F3N;

    move-result-object v1

    invoke-virtual {v1, v0}, LX/F3N;->A01(Landroid/content/Intent;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    if-eqz v2, :cond_8

    const v1, 0x180bd

    invoke-static {v2, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/F70;

    const/16 v1, 0x149

    invoke-static {v1}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v3, v1, v2}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    invoke-virtual {v4, v5}, LX/F70;->A00(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_4
    invoke-virtual {v4, v5}, LX/F70;->A01(Ljava/lang/String;)V

    goto/16 :goto_3

    :pswitch_a
    check-cast v0, LX/PTU;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v1, 0x18108

    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v7

    return-object v7

    :pswitch_b
    check-cast v0, LX/PTU;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v1, 0x18026

    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v7

    return-object v7

    :pswitch_c
    check-cast v0, LX/PTU;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v1, 0x1803d

    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v7

    return-object v7

    :pswitch_d
    check-cast v0, LX/PTU;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v1, 0x28286

    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Tvo;

    iget-object v0, v0, LX/Tvo;->A00:LX/0bk;

    return-object v0

    :pswitch_e
    check-cast v0, LX/PTU;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v1, 0x180c1

    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v7

    return-object v7

    :pswitch_f
    check-cast v0, LX/dIQ;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v2, LX/4py;->A0E:LX/4py;

    iget-object v1, v0, LX/dIQ;->A00:Ljava/lang/String;

    iget-object v0, v0, LX/dIQ;->A01:Ljava/util/Map;

    invoke-static {v2, v1, v0}, LX/4pz;->A05(LX/4py;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/WVz;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    const/16 v0, 0x8

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_11
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/WVz;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    const/16 v0, 0x1c8

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_12
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/WVz;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    const/16 v0, 0x680

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_13
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/WVz;->A00:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0b(LX/13X;)LX/YoH;

    move-result-object v3

    const/16 v0, 0xa

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-wide v0, 0x8305eb00ba0438L

    invoke-static {v3, v2, v0, v1}, LX/8Or;->A0t(Ljava/lang/Object;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v7

    return-object v7

    :pswitch_14
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/WVz;->A00:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0b(LX/13X;)LX/YoH;

    move-result-object v3

    const/16 v0, 0x8

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-wide v0, 0x8305eb00bb0439L

    invoke-static {v3, v2, v0, v1}, LX/8Or;->A0t(Ljava/lang/Object;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v7

    return-object v7

    :pswitch_15
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/WVz;->A00:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0b(LX/13X;)LX/YoH;

    move-result-object v3

    const-string v2, "https://www.facebook.com/privacy/dialog/ai-partners"

    const-wide v0, 0x8305eb00b90437L

    invoke-static {v3, v2, v0, v1}, LX/8Or;->A0t(Ljava/lang/Object;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v7

    return-object v7

    :pswitch_16
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/WVz;->A00:LX/13Y;

    invoke-static {v0}, LX/5N9;->A0W(LX/13X;)LX/YoF;

    move-result-object v3

    const/16 v0, 0x4e

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-wide v0, 0x103009100450097L

    invoke-static {v3, v2, v0, v1}, LX/8Or;->A0t(Ljava/lang/Object;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v7

    return-object v7

    :pswitch_17
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/WVy;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    const/16 v0, 0x8

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_18
    const/16 v0, 0x8

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_19
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/WVy;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    const/16 v0, 0x1c8

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1a
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/WVy;->A00:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0b(LX/13X;)LX/YoH;

    move-result-object v3

    const-string v2, "https://www.facebook.com/privacy/dialog/ai-partners"

    const-wide v0, 0x8305eb00b90437L

    invoke-static {v3, v2, v0, v1}, LX/8Or;->A0t(Ljava/lang/Object;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v7

    return-object v7

    :pswitch_1b
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/WVy;->A00:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0b(LX/13X;)LX/YoH;

    move-result-object v3

    const/16 v0, 0xa

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-wide v0, 0x8305eb00ba0438L

    invoke-static {v3, v2, v0, v1}, LX/8Or;->A0t(Ljava/lang/Object;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v7

    return-object v7

    :pswitch_1c
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/WVy;->A00:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0b(LX/13X;)LX/YoH;

    move-result-object v3

    const/16 v0, 0x8

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-wide v0, 0x8305eb00bb0439L

    invoke-static {v3, v2, v0, v1}, LX/8Or;->A0t(Ljava/lang/Object;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v7

    return-object v7

    :pswitch_1d
    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v1, LX/WVy;->A00:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {v0}, LX/21c;->A06(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;

    move-result-object v7

    return-object v7

    :pswitch_1e
    check-cast v0, LX/PTU;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v1, 0x2408c

    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v7

    return-object v7

    :pswitch_1f
    check-cast v0, LX/NpG;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/19y;->A0W()LX/0eu;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v2, 0x30c02935

    const-string v1, "MAISA history new-chat launch failed"

    invoke-interface {v3, v1, v2}, LX/0eu;->AYJ(Ljava/lang/String;I)LX/0Iq;

    move-result-object v2

    if-eqz v2, :cond_8

    const-string v1, "failure_reason"

    iget-object v0, v0, LX/NpG;->telemetryReason:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/0Iq;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0Iq;->report()V

    goto/16 :goto_3

    :pswitch_20
    check-cast v0, LX/PTU;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v1, 0x4380

    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/msys/mca/MailboxFeature;

    invoke-virtual {v0}, Lcom/facebook/msys/mca/MailboxFeature;->getMailboxProvider()LX/3Dx;

    move-result-object v7

    return-object v7

    :pswitch_21
    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v3

    sget-object v0, LX/2yt;->A0A:LX/2yt;

    const-wide v1, 0x1010448004e3b44L

    goto/16 :goto_1

    :pswitch_22
    check-cast v0, LX/PTU;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v1, 0xc02a

    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/5U0;

    const-wide/16 v0, -0x25

    invoke-static {v0, v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0B(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/5U0;->A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/2Tc;

    move-result-object v7

    return-object v7

    :pswitch_23
    check-cast v0, LX/PTU;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v1, Lcom/facebook/msys/mca/MailboxFeature;->$redex_init_class:Lcom/facebook/msys/mca/MailboxFeature;

    const/16 v1, 0x430d

    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/msys/mca/MailboxFeature;

    iget-object v0, v0, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    new-instance v4, LX/Kyn;

    invoke-direct {v4, v0}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    const-wide/16 v2, -0x25

    const v0, 0x104b5

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/8Oq;->A0u()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v1, v2, v3}, LX/Kyn;->A00(Lcom/facebook/msys/mca/MailboxCallback;Ljava/lang/String;J)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_24
    check-cast v0, LX/PTU;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v1, LX/4gO;->A00:LX/Gq7;

    const/16 v1, 0x405a

    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Drz;

    new-instance v0, LX/4gO;

    invoke-direct {v0, v1}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    return-object v0

    :pswitch_25
    check-cast v0, LX/PTU;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v1, 0x1c01d

    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v7

    return-object v7

    :pswitch_26
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0x42dd

    invoke-static {v0}, LX/8Oq;->A0O(I)LX/YoF;

    move-result-object v2

    const-wide v0, 0x1020472000b09feL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_5

    const-wide/16 v3, 0x0

    :cond_5
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    return-object v7

    :pswitch_27
    check-cast v0, LX/PTU;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v1, 0x1c37c

    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fbk;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/Uon;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Uon;->A00:LX/fbk;

    goto/16 :goto_b

    :pswitch_28
    invoke-static {v0}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlp;->A0R(Ljava/lang/String;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    if-eqz v1, :cond_6

    const v0, 0xc5ea

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Dx;

    invoke-static {v1, v0}, LX/7Dx;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/7Dx;)LX/Wcv;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/Gq8;->Azh()Landroid/database/sqlite/SQLiteDatabase;

    const/4 v5, 0x1

    goto/16 :goto_a

    :cond_6
    const/4 v5, 0x0

    goto/16 :goto_a

    :pswitch_29
    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v1, 0x4359

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/19y;->A0J()LX/2x2;

    move-result-object v3

    instance-of v2, v0, Landroid/app/Activity;

    const/4 v1, 0x0

    if-eqz v2, :cond_7

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    :cond_7
    invoke-virtual {v3, v1}, LX/2x2;->A0M(Landroid/os/Bundle;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010145000318e9L

    goto/16 :goto_9

    :pswitch_2a
    check-cast v0, LX/PTU;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v1, 0x34103

    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/hatch/host/credentials/FbHatchAccessTokens;

    iget-object v0, v0, Lcom/facebook/hatch/host/credentials/FbHatchAccessTokens;->A00:Lcom/facebook/hatch/host/credentials/FbHatchCachingClientTokenMinter;

    return-object v0

    :pswitch_2b
    check-cast v0, LX/PTU;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v1, LX/Efe;->A00:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    sget-object v1, Lcom/facebook/hatch/host/entrycontext/FbMuseEntryContextRedemptions;->A03:LX/PUj;

    const v1, 0x1c2a9

    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/GmS;

    sget-object v0, LX/0qP;->A00:LX/0qP;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/hatch/host/entrycontext/FbMuseEntryContextRedemptions;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/facebook/hatch/host/entrycontext/FbMuseEntryContextRedemptions;->A01:LX/GmS;

    iput-object v0, v1, Lcom/facebook/hatch/host/entrycontext/FbMuseEntryContextRedemptions;->A00:LX/0qM;

    sget-object v0, Lcom/facebook/hatch/host/entrycontext/FbMuseEntryContextRedemptions;->A03:LX/PUj;

    iput-object v0, v1, Lcom/facebook/hatch/host/entrycontext/FbMuseEntryContextRedemptions;->A02:LX/PUj;

    goto/16 :goto_b

    :pswitch_2c
    check-cast v0, LX/PTU;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v1, 0x24034

    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v7

    return-object v7

    :pswitch_2d
    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010415001b3945L

    goto/16 :goto_9

    :pswitch_2e
    invoke-static {v0}, LX/19w;->A0S(Ljava/lang/Object;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8106ad01313120L

    goto/16 :goto_9

    :pswitch_2f
    check-cast v0, LX/PTU;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v1, 0x3405b

    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v7

    return-object v7

    :pswitch_30
    invoke-static {v0}, LX/19w;->A0S(Ljava/lang/Object;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x810a6e0000466eL

    goto/16 :goto_9

    :pswitch_31
    invoke-static {v0}, LX/19w;->A0S(Ljava/lang/Object;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x810a6e0016467aL

    goto/16 :goto_9

    :pswitch_32
    invoke-static {v0}, LX/19w;->A0S(Ljava/lang/Object;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x810a6e00154679L

    goto/16 :goto_9

    :pswitch_33
    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v3

    sget-object v0, LX/2yt;->A0A:LX/2yt;

    const-wide v1, 0x1010563002c4aedL

    goto :goto_1

    :pswitch_34
    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v3

    sget-object v0, LX/2yt;->A0A:LX/2yt;

    const-wide v1, 0x2101056300524b01L    # 1.039963996244078E-149

    goto :goto_1

    :pswitch_35
    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v3

    sget-object v0, LX/2yt;->A0A:LX/2yt;

    const-wide v1, 0x101056300094ae7L

    goto :goto_1

    :pswitch_36
    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v3

    sget-object v0, LX/2yt;->A0A:LX/2yt;

    const-wide v1, 0x2101056300704b0fL

    goto :goto_1

    :pswitch_37
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0x180db

    invoke-static {v0}, LX/8Oq;->A0O(I)LX/YoF;

    move-result-object v3

    sget-object v0, LX/2yt;->A0A:LX/2yt;

    const-wide v1, 0x2101056300624b08L    # 1.03996399647169E-149

    goto :goto_1

    :pswitch_38
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0x180db

    invoke-static {v0}, LX/8Oq;->A0O(I)LX/YoF;

    move-result-object v3

    sget-object v0, LX/2yt;->A0A:LX/2yt;

    const-wide v1, 0x2101056300614b07L    # 1.039963996457464E-149

    goto :goto_1

    :pswitch_39
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0x180db

    invoke-static {v0}, LX/8Oq;->A0O(I)LX/YoF;

    move-result-object v3

    sget-object v0, LX/2yt;->A0A:LX/2yt;

    const-wide v1, 0x2101056300604b06L

    :goto_1
    invoke-static {v0, v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v5

    goto/16 :goto_a

    :pswitch_3a
    invoke-static {v0}, LX/Bag;->A0X(Ljava/lang/Object;)LX/YoF;

    move-result-object v3

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x102022701a205dbL

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A02(LX/2yt;Ljava/lang/Object;J)J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    return-object v7

    :pswitch_3b
    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/21a;->A03(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v5

    goto/16 :goto_a

    :pswitch_3c
    invoke-static {v0}, LX/Bag;->A0X(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x102022701a205dbL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A06(Ljava/lang/Object;J)Ljava/lang/Integer;

    move-result-object v7

    return-object v7

    :pswitch_3d
    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v8, LX/0Xh;->A00:Landroid/app/Application;

    if-eqz v8, :cond_8

    invoke-static {}, LX/19y;->A0T()Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v7

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v1, 0x101048a00093df6L

    invoke-static {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_9

    const-string v6, "quick_snap"

    :goto_2
    invoke-virtual {v8}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/5NB;->A0d(LX/PTU;)LX/1JF;

    move-result-object v4

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v1, 0x101048a001e3e02L

    invoke-static {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    invoke-static {v5, v7, v4, v1}, LX/XfM;->A00(Landroid/content/pm/PackageManager;Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1JF;Z)LX/cLI;

    move-result-object v1

    invoke-static {v8, v0, v1, v7, v6}, LX/e7x;->A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/cLI;Lcom/facebook/prefs/shared/FbSharedPreferences;Ljava/lang/String;)Z

    :cond_8
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    const-string v6, "messenger_camera"

    goto :goto_2

    :pswitch_3e
    check-cast v0, LX/PTU;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v1, 0xc2ba

    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v7

    return-object v7

    :pswitch_3f
    check-cast v0, LX/PTU;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v1, 0x104c3

    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v7

    return-object v7

    :pswitch_40
    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v2, 0x0

    new-instance v1, LX/auK;

    invoke-direct {v1, v0, v2, v2}, LX/auK;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :pswitch_41
    check-cast v0, LX/PTU;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v1, 0x44a6

    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v7

    return-object v7

    :pswitch_42
    invoke-static {v0}, LX/19w;->A0S(Ljava/lang/Object;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x20810a90002d4710L    # 4.067184700785604E-152

    goto/16 :goto_9

    :pswitch_43
    check-cast v0, LX/PTU;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v1, 0xc5ec    # 7.1001E-41f

    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v7

    return-object v7

    :pswitch_44
    check-cast v0, LX/Vnu;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object v3, v0

    check-cast v3, LX/6Zk;

    iget-object v1, v3, LX/6Zk;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v17

    iget-object v10, v3, LX/6Zk;->A00:Landroid/content/Context;

    invoke-interface {v0}, LX/8O4;->C8j()LX/6Zt;

    move-result-object v18

    iget-object v11, v0, LX/Vnu;->A04:LX/0T4;

    invoke-interface {v11}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6Zu;

    iget-object v1, v1, LX/6Zu;->A03:LX/6Zw;

    iget-object v6, v1, LX/6Zw;->A01:LX/6Zx;

    invoke-interface {v11}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6Zu;

    iget-object v5, v1, LX/6Zu;->A00:LX/6Zm;

    iget-object v1, v0, LX/Vnu;->A05:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v21

    invoke-static/range {v21 .. v21}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v21, Ljava/lang/String;

    invoke-virtual {v3}, LX/6Zk;->C8j()LX/6Zt;

    invoke-static {}, LX/6Zt;->A00()V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v4

    const-wide v1, 0x810a480001454eL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    if-eqz v1, :cond_b

    const/16 v22, 0x0

    :goto_4
    new-instance v15, LX/6a0;

    move-object/from16 v16, v10

    move-object/from16 v19, v5

    move-object/from16 v20, v6

    invoke-direct/range {v15 .. v22}, LX/6a0;-><init>(Landroid/content/Context;LX/0bk;LX/6Zt;LX/6Zm;LX/6Zx;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v0, LX/Vnu;->A00:LX/6Zl;

    iget-object v2, v4, LX/6Zl;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-static {v2, v1, v15}, LX/316;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v1, v4, LX/6Zl;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6a2;

    if-eqz v1, :cond_a

    invoke-virtual {v15, v1}, LX/6a0;->A0I(LX/6a2;)V

    :cond_a
    iget-object v9, v3, LX/6Zk;->A06:LX/6Zo;

    iget-object v1, v0, LX/Vnu;->A06:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/common/base/Optional;

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    const v1, 0xc20a

    invoke-static {v1}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/6a3;

    invoke-interface {v0}, LX/8O4;->C8j()LX/6Zt;

    move-result-object v4

    const/16 v2, 0x4f

    new-instance v1, LX/Vns;

    invoke-direct {v1, v4, v2}, LX/Vns;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/6a4;

    move-object v13, v2

    move-object v14, v10

    move-object/from16 v17, v9

    move-object/from16 v18, v0

    move-object/from16 v19, v1

    invoke-direct/range {v13 .. v19}, LX/6a4;-><init>(Landroid/content/Context;LX/6a0;LX/6a3;LX/6Zo;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    new-instance v8, LX/6a6;

    invoke-direct {v8, v2}, LX/6a6;-><init>(LX/6a4;)V

    invoke-interface {v11}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6Zu;

    new-instance v7, LX/6a7;

    invoke-direct {v7, v15, v1}, LX/6a7;-><init>(LX/6a0;LX/6Zu;)V

    iget-object v14, v3, LX/6Zk;->A05:LX/8C6;

    new-instance v12, Lcom/facebook/payments/dcp/iap/internal/mutator/IapMutator;

    invoke-direct {v12, v0, v14}, Lcom/facebook/payments/dcp/iap/internal/mutator/IapMutator;-><init>(LX/8O4;LX/8C6;)V

    invoke-interface {v11}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6Zu;

    const/4 v4, 0x3

    invoke-static {v1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {v0}, LX/8O4;->C8j()LX/6Zt;

    move-result-object v17

    iget-object v5, v1, LX/6Zu;->A03:LX/6Zw;

    new-instance v4, Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;

    move-object/from16 v16, v4

    move-object/from16 v18, v15

    move-object/from16 v19, v5

    move-object/from16 v20, v2

    move-object/from16 v21, v9

    invoke-direct/range {v16 .. v21}, Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;-><init>(LX/6Zt;LX/6a0;LX/6Zw;LX/6a4;LX/6Zo;)V

    invoke-interface {v0}, LX/8O4;->C8j()LX/6Zt;

    move-result-object v24

    iget-object v6, v1, LX/6Zu;->A00:LX/6Zm;

    new-instance v22, Lcom/facebook/payments/dcp/xapp/controller/productinfo/ProductInfoController;

    move-object/from16 v23, v12

    move-object/from16 v25, v14

    move-object/from16 v26, v15

    move-object/from16 v27, v6

    move-object/from16 v28, v2

    move-object/from16 v29, v4

    move-object/from16 v30, v8

    move-object/from16 v31, v9

    invoke-direct/range {v22 .. v31}, Lcom/facebook/payments/dcp/xapp/controller/productinfo/ProductInfoController;-><init>(Lcom/facebook/payments/dcp/iap/internal/mutator/IapMutator;LX/6Zt;LX/8C6;LX/6a0;LX/6Zm;LX/6a4;Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;LX/6a6;LX/6Zo;)V

    new-instance v32, LX/6aC;

    invoke-direct/range {v32 .. v32}, Ljava/lang/Object;-><init>()V

    new-instance v21, Lcom/facebook/payments/dcp/xapp/controller/prefetch/IapPrefetchDataController;

    move-object/from16 v23, v21

    move-object/from16 v24, v12

    move-object/from16 v25, v15

    move-object/from16 v26, v6

    move-object/from16 v27, v2

    move-object/from16 v28, v4

    move-object/from16 v29, v8

    move-object/from16 v30, v32

    invoke-direct/range {v23 .. v31}, Lcom/facebook/payments/dcp/xapp/controller/prefetch/IapPrefetchDataController;-><init>(Lcom/facebook/payments/dcp/iap/internal/mutator/IapMutator;LX/6a0;LX/6Zm;LX/6a4;Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;LX/6a6;LX/6aC;LX/6Zo;)V

    invoke-interface {v0}, LX/8O4;->C8j()LX/6Zt;

    move-result-object v25

    new-instance v23, Lcom/facebook/payments/dcp/xapp/controller/quote/IapQuoteController;

    move-object/from16 v26, v14

    move-object/from16 v27, v15

    move-object/from16 v28, v6

    move-object/from16 v29, v2

    move-object/from16 v30, v4

    move-object/from16 v31, v21

    move-object/from16 v33, v9

    move-object/from16 v34, v7

    invoke-direct/range {v23 .. v34}, Lcom/facebook/payments/dcp/xapp/controller/quote/IapQuoteController;-><init>(Lcom/facebook/payments/dcp/iap/internal/mutator/IapMutator;LX/6Zt;LX/8C6;LX/6a0;LX/6Zm;LX/6a4;Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;Lcom/facebook/payments/dcp/xapp/controller/prefetch/IapPrefetchDataController;LX/6aC;LX/6Zo;LX/6a7;)V

    invoke-interface {v0}, LX/8O4;->C8j()LX/6Zt;

    move-result-object v34

    new-instance v5, Lcom/facebook/payments/dcp/xapp/controller/purchase/ConsumePurchaseController;

    invoke-direct {v5, v15, v2, v4}, Lcom/facebook/payments/dcp/xapp/controller/purchase/ConsumePurchaseController;-><init>(LX/6a0;LX/6a4;Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;)V

    new-instance v32, Lcom/facebook/payments/dcp/xapp/controller/init/IapSyncController;

    move-object/from16 v33, v12

    move-object/from16 v35, v15

    move-object/from16 v36, v6

    move-object/from16 v37, v2

    move-object/from16 v38, v4

    move-object/from16 v39, v5

    move-object/from16 v40, v9

    invoke-direct/range {v32 .. v40}, Lcom/facebook/payments/dcp/xapp/controller/init/IapSyncController;-><init>(Lcom/facebook/payments/dcp/iap/internal/mutator/IapMutator;LX/6Zt;LX/6a0;LX/6Zm;LX/6a4;Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;Lcom/facebook/payments/dcp/xapp/controller/purchase/ConsumePurchaseController;LX/6Zo;)V

    invoke-interface {v0}, LX/8O4;->C8j()LX/6Zt;

    move-result-object v27

    new-instance v6, LX/6aI;

    invoke-direct {v6, v15, v2, v9}, LX/6aI;-><init>(LX/6a0;LX/6a4;LX/6Zo;)V

    new-instance v5, LX/6aJ;

    invoke-direct {v5, v3}, LX/6aJ;-><init>(LX/6Zk;)V

    iget-object v1, v1, LX/6Zu;->A04:LX/6Zz;

    new-instance v20, LX/6aK;

    move-object/from16 v24, v20

    move-object/from16 v25, v10

    move-object/from16 v26, v5

    move-object/from16 v28, v15

    move-object/from16 v29, v1

    move-object/from16 v31, v6

    move-object/from16 v33, v9

    invoke-direct/range {v24 .. v33}, LX/6aK;-><init>(Landroid/content/Context;LX/6aJ;LX/6Zt;LX/6a0;LX/6Zz;Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;LX/6aI;Lcom/facebook/payments/dcp/xapp/controller/init/IapSyncController;LX/6Zo;)V

    invoke-interface {v0}, LX/8O4;->C8j()LX/6Zt;

    move-result-object v13

    invoke-interface {v11}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/6Zu;

    new-instance v11, LX/6aJ;

    invoke-direct {v11, v3}, LX/6aJ;-><init>(LX/6Zk;)V

    new-instance v10, Lcom/facebook/payments/dcp/xapp/controller/IapController;

    move-object/from16 v24, v9

    move-object/from16 v25, v7

    move-object/from16 v19, v8

    move-object/from16 v18, v4

    move-object/from16 v17, v2

    invoke-direct/range {v10 .. v25}, Lcom/facebook/payments/dcp/xapp/controller/IapController;-><init>(LX/6aJ;Lcom/facebook/payments/dcp/iap/internal/mutator/IapMutator;LX/6Zt;LX/8C6;LX/6a0;LX/6Zu;LX/6a4;Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;LX/6a6;LX/6aK;Lcom/facebook/payments/dcp/xapp/controller/prefetch/IapPrefetchDataController;Lcom/facebook/payments/dcp/xapp/controller/productinfo/ProductInfoController;Lcom/facebook/payments/dcp/xapp/controller/quote/IapQuoteController;LX/6Zo;LX/6a7;)V

    new-instance v1, LX/6aT;

    invoke-direct {v1, v0, v10}, LX/6aT;-><init>(LX/8O4;Lcom/facebook/payments/dcp/xapp/controller/IapController;)V

    return-object v1

    :cond_b
    const-string v22, "X_GRAPH_PAYMENTS_GRAPHQL_URL"

    goto/16 :goto_4

    :pswitch_45
    invoke-static {v0}, LX/19w;->A0S(Ljava/lang/Object;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x810b0e0004490bL

    goto/16 :goto_9

    :pswitch_46
    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/5N9;->A0p()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0s4;

    const/4 v4, 0x1

    invoke-static {v0, v4}, LX/4NB;->A03(Ljava/lang/Enum;I)I

    move-result v3

    if-eq v3, v4, :cond_e

    if-eq v3, v5, :cond_f

    const-wide/16 v6, 0x5

    :goto_5
    if-eq v3, v4, :cond_c

    if-eq v3, v5, :cond_d

    const-wide/16 v3, 0x1b58

    :goto_6
    const-wide/16 v8, 0x1

    const-wide/16 v10, 0x14

    invoke-static/range {v6 .. v11}, LX/1IJ;->A0A(JJJ)J

    move-result-wide v1

    long-to-int v0, v1

    const-wide/16 v5, 0x3e8

    const-wide/32 v7, 0xea60

    invoke-static/range {v3 .. v8}, LX/1IJ;->A0A(JJJ)J

    move-result-wide v2

    new-instance v1, LX/NxD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/NxD;->A00:I

    iput-wide v2, v1, LX/NxD;->A01:J

    goto/16 :goto_b

    :cond_c
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x102034e00f60811L

    goto :goto_7

    :cond_d
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x102031e01ad07b3L    # 8.2080610954556E-304

    :goto_7
    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v3

    goto :goto_6

    :cond_e
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x102034e00f50810L

    goto :goto_8

    :cond_f
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x102031e01ac07b2L

    :goto_8
    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v6

    goto :goto_5

    :pswitch_47
    check-cast v0, Landroid/media/projection/MediaProjection;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v1, 0x190

    invoke-static {v1}, LX/Bab;->A11(I)LX/fbd;

    move-result-object v2

    new-instance v1, LX/dMX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/dMX;->A01:Landroid/media/projection/MediaProjection;

    iput-object v2, v1, LX/dMX;->A03:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_b

    :pswitch_48
    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x10104e200264572L

    goto/16 :goto_9

    :pswitch_49
    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v7

    return-object v7

    :pswitch_4a
    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v7

    return-object v7

    :pswitch_4b
    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x10103b70000362eL

    goto :goto_9

    :pswitch_4c
    check-cast v0, LX/7Re;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, LX/WiA;

    invoke-direct {v3, v0}, LX/doz;-><init>(LX/7Re;)V

    const-string v0, ""

    iput-object v0, v3, LX/WiA;->A05:Ljava/lang/String;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, v3, LX/WiA;->A04:Ljava/lang/Integer;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, LX/WiA;->A06:Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {v0}, LX/5lY;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/5la;

    move-result-object v0

    iput-object v0, v3, LX/WiA;->A03:LX/5la;

    iget-object v2, v0, LX/5la;->A00:LX/YoH;

    const-wide v0, 0x8407bf0014020cL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkM(J)D

    move-result-wide v0

    iput-wide v0, v3, LX/WiA;->A00:D

    const-wide v0, 0x8407bf0017020dL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkM(J)D

    move-result-wide v0

    iput-wide v0, v3, LX/WiA;->A01:D

    const-wide v0, 0x8407bf0018020eL    # 3.565504309203E-306

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkM(J)D

    move-result-wide v0

    iput-wide v0, v3, LX/WiA;->A02:D

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_4d
    check-cast v0, LX/5la;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v0, LX/5la;->A00:LX/YoH;

    const-wide v0, 0x8107bf00c838a4L

    goto :goto_9

    :pswitch_4e
    check-cast v0, LX/5la;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v0, LX/5la;->A00:LX/YoH;

    const-wide v0, 0x208107bf00c938a5L    # 4.064558994769986E-152

    goto :goto_9

    :pswitch_4f
    check-cast v0, LX/5la;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v0, LX/5la;->A00:LX/YoH;

    const-wide v0, 0x208107bf00cb38a6L    # 4.064558994881125E-152

    :goto_9
    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v5

    :cond_10
    :goto_a
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    return-object v7

    :pswitch_50
    check-cast v0, LX/7Re;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/gSY;

    invoke-direct {v1, v0}, LX/doz;-><init>(LX/7Re;)V

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/gSY;->A03:Ljava/util/Map;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/gSY;->A02:Ljava/util/Map;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/gSY;->A01:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/gSY;->A00:Ljava/util/List;

    :goto_b
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_11
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_8
        :pswitch_2
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_a
        :pswitch_e
        :pswitch_a
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_19
        :pswitch_1c
        :pswitch_1a
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_1
        :pswitch_2a
        :pswitch_2b
        :pswitch_7
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_25
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_0
        :pswitch_44
        :pswitch_45
        :pswitch_46
        :pswitch_47
        :pswitch_48
        :pswitch_49
        :pswitch_4a
        :pswitch_4b
        :pswitch_4c
        :pswitch_50
        :pswitch_4d
        :pswitch_4d
        :pswitch_4d
        :pswitch_4e
        :pswitch_4e
        :pswitch_4f
        :pswitch_4f
        :pswitch_4f
    .end packed-switch
.end method
