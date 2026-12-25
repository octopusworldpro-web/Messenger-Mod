.class public final Lcom/facebook/messaging/callstab/components/NewCallBottomSheetFragment;
.super Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;
.source ""


# instance fields
.field public A00:LX/U9R;

.field public A01:Z

.field public final A02:LX/13Y;

.field public final A03:LX/U5d;

.field public final A04:LX/U6a;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/callstab/components/NewCallBottomSheetFragment;->A05:Ljava/lang/String;

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    new-instance v0, LX/UZ4;

    invoke-direct {v0, v1}, LX/UZ4;-><init>(Ljava/lang/Integer;)V

    new-instance v1, LX/U6a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/U6a;->A02:Ljava/lang/Integer;

    iput-object v0, v1, LX/U6a;->A01:LX/UZ4;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Lcom/facebook/messaging/callstab/components/NewCallBottomSheetFragment;->A04:LX/U6a;

    iget-object v1, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x2c0ba

    invoke-static {v1, v0}, LX/1Cx;->A00(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/callstab/components/NewCallBottomSheetFragment;->A02:LX/13Y;

    const/4 v1, 0x0

    new-instance v0, LX/SOo;

    invoke-direct {v0, p0, v1}, LX/SOo;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/U5d;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/U5d;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Lcom/facebook/messaging/callstab/components/NewCallBottomSheetFragment;->A03:LX/U5d;

    return-void
.end method

.method public static final A03(Lcom/facebook/messaging/callstab/components/NewCallBottomSheetFragment;)LX/TsG;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz p0, :cond_0

    const-string v0, "entry_point"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/TsG;->valueOf(Ljava/lang/String;)LX/TsG;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/TsG;->A04:LX/TsG;

    :cond_1
    return-object v0
.end method

.method public static final A05(Lcom/facebook/messaging/callstab/components/NewCallBottomSheetFragment;)V
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isStateSaved()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0B9;->A1Y()V

    :cond_0
    return-void
.end method

.method public static final A06(LX/0Wk;LX/TsG;LX/Tw5;Z)Z
    .locals 5

    const/4 v1, 0x0

    invoke-virtual {p0}, LX/0Wk;->A1Z()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0Wk;->A0D:Z

    if-nez v0, :cond_1

    new-instance v4, Lcom/facebook/messaging/callstab/components/NewCallBottomSheetFragment;

    invoke-direct {v4}, Lcom/facebook/messaging/callstab/components/NewCallBottomSheetFragment;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v3

    const-string v0, "initial_is_video"

    invoke-virtual {v3, v0, p3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "entry_point"

    invoke-static {v3, p1, v0}, LX/Bac;->A1H(Landroid/os/BaseBundle;Ljava/lang/Enum;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    const/16 v0, 0x4e

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-wide v0, p2, LX/Tw5;->A00:J

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_0
    invoke-virtual {v4, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const-string v0, "NewCallBottomSheet"

    invoke-virtual {v4, p0, v0}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/facebook/messaging/callstab/components/NewCallBottomSheetFragment;->A04:LX/U6a;

    invoke-virtual {v0}, LX/U6a;->A00()V

    const/4 v1, 0x1

    :cond_1
    return v1
.end method


# virtual methods
.method public A25()V
    .locals 8

    iget-object v0, p0, Lcom/facebook/messaging/callstab/components/NewCallBottomSheetFragment;->A03:LX/U5d;

    invoke-virtual {v0}, LX/U5d;->A00()V

    iget-object v0, p0, Lcom/facebook/messaging/callstab/components/NewCallBottomSheetFragment;->A00:LX/U9R;

    if-nez v0, :cond_0

    const-string v0, "userFlowTracker"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, v0, LX/U9R;->A01:LX/Tw5;

    if-eqz v2, :cond_1

    iget-object v1, v0, LX/U9R;->A00:LX/URU;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v2, v0}, LX/URU;->A04(LX/Tw5;Ljava/lang/Integer;)V

    :cond_1
    iget-boolean v0, p0, Lcom/facebook/messaging/callstab/components/NewCallBottomSheetFragment;->A01:Z

    if-nez v0, :cond_2

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/facebook/messaging/callstab/components/NewCallBottomSheetFragment;->A01:Z

    iget-object v1, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x283b2

    invoke-static {v1, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Sgp;

    sget-object v2, LX/Tso;->A0U:LX/Tso;

    iget-object v3, p0, Lcom/facebook/messaging/callstab/components/NewCallBottomSheetFragment;->A05:Ljava/lang/String;

    invoke-static {p0}, Lcom/facebook/messaging/callstab/components/NewCallBottomSheetFragment;->A03(Lcom/facebook/messaging/callstab/components/NewCallBottomSheetFragment;)LX/TsG;

    move-result-object v1

    const-wide/16 v4, 0x0

    move-wide v6, v4

    invoke-virtual/range {v0 .. v7}, LX/Sgp;->A05(LX/TsG;LX/Tso;Ljava/lang/String;JJ)V

    :cond_2
    return-void
.end method

.method public A2D()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 6

    const v0, -0x1d109855

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v5

    invoke-super {p0, p1}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->onCreate(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/facebook/messaging/callstab/components/NewCallBottomSheetFragment;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/URU;

    iget-object v3, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    const/16 v0, 0x4e

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    new-instance v2, LX/Tw5;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v2, LX/Tw5;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    new-instance v1, LX/U9R;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/U9R;->A00:LX/URU;

    iput-object v2, v1, LX/U9R;->A01:LX/Tw5;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Lcom/facebook/messaging/callstab/components/NewCallBottomSheetFragment;->A00:LX/U9R;

    const v0, -0x1a7cca5e    # -7.745242E22f

    invoke-static {v0, v5}, LX/07F;->A08(II)V

    return-void
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/callstab/components/NewCallBottomSheetFragment;->A03:LX/U5d;

    invoke-virtual {v0}, LX/U5d;->A00()V

    iget-object v0, p0, Lcom/facebook/messaging/callstab/components/NewCallBottomSheetFragment;->A00:LX/U9R;

    if-nez v0, :cond_0

    const-string v0, "userFlowTracker"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, v0, LX/U9R;->A01:LX/Tw5;

    if-eqz v2, :cond_1

    iget-object v1, v0, LX/U9R;->A00:LX/URU;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v2, v0}, LX/URU;->A04(LX/Tw5;Ljava/lang/Integer;)V

    :cond_1
    invoke-super {p0, p1}, LX/0B9;->onDismiss(Landroid/content/DialogInterface;)V

    iget-object v0, p0, Lcom/facebook/messaging/callstab/components/NewCallBottomSheetFragment;->A04:LX/U6a;

    iget-object v3, v0, LX/U6a;->A00:LX/Tww;

    if-eqz v3, :cond_2

    iget-object v2, v0, LX/U6a;->A01:LX/UZ4;

    const/4 v1, 0x4

    const-string v0, "view_disappear"

    invoke-static {v3, v2, v0, v1}, LX/UZ4;->A01(LX/Tww;LX/UZ4;Ljava/lang/String;S)V

    :cond_2
    return-void
.end method

.method public onPause()V
    .locals 2

    const v0, 0x6d38d3ae

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/callstab/components/NewCallBottomSheetFragment;->A03:LX/U5d;

    invoke-virtual {v0}, LX/U5d;->A00()V

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    const v0, -0x7c2f4228

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method
