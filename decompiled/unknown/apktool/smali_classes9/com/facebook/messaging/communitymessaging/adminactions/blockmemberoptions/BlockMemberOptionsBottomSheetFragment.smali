.class public final Lcom/facebook/messaging/communitymessaging/adminactions/blockmemberoptions/BlockMemberOptionsBottomSheetFragment;
.super Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;
.source ""

# interfaces
.implements LX/4bT;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:LX/Lql;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A04:Lcom/facebook/user/model/User;

.field public A05:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

.field public A06:Ljava/lang/Long;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    return-void
.end method

.method public static final A03(LX/0Wk;Lcom/facebook/user/model/User;Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;JJJ)V
    .locals 3

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "user"

    invoke-virtual {v2, v0, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "communityId"

    invoke-virtual {v2, v0, p3, p4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v0, "groupId"

    invoke-virtual {v2, v0, p5, p6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v0, "threadId"

    invoke-virtual {v2, v0, p7, p8}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v0, "extraData"

    invoke-virtual {v2, v0, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    new-instance v1, Lcom/facebook/messaging/communitymessaging/adminactions/blockmemberoptions/BlockMemberOptionsBottomSheetFragment;

    invoke-direct {v1}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const-string v0, "BlockMemberOptionsFragment"

    invoke-virtual {v1, p0, v0}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public A2J(LX/1Wa;)LX/1HM;
    .locals 12

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/Lql;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/facebook/messaging/communitymessaging/adminactions/blockmemberoptions/BlockMemberOptionsBottomSheetFragment;->A02:LX/Lql;

    invoke-static {}, LX/Bag;->A0V()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/communitymessaging/adminactions/blockmemberoptions/BlockMemberOptionsBottomSheetFragment;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v7, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v2, LX/Lsr;->A00:LX/Lsr;

    iget-wide v0, p0, Lcom/facebook/messaging/communitymessaging/adminactions/blockmemberoptions/BlockMemberOptionsBottomSheetFragment;->A00:J

    invoke-virtual {v2, v0, v1}, LX/Lsr;->A03(J)Z

    move-result v6

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/adminactions/blockmemberoptions/BlockMemberOptionsBottomSheetFragment;->A06:Ljava/lang/Long;

    invoke-static {v0}, LX/19z;->A09(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-static {v7, v0, v1}, LX/Lry;->A00(Lcom/facebook/auth/usersession/FbUserSession;J)Z

    move-result v5

    iget-object v4, p0, Lcom/facebook/messaging/communitymessaging/adminactions/blockmemberoptions/BlockMemberOptionsBottomSheetFragment;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v4, :cond_0

    invoke-static {}, LX/Bab;->A1D()V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v3, p0, Lcom/facebook/messaging/communitymessaging/adminactions/blockmemberoptions/BlockMemberOptionsBottomSheetFragment;->A04:Lcom/facebook/user/model/User;

    if-nez v3, :cond_1

    invoke-static {}, LX/KD9;->A11()V

    goto :goto_0

    :cond_1
    new-instance v2, LX/LUj;

    invoke-direct {v2, p0}, LX/LUj;-><init>(Lcom/facebook/messaging/communitymessaging/adminactions/blockmemberoptions/BlockMemberOptionsBottomSheetFragment;)V

    iget-wide v0, p0, Lcom/facebook/messaging/communitymessaging/adminactions/blockmemberoptions/BlockMemberOptionsBottomSheetFragment;->A01:J

    const-wide/16 v9, 0x0

    cmp-long v8, v0, v9

    invoke-static {v8}, LX/002;->A0v(I)Z

    move-result v9

    iget-wide v0, p0, Lcom/facebook/messaging/communitymessaging/adminactions/blockmemberoptions/BlockMemberOptionsBottomSheetFragment;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v11

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/adminactions/blockmemberoptions/BlockMemberOptionsBottomSheetFragment;->A06:Ljava/lang/Long;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    iget-wide v0, p0, Lcom/facebook/messaging/communitymessaging/adminactions/blockmemberoptions/BlockMemberOptionsBottomSheetFragment;->A01:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0}, LX/Bac;->A0G(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/KlT;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v7, v1, LX/KlT;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-boolean v6, v1, LX/KlT;->A09:Z

    iput-object v4, v1, LX/KlT;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v3, v1, LX/KlT;->A04:Lcom/facebook/user/model/User;

    iput-object v2, v1, LX/KlT;->A02:LX/LUj;

    iput-boolean v9, v1, LX/KlT;->A0A:Z

    iput-object v11, v1, LX/KlT;->A06:Ljava/lang/String;

    iput-object v10, v1, LX/KlT;->A05:Ljava/lang/String;

    iput-object v8, v1, LX/KlT;->A07:Ljava/lang/String;

    iput-object v0, v1, LX/KlT;->A01:LX/1Yw;

    iput-boolean v5, v1, LX/KlT;->A08:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public synthetic AB9()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public B7Y()Ljava/lang/String;
    .locals 1

    const-string v0, "community_block_member"

    return-object v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 4

    const v0, -0x33fd9572    # -3.418783E7f

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v3

    const-string v0, "user"

    invoke-virtual {v3, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Lcom/facebook/user/model/User;

    iput-object v0, p0, Lcom/facebook/messaging/communitymessaging/adminactions/blockmemberoptions/BlockMemberOptionsBottomSheetFragment;->A04:Lcom/facebook/user/model/User;

    const-string v0, "communityId"

    invoke-static {v3, v0}, LX/KDD;->A0g(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/communitymessaging/adminactions/blockmemberoptions/BlockMemberOptionsBottomSheetFragment;->A06:Ljava/lang/Long;

    const-string v0, "groupId"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/facebook/messaging/communitymessaging/adminactions/blockmemberoptions/BlockMemberOptionsBottomSheetFragment;->A00:J

    const-string v0, "threadId"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/facebook/messaging/communitymessaging/adminactions/blockmemberoptions/BlockMemberOptionsBottomSheetFragment;->A01:J

    const-string v0, "extraData"

    invoke-virtual {v3, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    iput-object v0, p0, Lcom/facebook/messaging/communitymessaging/adminactions/blockmemberoptions/BlockMemberOptionsBottomSheetFragment;->A05:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    const v0, 0x55e247b5

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x3fcfffaf

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    throw v1
.end method
