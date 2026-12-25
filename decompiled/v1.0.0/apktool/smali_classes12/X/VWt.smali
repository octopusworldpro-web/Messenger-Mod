.class public final LX/VWt;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/VWt;->$t:I

    iput-object p4, p0, LX/VWt;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/VWt;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/VWt;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v6, p0

    move-object/from16 v2, p1

    move-object/from16 v9, p2

    move-object/from16 v0, p3

    iget v1, v6, LX/VWt;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    invoke-static {v0}, LX/Dvx;->A1H(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v9}, LX/Vlt;->A14(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    invoke-static {v0, v2}, LX/Dw0;->A0A(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v4

    invoke-static {v9}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v3, v6, LX/VWt;->A02:Ljava/lang/Object;

    check-cast v3, LX/NXK;

    iget-object v0, v3, LX/NXK;->A0K:LX/4aF;

    if-eqz v0, :cond_0

    iget-object v5, v6, LX/VWt;->A01:Ljava/lang/Object;

    check-cast v5, LX/2Zw;

    const/16 v1, 0x5f

    new-instance v0, LX/Shg;

    invoke-direct {v0, v2, v1}, LX/Shg;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    iget-object v3, v3, LX/NXK;->A0K:LX/4aF;

    iget-object v2, v6, LX/VWt;->A00:Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x5a

    goto :goto_1

    :pswitch_2
    invoke-static {v0, v2}, LX/Dw0;->A0A(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v4

    invoke-static {v9}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v3, v6, LX/VWt;->A02:Ljava/lang/Object;

    check-cast v3, LX/NXK;

    iget-object v0, v3, LX/NXK;->A0K:LX/4aF;

    if-eqz v0, :cond_0

    iget-object v5, v6, LX/VWt;->A01:Ljava/lang/Object;

    check-cast v5, LX/2Zw;

    const/16 v1, 0x5e

    new-instance v0, LX/Shg;

    invoke-direct {v0, v2, v1}, LX/Shg;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    iget-object v3, v3, LX/NXK;->A0K:LX/4aF;

    iget-object v2, v6, LX/VWt;->A00:Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x59

    :goto_1
    invoke-static {v5, v0}, LX/SgR;->A00(Ljava/lang/Object;I)LX/SgR;

    move-result-object v0

    invoke-interface {v3, v2, v9, v1, v0}, LX/4aF;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_3
    check-cast v9, LX/0Qg;

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v2, v4, 0x11

    const/16 v0, 0x10

    const/4 v3, 0x0

    const/4 v1, 0x1

    invoke-static {v2, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v9, v4, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v5, v6, LX/VWt;->A00:Ljava/lang/Object;

    check-cast v5, LX/EWP;

    if-eqz v5, :cond_3

    iget-boolean v0, v5, LX/EWP;->A0D:Z

    if-ne v0, v1, :cond_3

    const v0, 0x70ec0bab

    invoke-interface {v9, v0}, LX/0Qg;->Gel(I)V

    const v0, 0x7f141505

    invoke-static {v9, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v11

    iget-object v4, v6, LX/VWt;->A01:Ljava/lang/Object;

    invoke-static {v9, v4, v5}, LX/Dw1;->A1O(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, v6, LX/VWt;->A02:Ljava/lang/Object;

    invoke-static {v9, v2, v0}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v0

    move-object v1, v9

    check-cast v1, LX/0Qn;

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_1

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_2

    :cond_1
    const/16 v0, 0x1c

    new-instance v12, LX/GVH;

    invoke-direct {v12, v0, v5, v4, v2}, LX/GVH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v12}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_2
    check-cast v12, Lkotlin/jvm/functions/Function0;

    sget-object v13, LX/h1q;->A00:LX/j4H;

    const/16 v15, 0x6000

    const/16 v16, 0xc

    const/4 v10, 0x0

    const/4 v14, 0x0

    invoke-static/range {v9 .. v16}, LX/Eb7;->A00(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/j4H;FII)V

    :goto_2
    invoke-static {v9, v3}, LX/Dvx;->A1M(Ljava/lang/Object;Z)V

    goto/16 :goto_0

    :cond_3
    const v0, 0x70f4c53e

    invoke-interface {v9, v0}, LX/0Qg;->Gel(I)V

    goto :goto_2

    :pswitch_4
    check-cast v2, LX/ipr;

    check-cast v9, LX/0Qg;

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    and-int/lit8 v0, v4, 0x6

    if-nez v0, :cond_4

    invoke-static {v9, v2}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_4
    invoke-static {v4}, LX/Dw3;->A1H(I)Z

    move-result v0

    invoke-static {v9, v4, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v5, v6, LX/VWt;->A01:Ljava/lang/Object;

    check-cast v5, LX/VbM;

    iget-object v3, v6, LX/VWt;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerBottomActions;

    iget-object v1, v6, LX/VWt;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v0, v4, 0x6

    and-int/lit16 v0, v0, 0x380

    or-int/lit8 v10, v0, 0x30

    move-object v6, v9

    move-object v7, v2

    move-object v8, v3

    move-object v9, v1

    invoke-interface/range {v5 .. v10}, LX/VbM;->A4Z(LX/0Qg;LX/ipr;Lcom/meta/hatch/ui/chat/view/HatchMediaViewerBottomActions;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :cond_5
    invoke-interface {v9}, LX/0Qg;->Gcp()V

    goto/16 :goto_0

    :pswitch_5
    check-cast v2, LX/8qF;

    invoke-static {v9}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v10

    check-cast v0, Landroid/view/View;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v7, v6, LX/VWt;->A02:Ljava/lang/Object;

    check-cast v7, LX/TUO;

    iget-object v9, v6, LX/VWt;->A01:Ljava/lang/Object;

    check-cast v9, LX/2KW;

    iget-object v14, v7, LX/TUO;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v7, LX/TUO;->A09:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v8

    iget-object v6, v6, LX/VWt;->A00:Ljava/lang/Object;

    check-cast v6, LX/6jN;

    iget v11, v7, LX/TUO;->A00:I

    const/16 v1, 0xf

    if-eq v11, v1, :cond_9

    const-string v16, "PYMK_MESSENGER_INBOX"

    :goto_3
    iget-object v1, v9, LX/2KW;->A0E:LX/1Wa;

    iget-object v1, v1, LX/1Wa;->A0B:Landroid/content/Context;

    const/4 v4, 0x0

    move-object v5, v2

    const/4 v13, 0x5

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v12, 0x4

    iget-boolean v1, v2, LX/8qF;->A0G:Z

    if-nez v1, :cond_6

    iget-object v3, v2, LX/8qF;->A03:LX/1Bi;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v13, :cond_7

    if-ne v1, v12, :cond_6

    sget-object v1, LX/1Bi;->A03:LX/1Bi;

    invoke-static {v2, v1, v3}, LX/8qF;->A02(LX/8qF;LX/1Bi;LX/1Bi;)LX/8qF;

    move-result-object v5

    iget-object v13, v7, LX/TUO;->A02:LX/8qQ;

    iget-object v15, v2, LX/8qF;->A0C:Ljava/lang/String;

    move-object/from16 v18, v4

    move/from16 v19, v11

    move-object/from16 v17, v4

    invoke-virtual/range {v13 .. v19}, LX/8qQ;->A07(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    sget-object v3, LX/UUz;->A00:LX/UUz;

    iget-object v1, v7, LX/TUO;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v3, v0, v4, v2, v1}, LX/UUz;->A00(Landroid/view/View;Landroid/view/View;LX/8qF;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v0, v7, LX/TUO;->A03:LX/UGW;

    if-eqz v0, :cond_6

    iget-object v4, v0, LX/UGW;->A00:Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/hscrollitemviewbinder/PeopleYouMayKnowHscrollViewBinderImplementation;

    invoke-static {v4}, Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/hscrollitemviewbinder/PeopleYouMayKnowHscrollViewBinderImplementation;->A01(Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/hscrollitemviewbinder/PeopleYouMayKnowHscrollViewBinderImplementation;)LX/27u;

    move-result-object v0

    invoke-virtual {v0}, LX/27u;->A0B()V

    iget-object v3, v4, Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/hscrollitemviewbinder/PeopleYouMayKnowHscrollViewBinderImplementation;->A09:LX/8qS;

    iget-object v1, v4, Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/hscrollitemviewbinder/PeopleYouMayKnowHscrollViewBinderImplementation;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v4, Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/hscrollitemviewbinder/PeopleYouMayKnowHscrollViewBinderImplementation;->A02:LX/8qO;

    invoke-virtual {v3, v0, v1, v2}, LX/8qS;->A00(LX/8qO;Lcom/facebook/auth/usersession/FbUserSession;LX/8qF;)V

    :cond_6
    :goto_4
    invoke-virtual {v5, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v7, LX/TUO;->A04:LX/2GR;

    goto/16 :goto_6

    :cond_7
    sget-object v1, LX/1Bi;->A05:LX/1Bi;

    invoke-static {v2, v1, v3}, LX/8qF;->A02(LX/8qF;LX/1Bi;LX/1Bi;)LX/8qF;

    move-result-object v5

    iget-object v3, v7, LX/TUO;->A02:LX/8qQ;

    iget-object v1, v2, LX/8qF;->A0C:Ljava/lang/String;

    move-object v12, v14

    move-object v13, v3

    move-object v14, v1

    move-object/from16 v15, v16

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move/from16 v18, v11

    invoke-static/range {v12 .. v18}, LX/8qQ;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/8qQ;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    sget-object v3, LX/UUz;->A00:LX/UUz;

    iget-object v1, v7, LX/TUO;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v3, v0, v4, v2, v1}, LX/UUz;->A00(Landroid/view/View;Landroid/view/View;LX/8qF;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v0, v7, LX/TUO;->A03:LX/UGW;

    if-eqz v0, :cond_8

    iget-object v11, v0, LX/UGW;->A00:Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/hscrollitemviewbinder/PeopleYouMayKnowHscrollViewBinderImplementation;

    invoke-static {v11}, Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/hscrollitemviewbinder/PeopleYouMayKnowHscrollViewBinderImplementation;->A01(Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/hscrollitemviewbinder/PeopleYouMayKnowHscrollViewBinderImplementation;)LX/27u;

    move-result-object v0

    invoke-virtual {v0}, LX/27u;->A0B()V

    iget-object v4, v11, Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/hscrollitemviewbinder/PeopleYouMayKnowHscrollViewBinderImplementation;->A09:LX/8qS;

    iget-object v3, v11, Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/hscrollitemviewbinder/PeopleYouMayKnowHscrollViewBinderImplementation;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v11, Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/hscrollitemviewbinder/PeopleYouMayKnowHscrollViewBinderImplementation;->A02:LX/8qO;

    invoke-static {v11}, Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/hscrollitemviewbinder/PeopleYouMayKnowHscrollViewBinderImplementation;->A00(Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/hscrollitemviewbinder/PeopleYouMayKnowHscrollViewBinderImplementation;)LX/2GR;

    move-result-object v0

    invoke-static {v0}, LX/Sfv;->A0w(LX/2GR;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v3, v2, v0}, LX/8qS;->A02(LX/8qO;Lcom/facebook/auth/usersession/FbUserSession;LX/8qF;Ljava/lang/String;)V

    :cond_8
    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v4

    new-instance v3, LX/VDX;

    invoke-direct {v3, v9, v6, v10, v8}, LX/VDX;-><init>(LX/VlT;LX/6jN;II)V

    const-wide/16 v0, 0x1f4

    invoke-virtual {v4, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_4

    :cond_9
    const-string v16, "PYMK_MESSENGER_INBOX_ALL_COUNT"

    goto/16 :goto_3

    :pswitch_6
    check-cast v2, LX/8qF;

    invoke-static {v9}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v10

    check-cast v0, Landroid/view/View;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v7, v6, LX/VWt;->A02:Ljava/lang/Object;

    check-cast v7, LX/TUb;

    iget-object v1, v7, LX/TUb;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v9, v6, LX/VWt;->A01:Ljava/lang/Object;

    check-cast v9, LX/2KW;

    iget-object v12, v7, LX/TUb;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v7, LX/TUb;->A08:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    add-int/2addr v10, v1

    iget-object v1, v7, LX/TUb;->A09:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v8

    iget-object v1, v7, LX/TUb;->A08:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    add-int/2addr v8, v1

    iget-object v6, v6, LX/VWt;->A00:Ljava/lang/Object;

    check-cast v6, LX/6jN;

    iget-object v1, v9, LX/2KW;->A0E:LX/1Wa;

    iget-object v1, v1, LX/1Wa;->A0B:Landroid/content/Context;

    const/4 v15, 0x0

    move-object v5, v2

    const/4 v11, 0x5

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v4, 0x4

    iget-boolean v1, v2, LX/8qF;->A0G:Z

    if-nez v1, :cond_a

    iget-object v3, v2, LX/8qF;->A03:LX/1Bi;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v11, :cond_b

    if-ne v1, v4, :cond_a

    sget-object v1, LX/1Bi;->A03:LX/1Bi;

    invoke-static {v2, v1, v3}, LX/8qF;->A02(LX/8qF;LX/1Bi;LX/1Bi;)LX/8qF;

    move-result-object v5

    iget-object v11, v7, LX/TUb;->A03:LX/8qQ;

    iget-object v13, v2, LX/8qF;->A0C:Ljava/lang/String;

    iget v1, v7, LX/TUb;->A00:I

    const-string v14, "PYMK_MESSENGER_INBOX_ALL_COUNT"

    move-object/from16 v16, v15

    move/from16 v17, v1

    invoke-virtual/range {v11 .. v17}, LX/8qQ;->A07(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    sget-object v3, LX/UUz;->A00:LX/UUz;

    iget-object v1, v7, LX/TUb;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v3, v0, v15, v2, v1}, LX/UUz;->A00(Landroid/view/View;Landroid/view/View;LX/8qF;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    :cond_a
    :goto_5
    invoke-virtual {v5, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v7, LX/TUb;->A05:LX/2GR;

    :goto_6
    invoke-virtual {v0, v2, v5}, LX/2GR;->Gm4(LX/8qF;LX/8qF;)V

    goto/16 :goto_0

    :cond_b
    sget-object v1, LX/1Bi;->A05:LX/1Bi;

    invoke-static {v2, v1, v3}, LX/8qF;->A02(LX/8qF;LX/1Bi;LX/1Bi;)LX/8qF;

    move-result-object v5

    iget-object v4, v7, LX/TUb;->A03:LX/8qQ;

    iget-object v3, v2, LX/8qF;->A0C:Ljava/lang/String;

    iget v1, v7, LX/TUb;->A00:I

    const-string v14, "PYMK_MESSENGER_INBOX_ALL_COUNT"

    move-object v11, v12

    move-object v13, v3

    move-object/from16 v16, v15

    move/from16 v17, v1

    move-object v12, v4

    invoke-static/range {v11 .. v17}, LX/8qQ;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/8qQ;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    sget-object v3, LX/UUz;->A00:LX/UUz;

    iget-object v1, v7, LX/TUb;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v3, v0, v15, v2, v1}, LX/UUz;->A00(Landroid/view/View;Landroid/view/View;LX/8qF;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v4

    new-instance v3, LX/VDW;

    invoke-direct {v3, v9, v6, v10, v8}, LX/VDW;-><init>(LX/VlT;LX/6jN;II)V

    const-wide/16 v0, 0x1f4

    invoke-virtual {v4, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_5

    :pswitch_7
    check-cast v2, LX/URT;

    invoke-static {v9}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v8

    check-cast v0, Landroid/view/View;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v9, v6, LX/VWt;->A02:Ljava/lang/Object;

    check-cast v9, LX/TUb;

    iget-object v7, v6, LX/VWt;->A01:Ljava/lang/Object;

    check-cast v7, LX/2KW;

    iget-object v1, v9, LX/TUb;->A08:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    iget-object v4, v6, LX/VWt;->A00:Ljava/lang/Object;

    check-cast v4, LX/6jN;

    iget-object v1, v2, LX/URT;->A04:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v1, 0x0

    if-eq v3, v1, :cond_c

    const/4 v1, 0x1

    if-ne v3, v1, :cond_0

    iget-object v3, v9, LX/TUb;->A02:LX/Mfi;

    iget-object v1, v9, LX/TUb;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v3, v0, v2, v1}, LX/Mfi;->FMo(Landroid/view/View;LX/URT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    goto/16 :goto_0

    :cond_c
    iget-object v1, v9, LX/TUb;->A02:LX/Mfi;

    iget-object v3, v9, LX/TUb;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v1, v2, v3}, LX/Mfi;->Fa2(LX/URT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    sget-object v1, LX/1Bi;->A01:LX/1Bi;

    invoke-static {v0, v3, v1}, LX/UBI;->A00(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/1Bi;)V

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v3

    new-instance v2, LX/VDW;

    invoke-direct {v2, v7, v4, v8, v5}, LX/VDW;-><init>(LX/VlT;LX/6jN;II)V

    const-wide/16 v0, 0x1f4

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_0

    :pswitch_8
    const/4 v8, 0x0

    invoke-static {v8, v2, v9}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const/4 v5, 0x2

    invoke-static {v0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, v6, LX/VWt;->A01:Ljava/lang/Object;

    check-cast v4, LX/Vmz;

    iget-object v3, v6, LX/VWt;->A02:Ljava/lang/Object;

    check-cast v3, LX/c4N;

    invoke-static {}, LX/KD9;->A0a()LX/VnC;

    move-result-object v1

    invoke-virtual {v1, v2, v8}, LX/VnC;->A09(Ljava/lang/Object;I)V

    invoke-virtual {v1, v9, v7}, LX/VnC;->A09(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0, v5}, LX/VnC;->A09(Ljava/lang/Object;I)V

    invoke-virtual {v1}, LX/VnC;->A06()LX/VtH;

    move-result-object v1

    iget-object v0, v6, LX/VWt;->A00:Ljava/lang/Object;

    check-cast v0, LX/8P1;

    invoke-static {v4, v0, v1, v3}, LX/Vt2;->A02(LX/Yip;LX/8P1;LX/VtH;LX/c4N;)Ljava/lang/Object;

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
