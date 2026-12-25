.class public final Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserFragment;
.super Lcom/facebook/messaging/widget/dialog/SlidingSheetFullScreenDialogFragment;
.source ""

# interfaces
.implements LX/Mdu;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/litho/LithoView;

.field public A02:LX/Loh;

.field public A03:LX/LrX;

.field public A04:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public A05:LX/Mfu;

.field public A06:LX/Mew;

.field public A07:LX/L6p;

.field public A08:LX/Mf4;

.field public A09:LX/Me6;

.field public A0A:LX/Lu3;

.field public A0B:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A0C:Lcom/facebook/user/model/UserKey;

.field public final A0D:LX/13Y;

.field public final A0E:LX/13Y;

.field public final A0F:LX/13Y;

.field public final A0G:LX/13Y;

.field public final A0H:LX/13Y;

.field public final A0I:LX/SXC;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/Vod;-><init>()V

    const v0, 0x40414

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserFragment;->A0E:LX/13Y;

    const v0, 0x40202

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserFragment;->A0D:LX/13Y;

    invoke-static {}, LX/Bac;->A07()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserFragment;->A0H:LX/13Y;

    const v0, 0x200a5

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserFragment;->A0G:LX/13Y;

    invoke-static {}, LX/KDA;->A0B()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserFragment;->A0F:LX/13Y;

    sget-object v0, LX/L6p;->A0a:LX/L6p;

    iput-object v0, p0, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserFragment;->A07:LX/L6p;

    new-instance v0, LX/MA7;

    invoke-direct {v0, p0}, LX/MA7;-><init>(Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserFragment;)V

    iput-object v0, p0, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserFragment;->A0I:LX/SXC;

    return-void
.end method

.method public static final A03(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/L6p;LX/L6h;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/user/model/User;)Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserFragment;
    .locals 15

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const/4 v4, 0x0

    const/4 v7, 0x0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v2

    move-object/from16 v3, p4

    iget-object v8, v3, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    const-string v0, "userKey"

    invoke-static {v8, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, LX/KDD;->A0k(Lcom/facebook/user/model/User;)Ljava/lang/String;

    move-result-object v11

    const-string v0, "userName"

    invoke-static {v11, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/facebook/user/model/User;->A04()Ljava/lang/String;

    move-result-object v10

    const-string v0, "userDisplayOrFullName"

    invoke-static {v10, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "entryPoint"

    move-object/from16 v6, p1

    invoke-static {v6, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v2, v2}, LX/19z;->A0e(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v12

    if-eqz p2, :cond_0

    move-object/from16 v7, p2

    const-string v0, "source"

    invoke-static {v0, v12}, LX/5NC;->A0m(Ljava/lang/Object;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v12

    :cond_0
    const/4 v13, 0x1

    const/4 v14, 0x0

    new-instance v3, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserPersistingState;

    move-object v5, p0

    move-object v9, v4

    move p0, v14

    invoke-direct/range {v3 .. v15}, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserPersistingState;-><init>(LX/L7Y;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/L6p;LX/L6h;Lcom/facebook/user/model/UserKey;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;ZZZ)V

    const-string v0, "saved_presenter_state"

    invoke-virtual {v1, v0, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "color_scheme"

    move-object/from16 v2, p3

    invoke-virtual {v1, v0, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    new-instance v0, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserFragment;

    invoke-direct {v0}, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserFragment;-><init>()V

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method

.method public static final A05(LX/L6p;LX/L6h;Lcom/facebook/user/model/User;)Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserFragment;
    .locals 14

    const/4 v13, 0x1

    move-object v6, p0

    invoke-static {p0, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    const/4 v4, 0x0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v1

    move-object/from16 v3, p2

    iget-object v8, v3, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    const-string v0, "userKey"

    invoke-static {v8, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, LX/KDD;->A0k(Lcom/facebook/user/model/User;)Ljava/lang/String;

    move-result-object v11

    const-string v0, "userName"

    invoke-static {v11, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/facebook/user/model/User;->A04()Ljava/lang/String;

    move-result-object v10

    const-string v0, "userDisplayOrFullName"

    invoke-static {v10, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "entryPoint"

    invoke-static {v0, v1, v1}, LX/19z;->A0e(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v1

    const-string v0, "source"

    move-object v7, p1

    invoke-static {p1, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, LX/5NC;->A0m(Ljava/lang/Object;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v12

    const/4 p0, 0x0

    new-instance v3, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserPersistingState;

    move-object v5, v4

    move-object v9, v4

    move p1, p0

    invoke-direct/range {v3 .. v15}, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserPersistingState;-><init>(LX/L7Y;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/L6p;LX/L6h;Lcom/facebook/user/model/UserKey;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;ZZZ)V

    const-string v0, "saved_presenter_state"

    invoke-virtual {v2, v0, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    new-instance v0, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserFragment;

    invoke-direct {v0}, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserFragment;-><init>()V

    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method


# virtual methods
.method public A1Z()V
    .locals 1

    invoke-super {p0}, LX/0B9;->A1Z()V

    iget-object v0, p0, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserFragment;->A03:LX/LrX;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/LrX;->A00:LX/Vo0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    return-void
.end method

.method public GFl(LX/Mfu;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserFragment;->A05:LX/Mfu;

    return-void
.end method

.method public onAttachFragment(Landroidx/fragment/app/Fragment;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p1, Lcom/facebook/messaging/integrity/frx/upsellafterblock/UpsellAfterBlockBottomSheetFragment;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/messaging/integrity/frx/upsellafterblock/UpsellAfterBlockBottomSheetFragment;

    iget-object v0, p0, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserFragment;->A0I:LX/SXC;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, p1, Lcom/facebook/messaging/integrity/frx/upsellafterblock/UpsellAfterBlockBottomSheetFragment;->A00:LX/SXC;

    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 9

    const v0, 0x33ac60c

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v5

    invoke-super {p0, p1}, Lcom/facebook/messaging/widget/dialog/SlidingSheetFullScreenDialogFragment;->onCreate(Landroid/os/Bundle;)V

    const-string v1, "saved_presenter_state"

    const/4 v3, 0x0

    if-nez p1, :cond_0

    iget-object p1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz p1, :cond_1

    :cond_0
    const-class v0, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserPersistingState;

    invoke-static {p1, v0, v1}, LX/09o;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserPersistingState;

    :cond_1
    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "color_scheme"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v0, :cond_2

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    :cond_2
    iput-object v0, p0, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserFragment;->A0B:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, p0, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserFragment;->A0E:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, p0, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserFragment;->A0B:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const-string v8, "colorScheme"

    if-nez v0, :cond_3

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v1

    throw v1

    :cond_3
    iget-object v4, p0, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v7, "fbUserSession"

    if-nez v4, :cond_4

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const/4 v6, 0x0

    new-instance v1, LX/Lu3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Lu3;->A0O:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v4, v1, LX/Lu3;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v2, v1, LX/Lu3;->A00:Landroid/content/Context;

    invoke-static {}, LX/Bac;->A06()LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/Lu3;->A0F:LX/13Y;

    invoke-static {}, LX/5NA;->A0S()LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/Lu3;->A0E:LX/13Y;

    const v0, 0x140a8

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/Lu3;->A0C:LX/13Y;

    invoke-static {}, LX/Bac;->A07()LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/Lu3;->A0K:LX/13Y;

    const v0, 0x20202

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/Lu3;->A06:LX/13Y;

    invoke-static {}, LX/KDA;->A0B()LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/Lu3;->A0G:LX/13Y;

    const/16 v0, 0x4476

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2SL;

    iput-object v0, v1, LX/Lu3;->A05:LX/2SL;

    const/16 v0, 0x63

    invoke-static {v1, v0}, LX/KDB;->A15(Ljava/lang/Object;I)LX/0SE;

    move-result-object v0

    iput-object v0, v1, LX/Lu3;->A0P:LX/0T4;

    invoke-static {}, LX/KDB;->A0K()LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/Lu3;->A0A:LX/13Y;

    invoke-static {}, LX/8Oq;->A0S()LX/2yb;

    move-result-object v0

    invoke-static {v0, v6}, LX/19z;->A1W(Lcom/google/common/base/Optional;Z)Z

    move-result v0

    iput-boolean v0, v1, LX/Lu3;->A0Q:Z

    const v0, 0x102a9

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/Lu3;->A09:LX/13Y;

    invoke-static {}, LX/KDB;->A0L()LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/Lu3;->A0H:LX/13Y;

    const v0, 0x142cc

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/Lu3;->A0B:LX/13Y;

    const v0, 0x200ed

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/Lu3;->A07:LX/13Y;

    const v0, 0x1c3c0

    invoke-static {v4, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/Lu3;->A0D:LX/13Y;

    const v0, 0x1c3c1

    invoke-static {v4, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/Lu3;->A08:LX/13Y;

    const v0, 0x14009

    invoke-static {v4, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/Lu3;->A0J:LX/13Y;

    const v0, 0x1001d

    invoke-static {v4, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    const v0, 0xc2c5

    invoke-static {v2, v0}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v0

    iput-object v0, v1, LX/Lu3;->A0I:LX/13Y;

    const v0, 0x28003

    invoke-static {v2, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SaM;

    iput-object v0, v1, LX/Lu3;->A04:LX/SaM;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserFragment;->A0A:LX/Lu3;

    iget-object v0, p0, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserFragment;->A0D:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v1, p0, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserFragment;->A0B:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v1, :cond_5

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_5
    new-instance v0, LX/LrX;

    invoke-direct {v0, v1}, LX/LrX;-><init>(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iput-object v0, p0, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserFragment;->A03:LX/LrX;

    iget-object v1, p0, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserFragment;->A0A:LX/Lu3;

    if-nez v1, :cond_6

    const-string v0, "blockUserPresenter"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6
    if-eqz v3, :cond_b

    iput-object v3, v1, LX/Lu3;->A0M:Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserPersistingState;

    iget-object v0, v3, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserPersistingState;->A00:LX/L7Y;

    if-nez v0, :cond_7

    iget-object v0, v3, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserPersistingState;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v0}, LX/Lpe;->A01(Lcom/facebook/messaging/model/threads/ThreadSummary;)LX/L7Y;

    move-result-object v0

    :cond_7
    iput-object v0, v1, LX/Lu3;->A01:LX/L7Y;

    iget-object v0, p0, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserFragment;->A0G:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserFragment;->A06:LX/Mew;

    invoke-static {v2, v1, v0}, LX/LjH;->A00(Landroid/content/Context;LX/0Wk;LX/Mew;)LX/Loh;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserFragment;->A02:LX/Loh;

    invoke-virtual {v3}, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserPersistingState;->A00()LX/L6p;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserFragment;->A07:LX/L6p;

    iget-object v1, v3, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserPersistingState;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v1, p0, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserFragment;->A04:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, v3, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserPersistingState;->A04:Lcom/facebook/user/model/UserKey;

    iput-object v0, p0, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserFragment;->A0C:Lcom/facebook/user/model/UserKey;

    if-eqz v1, :cond_9

    iget-object v0, p0, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserFragment;->A02:LX/Loh;

    if-nez v0, :cond_8

    const-string v0, "upsellAfterBlockHandler"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    iput-object v1, v0, LX/Loh;->A04:Lcom/facebook/messaging/model/threads/ThreadSummary;

    :cond_9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_a

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    new-instance v4, LX/28I;

    invoke-direct {v4, v0, v1}, LX/28I;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    new-instance v3, LX/LWt;

    invoke-direct {v3, p0}, LX/LWt;-><init>(Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserFragment;)V

    iget-object v2, v4, LX/28I;->A01:LX/28K;

    const/4 v1, 0x0

    const-string v0, "BLOCK_USER"

    invoke-virtual {v2, v1, v0}, LX/28K;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    const/16 v0, 0x1f

    invoke-static {p0, v1, v3, v4, v0}, LX/M06;->A01(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LiveData;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x520b0d34

    invoke-static {v0, v5}, LX/07F;->A08(II)V

    return-void

    :cond_b
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x21b71f2d

    invoke-static {v0, v5}, LX/07F;->A08(II)V

    throw v1
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 7

    const v0, -0x6468dae4

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v0}, LX/KD9;->A0G(Landroid/content/Context;)Lcom/facebook/litho/LithoView;

    move-result-object v1

    iput-object v1, p0, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserFragment;->A01:Lcom/facebook/litho/LithoView;

    invoke-static {p0}, LX/KDB;->A0C(Landroidx/fragment/app/Fragment;)Landroid/widget/FrameLayout;

    move-result-object v4

    iget-object v0, p0, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserFragment;->A0B:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v0, :cond_0

    invoke-static {}, LX/Bab;->A1D()V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v4, v0}, LX/19z;->A0x(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const/4 v0, -0x1

    invoke-static {v4, v1, v0}, LX/KDA;->A0p(Landroid/view/ViewGroup;Landroid/view/View;I)V

    new-instance v3, LX/9wJ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, LX/0B9;->A1L()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v5

    :cond_1
    const-string v2, "colorScheme"

    if-eqz v5, :cond_2

    iget-object v0, p0, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserFragment;->A0B:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v0, :cond_3

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, LX/Vod;->A1v()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, LX/Vod;->A1r()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserFragment;->A0B:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v0, :cond_4

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v3, v5, v0}, LX/9wJ;->A03(Landroid/view/Window;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v3, v1, v0}, LX/9wJ;->A03(Landroid/view/Window;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    :cond_5
    :goto_1
    const v0, 0x38926d64

    invoke-static {v0, v6}, LX/07F;->A08(II)V

    return-object v4
.end method

.method public onDestroyView()V
    .locals 2

    const v0, -0x16968e13

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/Vod;->onDestroyView()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserFragment;->A01:Lcom/facebook/litho/LithoView;

    const v0, 0x1ca19b93

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/0B9;->onDismiss(Landroid/content/DialogInterface;)V

    iget-object v0, p0, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserFragment;->A09:LX/Me6;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Me6;->F6r()V

    :cond_0
    const v0, 0x200f3

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/LgZ;

    iget-object v0, p0, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_1

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v1}, LX/LgZ;->A00()V

    return-void
.end method

.method public onResume()V
    .locals 30

    const v0, -0x1c98ffa2

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v8

    move-object/from16 v1, p0

    invoke-super {v1}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isHidden()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0B9;->A1Z()V

    :cond_0
    iget-object v7, v1, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserFragment;->A0A:LX/Lu3;

    if-nez v7, :cond_1

    const-string v0, "blockUserPresenter"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-boolean v0, v1, LX/0B9;->mShowsDialog:Z

    move/from16 v28, v0

    iget-object v0, v7, LX/Lu3;->A0M:Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserPersistingState;

    const-string v16, "state"

    const/4 v6, 0x0

    if-nez v0, :cond_2

    invoke-static/range {v16 .. v16}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v15, v0, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserPersistingState;->A02:LX/L6p;

    iget-object v14, v0, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserPersistingState;->A05:Lcom/google/common/collect/ImmutableList;

    iget-boolean v5, v0, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserPersistingState;->A09:Z

    iget-boolean v13, v0, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserPersistingState;->A0B:Z

    iget-object v12, v0, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserPersistingState;->A03:LX/L6h;

    iget-object v10, v0, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserPersistingState;->A00:LX/L7Y;

    iget-object v4, v0, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserPersistingState;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v3, v0, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserPersistingState;->A06:Ljava/lang/String;

    iget-object v2, v0, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserPersistingState;->A04:Lcom/facebook/user/model/UserKey;

    iget-object v1, v0, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserPersistingState;->A07:Ljava/lang/String;

    iget-object v0, v0, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserPersistingState;->A08:Ljava/util/Set;

    invoke-static {v0}, LX/19w;->A0z(Ljava/util/Collection;)Ljava/util/HashSet;

    move-result-object v26

    iget-object v0, v7, LX/Lu3;->A0M:Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserPersistingState;

    if-nez v0, :cond_3

    invoke-static/range {v16 .. v16}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    iget-boolean v0, v0, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserPersistingState;->A09:Z

    if-eqz v0, :cond_8

    const/4 v5, 0x0

    new-instance v17, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserPersistingState;

    move/from16 v29, v13

    move-object/from16 v24, v3

    move-object/from16 v25, v1

    move/from16 v27, v5

    move-object/from16 v21, v12

    move-object/from16 v22, v2

    move-object/from16 v23, v14

    move-object/from16 v18, v10

    move-object/from16 v19, v4

    move-object/from16 v20, v15

    invoke-direct/range {v17 .. v29}, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserPersistingState;-><init>(LX/L7Y;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/L6p;LX/L6h;Lcom/facebook/user/model/UserKey;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;ZZZ)V

    iget-object v0, v7, LX/Lu3;->A0P:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/LtU;

    invoke-static {v7}, LX/Lu3;->A00(LX/Lu3;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v19

    iget-object v0, v7, LX/Lu3;->A0M:Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserPersistingState;

    if-nez v0, :cond_4

    invoke-static/range {v16 .. v16}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, v0, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserPersistingState;->A04:Lcom/facebook/user/model/UserKey;

    iget-object v9, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v7, LX/Lu3;->A0M:Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserPersistingState;

    if-nez v0, :cond_5

    invoke-static/range {v16 .. v16}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v0}, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserPersistingState;->A00()LX/L6p;

    move-result-object v20

    invoke-static/range {v20 .. v20}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v7, LX/Lu3;->A01:LX/L7Y;

    if-nez v0, :cond_6

    const-string v0, "sourceType"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v11, v7, LX/Lu3;->A0M:Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserPersistingState;

    if-nez v11, :cond_7

    invoke-static/range {v16 .. v16}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    invoke-virtual {v11}, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserPersistingState;->A01()LX/L6h;

    move-result-object v21

    invoke-static {v7}, LX/Lu3;->A06(LX/Lu3;)Ljava/lang/Long;

    move-result-object v22

    move-object/from16 v18, v0

    move-object/from16 v23, v9

    invoke-virtual/range {v17 .. v23}, LX/LtU;->A07(LX/L7Y;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/L6p;LX/L6h;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_8
    new-instance v0, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserPersistingState;

    move/from16 v29, v13

    move-object/from16 v24, v3

    move-object/from16 v25, v1

    move/from16 v27, v5

    move-object/from16 v21, v12

    move-object/from16 v22, v2

    move-object/from16 v23, v14

    move-object/from16 v18, v10

    move-object/from16 v19, v4

    move-object/from16 v20, v15

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v29}, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserPersistingState;-><init>(LX/L7Y;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/L6p;LX/L6h;Lcom/facebook/user/model/UserKey;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;ZZZ)V

    iput-object v0, v7, LX/Lu3;->A0M:Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserPersistingState;

    invoke-static {v7, v6}, LX/Lu3;->A0B(LX/Lu3;Lcom/google/common/collect/ImmutableMap;)V

    const v0, 0x6f1766c5

    invoke-static {v0, v8}, LX/07F;->A08(II)V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/0B9;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserFragment;->A0A:LX/Lu3;

    if-nez v0, :cond_0

    const-string v0, "blockUserPresenter"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v0, LX/Lu3;->A0M:Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserPersistingState;

    if-nez v1, :cond_1

    const-string v0, "state"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "saved_presenter_state"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-void
.end method

.method public onStart()V
    .locals 13

    const v0, 0x28f32bf5

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/0B9;->onStart()V

    iget-object v4, p0, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserFragment;->A0A:LX/Lu3;

    if-nez v4, :cond_0

    const-string v0, "blockUserPresenter"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iput-object p0, v4, LX/Lu3;->A0L:Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserFragment;

    iget-object v0, v4, LX/Lu3;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/LqY;

    iget-object v1, v4, LX/Lu3;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v4, LX/Lu3;->A0M:Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserPersistingState;

    if-nez v0, :cond_1

    const-string v0, "state"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserPersistingState;->A00()LX/L6p;

    move-result-object v0

    invoke-virtual {v0}, LX/L6p;->A02()LX/L7w;

    move-result-object v12

    invoke-static {v4}, LX/Lu3;->A00(LX/Lu3;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v11

    const/4 v8, 0x0

    invoke-static {v1, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v6, 0x1

    iget-wide v0, v7, LX/LqY;->A00:J

    const-wide/16 v9, 0x0

    cmp-long v2, v0, v9

    if-eqz v2, :cond_2

    const-string v5, "system_cancelled"

    iget-object v0, v7, LX/LqY;->A01:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v2

    iget-wide v0, v7, LX/LqY;->A00:J

    invoke-interface {v2, v0, v1, v5}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndCancel(JLjava/lang/String;)V

    :cond_2
    iget-object v0, v7, LX/LqY;->A01:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v1

    const v0, 0x2d44134b

    invoke-interface {v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->generateNewFlowId(I)J

    move-result-wide v0

    iput-wide v0, v7, LX/LqY;->A00:J

    iget-object v0, v7, LX/LqY;->A01:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v9

    iget-wide v1, v7, LX/LqY;->A00:J

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    new-instance v0, Lcom/facebook/quicklog/reliability/UserFlowConfig;

    invoke-direct {v0, v5, v8}, Lcom/facebook/quicklog/reliability/UserFlowConfig;-><init>(Ljava/lang/String;Z)V

    invoke-interface {v9, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowStartIfNotOngoing(JLcom/facebook/quicklog/reliability/UserFlowConfig;)Z

    if-eqz v11, :cond_3

    invoke-virtual {v11}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1F()Z

    move-result v0

    if-ne v0, v6, :cond_6

    const-string v6, "ENCRYPTED"

    :goto_0
    iget-object v0, v7, LX/LqY;->A01:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v5

    iget-wide v1, v7, LX/LqY;->A00:J

    const-string v0, "thread_type"

    invoke-interface {v5, v1, v2, v0, v6}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v0, v4, LX/Lu3;->A0D:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Loa;

    new-instance v1, LX/LWu;

    invoke-direct {v1, v4}, LX/LWu;-><init>(LX/Lu3;)V

    instance-of v0, v2, LX/Kwi;

    if-nez v0, :cond_4

    check-cast v2, LX/Kwj;

    iget-object v0, v2, LX/Kwj;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/M5i;

    iput-object v1, v0, LX/M5i;->A00:LX/LWu;

    :cond_4
    iget-object v0, v4, LX/Lu3;->A08:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v4, LX/Lu3;->A03:LX/8EU;

    if-nez v0, :cond_5

    iget-object v0, v4, LX/Lu3;->A04:LX/SaM;

    invoke-static {v0}, LX/5NA;->A0F(Ljava/lang/Object;)LX/1FK;

    move-result-object v2

    const/16 v0, 0x8

    new-instance v1, LX/MJt;

    invoke-direct {v1, v4, v0}, LX/MJt;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x180

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/Gq0;->A0C(LX/1FK;LX/0jv;Ljava/lang/String;)LX/1FL;

    move-result-object v0

    iput-object v0, v4, LX/Lu3;->A03:LX/8EU;

    :cond_5
    invoke-interface {v0}, LX/8EU;->G2C()V

    const v0, -0x2769dcc

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-void

    :cond_6
    invoke-virtual {v11}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1l()Z

    move-result v0

    if-ne v0, v6, :cond_3

    const-string v6, "OPEN"

    goto :goto_0
.end method

.method public onStop()V
    .locals 7

    const v0, -0x4b3c4b90

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/0B9;->onStop()V

    iget-object v5, p0, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserFragment;->A0A:LX/Lu3;

    if-nez v5, :cond_0

    const-string v0, "blockUserPresenter"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v6, 0x0

    iput-object v6, v5, LX/Lu3;->A0L:Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserFragment;

    iget-object v0, v5, LX/Lu3;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/LqY;

    iget-object v0, v5, LX/Lu3;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v4, "user_cancelled"

    iget-object v0, v1, LX/LqY;->A01:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v2

    iget-wide v0, v1, LX/LqY;->A00:J

    invoke-interface {v2, v0, v1, v4}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndCancel(JLjava/lang/String;)V

    iget-object v0, v5, LX/Lu3;->A0D:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Loa;

    instance-of v0, v1, LX/Kwi;

    if-nez v0, :cond_1

    check-cast v1, LX/Kwj;

    iget-object v0, v1, LX/Kwj;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/M5i;

    iput-object v6, v0, LX/M5i;->A00:LX/LWu;

    :cond_1
    iget-object v0, v5, LX/Lu3;->A08:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v5, LX/Lu3;->A03:LX/8EU;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/8EU;->GkP()V

    :cond_2
    iget-object v0, p0, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserFragment;->A03:LX/LrX;

    if-nez v0, :cond_3

    const-string v0, "blockDialogManager"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, v0, LX/LrX;->A00:LX/Vo0;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_4
    const v0, 0x60ccfc29

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-void
.end method
