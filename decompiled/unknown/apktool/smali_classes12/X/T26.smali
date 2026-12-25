.class public final LX/T26;
.super LX/Vm2;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ChatFontCustomizationPickerFragment"


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A02:LX/UJl;

.field public A03:LX/9EP;

.field public A04:Z

.field public A05:Lcom/facebook/user/model/UserKey;

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public final A09:LX/13Y;

.field public final A0A:LX/V2f;

.field public final A0B:LX/4GX;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/Vm2;-><init>()V

    const v0, 0x28352

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/T26;->A09:LX/13Y;

    const/4 v0, 0x0

    new-instance v1, LX/UJl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/UJl;->A00:LX/aHq;

    iput-object v0, v1, LX/UJl;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/T26;->A02:LX/UJl;

    const/4 v1, 0x4

    new-instance v0, LX/V2f;

    invoke-direct {v0, p0, v1}, LX/V2f;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/T26;->A0A:LX/V2f;

    new-instance v0, LX/V2g;

    invoke-direct {v0, p0}, LX/V2g;-><init>(LX/T26;)V

    iput-object v0, p0, LX/T26;->A0B:LX/4GX;

    return-void
.end method

.method public static final A01(LX/T26;)LX/1pJ;
    .locals 2

    const/16 v1, 0x4291

    iget-object v0, p0, LX/T26;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1pJ;

    return-object v0
.end method

.method public static final A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/user/model/UserKey;Ljava/lang/String;Z)LX/T26;
    .locals 3

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/T26;

    invoke-direct {v2}, LX/T26;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "thread_key"

    invoke-static {v1, p0, v0}, LX/0Dc;->A02(Landroid/os/Bundle;Landroid/os/Parcelable;Ljava/lang/String;)V

    const-string v0, "selected_chat_font_style"

    invoke-virtual {v1, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    const-string v0, "other_participant"

    invoke-static {v1, p1, v0}, LX/0Dc;->A02(Landroid/os/Bundle;Landroid/os/Parcelable;Ljava/lang/String;)V

    :cond_0
    const-string v0, "is_chat_themed"

    invoke-virtual {v1, v0, p3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v2
.end method

.method public static final A03(LX/T26;)LX/TbD;
    .locals 10

    iget-object v8, p0, LX/T26;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v2, "fbUserSession"

    const/4 v9, 0x0

    if-nez v8, :cond_0

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v0, p0, LX/T26;->A08:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4257

    invoke-static {v8, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1lQ;

    invoke-static {v1}, LX/1lQ;->A00(LX/1lQ;)Lcom/facebook/mig/scheme/schemes/BaseMigColorScheme;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1lQ;->A02(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v7

    :goto_0
    iget-object v6, p0, LX/T26;->A03:LX/9EP;

    if-nez v6, :cond_2

    const-string v0, "selectedStyle"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v7

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/T26;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_3

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v0}, LX/UYS;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v5

    iget-object v0, p0, LX/T26;->A02:LX/UJl;

    iget-object v4, v0, LX/UJl;->A01:Ljava/lang/String;

    iget-object v3, p0, LX/T26;->A05:Lcom/facebook/user/model/UserKey;

    iget-boolean v0, p0, LX/T26;->A08:Z

    if-nez v0, :cond_5

    const/16 v1, 0x425d

    iget-object v0, p0, LX/T26;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_4

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1lu;

    invoke-virtual {v0}, LX/1lu;->A03()LX/9CU;

    move-result-object v9

    :cond_5
    const/16 v0, 0x11

    new-instance v2, LX/ShA;

    invoke-direct {v2, p0, v0}, LX/ShA;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xf

    new-instance v0, LX/VRZ;

    invoke-direct {v0, p0, v1}, LX/VRZ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/TbD;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v8, v1, LX/TbD;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v7, v1, LX/TbD;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v6, v1, LX/TbD;->A04:LX/9EP;

    iput-boolean v5, v1, LX/TbD;->A08:Z

    iput-object v4, v1, LX/TbD;->A05:Ljava/lang/String;

    iput-object v3, v1, LX/TbD;->A03:Lcom/facebook/user/model/UserKey;

    iput-object v9, v1, LX/TbD;->A02:LX/9CU;

    iput-object v2, v1, LX/TbD;->A07:LX/j4H;

    iput-object v0, v1, LX/TbD;->A06:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 8

    const v0, -0xa245b4d

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v4

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, LX/T26;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz p3, :cond_0

    const-string v0, "has_logged_rendered"

    invoke-virtual {p3, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/T26;->A07:Z

    const-string v0, "has_logged_eligibility"

    invoke-virtual {p3, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/T26;->A06:Z

    :cond_0
    iget-object v1, p0, LX/T26;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v7, 0x0

    if-nez v1, :cond_1

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v1

    throw v1

    :cond_1
    const-string v0, "picker"

    invoke-static {v1, v0}, LX/9EK;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    iget-object v5, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const-string v6, "Required value was null."

    if-eqz v5, :cond_5

    sget-object v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;->CREATOR:Landroid/os/Parcelable$Creator;

    const-class v3, Landroid/os/Parcelable;

    const-string v0, "thread_key"

    invoke-static {v5, v3, v0}, LX/09o;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Parcelable;

    const-class v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v2, v1, v0}, LX/0Dc;->A01(Landroid/os/Parcelable$Creator;Landroid/os/Parcelable;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Parcelable;

    if-eqz v0, :cond_6

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, p0, LX/T26;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    sget-object v2, Lcom/facebook/user/model/UserKey;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v2}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    const-string v0, "other_participant"

    invoke-static {v5, v3, v0}, LX/09o;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Parcelable;

    const-class v0, Lcom/facebook/user/model/UserKey;

    invoke-static {v2, v1, v0}, LX/0Dc;->A01(Landroid/os/Parcelable$Creator;Landroid/os/Parcelable;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Parcelable;

    check-cast v0, Lcom/facebook/user/model/UserKey;

    iput-object v0, p0, LX/T26;->A05:Lcom/facebook/user/model/UserKey;

    const-string v0, "is_chat_themed"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/T26;->A08:Z

    const-string v0, "selected_chat_font_style"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/9EP;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/9EP;

    iget-object v0, v0, LX/9EP;->serverValue:Ljava/lang/String;

    invoke-static {v0, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    check-cast v1, LX/9EP;

    if-nez v1, :cond_3

    sget-object v1, LX/9EP;->A02:LX/9EP;

    :cond_3
    iput-object v1, p0, LX/T26;->A03:LX/9EP;

    invoke-static {p0}, LX/Bah;->A0H(Landroidx/fragment/app/Fragment;)Lcom/facebook/litho/LithoView;

    move-result-object v1

    const v0, 0x3633985b

    invoke-static {v0, v4}, LX/07F;->A08(II)V

    return-object v1

    :cond_4
    move-object v1, v7

    goto :goto_0

    :cond_5
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x3116cf11

    goto :goto_1

    :cond_6
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x8964fab

    :goto_1
    invoke-static {v0, v4}, LX/07F;->A08(II)V

    throw v1
.end method

.method public onDestroyView()V
    .locals 4

    const v0, 0x60723eb6

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    invoke-static {p0}, LX/T26;->A01(LX/T26;)LX/1pJ;

    move-result-object v1

    iget-object v0, p0, LX/T26;->A0A:LX/V2f;

    invoke-virtual {v1, v0}, LX/1pJ;->A02(LX/4GW;)V

    invoke-static {p0}, LX/T26;->A01(LX/T26;)LX/1pJ;

    move-result-object v0

    iget-object v2, p0, LX/T26;->A0B:LX/4GX;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v0, LX/1pJ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    instance-of v0, v1, LX/PTU;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/1Ip;->A00(LX/PTU;)LX/1Iq;

    move-result-object v0

    iget-object v1, v0, LX/1Iq;->A09:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, LX/1Iq;->A0K:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    monitor-exit v1

    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    const v0, 0x794c5fb4

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/Vm2;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string v1, "has_logged_rendered"

    iget-boolean v0, p0, LX/T26;->A07:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "has_logged_eligibility"

    iget-boolean v0, p0, LX/T26;->A06:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 23

    move-object/from16 v6, p1

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    invoke-super {v0, v6, v1}, LX/Vm2;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v1, v0, LX/T26;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v1}, LX/UYS;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    iput-boolean v1, v0, LX/T26;->A04:Z

    sget-object v3, LX/UJl;->A02:LX/6df;

    iget-object v2, v0, LX/T26;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v9, "fbUserSession"

    if-nez v2, :cond_1

    invoke-static {v9}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v3, v2}, LX/UDH;->A00(Landroid/content/Context;LX/6df;LX/PTU;)LX/aHq;

    move-result-object v1

    new-instance v3, LX/UJl;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/UJl;->A00:LX/aHq;

    const/4 v11, 0x0

    if-eqz v1, :cond_2

    iget-object v1, v1, LX/aHq;->A02:Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceSnapshot;

    iget-object v1, v1, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceSnapshot;->A02:Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceContentImpl;

    if-eqz v1, :cond_2

    iget-object v2, v1, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceContentImpl;->A05:Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_2
    move-object v2, v11

    :cond_3
    iput-object v2, v3, LX/UJl;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v0, LX/T26;->A02:LX/UJl;

    iget-boolean v1, v0, LX/T26;->A04:Z

    if-nez v1, :cond_4

    iget-object v1, v3, LX/UJl;->A00:LX/aHq;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, LX/aHq;->A02()V

    :cond_4
    iget-boolean v2, v0, LX/T26;->A04:Z

    const-string v8, "selectedStyle"

    const/4 v1, 0x1

    if-eqz v2, :cond_8

    iget-boolean v2, v0, LX/T26;->A07:Z

    if-nez v2, :cond_8

    iget-object v7, v0, LX/T26;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v7, :cond_5

    invoke-static {v9}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    iget-object v5, v0, LX/T26;->A03:LX/9EP;

    if-nez v5, :cond_6

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    invoke-static {v7}, LX/Sfv;->A0q(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v21

    const-wide/16 v3, 0x0

    cmp-long v2, v21, v3

    if-lez v2, :cond_7

    invoke-static {v7}, LX/SrH;->A00(LX/PTU;)LX/SrI;

    move-result-object v10

    const-string v14, "msgr_chat_font_picker"

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v16

    const-string v3, "current_chat_font"

    iget-object v2, v5, LX/9EP;->serverValue:Ljava/lang/String;

    invoke-static {v3, v2}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v20

    const-string v18, "msgr_thread"

    const-string v15, "screen"

    const-string v17, "impression"

    invoke-static/range {v20 .. v20}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    const-string v13, "CHAT_FONTS"

    const-string v12, "benefit_platform_usage_entrypoint_rendered"

    move-object/from16 v19, v11

    invoke-static/range {v10 .. v22}, LX/SrI;->A00(LX/SrI;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;J)V

    :cond_7
    iput-boolean v1, v0, LX/T26;->A07:Z

    :cond_8
    iget-boolean v2, v0, LX/T26;->A06:Z

    if-nez v2, :cond_d

    iget-object v3, v0, LX/T26;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v3, :cond_9

    invoke-static {v9}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    iget-boolean v5, v0, LX/T26;->A04:Z

    iget-object v4, v0, LX/T26;->A03:LX/9EP;

    if-nez v4, :cond_a

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    invoke-static {v3}, LX/Sfv;->A0q(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    const-wide/16 v7, 0x0

    cmp-long v2, v9, v7

    if-lez v2, :cond_c

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v18

    if-eqz v5, :cond_b

    const-string v14, "subscriber"

    :goto_1
    const v2, 0x2c0e3

    goto :goto_2

    :cond_b
    const-string v14, "viewer"

    goto :goto_1

    :goto_2
    :try_start_0
    invoke-static {v3, v2}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/3L5;

    const-string v12, "benefit_eligibility_check"

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    const-string v3, "current_chat_font"

    iget-object v7, v4, LX/9EP;->serverValue:Ljava/lang/String;

    invoke-static {v3, v7}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v19

    const-string v13, "CHAT_FONTS"

    const-string v15, "screen"

    const-string v16, "msgr_thread"

    new-instance v9, LX/1JO;

    move-object/from16 v17, v11

    invoke-direct/range {v9 .. v19}, LX/1JO;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v2, v9}, LX/3L5;->A00(LX/1JO;)V

    if-eqz v5, :cond_c

    const-string v12, "benefit_subscriber_eligibility_check"

    iget-object v4, v4, LX/9EP;->serverValue:Ljava/lang/String;

    invoke-static {v3, v4}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v19

    new-instance v9, LX/1JO;

    invoke-direct/range {v9 .. v19}, LX/1JO;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v2, v9}, LX/3L5;->A00(LX/1JO;)V

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    const-string v3, "Failed to log the chat fonts eligibility check"

    const-string v2, "ChatFontPickerBenefitLogger"

    invoke-static {v2, v3, v4}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    :goto_3
    iput-boolean v1, v0, LX/T26;->A06:Z

    :cond_d
    check-cast v6, Lcom/facebook/litho/LithoView;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v0}, LX/T26;->A03(LX/T26;)LX/TbD;

    move-result-object v2

    invoke-static {v3, v0, v2}, Lcom/facebook/litho/ComponentTree;->A02(Landroid/content/Context;LX/0PU;LX/1HM;)LX/23Q;

    move-result-object v2

    invoke-virtual {v2}, LX/23Q;->A00()Lcom/facebook/litho/ComponentTree;

    move-result-object v2

    invoke-virtual {v6, v2, v1}, Lcom/facebook/litho/LithoView;->A16(Lcom/facebook/litho/ComponentTree;Z)V

    invoke-static {v0}, LX/T26;->A01(LX/T26;)LX/1pJ;

    move-result-object v2

    iget-object v1, v0, LX/T26;->A0A:LX/V2f;

    invoke-virtual {v2, v1}, LX/1pJ;->A01(LX/4GW;)V

    invoke-static {v0}, LX/T26;->A01(LX/T26;)LX/1pJ;

    move-result-object v1

    iget-object v2, v0, LX/T26;->A0B:LX/4GX;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v1, LX/1pJ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    instance-of v0, v1, LX/PTU;

    if-eqz v0, :cond_e

    invoke-static {v1}, LX/1Ip;->A00(LX/PTU;)LX/1Iq;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/1Iq;->A0C(LX/4GX;)V

    :cond_e
    return-void
.end method
