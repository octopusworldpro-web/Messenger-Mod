.class public final Lcom/facebook/messaging/internalprefs/presence/MessengerInternalPresenceDebugActivity;
.super Lcom/facebook/base/activity/FbFragmentActivity;
.source ""


# instance fields
.field public A00:LX/1rN;

.field public A01:LX/1oR;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/List;

.field public A05:Ljava/util/List;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:LX/13Y;

.field public final A0A:LX/13Y;

.field public final A0B:LX/4R2;

.field public final A0C:LX/MeD;

.field public final A0D:LX/4FT;

.field public final A0E:Lcom/google/common/base/Function;

.field public final A0F:LX/0T4;

.field public final A0G:LX/52F;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/facebook/base/activity/FbFragmentActivity;-><init>()V

    const/4 v1, 0x3

    new-instance v0, LX/MNH;

    invoke-direct {v0, p0, v1}, LX/MNH;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/facebook/messaging/internalprefs/presence/MessengerInternalPresenceDebugActivity;->A0E:Lcom/google/common/base/Function;

    const/4 v1, 0x0

    new-instance v0, LX/MCN;

    invoke-direct {v0, p0, v1}, LX/MCN;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/facebook/messaging/internalprefs/presence/MessengerInternalPresenceDebugActivity;->A0B:LX/4R2;

    new-instance v0, LX/L0X;

    invoke-direct {v0, p0, v1}, LX/L0X;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/facebook/messaging/internalprefs/presence/MessengerInternalPresenceDebugActivity;->A0G:LX/52F;

    const/4 v3, 0x2

    new-instance v0, LX/UvO;

    invoke-direct {v0, p0, v3}, LX/UvO;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/facebook/messaging/internalprefs/presence/MessengerInternalPresenceDebugActivity;->A0D:LX/4FT;

    const v0, 0x1c020

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/internalprefs/presence/MessengerInternalPresenceDebugActivity;->A09:LX/13Y;

    const/16 v0, 0x402e

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/internalprefs/presence/MessengerInternalPresenceDebugActivity;->A08:LX/13Y;

    const/16 v0, 0x45ea

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/internalprefs/presence/MessengerInternalPresenceDebugActivity;->A06:LX/13Y;

    invoke-static {}, LX/Bac;->A0C()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/internalprefs/presence/MessengerInternalPresenceDebugActivity;->A0A:LX/13Y;

    invoke-static {}, LX/Bac;->A08()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/internalprefs/presence/MessengerInternalPresenceDebugActivity;->A07:LX/13Y;

    sget-object v2, LX/fay;->A00:LX/fay;

    iput-object v2, p0, Lcom/facebook/messaging/internalprefs/presence/MessengerInternalPresenceDebugActivity;->A05:Ljava/util/List;

    const/4 v1, 0x7

    new-instance v0, LX/MFP;

    invoke-direct {v0, p0, v1}, LX/MFP;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/facebook/messaging/internalprefs/presence/MessengerInternalPresenceDebugActivity;->A0C:LX/MeD;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/facebook/messaging/internalprefs/presence/MessengerInternalPresenceDebugActivity;->A02:Ljava/lang/Integer;

    new-instance v0, LX/fFM;

    invoke-direct {v0, p0, v3}, LX/fFM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/internalprefs/presence/MessengerInternalPresenceDebugActivity;->A0F:LX/0T4;

    iput-object v2, p0, Lcom/facebook/messaging/internalprefs/presence/MessengerInternalPresenceDebugActivity;->A04:Ljava/util/List;

    return-void
.end method

.method public static final A0N(Lcom/facebook/messaging/internalprefs/presence/MessengerInternalPresenceDebugActivity;)V
    .locals 4

    iget-object v0, p0, Lcom/facebook/messaging/internalprefs/presence/MessengerInternalPresenceDebugActivity;->A09:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0t(LX/13X;)LX/4Kj;

    move-result-object v0

    invoke-interface {v0}, LX/4Kj;->B6q()Ljava/util/concurrent/ConcurrentMap;

    move-result-object v0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/model/UserKey;

    iget-object v0, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_0

    :cond_0
    invoke-static {v2}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    const/16 v0, 0x426f

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1nq;

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2c()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-virtual {v2, v1, v3, v0}, LX/1nq;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/google/common/collect/ImmutableList;I)LX/1oE;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/M1H;

    invoke-direct {v0, p0, v1}, LX/M1H;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/1oE;->A01:LX/SYm;

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2c()Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2}, LX/1oE;->A09()V

    return-void
.end method

.method public static final A1K(Lcom/facebook/messaging/internalprefs/presence/MessengerInternalPresenceDebugActivity;Ljava/util/List;)V
    .locals 8

    sget-object v0, Lkotlinx/coroutines/CoroutineExceptionHandler;->Key:LX/2eV;

    new-instance v2, Lcom/facebook/messaging/internalprefs/presence/MessengerInternalPresenceDebugActivity$loadAndCombineUsersWithPresenceData$$inlined$CoroutineExceptionHandler$1;

    invoke-direct {v2, v0}, Lcom/facebook/messaging/internalprefs/presence/MessengerInternalPresenceDebugActivity$loadAndCombineUsersWithPresenceData$$inlined$CoroutineExceptionHandler$1;-><init>(LX/2eV;)V

    move-object v6, p0

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2c()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const v0, 0x20005

    invoke-static {v1, v0}, LX/1Cx;->A00(LX/PTU;I)LX/1Dz;

    move-result-object v4

    const/4 v7, 0x0

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v0

    const/16 p0, 0xc

    new-instance v3, LX/KDg;

    move-object v5, p1

    invoke-direct/range {v3 .. v8}, LX/KDg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v2, v3, v0}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    return-void
.end method


# virtual methods
.method public A2j()V
    .locals 3

    iget-object v2, p0, Lcom/facebook/messaging/internalprefs/presence/MessengerInternalPresenceDebugActivity;->A09:LX/13Y;

    invoke-static {v2}, LX/KDB;->A0t(LX/13X;)LX/4Kj;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/messaging/internalprefs/presence/MessengerInternalPresenceDebugActivity;->A0G:LX/52F;

    invoke-interface {v1, v0}, LX/4Kj;->G6M(LX/52F;)V

    invoke-static {v2}, LX/KDB;->A0t(LX/13X;)LX/4Kj;

    move-result-object v0

    invoke-interface {v0, p0}, LX/4Kj;->G5b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2c()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const v0, 0x20005

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/presence/note/repository/NotesRepository;

    iget-object v0, p0, Lcom/facebook/messaging/internalprefs/presence/MessengerInternalPresenceDebugActivity;->A0D:LX/4FT;

    invoke-interface {v1, v0}, Lcom/facebook/presence/note/repository/NotesRepository;->GkY(LX/4FT;)V

    invoke-super {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2j()V

    iget-object v0, p0, Lcom/facebook/messaging/internalprefs/presence/MessengerInternalPresenceDebugActivity;->A00:LX/1rN;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1rN;->A04()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/messaging/internalprefs/presence/MessengerInternalPresenceDebugActivity;->A00:LX/1rN;

    return-void
.end method

.method public A2v(Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1}, Lcom/facebook/base/activity/FbFragmentActivity;->A2v(Landroid/os/Bundle;)V

    new-instance v4, LX/6iZ;

    invoke-direct {v4}, LX/6iZ;-><init>()V

    const/4 v0, 0x3

    invoke-static {v0}, LX/0PC;->A00(I)[Ljava/lang/Integer;

    move-result-object v3

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v0, v3, v1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0x127

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v4, v0}, LX/6iZ;->A03(Ljava/lang/CharSequence;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :pswitch_0
    const-string v0, "All"

    goto :goto_1

    :pswitch_1
    const-string v0, "Notes"

    goto :goto_1

    :cond_0
    invoke-virtual {v4}, LX/6iZ;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/internalprefs/presence/MessengerInternalPresenceDebugActivity;->A05:Ljava/util/List;

    const v0, 0x1020002

    invoke-virtual {p0, v0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2a(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v3, v2, v1, v0}, LX/1rN;->A01(Landroid/view/ViewGroup;LX/0Wk;LX/4uS;Z)LX/1rN;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/internalprefs/presence/MessengerInternalPresenceDebugActivity;->A00:LX/1rN;

    const v0, 0x7f20032e

    invoke-virtual {p0, v0}, Lcom/facebook/base/activity/FbFragmentActivity;->setContentView(I)V

    sget v0, LX/9aV;->A00:I

    const-string v0, "clear user states"

    new-instance v3, LX/9aW;

    invoke-direct {v3, v0}, LX/9aW;-><init>(Ljava/lang/String;)V

    const v4, 0x14029

    invoke-static {v4}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v3, v0}, LX/9aW;->A02(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v0, p0, Lcom/facebook/messaging/internalprefs/presence/MessengerInternalPresenceDebugActivity;->A07:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0C(LX/13X;)LX/235;

    move-result-object v2

    sget-object v1, LX/1qG;->A2m:LX/1qG;

    sget-object v0, LX/4fE;->A03:LX/4fE;

    invoke-virtual {v2, v1, v0}, LX/235;->A05(LX/1qG;LX/4fE;)I

    move-result v0

    iput v0, v3, LX/9aW;->A00:I

    const/16 v0, 0x15

    invoke-static {v3, p0, v0}, LX/MF8;->A00(LX/9aW;Ljava/lang/Object;I)LX/9aX;

    move-result-object v3

    const v0, 0x7f0b1362

    invoke-virtual {p0, v0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2a(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/facebook/litho/LithoView;

    iget-object v1, v2, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Bac;->A0O(LX/1Wa;Z)LX/9wK;

    move-result-object v1

    invoke-static {v4}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v1, v0}, LX/9wK;->A2C(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getTitle()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/9wK;->A2G(Ljava/lang/CharSequence;)V

    const/16 v0, 0x38

    invoke-static {v1, p0, v0}, LX/MFY;->A01(LX/9wK;Ljava/lang/Object;I)V

    invoke-virtual {v1, v3}, LX/9wK;->A2F(LX/9aV;)V

    invoke-virtual {v1}, LX/9wK;->A27()LX/BsO;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    invoke-static {p0}, Lcom/facebook/messaging/internalprefs/presence/MessengerInternalPresenceDebugActivity;->A0N(Lcom/facebook/messaging/internalprefs/presence/MessengerInternalPresenceDebugActivity;)V

    iget-object v2, p0, Lcom/facebook/messaging/internalprefs/presence/MessengerInternalPresenceDebugActivity;->A09:LX/13Y;

    invoke-static {v2}, LX/KDB;->A0t(LX/13X;)LX/4Kj;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/messaging/internalprefs/presence/MessengerInternalPresenceDebugActivity;->A0G:LX/52F;

    invoke-interface {v1, v0}, LX/4Kj;->A9g(LX/52F;)V

    invoke-static {v2}, LX/KDB;->A0t(LX/13X;)LX/4Kj;

    move-result-object v0

    invoke-interface {v0, p0}, LX/4Kj;->A8G(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onBackPressed()V
    .locals 1

    invoke-static {p0}, LX/0HG;->A00(Landroid/app/Activity;)V

    iget-object v0, p0, Lcom/facebook/messaging/internalprefs/presence/MessengerInternalPresenceDebugActivity;->A00:LX/1rN;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1rN;->A05()Z

    return-void

    :cond_0
    invoke-super {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->onBackPressed()V

    return-void
.end method
