.class public final LX/VRL;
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

    iput p2, p0, LX/VRL;->$t:I

    iput-object p1, p0, LX/VRL;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/VRL;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast p1, LX/OGm;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/VRL;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f143237

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, p1, LX/OGm;->A03:Ljava/lang/CharSequence;

    sget-object v0, LX/No3;->A02:LX/No3;

    :goto_1
    iput-object v0, p1, LX/OGm;->A00:LX/No3;

    :cond_0
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast p1, LX/OGm;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/VRL;->A00:Ljava/lang/Object;

    check-cast v0, LX/PST;

    check-cast v0, LX/P1U;

    iget-object v0, v0, LX/P1U;->A00:Ljava/lang/String;

    goto :goto_0

    :pswitch_2
    check-cast p1, LX/OGm;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/VRL;->A00:Ljava/lang/Object;

    check-cast v0, LX/PSS;

    check-cast v0, LX/P1R;

    iget-object v0, v0, LX/P1R;->A00:Ljava/lang/String;

    goto :goto_0

    :pswitch_3
    check-cast p1, LX/OGm;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/VRL;->A00:Ljava/lang/Object;

    check-cast v1, LX/OGm;

    iget-object v0, v1, LX/OGm;->A00:LX/No3;

    iput-object v0, p1, LX/OGm;->A00:LX/No3;

    iget-object v0, v1, LX/OGm;->A03:Ljava/lang/CharSequence;

    iput-object v0, p1, LX/OGm;->A03:Ljava/lang/CharSequence;

    iget-object v0, v1, LX/OGm;->A04:Ljava/lang/CharSequence;

    iput-object v0, p1, LX/OGm;->A04:Ljava/lang/CharSequence;

    iget-object v0, v1, LX/OGm;->A02:Ljava/lang/CharSequence;

    iput-object v0, p1, LX/OGm;->A02:Ljava/lang/CharSequence;

    iget-object v0, v1, LX/OGm;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v0, p1, LX/OGm;->A06:Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/OGm;->A01:LX/PRg;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, p1, LX/OGm;->A01:LX/PRg;

    iget-object v0, v1, LX/OGm;->A05:Ljava/lang/Integer;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, p1, LX/OGm;->A05:Ljava/lang/Integer;

    goto :goto_2

    :pswitch_4
    check-cast p1, LX/OGm;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/VRL;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    goto :goto_3

    :pswitch_5
    check-cast p1, LX/OGm;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/VRL;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    goto :goto_5

    :pswitch_6
    check-cast p1, LX/OGm;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/VRL;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    goto :goto_3

    :pswitch_7
    check-cast p1, LX/OGm;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/VRL;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    goto :goto_5

    :pswitch_8
    check-cast p1, LX/OGm;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/VRL;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    goto :goto_3

    :pswitch_9
    check-cast p1, LX/OGm;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/VRL;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    goto :goto_5

    :pswitch_a
    check-cast p1, LX/OGm;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/VRL;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    goto :goto_4

    :pswitch_b
    check-cast p1, LX/OGm;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/VRL;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    :goto_3
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    :goto_4
    const v0, 0x7f143363

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, LX/OGm;->A03:Ljava/lang/CharSequence;

    sget-object v0, LX/No3;->A04:LX/No3;

    goto/16 :goto_1

    :pswitch_c
    check-cast p1, LX/OGm;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/VRL;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    :goto_5
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f14330d

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, LX/OGm;->A03:Ljava/lang/CharSequence;

    sget-object v0, LX/No3;->A03:LX/No3;

    goto/16 :goto_1

    :pswitch_d
    check-cast p1, LX/OGm;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/VRL;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f143239

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, LX/OGm;->A03:Ljava/lang/CharSequence;

    sget-object v0, LX/No3;->A05:LX/No3;

    goto/16 :goto_1

    :pswitch_e
    iget-object v0, p0, LX/VRL;->A00:Ljava/lang/Object;

    check-cast v0, LX/KoI;

    iget-object v0, v0, LX/KoI;->A00:LX/UHe;

    iget-object v1, v0, LX/UHe;->A00:Lcom/facebook/messaging/sharedalbum/bottomsheet/SharedAlbumBottomSheetFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v5, v1, Lcom/facebook/messaging/sharedalbum/bottomsheet/SharedAlbumBottomSheetFragment;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v5, :cond_0

    iget-object v0, v1, Lcom/facebook/messaging/sharedalbum/bottomsheet/SharedAlbumBottomSheetFragment;->A09:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v4, v1, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v1, Lcom/facebook/messaging/sharedalbum/bottomsheet/SharedAlbumBottomSheetFragment;->A07:Ljava/lang/String;

    if-nez v2, :cond_1

    invoke-static {}, LX/KD9;->A15()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v0, 0x0

    invoke-static {v0, v4, v5, v2}, LX/Bae;->A1A(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/Qn2;->valueOf(Ljava/lang/String;)LX/Qn2;

    move-result-object v3

    sget-object v2, LX/QnB;->A09:LX/QnB;

    const-string v6, "click"

    const-string v7, "button_create"

    invoke-static/range {v2 .. v7}, LX/Ps4;->A01(LX/QnB;LX/Qn2;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/facebook/messaging/sharedalbum/bottomsheet/SharedAlbumBottomSheetFragment;->A00:Landroid/os/Parcelable;

    instance-of v2, v0, Lcom/facebook/messaging/sharedalbum/model/MediaResourceList;

    iget-object v0, v1, Lcom/facebook/messaging/sharedalbum/bottomsheet/SharedAlbumBottomSheetFragment;->A0B:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/UZ2;

    iget-object v4, v1, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v1, Lcom/facebook/messaging/sharedalbum/bottomsheet/SharedAlbumBottomSheetFragment;->A05:Ljava/lang/String;

    iget-object v6, v1, Lcom/facebook/messaging/sharedalbum/bottomsheet/SharedAlbumBottomSheetFragment;->A00:Landroid/os/Parcelable;

    if-eqz v2, :cond_2

    const-string v0, "null cannot be cast to non-null type com.facebook.messaging.sharedalbum.model.MediaResourceList"

    invoke-static {v6, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Lcom/facebook/messaging/sharedalbum/model/MediaResourceList;

    iget-object v8, v1, Lcom/facebook/messaging/sharedalbum/bottomsheet/SharedAlbumBottomSheetFragment;->A0H:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x21

    new-instance v9, LX/fEr;

    invoke-direct {v9, v1, v0}, LX/fEr;-><init>(Ljava/lang/Object;I)V

    invoke-virtual/range {v3 .. v9}, LX/UZ2;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/sharedalbum/model/MediaResourceList;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_2

    :cond_2
    iget-object v0, v1, Lcom/facebook/messaging/sharedalbum/bottomsheet/SharedAlbumBottomSheetFragment;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-static {v6, v4, v5, v7, v0}, LX/UZ2;->A00(Landroid/os/Parcelable;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_2

    :pswitch_f
    check-cast p1, LX/Ldf;

    iget-object v0, p0, LX/VRL;->A00:Ljava/lang/Object;

    check-cast v0, LX/KoI;

    iget-object v1, v0, LX/KoI;->A00:LX/UHe;

    invoke-virtual {p1}, LX/Ldf;->A00()Ljava/lang/String;

    move-result-object v0

    iget-object v3, v1, LX/UHe;->A00:Lcom/facebook/messaging/sharedalbum/bottomsheet/SharedAlbumBottomSheetFragment;

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iput-object v1, v3, Lcom/facebook/messaging/sharedalbum/bottomsheet/SharedAlbumBottomSheetFragment;->A05:Ljava/lang/String;

    iget-object v2, v3, Lcom/facebook/messaging/sharedalbum/bottomsheet/SharedAlbumBottomSheetFragment;->A04:Ljava/lang/Integer;

    if-eqz v2, :cond_0

    goto/16 :goto_6

    :pswitch_10
    iget-object v0, p0, LX/VRL;->A00:Ljava/lang/Object;

    check-cast v0, LX/KoI;

    iget-object v0, v0, LX/KoI;->A00:LX/UHe;

    sget-object v3, LX/0PC;->A0C:Ljava/lang/Integer;

    iget-object v2, v0, LX/UHe;->A00:Lcom/facebook/messaging/sharedalbum/bottomsheet/SharedAlbumBottomSheetFragment;

    iput-object v3, v2, Lcom/facebook/messaging/sharedalbum/bottomsheet/SharedAlbumBottomSheetFragment;->A04:Ljava/lang/Integer;

    iget-object v0, v2, Lcom/facebook/messaging/sharedalbum/bottomsheet/SharedAlbumBottomSheetFragment;->A03:Lcom/facebook/messaging/sharedalbum/viewstate/SharedAlbumsViewState;

    invoke-virtual {v2}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A2K()Lcom/facebook/litho/LithoView;

    move-result-object v1

    invoke-static {v2, v0, v3}, Lcom/facebook/messaging/sharedalbum/bottomsheet/SharedAlbumBottomSheetFragment;->A03(Lcom/facebook/messaging/sharedalbum/bottomsheet/SharedAlbumBottomSheetFragment;Lcom/facebook/messaging/sharedalbum/viewstate/SharedAlbumsViewState;Ljava/lang/Integer;)LX/TTf;

    move-result-object v0

    goto/16 :goto_7

    :pswitch_11
    iget-object v0, p0, LX/VRL;->A00:Ljava/lang/Object;

    check-cast v0, LX/KoI;

    iget-object v0, v0, LX/KoI;->A00:LX/UHe;

    iget-object v1, v0, LX/UHe;->A00:Lcom/facebook/messaging/sharedalbum/bottomsheet/SharedAlbumBottomSheetFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v3, v1, Lcom/facebook/messaging/sharedalbum/bottomsheet/SharedAlbumBottomSheetFragment;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v3, :cond_0

    iget-object v0, v1, Lcom/facebook/messaging/sharedalbum/bottomsheet/SharedAlbumBottomSheetFragment;->A09:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v2, v1, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v1, Lcom/facebook/messaging/sharedalbum/bottomsheet/SharedAlbumBottomSheetFragment;->A07:Ljava/lang/String;

    if-nez v1, :cond_3

    invoke-static {}, LX/KD9;->A15()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/Qn2;->valueOf(Ljava/lang/String;)LX/Qn2;

    move-result-object v1

    sget-object v0, LX/QnB;->A09:LX/QnB;

    const-string v4, "impression"

    const-string v5, "none"

    invoke-static/range {v0 .. v5}, LX/Ps4;->A01(LX/QnB;LX/Qn2;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_12
    iget-object v0, p0, LX/VRL;->A00:Ljava/lang/Object;

    check-cast v0, LX/TRA;

    iget-object v0, v0, LX/TRA;->A02:LX/UHe;

    iget-object v1, v0, LX/UHe;->A00:Lcom/facebook/messaging/sharedalbum/bottomsheet/SharedAlbumBottomSheetFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v3, v1, Lcom/facebook/messaging/sharedalbum/bottomsheet/SharedAlbumBottomSheetFragment;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v3, :cond_0

    iget-object v0, v1, Lcom/facebook/messaging/sharedalbum/bottomsheet/SharedAlbumBottomSheetFragment;->A09:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v2, v1, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v1, Lcom/facebook/messaging/sharedalbum/bottomsheet/SharedAlbumBottomSheetFragment;->A07:Ljava/lang/String;

    if-nez v1, :cond_4

    invoke-static {}, LX/KD9;->A15()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/Qn2;->valueOf(Ljava/lang/String;)LX/Qn2;

    move-result-object v1

    sget-object v0, LX/QnB;->A08:LX/QnB;

    const-string v4, "impression"

    const-string v5, "none"

    invoke-static/range {v0 .. v5}, LX/Ps4;->A01(LX/QnB;LX/Qn2;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_13
    iget-object v0, p0, LX/VRL;->A00:Ljava/lang/Object;

    check-cast v0, LX/TRA;

    iget-object v0, v0, LX/TRA;->A02:LX/UHe;

    iget-object v3, v0, LX/UHe;->A00:Lcom/facebook/messaging/sharedalbum/bottomsheet/SharedAlbumBottomSheetFragment;

    iget-object v7, v3, Lcom/facebook/messaging/sharedalbum/bottomsheet/SharedAlbumBottomSheetFragment;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v7, :cond_6

    iget-object v0, v3, Lcom/facebook/messaging/sharedalbum/bottomsheet/SharedAlbumBottomSheetFragment;->A09:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v6, v3, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v3, Lcom/facebook/messaging/sharedalbum/bottomsheet/SharedAlbumBottomSheetFragment;->A07:Ljava/lang/String;

    if-nez v1, :cond_5

    invoke-static {}, LX/KD9;->A15()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/Qn2;->valueOf(Ljava/lang/String;)LX/Qn2;

    move-result-object v5

    sget-object v4, LX/QnB;->A08:LX/QnB;

    const-string v8, "click"

    const-string v9, "button_new_album"

    invoke-static/range {v4 .. v9}, LX/Ps4;->A01(LX/QnB;LX/Qn2;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v2, v3, Lcom/facebook/messaging/sharedalbum/bottomsheet/SharedAlbumBottomSheetFragment;->A04:Ljava/lang/Integer;

    iget-object v0, v3, Lcom/facebook/messaging/sharedalbum/bottomsheet/SharedAlbumBottomSheetFragment;->A0G:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v3, Lcom/facebook/messaging/sharedalbum/bottomsheet/SharedAlbumBottomSheetFragment;->A05:Ljava/lang/String;

    :goto_6
    iget-object v0, v3, Lcom/facebook/messaging/sharedalbum/bottomsheet/SharedAlbumBottomSheetFragment;->A03:Lcom/facebook/messaging/sharedalbum/viewstate/SharedAlbumsViewState;

    invoke-virtual {v3}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A2K()Lcom/facebook/litho/LithoView;

    move-result-object v1

    invoke-static {v3, v0, v2}, Lcom/facebook/messaging/sharedalbum/bottomsheet/SharedAlbumBottomSheetFragment;->A03(Lcom/facebook/messaging/sharedalbum/bottomsheet/SharedAlbumBottomSheetFragment;Lcom/facebook/messaging/sharedalbum/viewstate/SharedAlbumsViewState;Ljava/lang/Integer;)LX/TTf;

    move-result-object v0

    :goto_7
    invoke-virtual {v1, v0}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    goto/16 :goto_2

    :pswitch_14
    iget-object v2, p0, LX/VRL;->A00:Ljava/lang/Object;

    check-cast v2, LX/Kpc;

    sget-object v0, LX/Kpc;->A0J:LX/2jn;

    iget-object v1, v2, LX/Kpc;->A05:LX/LdM;

    iget-boolean v0, v2, LX/Kpc;->A0D:Z

    xor-int/lit8 v0, v0, 0x1

    iget-object v1, v1, LX/LdM;->A00:LX/KMs;

    iput-boolean v0, v1, LX/KMs;->A0B:Z

    goto :goto_8

    :pswitch_15
    iget-object v2, p0, LX/VRL;->A00:Ljava/lang/Object;

    check-cast v2, LX/Kpc;

    sget-object v0, LX/Kpc;->A0J:LX/2jn;

    iget-object v1, v2, LX/Kpc;->A05:LX/LdM;

    iget-boolean v0, v2, LX/Kpc;->A0F:Z

    xor-int/lit8 v0, v0, 0x1

    iget-object v1, v1, LX/LdM;->A00:LX/KMs;

    iput-boolean v0, v1, LX/KMs;->A0D:Z

    goto :goto_8

    :pswitch_16
    iget-object v2, p0, LX/VRL;->A00:Ljava/lang/Object;

    check-cast v2, LX/Kpc;

    sget-object v0, LX/Kpc;->A0J:LX/2jn;

    iget-object v1, v2, LX/Kpc;->A05:LX/LdM;

    iget-boolean v0, v2, LX/Kpc;->A0E:Z

    xor-int/lit8 v0, v0, 0x1

    iget-object v1, v1, LX/LdM;->A00:LX/KMs;

    iput-boolean v0, v1, LX/KMs;->A0C:Z

    goto :goto_8

    :pswitch_17
    check-cast p1, LX/Ldf;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/VRL;->A00:Ljava/lang/Object;

    check-cast v1, LX/Kpc;

    sget-object v0, LX/Kpc;->A0J:LX/2jn;

    iget-object v1, v1, LX/Kpc;->A05:LX/LdM;

    invoke-virtual {p1}, LX/Ldf;->A00()Ljava/lang/String;

    move-result-object v0

    iget-object v1, v1, LX/LdM;->A00:LX/KMs;

    iput-object v0, v1, LX/KMs;->A08:Ljava/lang/String;

    :goto_8
    invoke-static {v1}, LX/KMs;->A02(LX/KMs;)V

    goto/16 :goto_2

    :pswitch_18
    iget-object v1, p0, LX/VRL;->A00:Ljava/lang/Object;

    check-cast v1, LX/Kpc;

    sget-object v0, LX/Kpc;->A0J:LX/2jn;

    iget-object v0, v1, LX/Kpc;->A05:LX/LdM;

    invoke-virtual {v0}, LX/LdM;->A00()V

    goto/16 :goto_2

    :pswitch_19
    check-cast p1, LX/Ldf;

    iget-object v0, p0, LX/VRL;->A00:Ljava/lang/Object;

    check-cast v0, LX/QQz;

    invoke-virtual {p1}, LX/Ldf;->A00()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LX/QQz;->A03:LX/R6o;

    iget-object v2, v0, LX/R6o;->A00:LX/Q5x;

    iput-object v1, v2, LX/Q5x;->A0A:Ljava/lang/String;

    goto :goto_9

    :pswitch_1a
    check-cast p1, LX/Ldf;

    iget-object v0, p0, LX/VRL;->A00:Ljava/lang/Object;

    check-cast v0, LX/QQz;

    invoke-virtual {p1}, LX/Ldf;->A00()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LX/QQz;->A03:LX/R6o;

    iget-object v2, v0, LX/R6o;->A00:LX/Q5x;

    iput-object v1, v2, LX/Q5x;->A09:Ljava/lang/String;

    :goto_9
    iget-object v0, v2, LX/Q5x;->A00:Landroid/net/Uri;

    invoke-static {v0, v2}, LX/Q5x;->A01(Landroid/net/Uri;LX/Q5x;)V

    goto/16 :goto_2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_0
        :pswitch_c
        :pswitch_b
        :pswitch_d
        :pswitch_0
        :pswitch_a
        :pswitch_d
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_d
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_d
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method
