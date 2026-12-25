.class public final Lcom/facebook/messaging/msys/thread/messageactiondrawer/maisabugreport/MaisaBugReportDialogFragment;
.super LX/Vod;
.source ""


# instance fields
.field public A00:Landroid/app/Dialog;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/Qsy;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Lcom/facebook/litho/LithoView;

.field public A0B:Ljava/lang/String;

.field public final A0C:LX/13Y;

.field public final A0D:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/Vod;-><init>()V

    invoke-static {}, LX/8Or;->A0L()LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/msys/thread/messageactiondrawer/maisabugreport/MaisaBugReportDialogFragment;->A0D:LX/13Y;

    invoke-static {}, LX/Bad;->A0E()LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/msys/thread/messageactiondrawer/maisabugreport/MaisaBugReportDialogFragment;->A0C:LX/13Y;

    const-string v0, ""

    iput-object v0, p0, Lcom/facebook/messaging/msys/thread/messageactiondrawer/maisabugreport/MaisaBugReportDialogFragment;->A0B:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/messaging/msys/thread/messageactiondrawer/maisabugreport/MaisaBugReportDialogFragment;->A06:Ljava/lang/String;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/facebook/messaging/msys/thread/messageactiondrawer/maisabugreport/MaisaBugReportDialogFragment;->A03:Ljava/lang/Integer;

    return-void
.end method

.method private final A03()LX/CLR;
    .locals 11

    iget-object v8, p0, Lcom/facebook/messaging/msys/thread/messageactiondrawer/maisabugreport/MaisaBugReportDialogFragment;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v8, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/msys/thread/messageactiondrawer/maisabugreport/MaisaBugReportDialogFragment;->A0D:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0q(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v7

    iget-object v6, p0, Lcom/facebook/messaging/msys/thread/messageactiondrawer/maisabugreport/MaisaBugReportDialogFragment;->A0B:Ljava/lang/String;

    const v1, 0x7f142b5f

    iget-object v0, p0, Lcom/facebook/messaging/msys/thread/messageactiondrawer/maisabugreport/MaisaBugReportDialogFragment;->A02:LX/Qsy;

    const-string v10, "reportContext"

    if-nez v0, :cond_1

    invoke-static {v10}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v0, LX/Qsy;->A03:Ljava/lang/String;

    invoke-direct {p0, v1, v0}, Lcom/facebook/messaging/msys/thread/messageactiondrawer/maisabugreport/MaisaBugReportDialogFragment;->A05(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const v1, 0x7f142b5b

    iget-object v0, p0, Lcom/facebook/messaging/msys/thread/messageactiondrawer/maisabugreport/MaisaBugReportDialogFragment;->A05:Ljava/lang/String;

    if-nez v0, :cond_2

    const v0, 0x7f142b5d

    invoke-static {p0, v0}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v0

    :cond_2
    invoke-direct {p0, v1, v0}, Lcom/facebook/messaging/msys/thread/messageactiondrawer/maisabugreport/MaisaBugReportDialogFragment;->A05(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const v1, 0x7f142b5e

    iget-object v0, p0, Lcom/facebook/messaging/msys/thread/messageactiondrawer/maisabugreport/MaisaBugReportDialogFragment;->A02:LX/Qsy;

    if-nez v0, :cond_3

    invoke-static {v10}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, v0, LX/Qsy;->A02:Ljava/lang/String;

    invoke-direct {p0, v1, v0}, Lcom/facebook/messaging/msys/thread/messageactiondrawer/maisabugreport/MaisaBugReportDialogFragment;->A05(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const v2, 0x7f142b5c

    iget-object v0, p0, Lcom/facebook/messaging/msys/thread/messageactiondrawer/maisabugreport/MaisaBugReportDialogFragment;->A02:LX/Qsy;

    if-nez v0, :cond_4

    invoke-static {v10}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v1, v0, LX/Qsy;->A01:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    :goto_0
    invoke-direct {p0, v2, v1}, Lcom/facebook/messaging/msys/thread/messageactiondrawer/maisabugreport/MaisaBugReportDialogFragment;->A05(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const v2, 0x7f142b52

    iget-object v0, p0, Lcom/facebook/messaging/msys/thread/messageactiondrawer/maisabugreport/MaisaBugReportDialogFragment;->A02:LX/Qsy;

    if-nez v0, :cond_6

    invoke-static {v10}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    const v0, 0x7f142b60

    invoke-static {p0, v0}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_6
    iget-object v1, v0, LX/Qsy;->A00:Ljava/lang/String;

    if-eqz v1, :cond_c

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    :goto_1
    invoke-direct {p0, v2, v1}, Lcom/facebook/messaging/msys/thread/messageactiondrawer/maisabugreport/MaisaBugReportDialogFragment;->A05(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v9, v5, v4, v3, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "\n\n"

    invoke-static {v0, v1}, LX/3B7;->A03(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v9

    iget-object v0, p0, Lcom/facebook/messaging/msys/thread/messageactiondrawer/maisabugreport/MaisaBugReportDialogFragment;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b

    const/4 v0, 0x2

    if-eq v1, v0, :cond_a

    const/4 v0, 0x0

    if-eq v1, v0, :cond_8

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7

    const/4 v0, 0x4

    if-ne v1, v0, :cond_d

    const v0, 0x7f142b62    # 1.96951E38f

    :goto_2
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v10

    :goto_3
    iget-object v0, p0, Lcom/facebook/messaging/msys/thread/messageactiondrawer/maisabugreport/MaisaBugReportDialogFragment;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v5

    iget-object v4, p0, Lcom/facebook/messaging/msys/thread/messageactiondrawer/maisabugreport/MaisaBugReportDialogFragment;->A03:Ljava/lang/Integer;

    const/16 v0, 0x23

    new-instance v3, LX/StD;

    invoke-direct {v3, p0, v0}, LX/StD;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    invoke-static {p0, v0}, LX/PlK;->A1G(Ljava/lang/Object;I)LX/PwM;

    move-result-object v2

    const/4 v0, 0x7

    invoke-static {p0, v0}, LX/PlK;->A1G(Ljava/lang/Object;I)LX/PwM;

    move-result-object v0

    invoke-static {v6}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v9}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    new-instance v1, LX/CLR;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v8, v1, LX/CLR;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v7, v1, LX/CLR;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v6, v1, LX/CLR;->A04:Ljava/lang/String;

    iput-object v9, v1, LX/CLR;->A03:Ljava/lang/String;

    iput-object v10, v1, LX/CLR;->A05:Ljava/lang/String;

    iput-boolean v5, v1, LX/CLR;->A09:Z

    iput-object v4, v1, LX/CLR;->A02:Ljava/lang/Integer;

    iput-object v3, v1, LX/CLR;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, LX/CLR;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/CLR;->A06:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_7
    const v0, 0x7f142b61

    goto :goto_2

    :cond_8
    iget-boolean v0, p0, Lcom/facebook/messaging/msys/thread/messageactiondrawer/maisabugreport/MaisaBugReportDialogFragment;->A08:Z

    if-eqz v0, :cond_9

    const v0, 0x7f142b5a

    goto :goto_2

    :cond_9
    const/4 v10, 0x0

    goto :goto_3

    :cond_a
    const v0, 0x7f142b63

    goto :goto_2

    :cond_b
    const v0, 0x7f142b66

    goto :goto_2

    :cond_c
    const v0, 0x7f142b60

    invoke-static {p0, v0}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_1

    :cond_d
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method private final A05(ILjava/lang/String;)Ljava/lang/String;
    .locals 2

    const v1, 0x7f142b54

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0, p2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final A06(Lcom/facebook/messaging/msys/thread/messageactiondrawer/maisabugreport/MaisaBugReportDialogFragment;)V
    .locals 2

    iget-object v1, p0, Lcom/facebook/messaging/msys/thread/messageactiondrawer/maisabugreport/MaisaBugReportDialogFragment;->A0A:Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_0

    invoke-direct {p0}, Lcom/facebook/messaging/msys/thread/messageactiondrawer/maisabugreport/MaisaBugReportDialogFragment;->A03()LX/CLR;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 8

    const v0, 0x7e20ea79

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, LX/Vod;->onCreate(Landroid/os/Bundle;)V

    const/4 v0, 0x2

    const/4 v3, 0x0

    invoke-virtual {p0, v0, v3}, LX/0B9;->A1O(II)V

    iget-object v7, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const-string v1, "Required value was null."

    if-eqz v7, :cond_e

    const-string v0, "messenger_thread_id"

    invoke-virtual {v7, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_d

    const-string v0, "message_id"

    invoke-virtual {v7, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_f

    const-string v0, "join_id"

    invoke-virtual {v7, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "client_request_id"

    invoke-virtual {v7, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/Qsy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/Qsy;->A03:Ljava/lang/String;

    iput-object v5, v1, LX/Qsy;->A02:Ljava/lang/String;

    iput-object v4, v1, LX/Qsy;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/Qsy;->A00:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Lcom/facebook/messaging/msys/thread/messageactiondrawer/maisabugreport/MaisaBugReportDialogFragment;->A02:LX/Qsy;

    const/4 v1, 0x0

    if-eqz p1, :cond_b

    const-string v0, "hts_thread_id"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/facebook/messaging/msys/thread/messageactiondrawer/maisabugreport/MaisaBugReportDialogFragment;->A04:Ljava/lang/String;

    if-eqz p1, :cond_0

    const-string v0, "hts_thread_id_display"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_0
    iput-object v1, p0, Lcom/facebook/messaging/msys/thread/messageactiondrawer/maisabugreport/MaisaBugReportDialogFragment;->A05:Ljava/lang/String;

    if-eqz p1, :cond_a

    const-string v0, "hts_lookup_complete"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    :goto_1
    iput-boolean v0, p0, Lcom/facebook/messaging/msys/thread/messageactiondrawer/maisabugreport/MaisaBugReportDialogFragment;->A07:Z

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/msys/thread/messageactiondrawer/maisabugreport/MaisaBugReportDialogFragment;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz p1, :cond_1

    const-string v0, "description"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    const-string v0, ""

    :cond_2
    iput-object v0, p0, Lcom/facebook/messaging/msys/thread/messageactiondrawer/maisabugreport/MaisaBugReportDialogFragment;->A06:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/messaging/msys/thread/messageactiondrawer/maisabugreport/MaisaBugReportDialogFragment;->A0B:Ljava/lang/String;

    if-eqz p1, :cond_3

    const-string v0, "hts_lookup_failed"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v3

    :cond_3
    iput-boolean v3, p0, Lcom/facebook/messaging/msys/thread/messageactiondrawer/maisabugreport/MaisaBugReportDialogFragment;->A08:Z

    if-eqz p1, :cond_9

    const-string v0, "submission_state"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    const-string v0, "IDLE"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_2
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    sget-object v1, LX/0PC;->A0Y:Ljava/lang/Integer;

    :cond_4
    :goto_3
    iput-object v1, p0, Lcom/facebook/messaging/msys/thread/messageactiondrawer/maisabugreport/MaisaBugReportDialogFragment;->A03:Ljava/lang/Integer;

    const v0, -0x7491f98d

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void

    :cond_5
    const-string v0, "SUBMITTING"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_2

    :cond_6
    const-string v0, "SUBMITTED"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_2

    :cond_7
    const-string v0, "FAILED"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v1, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_2

    :cond_8
    const-string v0, "UNKNOWN"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v1, LX/0PC;->A0Y:Ljava/lang/Integer;

    goto :goto_2

    :cond_9
    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_3

    :cond_a
    const/4 v0, 0x0

    goto :goto_1

    :cond_b
    move-object v0, v1

    goto/16 :goto_0

    :cond_c
    invoke-static {v1}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    throw v1

    :cond_d
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x8d72cb

    goto :goto_4

    :cond_e
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x7e540a13

    goto :goto_4

    :cond_f
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0xe76bc23

    :goto_4
    invoke-static {v0, v2}, LX/07F;->A08(II)V

    throw v1
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, 0x6b9ef4e8

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    iget-object v0, p0, Lcom/facebook/messaging/msys/thread/messageactiondrawer/maisabugreport/MaisaBugReportDialogFragment;->A06:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/messaging/msys/thread/messageactiondrawer/maisabugreport/MaisaBugReportDialogFragment;->A0B:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p0}, Lcom/facebook/messaging/msys/thread/messageactiondrawer/maisabugreport/MaisaBugReportDialogFragment;->A03()LX/CLR;

    move-result-object v0

    invoke-static {v1, p0, v0}, Lcom/facebook/litho/ComponentTree;->A02(Landroid/content/Context;LX/0PU;LX/1HM;)LX/23Q;

    move-result-object v0

    invoke-static {v0}, LX/KDB;->A0P(LX/23Q;)Lcom/facebook/litho/LithoView;

    move-result-object v1

    iput-object v1, p0, Lcom/facebook/messaging/msys/thread/messageactiondrawer/maisabugreport/MaisaBugReportDialogFragment;->A0A:Lcom/facebook/litho/LithoView;

    const v0, -0x75dd532a

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-object v1
.end method

.method public onDestroyView()V
    .locals 2

    const v0, -0x1ff3955e

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/msys/thread/messageactiondrawer/maisabugreport/MaisaBugReportDialogFragment;->A00:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/messaging/msys/thread/messageactiondrawer/maisabugreport/MaisaBugReportDialogFragment;->A00:Landroid/app/Dialog;

    iput-object v0, p0, Lcom/facebook/messaging/msys/thread/messageactiondrawer/maisabugreport/MaisaBugReportDialogFragment;->A0A:Lcom/facebook/litho/LithoView;

    invoke-super {p0}, LX/Vod;->onDestroyView()V

    const v0, -0x33b8a25f    # -5.2262532E7f

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "hts_thread_id"

    iget-object v0, p0, Lcom/facebook/messaging/msys/thread/messageactiondrawer/maisabugreport/MaisaBugReportDialogFragment;->A04:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "hts_thread_id_display"

    iget-object v0, p0, Lcom/facebook/messaging/msys/thread/messageactiondrawer/maisabugreport/MaisaBugReportDialogFragment;->A05:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "hts_lookup_complete"

    iget-boolean v0, p0, Lcom/facebook/messaging/msys/thread/messageactiondrawer/maisabugreport/MaisaBugReportDialogFragment;->A07:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "description"

    iget-object v0, p0, Lcom/facebook/messaging/msys/thread/messageactiondrawer/maisabugreport/MaisaBugReportDialogFragment;->A06:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "hts_lookup_failed"

    iget-boolean v0, p0, Lcom/facebook/messaging/msys/thread/messageactiondrawer/maisabugreport/MaisaBugReportDialogFragment;->A08:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/facebook/messaging/msys/thread/messageactiondrawer/maisabugreport/MaisaBugReportDialogFragment;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v1, "IDLE"

    :goto_0
    const-string v0, "submission_state"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0, p1}, LX/0B9;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void

    :pswitch_0
    const-string v1, "UNKNOWN"

    goto :goto_0

    :pswitch_1
    const-string v1, "FAILED"

    goto :goto_0

    :pswitch_2
    const-string v1, "SUBMITTED"

    goto :goto_0

    :pswitch_3
    const-string v1, "SUBMITTING"

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onStart()V
    .locals 4

    const v0, -0x227b4dde

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/0B9;->onStart()V

    invoke-virtual {p0}, LX/0B9;->A1L()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v3

    if-eqz v3, :cond_0

    const/4 v0, -0x1

    invoke-virtual {v3, v0, v0}, Landroid/view/Window;->setLayout(II)V

    iget-object v0, p0, Lcom/facebook/messaging/msys/thread/messageactiondrawer/maisabugreport/MaisaBugReportDialogFragment;->A0D:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0q(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v1

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v3, v0}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x20008

    invoke-virtual {v3, v0}, Landroid/view/Window;->clearFlags(I)V

    const/16 v0, 0x10

    invoke-virtual {v3, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_0
    iget-boolean v0, p0, Lcom/facebook/messaging/msys/thread/messageactiondrawer/maisabugreport/MaisaBugReportDialogFragment;->A07:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/facebook/messaging/msys/thread/messageactiondrawer/maisabugreport/MaisaBugReportDialogFragment;->A09:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/messaging/msys/thread/messageactiondrawer/maisabugreport/MaisaBugReportDialogFragment;->A09:Z

    iget-boolean v0, p0, Lcom/facebook/messaging/msys/thread/messageactiondrawer/maisabugreport/MaisaBugReportDialogFragment;->A08:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/messaging/msys/thread/messageactiondrawer/maisabugreport/MaisaBugReportDialogFragment;->A08:Z

    iput-object v1, p0, Lcom/facebook/messaging/msys/thread/messageactiondrawer/maisabugreport/MaisaBugReportDialogFragment;->A05:Ljava/lang/String;

    invoke-static {p0}, Lcom/facebook/messaging/msys/thread/messageactiondrawer/maisabugreport/MaisaBugReportDialogFragment;->A06(Lcom/facebook/messaging/msys/thread/messageactiondrawer/maisabugreport/MaisaBugReportDialogFragment;)V

    :cond_1
    invoke-static {p0}, LX/PlL;->A0D(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    const/16 v0, 0x13

    invoke-static {p0, v1, v0}, LX/PtN;->A04(Ljava/lang/Object;LX/DxS;I)V

    const v0, 0x203da18c

    :goto_0
    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void

    :cond_2
    const v0, -0x44bce108

    goto :goto_0
.end method
