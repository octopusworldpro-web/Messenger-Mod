.class public final Lcom/facebook/messaging/phonenumberupsell/match/FriendPhoneNumberStore;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0T4;

.field public final A01:Lkotlin/jvm/functions/Function0;

.field public final A02:LX/j4H;

.field public final A03:LX/3F1;

.field public final A04:LX/PUj;

.field public volatile A05:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/phonenumberupsell/match/FriendPhoneNumberStore$SyncedContactsSource;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lcom/facebook/messaging/phonenumberupsell/match/FriendPhoneNumberStore$SyncedContactsSource;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x1c5d6

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/phonenumberupsell/match/FriendPhoneNumberStore$SyncedContactsSource;->A01:LX/13Y;

    const v0, 0x24024

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/phonenumberupsell/match/FriendPhoneNumberStore$SyncedContactsSource;->A03:LX/13Y;

    invoke-static {}, LX/Gq0;->A0T()LX/2wP;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/phonenumberupsell/match/FriendPhoneNumberStore$SyncedContactsSource;->A02:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x14

    invoke-static {v1, v0}, LX/MnC;->A1I(Ljava/lang/Object;I)LX/Mp4;

    move-result-object v2

    const/16 v0, 0x5c

    invoke-static {v1, v0}, LX/MnC;->A1H(Ljava/lang/Object;I)LX/PHd;

    move-result-object v1

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Lcom/facebook/messaging/phonenumberupsell/match/FriendPhoneNumberStore;->A02:LX/j4H;

    iput-object v1, p0, Lcom/facebook/messaging/phonenumberupsell/match/FriendPhoneNumberStore;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, Lcom/facebook/messaging/phonenumberupsell/match/FriendPhoneNumberStore;->A03:LX/3F1;

    const/16 v0, 0xd0

    invoke-static {p0, v0}, LX/MnC;->A1C(Ljava/lang/Object;I)LX/Sg6;

    move-result-object v0

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/phonenumberupsell/match/FriendPhoneNumberStore;->A00:LX/0T4;

    new-instance v0, LX/1zz;

    invoke-direct {v0}, LX/1zz;-><init>()V

    iput-object v0, p0, Lcom/facebook/messaging/phonenumberupsell/match/FriendPhoneNumberStore;->A04:LX/PUj;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;)LX/U68;
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/phonenumberupsell/match/FriendPhoneNumberStore;->A00:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Nxw;

    iget-object v0, v1, LX/Nxw;->A00:LX/RVA;

    invoke-virtual {v0, p1}, LX/RVA;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x0

    if-eqz v3, :cond_0

    iget-object v2, v1, LX/Nxw;->A01:LX/Nwi;

    iget-object v1, v2, LX/Nwi;->A01:Ljava/util/Set;

    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v0, v2, LX/Nwi;->A00:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/U68;

    :cond_0
    return-object v0
.end method

.method public final A01(Landroid/content/Context;LX/4I3;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x29

    instance-of v0, p2, LX/PDW;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/PDW;

    iget v1, v0, LX/PDW;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, p2

    check-cast v6, LX/PDW;

    iget v2, v6, LX/PDW;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/PDW;->A00:I

    :goto_0
    iget-object v1, v6, LX/PDW;->A02:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/PDW;->A00:I

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    if-ne v0, v4, :cond_3

    goto :goto_1

    :cond_2
    invoke-static {p0, p2, v3}, LX/PDW;->A03(Ljava/lang/Object;LX/4I3;I)LX/PDW;

    move-result-object v6

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/phonenumberupsell/match/FriendPhoneNumberStore;->A04:LX/PUj;

    invoke-interface {v0}, LX/PUj;->Gjd()Z

    move-result v0

    if-eqz v0, :cond_6

    :try_start_0
    const-string v2, "CallOnMessengerUpsell.friendIndexRefresh"

    const/16 v1, 0x9

    new-instance v0, LX/PDq;

    invoke-direct {v0, p1, p0, v3, v1}, LX/PDq;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput-object v3, v6, LX/PDW;->A01:Ljava/lang/Object;

    iput v4, v6, LX/PDW;->A00:I

    invoke-static {v2, v6, v0}, Lcom/facebook/debug/tracer/fbktx/AsyncTracerKt;->A00(Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5

    return-object v5

    :goto_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    iput-boolean v4, p0, Lcom/facebook/messaging/phonenumberupsell/match/FriendPhoneNumberStore;->A05:Z

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, p0, Lcom/facebook/messaging/phonenumberupsell/match/FriendPhoneNumberStore;->A04:LX/PUj;

    invoke-interface {v0, v3}, LX/PUj;->GkH(Ljava/lang/Object;)V

    throw v1

    :goto_2
    iget-object v0, p0, Lcom/facebook/messaging/phonenumberupsell/match/FriendPhoneNumberStore;->A04:LX/PUj;

    invoke-interface {v0, v3}, LX/PUj;->GkH(Ljava/lang/Object;)V

    :cond_6
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method
