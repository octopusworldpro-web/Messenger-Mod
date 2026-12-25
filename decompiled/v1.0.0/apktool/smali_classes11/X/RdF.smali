.class public final LX/RdF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Ybh;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/RdF;->$t:I

    iput-object p2, p0, LX/RdF;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/RdF;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 14

    iget v0, p0, LX/RdF;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/RdF;->A01:Ljava/lang/Object;

    check-cast v0, LX/CGQ;

    iget-object v5, v0, LX/CGQ;->A02:LX/D3n;

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v4

    sget-object v1, LX/CuP;->A00:Lkotlin/enums/EnumEntries;

    invoke-static {v1}, LX/3B2;->A01(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/CuP;

    iget v0, v0, LX/CuP;->id:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_0
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_0

    const/4 v1, 0x2

    if-ne v2, v1, :cond_1

    iget-object v1, p0, LX/RdF;->A01:Ljava/lang/Object;

    check-cast v1, LX/CQs;

    iget-object v1, v1, LX/CQs;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return v0

    :cond_0
    iget-object v1, p0, LX/RdF;->A01:Ljava/lang/Object;

    check-cast v1, LX/CQs;

    iget-object v2, v1, LX/CQs;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/RdF;->A00:Ljava/lang/Object;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return v0

    :pswitch_1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v2

    const/4 v0, 0x1

    if-eqz v2, :cond_c

    if-eq v2, v0, :cond_b

    const/4 v1, 0x2

    if-eq v2, v1, :cond_3

    const/4 v1, 0x3

    if-eq v2, v1, :cond_2

    const/4 v1, 0x4

    if-ne v2, v1, :cond_1

    iget-object v4, p0, LX/RdF;->A01:Ljava/lang/Object;

    check-cast v4, LX/Qwi;

    check-cast v4, LX/QYw;

    iget-object v2, v4, LX/QYw;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v4, LX/QYw;->A07:Lcom/facebook/messaging/sharedalbum/model/SharedAlbumArgs;

    iget-object v1, v4, LX/QYw;->A00:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v5, v4, LX/QYw;->A03:LX/8Fv;

    iget-object v1, v4, LX/QYw;->A0A:LX/Quh;

    iget-object v1, v1, LX/Quh;->A01:Landroidx/lifecycle/LiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    const-string v1, "null cannot be cast to non-null type com.facebook.messaging.sharedalbum.viewstate.SharedAlbumContributionsViewState"

    invoke-static {v4, v1}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LX/QyI;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "SharedAlbumTimelineViewFragment.shared_album_args"

    invoke-virtual {v2, v1, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    new-instance v3, LX/Q5N;

    invoke-direct {v3}, LX/Q5N;-><init>()V

    iput-object v4, v3, LX/Q5N;->A03:LX/QyI;

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const-string v2, "SharedAlbumTimelineViewFragment"

    sget-object v1, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-interface {v5, v3, v1, v2}, LX/8Fv;->Gbd(Landroidx/fragment/app/Fragment;Ljava/lang/Integer;Ljava/lang/String;)V

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0

    :cond_2
    iget-object v2, p0, LX/RdF;->A01:Ljava/lang/Object;

    check-cast v2, LX/Qwi;

    check-cast v2, LX/QYw;

    invoke-static {v2}, LX/QYw;->A02(LX/QYw;)V

    iget-object v4, v2, LX/QYw;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v2, LX/QYw;->A07:Lcom/facebook/messaging/sharedalbum/model/SharedAlbumArgs;

    iget-object v5, v1, Lcom/facebook/messaging/sharedalbum/model/SharedAlbumArgs;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v9, v1, Lcom/facebook/messaging/sharedalbum/model/SharedAlbumArgs;->A00:J

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v3, LX/QnB;->A05:LX/QnB;

    const/4 v8, 0x0

    const-string v6, "menu_option_report"

    const-string v7, "click"

    invoke-static/range {v3 .. v10}, LX/Ps4;->A05(LX/QnB;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    iget-object v1, v2, LX/QYw;->A08:LX/LC3;

    iget-object v7, v2, LX/QYw;->A01:LX/0Wk;

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v11

    sget-object v9, LX/9zE;->A0g:LX/9zE;

    invoke-static {v7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/LC3;->A01:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/Mfz;

    move-object v8, v4

    move-object v10, v5

    invoke-interface/range {v6 .. v11}, LX/Mfz;->GbW(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/9zE;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    return v0

    :cond_3
    iget-object v3, p0, LX/RdF;->A01:Ljava/lang/Object;

    check-cast v3, LX/Qwi;

    check-cast v3, LX/QYw;

    invoke-static {v3}, LX/QYw;->A02(LX/QYw;)V

    iget-object v5, v3, LX/QYw;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v3, LX/QYw;->A07:Lcom/facebook/messaging/sharedalbum/model/SharedAlbumArgs;

    iget-object v6, v1, Lcom/facebook/messaging/sharedalbum/model/SharedAlbumArgs;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v9, v1, Lcom/facebook/messaging/sharedalbum/model/SharedAlbumArgs;->A00:J

    const/4 v1, 0x0

    invoke-static {v5, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v4, LX/QnB;->A03:LX/QnB;

    const-string v7, "click"

    const-string v8, "menu_option_select"

    invoke-static/range {v4 .. v10}, LX/Ps4;->A04(LX/QnB;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;J)V

    iput-boolean v0, v3, LX/QYw;->A0F:Z

    iget-object v2, v3, LX/QYw;->A0B:LX/QyI;

    if-eqz v2, :cond_7

    iget-object v1, v3, LX/QYw;->A0E:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return v0

    :cond_4
    invoke-static {v3, v4}, LX/19x;->A0T(Ljava/util/AbstractMap;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/CuP;

    if-nez v6, :cond_5

    sget-object v6, LX/CuP;->A02:LX/CuP;

    :cond_5
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v7, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    const/4 v0, 0x1

    if-ne v1, v0, :cond_a

    iget-object v0, v5, LX/D3n;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/DMq;

    const-string v3, "THREAD_MANAGER_SORT_ORDER_BY_NEWEST_CLICKED"

    :goto_1
    iget-object v0, v4, LX/DMq;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-static {v4}, LX/DMq;->A00(LX/DMq;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v0

    invoke-interface {v0, v1, v2, v3}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowMarkPoint(JLjava/lang/String;)V

    :cond_6
    iput-object v6, v5, LX/D3n;->A08:LX/CuP;

    iget-object v0, v5, LX/D3n;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/DIC;

    iget-object v0, v5, LX/D3n;->A08:LX/CuP;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/DIC;->A00(Ljava/lang/String;)V

    invoke-virtual {v5}, LX/D3n;->A01()V

    iget-object v1, p0, LX/RdF;->A00:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    const/16 v0, 0x17e

    invoke-static {v1, v0}, LX/KDB;->A1F(LX/2Zw;I)V

    const/4 v0, 0x1

    :cond_7
    return v0

    :cond_8
    iget-object v0, v5, LX/D3n;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/DMq;

    const-string v3, "THREAD_MANAGER_SORT_ORDER_BY_OLDEST_CLICKED"

    goto :goto_1

    :cond_9
    iget-object v0, v5, LX/D3n;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/DMq;

    const-string v3, "THREAD_MANAGER_SORT_ORDER_BY_LARGEST_CLICKED"

    goto :goto_1

    :cond_a
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_b
    iget-object v5, p0, LX/RdF;->A01:Ljava/lang/Object;

    check-cast v5, LX/Qwi;

    iget-object v7, p0, LX/RdF;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v5, LX/QYw;

    invoke-static {v5}, LX/QYw;->A02(LX/QYw;)V

    iget-object v1, v5, LX/QYw;->A07:Lcom/facebook/messaging/sharedalbum/model/SharedAlbumArgs;

    iget-object v8, v1, Lcom/facebook/messaging/sharedalbum/model/SharedAlbumArgs;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v12, v1, Lcom/facebook/messaging/sharedalbum/model/SharedAlbumArgs;->A00:J

    sget-object v6, LX/QnB;->A05:LX/QnB;

    const/4 v11, 0x0

    const/16 v1, 0x663

    invoke-static {v1}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v9

    const-string v10, "click"

    invoke-static/range {v6 .. v13}, LX/Ps4;->A05(LX/QnB;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    iget-object v4, v5, LX/QYw;->A09:LX/RKW;

    iget-object v1, v5, LX/QYw;->A00:Landroid/view/View;

    invoke-static {v1}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    const/16 v2, 0x10

    new-instance v1, LX/SOo;

    invoke-direct {v1, v5, v2}, LX/SOo;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v3, v7, v1}, LX/RKW;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lkotlin/jvm/functions/Function0;)V

    return v0

    :cond_c
    iget-object v4, p0, LX/RdF;->A01:Ljava/lang/Object;

    check-cast v4, LX/Qwi;

    iget-object v6, p0, LX/RdF;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v4, LX/QYw;

    invoke-static {v4}, LX/QYw;->A02(LX/QYw;)V

    iget-object v1, v4, LX/QYw;->A07:Lcom/facebook/messaging/sharedalbum/model/SharedAlbumArgs;

    iget-object v7, v1, Lcom/facebook/messaging/sharedalbum/model/SharedAlbumArgs;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v11, v1, Lcom/facebook/messaging/sharedalbum/model/SharedAlbumArgs;->A00:J

    sget-object v5, LX/QnB;->A05:LX/QnB;

    const/4 v10, 0x0

    const-string v8, "menu_option_edit"

    const-string v9, "click"

    invoke-static/range {v5 .. v12}, LX/Ps4;->A05(LX/QnB;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    iget-object v3, v4, LX/QYw;->A09:LX/RKW;

    iget-object v1, v4, LX/QYw;->A00:Landroid/view/View;

    invoke-static {v1}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    iget-object v1, v4, LX/QYw;->A0B:LX/QyI;

    if-eqz v1, :cond_d

    iget-object v1, v1, LX/QyI;->A06:Ljava/lang/String;

    if-nez v1, :cond_e

    :cond_d
    const-string v1, ""

    :cond_e
    invoke-virtual {v3, v2, v6, v1}, LX/RKW;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
