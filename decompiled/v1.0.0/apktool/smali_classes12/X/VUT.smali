.class public final LX/VUT;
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
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/VUT;->$t:I

    iput-object p1, p0, LX/VUT;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/VUT;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object p0, p1, LX/VUT;->A00:Ljava/lang/Object;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v7, p1

    iget v0, p0, LX/VUT;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/VUT;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/VUT;->A00:Ljava/lang/Object;

    check-cast v0, LX/NRa;

    iget-object v1, v0, LX/NRa;->A06:Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    goto/16 :goto_8

    :pswitch_2
    check-cast v7, LX/hSJ;

    invoke-static {v7, p0}, LX/VUT;->A00(Ljava/lang/Object;LX/VUT;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v7}, LX/hSJ;->A0C()Z

    move-result v1

    goto/16 :goto_b

    :pswitch_3
    invoke-static {p1, p0}, LX/VUT;->A00(Ljava/lang/Object;LX/VUT;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ElA;

    iget-object v0, v0, LX/ElA;->A0T:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_7

    :pswitch_4
    iget-object v2, p0, LX/VUT;->A00:Ljava/lang/Object;

    const/16 v1, 0x11

    new-instance v0, LX/Fbo;

    invoke-direct {v0, v2, v1}, LX/Fbo;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_5
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, p0, LX/VUT;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;

    const/16 v1, 0x5e

    new-instance v0, LX/fbw;

    invoke-direct {v0, v3, v1}, LX/fbw;-><init>(ZI)V

    invoke-static {v2, v0}, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A0A(Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_d

    :pswitch_6
    check-cast v7, LX/irZ;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, v7, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarResultsScreenKey;

    if-eqz v0, :cond_23

    check-cast v7, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarResultsScreenKey;

    iget-object v1, v7, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarResultsScreenKey;->A00:Ljava/lang/String;

    iget-object v2, p0, LX/VUT;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarDetailsScreenKey;

    iget-object v0, v2, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarDetailsScreenKey;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    iget-object v1, v7, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarResultsScreenKey;->A01:Ljava/lang/String;

    iget-object v0, v2, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarDetailsScreenKey;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    iget-object v1, v7, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarResultsScreenKey;->A02:Ljava/lang/String;

    iget-object v0, v2, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarDetailsScreenKey;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_5

    :pswitch_7
    invoke-static {p1, p0}, LX/VUT;->A00(Ljava/lang/Object;LX/VUT;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    goto/16 :goto_f

    :pswitch_8
    check-cast v7, LX/irZ;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, v7, Lcom/meta/hatch/ui/chat/permissionview/HatchCheckoutWalletSheetKey;

    if-nez v0, :cond_0

    instance-of v0, v7, Lcom/meta/hatch/ui/chat/permissionview/HatchCheckoutWalletCardSelectionSheetKey;

    goto :goto_0

    :pswitch_9
    check-cast v7, LX/irZ;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, v7, Lcom/meta/hatch/ui/chat/permissionview/HatchApprovalSheetKey;

    :goto_0
    if-eqz v0, :cond_23

    :cond_0
    check-cast v7, Lcom/meta/hatch/ui/chat/permissionview/HatchApprovalSheetKey;

    invoke-interface {v7}, Lcom/meta/hatch/ui/chat/permissionview/HatchApprovalSheetKey;->B94()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/VUT;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/permissionview/HatchApprovalSheetKey;

    invoke-interface {v0}, Lcom/meta/hatch/ui/chat/permissionview/HatchApprovalSheetKey;->B94()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_5

    :pswitch_a
    invoke-static {p1, p0}, LX/VUT;->A00(Ljava/lang/Object;LX/VUT;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    goto/16 :goto_f

    :pswitch_b
    invoke-static {p1, p0}, LX/VUT;->A00(Ljava/lang/Object;LX/VUT;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    goto/16 :goto_f

    :pswitch_c
    invoke-static {p1, p0}, LX/VUT;->A00(Ljava/lang/Object;LX/VUT;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    goto/16 :goto_f

    :pswitch_d
    invoke-static {p1, p0}, LX/VUT;->A00(Ljava/lang/Object;LX/VUT;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    goto/16 :goto_f

    :pswitch_e
    invoke-static {p1, p0}, LX/VUT;->A00(Ljava/lang/Object;LX/VUT;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    goto/16 :goto_f

    :pswitch_f
    invoke-static {p1, p0}, LX/VUT;->A00(Ljava/lang/Object;LX/VUT;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hcM;

    iget-object v0, v0, LX/hcM;->A0H:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_7

    :pswitch_10
    iget-object v0, p0, LX/VUT;->A00:Ljava/lang/Object;

    check-cast v0, LX/hcM;

    iget-object v0, v0, LX/hcM;->A0F:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_7

    :pswitch_11
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, p0, LX/VUT;->A00:Ljava/lang/Object;

    check-cast v2, LX/Ugz;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/Ugz;->A07:Z

    iget-object v0, v2, LX/Ugz;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/Ugz;->A01(LX/Ugz;)V

    invoke-static {v2}, LX/Ugz;->A00(LX/Ugz;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v0, :cond_20

    if-eqz v1, :cond_20

    if-eqz v3, :cond_1

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_20

    :cond_1
    iget-object v0, v2, LX/Ugz;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_d

    :pswitch_12
    invoke-static {p1, p0}, LX/VUT;->A00(Ljava/lang/Object;LX/VUT;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/TSj;

    iget-object v0, v0, LX/TSj;->A04:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_c

    :pswitch_13
    iget-object v0, p0, LX/VUT;->A00:Ljava/lang/Object;

    check-cast v0, LX/TXM;

    iget-object v1, v0, LX/TXM;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/TXM;->A02:Lcom/facebook/presence/note/music/musicpicker/model/MusicData;

    goto/16 :goto_8

    :pswitch_14
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    iget-object v4, p0, LX/VUT;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/4 v3, 0x0

    const-string v2, "UPDATE_JOIN_REQUEST_APPROVAL_SETTING_SEND_FAILED"

    const-string v1, "MailboxCommunity update join request approval setting failed"

    const/4 v0, 0x0

    invoke-static {v2, v1, v3, v4, v0}, LX/bbs;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    goto/16 :goto_d

    :pswitch_15
    iget-object v1, p0, LX/VUT;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, LX/19z;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v2, LX/NoJ;->A05:LX/NoJ;

    goto/16 :goto_8

    :cond_2
    sget-object v2, LX/NoJ;->A03:LX/NoJ;

    goto/16 :goto_8

    :pswitch_16
    check-cast v7, LX/fgs;

    invoke-static {v7, p0}, LX/VUT;->A00(Ljava/lang/Object;LX/VUT;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/74W;

    iget-object v0, v1, LX/74W;->A00:LX/fgs;

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    const/4 v0, 0x0

    iput-object v0, v1, LX/74W;->A00:LX/fgs;

    iget-object v0, v1, LX/74W;->A01:LX/74V;

    invoke-virtual {v0, v7}, LX/74V;->A00(LX/fgs;)V

    goto/16 :goto_d

    :pswitch_17
    invoke-static {p1, p0}, LX/VUT;->A00(Ljava/lang/Object;LX/VUT;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/eU8;

    iget-object v0, v0, LX/eU8;->A0Q:Ljava/util/Set;

    goto/16 :goto_9

    :pswitch_18
    iget-object v0, p0, LX/VUT;->A00:Ljava/lang/Object;

    check-cast v0, LX/CER;

    iget-object v1, v0, LX/CER;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/CER;->A01:LX/drk;

    iget-object v2, v0, LX/drk;->A00:LX/dBM;

    goto/16 :goto_8

    :pswitch_19
    iget-object v0, p0, LX/VUT;->A00:Ljava/lang/Object;

    check-cast v0, LX/KhI;

    iget-object v0, v0, LX/KhI;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 v3, 0x1

    goto/16 :goto_f

    :pswitch_1a
    iget-object v1, p0, LX/VUT;->A00:Ljava/lang/Object;

    check-cast v1, LX/KhI;

    iget-boolean v0, v1, LX/KhI;->A02:Z

    if-eqz v0, :cond_20

    iget-object v0, v1, LX/KhI;->A00:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_6

    :pswitch_1b
    iget-object v1, p0, LX/VUT;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/AbstractCollection;

    sget-object v0, LX/TrQ;->A04:LX/TrQ;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    sget-object v0, LX/TrQ;->A03:LX/TrQ;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    sget-object v0, LX/TrQ;->A05:LX/TrQ;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_5

    :pswitch_1c
    iget-object v1, p0, LX/VUT;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/presence/note/music/musicpicker/MusicPickerBottomSheetFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A00:LX/1mA;

    iget-object v0, v1, Lcom/facebook/presence/note/music/musicpicker/MusicPickerBottomSheetFragment;->A02:Lcom/facebook/presence/note/music/musicpicker/fetcher/MusicListGraphQLOptimalFetcher;

    if-nez v0, :cond_3

    const-string v0, "musicListGraphQLOptimalFetcher"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v0}, Lcom/facebook/presence/note/music/musicpicker/fetcher/MusicListGraphQLOptimalFetcher;->A01()V

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/facebook/presence/note/music/musicpicker/MusicPickerBottomSheetFragment;->A07(Lcom/facebook/presence/note/music/musicpicker/MusicPickerBottomSheetFragment;Z)V

    goto/16 :goto_d

    :pswitch_1d
    check-cast v7, LX/0Cn;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v7, LX/0Cn;->first:Ljava/lang/Object;

    iget-object v0, p0, LX/VUT;->A00:Ljava/lang/Object;

    check-cast v0, LX/Sa7;

    invoke-interface {v0}, LX/Sa7;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    goto/16 :goto_f

    :pswitch_1e
    invoke-static {p1, p0}, LX/VUT;->A00(Ljava/lang/Object;LX/VUT;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v3

    goto/16 :goto_f

    :pswitch_1f
    iget-object v0, p0, LX/VUT;->A00:Ljava/lang/Object;

    check-cast v0, LX/TUH;

    iget-object v2, v0, LX/TUH;->A0C:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_a

    :pswitch_20
    iget-object v0, p0, LX/VUT;->A00:Ljava/lang/Object;

    check-cast v0, LX/CIG;

    iget-object v0, v0, LX/CIG;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_20

    goto/16 :goto_6

    :pswitch_21
    iget-object v0, p0, LX/VUT;->A00:Ljava/lang/Object;

    check-cast v0, LX/CIG;

    iget-object v2, v0, LX/CIG;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/CIG;->A00:LX/DK4;

    iget-boolean v0, v0, LX/DK4;->A05:Z

    xor-int/lit8 v1, v0, 0x1

    goto/16 :goto_b

    :pswitch_22
    check-cast v7, LX/0Cn;

    const/4 v2, 0x0

    if-eqz v7, :cond_4

    iget-object v1, v7, LX/0Cn;->second:Ljava/lang/Object;

    :goto_1
    iget-object v0, p0, LX/VUT;->A00:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    return-object v2

    :cond_4
    move-object v1, v2

    goto :goto_1

    :cond_5
    return-object v7

    :pswitch_23
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    iget-object v3, p0, LX/VUT;->A00:Ljava/lang/Object;

    check-cast v3, LX/XqM;

    const/4 v2, 0x3

    if-eqz v0, :cond_7

    sget-object v0, LX/XqM;->A0i:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v3, LX/XqM;->A0T:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0B(I)V

    :cond_6
    iget-boolean v0, v3, LX/XqM;->A0b:Z

    if-nez v0, :cond_20

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/XqM;->A0b:Z

    invoke-static {v3}, LX/XqM;->A05(LX/XqM;)V

    goto/16 :goto_d

    :cond_7
    iget-object v1, v3, LX/XqM;->A0K:LX/Wj7;

    sget-object v0, LX/Wj7;->A02:LX/Wj7;

    if-ne v1, v0, :cond_20

    iget-object v1, v3, LX/XqM;->A0T:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz v1, :cond_20

    iget v0, v1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0G:I

    if-ne v0, v2, :cond_20

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0B(I)V

    goto/16 :goto_d

    :pswitch_24
    check-cast v7, LX/0Cn;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v7, LX/0Cn;->first:Ljava/lang/Object;

    iget-object v0, p0, LX/VUT;->A00:Ljava/lang/Object;

    check-cast v0, LX/XIC;

    iget-object v0, v0, LX/XIC;->A07:LX/X07;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    goto/16 :goto_f

    :pswitch_25
    invoke-static {p1}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/VUT;->A00:Ljava/lang/Object;

    check-cast v0, LX/Xev;

    invoke-static {v0, v1}, LX/Xev;->A09(LX/Xev;Ljava/lang/String;)Z

    move-result v3

    goto/16 :goto_f

    :pswitch_26
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, p0, LX/VUT;->A00:Ljava/lang/Object;

    check-cast v0, LX/MtK;

    iget-object v1, v0, LX/MtK;->A0G:LX/Nzu;

    if-nez v2, :cond_8

    const/4 v2, 0x0

    :goto_2
    iget-object v1, v1, LX/Nzu;->A00:Landroidx/lifecycle/SavedStateHandle;

    const/16 v0, 0x4ea

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Landroidx/lifecycle/SavedStateHandle;->set(Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_d

    :cond_8
    iget-boolean v0, v0, LX/MtK;->A0S:Z

    if-eqz v0, :cond_9

    sget-object v2, LX/Tq9;->A02:LX/Tq9;

    goto :goto_2

    :cond_9
    sget-object v2, LX/Tq9;->A03:LX/Tq9;

    goto :goto_2

    :pswitch_27
    invoke-static {p1, p0}, LX/VUT;->A00(Ljava/lang/Object;LX/VUT;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/MtK;

    iget-object v0, v0, LX/MtK;->A0C:LX/OKf;

    if-nez v0, :cond_a

    const-string v0, "memberStatus"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_a
    iget-object v0, v0, LX/OKf;->A02:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v3

    goto/16 :goto_f

    :pswitch_28
    check-cast v7, LX/XMa;

    invoke-static {v7, p0}, LX/VUT;->A00(Ljava/lang/Object;LX/VUT;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XdE;

    iget-object v0, v0, LX/XdE;->A00:LX/OYX;

    invoke-static {v0}, LX/OYX;->A02(LX/OYX;)Ljava/util/List;

    move-result-object v6

    const/4 v5, 0x0

    if-nez v6, :cond_b

    return-object v5

    :cond_b
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;

    iget-object v1, v2, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;->A03:Ljava/lang/String;

    iget-object v0, v7, LX/XMa;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v2}, LX/OaG;->A03(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {v2}, LX/OaG;->A04(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;)Z

    move-result v0

    if-nez v0, :cond_c

    :goto_3
    check-cast v3, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;

    if-nez v3, :cond_10

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;

    iget-object v1, v7, LX/XMa;->A00:LX/NpA;

    sget-object v0, LX/NpA;->A02:LX/NpA;

    if-ne v1, v0, :cond_d

    iget-boolean v0, v2, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;->A07:Z

    if-eqz v0, :cond_d

    invoke-static {v2}, LX/OaG;->A03(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;)Z

    move-result v0

    if-nez v0, :cond_d

    :goto_4
    check-cast v3, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;

    if-nez v3, :cond_10

    return-object v5

    :cond_e
    move-object v3, v5

    goto :goto_4

    :cond_f
    move-object v3, v5

    goto :goto_3

    :cond_10
    invoke-static {v3}, LX/OaG;->A08(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;)Z

    move-result v0

    if-nez v0, :cond_11

    iget-boolean v0, v3, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;->A06:Z

    if-nez v0, :cond_11

    invoke-static {v3}, LX/X3v;->A00(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;)Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    move-result-object v0

    return-object v0

    :cond_11
    const/4 v0, 0x0

    return-object v0

    :pswitch_29
    check-cast v7, LX/OGB;

    invoke-static {v7, p0}, LX/VUT;->A00(Ljava/lang/Object;LX/VUT;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Ol9;

    iget-object v2, v0, LX/Ol9;->A03:LX/Yid;

    iget-object v0, v7, LX/OGB;->A03:LX/XMa;

    iget-object v1, v0, LX/XMa;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/XMa;->A00:LX/NpA;

    invoke-interface {v2, v0, v1}, LX/Yid;->ETK(LX/NpA;Ljava/lang/String;)Z

    move-result v3

    goto/16 :goto_f

    :pswitch_2a
    check-cast v7, LX/OGB;

    invoke-static {v7, p0}, LX/VUT;->A00(Ljava/lang/Object;LX/VUT;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Ol9;

    iget-object v1, v0, LX/Ol9;->A06:Ljava/util/Set;

    iget-object v0, v7, LX/OGB;->A03:LX/XMa;

    iget-object v0, v0, LX/XMa;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    goto/16 :goto_f

    :pswitch_2b
    check-cast v7, LX/OGB;

    invoke-static {v7, p0}, LX/VUT;->A00(Ljava/lang/Object;LX/VUT;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/AbstractCollection;

    iget-object v0, v7, LX/OGB;->A03:LX/XMa;

    iget-object v0, v0, LX/XMa;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v3

    goto/16 :goto_f

    :pswitch_2c
    invoke-static {p1, p0}, LX/VUT;->A00(Ljava/lang/Object;LX/VUT;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/U3q;

    iget-object v0, v0, LX/U3q;->A06:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_c

    :pswitch_2d
    invoke-static {p1, p0}, LX/VUT;->A00(Ljava/lang/Object;LX/VUT;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/U3q;

    iget-object v0, v0, LX/U3q;->A07:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_c

    :pswitch_2e
    invoke-static {p1, p0}, LX/VUT;->A00(Ljava/lang/Object;LX/VUT;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/NSW;

    iget-object v0, v0, LX/NSW;->A0L:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_c

    :pswitch_2f
    invoke-static {p1, p0}, LX/VUT;->A00(Ljava/lang/Object;LX/VUT;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/NSW;

    iget-object v0, v0, LX/NSW;->A0K:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_c

    :pswitch_30
    iget-object v0, p0, LX/VUT;->A00:Ljava/lang/Object;

    check-cast v0, LX/CDm;

    iget-object v1, v0, LX/CDm;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/CDm;->A01:LX/D3K;

    goto/16 :goto_8

    :pswitch_31
    check-cast v7, LX/D3K;

    invoke-static {v7, p0}, LX/VUT;->A00(Ljava/lang/Object;LX/VUT;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DNK;

    iget-object v2, v0, LX/DNK;->A02:LX/Vbw;

    if-eqz v2, :cond_20

    iget-object v1, v7, LX/D3K;->A02:Ljava/lang/String;

    iget-object v0, v7, LX/D3K;->A01:LX/QvQ;

    invoke-interface {v2, v0, v1}, LX/Vbw;->FdI(LX/QvQ;Ljava/lang/String;)V

    goto/16 :goto_d

    :pswitch_32
    invoke-static {p1, p0}, LX/VUT;->A00(Ljava/lang/Object;LX/VUT;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/TYf;

    iget-object v0, v0, LX/TYf;->A06:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_c

    :pswitch_33
    invoke-static {p1, p0}, LX/VUT;->A00(Ljava/lang/Object;LX/VUT;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/TYf;

    iget-object v0, v0, LX/TYf;->A05:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_c

    :pswitch_34
    invoke-static {p1, p0}, LX/VUT;->A00(Ljava/lang/Object;LX/VUT;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/CK9;

    iget-object v0, v0, LX/CK9;->A03:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_c

    :pswitch_35
    iget-object v0, p0, LX/VUT;->A00:Ljava/lang/Object;

    check-cast v0, LX/RmL;

    iget-object v0, v0, LX/RmL;->A0A:LX/Sa7;

    return-object v0

    :pswitch_36
    check-cast v7, LX/0Cn;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v7, LX/0Cn;->first:Ljava/lang/Object;

    iget-object v0, p0, LX/VUT;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/msys/thread/aibot/followup/event/MetaAiFollowUpPillVisibilityEvent;

    iget-object v0, v0, Lcom/facebook/messaging/msys/thread/aibot/followup/event/MetaAiFollowUpPillVisibilityEvent;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v3, v0, 0x1

    goto/16 :goto_f

    :pswitch_37
    check-cast v7, LX/Cz3;

    invoke-static {v7, p0}, LX/VUT;->A00(Ljava/lang/Object;LX/VUT;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-boolean v1, v7, LX/Cz3;->A01:Z

    goto/16 :goto_b

    :pswitch_38
    iget-object v2, p0, LX/VUT;->A00:Ljava/lang/Object;

    check-cast v2, LX/NPt;

    iget-boolean v0, v2, LX/NPt;->A04:Z

    if-eqz v0, :cond_20

    iget-object v1, v2, LX/NPt;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/NPt;->A01:LX/O1x;

    iget-object v2, v0, LX/O1x;->A00:Ljava/lang/String;

    goto/16 :goto_8

    :pswitch_39
    iget-object v0, p0, LX/VUT;->A00:Ljava/lang/Object;

    check-cast v0, LX/NQz;

    iget-object v0, v0, LX/NQz;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 v3, 0x1

    goto/16 :goto_f

    :pswitch_3a
    iget-object v0, p0, LX/VUT;->A00:Ljava/lang/Object;

    check-cast v0, LX/NQz;

    iget-object v0, v0, LX/NQz;->A05:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_6

    :pswitch_3b
    invoke-static {p1}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/VUT;->A00:Ljava/lang/Object;

    check-cast v0, LX/W9F;

    invoke-virtual {v0, v1}, LX/W9F;->A04(Ljava/lang/String;)V

    goto/16 :goto_d

    :pswitch_3c
    invoke-static {p1, p0}, LX/VUT;->A00(Ljava/lang/Object;LX/VUT;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/W9F;

    invoke-virtual {v0}, LX/W9F;->A02()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    goto/16 :goto_7

    :pswitch_3d
    check-cast v7, Landroidx/fragment/app/Fragment;

    invoke-static {v7, p0}, LX/VUT;->A00(Ljava/lang/Object;LX/VUT;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OzM;

    invoke-static {v7, v0}, LX/OzM;->A04(Landroidx/fragment/app/Fragment;LX/OzM;)Z

    move-result v3

    goto/16 :goto_f

    :pswitch_3e
    check-cast v7, LX/OYW;

    invoke-static {v7, p0}, LX/VUT;->A00(Ljava/lang/Object;LX/VUT;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/OzM;

    const/4 v8, 0x0

    const/16 v0, 0x6b

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v9

    move-object v10, v8

    move-object v11, v8

    invoke-static/range {v6 .. v11}, LX/OzM;->A02(LX/OzM;LX/OYW;LX/Nxd;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_d

    :pswitch_3f
    invoke-static {p1, p0}, LX/VUT;->A00(Ljava/lang/Object;LX/VUT;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/QQv;

    iget-object v0, v0, LX/QQv;->A07:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_7

    :pswitch_40
    invoke-static {p1, p0}, LX/VUT;->A00(Ljava/lang/Object;LX/VUT;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/aCw;

    iget-object v0, v1, LX/aCw;->A01:LX/aBW;

    iget-object v0, v0, LX/aBW;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v0}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_23

    iget-object v0, v1, LX/aCw;->A01:LX/aBW;

    iget-object v0, v0, LX/aBW;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v0}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    :goto_5
    if-eqz v0, :cond_23

    goto/16 :goto_e

    :pswitch_41
    iget-object v0, p0, LX/VUT;->A00:Ljava/lang/Object;

    check-cast v0, LX/ZA3;

    iget-object v1, v0, LX/ZA3;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, LX/ZA3;->A02:LX/c5Q;

    iget-object v2, v0, LX/ZA3;->A01:Lcom/facebook/messaging/gadget/data/model/PetAccessoryType;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v0, LX/b9g;->A00:LX/b9g;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 v2, 0x0

    goto/16 :goto_8

    :pswitch_42
    iget-object v0, p0, LX/VUT;->A00:Ljava/lang/Object;

    check-cast v0, LX/CKX;

    iget-object v0, v0, LX/CKX;->A03:Lkotlin/jvm/functions/Function0;

    :goto_6
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_d

    :pswitch_43
    iget-object v0, p0, LX/VUT;->A00:Ljava/lang/Object;

    check-cast v0, LX/CKX;

    iget-object v2, v0, LX/CKX;->A04:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x1

    goto/16 :goto_b

    :pswitch_44
    check-cast v7, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummary;

    invoke-static {v7, p0}, LX/VUT;->A00(Ljava/lang/Object;LX/VUT;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, v7, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummary;->A00:Ljava/lang/Boolean;

    invoke-static {v0}, LX/19z;->A1X(Ljava/lang/Object;)Z

    move-result v1

    goto/16 :goto_b

    :pswitch_45
    move-object v2, v7

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/VUT;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v0}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_20

    goto/16 :goto_b

    :pswitch_46
    check-cast v7, LX/0Cn;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v7, LX/0Cn;->second:Ljava/lang/Object;

    iget-object v0, p0, LX/VUT;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_23

    goto/16 :goto_e

    :pswitch_47
    invoke-static {p1}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/VUT;->A00:Ljava/lang/Object;

    check-cast v0, LX/Umy;

    iget-object v0, v0, LX/Umy;->A09:Lcom/facebook/messaging/closefriendsfeed/messaging/model/CloseFriendsFeedMessagingStore;

    invoke-virtual {v0, v1}, Lcom/facebook/messaging/closefriendsfeed/messaging/model/CloseFriendsFeedMessagingStore;->A04(Ljava/lang/String;)LX/U9s;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_22

    invoke-virtual {v0}, LX/U9s;->A02()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_22

    goto/16 :goto_e

    :pswitch_48
    invoke-static {p1, p0}, LX/VUT;->A00(Ljava/lang/Object;LX/VUT;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/NQx;

    iget-object v0, v0, LX/NQx;->A06:Lkotlin/jvm/functions/Function1;

    :goto_7
    if-eqz v0, :cond_20

    goto/16 :goto_c

    :pswitch_49
    iget-object v0, p0, LX/VUT;->A00:Ljava/lang/Object;

    check-cast v0, LX/NQx;

    iget-object v2, v0, LX/NQx;->A05:Lkotlin/jvm/functions/Function1;

    iget-boolean v0, v0, LX/NQx;->A07:Z

    xor-int/lit8 v1, v0, 0x1

    goto/16 :goto_b

    :pswitch_4a
    iget-object v0, p0, LX/VUT;->A00:Ljava/lang/Object;

    check-cast v0, LX/NQx;

    iget-object v0, v0, LX/NQx;->A04:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_c

    :pswitch_4b
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v0, p0, LX/VUT;->A00:Ljava/lang/Object;

    check-cast v0, LX/Sxd;

    iget-object v1, v0, LX/Sxd;->A0T:Lkotlin/jvm/functions/Function1;

    sget-object v2, LX/Umt;->A00:LX/Umt;

    :cond_12
    :goto_8
    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_d

    :pswitch_4c
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p0, LX/VUT;->A00:Ljava/lang/Object;

    check-cast v1, LX/Sxd;

    iget-boolean v0, v1, LX/Sxd;->A0a:Z

    if-eq v0, v2, :cond_20

    iput-boolean v2, v1, LX/Sxd;->A0a:Z

    if-nez v2, :cond_14

    iget-object v0, v1, LX/Sxd;->A0I:LX/SxC;

    invoke-virtual {v0}, LX/SxC;->A01()V

    iget-object v0, v1, LX/Sxd;->A08:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->A0v()V

    :cond_13
    iget-object v0, v1, LX/Sxd;->A0C:LX/URG;

    invoke-virtual {v0}, LX/URG;->A02()V

    goto/16 :goto_d

    :cond_14
    invoke-virtual {v1}, LX/Sxd;->A0I()V

    iget-object v0, v1, LX/Sxd;->A08:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_20

    invoke-static {v0, v1}, LX/Sxd;->A0A(Landroidx/recyclerview/widget/RecyclerView;LX/Sxd;)V

    goto/16 :goto_d

    :pswitch_4d
    check-cast v7, Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v7, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/VUT;->A00:Ljava/lang/Object;

    check-cast v0, LX/Sxd;

    invoke-virtual {v0, v7, v1}, LX/Sxd;->A0L(Ljava/lang/String;Z)V

    goto/16 :goto_d

    :pswitch_4e
    invoke-static {p1}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/VUT;->A00:Ljava/lang/Object;

    check-cast v1, LX/Sxd;

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, LX/Sxd;->A0L(Ljava/lang/String;Z)V

    goto/16 :goto_d

    :pswitch_4f
    invoke-static {p1, p0}, LX/VUT;->A00(Ljava/lang/Object;LX/VUT;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/T2D;

    iget-object v0, v0, LX/T2D;->A0E:LX/2qp;

    if-nez v0, :cond_15

    const-string v0, "optimisticReadCache"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_15
    iget-object v0, v0, LX/2qp;->A01:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    goto/16 :goto_f

    :pswitch_50
    check-cast v7, LX/UVo;

    iget-object v0, p0, LX/VUT;->A00:Ljava/lang/Object;

    check-cast v0, LX/T2D;

    iput-object v7, v0, LX/T2D;->A05:LX/UVo;

    if-eqz v7, :cond_16

    invoke-static {v0}, LX/T2D;->A0R(LX/T2D;)V

    invoke-static {v0}, LX/T2D;->A0S(LX/T2D;)V

    :cond_16
    iget-object v0, v0, LX/T2D;->A08:LX/UVl;

    if-eqz v0, :cond_20

    iput-object v7, v0, LX/UVl;->A00:LX/UVo;

    invoke-static {v0}, LX/UVl;->A00(LX/UVl;)V

    goto/16 :goto_d

    :pswitch_51
    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/VUT;->A00:Ljava/lang/Object;

    check-cast v0, LX/T2D;

    iput-object v7, v0, LX/T2D;->A0P:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_d

    :pswitch_52
    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/VUT;->A00:Ljava/lang/Object;

    check-cast v0, LX/T2D;

    iput-object v7, v0, LX/T2D;->A0O:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_d

    :pswitch_53
    check-cast v7, LX/UQx;

    invoke-static {v7, p0}, LX/VUT;->A00(Ljava/lang/Object;LX/VUT;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/T2D;

    iget-object v1, v7, LX/UQx;->A09:Ljava/lang/String;

    const/4 v3, 0x1

    if-eqz v1, :cond_22

    iget-boolean v0, v7, LX/UQx;->A0H:Z

    if-nez v0, :cond_22

    iget-object v0, v2, LX/T2D;->A0E:LX/2qp;

    if-nez v0, :cond_17

    const-string v0, "optimisticReadCache"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_17
    iget-object v0, v0, LX/2qp;->A01:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    goto/16 :goto_f

    :pswitch_54
    iget-object v0, p0, LX/VUT;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfx;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    sget-object v0, LX/TqW;->A02:LX/TqW;

    return-object v0

    :cond_18
    sget-object v0, LX/TqW;->A03:LX/TqW;

    return-object v0

    :pswitch_55
    iget-object v1, p0, LX/VUT;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    if-eqz v1, :cond_20

    const-string v0, "loading"

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto/16 :goto_d

    :pswitch_56
    check-cast v7, LX/9kj;

    if-eqz v7, :cond_19

    iget-boolean v0, v7, LX/9kj;->A06:Z

    if-eqz v0, :cond_19

    iget-boolean v0, v7, LX/9kj;->A05:Z

    const/4 v1, 0x1

    if-nez v0, :cond_1a

    :cond_19
    const/4 v1, 0x0

    :cond_1a
    iget-object v2, p0, LX/VUT;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    goto/16 :goto_b

    :pswitch_57
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/VUT;->A00:Ljava/lang/Object;

    check-cast v0, LX/Ktk;

    iput-boolean v1, v0, LX/Ktk;->A01:Z

    goto/16 :goto_d

    :pswitch_58
    invoke-static {p1, p0}, LX/VUT;->A00(Ljava/lang/Object;LX/VUT;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/CIe;

    iget-object v0, v0, LX/CIe;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_59
    invoke-static {p1, p0}, LX/VUT;->A00(Ljava/lang/Object;LX/VUT;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/CIe;

    iget-object v0, v0, LX/CIe;->A03:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_c

    :pswitch_5a
    check-cast v7, LX/0Cn;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/xapp/messaging/aibot/psi/model/PsiSearchMessage;

    iget-object v1, p0, LX/VUT;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/AbstractCollection;

    iget-object v0, v0, Lcom/facebook/xapp/messaging/aibot/psi/model/PsiSearchMessage;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v3, v0, 0x1

    goto/16 :goto_f

    :pswitch_5b
    check-cast v7, LX/hSJ;

    const/4 v3, 0x0

    invoke-static {v7, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/VUT;->A00:Ljava/lang/Object;

    check-cast v2, LX/EiC;

    iget-object v1, v7, LX/hSJ;->A03:LX/hc3;

    invoke-virtual {v1, v3}, LX/hc3;->A07(I)F

    move-result v0

    iput v0, v2, LX/EiC;->A01:F

    invoke-virtual {v1, v3}, LX/hc3;->A06(I)F

    move-result v0

    iput v0, v2, LX/EiC;->A00:F

    goto/16 :goto_d

    :pswitch_5c
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/VUT;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/maps/display/fancypins/FancyPinsPlugin;

    invoke-virtual {v0, v1}, Lcom/meta/maps/display/fancypins/FancyPinsPlugin;->setCollisionDebugVisible(Z)V

    goto/16 :goto_d

    :pswitch_5d
    invoke-static {p1, p0}, LX/VUT;->A00(Ljava/lang/Object;LX/VUT;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/C06;

    iget-object v0, v2, LX/C06;->A00:Ljava/util/Set;

    if-eqz v0, :cond_1c

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v2, LX/C06;->A00:Ljava/util/Set;

    if-eqz v0, :cond_1b

    if-nez v1, :cond_1d

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto/16 :goto_d

    :cond_1b
    const-string v0, "taggedProblemsSet"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1c
    const-string v0, "taggedProblemsSet"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_5e
    invoke-static {p1, p0}, LX/VUT;->A00(Ljava/lang/Object;LX/VUT;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/distribgw/client/cronet/CronetTransportFactory;

    iget-object v0, v0, Lcom/facebook/distribgw/client/cronet/CronetTransportFactory;->streams:Ljava/util/Set;

    :cond_1d
    :goto_9
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto/16 :goto_d

    :pswitch_5f
    invoke-static {p1, p0}, LX/VUT;->A00(Ljava/lang/Object;LX/VUT;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/EP4;

    iget-object v1, v0, LX/EP4;->A01:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, LX/EP4;->A02:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto :goto_d

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :pswitch_60
    check-cast v7, LX/U58;

    invoke-static {v7, p0}, LX/VUT;->A00(Ljava/lang/Object;LX/VUT;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/E6H;

    iget-object v2, v0, LX/E6H;->A0J:Lkotlin/jvm/functions/Function1;

    iget-boolean v1, v7, LX/U58;->A00:Z

    goto :goto_b

    :pswitch_61
    invoke-static {p1, p0}, LX/VUT;->A00(Ljava/lang/Object;LX/VUT;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ZA9;

    iget-object v0, v0, LX/ZA9;->A07:Lkotlin/jvm/functions/Function1;

    goto :goto_c

    :pswitch_62
    invoke-static {p1, p0}, LX/VUT;->A00(Ljava/lang/Object;LX/VUT;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ZAC;

    iget-object v0, v0, LX/ZAC;->A09:Lkotlin/jvm/functions/Function1;

    goto :goto_c

    :pswitch_63
    invoke-static {p1, p0}, LX/VUT;->A00(Ljava/lang/Object;LX/VUT;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/browser/lite/chrome/container/BondiBrowserHeader;

    iget-object v0, v1, Lcom/facebook/browser/lite/chrome/container/BondiBrowserHeader;->A0I:Lcom/facebook/fbui/widget/glyph/GlyphButton;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-boolean v3, v1, Lcom/facebook/browser/lite/chrome/container/BondiBrowserHeader;->A0X:Z

    goto/16 :goto_f

    :cond_1e
    iget-object v0, v1, Lcom/facebook/browser/lite/chrome/container/BondiBrowserHeader;->A0H:Lcom/facebook/fbui/widget/glyph/GlyphButton;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    iget-boolean v3, v1, Lcom/facebook/browser/lite/chrome/container/BondiBrowserHeader;->A0Y:Z

    goto :goto_f

    :pswitch_64
    check-cast v7, LX/jw7;

    iget-object v2, p0, LX/VUT;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    if-eqz v7, :cond_1f

    iget-boolean v1, v7, LX/jw7;->A0A:Z

    goto :goto_b

    :pswitch_65
    check-cast v7, LX/jw7;

    iget-object v2, p0, LX/VUT;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    if-eqz v7, :cond_1f

    iget-boolean v1, v7, LX/jw7;->A09:Z

    goto :goto_b

    :pswitch_66
    iget-object v0, p0, LX/VUT;->A00:Ljava/lang/Object;

    check-cast v0, LX/E6H;

    iget-object v2, v0, LX/E6H;->A0J:Lkotlin/jvm/functions/Function1;

    :cond_1f
    :goto_a
    const/4 v1, 0x0

    :goto_b
    invoke-static {v1, v2}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    goto :goto_d

    :pswitch_67
    invoke-static {p1, p0}, LX/VUT;->A00(Ljava/lang/Object;LX/VUT;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/amt;

    iget-object v0, v1, LX/amt;->A0F:Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v0}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v0, v1, LX/amt;->A0D:Lkotlin/jvm/functions/Function1;

    :goto_c
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :pswitch_68
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    :cond_20
    :goto_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_69
    check-cast v7, LX/hbT;

    iget-object v0, p0, LX/VUT;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/res/Resources;

    invoke-static {v0, v7}, LX/hXs;->A01(Landroid/content/res/Resources;LX/hbT;)Z

    move-result v3

    goto :goto_f

    :pswitch_6a
    check-cast v7, LX/hbT;

    iget-object v1, p0, LX/VUT;->A00:Ljava/lang/Object;

    check-cast v1, LX/hGe;

    iget v0, v7, LX/hbT;->A02:I

    invoke-virtual {v1, v0}, LX/hGe;->A04(I)Z

    move-result v3

    goto :goto_f

    :pswitch_6b
    check-cast v7, LX/fkg;

    iget-object v0, p0, LX/VUT;->A00:Ljava/lang/Object;

    check-cast v0, LX/hEV;

    iget v0, v0, LX/hEV;->A00:I

    invoke-virtual {v7, v0}, LX/fkg;->G8m(I)Z

    move-result v3

    goto :goto_f

    :pswitch_6c
    check-cast v7, LX/hke;

    iget-object v0, p0, LX/VUT;->A00:Ljava/lang/Object;

    check-cast v0, LX/gsr;

    iget-object v0, v0, LX/gsr;->A03:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-virtual {v7}, LX/hke;->A06()Z

    move-result v0

    if-nez v0, :cond_23

    :cond_21
    :goto_e
    const/4 v3, 0x1

    :cond_22
    :goto_f
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_23
    const/4 v3, 0x0

    goto :goto_f

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6c
        :pswitch_6b
        :pswitch_6a
        :pswitch_69
        :pswitch_67
        :pswitch_65
        :pswitch_64
        :pswitch_63
        :pswitch_62
        :pswitch_61
        :pswitch_60
        :pswitch_66
        :pswitch_5f
        :pswitch_5d
        :pswitch_5e
        :pswitch_5c
        :pswitch_5b
        :pswitch_5a
        :pswitch_59
        :pswitch_58
        :pswitch_57
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_68
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_0
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1d
        :pswitch_1c
        :pswitch_0
        :pswitch_0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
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
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
