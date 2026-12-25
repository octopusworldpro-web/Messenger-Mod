.class public final LX/KNe;
.super LX/Vm2;
.source ""

# interfaces
.implements LX/Mdu;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ScheduledMessagesListFragment"


# instance fields
.field public A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A01:LX/PTU;

.field public A02:LX/OZ5;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lcom/facebook/litho/LithoView;

.field public A05:LX/OMW;

.field public A06:LX/Mfu;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/Vm2;-><init>()V

    return-void
.end method

.method public static final A01(LX/KNe;)V
    .locals 15

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v9

    if-eqz v9, :cond_0

    iget-object v1, p0, LX/KNe;->A05:LX/OMW;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/OMW;->A00:LX/PTU;

    const/4 v3, 0x0

    new-instance v10, Lcom/facebook/messaging/msys/thread/schedulemessage/service/MessengerScheduleMessageSender;

    invoke-direct {v10, v0}, Lcom/facebook/messaging/msys/thread/schedulemessage/service/MessengerScheduleMessageSender;-><init>(LX/PTU;)V

    iget-object v0, v1, LX/OMW;->A01:LX/OZ5;

    if-eqz v0, :cond_1

    iget-object v6, v1, LX/OMW;->A02:Ljava/lang/String;

    sget-object v4, LX/0PC;->A0N:Ljava/lang/Integer;

    sget-object v5, LX/0PC;->A0Y:Ljava/lang/Integer;

    iget-object v7, v0, LX/OZ5;->A07:Ljava/lang/String;

    const/16 v8, 0x58

    new-instance v2, LX/OZ5;

    invoke-direct/range {v2 .. v8}, LX/OZ5;-><init>(LX/O4m;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_0
    iget-object v11, v1, LX/OMW;->A00:LX/PTU;

    iget-object v14, v1, LX/OMW;->A02:Ljava/lang/String;

    const/16 v0, 0xa

    new-instance p0, LX/PPb;

    invoke-direct {p0, v1, v0}, LX/PPb;-><init>(Ljava/lang/Object;I)V

    move-object v12, v2

    move-object v13, v3

    invoke-static/range {v9 .. v15}, LX/OAf;->A00(Landroid/content/Context;Lcom/facebook/messaging/msys/thread/schedulemessage/service/MessengerScheduleMessageSender;LX/PTU;LX/OZ5;LX/O6Y;Ljava/lang/String;LX/j4H;)V

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final A02(LX/KNe;)V
    .locals 7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v6

    if-eqz v6, :cond_0

    iget-object v5, p0, LX/KNe;->A04:Lcom/facebook/litho/LithoView;

    if-eqz v5, :cond_0

    iget-object v4, p0, LX/KNe;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/KNe;->A05:LX/OMW;

    if-eqz v3, :cond_0

    invoke-static {v6}, LX/Bad;->A0H(Landroid/content/Context;)LX/1Wa;

    move-result-object v2

    const/16 v1, 0xb

    new-instance v0, LX/VX5;

    invoke-direct {v0, v3, p0, v1}, LX/VX5;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v4, v0}, LX/OMW;->A00(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lkotlin/jvm/functions/Function3;)LX/2Ky;

    move-result-object v0

    invoke-static {v6, p0, v0}, Lcom/facebook/litho/ComponentTree;->A02(Landroid/content/Context;LX/0PU;LX/1HM;)LX/23Q;

    move-result-object v0

    invoke-static {v0, v5}, LX/KDA;->A0v(LX/23Q;Lcom/facebook/litho/LithoView;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public GFl(LX/Mfu;)V
    .locals 0

    iput-object p1, p0, LX/KNe;->A06:LX/Mfu;

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 10

    const v0, 0x51efd021

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    iget-object v5, p0, LX/KNe;->A01:LX/PTU;

    if-nez v5, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, LX/X2d;->A00(Landroid/os/Bundle;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v5

    if-eqz v5, :cond_3

    iput-object v5, p0, LX/KNe;->A01:LX/PTU;

    :cond_0
    iget-object v0, p0, LX/KNe;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v0, :cond_1

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    iput-object v0, p0, LX/KNe;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "thread_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_2

    invoke-static {v3}, LX/KD9;->A0G(Landroid/content/Context;)Lcom/facebook/litho/LithoView;

    move-result-object v1

    const v0, -0x2f707977

    :goto_0
    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-object v1

    :cond_2
    const/16 v0, 0x1f

    invoke-static {p0, v0}, LX/KD9;->A0z(Ljava/lang/Object;I)LX/MXW;

    move-result-object v8

    iget-object v9, p0, LX/KNe;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/KNe;->A02:LX/OZ5;

    new-instance v4, LX/OMW;

    invoke-direct/range {v4 .. v9}, LX/OMW;-><init>(LX/PTU;LX/OZ5;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v4, p0, LX/KNe;->A05:LX/OMW;

    invoke-static {v3}, LX/KD9;->A0G(Landroid/content/Context;)Lcom/facebook/litho/LithoView;

    move-result-object v1

    iput-object v1, p0, LX/KNe;->A04:Lcom/facebook/litho/LithoView;

    invoke-static {p0}, LX/KNe;->A02(LX/KNe;)V

    const v0, 0x7ab7447

    goto :goto_0

    :cond_3
    invoke-static {v3}, LX/KD9;->A0G(Landroid/content/Context;)Lcom/facebook/litho/LithoView;

    move-result-object v1

    const v0, -0x5cc1f442

    goto :goto_0
.end method

.method public onDestroyView()V
    .locals 2

    const v0, -0x3293a6bc

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/KNe;->A04:Lcom/facebook/litho/LithoView;

    const v0, 0x3c8f8c27

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/Vm2;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v2, p0, LX/KNe;->A02:LX/OZ5;

    if-eqz v2, :cond_0

    const-string v1, "list_sheet"

    sget-object v0, LX/faw;->A00:LX/faw;

    invoke-virtual {v2, v1, v0}, LX/OZ5;->A04(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    iget-object v1, p0, LX/KNe;->A06:LX/Mfu;

    if-eqz v1, :cond_1

    const v0, 0x7f14339f

    invoke-static {p0, v0}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/Mfu;->G8U(Ljava/lang/String;)V

    :cond_1
    iget-object v3, p0, LX/KNe;->A06:LX/Mfu;

    if-eqz v3, :cond_2

    const/16 v0, 0x433b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/MDD;

    invoke-direct {v0, v2, p0, v1}, LX/MDD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v3, v0}, LX/Mfu;->G8w(LX/kyg;)V

    :cond_2
    iget-object v0, p0, LX/KNe;->A05:LX/OMW;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/OMW;->A01()V

    :cond_3
    return-void
.end method
