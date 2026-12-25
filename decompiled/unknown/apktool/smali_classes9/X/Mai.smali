.class public final LX/Mai;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/Mai;->$t:I

    iput-object p2, p0, LX/Mai;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/Mai;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/Mai;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast p1, LX/QZV;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Mai;->A01:Ljava/lang/Object;

    check-cast v0, LX/REr;

    iget-object v0, v0, LX/REr;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/RNw;

    iget-object v1, p0, LX/Mai;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0x6b

    :goto_0
    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, p1, v0}, LX/RNw;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/RNw;LX/QZV;Ljava/lang/String;)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/Mai;->A01:Ljava/lang/Object;

    check-cast v0, LX/KkS;

    iget-object v0, v0, LX/KkS;->A01:LX/LWs;

    iget-object v1, v0, LX/LWs;->A00:Lcom/facebook/messaging/wellbeing/selfremediation/block/group/groupwarning/WarningBottomSheetFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v2, v1, Lcom/facebook/messaging/wellbeing/selfremediation/block/group/groupwarning/WarningBottomSheetFragment;->A00:LX/Kul;

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v2, LX/Kul;->A06:LX/LUm;

    iget-object v0, v0, LX/LUm;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-virtual {v2}, LX/BrR;->A0i()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B9;

    invoke-virtual {v0}, LX/0B9;->A1Y()V

    iget-object v0, v2, LX/Kul;->A08:LX/Li5;

    invoke-virtual {v0, v1}, LX/Li5;->A03(Lcom/facebook/auth/usersession/FbUserSession;)V

    goto :goto_1

    :pswitch_2
    iget-object v0, p0, LX/Mai;->A01:Ljava/lang/Object;

    check-cast v0, LX/KkS;

    iget-object v0, v0, LX/KkS;->A01:LX/LWs;

    iget-object v1, v0, LX/LWs;->A00:Lcom/facebook/messaging/wellbeing/selfremediation/block/group/groupwarning/WarningBottomSheetFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v4, v1, Lcom/facebook/messaging/wellbeing/selfremediation/block/group/groupwarning/WarningBottomSheetFragment;->A00:LX/Kul;

    if-eqz v4, :cond_0

    iget-object v3, v1, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v4, LX/Kul;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/M1D;

    iget-object v1, v4, LX/Kul;->A01:LX/0Wk;

    iget-object v0, v4, LX/Kul;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-virtual {v2, v1, v3, v0}, LX/M1D;->A08(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    iget-object v0, v4, LX/Kul;->A08:LX/Li5;

    invoke-virtual {v0, v3}, LX/Li5;->A04(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v4}, LX/BrR;->A0i()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0B9;

    goto :goto_2

    :pswitch_3
    check-cast p1, LX/QZV;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Mai;->A01:Ljava/lang/Object;

    check-cast v0, LX/REr;

    iget-object v0, v0, LX/REr;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/RNw;

    iget-object v1, p0, LX/Mai;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0x6a

    goto :goto_0

    :pswitch_4
    iget-object v1, p0, LX/Mai;->A00:Ljava/lang/Object;

    check-cast v1, LX/13X;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v2, p0, LX/Mai;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;

    iget-object v0, v2, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v0

    invoke-static {v0}, LX/2Sn;->A07(LX/0bk;)LX/2Sn;

    move-result-object v1

    invoke-static {v1}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "new_friend_bump_education_sheet_exit_button_click"

    invoke-static {v1, v0}, LX/Bab;->A1L(LX/0bp;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0bp;->Eg3()V

    :cond_1
    :goto_2
    invoke-virtual {v2}, LX/0B9;->A1Y()V

    goto/16 :goto_1

    :pswitch_5
    iget-object v1, p0, LX/Mai;->A00:Ljava/lang/Object;

    check-cast v1, LX/13X;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, p0, LX/Mai;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;

    iget-object v0, v0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v0

    invoke-static {v0}, LX/2Sn;->A07(LX/0bk;)LX/2Sn;

    move-result-object v1

    invoke-static {v1}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "new_friend_bump_education_sheet_impression"

    invoke-static {v1, v0}, LX/Bab;->A1L(LX/0bp;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0bp;->Eg3()V

    goto/16 :goto_1

    :pswitch_6
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/Mai;->A00:Ljava/lang/Object;

    check-cast v2, LX/9A0;

    iget-object v1, p0, LX/Mai;->A01:Ljava/lang/Object;

    check-cast v1, LX/TXF;

    sget-object v0, LX/TXF;->A05:Ljava/util/List;

    iget-object v0, v1, LX/TXF;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v2, v0}, LX/9A0;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/LZL;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/LZL;->A02:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    goto :goto_3

    :pswitch_7
    iget-object v2, p0, LX/Mai;->A00:Ljava/lang/Object;

    check-cast v2, LX/9A0;

    iget-object v1, p0, LX/Mai;->A01:Ljava/lang/Object;

    check-cast v1, LX/TXF;

    sget-object v0, LX/TXF;->A05:Ljava/util/List;

    iget-object v0, v1, LX/TXF;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v2, v0}, LX/9A0;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/LZL;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/LZL;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_8
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p1, LX/Mps;

    if-nez v0, :cond_2

    sget-object v3, LX/1LZ;->A03:LX/1LZ;

    iget-object v1, p0, LX/Mai;->A01:Ljava/lang/Object;

    invoke-static {p1}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "Thread fbid not resolvable yet for threadKey="

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " ("

    invoke-static {v0, v2, v1}, LX/5NC;->A0e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x4fd

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/3HY;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, LX/Mai;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    :goto_3
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_9
    iget-object v0, p0, LX/Mai;->A01:Ljava/lang/Object;

    check-cast v0, LX/Kmp;

    iget-object v0, v0, LX/Kmp;->A01:LX/LeG;

    iget-object v0, v0, LX/LeG;->A02:Lcom/facebook/messaging/business/plugins/suggestedreply/bottomsheet/SuggestedReplyBadSuggestionReasonsBottomSheet;

    invoke-virtual {v0}, LX/0B9;->A1Y()V

    iget-object v2, v0, Lcom/facebook/messaging/business/plugins/suggestedreply/bottomsheet/SuggestedReplyBadSuggestionReasonsBottomSheet;->A01:LX/MeV;

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_4

    :pswitch_a
    iget-object v0, p0, LX/Mai;->A01:Ljava/lang/Object;

    check-cast v0, LX/Kmp;

    iget-object v0, v0, LX/Kmp;->A01:LX/LeG;

    iget-object v4, v0, LX/LeG;->A02:Lcom/facebook/messaging/business/plugins/suggestedreply/bottomsheet/SuggestedReplyBadSuggestionReasonsBottomSheet;

    invoke-virtual {v4}, LX/0B9;->A1Y()V

    iget-object v3, v4, Lcom/facebook/messaging/business/plugins/suggestedreply/bottomsheet/SuggestedReplyBadSuggestionReasonsBottomSheet;->A00:LX/Li8;

    if-eqz v3, :cond_3

    iget-object v2, v0, LX/LeG;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v4, Lcom/facebook/messaging/business/plugins/suggestedreply/bottomsheet/SuggestedReplyBadSuggestionReasonsBottomSheet;->A02:Ljava/util/Set;

    const-string v0, "bad_suggestion:"

    invoke-static {v0, v1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/Li8;->A05(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    :cond_3
    iget-object v2, v4, Lcom/facebook/messaging/business/plugins/suggestedreply/bottomsheet/SuggestedReplyBadSuggestionReasonsBottomSheet;->A01:LX/MeV;

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_4
    invoke-interface {v2, v1, v0}, LX/MeV;->F3P(ZLjava/lang/Integer;)V

    goto/16 :goto_1

    :pswitch_b
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v10

    iget-object v1, p0, LX/Mai;->A01:Ljava/lang/Object;

    check-cast v1, LX/XwY;

    iget-object v4, v1, LX/XwY;->A0K:LX/Voi;

    iget-object v3, p0, LX/Mai;->A00:Ljava/lang/Object;

    check-cast v3, LX/Yap;

    iget-object v7, v1, LX/XwY;->A0N:LX/Yin;

    iget-object v0, v1, LX/XwY;->A0M:LX/XIQ;

    if-eqz v0, :cond_7

    invoke-virtual {v1}, LX/XwY;->A1G()LX/XIQ;

    move-result-object v0

    iget-object v0, v0, LX/XIQ;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    :goto_5
    iget-object v8, v1, LX/XwY;->A1D:Ljava/util/Collection;

    if-nez v8, :cond_4

    sget-object v8, LX/fay;->A00:LX/fay;

    :cond_4
    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v2, v8}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    :cond_5
    iget-object v0, v1, LX/XwY;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEndCalls;

    iget-object v9, v0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEndCalls;->A08:Ljava/util/Set;

    iget-object v0, v1, LX/XwY;->A0N:LX/Yin;

    invoke-interface {v0}, LX/Yin;->DcK()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v1, LX/XwY;->A0M:LX/XIQ;

    if-eqz v0, :cond_6

    invoke-virtual {v1}, LX/XwY;->A1G()LX/XIQ;

    move-result-object v0

    iget-object v6, v0, LX/XIQ;->A00:LX/7Su;

    :goto_6
    iget-object v0, v1, LX/XwY;->A0p:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/dCH;

    invoke-static/range {v3 .. v10}, LX/Xfe;->A00(LX/Yap;LX/Voi;LX/dCH;LX/7Su;LX/Yin;Ljava/util/Collection;Ljava/util/Set;Z)LX/WvM;

    move-result-object v0

    return-object v0

    :cond_6
    const/4 v6, 0x0

    goto :goto_6

    :cond_7
    sget-object v2, LX/fav;->A00:LX/fav;

    goto :goto_5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_b
        :pswitch_3
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
