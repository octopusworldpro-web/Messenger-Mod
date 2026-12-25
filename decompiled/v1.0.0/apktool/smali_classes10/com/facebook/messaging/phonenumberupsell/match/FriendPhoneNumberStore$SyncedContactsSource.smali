.class public final Lcom/facebook/messaging/phonenumberupsell/match/FriendPhoneNumberStore$SyncedContactsSource;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:LX/13Y;

.field public A03:LX/13Y;


# virtual methods
.method public final A00(LX/4I3;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x21

    instance-of v0, p1, LX/MqS;

    if-eqz v0, :cond_7

    move-object v6, p1

    check-cast v6, LX/MqS;

    iget v0, v6, LX/MqS;->$t:I

    if-ne v0, v3, :cond_7

    iget v2, v6, LX/MqS;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v6, LX/MqS;->A00:I

    :goto_0
    iget-object v4, v6, LX/MqS;->A03:Ljava/lang/Object;

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/MqS;->A00:I

    const/4 v5, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v2, :cond_5

    if-ne v0, v5, :cond_a

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, Ljava/util/Map;

    if-nez v4, :cond_1

    sget-object v4, LX/faw;->A00:LX/faw;

    :cond_1
    iget-object v0, p0, Lcom/facebook/messaging/phonenumberupsell/match/FriendPhoneNumberStore$SyncedContactsSource;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4L2;

    invoke-interface {v0}, LX/4L2;->CNj()Lcom/facebook/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/facebook/user/model/User;->A03()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/user/model/UserPhoneNumber;

    iget-object v0, v1, Lcom/facebook/user/model/UserPhoneNumber;->A03:Ljava/lang/String;

    if-nez v0, :cond_3

    iget-object v0, v1, Lcom/facebook/user/model/UserPhoneNumber;->A04:Ljava/lang/String;

    if-eqz v0, :cond_2

    :cond_3
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/facebook/messaging/phonenumberupsell/match/FriendPhoneNumberStore$SyncedContactsSource;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x1c5b1

    invoke-static {v1, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/messaging/phonenumberupsell/match/FriendPhoneNumberStore$SyncedContactsSource;->A03:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    const/4 v4, 0x0

    invoke-static {v6, v2}, LX/MqS;->A06(LX/MqS;I)V

    const/16 v0, 0x14

    new-instance v3, LX/ShP;

    invoke-direct {v3, v1, v0}, LX/ShP;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    new-instance v2, LX/VUL;

    invoke-direct {v2, v0}, LX/VUL;-><init>(I)V

    const/16 v1, 0xb

    new-instance v0, LX/Mok;

    invoke-direct {v0, v3, v2, v4, v1}, LX/Mok;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0}, LX/2GC;->A01(LX/j4H;)LX/3G1;

    move-result-object v4

    if-ne v4, v7, :cond_6

    return-object v7

    :cond_5
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v4, LX/DsM;

    invoke-static {v6, v5}, LX/MqS;->A05(LX/MqS;I)V

    invoke-static {v6, v4}, LX/2su;->A03(LX/4I3;LX/DsM;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v7, :cond_0

    return-object v7

    :cond_7
    invoke-static {p0, p1, v3}, LX/MqS;->A01(Ljava/lang/Object;LX/4I3;I)LX/MqS;

    move-result-object v6

    goto/16 :goto_0

    :cond_8
    sget-object v3, LX/fay;->A00:LX/fay;

    :cond_9
    new-instance v1, LX/Nwh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/Nwh;->A01:Ljava/util/Map;

    iput-object v3, v1, LX/Nwh;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_a
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
