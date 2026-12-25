.class public final LX/elE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    iput p6, p0, LX/elE;->$t:I

    iput-object p2, p0, LX/elE;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/elE;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/elE;->A03:Ljava/lang/String;

    iput-object p5, p0, LX/elE;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/elE;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 6

    iget v0, p0, LX/elE;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/elE;->A00:Ljava/lang/Object;

    check-cast v0, LX/elL;

    iget-object v0, v0, LX/elL;->A08:LX/4aR;

    iget-object v0, v0, LX/4aR;->A0L:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    iget-object v3, p0, LX/elE;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/elE;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/elE;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/elE;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v1, v0}, LX/e61;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0x9c

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to fetch recent assets"

    invoke-static {v1, v0, p1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/elE;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    check-cast v0, LX/ShB;

    invoke-virtual {v0, p1}, LX/ShB;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_2
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    new-instance v1, LX/1RH;

    invoke-direct {v1, v0}, LX/1RH;-><init>(Ljava/lang/Class;)V

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/MnD;->A1b(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "SmartReply getAndInitializeMantle callback onFailure: %s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v4, p0, LX/elE;->A01:Ljava/lang/Object;

    check-cast v4, LX/fb4;

    sget-object v3, LX/fay;->A00:LX/fay;

    const-string v2, "Fail"

    const-string v1, ""

    new-instance v0, LX/dsG;

    invoke-direct {v0, v1, v2, v5, v3}, LX/dsG;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v4, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    const-string v1, "MantleSmartReplies"

    const-string v0, "SmartReply getAndInitializeMantle callback onFailure."

    invoke-static {v1, p1, v0}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void

    :pswitch_3
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/elE;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v4, p0, LX/elE;->A02:Ljava/lang/Object;

    check-cast v4, LX/2lD;

    if-eqz v3, :cond_1

    iget-object v2, p0, LX/elE;->A01:Ljava/lang/Object;

    check-cast v2, LX/5VG;

    iget-object v1, p0, LX/elE;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/elE;->A04:Ljava/lang/String;

    invoke-static {v4, v3, v2, v1, v0}, LX/2lD;->A0J(LX/2lD;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/5VG;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v3, v4, LX/2lD;->A0J:LX/2Eq;

    iget-object v0, p0, LX/elE;->A01:Ljava/lang/Object;

    check-cast v0, LX/3An;

    invoke-virtual {v0}, LX/3An;->CO3()Lcom/facebook/messaging/inbox/units/InboxTrackableItem;

    move-result-object v2

    iget-object v1, p0, LX/elE;->A03:Ljava/lang/String;

    iget-object v0, v4, LX/2lD;->A0M:Ljava/util/Map;

    invoke-virtual {v3, v2, v1, v0}, LX/2Eq;->A05(Lcom/facebook/messaging/inbox/units/InboxTrackableItem;Ljava/lang/String;Ljava/util/Map;)V

    const/16 v0, 0x29b

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to resolve thread key for active now item (e2ee-aware)"

    invoke-static {v1, p1, v0}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void

    :pswitch_4
    iget-object v1, p0, LX/elE;->A02:Ljava/lang/Object;

    check-cast v1, LX/OXr;

    iget-object v0, p0, LX/elE;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0, v1}, LX/OXr;->A00(Landroidx/fragment/app/Fragment;LX/OXr;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_4
    .end packed-switch
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 15
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object/from16 v6, p1

    iget v0, p0, LX/elE;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v6, Ljava/lang/Boolean;

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/elE;->A00:Ljava/lang/Object;

    check-cast v0, LX/elL;

    iget-object v0, v0, LX/elL;->A08:LX/4aR;

    iget-object v0, v0, LX/4aR;->A0L:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    iget-object v3, p0, LX/elE;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/elE;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/elE;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/elE;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v1, v0}, LX/e61;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :pswitch_0
    check-cast v6, LX/Jnt;

    if-eqz v6, :cond_0

    invoke-interface {v6}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fUO;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/fUO;->E6h()LX/fUN;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/fUN;->E03()LX/fYc;

    move-result-object v10

    if-eqz v10, :cond_0

    iget-object v8, p0, LX/elE;->A02:Ljava/lang/Object;

    check-cast v8, LX/dtp;

    invoke-interface {v10}, LX/fYc;->CT1()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/dtp;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v6

    iget-object v7, p0, LX/elE;->A03:Ljava/lang/String;

    iget-object v9, p0, LX/elE;->A04:Ljava/lang/String;

    invoke-static {v6}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dU5;

    if-eqz v0, :cond_3

    iget-object v3, v0, LX/dU5;->A07:Ljava/lang/String;

    :goto_0
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v2

    const-string v1, "From Meta apps"

    const-string v0, "meta_media_cloud"

    const/4 v5, 0x0

    new-instance v4, LX/dSw;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, LX/dSw;->A01:Ljava/lang/String;

    iput-object v1, v4, LX/dSw;->A02:Ljava/lang/String;

    iput-object v0, v4, LX/dSw;->A05:Ljava/lang/String;

    iput-object v9, v4, LX/dSw;->A03:Ljava/lang/String;

    iput-object v3, v4, LX/dSw;->A04:Ljava/lang/String;

    iput v2, v4, LX/dSw;->A00:I

    iput-object v6, v4, LX/dSw;->A06:Ljava/util/List;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v8, LX/dtp;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {v10}, LX/fYc;->Bdz()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v10}, LX/fYc;->EDy()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v10}, LX/fYc;->C4z()Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    new-instance v1, LX/dSO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/dSO;->A00:Ljava/lang/String;

    iput-object v2, v1, LX/dSO;->A01:Ljava/lang/String;

    iput-boolean v0, v1, LX/dSO;->A02:Z

    iput-boolean v5, v1, LX/dSO;->A03:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v7, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v8, LX/dtp;->A04:LX/BqS;

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/3B1;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/elE;->A01:Ljava/lang/Object;

    invoke-static {v0, v6}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_3
    const/4 v3, 0x0

    goto :goto_0

    :pswitch_1
    check-cast v6, LX/Jnt;

    if-eqz v6, :cond_e

    invoke-interface {v6}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fVJ;

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/fVJ;->E1N()LX/fYz;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/fYz;->C5o()Ljava/lang/String;

    move-result-object v8

    const-string v4, ""

    if-nez v8, :cond_4

    move-object v8, v4

    :cond_4
    invoke-interface {v0}, LX/fYz;->DYx()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_5

    move-object v7, v4

    :cond_5
    iget-object v6, p0, LX/elE;->A03:Ljava/lang/String;

    invoke-interface {v0}, LX/fYz;->DJK()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-interface {v0}, LX/fYz;->DBV()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-interface {v0}, LX/fYz;->EUb()Z

    move-result v1

    iget-object v0, p0, LX/elE;->A04:Ljava/lang/String;

    invoke-static {v3}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    new-instance v5, LX/O3R;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v8, v5, LX/O3R;->A03:Ljava/lang/String;

    iput-object v7, v5, LX/O3R;->A01:Ljava/lang/String;

    iput-object v6, v5, LX/O3R;->A00:Ljava/lang/String;

    iput-object v3, v5, LX/O3R;->A05:Ljava/util/List;

    iput-object v2, v5, LX/O3R;->A04:Ljava/util/List;

    iput-boolean v1, v5, LX/O3R;->A06:Z

    iput-object v0, v5, LX/O3R;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v6, p0, LX/elE;->A02:Ljava/lang/Object;

    check-cast v6, LX/OXr;

    iget-object v0, v6, LX/OXr;->A00:Landroid/content/Context;

    const/4 v1, 0x0

    invoke-static {v0}, LX/Vqi;->A00(Landroid/content/Context;)LX/Vsj;

    invoke-static {v0, v5}, LX/O9J;->A00(Landroid/content/Context;LX/O3R;)V

    iget-boolean v0, v5, LX/O3R;->A06:Z

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/elE;->A01:Ljava/lang/Object;

    check-cast v3, LX/5ea;

    const/16 v0, 0x116

    new-instance v2, LX/StD;

    invoke-direct {v2, v6, v0}, LX/StD;-><init>(Ljava/lang/Object;I)V

    iget-object v6, v3, LX/5ea;->A01:LX/5ed;

    iget-object v0, v5, LX/O3R;->A02:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v13

    iget-object v0, v5, LX/O3R;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v8

    iget-boolean v0, v5, LX/O3R;->A06:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget-object v9, v5, LX/O3R;->A03:Ljava/lang/String;

    iget-object v10, v5, LX/O3R;->A01:Ljava/lang/String;

    iget-object v0, v5, LX/O3R;->A04:Ljava/util/List;

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v3, "\u001f"

    invoke-static {v3, v4, v4, v0}, LX/Vlv;->A0q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v11

    iget-object v0, v5, LX/O3R;->A05:Ljava/util/List;

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v3, v4, v4, v0}, LX/Vlv;->A0q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v6, v1}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v0

    new-instance v5, Lcom/facebook/msys/mca/MailboxFutureImpl;

    invoke-direct {v5, v0}, Lcom/facebook/msys/mca/MailboxFutureImpl;-><init>(LX/3B6;)V

    new-instance v4, LX/JQC;

    invoke-direct/range {v4 .. v14}, LX/JQC;-><init>(Lcom/facebook/msys/mca/MailboxFutureImpl;LX/5ed;Ljava/lang/Boolean;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-static {v5, v0, v4, v1}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    const/16 v1, 0x1a

    new-instance v0, LX/On1;

    invoke-direct {v0, v2, v1}, LX/On1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v5, v0}, LX/3Ao;->A9q(Lcom/facebook/msys/mca/MailboxCallback;)LX/4N0;

    return-void

    :cond_6
    iget-object v0, p0, LX/elE;->A00:Ljava/lang/Object;

    check-cast v0, LX/elL;

    iget-object v0, v0, LX/elL;->A08:LX/4aR;

    iget-object v0, v0, LX/4aR;->A0L:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    iget-object v3, p0, LX/elE;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/elE;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/elE;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/elE;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v1, v0}, LX/e61;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_2
    check-cast v6, Lcom/facebook/mantle/messenger/MessengerMantle;

    iget-object v5, p0, LX/elE;->A02:Ljava/lang/Object;

    if-nez v6, :cond_7

    iget-object v5, p0, LX/elE;->A01:Ljava/lang/Object;

    check-cast v5, LX/fb4;

    sget-object v4, LX/fay;->A00:LX/fay;

    const-string v3, "Fail"

    const-string v2, "messengerMantle is NULL"

    const-string v1, ""

    new-instance v0, LX/dsG;

    invoke-direct {v0, v1, v3, v2, v4}, LX/dsG;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v5, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    return-void

    :cond_7
    const/4 v4, 0x1

    :try_start_0
    const-string/jumbo v2, "textInput"

    sget-object v0, Lcom/facebook/mantle/common/mantledatavalue/MantleDataValue;->$redex_init_class:Lcom/facebook/mantle/common/mantledatavalue/MantleDataValue;

    sget-object v7, LX/8Ra;->A08:LX/8Ra;

    iget-object v1, p0, LX/elE;->A03:Ljava/lang/String;

    new-instance v0, Lcom/facebook/mantle/common/mantledatavalue/MantleDataValue;

    invoke-direct {v0, v7, v1}, Lcom/facebook/mantle/common/mantledatavalue/MantleDataValue;-><init>(LX/8Ra;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0Cn;->A01(Ljava/lang/Object;Ljava/lang/Object;)[LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0D([LX/0Cn;)Ljava/util/LinkedHashMap;

    move-result-object v3

    const-string v2, "inputContext"

    iget-object v1, p0, LX/elE;->A04:Ljava/lang/String;

    if-nez v1, :cond_8

    const-string v1, ""

    :cond_8
    new-instance v0, Lcom/facebook/mantle/common/mantledatavalue/MantleDataValue;

    invoke-direct {v0, v7, v1}, Lcom/facebook/mantle/common/mantledatavalue/MantleDataValue;-><init>(LX/8Ra;Ljava/lang/Object;)V

    invoke-virtual {v3, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "Smart Replies"

    const-string/jumbo v1, "{\"nodes\":{\"0\":{\"nodeType\":109,\"parents\":[],\"staticParams\":{}},\"1\":{\"nodeType\":113,\"parents\":[0,2,3,4],\"staticParams\":{\"43\":{\"int_val\":4},\"44\":{\"float_val\":0.05}}},\"2\":{\"nodeType\":102,\"parents\":[0],\"staticParams\":{\"1\":{\"str_val\":\"model\"},\"2\":{\"str_val\":\"messenger_smart_reply\"},\"3\":{\"int_val\":2},\"26\":{\"int_val\":0},\"34\":{\"int_val\":2}}},\"3\":{\"nodeType\":102,\"parents\":[0],\"staticParams\":{\"1\":{\"str_val\":\"allowlist\"},\"2\":{\"str_val\":\"messenger_smart_reply\"},\"3\":{\"int_val\":2},\"26\":{\"int_val\":0},\"34\":{\"int_val\":4}}},\"4\":{\"nodeType\":102,\"parents\":[0],\"staticParams\":{\"1\":{\"str_val\":\"candidates\"},\"2\":{\"str_val\":\"messenger_smart_reply\"},\"3\":{\"int_val\":2},\"26\":{\"int_val\":0},\"34\":{\"int_val\":3}}}}}"

    invoke-static {v3}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    invoke-virtual {v6, v2, v1, v0}, Lcom/facebook/mantle/messenger/MessengerMantle;->runMantleWithConfigStr(Ljava/lang/String;Ljava/lang/String;Lcom/google/common/collect/ImmutableMap;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v3

    iget-object v2, p0, LX/elE;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/google/common/util/concurrent/SettableFuture;

    const/4 v1, 0x6

    new-instance v0, LX/cLf;

    invoke-direct {v0, v2, v5, v1}, LX/cLf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/1GT;->A0H(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    new-instance v0, LX/1RH;

    invoke-direct {v0, v1}, LX/1RH;-><init>(Ljava/lang/Class;)V

    invoke-static {v0, v4}, LX/MnD;->A1b(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "SmartReply runMantleWithConfigStr() exception is catched: %s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v4, p0, LX/elE;->A01:Ljava/lang/Object;

    check-cast v4, LX/fb4;

    sget-object v3, LX/fay;->A00:LX/fay;

    const-string v2, "Exception"

    const-string v1, ""

    new-instance v0, LX/dsG;

    invoke-direct {v0, v1, v2, v5, v3}, LX/dsG;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v4, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    sget-object v1, LX/dBb;->A03:LX/dBb;

    const-string/jumbo v0, "runMantleWithConfigStr() exception is catched."

    invoke-static {v1, v0}, Lcom/facebook/mantle/logger/MantleLogger;->log(LX/dBb;Ljava/lang/String;)V

    return-void

    :pswitch_3
    check-cast v6, LX/Jnt;

    const/4 v5, 0x0

    if-eqz v6, :cond_a

    invoke-interface {v6}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fTj;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/fTj;->D7R()LX/fXH;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/fXH;->BsE()Ljava/lang/String;

    move-result-object v3

    :goto_1
    invoke-interface {v6}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fTj;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/fTj;->D7R()LX/fXH;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/fXH;->BVC()Ljava/lang/String;

    move-result-object v5

    :cond_9
    iget-object v2, p0, LX/elE;->A01:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    const/16 v1, 0x8

    new-instance v0, LX/Srt;

    invoke-direct {v0, v3, v1}, LX/Srt;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v2, v0}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    iget-object v2, p0, LX/elE;->A00:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    const/16 v1, 0x9

    new-instance v0, LX/Srt;

    invoke-direct {v0, v5, v1}, LX/Srt;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v2, v0}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/elE;->A02:Ljava/lang/Object;

    check-cast v0, LX/2Zw;

    iget-object v4, p0, LX/elE;->A03:Ljava/lang/String;

    iget-object v6, p0, LX/elE;->A04:Ljava/lang/String;

    const/4 v7, 0x0

    new-instance v2, LX/GVj;

    invoke-direct/range {v2 .. v7}, LX/GVj;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0, v2}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_a
    move-object v3, v5

    if-eqz v6, :cond_9

    goto :goto_1

    :pswitch_4
    check-cast v6, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v6, :cond_b

    iget-object v6, p0, LX/elE;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :cond_b
    iget-object v4, p0, LX/elE;->A02:Ljava/lang/Object;

    check-cast v4, LX/2lD;

    if-eqz v6, :cond_c

    iget-object v2, p0, LX/elE;->A01:Ljava/lang/Object;

    check-cast v2, LX/5VG;

    iget-object v1, p0, LX/elE;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/elE;->A04:Ljava/lang/String;

    invoke-static {v4, v6, v2, v1, v0}, LX/2lD;->A0J(LX/2lD;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/5VG;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_c
    iget-object v3, v4, LX/2lD;->A0J:LX/2Eq;

    iget-object v0, p0, LX/elE;->A01:Ljava/lang/Object;

    check-cast v0, LX/3An;

    invoke-virtual {v0}, LX/3An;->CO3()Lcom/facebook/messaging/inbox/units/InboxTrackableItem;

    move-result-object v2

    iget-object v1, p0, LX/elE;->A03:Ljava/lang/String;

    iget-object v0, v4, LX/2lD;->A0M:Ljava/util/Map;

    invoke-virtual {v3, v2, v1, v0}, LX/2Eq;->A05(Lcom/facebook/messaging/inbox/units/InboxTrackableItem;Ljava/lang/String;Ljava/util/Map;)V

    const/16 v0, 0x29b

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to resolve thread key for active now item (e2ee-aware)"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_d
    iget-object v1, p0, LX/elE;->A02:Ljava/lang/Object;

    check-cast v1, LX/OXr;

    const-string v0, "OnDevice scam safety server results missing recommendations, header or subheading"

    goto :goto_2

    :cond_e
    iget-object v1, p0, LX/elE;->A02:Ljava/lang/Object;

    check-cast v1, LX/OXr;

    const-string v0, "OnDevice scam safety review returned no server response"

    :goto_2
    invoke-static {v1, v0}, LX/OXr;->A01(LX/OXr;Ljava/lang/String;)V

    iget-object v0, p0, LX/elE;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0, v1}, LX/OXr;->A00(Landroidx/fragment/app/Fragment;LX/OXr;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_4
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
