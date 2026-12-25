.class public final LX/PxO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/messaging/rtc/incall/impl/vcl/RemoveUserInterstitialDialogFragment;

.field public final A01:Landroid/content/Context;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/0T4;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/PxO;->A01:Landroid/content/Context;

    const/16 v0, 0x11

    invoke-static {p0, v0}, LX/SPS;->A01(Ljava/lang/Object;I)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/PxO;->A05:LX/0T4;

    invoke-static {}, LX/Bac;->A0B()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/PxO;->A04:LX/13Y;

    const v0, 0x14456

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/PxO;->A03:LX/13Y;

    const v0, 0x281eb

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/PxO;->A02:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/UserKey;)V
    .locals 19

    move-object/from16 v6, p1

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v4, p2

    invoke-static {v4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    move-object/from16 v1, p3

    iget-object v0, v1, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    const-string v3, ""

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/PlM;->A0Q(LX/PTU;)LX/21u;

    move-result-object v0

    invoke-static {v0}, LX/PlM;->A0g(LX/21u;)Lcom/facebook/rsys/call/gen/CallModel;

    move-result-object v2

    invoke-static {v1}, LX/PlK;->A1E(Lcom/facebook/user/model/UserKey;)Ljava/lang/String;

    move-result-object v0

    if-eqz v2, :cond_0

    invoke-static {v2, v0}, LX/Ah1;->A02(Lcom/facebook/rsys/call/gen/CallModel;Ljava/lang/String;)Lcom/facebook/rsys/call/gen/CallParticipant;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/rsys/call/gen/CallParticipant;->userProfile:Lcom/facebook/rsys/callinfo/gen/UserProfile;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/rsys/callinfo/gen/UserProfile;->name:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    move-object v0, v3

    :cond_1
    invoke-static {v4}, LX/PlM;->A0U(LX/PTU;)LX/222;

    move-result-object v2

    invoke-virtual {v2}, LX/222;->A0I()Z

    move-result v3

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v5

    const-string v2, "user_key_to_remove"

    invoke-virtual {v5, v2, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v2, "user_name_to_remove"

    invoke-virtual {v5, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_meetup_link"

    invoke-virtual {v5, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v3, Lcom/facebook/messaging/rtc/incall/impl/vcl/RemoveUserInterstitialDialogFragment;

    invoke-direct {v3}, Lcom/facebook/messaging/rtc/incall/impl/vcl/RemoveUserInterstitialDialogFragment;-><init>()V

    invoke-virtual {v3, v5}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    move-object/from16 v2, p0

    iput-object v3, v2, LX/PxO;->A00:Lcom/facebook/messaging/rtc/incall/impl/vcl/RemoveUserInterstitialDialogFragment;

    new-instance v0, LX/QWy;

    invoke-direct {v0, v6, v4, v2, v1}, LX/QWy;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/PxO;Lcom/facebook/user/model/UserKey;)V

    iput-object v0, v3, Lcom/facebook/messaging/rtc/incall/impl/vcl/RemoveUserInterstitialDialogFragment;->A02:LX/Ro6;

    iget-object v0, v2, LX/PxO;->A05:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Age;

    if-eqz v5, :cond_2

    iget-object v3, v2, LX/PxO;->A00:Lcom/facebook/messaging/rtc/incall/impl/vcl/RemoveUserInterstitialDialogFragment;

    if-eqz v3, :cond_4

    const-string v0, "remove_user_dialogs"

    invoke-virtual {v5, v3, v0}, LX/Age;->A00(LX/0B9;Ljava/lang/String;)V

    :cond_2
    invoke-static {v4}, LX/PlM;->A0h(LX/PTU;)LX/8GP;

    move-result-object v3

    iget-object v0, v2, LX/PxO;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RCz;

    invoke-interface {v3}, LX/8GP;->DNI()Ljava/lang/String;

    move-result-object v7

    invoke-static {v1}, LX/PlK;->A1E(Lcom/facebook/user/model/UserKey;)Ljava/lang/String;

    move-result-object v6

    const/4 v13, 0x0

    invoke-static {v7}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v9, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v5

    const/16 v3, 0x4ad

    invoke-static {v3}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3, v7}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "guest_id"

    invoke-virtual {v5, v3, v6}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-class v7, LX/QMN;

    sget-object v11, LX/Do3;->A00:LX/Do3;

    const v12, 0x67da16ec

    const-wide v14, 0xddf3d307L

    const-string v8, "RoomLinkCreatorForGuestQuery"

    const-string v10, "fbandroid"

    new-instance v6, LX/1K3;

    move-wide/from16 v16, v14

    move/from16 v18, v13

    invoke-direct/range {v6 .. v18}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v5, v6, v13}, LX/Dw2;->A0U(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;Z)LX/1K5;

    move-result-object v6

    iget-object v3, v0, LX/RCz;->A01:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/RNu;

    sget-object v5, LX/faw;->A00:LX/faw;

    const/16 v3, 0xf

    new-instance v9, LX/MaD;

    invoke-direct {v9, v3, v4, v6, v0}, LX/MaD;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v8, 0x2480005

    iget-object v0, v7, LX/RNu;->A01:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    invoke-virtual {v5}, LX/faw;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v6}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v0}, LX/001;->A0q(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v7, LX/RNu;->A01:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v8, v5, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v9}, LX/MaD;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/common/util/concurrent/ListenableFuture;

    iget-object v0, v7, LX/RNu;->A00:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v5

    new-instance v3, LX/VVa;

    invoke-direct {v3, v7}, LX/VVa;-><init>(LX/RNu;)V

    new-instance v0, LX/SgA;

    invoke-direct {v0, v7}, LX/SgA;-><init>(LX/RNu;)V

    invoke-static {v6, v5, v3, v0}, LX/2R7;->A02(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    const v0, 0x101cd

    invoke-static {v4, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v10

    const/4 v8, 0x4

    new-instance v7, LX/PqE;

    move-object v12, v6

    move-object v9, v1

    move-object v11, v2

    invoke-direct/range {v7 .. v12}, LX/PqE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v2, LX/PxO;->A04:LX/13Y;

    invoke-static {v0, v7, v6}, LX/1GT;->A0G(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void

    :cond_4
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
