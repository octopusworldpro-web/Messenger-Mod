.class public final LX/KMs;
.super LX/Vm2;
.source ""


# static fields
.field public static final A0P:I

.field public static final __redex_internal_original_name:Ljava/lang/String; = "NewGroupChatCreationFragment"


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/8Fv;

.field public A02:LX/McG;

.field public A03:LX/L3p;

.field public A04:LX/1pr;

.field public A05:Lcom/facebook/ui/media/attachments/model/MediaResource;

.field public A06:Lcom/google/common/collect/ImmutableList;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Lcom/facebook/litho/LithoView;

.field public final A0H:LX/13Y;

.field public final A0I:LX/13Y;

.field public final A0J:LX/13Y;

.field public final A0K:LX/13Y;

.field public final A0L:LX/13Y;

.field public final A0M:LX/Mep;

.field public final A0N:LX/LWK;

.field public final A0O:LX/LdM;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    sput v0, LX/KMs;->A0P:I

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/Vm2;-><init>()V

    const v0, 0x14043

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/KMs;->A0J:LX/13Y;

    invoke-static {}, LX/Bac;->A0D()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/KMs;->A0I:LX/13Y;

    const/16 v0, 0x43e8

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/KMs;->A0H:LX/13Y;

    const v0, 0x140dd

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/KMs;->A0K:LX/13Y;

    invoke-static {}, LX/Bac;->A0C()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/KMs;->A0L:LX/13Y;

    new-instance v0, LX/MBM;

    invoke-direct {v0, p0}, LX/MBM;-><init>(LX/KMs;)V

    iput-object v0, p0, LX/KMs;->A0M:LX/Mep;

    new-instance v0, LX/LdM;

    invoke-direct {v0, p0}, LX/LdM;-><init>(LX/KMs;)V

    iput-object v0, p0, LX/KMs;->A0O:LX/LdM;

    new-instance v0, LX/LWK;

    invoke-direct {v0, p0}, LX/LWK;-><init>(LX/KMs;)V

    iput-object v0, p0, LX/KMs;->A0N:LX/LWK;

    return-void
.end method

.method public static final A01(LX/8Fv;LX/L3p;LX/1pr;Z)V
    .locals 3

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "for_public_broadcast_chat"

    invoke-virtual {v1, v0, p3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "arg_entrypoint"

    invoke-virtual {v1, v0, p1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v0, "arg_navbutton"

    invoke-virtual {v1, v0, p2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    new-instance v2, LX/KMs;

    invoke-direct {v2}, LX/KMs;-><init>()V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const-string v1, "NEW_GROUP_CHAT_CREATION_FRAGMENT"

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    invoke-interface {p0, v2, v0, v1}, LX/8Fv;->Gbd(Landroidx/fragment/app/Fragment;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public static final A02(LX/KMs;)V
    .locals 20

    move-object/from16 v2, p0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v11, v2, LX/KMs;->A0G:Lcom/facebook/litho/LithoView;

    if-nez v11, :cond_0

    invoke-static {}, LX/Bab;->A1A()V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {}, LX/8Or;->A0L()LX/2wR;

    move-result-object v1

    sget-object v0, LX/Kpc;->A0J:LX/2jn;

    iget-object v15, v2, LX/KMs;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v15, :cond_1

    invoke-static {}, LX/19w;->A1L()V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/5NA;->A0q(LX/2wR;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v1, v2, LX/KMs;->A0M:LX/Mep;

    move-object/from16 p0, v1

    iget-object v1, v2, LX/KMs;->A0O:LX/LdM;

    move-object/from16 v19, v1

    iget-object v14, v2, LX/KMs;->A08:Ljava/lang/String;

    if-nez v14, :cond_2

    const-string v0, "threadName"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v1, v2, LX/KMs;->A07:Ljava/lang/String;

    move-object/from16 v18, v1

    iget-object v13, v2, LX/KMs;->A06:Lcom/google/common/collect/ImmutableList;

    if-nez v13, :cond_3

    const-string v0, "selectedGradientColors"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v12, v2, LX/KMs;->A02:LX/McG;

    if-nez v12, :cond_4

    const-string v0, "defaultChannelImage"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    iget-boolean v1, v2, LX/KMs;->A0B:Z

    move/from16 v17, v1

    iget-boolean v1, v2, LX/KMs;->A0C:Z

    move/from16 v16, v1

    iget-boolean v10, v2, LX/KMs;->A0D:Z

    iget-boolean v9, v2, LX/KMs;->A09:Z

    iget-boolean v8, v2, LX/KMs;->A0E:Z

    iget-boolean v7, v2, LX/KMs;->A0F:Z

    const-string v3, "threadName"

    invoke-static {v14}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_6

    iget-object v1, v2, LX/KMs;->A08:Ljava/lang/String;

    if-nez v1, :cond_5

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    const/16 v1, 0x1e

    const/4 v6, 0x1

    if-le v3, v1, :cond_7

    :cond_6
    const/4 v6, 0x0

    :cond_7
    iget-object v5, v2, LX/KMs;->A04:LX/1pr;

    if-nez v5, :cond_8

    const-string v0, "navButton"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_8
    iget-object v4, v2, LX/KMs;->A03:LX/L3p;

    if-nez v4, :cond_9

    invoke-static {}, LX/KD9;->A15()V

    goto/16 :goto_0

    :cond_9
    iget-object v1, v2, LX/KMs;->A05:Lcom/facebook/ui/media/attachments/model/MediaResource;

    if-eqz v1, :cond_b

    iget-object v3, v1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    :goto_1
    const/4 v2, 0x1

    invoke-static/range {p0 .. p0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static/range {v19 .. v19}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v1, LX/Kpc;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v15, v1, LX/Kpc;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v1, LX/Kpc;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v0, p0

    iput-object v0, v1, LX/Kpc;->A03:LX/Mep;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/Kpc;->A05:LX/LdM;

    iput-object v14, v1, LX/Kpc;->A0A:Ljava/lang/String;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/Kpc;->A09:Ljava/lang/String;

    iput-object v13, v1, LX/Kpc;->A08:Lcom/google/common/collect/ImmutableList;

    iput-object v12, v1, LX/Kpc;->A02:LX/McG;

    move/from16 v0, v17

    iput-boolean v0, v1, LX/Kpc;->A0D:Z

    move/from16 v0, v16

    iput-boolean v0, v1, LX/Kpc;->A0E:Z

    iput-boolean v10, v1, LX/Kpc;->A0F:Z

    iput-boolean v9, v1, LX/Kpc;->A0C:Z

    iput-boolean v2, v1, LX/Kpc;->A0G:Z

    iput-boolean v8, v1, LX/Kpc;->A0H:Z

    iput-boolean v7, v1, LX/Kpc;->A0I:Z

    iput-boolean v6, v1, LX/Kpc;->A0B:Z

    iput-object v5, v1, LX/Kpc;->A07:LX/1pr;

    iput-object v4, v1, LX/Kpc;->A04:LX/L3p;

    iput-object v3, v1, LX/Kpc;->A00:Landroid/net/Uri;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v1}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    :cond_a
    return-void

    :cond_b
    const/4 v3, 0x0

    goto :goto_1
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 6

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, LX/KMs;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "for_public_broadcast_chat"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/KMs;->A09:Z

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v4, 0x0

    if-eqz v1, :cond_c

    const-string v0, "arg_entrypoint"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    :goto_0
    const-string v5, "Required value was null."

    if-eqz v0, :cond_11

    check-cast v0, LX/L3p;

    iput-object v0, p0, LX/KMs;->A03:LX/L3p;

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_b

    const-string v0, "arg_navbutton"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    :goto_1
    instance-of v0, v1, LX/1pr;

    if-eqz v0, :cond_0

    check-cast v1, LX/1pr;

    if-nez v1, :cond_1

    :cond_0
    sget-object v1, LX/1pr;->A02:LX/1pr;

    :cond_1
    iput-object v1, p0, LX/KMs;->A04:LX/1pr;

    if-eqz p1, :cond_a

    const/16 v0, 0xd0

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    :goto_2
    iput-boolean v0, p0, LX/KMs;->A0A:Z

    if-eqz p1, :cond_2

    const-string v0, "arg_thread_name"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    const-string v0, ""

    :cond_3
    iput-object v0, p0, LX/KMs;->A08:Ljava/lang/String;

    if-eqz p1, :cond_9

    const-string v0, "arg_is_admin_approval_enabled"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    :goto_3
    iput-boolean v0, p0, LX/KMs;->A0B:Z

    if-eqz p1, :cond_8

    const-string v0, "arg_is_featured_unit_enabled"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    :goto_4
    iput-boolean v0, p0, LX/KMs;->A0C:Z

    if-eqz p1, :cond_7

    const-string v0, "arg_is_pin_channel_to_inbox_enabled"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    :goto_5
    iput-boolean v0, p0, LX/KMs;->A0D:Z

    if-eqz p1, :cond_6

    const-string v0, "arg_selected_emoji"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_6
    iput-object v0, p0, LX/KMs;->A07:Ljava/lang/String;

    if-eqz p1, :cond_5

    sget-object v2, Lcom/facebook/ui/media/attachments/model/MediaResource;->CREATOR:Landroid/os/Parcelable$Creator;

    const-class v1, Landroid/os/Parcelable;

    const-string v0, "arg_selected_photo"

    invoke-static {p1, v1, v0}, LX/09o;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Parcelable;

    const-class v0, Lcom/facebook/ui/media/attachments/model/MediaResource;

    invoke-static {v2, v1, v0}, LX/0Dc;->A01(Landroid/os/Parcelable$Creator;Landroid/os/Parcelable;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Parcelable;

    check-cast v0, Lcom/facebook/ui/media/attachments/model/MediaResource;

    :goto_7
    iput-object v0, p0, LX/KMs;->A05:Lcom/facebook/ui/media/attachments/model/MediaResource;

    if-eqz p1, :cond_4

    const-string v0, "arg_selected_gradient_colors"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/2wO;->A0L([I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_8
    iput-object v0, p0, LX/KMs;->A06:Lcom/google/common/collect/ImmutableList;

    iget-object v3, p0, LX/KMs;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v3, :cond_d

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_8

    :cond_5
    move-object v0, v4

    goto :goto_7

    :cond_6
    move-object v0, v4

    goto :goto_6

    :cond_7
    iget-boolean v0, p0, LX/KMs;->A0F:Z

    goto :goto_5

    :cond_8
    iget-boolean v0, p0, LX/KMs;->A0E:Z

    goto :goto_4

    :cond_9
    iget-object v0, p0, LX/KMs;->A0H:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    const/4 v0, 0x1

    goto :goto_3

    :cond_a
    iget-boolean v0, p0, LX/KMs;->A0A:Z

    goto/16 :goto_2

    :cond_b
    move-object v1, v4

    goto/16 :goto_1

    :cond_c
    move-object v0, v4

    goto/16 :goto_0

    :cond_d
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    iget-boolean v0, p0, LX/KMs;->A09:Z

    if-eqz v0, :cond_e

    sget-object v1, LX/L3k;->A04:LX/L3k;

    :goto_9
    const/4 v0, 0x0

    invoke-static {v2, v3, v1, v4, v0}, LX/hCU;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/L3k;Lcom/facebook/messaging/model/threads/ThreadSummary;Z)LX/hCU;

    move-result-object v0

    invoke-virtual {v0}, LX/hCU;->A01()LX/McG;

    move-result-object v0

    if-eqz v0, :cond_f

    iput-object v0, p0, LX/KMs;->A02:LX/McG;

    return-void

    :cond_e
    sget-object v1, LX/L3k;->A03:LX/L3k;

    goto :goto_9

    :cond_f
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A1q()V
    .locals 5

    iget-object v0, p0, LX/KMs;->A01:LX/8Fv;

    const-string v4, "contentViewManager"

    if-nez v0, :cond_0

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, LX/8Fv;->EYy()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/A63;->A00(Landroid/app/Activity;)V

    iget-object v1, p0, LX/KMs;->A01:LX/8Fv;

    if-nez v1, :cond_1

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "NEW_GROUP_CHAT_CREATION_FRAGMENT"

    invoke-interface {v1, v0}, LX/8Fv;->G5W(Ljava/lang/String;)V

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/0Wk;

    const/16 v0, 0x59

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/KMs;->A0H:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2IT;

    iget-object v0, p0, LX/KMs;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_2

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v1}, LX/2IT;->A01(LX/2IT;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8104e3006d26d6L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/KMs;->A01:LX/8Fv;

    if-nez v0, :cond_3

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    invoke-interface {v0, v3}, LX/8Fv;->G5W(Ljava/lang/String;)V

    return-void

    :cond_4
    return-void
.end method

.method public final A1r()V
    .locals 3

    iget-boolean v0, p0, LX/KMs;->A09:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/KMs;->A01:LX/8Fv;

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

    iget-object v1, p0, LX/KMs;->A01:LX/8Fv;

    if-nez v1, :cond_1

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    const/16 v0, 0x59

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/8Fv;->G5W(Ljava/lang/String;)V

    return-void

    :cond_2
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    const v0, -0x4b4eedc3

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/Bad;->A0I(Landroid/content/Context;)Lcom/facebook/litho/LithoView;

    move-result-object v1

    iput-object v1, p0, LX/KMs;->A0G:Lcom/facebook/litho/LithoView;

    invoke-static {v2, p0}, Lcom/facebook/litho/ComponentTree;->A01(Landroid/content/Context;LX/0PU;)LX/23Q;

    move-result-object v0

    invoke-static {v0, v1}, LX/KDA;->A0v(LX/23Q;Lcom/facebook/litho/LithoView;)V

    new-instance v1, Landroid/widget/FrameLayout;

    invoke-direct {v1, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    sget v0, LX/KMs;->A0P:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setId(I)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    iget-object v0, p0, LX/KMs;->A0G:Lcom/facebook/litho/LithoView;

    if-nez v0, :cond_0

    invoke-static {}, LX/Bab;->A1A()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v0, -0xc1887a1

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-object v1
.end method

.method public onResume()V
    .locals 2

    const v0, -0x4d06fa07

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    invoke-static {p0}, LX/KMs;->A02(LX/KMs;)V

    const v0, -0x59c993d5

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/Vm2;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v1, p0, LX/KMs;->A08:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v0, "threadName"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "arg_thread_name"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "arg_is_admin_approval_enabled"

    iget-boolean v0, p0, LX/KMs;->A0B:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "arg_is_featured_unit_enabled"

    iget-boolean v0, p0, LX/KMs;->A0C:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "arg_is_pin_channel_to_inbox_enabled"

    iget-boolean v0, p0, LX/KMs;->A0D:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "arg_selected_emoji"

    iget-object v0, p0, LX/KMs;->A07:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/KMs;->A05:Lcom/facebook/ui/media/attachments/model/MediaResource;

    const-string v0, "arg_selected_photo"

    invoke-static {p1, v1, v0}, LX/0Dc;->A02(Landroid/os/Bundle;Landroid/os/Parcelable;Ljava/lang/String;)V

    iget-object v0, p0, LX/KMs;->A06:Lcom/google/common/collect/ImmutableList;

    if-nez v0, :cond_1

    const-string v0, "selectedGradientColors"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0}, LX/Vlv;->A1U(Ljava/util/Collection;)[I

    move-result-object v1

    const-string v0, "arg_selected_gradient_colors"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putIntArray(Ljava/lang/String;[I)V

    const/16 v0, 0xd0

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, p0, LX/KMs;->A0A:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 8

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/Vm2;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-static {p1}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v0

    iput-object v0, p0, LX/KMs;->A01:LX/8Fv;

    iget-object v3, p0, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/0Wk;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    const/16 v0, 0xf

    new-instance v1, LX/Lzg;

    invoke-direct {v1, p0, v0}, LX/Lzg;-><init>(Ljava/lang/Object;I)V

    const-string v0, "emoji_selection_request_key"

    invoke-virtual {v3, v1, v2, v0}, LX/0Wk;->A1R(LX/0WY;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;)V

    invoke-static {p0}, LX/KMs;->A02(LX/KMs;)V

    iget-boolean v0, p0, LX/KMs;->A0A:Z

    if-nez v0, :cond_4

    iget-boolean v0, p0, LX/KMs;->A09:Z

    const-string v1, "fbUserSession"

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/KMs;->A0I:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v2, p0, LX/KMs;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_0

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/KMs;->A03:LX/L3p;

    if-nez v0, :cond_1

    invoke-static {}, LX/KD9;->A15()V

    goto :goto_0

    :cond_1
    invoke-static {v0}, LX/ALs;->A03(LX/L3p;)LX/KFu;

    move-result-object v1

    invoke-static {v0}, LX/ALs;->A00(LX/L3p;)I

    move-result v7

    const/4 v3, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x2

    move v6, v4

    invoke-static/range {v1 .. v7}, LX/KDJ;->A03(LX/KFu;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;IIII)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/KMs;->A0J:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v4, p0, LX/KMs;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v4, :cond_3

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const/4 v3, 0x0

    const/16 v2, 0xb

    const/16 v1, 0x29

    const/4 v0, 0x2

    invoke-static {v4, v3, v2, v1, v0}, LX/Bbd;->A05(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;III)V

    :goto_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/KMs;->A0A:Z

    :cond_4
    iget-boolean v0, p0, LX/KMs;->A09:Z

    if-eqz v0, :cond_6

    const/16 v1, 0x405a

    iget-object v0, p0, LX/KMs;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_5

    invoke-static {}, LX/19w;->A1L()V

    goto :goto_0

    :cond_5
    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3Dx;

    new-instance v0, LX/Bmd;

    invoke-direct {v0, v1}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    invoke-virtual {v0}, LX/Bmd;->A00()Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v4

    const/16 v0, 0xc

    new-instance v3, LX/Pty;

    invoke-direct {v3, p0, v0}, LX/Pty;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/KMs;->A0L:LX/13Y;

    invoke-static {v0}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v2

    const/16 v1, 0x54

    new-instance v0, LX/KEb;

    invoke-direct {v0, v3, v1}, LX/KEb;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v4, v0, v2}, LX/3Ao;->A9r(Lcom/facebook/msys/mca/MailboxCallback;Ljava/util/concurrent/Executor;)LX/4N0;

    :cond_6
    iget-boolean v0, p0, LX/KMs;->A09:Z

    if-eqz v0, :cond_8

    const/16 v1, 0x47f8

    iget-object v0, p0, LX/KMs;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_7

    invoke-static {}, LX/19w;->A1L()V

    goto :goto_0

    :cond_7
    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2e2;

    invoke-virtual {v0}, LX/2e2;->A03()Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v1

    const/16 v0, 0x53

    invoke-static {v1, p0, v0}, LX/KEb;->A02(LX/3Ao;Ljava/lang/Object;I)V

    :cond_8
    return-void
.end method
