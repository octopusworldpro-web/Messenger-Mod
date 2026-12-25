.class public final LX/Mqo;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/Mqo;->$t:I

    iput-object p1, p0, LX/Mqo;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public static A00(LX/Mqo;)Landroid/os/Bundle;
    .locals 0

    iget-object p0, p0, LX/Mqo;->A00:Ljava/lang/Object;

    check-cast p0, Landroidx/fragment/app/Fragment;

    iget-object p0, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    return-object p0
.end method

.method public static A01(LX/Mqo;)Landroid/os/Bundle;
    .locals 0

    iget-object p0, p0, LX/Mqo;->A00:Ljava/lang/Object;

    check-cast p0, Landroidx/fragment/app/Fragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object p0

    return-object p0
.end method

.method public static A02(LX/Mqo;)LX/PRi;
    .locals 0

    iget-object p0, p0, LX/Mqo;->A00:Ljava/lang/Object;

    check-cast p0, LX/Mt4;

    invoke-virtual {p0}, LX/Mt4;->A0H()LX/PRi;

    move-result-object p0

    return-object p0
.end method

.method public static A03(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;
    .locals 1

    new-instance v0, LX/Mqo;

    invoke-direct {v0, p1, p2}, LX/Mqo;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/Mqo;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/Mqo;->A00:Ljava/lang/Object;

    check-cast v1, LX/Mt4;

    invoke-virtual {v1}, LX/Mt4;->A0H()LX/PRi;

    move-result-object v0

    check-cast v0, LX/NlE;

    invoke-virtual {v1}, LX/Mt4;->A0J()LX/PTU;

    move-result-object v3

    iget-object v2, v0, LX/NlE;->A03:Ljava/lang/String;

    iget-object v0, v0, LX/NlE;->A02:LX/Nrz;

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/Oe4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/Oe4;->A00:LX/PTU;

    iput-object v2, v1, LX/Oe4;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/Oe4;->A01:LX/Nrz;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_0
    iget-object v2, p0, LX/Mqo;->A00:Ljava/lang/Object;

    check-cast v2, LX/KoX;

    iget-object v1, v2, LX/KoX;->A0A:LX/1Cr;

    if-eqz v1, :cond_2c

    invoke-virtual {v1}, LX/1Cr;->A06()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/1Cr;->A0G:LX/1Cr;

    if-ne v1, v0, :cond_2c

    :cond_0
    iget-object v1, v2, LX/KoX;->A00:Landroid/os/Bundle;

    if-eqz v1, :cond_1

    const/16 v0, 0x42e

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/communitymessaging/model/MemberActionsState;

    if-eqz v2, :cond_1

    const/4 v0, 0x1

    new-instance v1, LX/LBu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/LBu;->A00:I

    iput-object v2, v1, LX/LBu;->A01:Lcom/facebook/messaging/communitymessaging/model/MemberActionsState;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    new-instance v1, LX/LBu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/LBu;->A00:I

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, LX/Mqo;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;

    iget-object v2, v0, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;->A0Y:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_2

    const-string v0, "viewer_session_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/Odr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/Odr;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v1, LX/Odr;->A01:Ljava/lang/String;

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :pswitch_2
    iget-object v0, p0, LX/Mqo;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;

    iget-object v2, v0, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A0T:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_3

    const-string v0, "viewer_session_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/Ods;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/Ods;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v1, LX/Ods;->A01:Ljava/lang/String;

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :pswitch_3
    iget-object v1, p0, LX/Mqo;->A00:Ljava/lang/Object;

    check-cast v1, LX/Mt4;

    invoke-virtual {v1}, LX/Mt4;->A0H()LX/PRi;

    move-result-object v0

    check-cast v0, LX/3yO;

    iget-object v0, v0, LX/3yO;->A00:LX/NlG;

    iget-boolean v3, v0, LX/NlG;->A04:Z

    invoke-virtual {v1}, LX/Mt4;->A0H()LX/PRi;

    move-result-object v0

    check-cast v0, LX/3yO;

    iget-object v0, v0, LX/3yO;->A00:LX/NlG;

    iget-object v2, v0, LX/NlG;->A02:Lcom/meta/metaai/psi/model/MetaAIPsiQueryModel;

    invoke-virtual {v1}, LX/Mt4;->A0H()LX/PRi;

    move-result-object v0

    check-cast v0, LX/3yO;

    iget-object v0, v0, LX/3yO;->A00:LX/NlG;

    iget-boolean v0, v0, LX/NlG;->A05:Z

    new-instance v1, LX/Oe2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v1, LX/Oe2;->A01:Z

    iput-object v2, v1, LX/Oe2;->A00:Lcom/meta/metaai/psi/model/MetaAIPsiQueryModel;

    iput-boolean v0, v1, LX/Oe2;->A02:Z

    goto/16 :goto_0

    :pswitch_4
    iget-object v2, p0, LX/Mqo;->A00:Ljava/lang/Object;

    check-cast v2, LX/NkI;

    const/4 v5, 0x1

    iput-boolean v5, v2, LX/NkI;->A01:Z

    invoke-static {v2}, LX/NkI;->A02(Landroidx/fragment/app/Fragment;)LX/NkP;

    move-result-object v0

    iget-object v0, v0, LX/NkP;->A00:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OuB;

    iget-object v1, v0, LX/OuB;->A00:LX/NlB;

    invoke-static {v2}, LX/NkI;->A02(Landroidx/fragment/app/Fragment;)LX/NkP;

    move-result-object v0

    invoke-virtual {v0}, LX/Mt4;->A0J()LX/PTU;

    move-result-object v4

    iget-object v3, v1, LX/NlB;->A03:Lcom/meta/metaai/shared/model/MetaAILoggingParams;

    iget-object v2, v1, LX/NlB;->A04:LX/NpU;

    iget-object v0, v1, LX/NlB;->A05:Ljava/lang/String;

    invoke-static {v5, v3, v2, v0}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/Oe7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/Oe7;->A00:LX/PTU;

    iput-object v3, v1, LX/Oe7;->A01:Lcom/meta/metaai/shared/model/MetaAILoggingParams;

    iput-object v2, v1, LX/Oe7;->A02:LX/NpU;

    iput-object v0, v1, LX/Oe7;->A03:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_5
    iget-object v1, p0, LX/Mqo;->A00:Ljava/lang/Object;

    check-cast v1, LX/Mt4;

    invoke-virtual {v1}, LX/Mt4;->A0H()LX/PRi;

    move-result-object v0

    check-cast v0, LX/NlA;

    invoke-virtual {v1}, LX/Mt4;->A0J()LX/PTU;

    move-result-object v3

    iget-object v2, v0, LX/NlA;->A02:LX/OMu;

    iget-object v0, v0, LX/NlA;->A03:Ljava/lang/String;

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/Oe3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/Oe3;->A00:LX/PTU;

    iput-object v2, v1, LX/Oe3;->A01:LX/OMu;

    iput-object v0, v1, LX/Oe3;->A02:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_6
    invoke-static {p0}, LX/Mqo;->A01(LX/Mqo;)Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x1f7

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p0}, LX/Mqo;->A00(LX/Mqo;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "on_thread_open_load_preview_metadata"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v0, 0x0

    return-object v0

    :pswitch_8
    invoke-static {p0}, LX/Mqo;->A01(LX/Mqo;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "persona_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_9
    invoke-static {p0}, LX/Mqo;->A01(LX/Mqo;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "profile_fbid"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    return-object v0

    :cond_6
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_a
    invoke-static {p0}, LX/Mqo;->A01(LX/Mqo;)Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "arg_thread_identifier"

    const-class v0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/models/AiThreadIdentifier;

    invoke-static {v2, v0, v1}, LX/09o;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/O9w;->A00(Landroid/os/Bundle;Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :pswitch_b
    invoke-static {p0}, LX/Mqo;->A01(LX/Mqo;)Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "arg_entry_point"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/O9w;->A00(Landroid/os/Bundle;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, LX/5Uv;->valueOf(Ljava/lang/String;)LX/5Uv;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {p0}, LX/Mqo;->A01(LX/Mqo;)Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "arg_immersive_thread_view_source"

    const-class v0, LX/4wT;

    invoke-static {v2, v0, v1}, LX/09o;->A01(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    if-eqz v0, :cond_7

    return-object v0

    :cond_7
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_d
    invoke-static {p0}, LX/Mqo;->A01(LX/Mqo;)Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "arg_thread_identifier"

    const-class v0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/models/AiThreadIdentifier;

    invoke-static {v2, v0, v1}, LX/09o;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/O9w;->A00(Landroid/os/Bundle;Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :pswitch_e
    invoke-static {p0}, LX/Mqo;->A01(LX/Mqo;)Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "arg_entry_point"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/O9w;->A00(Landroid/os/Bundle;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, LX/5Uv;->valueOf(Ljava/lang/String;)LX/5Uv;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v3, p0, LX/Mqo;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v2, "arg_force_open_in_active_voice_mode"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->remove(Ljava/lang/String;)V

    return-object v1

    :pswitch_10
    iget-object v3, p0, LX/Mqo;->A00:Ljava/lang/Object;

    check-cast v3, LX/MwH;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "arg_immersive_thread_view_source"

    const-class v0, LX/4wT;

    invoke-static {v2, v0, v1}, LX/09o;->A01(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v2

    iget-object v0, v3, LX/MwH;->entryPoint$delegate:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/5Uv;

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v0, LX/4wT;->A07:LX/4wT;

    if-eq v2, v0, :cond_8

    if-eqz v2, :cond_8

    return-object v2

    :cond_8
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    sget-object v0, LX/4wT;->A2M:LX/4wT;

    return-object v0

    :sswitch_0
    sget-object v0, LX/4wT;->A2E:LX/4wT;

    return-object v0

    :sswitch_1
    sget-object v0, LX/4wT;->A08:LX/4wT;

    return-object v0

    :sswitch_2
    sget-object v0, LX/4wT;->A2F:LX/4wT;

    return-object v0

    :sswitch_3
    sget-object v0, LX/4wT;->A2H:LX/4wT;

    return-object v0

    :sswitch_4
    sget-object v0, LX/4wT;->A2D:LX/4wT;

    return-object v0

    :sswitch_5
    sget-object v0, LX/4wT;->A2J:LX/4wT;

    return-object v0

    :sswitch_6
    sget-object v0, LX/4wT;->A28:LX/4wT;

    return-object v0

    :sswitch_7
    sget-object v0, LX/4wT;->A27:LX/4wT;

    return-object v0

    :sswitch_8
    sget-object v0, LX/4wT;->A2A:LX/4wT;

    return-object v0

    :sswitch_9
    sget-object v0, LX/4wT;->A29:LX/4wT;

    return-object v0

    :sswitch_a
    sget-object v0, LX/4wT;->A2B:LX/4wT;

    return-object v0

    :pswitch_11
    invoke-static {p0}, LX/Mqo;->A01(LX/Mqo;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "arg_entry_point"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/5Uv;->valueOf(Ljava/lang/String;)LX/5Uv;

    move-result-object v0

    if-eqz v0, :cond_9

    return-object v0

    :cond_9
    const-string v0, "entry_point not provided"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_12
    invoke-static {p0}, LX/Mqo;->A01(LX/Mqo;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "info_type"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/NnU;->valueOf(Ljava/lang/String;)LX/NnU;

    move-result-object v0

    if-eqz v0, :cond_a

    return-object v0

    :cond_a
    sget-object v0, LX/NnU;->A02:LX/NnU;

    return-object v0

    :pswitch_13
    invoke-static {p0}, LX/Mqo;->A01(LX/Mqo;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "photo_uri"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    if-eqz v0, :cond_b

    return-object v0

    :cond_b
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_14
    iget-object v1, p0, LX/Mqo;->A00:Ljava/lang/Object;

    check-cast v1, LX/Ktk;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Ktk;->A02(LX/Ktk;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    invoke-static {p0}, LX/Mqo;->A00(LX/Mqo;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 v0, 0x197

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    if-eqz v0, :cond_c

    return-object v0

    :cond_c
    sget-object v0, Lcom/facebook/messaging/avatar/socialstickers/model/DisclaimerTriggerSource$StickerTrayOpen;->A00:Lcom/facebook/messaging/avatar/socialstickers/model/DisclaimerTriggerSource$StickerTrayOpen;

    return-object v0

    :pswitch_16
    invoke-static {p0}, LX/Mqo;->A01(LX/Mqo;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "community"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    if-eqz v0, :cond_d

    return-object v0

    :cond_d
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_17
    invoke-static {p0}, LX/Mqo;->A01(LX/Mqo;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "photo_uri"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    if-eqz v0, :cond_e

    return-object v0

    :cond_e
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_18
    invoke-static {p0}, LX/Mqo;->A00(LX/Mqo;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_f

    const-string v0, "thread_key"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    if-eqz v0, :cond_f

    return-object v0

    :cond_f
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_19
    invoke-static {p0}, LX/Mqo;->A01(LX/Mqo;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "data_reset"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iget-object v0, p0, LX/Mqo;->A00:Ljava/lang/Object;

    check-cast v0, LX/C0R;

    invoke-static {v0}, LX/C0R;->A03(LX/C0R;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    invoke-static {p0}, LX/Mqo;->A01(LX/Mqo;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "thread_key"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0c(Ljava/lang/String;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    if-eqz v0, :cond_10

    return-object v0

    :cond_10
    const-string v0, "Failed to parse thread key from arguments"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1c
    invoke-static {p0}, LX/Mqo;->A01(LX/Mqo;)Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0xca

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    if-eqz v0, :cond_12

    return-object v0

    :cond_12
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1d
    invoke-static {p0}, LX/Mqo;->A00(LX/Mqo;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_13

    const-string v0, "user"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    if-eqz v0, :cond_13

    return-object v0

    :cond_13
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1e
    invoke-static {p0}, LX/Mqo;->A01(LX/Mqo;)Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x3ac

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    if-eqz v0, :cond_14

    return-object v0

    :cond_14
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1f
    invoke-static {p0}, LX/Mqo;->A02(LX/Mqo;)LX/PRi;

    move-result-object v0

    return-object v0

    :pswitch_20
    invoke-static {p0}, LX/Mqo;->A01(LX/Mqo;)Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x31b

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    if-eqz v0, :cond_15

    return-object v0

    :cond_15
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_21
    invoke-static {p0}, LX/Mqo;->A00(LX/Mqo;)Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_16

    const-string v1, "thread_key"

    const-class v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v2, v0, v1}, LX/09o;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_16
    const/4 v0, 0x0

    return-object v0

    :pswitch_22
    invoke-static {p0}, LX/Mqo;->A00(LX/Mqo;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_18

    const-string v0, "localCallId"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_17

    return-object v0

    :cond_17
    const-string v0, "LOCAL_CALL_ID not present in arguments"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_18
    const-string v0, "args == null in RootCallFragment"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_23
    iget-object v0, p0, LX/Mqo;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-nez v1, :cond_19

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    :cond_19
    const-string v0, "local_call_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1a

    return-object v0

    :cond_1a
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_24
    invoke-static {p0}, LX/Mqo;->A01(LX/Mqo;)Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, LX/UWF;->A00(Landroid/os/Bundle;)LX/UWF;

    move-result-object v0

    if-eqz v0, :cond_1b

    return-object v0

    :cond_1b
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_25
    invoke-static {p0}, LX/Mqo;->A00(LX/Mqo;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_1c

    const-string v0, "thread_key"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-static {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0c(Ljava/lang/String;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    if-eqz v0, :cond_1c

    return-object v0

    :cond_1c
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_26
    invoke-static {p0}, LX/Mqo;->A00(LX/Mqo;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_1d

    const/16 v0, 0xdf

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    return-object v0

    :cond_1d
    const/4 v0, 0x0

    return-object v0

    :pswitch_27
    invoke-static {p0}, LX/Mqo;->A00(LX/Mqo;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_1e

    const/16 v0, 0xf5

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    return-object v0

    :cond_1e
    const/4 v0, 0x0

    return-object v0

    :pswitch_28
    invoke-static {p0}, LX/Mqo;->A00(LX/Mqo;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_1f

    const/16 v0, 0x3d9

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/MnD;->A0n(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_1f
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_29
    invoke-static {p0}, LX/Mqo;->A00(LX/Mqo;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_20

    const/16 v0, 0x93

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    return-object v0

    :cond_20
    const/4 v0, 0x0

    return-object v0

    :pswitch_2a
    invoke-static {p0}, LX/Mqo;->A00(LX/Mqo;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_21

    const/16 v0, 0x5e

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    return-object v0

    :cond_21
    const/4 v0, 0x0

    return-object v0

    :pswitch_2b
    invoke-static {p0}, LX/Mqo;->A00(LX/Mqo;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_22

    const-string v0, "thread_key"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    if-eqz v0, :cond_22

    return-object v0

    :cond_22
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_2c
    invoke-static {p0}, LX/Mqo;->A01(LX/Mqo;)Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0xb6

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    if-eqz v0, :cond_23

    return-object v0

    :cond_23
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2d
    invoke-static {p0}, LX/Mqo;->A00(LX/Mqo;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_24

    const-string v0, "thread_key"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0c(Ljava/lang/String;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    return-object v0

    :cond_24
    const/4 v0, 0x0

    goto :goto_3

    :pswitch_2e
    invoke-static {p0}, LX/Mqo;->A00(LX/Mqo;)Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_25

    const/16 v0, 0x35

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/facebook/user/model/UserKey;

    invoke-static {v2, v0, v1}, LX/09o;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_25
    const/4 v0, 0x0

    return-object v0

    :pswitch_2f
    invoke-static {p0}, LX/Mqo;->A00(LX/Mqo;)Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_26

    const/16 v0, 0x4c0

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-class v0, LX/L6p;

    invoke-static {v2, v0, v1}, LX/09o;->A01(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    return-object v0

    :cond_26
    const/4 v0, 0x0

    return-object v0

    :pswitch_30
    invoke-static {p0}, LX/Mqo;->A00(LX/Mqo;)Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_27

    const/16 v0, 0x4c1

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-class v0, LX/L6h;

    invoke-static {v2, v0, v1}, LX/09o;->A01(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    return-object v0

    :cond_27
    const/4 v0, 0x0

    return-object v0

    :pswitch_31
    invoke-static {p0}, LX/Mqo;->A00(LX/Mqo;)Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_28

    const-string v1, "thread_key"

    const-class v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v2, v0, v1}, LX/09o;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_28

    return-object v0

    :cond_28
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_32
    iget-object v1, p0, LX/Mqo;->A00:Ljava/lang/Object;

    check-cast v1, LX/Mt4;

    iget-object v0, v1, LX/Mt4;->A04:Ljava/lang/String;

    if-nez v0, :cond_29

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "screen_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_29
    return-object v0

    :pswitch_33
    iget-object v1, p0, LX/Mqo;->A00:Ljava/lang/Object;

    check-cast v1, LX/Mt4;

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/Mt4;->A03:Ljava/lang/Boolean;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_34
    iget-object v1, p0, LX/Mqo;->A00:Ljava/lang/Object;

    check-cast v1, LX/Mt4;

    iget-object v0, v1, LX/Mt4;->A00:LX/PRi;

    if-nez v0, :cond_2a

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, LX/Mt4;->A02(Landroid/os/Bundle;)LX/PRi;

    move-result-object v0

    return-object v0

    :cond_2a
    return-object v0

    :pswitch_35
    iget-object v1, p0, LX/Mqo;->A00:Ljava/lang/Object;

    check-cast v1, LX/Mt4;

    iget-object v0, v1, LX/Mt4;->A02:LX/PTU;

    if-eqz v0, :cond_2b

    return-object v0

    :cond_2b
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "session"

    const/4 v0, -0x1

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-class v0, LX/PTU;

    invoke-static {v0, v1}, LX/Xdb;->A03(Ljava/lang/Class;Ljava/lang/Integer;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_36
    invoke-static {p0}, LX/Mqo;->A02(LX/Mqo;)LX/PRi;

    move-result-object v0

    return-object v0

    :pswitch_37
    invoke-static {p0}, LX/Mqo;->A02(LX/Mqo;)LX/PRi;

    move-result-object v0

    return-object v0

    :pswitch_38
    invoke-static {p0}, LX/Mqo;->A02(LX/Mqo;)LX/PRi;

    move-result-object v0

    return-object v0

    :pswitch_39
    invoke-static {p0}, LX/Mqo;->A02(LX/Mqo;)LX/PRi;

    move-result-object v0

    return-object v0

    :pswitch_3a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3b
    invoke-static {p0}, LX/Mqo;->A02(LX/Mqo;)LX/PRi;

    move-result-object v0

    return-object v0

    :pswitch_3c
    invoke-static {p0}, LX/Mqo;->A02(LX/Mqo;)LX/PRi;

    move-result-object v0

    return-object v0

    :pswitch_3d
    invoke-static {p0}, LX/Mqo;->A02(LX/Mqo;)LX/PRi;

    move-result-object v0

    return-object v0

    :pswitch_3e
    invoke-static {p0}, LX/Mqo;->A02(LX/Mqo;)LX/PRi;

    move-result-object v0

    return-object v0

    :pswitch_3f
    invoke-static {p0}, LX/Mqo;->A02(LX/Mqo;)LX/PRi;

    move-result-object v0

    return-object v0

    :pswitch_40
    invoke-static {p0}, LX/Mqo;->A02(LX/Mqo;)LX/PRi;

    move-result-object v0

    return-object v0

    :pswitch_41
    invoke-static {p0}, LX/Mqo;->A02(LX/Mqo;)LX/PRi;

    move-result-object v0

    return-object v0

    :pswitch_42
    invoke-static {p0}, LX/Mqo;->A02(LX/Mqo;)LX/PRi;

    move-result-object v0

    return-object v0

    :pswitch_43
    invoke-static {p0}, LX/Mqo;->A02(LX/Mqo;)LX/PRi;

    move-result-object v0

    return-object v0

    :pswitch_44
    invoke-static {p0}, LX/Mqo;->A02(LX/Mqo;)LX/PRi;

    move-result-object v0

    return-object v0

    :cond_2c
    const/4 v0, 0x0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_3
        :pswitch_4
        :pswitch_43
        :pswitch_44
        :pswitch_5
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_4
        0x8 -> :sswitch_5
        0x11 -> :sswitch_0
        0x12 -> :sswitch_1
        0x32 -> :sswitch_8
        0x33 -> :sswitch_9
        0x34 -> :sswitch_6
        0x35 -> :sswitch_7
        0x3f -> :sswitch_2
        0x4b -> :sswitch_3
        0x75 -> :sswitch_a
        0x76 -> :sswitch_8
        0x77 -> :sswitch_9
        0x78 -> :sswitch_3
        0x79 -> :sswitch_2
    .end sparse-switch
.end method
