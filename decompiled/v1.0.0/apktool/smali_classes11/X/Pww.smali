.class public final LX/Pww;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/Pww;->$t:I

    iput-object p1, p0, LX/Pww;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/Pww;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v3

    iget-object v4, p0, LX/Pww;->A00:Ljava/lang/Object;

    check-cast v4, LX/XZy;

    iget-object v2, v4, LX/XZy;->A0A:LX/XdA;

    if-eqz v3, :cond_3

    const-string v1, "save"

    :goto_0
    const-string v0, "save_login_answer"

    invoke-static {v2, v0, v1}, LX/XdA;->A02(LX/XdA;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_2

    const-string v0, "save_login_save_clicked"

    :goto_1
    invoke-static {v2, v0}, LX/XdA;->A00(LX/XdA;Ljava/lang/String;)V

    if-eqz v3, :cond_0

    iget-object v0, v4, LX/XZy;->A0B:Lcom/google/common/util/concurrent/ListenableFuture;

    if-nez v0, :cond_0

    iget-object v2, v4, LX/XZy;->A0A:LX/XdA;

    iget-object v0, v2, LX/XdA;->A0A:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/DwA;

    invoke-virtual {v0}, LX/DwA;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v0

    iput-wide v0, v2, LX/XdA;->A05:J

    const-string v0, "save_login_store_start"

    invoke-static {v2, v0}, LX/XdA;->A00(LX/XdA;Ljava/lang/String;)V

    iget-object v5, v4, LX/XZy;->A08:LX/XVA;

    iget-object v1, v4, LX/XZy;->A00:Landroid/content/Context;

    iget-object v7, v4, LX/XZy;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v3, 0x0

    invoke-static {v3, v1, v7}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, v5, LX/XVA;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/293;

    invoke-virtual {v0, v7, v1}, LX/293;->A09(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v6

    const-string v1, "flow"

    const-string v0, "settings_logout_save_login"

    invoke-virtual {v6, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/XVA;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;

    const-string v0, "SettingsLogoutLoginSaver"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v8

    const v11, -0x537a53c8

    const-string v10, "get_dbl_nonce"

    invoke-static/range {v6 .. v11}, LX/4U6;->A00(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;Ljava/lang/String;I)LX/4U9;

    move-result-object v0

    iput-boolean v3, v0, LX/4U9;->A0A:Z

    invoke-static {v0, v2}, LX/Gq0;->A0F(LX/4U9;Z)LX/4OA;

    move-result-object v3

    iput-object v3, v4, LX/XZy;->A0B:Lcom/google/common/util/concurrent/ListenableFuture;

    const/16 v0, 0x11

    new-instance v2, LX/Vz2;

    invoke-direct {v2, v4, v0}, LX/Vz2;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x2

    new-instance v0, LX/VuM;

    invoke-direct {v0, v4, v1}, LX/VuM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    :cond_0
    iget-object v0, v4, LX/XZy;->A05:LX/WzP;

    sget-object v1, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {v4, v0, v1}, LX/XZy;->A02(LX/XZy;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_1
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const-string v0, "save_login_not_now_clicked"

    goto :goto_1

    :cond_3
    const-string v1, "not_now"

    goto/16 :goto_0

    :pswitch_0
    check-cast p1, LX/4Xe;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/Pww;->A00:Ljava/lang/Object;

    check-cast v3, LX/RUW;

    iget-object v0, v3, LX/RUW;->A02:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/QX7;

    if-nez v0, :cond_4

    iget-object v0, v3, LX/RUW;->A02:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/QX4;

    if-eqz v0, :cond_1

    :cond_4
    const-class v0, Lcom/facebook/rsys/state/gen/State;

    invoke-virtual {p1, v0}, LX/4Xe;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_c

    check-cast v0, Lcom/facebook/rsys/state/gen/State;

    iget v1, v0, Lcom/facebook/rsys/state/gen/State;->callState:I

    const/4 v0, 0x2

    if-le v1, v0, :cond_1

    iget-object v0, v3, LX/RUW;->A02:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/QX5;

    if-nez v0, :cond_1

    sget-object v2, LX/4q0;->A00:LX/4q0;

    const-string v1, "MultiCallPresenter"

    const-string v0, "Ongoing call is ending without multi-call being answered. Hiding multi-call UI"

    invoke-virtual {v2, v1, v0}, LX/4q0;->A02(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/QX6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v1, LX/QX6;->A00:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_4

    :pswitch_1
    check-cast p1, LX/4Xe;

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-class v0, Lcom/facebook/rsys/state/gen/State;

    invoke-virtual {p1, v0}, LX/4Xe;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_d

    check-cast v0, Lcom/facebook/rsys/state/gen/State;

    iget v0, v0, Lcom/facebook/rsys/state/gen/State;->callState:I

    const/4 v4, 0x2

    if-eq v0, v4, :cond_6

    iget-object v3, p0, LX/Pww;->A00:Ljava/lang/Object;

    check-cast v3, LX/RUW;

    iget-object v0, v3, LX/RUW;->A0A:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_5
    :goto_3
    new-instance v1, LX/QX6;

    invoke-direct {v1, v5}, LX/QX6;-><init>(Z)V

    :goto_4
    invoke-static {v3, v1}, LX/RUW;->A02(LX/RUW;LX/QvF;)V

    goto :goto_2

    :cond_6
    iget-object v0, p1, LX/4Xe;->A00:LX/ArT;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/AhV;->A00(LX/ArT;)Lcom/facebook/rsys/call/gen/CallModel;

    move-result-object v2

    if-eqz v2, :cond_1

    iget v1, v2, Lcom/facebook/rsys/call/gen/CallModel;->inCallState:I

    iget-object v3, p0, LX/Pww;->A00:Ljava/lang/Object;

    check-cast v3, LX/RUW;

    if-eq v1, v4, :cond_9

    iget-object v0, v3, LX/RUW;->A0A:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_7
    const/4 v0, 0x3

    if-gt v0, v1, :cond_8

    const/16 v0, 0x8

    if-ge v1, v0, :cond_8

    iget-boolean v5, v2, Lcom/facebook/rsys/call/gen/CallModel;->inviteRequestedVideo:Z

    goto :goto_3

    :cond_8
    new-instance v0, LX/QX6;

    invoke-direct {v0, v5}, LX/QX6;-><init>(Z)V

    invoke-static {v3, v0}, LX/RUW;->A02(LX/RUW;LX/QvF;)V

    sget-object v2, LX/4q0;->A00:LX/4q0;

    const-string v0, "Unexpected in-call state "

    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MultiCallPresenter"

    invoke-virtual {v2, v0, v1}, LX/4q0;->A02(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_9
    iget-object v0, v3, LX/RUW;->A08:LX/RK0;

    if-nez v0, :cond_1

    invoke-static {p1}, LX/AnW;->A00(LX/4Xe;)LX/AsZ;

    move-result-object v1

    instance-of v0, v1, LX/ApO;

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/RUW;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/22r;

    check-cast v1, LX/ApO;

    iget-object v1, v1, LX/ApO;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/22r;->A0b(Lcom/facebook/messaging/model/threads/ThreadSummary;Z)LX/Sfj;

    move-result-object v4

    iget-object v0, v3, LX/RUW;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9z8;

    invoke-virtual {v0, v1}, LX/9z8;->A02(Lcom/facebook/messaging/model/threads/ThreadSummary;)LX/9z9;

    move-result-object v2

    if-nez v2, :cond_a

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    const-string v0, ""

    new-instance v2, LX/2tP;

    invoke-direct {v2, v1, v0}, LX/2tP;-><init>(Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)V

    :cond_a
    iget-object v0, v3, LX/RUW;->A09:LX/UWF;

    iget-boolean v1, v0, LX/UWF;->A05:Z

    new-instance v0, LX/RK0;

    invoke-direct {v0, v2, v4, v1}, LX/RK0;-><init>(LX/2tP;LX/Sfj;Z)V

    invoke-static {v0, v3}, LX/RUW;->A00(LX/RK0;LX/RUW;)V

    goto/16 :goto_2

    :pswitch_2
    check-cast p1, LX/4Xe;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-class v0, LX/AsZ;

    invoke-virtual {p1, v0}, LX/4Xe;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, LX/ApO;

    if-eqz v0, :cond_1

    check-cast v4, LX/ApO;

    if-eqz v4, :cond_1

    iget-object v2, p0, LX/Pww;->A00:Ljava/lang/Object;

    check-cast v2, LX/QXM;

    iget-object v1, v2, LX/QXM;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x14445

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Li2;

    iget-object v0, v4, LX/ApO;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-virtual {v1, v0}, LX/Li2;->A02(Lcom/facebook/messaging/model/threads/ThreadSummary;)LX/Sfj;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-boolean v0, v2, LX/QXM;->A06:Z

    if-nez v0, :cond_1

    iget-object v0, v2, LX/QXM;->A03:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0J(LX/13X;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a0037

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-interface {v4}, LX/SZr;->DrA()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/PlK;->A1a(Ljava/util/AbstractCollection;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v4}, LX/SZr;->ClJ()I

    move-result v0

    if-lez v0, :cond_1

    invoke-interface {v4, v1, v1}, LX/Sfj;->DpC(II)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v4}, LX/SZr;->DrA()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0, v3}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/user/model/UserKey;

    iget-object v0, v2, LX/QXM;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/PpZ;

    invoke-static {v1, v3}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/net/Uri;

    iget-object v6, v2, LX/QXM;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x7

    new-instance v9, LX/PoF;

    invoke-direct {v9, v2, v0}, LX/PoF;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xf

    new-instance v8, LX/SPK;

    invoke-direct {v8, v2, v0}, LX/SPK;-><init>(Ljava/lang/Object;I)V

    invoke-virtual/range {v4 .. v9}, LX/PpZ;->A00(Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/UserKey;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_2

    :pswitch_3
    check-cast p1, Lcom/facebook/ui/emoji/model/Emoji;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/Pww;->A00:Ljava/lang/Object;

    check-cast v2, LX/j83;

    sget v0, Landroidx/recyclerview/widget/RecyclerView;->A1E:F

    iget-object v4, v2, LX/j83;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v4, :cond_b

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v3

    const-string v0, "emoji"

    invoke-virtual {v3, v0, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v0, v2, LX/j83;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;

    const-class v0, LX/j83;

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A05(Ljava/lang/Class;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v5

    const v8, 0x2499179b

    const/16 v0, 0xd

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-static/range {v3 .. v8}, LX/4U6;->A00(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;Ljava/lang/String;I)LX/4U9;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/4U9;->A00(LX/4U9;Z)LX/4OA;

    :cond_b
    iget-object v0, v2, LX/j83;->A04:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_c
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
