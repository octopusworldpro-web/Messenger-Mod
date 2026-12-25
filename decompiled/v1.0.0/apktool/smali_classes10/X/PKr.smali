.class public final LX/PKr;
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

    iput p2, p0, LX/PKr;->$t:I

    iput-object p1, p0, LX/PKr;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/PKr;->$t:I

    packed-switch v0, :pswitch_data_0

    const v3, 0xc02f

    iget-object v2, p0, LX/PKr;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/msys/thread/debug/MessageDebugMenuFragment;

    iget-object v0, v2, Lcom/facebook/messaging/msys/thread/debug/MessageDebugMenuFragment;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v1, "fbUserSession"

    if-nez v0, :cond_0

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0, v3}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v6

    const v0, 0xc132

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v5

    iget-object v7, v2, Lcom/facebook/messaging/msys/thread/debug/MessageDebugMenuFragment;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v7, :cond_1

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v9, v2, Lcom/facebook/messaging/msys/thread/debug/MessageDebugMenuFragment;->A04:Ljava/lang/String;

    if-nez v9, :cond_2

    const-string v0, "messagePk"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v8, v2, Lcom/facebook/messaging/msys/thread/debug/MessageDebugMenuFragment;->A00:Landroid/os/Bundle;

    iget-object v4, v2, Lcom/facebook/messaging/msys/thread/debug/MessageDebugMenuFragment;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v2, Lcom/facebook/messaging/msys/thread/debug/MessageDebugMenuFragment;->A05:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v6, v3, v5}, LX/5NB;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/OIz;

    invoke-direct {v1}, LX/OIz;-><init>()V

    const/4 v10, 0x7

    new-instance v2, LX/Vn2;

    invoke-direct/range {v2 .. v10}, LX/Vn2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const-class v0, LX/MuA;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/OIz;->A01(Lkotlin/jvm/functions/Function1;LX/Pkr;)V

    invoke-virtual {v1}, LX/OIz;->A00()LX/Odk;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v2, p0, LX/PKr;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarsFragment;

    invoke-virtual {v2}, LX/NbD;->A1z()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    iget-object v5, v2, Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarsFragment;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const-string v0, "threadKey"

    if-nez v5, :cond_3

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v1, v2, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    invoke-virtual {v2}, LX/NbD;->A1z()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v2, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz v1, :cond_6

    const-string v0, "homebase_calendar_navigation"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "caller_user_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "thread_key"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/8Or;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "household_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-static {v6}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "widget_data_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_4

    invoke-static {v7}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    move-object v7, v4

    :cond_5
    const-string v0, "dashboard_loaded"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v10

    if-eqz v7, :cond_7

    if-nez v10, :cond_7

    :cond_6
    :goto_0
    new-instance v2, LX/OIz;

    invoke-direct {v2}, LX/OIz;-><init>()V

    const/4 v0, 0x5

    new-instance v1, LX/VSN;

    invoke-direct {v1, v0, v3, v4, v5}, LX/VSN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v0, Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarSettingsViewModel;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/OIz;->A01(Lkotlin/jvm/functions/Function1;LX/Pkr;)V

    invoke-virtual {v2}, LX/OIz;->A00()LX/Odk;

    move-result-object v0

    return-object v0

    :cond_7
    const-string v0, "content_generation"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v8

    const-wide/16 v1, 0x0

    cmp-long v0, v8, v1

    if-ltz v0, :cond_6

    new-instance v4, LX/OMC;

    invoke-direct/range {v4 .. v10}, LX/OMC;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;JZ)V

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, LX/PKr;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-static {v1}, LX/MnD;->A07(Landroidx/fragment/app/Fragment;)Landroid/content/Context;

    move-result-object v5

    const-string v0, "null cannot be cast to non-null type android.app.Application"

    invoke-static {v5, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    const/16 v0, 0x405a

    invoke-static {v4, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Dx;

    new-instance v3, LX/NcE;

    invoke-direct {v3, v0}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    new-instance v2, LX/OIz;

    invoke-direct {v2}, LX/OIz;-><init>()V

    const/4 v0, 0x5

    new-instance v1, LX/bz7;

    invoke-direct {v1, v0, v5, v4, v3}, LX/bz7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v0, LX/MtH;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/OIz;->A01(Lkotlin/jvm/functions/Function1;LX/Pkr;)V

    invoke-virtual {v2}, LX/OIz;->A00()LX/Odk;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {}, LX/19y;->A0J()LX/2x2;

    move-result-object v0

    iget-object v2, p0, LX/PKr;->A00:Ljava/lang/Object;

    check-cast v2, LX/C0V;

    invoke-virtual {v0, v2}, LX/2x2;->A0N(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const v0, 0x14421

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v6

    iget-wide v4, v2, LX/C0V;->A00:J

    iget-object v7, v2, LX/C0V;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/OIz;

    invoke-direct {v1}, LX/OIz;-><init>()V

    const/16 v3, 0x9

    new-instance v2, LX/VSG;

    invoke-direct/range {v2 .. v7}, LX/VSG;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    const-class v0, LX/ByY;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/OIz;->A01(Lkotlin/jvm/functions/Function1;LX/Pkr;)V

    invoke-virtual {v1}, LX/OIz;->A00()LX/Odk;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v2, p0, LX/PKr;->A00:Ljava/lang/Object;

    check-cast v2, LX/C0J;

    iget-object v0, v2, LX/C0J;->A05:LX/2yb;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v0, v2, LX/C0J;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v6, "fbUserSession"

    if-nez v0, :cond_8

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    new-instance v5, LX/Dcp;

    invoke-direct {v5, v2}, LX/Dcp;-><init>(LX/Vm2;)V

    iget-object v4, v2, LX/C0J;->A02:Ljava/lang/String;

    const-string v0, "folderId"

    if-nez v4, :cond_9

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_9
    iput-object v4, v5, LX/Dcp;->A01:Ljava/lang/String;

    const v1, 0x2400e

    iget-object v0, v2, LX/C0J;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_a

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ODV;

    iget-object v0, v0, LX/ODV;->A00:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/DtP;

    iget-object v2, v2, LX/C0J;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_b

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_b
    new-instance v1, LX/XUx;

    invoke-direct {v1, v2}, LX/XUx;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    new-instance v0, Lcom/facebook/messaging/aibot/threading/chats/data/MetaAiThreadsDataRepository;

    invoke-direct {v0, v2, v1, v5}, Lcom/facebook/messaging/aibot/threading/chats/data/MetaAiThreadsDataRepository;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/XUx;LX/Ds8;)V

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/DVE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/DVE;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/DVE;->A01:LX/DtP;

    iput-object v0, v1, LX/DVE;->A00:Lcom/facebook/messaging/aibot/threading/chats/data/MetaAiThreadsDataRepository;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_c
    const-string v0, "MetaAiThreadingDataFetcherProvider binding is absent. The folder detail screen must be launched from the Meta AI threading history module, which provides it."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_4
    iget-object v7, p0, LX/PKr;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/messaging/aibot/threading/chats/MetaAiThreadingChatsBottomSheetFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A00:LX/1mA;

    iget-object v1, v7, Lcom/facebook/messaging/aibot/threading/chats/MetaAiThreadingChatsBottomSheetFragment;->A01:LX/C0N;

    if-eqz v1, :cond_10

    iget-object v0, v7, Lcom/facebook/messaging/aibot/threading/chats/MetaAiThreadingChatsBottomSheetFragment;->A0C:LX/2yb;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_f

    new-instance v6, LX/Dcp;

    invoke-direct {v6, v1}, LX/Dcp;-><init>(LX/Vm2;)V

    iget-object v5, v7, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v4, LX/XUx;

    invoke-direct {v4, v5}, LX/XUx;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-static {}, LX/5NB;->A0R()LX/0qM;

    move-result-object v3

    iget-object v2, v7, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v2, :cond_e

    sget-object v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->CREATOR:Landroid/os/Parcelable$Creator;

    const/16 v0, 0x1b4

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/Bai;->A0A(Landroid/os/Bundle;Landroid/os/Parcelable$Creator;Ljava/lang/String;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v2

    :goto_1
    invoke-static {v7}, Lcom/facebook/messaging/aibot/threading/chats/MetaAiThreadingChatsBottomSheetFragment;->A03(Lcom/facebook/messaging/aibot/threading/chats/MetaAiThreadingChatsBottomSheetFragment;)LX/21c;

    move-result-object v1

    iget-object v0, v7, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/21c;->A0j(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v1, v7, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x2400e

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ODV;

    iget-object v0, v0, LX/ODV;->A00:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DtP;

    :goto_2
    invoke-static {v3}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v1, LX/DVG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/DVG;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v6, v1, LX/DVG;->A05:LX/Ds8;

    iput-object v4, v1, LX/DVG;->A03:LX/XUx;

    iput-object v3, v1, LX/DVG;->A01:LX/0qM;

    iput-object v2, v1, LX/DVG;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, v1, LX/DVG;->A02:LX/DtP;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_d
    const/4 v0, 0x0

    goto :goto_2

    :cond_e
    const/4 v2, 0x0

    goto :goto_1

    :cond_f
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_10
    const-string v0, "chatsFragment must be created before the ViewModel"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
