.class public final LX/DbA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Vds;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/DbA;->$t:I

    iput-object p3, p0, LX/DbA;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/DbA;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/DbA;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/DbA;)LX/0Cn;
    .locals 3

    iget-object v0, p0, LX/DbA;->A00:Ljava/lang/Object;

    check-cast v0, LX/2Zw;

    invoke-virtual {v0}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v2

    iget-object v0, p0, LX/DbA;->A01:Ljava/lang/Object;

    check-cast v0, LX/2Zw;

    invoke-virtual {v0}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0Cn;

    invoke-direct {v0, v2, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 25

    move-object/from16 v3, p0

    iget v0, v3, LX/DbA;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/Bad;->A0E()LX/2wR;

    move-result-object v2

    iget-object v1, v3, LX/DbA;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v3, LX/DbA;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v2}, LX/19x;->A1O(LX/13X;)V

    new-instance v2, LX/KE9;

    invoke-direct {v2, v1, v0}, LX/KE9;-><init>(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const v0, 0x7f142f93

    invoke-static {v1, v2, v0}, LX/Bac;->A1D(Landroid/content/Context;LX/VmQ;I)V

    const v0, 0x7f142f92

    invoke-static {v1, v2, v0}, LX/Bac;->A1C(Landroid/content/Context;LX/VmQ;I)V

    const v0, 0x104000a

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/DTO;->A00:LX/DTO;

    invoke-virtual {v2, v0, v1}, LX/VmQ;->A0J(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, LX/VmQ;->A0E()LX/Vo0;

    :cond_0
    return-void

    :pswitch_0
    iget-object v2, v3, LX/DbA;->A02:Ljava/lang/Object;

    check-cast v2, LX/CLL;

    iget-boolean v0, v2, LX/CLL;->A07:Z

    if-eqz v0, :cond_3

    iget-object v1, v2, LX/CLL;->A03:LX/D46;

    invoke-static {v3}, LX/DbA;->A00(LX/DbA;)LX/0Cn;

    move-result-object v2

    move-object v0, v1

    check-cast v0, LX/CSd;

    iget-object v0, v0, LX/CSd;->A09:Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    if-eqz v0, :cond_2

    iget-object v4, v0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0F:LX/BqS;

    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DOX;

    iget-object v0, v0, LX/DOX;->A03:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A11(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/DOX;

    invoke-static {v3}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v9

    iget-object v5, v0, LX/DOX;->A00:Ljava/lang/String;

    iget-object v6, v0, LX/DOX;->A01:Ljava/lang/String;

    iget-object v7, v0, LX/DOX;->A04:Ljava/util/List;

    iget-object v8, v0, LX/DOX;->A05:Ljava/util/List;

    iget-object v10, v0, LX/DOX;->A02:Ljava/util/List;

    invoke-static/range {v5 .. v10}, LX/DOX;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)LX/DOX;

    move-result-object v0

    invoke-interface {v4, v2, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    :goto_0
    check-cast v1, LX/CSd;

    goto/16 :goto_4

    :cond_3
    iget-boolean v0, v2, LX/CLL;->A08:Z

    if-eqz v0, :cond_4

    iget-object v5, v2, LX/CLL;->A05:Ljava/lang/String;

    if-eqz v5, :cond_0

    iget-object v1, v3, LX/DbA;->A00:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    iget-object v0, v3, LX/DbA;->A01:Ljava/lang/Object;

    check-cast v0, LX/2Zw;

    iget-object v4, v2, LX/CLL;->A03:LX/D46;

    invoke-virtual {v1}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    iget-boolean v7, v2, LX/CLL;->A09:Z

    check-cast v4, LX/CSd;

    const/4 v6, 0x1

    new-instance v2, LX/SkH;

    invoke-direct/range {v2 .. v7}, LX/SkH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    iget-object v0, v4, LX/CSd;->A09:Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0a()Z

    move-result v0

    if-ne v0, v6, :cond_e

    invoke-virtual {v2}, LX/SkH;->invoke()Ljava/lang/Object;

    return-void

    :cond_4
    iget-object v1, v2, LX/CLL;->A03:LX/D46;

    invoke-static {v3}, LX/DbA;->A00(LX/DbA;)LX/0Cn;

    move-result-object v2

    move-object v0, v1

    check-cast v0, LX/CSd;

    iget-object v0, v0, LX/CSd;->A09:Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0R(LX/0Cn;)V

    goto :goto_0

    :pswitch_1
    iget-object v0, v3, LX/DbA;->A01:Ljava/lang/Object;

    check-cast v0, LX/VlT;

    invoke-interface {v0}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v1

    iget-object v0, v3, LX/DbA;->A00:Ljava/lang/Object;

    check-cast v0, LX/1X4;

    invoke-static {v1, v0}, LX/Krn;->A09(LX/1Wa;LX/1X4;)Ljava/lang/CharSequence;

    move-result-object v2

    iget-object v1, v3, LX/DbA;->A02:Ljava/lang/Object;

    check-cast v1, LX/CJB;

    iget-object v0, v1, LX/CJB;->A01:LX/C0n;

    iget-object v1, v1, LX/CJB;->A04:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v1, v7}, LX/8Os;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, v0, LX/C0n;->A02:Lcom/facebook/xapp/messaging/publicchats/prompt/model/PromptArgs;

    const-string v10, "promptArgs"

    if-nez v3, :cond_5

    invoke-static {v10}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v3, v3, Lcom/facebook/xapp/messaging/publicchats/prompt/model/PromptArgs;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const-string v8, "fbUserSession"

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v4

    iget-object v3, v0, LX/C0n;->A06:LX/13Y;

    invoke-static {v3}, LX/19x;->A1O(LX/13X;)V

    iget-object v12, v0, LX/C0n;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v12, :cond_6

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    sget-object v11, LX/KFu;->A0B:LX/KFu;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    const-string v3, "prompt_id"

    invoke-static {v3, v1}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v14

    const/16 v15, 0x13b

    const/16 v16, 0x8

    invoke-static {}, LX/KDJ;->A00()I

    move-result v17

    invoke-static/range {v11 .. v17}, LX/KDJ;->A05(LX/KFu;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/util/Map;III)V

    :cond_7
    iget-object v5, v0, LX/C0n;->A03:LX/D3e;

    if-nez v5, :cond_8

    invoke-static {}, LX/Bab;->A1B()V

    goto :goto_1

    :cond_8
    iget-object v6, v0, LX/C0n;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v6, :cond_9

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_1

    :cond_9
    iget-object v3, v5, LX/D3e;->A04:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/D0m;

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v3

    sget-object v9, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const/4 v14, 0x0

    const-string v8, "prompt_id"

    invoke-static {v9, v1, v8}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v9

    const/16 v8, 0x7d

    invoke-static {v8}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v9, v7, v8}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "input"

    invoke-static {v9, v3, v7}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    const-class v12, LX/C8B;

    sget-object v17, LX/DoL;->A00:LX/DoL;

    const v18, -0x7140ba72

    const-wide v20, 0xb93b0409L

    const-string v13, "ResponseCreationMutation"

    const-string v16, "fbandroid"

    new-instance v11, LX/1KF;

    move-object v15, v14

    move/from16 v19, v2

    move-wide/from16 v22, v20

    move/from16 v24, v2

    invoke-direct/range {v11 .. v24}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v3, v11}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v3

    invoke-static {v3, v6}, LX/5NC;->A0V(LX/4Kl;LX/PTU;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v7

    new-instance v3, LX/DfY;

    invoke-direct {v3, v6, v4, v1, v2}, LX/DfY;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/D0m;Ljava/lang/String;I)V

    iget-object v1, v4, LX/D0m;->A01:LX/13Y;

    invoke-static {v1, v3, v7}, LX/1GT;->A0G(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    iget-object v3, v5, LX/D3e;->A05:LX/6jN;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v3, v1, v2, v2}, LX/6jN;->A04(Ljava/lang/Integer;II)V

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/0Wk;

    invoke-virtual {v1}, LX/0Wk;->A0w()V

    iget-object v1, v0, LX/C0n;->A01:Lcom/facebook/litho/LithoView;

    invoke-static {v1}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v2

    invoke-interface {v2}, LX/8Fv;->EYy()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/C0n;->A02:Lcom/facebook/xapp/messaging/publicchats/prompt/model/PromptArgs;

    if-nez v0, :cond_f

    invoke-static {v10}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_2
    const/4 v8, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v6, v3, LX/DbA;->A00:Ljava/lang/Object;

    iget-object v1, v3, LX/DbA;->A02:Ljava/lang/Object;

    check-cast v1, LX/CKL;

    const v0, 0x14103

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v3

    iget-object v2, v1, LX/CKL;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v5, v1, LX/CKL;->A01:LX/Qwi;

    iget-boolean v11, v1, LX/CKL;->A06:Z

    invoke-static {v8, v6, v2, v5}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x5

    invoke-static {v4, v2, v0}, LX/Lqp;->A00(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;I)LX/WCq;

    move-result-object v4

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v3}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/CuN;->values()[LX/CuN;

    move-result-object v10

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    array-length v7, v10

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v7, :cond_c

    aget-object v2, v10, v3

    iget v1, v2, LX/CuN;->buttonId:I

    const/4 v0, 0x1

    if-eqz v1, :cond_a

    if-eq v1, v0, :cond_a

    const/4 v0, 0x2

    if-ne v1, v0, :cond_b

    if-nez v11, :cond_b

    :cond_a
    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_c
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/CuN;

    iget-object v2, v4, LX/XNX;->A04:LX/Xmw;

    iget v1, v0, LX/CuN;->buttonId:I

    iget v0, v0, LX/CuN;->stringResId:I

    invoke-virtual {v2, v8, v1, v8, v0}, LX/Xmw;->add(IIII)Landroid/view/MenuItem;

    goto :goto_3

    :cond_d
    const/4 v1, 0x1

    new-instance v0, LX/RdF;

    invoke-direct {v0, v6, v5, v1}, LX/RdF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v4, LX/XNX;->A01:LX/Ybh;

    invoke-virtual {v4}, LX/XNX;->A01()V

    return-void

    :cond_e
    invoke-static {v4, v2}, LX/CSd;->A0A(LX/CSd;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_f
    invoke-static {v2, v0}, LX/C0m;->A01(LX/8Fv;Lcom/facebook/xapp/messaging/publicchats/prompt/model/PromptArgs;)V

    return-void

    :pswitch_3
    iget-object v2, v3, LX/DbA;->A02:Ljava/lang/Object;

    check-cast v2, LX/CLL;

    iget-boolean v0, v2, LX/CLL;->A07:Z

    iget-object v1, v2, LX/CLL;->A03:LX/D46;

    iget v7, v2, LX/CLL;->A00:I

    invoke-static {v3}, LX/DbA;->A00(LX/DbA;)LX/0Cn;

    move-result-object v6

    check-cast v1, LX/CSd;

    if-eqz v0, :cond_12

    iget-object v0, v1, LX/CSd;->A09:Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    if-eqz v0, :cond_11

    iget-object v4, v0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0F:LX/BqS;

    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DOX;

    iget-object v0, v0, LX/DOX;->A03:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A11(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v7, v0, :cond_11

    invoke-virtual {v3, v7, v6}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_10
    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/DOX;

    invoke-static {v3}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v9

    iget-object v5, v0, LX/DOX;->A00:Ljava/lang/String;

    iget-object v6, v0, LX/DOX;->A01:Ljava/lang/String;

    iget-object v7, v0, LX/DOX;->A04:Ljava/util/List;

    iget-object v8, v0, LX/DOX;->A05:Ljava/util/List;

    iget-object v10, v0, LX/DOX;->A02:Ljava/util/List;

    invoke-static/range {v5 .. v10}, LX/DOX;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)LX/DOX;

    move-result-object v0

    invoke-interface {v4, v2, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_11
    :goto_4
    iget-object v2, v1, LX/CSd;->A04:LX/8Fv;

    iget-object v0, v1, LX/CSd;->A0C:Ljava/lang/String;

    invoke-interface {v2, v0}, LX/8Fv;->G5W(Ljava/lang/String;)V

    return-void

    :cond_12
    iget-object v0, v1, LX/CSd;->A09:Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    if-eqz v0, :cond_11

    iget-object v5, v0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0G:LX/BqS;

    invoke-static {v5}, LX/BqS;->A01(LX/BqS;)LX/DSY;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v4, v0, LX/DSY;->A01:LX/DRj;

    if-eqz v4, :cond_11

    iget-object v0, v4, LX/DRj;->A04:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A11(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v7, v0, :cond_11

    invoke-virtual {v2, v7, v6}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    const/16 v2, 0x1ef

    const/4 v0, 0x0

    invoke-static {v4, v0, v3, v2}, LX/DRj;->A01(LX/DRj;Ljava/util/List;Ljava/util/List;I)LX/DRj;

    move-result-object v3

    :cond_13
    invoke-interface {v5}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3, v2}, LX/Baf;->A0Y(LX/DRj;Ljava/lang/Object;)LX/DSY;

    move-result-object v0

    invoke-interface {v5, v2, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    goto :goto_4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_3
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
