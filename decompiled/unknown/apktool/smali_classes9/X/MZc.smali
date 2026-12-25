.class public final LX/MZc;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/MZc;->$t:I

    iput-object p2, p0, LX/MZc;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/MZc;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/MZc;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v4, p0, LX/MZc;->A01:Ljava/lang/Object;

    check-cast v4, LX/Ddb;

    iget-object v0, v4, LX/Ddb;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Wk;

    if-eqz v3, :cond_0

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v2, p0, LX/MZc;->A00:Ljava/lang/Object;

    check-cast v2, LX/VcI;

    invoke-static {v2}, LX/Ddb;->A00(LX/VcI;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v4, LX/Ddb;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v3, v0, v1}, Lcom/facebook/messaging/wellbeing/ondevicenudity/presend/bottomsheet/ODNCPresendBottomSheetFragment;->A05(LX/0Wk;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/util/List;)Z

    iget-object v0, v4, LX/Ddb;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RRP;

    iget-object v3, v4, LX/Ddb;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v2}, LX/Ddb;->A00(LX/VcI;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v0, v1, LX/RRP;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xd

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v4

    invoke-interface {v4}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "presend_mustache_click"

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/MZc;->A01:Ljava/lang/Object;

    check-cast v2, LX/Ddb;

    iget-object v0, v2, LX/Ddb;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RRP;

    iget-object v3, v2, LX/Ddb;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p0, LX/MZc;->A00:Ljava/lang/Object;

    check-cast v0, LX/VcI;

    invoke-static {v0}, LX/Ddb;->A00(LX/VcI;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v0, v1, LX/RRP;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xd

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v4

    invoke-interface {v4}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "presend_mustache_impression"

    :goto_0
    invoke-static {v4, v0}, LX/KD9;->A1I(LX/0bl;Ljava/lang/String;)V

    sget-object v0, LX/Qn3;->A04:LX/Qn3;

    invoke-static {v0, v4}, LX/KD9;->A1D(LX/0A1;LX/0bl;)V

    sget-object v1, LX/L7L;->A02:LX/L7L;

    const-string v0, "user_role"

    invoke-interface {v4, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    invoke-static {v3}, LX/RMF;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/Qmu;

    move-result-object v1

    const-string v0, "thread_type"

    invoke-interface {v4, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/RMF;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "message_id"

    invoke-interface {v4, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v4}, LX/0bl;->Eg3()V

    goto/16 :goto_2

    :pswitch_2
    iget-object v4, p0, LX/MZc;->A01:Ljava/lang/Object;

    check-cast v4, LX/Lth;

    iget-object v0, v4, LX/Lth;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Lcc;

    iget-object v2, v4, LX/Lth;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/MZc;->A00:Ljava/lang/Object;

    check-cast v1, LX/Lol;

    iget-object v0, v4, LX/Lth;->A0S:LX/MES;

    invoke-virtual {v3, v2, v1, v0}, LX/Lcc;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/Lol;LX/Mf2;)V

    goto/16 :goto_2

    :pswitch_3
    iget-object v4, p0, LX/MZc;->A01:Ljava/lang/Object;

    check-cast v4, LX/Lth;

    iget-object v0, v4, LX/Lth;->A0C:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Loa;

    iget-object v2, v4, LX/Lth;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/MZc;->A00:Ljava/lang/Object;

    check-cast v1, LX/Lol;

    iget-object v0, v4, LX/Lth;->A0W:LX/MEV;

    invoke-virtual {v3, v2, v1, v0}, LX/Loa;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/Lol;LX/Mf3;)V

    goto/16 :goto_2

    :pswitch_4
    iget-object v0, p0, LX/MZc;->A01:Ljava/lang/Object;

    check-cast v0, LX/Lrb;

    invoke-static {v0}, LX/Lrb;->A00(LX/Lrb;)LX/LtR;

    move-result-object v6

    iget-object v4, v0, LX/Lrb;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/MZc;->A00:Ljava/lang/Object;

    check-cast v0, LX/Li0;

    iget-object v8, v0, LX/Li0;->A05:Ljava/lang/String;

    iget-object v5, v0, LX/Li0;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v10, v0, LX/Li0;->A00:J

    iget-object v2, v0, LX/Li0;->A01:LX/L7w;

    iget-object v3, v0, LX/Li0;->A02:LX/L7t;

    iget-object v7, v0, LX/Li0;->A04:Ljava/lang/Long;

    invoke-static {v8}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {v4}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "messenger_wellbeing_restrict_failed"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    const/16 v0, 0xd8

    invoke-static {v1, v0}, LX/5N9;->A0G(LX/0bl;I)LX/2Sn;

    move-result-object v0

    const/16 v9, 0x11

    goto/16 :goto_1

    :pswitch_5
    iget-object v0, p0, LX/MZc;->A01:Ljava/lang/Object;

    check-cast v0, LX/Lrb;

    invoke-static {v0}, LX/Lrb;->A00(LX/Lrb;)LX/LtR;

    move-result-object v6

    iget-object v4, v0, LX/Lrb;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/MZc;->A00:Ljava/lang/Object;

    check-cast v0, LX/Li0;

    iget-object v8, v0, LX/Li0;->A05:Ljava/lang/String;

    iget-object v5, v0, LX/Li0;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v10, v0, LX/Li0;->A00:J

    iget-object v2, v0, LX/Li0;->A01:LX/L7w;

    iget-object v3, v0, LX/Li0;->A02:LX/L7t;

    iget-object v7, v0, LX/Li0;->A04:Ljava/lang/Long;

    invoke-static {v8}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {v4}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "messenger_wellbeing_unrestrict_failed"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    const/16 v0, 0xe0

    invoke-static {v1, v0}, LX/5N9;->A0G(LX/0bl;I)LX/2Sn;

    move-result-object v0

    const/16 v9, 0x14

    goto/16 :goto_1

    :pswitch_6
    iget-object v0, p0, LX/MZc;->A01:Ljava/lang/Object;

    check-cast v0, LX/Lrb;

    invoke-static {v0}, LX/Lrb;->A00(LX/Lrb;)LX/LtR;

    move-result-object v6

    iget-object v4, v0, LX/Lrb;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/MZc;->A00:Ljava/lang/Object;

    check-cast v0, LX/Li0;

    iget-object v8, v0, LX/Li0;->A05:Ljava/lang/String;

    iget-object v5, v0, LX/Li0;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v10, v0, LX/Li0;->A00:J

    iget-object v2, v0, LX/Li0;->A01:LX/L7w;

    iget-object v3, v0, LX/Li0;->A02:LX/L7t;

    iget-object v7, v0, LX/Li0;->A04:Ljava/lang/Long;

    invoke-static {v8}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {v4}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xbfe

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    const/16 v0, 0xde

    invoke-static {v1, v0}, LX/5N9;->A0G(LX/0bl;I)LX/2Sn;

    move-result-object v0

    const/16 v9, 0x12

    goto/16 :goto_1

    :pswitch_7
    iget-object v0, p0, LX/MZc;->A01:Ljava/lang/Object;

    check-cast v0, LX/Lrb;

    invoke-static {v0}, LX/Lrb;->A00(LX/Lrb;)LX/LtR;

    move-result-object v6

    iget-object v4, v0, LX/Lrb;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/MZc;->A00:Ljava/lang/Object;

    check-cast v0, LX/Li0;

    iget-object v8, v0, LX/Li0;->A05:Ljava/lang/String;

    iget-object v5, v0, LX/Li0;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v10, v0, LX/Li0;->A00:J

    iget-object v2, v0, LX/Li0;->A01:LX/L7w;

    iget-object v3, v0, LX/Li0;->A02:LX/L7t;

    iget-object v7, v0, LX/Li0;->A04:Ljava/lang/Long;

    invoke-static {v8}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {v4}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xc02

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    const/16 v0, 0xe1

    invoke-static {v1, v0}, LX/5N9;->A0G(LX/0bl;I)LX/2Sn;

    move-result-object v0

    const/16 v9, 0x15

    goto :goto_1

    :pswitch_8
    iget-object v0, p0, LX/MZc;->A01:Ljava/lang/Object;

    check-cast v0, LX/Lrb;

    invoke-static {v0}, LX/Lrb;->A00(LX/Lrb;)LX/LtR;

    move-result-object v6

    iget-object v4, v0, LX/Lrb;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/MZc;->A00:Ljava/lang/Object;

    check-cast v0, LX/Li0;

    iget-object v8, v0, LX/Li0;->A05:Ljava/lang/String;

    iget-object v5, v0, LX/Li0;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v10, v0, LX/Li0;->A00:J

    iget-object v2, v0, LX/Li0;->A01:LX/L7w;

    iget-object v3, v0, LX/Li0;->A02:LX/L7t;

    iget-object v7, v0, LX/Li0;->A04:Ljava/lang/Long;

    invoke-static {v8}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {v4}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xbff

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    const/16 v0, 0xdf

    invoke-static {v1, v0}, LX/5N9;->A0G(LX/0bl;I)LX/2Sn;

    move-result-object v0

    const/16 v9, 0x13

    goto :goto_1

    :pswitch_9
    iget-object v0, p0, LX/MZc;->A01:Ljava/lang/Object;

    check-cast v0, LX/Lrb;

    invoke-static {v0}, LX/Lrb;->A00(LX/Lrb;)LX/LtR;

    move-result-object v6

    iget-object v4, v0, LX/Lrb;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/MZc;->A00:Ljava/lang/Object;

    check-cast v0, LX/Li0;

    iget-object v8, v0, LX/Li0;->A05:Ljava/lang/String;

    iget-object v5, v0, LX/Li0;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v10, v0, LX/Li0;->A00:J

    iget-object v2, v0, LX/Li0;->A01:LX/L7w;

    iget-object v3, v0, LX/Li0;->A02:LX/L7t;

    iget-object v7, v0, LX/Li0;->A04:Ljava/lang/Long;

    invoke-static {v8}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {v4}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xc03

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    const/16 v0, 0xe2

    invoke-static {v1, v0}, LX/5N9;->A0G(LX/0bl;I)LX/2Sn;

    move-result-object v0

    const/16 v9, 0x16

    :goto_1
    new-instance v1, LX/kx1;

    invoke-direct/range {v1 .. v11}, LX/kx1;-><init>(LX/L7w;LX/L7t;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/LtR;Ljava/lang/Long;Ljava/lang/String;IJ)V

    invoke-static {v0, v1}, LX/AFS;->A00(LX/0bn;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    iget-object v0, p0, LX/MZc;->A01:Ljava/lang/Object;

    check-cast v0, LX/NXp;

    iget-object v0, v0, LX/NXp;->A02:LX/Moj;

    goto :goto_3

    :pswitch_b
    iget-object v0, p0, LX/MZc;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/metaai/shared/litho/ui/coreux/text/MetaAIRichTextComponentV2;

    iget-object v0, v0, Lcom/meta/metaai/shared/litho/ui/coreux/text/MetaAIRichTextComponentV2;->A02:LX/Moj;

    :goto_3
    iget-boolean v0, v0, LX/Moj;->A16:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/MZc;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A0q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/OHm;

    invoke-static {}, LX/OYm;->A03()LX/1F5;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/OHm;->A00(LX/DxS;)LX/OGc;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
    .end packed-switch
.end method
