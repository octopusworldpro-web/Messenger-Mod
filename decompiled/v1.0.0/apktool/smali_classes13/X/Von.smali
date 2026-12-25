.class public final LX/Von;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/Von;->$t:I

    iput-object p4, p0, LX/Von;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/Von;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/Von;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 30

    move-object/from16 v2, p0

    iget v0, v2, LX/Von;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v4, v2, LX/Von;->A02:Ljava/lang/Object;

    check-cast v4, LX/cJe;

    iget-object v3, v2, LX/Von;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v2, LX/Von;->A00:Ljava/lang/Object;

    check-cast v1, LX/dIS;

    invoke-virtual {v4}, LX/cJe;->A0a()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4}, LX/cJe;->A0b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/cJe;->A06:LX/cLI;

    invoke-virtual {v4}, LX/cJe;->A0L()LX/fRS;

    move-result-object v2

    invoke-static {v2, v0, v1, v4}, LX/cJe;->A0J(LX/fRS;LX/cLI;LX/dIS;LX/cJe;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v2}, LX/fRS;->destroy()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const-string v1, "rtc_camera_core_server_died_open"

    const/4 v0, 0x0

    invoke-static {v3, v2, v4, v1, v0}, LX/cJe;->A0I(Lcom/facebook/auth/usersession/FbUserSession;LX/fRS;LX/cJe;Ljava/lang/String;Z)Z

    goto :goto_0

    :pswitch_1
    iget-object v1, v2, LX/Von;->A02:Ljava/lang/Object;

    check-cast v1, LX/TZS;

    sget-object v0, LX/TZS;->A0N:LX/Dvv;

    iget-object v5, v1, LX/TZS;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v4, v1, LX/TZS;->A06:LX/UO6;

    iget-object v7, v1, LX/TZS;->A0F:Ljava/lang/String;

    iget-object v3, v2, LX/Von;->A01:Ljava/lang/Object;

    check-cast v3, LX/UYe;

    iget-object v6, v2, LX/Von;->A00:Ljava/lang/Object;

    check-cast v6, LX/BIr;

    iget-boolean v8, v1, LX/TZS;->A0L:Z

    iget-boolean v10, v1, LX/TZS;->A0M:Z

    const/4 v9, 0x0

    new-instance v2, LX/UyJ;

    invoke-direct/range {v2 .. v10}, LX/UyJ;-><init>(LX/UYe;LX/UO6;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/BIr;Ljava/lang/String;ZZZ)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v1, v2, LX/Von;->A02:Ljava/lang/Object;

    check-cast v1, LX/TZV;

    sget-object v0, LX/TZV;->A0P:LX/Dvv;

    iget-object v5, v1, LX/TZV;->A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v4, v1, LX/TZV;->A06:LX/UO6;

    iget-object v7, v1, LX/TZV;->A0G:Ljava/lang/String;

    iget-object v3, v2, LX/Von;->A01:Ljava/lang/Object;

    check-cast v3, LX/UYe;

    iget-object v6, v2, LX/Von;->A00:Ljava/lang/Object;

    check-cast v6, LX/BIr;

    iget-boolean v8, v1, LX/TZV;->A0N:Z

    iget-boolean v10, v1, LX/TZV;->A0O:Z

    const/4 v9, 0x1

    new-instance v2, LX/UyJ;

    invoke-direct/range {v2 .. v10}, LX/UyJ;-><init>(LX/UYe;LX/UO6;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/BIr;Ljava/lang/String;ZZZ)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v3, v2, LX/Von;->A02:Ljava/lang/Object;

    check-cast v3, LX/TZC;

    sget-object v0, LX/TZC;->A0G:LX/Pt0;

    iget-object v0, v3, LX/TZC;->A05:LX/U7R;

    iget-object v6, v0, LX/U7R;->A03:Ljava/lang/String;

    iget-object v8, v3, LX/TZC;->A0D:Ljava/lang/String;

    iget-object v7, v2, LX/Von;->A00:Ljava/lang/Object;

    iget-object v5, v3, LX/TZC;->A07:LX/UYh;

    iget-object v0, v2, LX/Von;->A01:Ljava/lang/Object;

    const/4 v1, 0x3

    new-instance v4, LX/VUb;

    invoke-direct {v4, v3, v0, v1}, LX/VUb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v5, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v3, LX/Y5f;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/Ti8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, LX/Ti8;->A01:Ljava/lang/String;

    iput-object v8, v0, LX/Ti8;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/Dvy;->A17(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v3, LX/Y5f;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v7, :cond_2

    new-instance v2, LX/Y5e;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, LX/Y5e;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    new-instance v1, LX/Y5g;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/TiA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, LX/TiA;->A01:Ljava/lang/String;

    iput-object v5, v0, LX/TiA;->A00:LX/UYh;

    iput-object v4, v0, LX/TiA;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/Dvy;->A17(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LX/Y5g;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v3, v2, v1}, [LX/BT1;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v2, 0x0

    goto :goto_1

    :pswitch_4
    iget-object v6, v2, LX/Von;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/hatchkit/inboxrow/plugins/itemviewbinder/HatchInboxRowItemViewBinderImplementation;

    iget-object v4, v2, LX/Von;->A01:Ljava/lang/Object;

    check-cast v4, LX/4gS;

    iget-object v7, v2, LX/Von;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, v6, Lcom/facebook/messaging/hatchkit/inboxrow/plugins/itemviewbinder/HatchInboxRowItemViewBinderImplementation;->A0C:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Xdf;

    iget-boolean v12, v4, LX/4gS;->A07:Z

    iget-boolean v3, v4, LX/4gS;->A04:Z

    iget-object v1, v4, LX/4gS;->A00:LX/5CA;

    iget v0, v1, LX/5CA;->A00:I

    if-gtz v0, :cond_3

    iget-boolean v0, v4, LX/4gS;->A05:Z

    const/4 v9, 0x0

    if-eqz v0, :cond_4

    :cond_3
    const/4 v9, 0x1

    :cond_4
    iget-object v0, v6, Lcom/facebook/messaging/hatchkit/inboxrow/plugins/itemviewbinder/HatchInboxRowItemViewBinderImplementation;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, LX/UZM;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/5CA;)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, v4, LX/4gS;->A03:Z

    if-eqz v0, :cond_a

    sget-object v6, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_2
    const/4 v4, 0x1

    const/4 v0, 0x2

    invoke-static {v7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v5, LX/Xdf;->A08:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v2, v0, :cond_5

    iget-object v0, v5, LX/Xdf;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Xd0;

    invoke-virtual {v0, v6, v2}, LX/Xd0;->A03(Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_5
    iget-object v8, v5, LX/Xdf;->A03:LX/0Wk;

    invoke-virtual {v8}, LX/0Wk;->A1Z()Z

    move-result v0

    if-nez v0, :cond_e

    if-eqz v3, :cond_7

    const v9, 0x7f142111

    const v3, 0x7f142112

    sget-object v1, LX/1pt;->A1J:LX/1pt;

    const/16 v0, 0x23

    invoke-static {v1, v5, v0, v9, v3}, LX/Xdf;->A00(LX/1pt;LX/Xdf;III)LX/XzM;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_3
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/Mft;

    invoke-interface {v0}, LX/Mft;->getId()I

    move-result v0

    invoke-static {v5, v0}, LX/Xdf;->A03(LX/Xdf;I)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    invoke-static {v5, v1}, LX/Xdf;->A02(LX/Xdf;Ljava/lang/String;)LX/XzM;

    move-result-object v11

    if-eqz v9, :cond_9

    const v9, 0x7f142109

    const v3, 0x7f14210a

    sget-object v1, LX/1pt;->A2m:LX/1pt;

    const/16 v0, 0x8

    :goto_5
    invoke-static {v1, v5, v0, v9, v3}, LX/Xdf;->A00(LX/1pt;LX/Xdf;III)LX/XzM;

    move-result-object v10

    if-eqz v12, :cond_8

    const v9, 0x7f142115

    const v3, 0x7f142116

    sget-object v1, LX/1pt;->A5g:LX/1pt;

    const/16 v0, 0x19

    :goto_6
    invoke-static {v1, v5, v0, v9, v3}, LX/Xdf;->A00(LX/1pt;LX/Xdf;III)LX/XzM;

    move-result-object v9

    const v3, 0x7f142105

    const v1, 0x7f142106

    sget-object v0, LX/1pt;->A1I:LX/1pt;

    invoke-static {v0, v5, v4, v3, v1}, LX/Xdf;->A00(LX/1pt;LX/Xdf;III)LX/XzM;

    move-result-object v1

    invoke-static {v5}, LX/Xdf;->A01(LX/Xdf;)LX/XzM;

    move-result-object v0

    filled-new-array {v11, v10, v9, v1, v0}, [LX/Mft;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_3

    :cond_8
    const v9, 0x7f14210f

    const v3, 0x7f142110

    sget-object v1, LX/1pt;->A5f:LX/1pt;

    const/16 v0, 0x18

    goto :goto_6

    :cond_9
    const v9, 0x7f14210b

    const v3, 0x7f14210c

    sget-object v1, LX/1pt;->A2l:LX/1pt;

    const/16 v0, 0x9

    goto :goto_5

    :cond_a
    sget-object v6, LX/0PC;->A00:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_b
    invoke-static {v9}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v2, v0, :cond_c

    iget-object v0, v5, LX/Xdf;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Xd0;

    invoke-virtual {v0, v6, v2}, LX/Xd0;->A03(Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_c
    iget-object v0, v5, LX/Xdf;->A00:LX/Loc;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/Loc;->A01()V

    :cond_d
    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v2

    invoke-static {v8}, LX/Loc;->A00(LX/0Wk;)LX/LGL;

    move-result-object v1

    iput-object v7, v1, LX/LGL;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v3, v1, LX/LGL;->A05:Lcom/google/common/collect/ImmutableList;

    new-instance v0, LX/XzQ;

    invoke-direct {v0, v5, v7, v6, v2}, LX/XzQ;-><init>(LX/Xdf;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;LX/20w;)V

    iput-object v0, v1, LX/LGL;->A03:LX/Mdt;

    new-instance v0, LX/Xgh;

    invoke-direct {v0, v4, v5, v6, v2}, LX/Xgh;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/LGL;->A00:Landroid/content/DialogInterface$OnDismissListener;

    new-instance v0, LX/Loc;

    invoke-direct {v0, v1}, LX/Loc;-><init>(LX/LGL;)V

    invoke-virtual {v0}, LX/Loc;->A03()V

    iput-object v0, v5, LX/Xdf;->A00:LX/Loc;

    :cond_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    iget-object v0, v2, LX/Von;->A02:Ljava/lang/Object;

    check-cast v0, LX/Oa7;

    invoke-virtual {v0}, LX/Oa7;->A07()V

    iget-object v5, v2, LX/Von;->A00:Ljava/lang/Object;

    check-cast v5, LX/5T7;

    iget-object v0, v2, LX/Von;->A01:Ljava/lang/Object;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/5T7;->A04(LX/5T7;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    invoke-static {v5}, LX/5T7;->A08(LX/5T7;)LX/1JF;

    move-result-object v1

    const/16 v0, 0x1f8

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-interface {v2, v0, v4}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v2

    invoke-static {v5}, LX/5T7;->A04(LX/5T7;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v1

    invoke-static {v5}, LX/5T7;->A08(LX/5T7;)LX/1JF;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/19x;->A1L(LX/Vdf;LX/1Aa;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    iget-object v0, v2, LX/Von;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v4, v2, LX/Von;->A00:Ljava/lang/Object;

    check-cast v4, LX/13X;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_f
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/reactions/model/Reaction;

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Dvn;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, LX/Dvn;->D9s(Lcom/facebook/xapp/messaging/reactions/model/Reaction;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_10

    iget-object v0, v1, Lcom/facebook/xapp/messaging/reactions/model/Reaction;->A01:Ljava/lang/String;

    if-eqz v0, :cond_f

    :cond_10
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_11
    const-string v0, ", "

    invoke-static {v0, v3}, LX/3B7;->A03(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v3, v2, LX/Von;->A00:Ljava/lang/Object;

    check-cast v3, LX/WzI;

    if-eqz v3, :cond_1d

    iget-object v4, v2, LX/Von;->A01:Ljava/lang/Object;

    check-cast v4, LX/X1o;

    iget-boolean v0, v4, LX/X1o;->A08:Z

    if-eqz v0, :cond_1d

    iget-object v7, v2, LX/Von;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;

    const/16 v29, 0x0

    const/4 v6, 0x1

    invoke-static {v3, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, v7, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;->A0F:Landroid/widget/LinearLayout;

    if-eqz v5, :cond_1e

    invoke-static {v7}, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;->A07(Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;)LX/Wlu;

    move-result-object v2

    sget-object v0, LX/Wlu;->A04:LX/Wlu;

    if-ne v2, v0, :cond_12

    iget-object v1, v7, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;->A0p:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_12

    sget-object v2, LX/Wlu;->A03:LX/Wlu;

    :cond_12
    iput-object v2, v7, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;->A0c:LX/Wlu;

    iget-object v13, v4, LX/X1o;->A05:Ljava/lang/String;

    iget-object v12, v4, LX/X1o;->A04:Ljava/lang/String;

    iget-object v11, v4, LX/X1o;->A00:LX/WzK;

    iget-object v4, v4, LX/X1o;->A06:Ljava/util/List;

    invoke-static {v7}, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;->A07(Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;)LX/Wlu;

    move-result-object v2

    sget-object v1, LX/Wlu;->A02:LX/Wlu;

    const/4 v0, 0x3

    if-eq v2, v1, :cond_13

    const/4 v0, 0x4

    :cond_13
    invoke-static {v4, v0}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v10, 0x0

    :goto_8
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v15, v10, 0x1

    if-gez v10, :cond_14

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_14
    check-cast v0, LX/X0R;

    iget-boolean v1, v0, LX/X0R;->A07:Z

    if-eqz v1, :cond_16

    invoke-static {v0}, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;->A0A(LX/X0R;)LX/XNw;

    move-result-object v8

    if-eqz v8, :cond_15

    :goto_9
    invoke-virtual {v4, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_15
    :goto_a
    move v10, v15

    goto :goto_8

    :cond_16
    iget-boolean v1, v0, LX/X0R;->A06:Z

    const-string v9, "_"

    const-string v8, "maisa_hc_article_"

    if-eqz v1, :cond_1a

    iget-object v2, v0, LX/X0R;->A01:Ljava/lang/String;

    if-eqz v2, :cond_19

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_19

    :cond_17
    iget-object v1, v0, LX/X0R;->A05:Ljava/lang/String;

    sget-object v19, LX/0PC;->A01:Ljava/lang/Integer;

    const v14, 0x7f1c018e

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    iget-object v0, v0, LX/X0R;->A02:Ljava/lang/String;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v14

    if-lez v14, :cond_18

    :goto_b
    const/16 v18, 0x0

    new-instance v8, LX/XNw;

    move-object/from16 v21, v18

    move-object/from16 v23, v1

    move-object/from16 v25, v0

    move-object/from16 v26, v18

    move-object/from16 v27, v18

    move/from16 v28, v6

    move-object/from16 v22, v1

    move-object/from16 v24, v2

    move-object/from16 v17, v8

    invoke-direct/range {v17 .. v28}, LX/XNw;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_9

    :cond_18
    iget-object v0, v3, LX/WzI;->A00:Ljava/lang/String;

    invoke-static {v10, v8, v0, v9}, LX/0PJ;->A0H(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_b

    :cond_19
    iget-object v1, v3, LX/WzI;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/XRt;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_17

    goto :goto_a

    :cond_1a
    iget-object v2, v0, LX/X0R;->A05:Ljava/lang/String;

    sget-object v20, LX/0PC;->A01:Ljava/lang/Integer;

    const v1, 0x7f1b020d

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    iget-object v1, v0, LX/X0R;->A03:Ljava/lang/String;

    iget-object v0, v0, LX/X0R;->A02:Ljava/lang/String;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v14

    if-lez v14, :cond_1b

    :goto_c
    const/16 v19, 0x0

    new-instance v8, LX/XNw;

    move-object/from16 v22, v19

    move-object/from16 v25, v19

    move-object/from16 v26, v0

    move-object/from16 v27, v19

    move-object/from16 v28, v19

    move-object/from16 v18, v8

    move-object/from16 v23, v2

    move-object/from16 v24, v1

    invoke-direct/range {v18 .. v29}, LX/XNw;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_9

    :cond_1b
    iget-object v0, v3, LX/WzI;->A00:Ljava/lang/String;

    invoke-static {v10, v8, v0, v9}, LX/0PJ;->A0H(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_c

    :cond_1c
    const/16 v19, 0x0

    move-object v14, v5

    move-object v15, v11

    move-object/from16 v16, v7

    move-object/from16 v17, v13

    move-object/from16 v18, v12

    move-object/from16 v20, v4

    move/from16 v21, v6

    invoke-static/range {v14 .. v21}, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;->A0Z(Landroid/widget/LinearLayout;LX/WzK;Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    goto :goto_d

    :cond_1d
    iget-object v6, v2, LX/Von;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;

    iget-object v0, v2, LX/Von;->A01:Ljava/lang/Object;

    check-cast v0, LX/X1o;

    const/4 v11, 0x0

    invoke-static {v0, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, v6, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;->A0F:Landroid/widget/LinearLayout;

    if-eqz v4, :cond_1e

    iget-object v8, v0, LX/X1o;->A04:Ljava/lang/String;

    iget-object v5, v0, LX/X1o;->A00:LX/WzK;

    invoke-static {v3, v0, v6}, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;->A0G(LX/WzI;LX/X1o;Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;)Ljava/util/List;

    move-result-object v10

    iget-object v9, v0, LX/X1o;->A02:Ljava/lang/String;

    const/4 v7, 0x0

    invoke-static/range {v4 .. v11}, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;->A0Z(Landroid/widget/LinearLayout;LX/WzK;Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    :cond_1e
    :goto_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    iget-object v3, v2, LX/Von;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;

    iget-object v1, v2, LX/Von;->A00:Ljava/lang/Object;

    check-cast v1, LX/WoF;

    const-string v0, "timeout"

    invoke-static {v1, v3, v0}, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;->A0i(LX/WoF;Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;Ljava/lang/String;)V

    iget-object v0, v2, LX/Von;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Vlm;->A1S(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    iget-object v1, v2, LX/Von;->A01:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    const/16 v0, 0xbf

    invoke-static {v1, v0}, LX/KDB;->A1F(LX/2Zw;I)V

    iget-object v3, v2, LX/Von;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/prefs/shared/FbSharedPreferences;

    sget-object v0, LX/9hJ;->A0K:Landroid/view/animation/DecelerateInterpolator;

    sget-object v2, LX/1lC;->A1H:LX/1Aa;

    const/4 v0, 0x0

    invoke-interface {v3, v2, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v1

    invoke-interface {v3}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/19x;->A1L(LX/Vdf;LX/1Aa;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    iget-object v7, v2, LX/Von;->A00:Ljava/lang/Object;

    check-cast v7, LX/GqB;

    if-eqz v7, :cond_1f

    iget-object v6, v2, LX/Von;->A01:Ljava/lang/Object;

    check-cast v6, Landroid/graphics/Typeface;

    iget-object v5, v2, LX/Von;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v1, v7, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v4, 0x0

    const/4 v0, 0x5

    invoke-interface {v1, v4, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v7, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x9

    invoke-interface {v1, v4, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v2

    iget-object v1, v7, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0xa

    invoke-interface {v1, v4, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v2, v3, v0, v5}, LX/BrU;->A06(Landroid/graphics/Typeface;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/D2s;

    move-result-object v0

    return-object v0

    :cond_1f
    const/4 v0, 0x0

    return-object v0

    :pswitch_b
    const-string v5, "All"

    iget-object v4, v2, LX/Von;->A02:Ljava/lang/Object;

    check-cast v4, LX/BrU;

    sget-object v0, LX/BrU;->A06:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v3, v4, LX/BrU;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v4, LX/BrU;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v4, LX/BrU;->A00:LX/0Wk;

    filled-new-array {v3, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x8d1

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5, v1}, LX/1lZ;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XAB;

    new-instance v4, LX/WpO;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/WpO;->A00:LX/XAB;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v2, LX/Von;->A00:Ljava/lang/Object;

    check-cast v3, LX/2Zw;

    iget-object v1, v2, LX/Von;->A01:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    new-instance v0, LX/Xts;

    invoke-direct {v0, v3, v1, v4}, LX/Xts;-><init>(LX/2Zw;LX/2Zw;LX/WpO;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v4, v2, LX/Von;->A00:Ljava/lang/Object;

    check-cast v4, LX/Wsl;

    iget-boolean v0, v4, LX/Wsl;->A02:Z

    if-nez v0, :cond_21

    iget-object v1, v2, LX/Von;->A02:Ljava/lang/Object;

    check-cast v1, LX/XfZ;

    iget-object v0, v1, LX/XfZ;->A0G:Ljava/lang/Boolean;

    if-nez v0, :cond_20

    iget-object v0, v1, LX/XfZ;->A0T:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v1, LX/XfZ;->A0G:Ljava/lang/Boolean;

    :cond_20
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_22

    :cond_21
    const/4 v0, 0x0

    iput-boolean v0, v4, LX/Wsl;->A02:Z

    iget-object v0, v4, LX/Wsl;->A00:Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v3

    iget-object v1, v4, LX/Wsl;->A01:LX/1Aa;

    const/4 v0, 0x1

    invoke-static {v3, v1, v0}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    iget-object v0, v2, LX/Von;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Vlm;->A1S(Ljava/lang/Object;)V

    :cond_22
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    iget-object v4, v2, LX/Von;->A02:Ljava/lang/Object;

    check-cast v4, LX/OaT;

    iget-object v3, v2, LX/Von;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/Collection;

    iget-object v1, v2, LX/Von;->A01:Ljava/lang/Object;

    check-cast v1, LX/1Aa;

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v3, v0}, LX/OaT;->A0I(LX/1Aa;Ljava/util/Collection;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    iget-object v1, v2, LX/Von;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    iget-object v0, v1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A3F:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v4

    iget-object v3, v2, LX/Von;->A00:Ljava/lang/Object;

    check-cast v3, LX/1Aa;

    iget-object v0, v1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A3F:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    iget-object v0, v2, LX/Von;->A01:Ljava/lang/Object;

    check-cast v0, LX/1Aa;

    invoke-static {v1, v0}, LX/5NA;->A1V(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;)Z

    move-result v0

    invoke-interface {v4, v3, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v5, v2, LX/Von;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    iget-object v4, v2, LX/Von;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v3, v2, LX/Von;->A01:Ljava/lang/Object;

    sget-object v0, LX/cJb;->A00:LX/cJb;

    invoke-virtual {v0, v4}, LX/cJb;->A00(Landroid/content/Context;)V

    const/4 v2, 0x0

    invoke-static {v4, v2}, LX/daa;->A00(Landroid/content/Context;Z)Z

    move-result v0

    if-eqz v0, :cond_24

    sget-object v1, LX/AZ0;->A02:LX/AZ0;

    :goto_e
    const/4 v0, 0x0

    invoke-static {v4, v0, v1, v2}, LX/AZ2;->A00(Landroid/content/Context;Landroid/os/Handler;LX/AZ0;Z)LX/AZ7;

    if-nez v3, :cond_23

    iget-object v0, v5, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A3F:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-static {v4, v0}, LX/e7x;->A00(Landroid/content/Context;Lcom/facebook/prefs/shared/FbSharedPreferences;)LX/cLI;

    :cond_23
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_24
    sget-object v1, LX/AZ0;->A01:LX/AZ0;

    goto :goto_e

    :pswitch_10
    iget-object v0, v2, LX/Von;->A00:Ljava/lang/Object;

    check-cast v0, LX/13X;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v3

    iget-object v0, v2, LX/Von;->A01:Ljava/lang/Object;

    check-cast v0, LX/13X;

    invoke-static {v0}, LX/5NB;->A0c(LX/13X;)LX/1JF;

    move-result-object v1

    const/16 v0, 0x8f

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-static {v3, v0}, LX/5NA;->A1V(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v0, v2, LX/Von;->A00:Ljava/lang/Object;

    check-cast v0, LX/13X;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v3

    iget-object v0, v2, LX/Von;->A01:Ljava/lang/Object;

    check-cast v0, LX/13X;

    invoke-static {v0}, LX/5NB;->A0c(LX/13X;)LX/1JF;

    move-result-object v1

    const-string v0, "music_sticker_sparkle_animation_impression_count"

    invoke-virtual {v1, v0}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v3, v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v0, v2, LX/Von;->A00:Ljava/lang/Object;

    check-cast v0, LX/13X;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v3

    iget-object v0, v2, LX/Von;->A01:Ljava/lang/Object;

    check-cast v0, LX/13X;

    invoke-static {v0}, LX/5NB;->A0c(LX/13X;)LX/1JF;

    move-result-object v1

    const-string v0, "music_sticker_sparkle_animation_last_impression_epoch_timestamp"

    invoke-virtual {v1, v0}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-interface {v3, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v0, v2, LX/Von;->A02:Ljava/lang/Object;

    check-cast v0, LX/Zob;

    iget-object v0, v0, LX/Zob;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_25

    iget-object v0, v2, LX/Von;->A00:Ljava/lang/Object;

    check-cast v0, LX/aFK;

    iget-object v0, v0, LX/aFK;->A02:LX/7Re;

    invoke-static {v0}, LX/ahD;->A01(LX/7Re;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, v2, LX/Von;->A01:Ljava/lang/Object;

    check-cast v4, LX/dua;

    if-eqz v3, :cond_25

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_25

    sget-object v0, LX/7Rt;->A05:LX/7Rt;

    invoke-static {v0}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v0

    sget-object v2, LX/7Re;->A02:LX/7Re;

    invoke-virtual {v4, v2, v0}, LX/dua;->A01(LX/7Re;LX/7Rv;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/7Rt;->A2T:LX/7Rt;

    invoke-static {v2, v4, v0}, LX/Vln;->A0p(LX/7Re;LX/dua;LX/7Rt;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/foa/signalprocessing/FOARecentFeedItem;

    if-eqz v0, :cond_28

    iget-object v0, v0, Lcom/meta/foa/signalprocessing/FOARecentFeedItem;->A00:Lcom/meta/foa/signalprocessing/FOAFeedItem;

    :goto_f
    check-cast v1, Lcom/meta/foa/signalprocessing/FOAFeedItem;

    filled-new-array {v1, v0}, [Lcom/meta/foa/signalprocessing/FOAFeedItem;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_26

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_26

    :cond_25
    const/4 v0, 0x0

    :goto_10
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_26
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_27
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/foa/signalprocessing/FOAFeedItem;

    iget-object v0, v1, Lcom/meta/foa/signalprocessing/FOAFeedItem;->A02:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    iget-object v0, v1, Lcom/meta/foa/signalprocessing/FOAFeedItem;->A01:Ljava/lang/String;

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_27

    const/4 v0, 0x1

    goto :goto_10

    :cond_28
    const/4 v0, 0x0

    goto :goto_f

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
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
    .end packed-switch
.end method
