.class public final LX/VSl;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/VSl;->$t:I

    iput-object p2, p0, LX/VSl;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/VSl;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/VSl;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/VSl;->A03:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/VSl;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, p0, LX/VSl;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/VSl;->A01:Ljava/lang/Object;

    check-cast v0, LX/8mP;

    invoke-static {v1, v0}, LX/Kpw;->A0A(Lcom/facebook/auth/usersession/FbUserSession;LX/8mP;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast p1, LX/Ya1;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/VSl;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A1Z(Ljava/lang/Object;)V

    iget-object v3, p0, LX/VSl;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v2, p0, LX/VSl;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_1

    :pswitch_2
    check-cast p1, LX/Ya1;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/VSl;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A1Z(Ljava/lang/Object;)V

    iget-object v3, p0, LX/VSl;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v2, p0, LX/VSl;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    :goto_1
    new-instance v1, LX/V2Y;

    invoke-direct {v1, v2, v0}, LX/V2Y;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/VSl;->A00:Ljava/lang/Object;

    check-cast v0, LX/YBJ;

    invoke-virtual {v0}, LX/YBJ;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    invoke-static {v3, v0, p1, v1}, LX/OWA;->A00(Landroid/content/Context;Landroid/widget/FrameLayout;LX/Ya1;LX/Yes;)V

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/VSl;->A03:Ljava/lang/Object;

    check-cast v0, LX/QQO;

    iget-object v6, p0, LX/VSl;->A00:Ljava/lang/Object;

    check-cast v6, LX/SaP;

    iget-object v4, v0, LX/QQO;->A03:LX/Pqj;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Pqj;->A00(LX/Pqj;)LX/Sa0;

    move-result-object v0

    check-cast v0, LX/AaD;

    iget-object v0, v0, LX/AaD;->A07:LX/SaP;

    instance-of v0, v0, LX/BSl;

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/Pqj;->A00(LX/Pqj;)LX/Sa0;

    move-result-object v0

    check-cast v0, LX/AaD;

    iget-object v0, v0, LX/AaD;->A07:LX/SaP;

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v4, LX/Pqj;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6JT;

    invoke-interface {v6}, LX/SaP;->CeZ()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/8Os;->A0T()LX/Ap9;

    move-result-object v5

    iget-object v3, v0, LX/6JT;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x303

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/google/common/collect/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v2

    const-string v1, "halo_nav_button_tap"

    new-instance v0, LX/RxW;

    invoke-direct {v0, v2, v1}, LX/RxW;-><init>(Ljava/util/Map;Ljava/lang/String;)V

    invoke-virtual {v5, v3, v0, v1}, LX/Ap9;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/Ds5;Ljava/lang/String;)V

    invoke-interface {v6}, LX/SaP;->getType()I

    move-result v3

    const/16 v0, 0xb

    if-ne v3, v0, :cond_1

    iget-object v0, v4, LX/Pqj;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/RQt;

    iget-object v1, v4, LX/Pqj;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/QnM;->A01:LX/QnM;

    invoke-virtual {v2, v0, v1}, LX/RQt;->A01(LX/QnM;Lcom/facebook/auth/usersession/FbUserSession;)LX/RJH;

    move-result-object v1

    sget-object v0, LX/L7n;->A0D:LX/L7n;

    iput-object v0, v1, LX/RJH;->A01:LX/L7n;

    sget-object v0, LX/QnK;->A04:LX/QnK;

    iput-object v0, v1, LX/RJH;->A00:LX/QnK;

    invoke-virtual {v1}, LX/RJH;->A00()V

    :cond_1
    invoke-static {v4}, LX/Pqj;->A00(LX/Pqj;)LX/Sa0;

    move-result-object v0

    invoke-interface {v0, v3}, LX/Sa0;->Gby(I)V

    goto/16 :goto_0

    :pswitch_4
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v2, LX/QnM;->A0N:LX/QnM;

    :goto_2
    iget-object v1, p0, LX/VSl;->A01:Ljava/lang/Object;

    check-cast v1, LX/RQt;

    iget-object v0, p0, LX/VSl;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v2, v0}, LX/RQt;->A01(LX/QnM;Lcom/facebook/auth/usersession/FbUserSession;)LX/RJH;

    move-result-object v2

    sget-object v0, LX/L7n;->A0C:LX/L7n;

    iput-object v0, v2, LX/RJH;->A01:LX/L7n;

    iget-object v0, p0, LX/VSl;->A03:Ljava/lang/Object;

    check-cast v0, LX/QnK;

    iput-object v0, v2, LX/RJH;->A00:LX/QnK;

    iget-object v3, p0, LX/VSl;->A00:Ljava/lang/Object;

    check-cast v3, LX/Mmk;

    if-nez v3, :cond_2

    const/4 v0, 0x0

    :goto_3
    iput-object v0, v2, LX/RJH;->A03:Ljava/lang/String;

    invoke-virtual {v2}, LX/RJH;->A00()V

    goto/16 :goto_0

    :pswitch_5
    iget-object v0, p0, LX/VSl;->A03:Ljava/lang/Object;

    check-cast v0, LX/Kmq;

    iget-object v2, p0, LX/VSl;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v0, LX/Kmq;->A00:LX/L7n;

    iget-object v3, p0, LX/VSl;->A00:Ljava/lang/Object;

    check-cast v3, LX/Mmk;

    new-instance v0, LX/RQt;

    invoke-direct {v0}, LX/RQt;-><init>()V

    invoke-virtual {v0, v2}, LX/RQt;->A02(Lcom/facebook/auth/usersession/FbUserSession;)LX/RJH;

    move-result-object v2

    iput-object v1, v2, LX/RJH;->A01:LX/L7n;

    sget-object v0, LX/QnK;->A0C:LX/QnK;

    iput-object v0, v2, LX/RJH;->A00:LX/QnK;

    :cond_2
    invoke-interface {v3}, LX/Mmk;->getId()Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_3
    sget-object v2, LX/QnM;->A0B:LX/QnM;

    goto :goto_2

    :pswitch_6
    invoke-static {p1}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    iget-object v1, p0, LX/VSl;->A00:Ljava/lang/Object;

    check-cast v1, LX/VbY;

    invoke-interface {v1, v7}, LX/VbY;->G7S(Ljava/lang/String;)LX/U2w;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v6, p0, LX/VSl;->A01:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/VSl;->A03:Ljava/lang/Object;

    check-cast v3, LX/Vdk;

    iget-object v2, p0, LX/VSl;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    check-cast v1, LX/Umy;

    iget-object v0, v1, LX/Umy;->A09:Lcom/facebook/messaging/closefriendsfeed/messaging/model/CloseFriendsFeedMessagingStore;

    invoke-virtual {v0, v7}, Lcom/facebook/messaging/closefriendsfeed/messaging/model/CloseFriendsFeedMessagingStore;->A04(Ljava/lang/String;)LX/U9s;

    move-result-object v5

    if-eqz v5, :cond_4

    iget-object v1, v1, LX/Umy;->A08:LX/U4T;

    if-eqz v1, :cond_4

    invoke-virtual {v1, v5}, LX/U4T;->A00(LX/U9s;)V

    iget-object v0, v1, LX/U4T;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v5}, LX/UAq;->A00(LX/U9s;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v1, LX/U4T;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_4
    invoke-interface {v6, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Tdn;

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    iget-object v6, v0, LX/Tdn;->A02:LX/UWJ;

    if-eqz v6, :cond_6

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v5, v6, LX/UWJ;->A00:LX/U9a;

    iget-object v1, v5, LX/U9a;->A02:LX/VXz;

    sget-object v0, LX/UnC;->A00:LX/UnC;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v5}, LX/U9a;->A00()Ljava/lang/String;

    move-result-object v1

    :cond_5
    :goto_4
    invoke-static {v2, v6}, LX/URp;->A01(Landroid/content/Context;LX/UWJ;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_6
    const v0, 0x7f140ec8

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_7
    invoke-interface {v3, v4, v1, v0}, LX/Vdk;->FsQ(LX/U2w;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    instance-of v0, v1, LX/UnB;

    if-eqz v0, :cond_15

    check-cast v1, LX/UnB;

    iget-boolean v0, v1, LX/UnB;->A04:Z

    if-nez v0, :cond_9

    iget-object v0, v1, LX/UnB;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v2, v6}, LX/URp;->A00(Landroid/content/Context;LX/UWJ;)Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_9
    iget-object v1, v1, LX/UnB;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v1, 0x0

    goto :goto_4

    :pswitch_7
    check-cast p1, Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/VSl;->A00:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/Sfu;->A0p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Tdn;

    if-eqz v0, :cond_0

    iget-object v8, v0, LX/Tdn;->A02:LX/UWJ;

    if-eqz v8, :cond_0

    iget-object v2, p0, LX/VSl;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v5, p0, LX/VSl;->A02:Ljava/lang/Object;

    check-cast v5, LX/Vdk;

    iget-object v4, p0, LX/VSl;->A03:Ljava/lang/Object;

    iget-object v7, v8, LX/UWJ;->A00:LX/U9a;

    const v1, 0x7f140ec0

    invoke-virtual {v7}, LX/U9a;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Sfy;->A0n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v3

    iget-object v6, v7, LX/U9a;->A02:LX/VXz;

    sget-object v0, LX/UnC;->A00:LX/UnC;

    invoke-static {v6, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const v6, 0x7f140ebf

    invoke-virtual {v7}, LX/U9a;->A00()Ljava/lang/String;

    move-result-object v1

    :goto_5
    invoke-static {v1}, LX/Sfy;->A0n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v6}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    :goto_6
    const/16 v1, 0xd

    new-instance v0, LX/Ss1;

    invoke-direct {v0, p1, v4, v1}, LX/Ss1;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-interface {v5, v3, v2, v0}, LX/Vdk;->FsO(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_a
    instance-of v0, v6, LX/UnB;

    if-eqz v0, :cond_16

    invoke-static {v2, v8}, LX/URp;->A00(Landroid/content/Context;LX/UWJ;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    check-cast v6, LX/UnB;

    iget-boolean v0, v6, LX/UnB;->A04:Z

    if-nez v0, :cond_b

    iget-object v0, v6, LX/UnB;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_b
    iget-object v0, v6, LX/UnB;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_c
    const v0, 0x7f140ebe

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_6

    :cond_d
    const v6, 0x7f140ebd

    goto :goto_5

    :pswitch_8
    check-cast p1, LX/Tpr;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/VSl;->A03:Ljava/lang/Object;

    check-cast v1, LX/TZS;

    sget-object v0, LX/TZS;->A0N:LX/Dvv;

    iget-object v4, v1, LX/TZS;->A07:LX/URF;

    iget-object v3, v1, LX/TZS;->A05:LX/UPj;

    iget-object v2, p0, LX/VSl;->A02:Ljava/lang/Object;

    check-cast v2, LX/Unm;

    iget-wide v0, v2, LX/Unm;->A01:J

    invoke-virtual {v4, v3, v0, v1}, LX/URF;->A02(LX/UPj;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v7, v2, LX/Unm;->A00:I

    iget-boolean v6, v2, LX/Unm;->A04:Z

    iget-object v1, p0, LX/VSl;->A00:Ljava/lang/Object;

    const/4 v0, 0x6

    new-instance v2, LX/VRS;

    invoke-direct {v2, v1, v0}, LX/VRS;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/VSl;->A01:Ljava/lang/Object;

    const/16 v0, 0x2e

    invoke-static {v1, v0}, LX/Sfu;->A10(Ljava/lang/Object;I)LX/fcq;

    move-result-object v5

    const/16 v0, 0x1eb

    invoke-static {v0}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v4

    sget-object v3, LX/Tpr;->A02:LX/Tpr;

    if-ne p1, v3, :cond_e

    invoke-static {v2, v7}, LX/MnC;->A1W(Lkotlin/jvm/functions/Function1;I)V

    :cond_e
    const/4 v2, 0x0

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v2, :cond_f

    if-eq v1, v0, :cond_10

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_f
    const/4 v0, 0x0

    if-nez v6, :cond_11

    :cond_10
    const/4 v0, 0x1

    :cond_11
    invoke-static {v0, v5}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    if-ne p1, v3, :cond_0

    if-eqz v6, :cond_0

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_9
    iget-object v0, p0, LX/VSl;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/MnC;->A0x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iget-object v0, p0, LX/VSl;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/MnC;->A0x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v3, :cond_14

    if-eqz v2, :cond_14

    sget-object v1, LX/Ta2;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, LX/VSl;->A03:Ljava/lang/Object;

    check-cast v0, LX/Ta2;

    iget-object v0, v0, LX/Ta2;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function3;

    if-eqz v1, :cond_12

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v3, v2, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    iget-object v1, p0, LX/VSl;->A00:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    sget-object v0, LX/TqN;->A02:LX/TqN;

    goto :goto_7

    :pswitch_a
    iget-object v0, p0, LX/VSl;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/MnC;->A0x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iget-object v0, p0, LX/VSl;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/MnC;->A0x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v3, :cond_14

    if-eqz v2, :cond_14

    sget-object v1, LX/Ta2;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, LX/VSl;->A03:Ljava/lang/Object;

    check-cast v0, LX/Ta2;

    iget-object v0, v0, LX/Ta2;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function3;

    if-eqz v1, :cond_13

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v3, v2, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    iget-object v1, p0, LX/VSl;->A00:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    sget-object v0, LX/TqN;->A03:LX/TqN;

    :goto_7
    invoke-virtual {v1, v0}, LX/2Zw;->A02(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_14
    const/16 v0, 0x1dc

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Alt text feedback skipped: missing metagen request/response id"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_b
    iget-object v4, p0, LX/VSl;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v3, p0, LX/VSl;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/VSl;->A02:Ljava/lang/Object;

    check-cast v2, LX/Yw0;

    iget-object v0, p0, LX/VSl;->A03:Ljava/lang/Object;

    check-cast v0, LX/YwD;

    invoke-static {v4, v3, v2, v0}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/SwL;

    invoke-direct {v1}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object v4, v1, LX/SwL;->A00:Landroid/content/Context;

    iput-object v3, v1, LX/SwL;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v2, v1, LX/SwL;->A03:LX/Yw0;

    iput-object v0, v1, LX/SwL;->A04:LX/YwD;

    const v0, 0x1c255

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/SwL;->A02:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_c
    iget-object v4, p0, LX/VSl;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v3, p0, LX/VSl;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/VSl;->A02:Ljava/lang/Object;

    check-cast v2, LX/Yw0;

    iget-object v0, p0, LX/VSl;->A03:Ljava/lang/Object;

    check-cast v0, LX/YwD;

    invoke-static {v4, v3, v2, v0}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/SwQ;

    invoke-direct {v1}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object v4, v1, LX/SwQ;->A00:Landroid/content/Context;

    iput-object v3, v1, LX/SwQ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v2, v1, LX/SwQ;->A03:LX/Yw0;

    iput-object v0, v1, LX/SwQ;->A04:LX/YwD;

    const v0, 0x1c256

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/SwQ;->A02:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_15
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_4
        :pswitch_5
        :pswitch_3
        :pswitch_c
        :pswitch_b
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
