.class public final LX/KMt;
.super LX/Vm2;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "NotesFullScreenSelfConsumptionFragment"


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/8Fv;

.field public A02:LX/SmN;

.field public A03:Lcom/facebook/presence/api/model/Note;

.field public A04:LX/4eL;

.field public A05:LX/4ee;

.field public A06:LX/Li1;

.field public A07:Lcom/facebook/user/model/User;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/util/List;

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Lcom/facebook/litho/LithoView;

.field public A0F:LX/6Ct;

.field public A0G:Z

.field public A0H:Z

.field public final A0I:LX/28Z;

.field public final A0J:LX/13Y;

.field public final A0K:LX/13Y;

.field public final A0L:LX/MJS;

.field public final A0M:LX/0T4;

.field public final A0N:LX/Smy;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, LX/Vm2;-><init>()V

    const/4 v3, 0x1

    iput-boolean v3, p0, LX/KMt;->A0D:Z

    iput-boolean v3, p0, LX/KMt;->A0B:Z

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v1, 0x16

    new-instance v0, LX/PNH;

    invoke-direct {v0, p0, v1}, LX/PNH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/KMt;->A0M:LX/0T4;

    invoke-static {}, LX/KDB;->A0J()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/KMt;->A0K:LX/13Y;

    const v0, 0x2c0be

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/KMt;->A0J:LX/13Y;

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, p0, LX/KMt;->A0A:Ljava/util/List;

    new-instance v0, LX/MJS;

    invoke-direct {v0, p0, v3}, LX/MJS;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/KMt;->A0L:LX/MJS;

    const-wide/16 v1, 0x1f4

    new-instance v0, LX/28Z;

    invoke-direct {v0, v1, v2}, LX/28Z;-><init>(J)V

    iput-object v0, p0, LX/KMt;->A0I:LX/28Z;

    const/4 v1, 0x2

    new-instance v0, LX/Smy;

    invoke-direct {v0, p0, v1}, LX/Smy;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/KMt;->A0N:LX/Smy;

    return-void
.end method

.method public static final A01(LX/gcr;Lcom/facebook/presence/api/model/NoteWithUserInfo;Ljava/lang/String;Z)LX/KMt;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/KMt;

    invoke-direct {v0}, LX/KMt;-><init>()V

    invoke-static {v0, p1, p0, p2, p3}, LX/KDD;->A10(Landroidx/fragment/app/Fragment;Lcom/facebook/presence/api/model/NoteWithUserInfo;Ljava/io/Serializable;Ljava/lang/String;Z)V

    return-object v0
.end method

.method public static final A02(LX/KMt;)V
    .locals 3

    iget-object v0, p0, LX/KMt;->A01:LX/8Fv;

    const-string v2, "contentViewManager"

    if-nez v0, :cond_0

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, LX/8Fv;->EYy()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/KMt;->A01:LX/8Fv;

    if-nez v1, :cond_1

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "NotesFullScreenSelfConsumptionFragment"

    invoke-interface {v1, v0}, LX/8Fv;->G5W(Ljava/lang/String;)V

    return-void

    :cond_2
    return-void
.end method

.method public static final A03(LX/KMt;)V
    .locals 14

    iget-object v12, p0, LX/KMt;->A0E:Lcom/facebook/litho/LithoView;

    if-eqz v12, :cond_0

    iget-object v13, p0, LX/KMt;->A07:Lcom/facebook/user/model/User;

    if-nez v13, :cond_1

    invoke-static {}, LX/KD9;->A0F()LX/2bU;

    move-result-object v8

    :goto_0
    invoke-virtual {v12, v8}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    :cond_0
    return-void

    :cond_1
    iget-object v11, p0, LX/KMt;->A03:Lcom/facebook/presence/api/model/Note;

    if-nez v11, :cond_2

    invoke-static {}, LX/KD9;->A10()V

    :goto_1
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v10

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v9

    invoke-static {p0}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v8

    iget-object v7, p0, LX/KMt;->A0A:Ljava/util/List;

    iget-object v6, p0, LX/KMt;->A09:Ljava/lang/String;

    iget-boolean v5, p0, LX/KMt;->A0D:Z

    iget-object v4, p0, LX/KMt;->A0L:LX/MJS;

    iget-object v3, p0, LX/KMt;->A06:LX/Li1;

    if-nez v3, :cond_3

    invoke-static {}, LX/KD9;->A17()V

    goto :goto_1

    :cond_3
    iget-object v2, p0, LX/KMt;->A08:Ljava/lang/String;

    const/4 v0, 0x4

    new-instance v1, LX/MaH;

    invoke-direct {v1, v8, v0}, LX/MaH;-><init>(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/KMt;->A0C:Z

    invoke-static {v9, v10, v7}, LX/Bae;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A10(Ljava/lang/Object;)V

    new-instance v8, LX/Kld;

    invoke-direct {v8}, LX/1HM;-><init>()V

    iput-object v9, v8, LX/Kld;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v10, v8, LX/Kld;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v13, v8, LX/Kld;->A05:Lcom/facebook/user/model/User;

    iput-object v11, v8, LX/Kld;->A02:Lcom/facebook/presence/api/model/Note;

    iput-object v7, v8, LX/Kld;->A08:Ljava/util/List;

    iput-object v6, v8, LX/Kld;->A07:Ljava/lang/String;

    iput-boolean v5, v8, LX/Kld;->A0B:Z

    iput-object v4, v8, LX/Kld;->A04:LX/VdX;

    iput-object v3, v8, LX/Kld;->A03:LX/Li1;

    iput-object v2, v8, LX/Kld;->A06:Ljava/lang/String;

    iput-object v1, v8, LX/Kld;->A09:Lkotlin/jvm/functions/Function1;

    iput-boolean v0, v8, LX/Kld;->A0A:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0
.end method

.method public static final A04(LX/KMt;Lcom/facebook/user/model/User;)V
    .locals 6

    const/4 v3, 0x0

    new-instance v0, LX/UNz;

    invoke-direct {v0}, LX/UNz;-><init>()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, LX/KMt;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const-string v5, "note_full_screen_self_consumption_fragment"

    move-object v4, p1

    move-object p0, v3

    move-object p1, v3

    invoke-virtual/range {v0 .. v7}, LX/UNz;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/user/model/User;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 21

    move-object/from16 v3, p0

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-class v5, Landroid/os/Parcelable;

    const-string v0, "user"

    invoke-static {v1, v5, v0}, LX/09o;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Parcelable;

    const-class v1, Lcom/facebook/user/model/User;

    const-string v0, "CREATOR"

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    const/4 v8, 0x0

    invoke-static {v0}, LX/KDC;->A0E(Ljava/lang/reflect/Field;)Landroid/os/Parcelable$Creator;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0, v2, v1}, LX/0Dc;->A01(Landroid/os/Parcelable$Creator;Landroid/os/Parcelable;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Parcelable;

    check-cast v0, Lcom/facebook/user/model/User;

    iput-object v0, v3, LX/KMt;->A07:Lcom/facebook/user/model/User;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v4, "note"

    invoke-static {v0, v5, v4}, LX/09o;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/os/Parcelable;

    const-class v2, Lcom/facebook/presence/api/model/Note;

    invoke-static {v2}, LX/KDA;->A0W(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/os/Parcelable$Creator;

    if-eqz v0, :cond_d

    check-cast v1, Landroid/os/Parcelable$Creator;

    if-eqz v1, :cond_d

    invoke-static {v1, v5, v2}, LX/0Dc;->A01(Landroid/os/Parcelable$Creator;Landroid/os/Parcelable;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Parcelable;

    check-cast v0, Lcom/facebook/presence/api/model/Note;

    if-eqz v0, :cond_c

    iput-object v0, v3, LX/KMt;->A03:Lcom/facebook/presence/api/model/Note;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "audience_text"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/KMt;->A09:Ljava/lang/String;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "has_active_story"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v3, LX/KMt;->A0G:Z

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "notification_type"

    const-class v0, LX/gcr;

    invoke-static {v2, v0, v1}, LX/09o;->A01(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v10

    check-cast v10, LX/gcr;

    invoke-static {v3}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    iput-object v1, v3, LX/KMt;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x436a

    if-nez v1, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/26o;

    invoke-virtual {v0}, LX/26o;->A07()Z

    move-result v0

    iput-boolean v0, v3, LX/KMt;->A0C:Z

    const/4 v2, 0x1

    const-string v7, "fbUserSession"

    if-nez v0, :cond_2

    if-eqz v10, :cond_2

    iget-object v0, v3, LX/KMt;->A0K:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v3, LX/KMt;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_1

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v5

    const-wide v0, 0x10100bb006c115fL

    invoke-static {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    iput-boolean v0, v3, LX/KMt;->A0D:Z

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    iget-object v5, v3, LX/KMt;->A0N:LX/Smy;

    const/16 v17, 0x0

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/SmN;

    invoke-direct {v0, v6, v5, v1, v2}, LX/SmN;-><init>(Landroid/content/Context;LX/Vbp;Ljava/lang/Boolean;Z)V

    iput-object v0, v3, LX/KMt;->A02:LX/SmN;

    const v1, 0x80d7

    iget-object v0, v3, LX/KMt;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_4

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4ee;

    iput-object v0, v3, LX/KMt;->A05:LX/4ee;

    const v0, 0x80d4

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4eL;

    iput-object v0, v3, LX/KMt;->A04:LX/4eL;

    const v1, 0x80cd

    iget-object v0, v3, LX/KMt;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_5

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/4dd;

    const v1, 0xc5a0

    iget-object v0, v3, LX/KMt;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_6

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6
    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6Ct;

    iput-object v0, v3, LX/KMt;->A0F:LX/6Ct;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v7

    if-eqz v10, :cond_7

    sget-object v9, LX/8qO;->A0g:LX/8qO;

    :goto_1
    iget-object v14, v3, LX/KMt;->A07:Lcom/facebook/user/model/User;

    if-eqz v14, :cond_b

    sget-object v15, LX/22u;->A0V:LX/22u;

    const-string v0, "NotesFullScreenSelfConsumptionFragment"

    invoke-static {v0}, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A06(Ljava/lang/String;)Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    move-result-object v12

    iget-boolean v1, v3, LX/KMt;->A0G:Z

    iget-object v0, v3, LX/KMt;->A03:Lcom/facebook/presence/api/model/Note;

    if-nez v0, :cond_8

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    sget-object v9, LX/8qO;->A0G:LX/8qO;

    goto :goto_1

    :cond_8
    invoke-virtual {v5, v0}, LX/4dd;->A00(Lcom/facebook/presence/api/model/Note;)LX/59M;

    move-result-object v13

    sget-object v16, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v6, LX/Li1;

    move-object v11, v8

    move/from16 v18, v17

    move/from16 v19, v1

    move/from16 v20, v17

    invoke-direct/range {v6 .. v20}, LX/Li1;-><init>(Landroid/content/Context;LX/Qlz;LX/8qO;LX/gcr;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/send/trigger/NavigationTrigger;LX/59M;Lcom/facebook/user/model/User;LX/22u;Ljava/lang/Integer;IZZZ)V

    iput-object v6, v3, LX/KMt;->A06:LX/Li1;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v5

    const/16 v0, 0x19

    new-instance v1, LX/Lzg;

    invoke-direct {v1, v3, v0}, LX/Lzg;-><init>(Ljava/lang/Object;I)V

    const-string v0, "SelfConsumptionActionSheetFragment"

    invoke-virtual {v5, v1, v3, v0}, LX/0Wk;->A1R(LX/0WY;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;)V

    iget-object v1, v3, LX/KMt;->A03:Lcom/facebook/presence/api/model/Note;

    if-nez v1, :cond_9

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    iget-boolean v0, v1, Lcom/facebook/presence/api/model/Note;->A0X:Z

    if-eq v0, v2, :cond_a

    iget-wide v0, v1, Lcom/facebook/presence/api/model/Note;->A05:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    const/16 v0, 0x11

    invoke-static {v3, v2, v1, v0}, LX/MX8;->A01(Ljava/lang/Object;Ljava/lang/String;LX/DxS;I)V

    :cond_a
    return-void

    :cond_b
    const-string v0, "User required"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    const-string v0, "Note required"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v2}, LX/KDC;->A0u(Ljava/lang/Class;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {v1}, LX/KDC;->A0u(Ljava/lang/Class;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, -0xd37569b

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-static {p0}, LX/Bah;->A0H(Landroidx/fragment/app/Fragment;)Lcom/facebook/litho/LithoView;

    move-result-object v1

    iput-object v1, p0, LX/KMt;->A0E:Lcom/facebook/litho/LithoView;

    const v0, 0x7bbb3090

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-object v1
.end method

.method public onDestroyView()V
    .locals 2

    const v0, 0x1cabfa0a

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    iget-object v0, p0, LX/KMt;->A0E:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/litho/LithoView;->A11()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/KMt;->A0E:Lcom/facebook/litho/LithoView;

    iget-boolean v0, p0, LX/KMt;->A0B:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/KMt;->A05:LX/4ee;

    if-nez v0, :cond_2

    invoke-static {}, LX/KD9;->A16()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/KMt;->A0B:Z

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, LX/4ee;->A0F()V

    :goto_0
    const v0, 0x68b80226

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onPause()V
    .locals 7

    const v0, -0x25f7ee62

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v6

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    iget-object v0, p0, LX/KMt;->A03:Lcom/facebook/presence/api/model/Note;

    if-nez v0, :cond_0

    invoke-static {}, LX/KD9;->A10()V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-wide v0, v0, Lcom/facebook/presence/api/model/Note;->A09:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    iget-object v1, p0, LX/KMt;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v4, "fbUserSession"

    if-nez v1, :cond_1

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    sget-object v3, Lcom/facebook/video/common/playerorigin/PlayerOrigin;->A0M:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    const/4 v2, 0x1

    const v0, 0x102cf

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9WW;

    invoke-virtual {v0, v1, v3, v5}, LX/9WW;->A0F(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/String;)LX/9Xf;

    move-result-object v0

    invoke-virtual {v0}, LX/9Xf;->A02()LX/9Xi;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/9Xi;->isPlaying()Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v2, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    iput-boolean v0, p0, LX/KMt;->A0H:Z

    iget-object v0, p0, LX/KMt;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_4

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-static {v0, v3, v5}, Lcom/facebook/presence/note/music/player/NotesMusicGrootComponent$Companion;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/String;)I

    const v0, 0x2a8e4236

    invoke-static {v0, v6}, LX/07F;->A08(II)V

    return-void
.end method

.method public onResume()V
    .locals 7

    const v0, -0x574795b3

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v6

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    const/16 v1, 0x436a

    iget-object v0, p0, LX/KMt;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/26o;

    invoke-virtual {v0}, LX/26o;->A07()Z

    move-result v1

    iget-boolean v0, p0, LX/KMt;->A0C:Z

    if-eq v1, v0, :cond_2

    iput-boolean v1, p0, LX/KMt;->A0C:Z

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/KMt;->A0D:Z

    :cond_1
    invoke-static {p0}, LX/KMt;->A03(LX/KMt;)V

    :cond_2
    iget-boolean v0, p0, LX/KMt;->A0H:Z

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/KMt;->A0H:Z

    iget-object v2, p0, LX/KMt;->A03:Lcom/facebook/presence/api/model/Note;

    const-string v0, "note"

    if-nez v2, :cond_3

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-wide v0, v2, Lcom/facebook/presence/api/model/Note;->A09:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    sget-object v4, LX/Ta1;->A07:Lcom/facebook/presence/note/music/player/NotesMusicGrootComponent$Companion;

    iget-object v3, p0, LX/KMt;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v3, :cond_4

    invoke-static {}, LX/19w;->A1L()V

    goto :goto_0

    :cond_4
    iget-wide v1, v2, Lcom/facebook/presence/api/model/Note;->A08:J

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;->A0M:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-virtual {v4, v3, v0, v1, v5}, Lcom/facebook/presence/note/music/player/NotesMusicGrootComponent$Companion;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_5
    const v0, 0x7cd4e4d1

    invoke-static {v0, v6}, LX/07F;->A08(II)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/Vm2;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-static {p1}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v0

    iput-object v0, p0, LX/KMt;->A01:LX/8Fv;

    iget-object v0, p0, LX/KMt;->A0F:LX/6Ct;

    if-nez v0, :cond_0

    const-string v0, "notesTrayReactionManager"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/6Ct;->A00()V

    invoke-static {p0}, LX/KMt;->A03(LX/KMt;)V

    return-void
.end method
