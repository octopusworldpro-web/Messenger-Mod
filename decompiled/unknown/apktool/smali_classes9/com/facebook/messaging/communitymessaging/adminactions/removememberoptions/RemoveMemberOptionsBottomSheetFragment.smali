.class public final Lcom/facebook/messaging/communitymessaging/adminactions/removememberoptions/RemoveMemberOptionsBottomSheetFragment;
.super Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;
.source ""

# interfaces
.implements LX/4bT;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:LX/Lql;

.field public A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A05:Lcom/facebook/user/model/User;

.field public A06:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;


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

    const-string v0, "arg_user"

    invoke-virtual {v2, v0, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "arg_community_id"

    invoke-virtual {v2, v0, p3, p4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v0, "arg_group_id"

    invoke-virtual {v2, v0, p5, p6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v0, "arg_thread_id"

    invoke-virtual {v2, v0, p7, p8}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v0, "arg_extra_data"

    invoke-virtual {v2, v0, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    new-instance v1, Lcom/facebook/messaging/communitymessaging/adminactions/removememberoptions/RemoveMemberOptionsBottomSheetFragment;

    invoke-direct {v1}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const-string v0, "RemoveMemberOptionsFragment"

    invoke-virtual {v1, p0, v0}, LX/0B9;->A1Q(LX/0Wk;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public A2J(LX/1Wa;)LX/1HM;
    .locals 12

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/Lql;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/facebook/messaging/communitymessaging/adminactions/removememberoptions/RemoveMemberOptionsBottomSheetFragment;->A03:LX/Lql;

    invoke-static {}, LX/Bag;->A0V()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v10

    iput-object v10, p0, Lcom/facebook/messaging/communitymessaging/adminactions/removememberoptions/RemoveMemberOptionsBottomSheetFragment;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v9, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x12

    invoke-static {p0, v0}, LX/MFY;->A00(Ljava/lang/Object;I)LX/MFY;

    move-result-object v8

    iget-object v7, p0, Lcom/facebook/messaging/communitymessaging/adminactions/removememberoptions/RemoveMemberOptionsBottomSheetFragment;->A05:Lcom/facebook/user/model/User;

    if-nez v7, :cond_0

    invoke-static {}, LX/KD9;->A11()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/LUl;

    invoke-direct {v6, p0}, LX/LUl;-><init>(Lcom/facebook/messaging/communitymessaging/adminactions/removememberoptions/RemoveMemberOptionsBottomSheetFragment;)V

    iget-wide v4, p0, Lcom/facebook/messaging/communitymessaging/adminactions/removememberoptions/RemoveMemberOptionsBottomSheetFragment;->A02:J

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v3

    iget-wide v0, p0, Lcom/facebook/messaging/communitymessaging/adminactions/removememberoptions/RemoveMemberOptionsBottomSheetFragment;->A01:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v11

    iget-wide v0, p0, Lcom/facebook/messaging/communitymessaging/adminactions/removememberoptions/RemoveMemberOptionsBottomSheetFragment;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/Kl3;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v9, v1, LX/Kl3;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v10, v1, LX/Kl3;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v8, v1, LX/Kl3;->A03:LX/Dtc;

    iput-object v7, v1, LX/Kl3;->A04:Lcom/facebook/user/model/User;

    iput-object v6, v1, LX/Kl3;->A01:LX/LUl;

    iput-boolean v3, v1, LX/Kl3;->A08:Z

    iput-object v11, v1, LX/Kl3;->A06:Ljava/lang/String;

    iput-object v2, v1, LX/Kl3;->A05:Ljava/lang/String;

    iput-object v0, v1, LX/Kl3;->A07:Ljava/lang/String;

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

    const-string v0, "community_remove_member"

    return-object v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 4

    const v0, -0x507e9642

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v3

    const-string v0, "arg_user"

    invoke-virtual {v3, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Lcom/facebook/user/model/User;

    iput-object v0, p0, Lcom/facebook/messaging/communitymessaging/adminactions/removememberoptions/RemoveMemberOptionsBottomSheetFragment;->A05:Lcom/facebook/user/model/User;

    const-string v0, "arg_community_id"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/facebook/messaging/communitymessaging/adminactions/removememberoptions/RemoveMemberOptionsBottomSheetFragment;->A00:J

    const-string v0, "arg_group_id"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/facebook/messaging/communitymessaging/adminactions/removememberoptions/RemoveMemberOptionsBottomSheetFragment;->A01:J

    const-string v0, "arg_thread_id"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/facebook/messaging/communitymessaging/adminactions/removememberoptions/RemoveMemberOptionsBottomSheetFragment;->A02:J

    const-string v0, "arg_extra_data"

    invoke-virtual {v3, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    iput-object v0, p0, Lcom/facebook/messaging/communitymessaging/adminactions/removememberoptions/RemoveMemberOptionsBottomSheetFragment;->A06:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    const v0, -0x2ffe1bad

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x33963a7c    # -6.128181E7f

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    throw v1
.end method
