.class public final LX/Q5x;
.super LX/Vm2;
.source ""

# interfaces
.implements LX/4DQ;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CommunityCreationEditFragment"


# instance fields
.field public A00:Landroid/net/Uri;

.field public A01:Landroidx/lifecycle/LiveData;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/Xqs;

.field public A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A05:Ljava/lang/Boolean;

.field public A06:Ljava/lang/Boolean;

.field public A07:Ljava/lang/Long;

.field public A08:Ljava/lang/Long;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:LX/8Fv;

.field public A0F:Lcom/facebook/litho/LithoView;

.field public final A0G:Landroidx/lifecycle/Observer;

.field public final A0H:LX/13Y;

.field public final A0I:LX/13Y;

.field public final A0J:LX/13Y;

.field public final A0K:LX/13Y;

.field public final A0L:LX/13Y;

.field public final A0M:LX/13Y;

.field public final A0N:LX/0T4;

.field public final A0O:LX/0T4;

.field public final A0P:LX/R6o;

.field public final A0Q:LX/MAL;


# direct methods
.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, LX/Vm2;-><init>()V

    invoke-static {}, LX/8Or;->A0L()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Q5x;->A0I:LX/13Y;

    const v0, 0x202d4

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Q5x;->A0M:LX/13Y;

    const/4 v6, 0x6

    new-instance v0, LX/Moy;

    invoke-direct {v0, p0, v6}, LX/Moy;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/Q5x;->A0O:LX/0T4;

    const v0, 0x20171

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Q5x;->A0K:LX/13Y;

    invoke-static {}, LX/Bad;->A0E()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Q5x;->A0H:LX/13Y;

    invoke-static {}, LX/KDB;->A0N()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Q5x;->A0J:LX/13Y;

    invoke-static {}, LX/Gq0;->A0V()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Q5x;->A0L:LX/13Y;

    const-string v0, ""

    iput-object v0, p0, LX/Q5x;->A0D:Ljava/lang/String;

    iput-object v0, p0, LX/Q5x;->A0A:Ljava/lang/String;

    iput-object v0, p0, LX/Q5x;->A0C:Ljava/lang/String;

    iput-object v0, p0, LX/Q5x;->A09:Ljava/lang/String;

    sget-object v0, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    invoke-static {v0}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    iput-object v0, p0, LX/Q5x;->A00:Landroid/net/Uri;

    const/16 v0, 0x33

    new-instance v2, LX/cIN;

    invoke-direct {v2, p0, v0}, LX/cIN;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x5f

    invoke-static {v2, v0}, LX/MnC;->A1C(Ljava/lang/Object;I)LX/Sg6;

    move-result-object v0

    invoke-static {v1, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v5

    const-class v0, LX/Q23;

    new-instance v4, LX/1RH;

    invoke-direct {v4, v0}, LX/1RH;-><init>(Ljava/lang/Class;)V

    const/16 v0, 0x6c

    new-instance v3, LX/cNg;

    invoke-direct {v3, v5, v0}, LX/cNg;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x26

    new-instance v2, LX/YYI;

    invoke-direct {v2, v5, v0}, LX/YYI;-><init>(LX/0T4;I)V

    const/16 v0, 0x27

    new-instance v1, LX/YYI;

    invoke-direct {v1, v5, p0, v0}, LX/YYI;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v4, v3, v1, v2}, Landroidx/lifecycle/ViewModelLazy;-><init>(LX/Pkr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/Q5x;->A0N:LX/0T4;

    new-instance v0, LX/Rdu;

    invoke-direct {v0, p0, v6}, LX/Rdu;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/Q5x;->A0G:Landroidx/lifecycle/Observer;

    new-instance v0, LX/R6o;

    invoke-direct {v0, p0}, LX/R6o;-><init>(LX/Q5x;)V

    iput-object v0, p0, LX/Q5x;->A0P:LX/R6o;

    const/4 v1, 0x3

    new-instance v0, LX/MAL;

    invoke-direct {v0, p0, v1}, LX/MAL;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/Q5x;->A0Q:LX/MAL;

    return-void
.end method

.method public static final A01(Landroid/net/Uri;LX/Q5x;)V
    .locals 13

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v7

    if-eqz v7, :cond_7

    iget-object v6, p1, LX/Q5x;->A0F:Lcom/facebook/litho/LithoView;

    if-nez v6, :cond_0

    invoke-static {}, LX/Bab;->A1A()V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v5, p1, LX/Q5x;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v5, :cond_1

    invoke-static {}, LX/19w;->A1L()V

    goto :goto_0

    :cond_1
    iget-object v0, p1, LX/Q5x;->A0I:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0e(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v4

    iget-object v8, p1, LX/Q5x;->A07:Ljava/lang/Long;

    iget-object v0, p1, LX/Q5x;->A08:Ljava/lang/Long;

    iget-object v3, p1, LX/Q5x;->A0A:Ljava/lang/String;

    iget-object v2, p1, LX/Q5x;->A09:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v8, v0, v1}, LX/Lsr;->A01(Ljava/lang/Long;J)Z

    move-result v0

    const/4 v8, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/4 v8, 0x0

    :cond_3
    iget-object v1, p1, LX/Q5x;->A05:Ljava/lang/Boolean;

    iget-object v0, p1, LX/Q5x;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v9

    iget-object v0, p1, LX/Q5x;->A0D:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p1, LX/Q5x;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    :goto_1
    const/4 v12, 0x1

    :goto_2
    iget-object v11, p1, LX/Q5x;->A0P:LX/R6o;

    const/4 v0, 0x5

    new-instance v10, LX/Ruq;

    invoke-direct {v10, p1, v0}, LX/Ruq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    const/16 v0, 0xb

    invoke-static {v11, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v9, LX/QQz;

    invoke-direct {v9}, LX/1HM;-><init>()V

    iput-object v5, v9, LX/QQz;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v4, v9, LX/QQz;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v7, v9, LX/QQz;->A01:LX/0Wk;

    iput-object v3, v9, LX/QQz;->A08:Ljava/lang/String;

    iput-object v2, v9, LX/QQz;->A07:Ljava/lang/String;

    iput-object p0, v9, LX/QQz;->A00:Landroid/net/Uri;

    iput-boolean v8, v9, LX/QQz;->A0A:Z

    iput-object v1, v9, LX/QQz;->A06:Ljava/lang/Boolean;

    iput-boolean v12, v9, LX/QQz;->A09:Z

    iput-object v11, v9, LX/QQz;->A03:LX/R6o;

    iput-object v10, v9, LX/QQz;->A05:LX/Dtc;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v9}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    return-void

    :cond_4
    iget-object v0, p1, LX/Q5x;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v9

    iget-object v0, p1, LX/Q5x;->A0C:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p1, LX/Q5x;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    goto :goto_1

    :cond_5
    iget-object v9, p1, LX/Q5x;->A06:Ljava/lang/Boolean;

    iget-object v0, p1, LX/Q5x;->A05:Ljava/lang/Boolean;

    invoke-static {v9, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    iget-object v0, p1, LX/Q5x;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    goto :goto_1

    :cond_6
    const/4 v12, 0x0

    goto :goto_2

    :cond_7
    return-void
.end method

.method public static final A02(LX/8Fv;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v3

    const-string v0, "THREAD_KEY"

    invoke-virtual {v3, v0, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    if-eqz p2, :cond_0

    const-string v2, "community_id"

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_0
    if-eqz p3, :cond_1

    const-string v2, "group_id"

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_1
    new-instance v1, LX/Q5x;

    invoke-direct {v1}, LX/Q5x;-><init>()V

    invoke-virtual {v1, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const-string v0, "CommunityCreationEditFragment"

    invoke-interface {p0, v1, v0}, LX/8Fv;->Gbc(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    return-void
.end method

.method public static final A03(LX/Q5x;)V
    .locals 3

    iget-object v0, p0, LX/Q5x;->A0E:LX/8Fv;

    const-string v2, "contentViewManager"

    if-nez v0, :cond_0

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, LX/8Fv;->EYy()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-static {v0}, LX/A63;->A01(Landroid/view/View;)V

    iget-object v1, p0, LX/Q5x;->A0E:LX/8Fv;

    if-nez v1, :cond_1

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "CommunityCreationEditFragment"

    invoke-interface {v1, v0}, LX/8Fv;->G5W(Ljava/lang/String;)V

    return-void

    :cond_2
    return-void
.end method

.method public static final A04(LX/Q5x;Lcom/facebook/ui/media/attachments/model/MediaResource;)V
    .locals 8

    iget-object v0, p0, LX/Q5x;->A0P:LX/R6o;

    move-object v4, p1

    iget-object v1, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/R6o;->A00:LX/Q5x;

    iput-object v1, v0, LX/Q5x;->A00:Landroid/net/Uri;

    invoke-static {v1, v0}, LX/Q5x;->A01(Landroid/net/Uri;LX/Q5x;)V

    iget-object v0, p0, LX/Q5x;->A07:Ljava/lang/Long;

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/Q5x;->A0O:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/71d;

    invoke-virtual {v0}, LX/71d;->A02()V

    iget-object v0, p0, LX/Q5x;->A0M:LX/13Y;

    const/4 v7, 0x1

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/LcN;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, LX/Q5x;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v3, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/Q5x;->A07:Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-virtual/range {v1 .. v7}, LX/LcN;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/ui/media/attachments/model/MediaResource;JZ)V

    const v1, 0x2010f

    iget-object v0, p0, LX/Q5x;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_1

    invoke-static {}, LX/19w;->A1L()V

    goto :goto_0

    :cond_1
    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/LKm;

    iget-object v0, p0, LX/Q5x;->A03:LX/Xqs;

    if-nez v0, :cond_2

    const-string v0, "dialogBasedProgressIndicator"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, LX/Xqs;->AWX()V

    iget-object v0, p0, LX/Q5x;->A07:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/LKm;->A00(J)Landroidx/lifecycle/LiveData;

    move-result-object v2

    iput-object v2, p0, LX/Q5x;->A01:Landroidx/lifecycle/LiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    iget-object v0, p0, LX/Q5x;->A0G:Landroidx/lifecycle/Observer;

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    return-void
.end method

.method public static final A05(LX/Q5x;Ljava/lang/String;)V
    .locals 14

    iget-object v0, p0, LX/Q5x;->A0J:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0h(LX/13X;)LX/KDG;

    move-result-object v2

    iget-object v1, p0, LX/Q5x;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/Q5x;->A07:Ljava/lang/Long;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const/4 v4, 0x0

    const-string v11, "community_edit_sheet"

    const-string v12, "community_edit"

    const/16 v0, 0x39

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v13

    new-instance v3, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object v10, p1

    move-object v5, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object p0, v4

    move-object p1, v4

    invoke-direct/range {v3 .. v15}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v2, v1, v3}, LX/KDG;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    return-void
.end method


# virtual methods
.method public Evl()Z
    .locals 3

    iget-object v0, p0, LX/Q5x;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/Q5x;->A0D:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Q5x;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/Q5x;->A0C:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Q5x;->A05:Ljava/lang/Boolean;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/Q5x;->A06:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/Q5x;->A0H:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/Q5x;->A0I:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0e(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    new-instance v2, LX/KE9;

    invoke-direct {v2, v1, v0}, LX/KE9;-><init>(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const v0, 0x7f140c27

    invoke-virtual {v2, v0}, LX/VmQ;->A0M(I)V

    const v0, 0x7f140c26

    invoke-virtual {v2, v0}, LX/VmQ;->A04(I)V

    const v1, 0x7f140c25

    const/16 v0, 0x17

    invoke-static {v2, p0, v0, v1}, LX/RYm;->A01(LX/VmQ;Ljava/lang/Object;II)V

    const v1, 0x7f140c24

    sget-object v0, LX/RYN;->A00:LX/RYN;

    invoke-virtual {v2, v0, v1}, LX/VmQ;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-virtual {v2}, LX/VmQ;->A0E()LX/Vo0;

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public onAttachFragment(Landroidx/fragment/app/Fragment;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p1, Lcom/facebook/messaging/media/mediapicker/dialog/PickMediaDialogFragment;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/messaging/media/mediapicker/dialog/PickMediaDialogFragment;

    iget-object v0, p0, LX/Q5x;->A0Q:LX/MAL;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, p1, Lcom/facebook/messaging/media/mediapicker/dialog/PickMediaDialogFragment;->A08:LX/SYG;

    :cond_0
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    const v0, -0x1cfe2788

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, LX/Q5x;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p0}, LX/Bah;->A0H(Landroidx/fragment/app/Fragment;)Lcom/facebook/litho/LithoView;

    move-result-object v2

    iput-object v2, p0, LX/Q5x;->A0F:Lcom/facebook/litho/LithoView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p0}, Lcom/facebook/litho/ComponentTree;->A01(Landroid/content/Context;LX/0PU;)LX/23Q;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/23Q;->A02(Z)V

    invoke-static {v1, v2}, LX/KDA;->A0v(LX/23Q;Lcom/facebook/litho/LithoView;)V

    iget-object v1, p0, LX/Q5x;->A0F:Lcom/facebook/litho/LithoView;

    if-nez v1, :cond_0

    invoke-static {}, LX/Bab;->A1A()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const v0, 0x2c2e2f4e

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-object v1
.end method

.method public onDestroy()V
    .locals 3

    const v0, -0x4ac02501

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    iget-object v1, p0, LX/Q5x;->A01:Landroidx/lifecycle/LiveData;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/Q5x;->A0G:Landroidx/lifecycle/Observer;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :cond_0
    const v0, 0x23bd8eeb

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/Vm2;->onSaveInstanceState(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v2, "community_id"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {p1, v2, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v1, "community_initial_name"

    iget-object v0, p0, LX/Q5x;->A0D:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "community_name"

    iget-object v0, p0, LX/Q5x;->A0A:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "community_initial_description"

    iget-object v0, p0, LX/Q5x;->A0C:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x1be

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/Q5x;->A09:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/Q5x;->A00:Landroid/net/Uri;

    const-string v0, "community_image_uri"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v1, p0, LX/Q5x;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v1, :cond_0

    invoke-static {}, LX/KD9;->A14()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "THREAD_KEY"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v0, p0, LX/Q5x;->A06:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "community_initial_unpin_state"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_1
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 15

    move-object/from16 v4, p2

    const/4 v9, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-super {p0, v0, v4}, LX/Vm2;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-static {v0}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v0

    iput-object v0, p0, LX/Q5x;->A0E:LX/8Fv;

    iget-object v0, p0, LX/Q5x;->A0K:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/RJM;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f141072

    invoke-virtual {v2, v1, v0}, LX/RJM;->A00(Landroid/content/Context;I)LX/Xqs;

    move-result-object v0

    iput-object v0, p0, LX/Q5x;->A03:LX/Xqs;

    const-string v2, "group_id"

    const-string v3, "community_id"

    const-string v1, "THREAD_KEY"

    if-eqz p2, :cond_b

    invoke-static {v4, v3}, LX/KDD;->A0g(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/Q5x;->A07:Ljava/lang/Long;

    const-string v0, "community_initial_name"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, p0, LX/Q5x;->A0D:Ljava/lang/String;

    :cond_0
    const-string v0, "community_initial_unpin_state"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/Q5x;->A06:Ljava/lang/Boolean;

    const-string v0, "community_name"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, p0, LX/Q5x;->A0A:Ljava/lang/String;

    :cond_1
    const-string v0, "community_initial_description"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, p0, LX/Q5x;->A0C:Ljava/lang/String;

    :cond_2
    const/16 v0, 0x1be

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    iput-object v0, p0, LX/Q5x;->A09:Ljava/lang/String;

    :cond_3
    const-string v0, "community_image_uri"

    invoke-virtual {v4, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    if-eqz v0, :cond_4

    iput-object v0, p0, LX/Q5x;->A00:Landroid/net/Uri;

    :cond_4
    invoke-virtual {v4, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p0, LX/Q5x;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v0, :cond_5

    if-eqz v1, :cond_5

    iput-object v1, p0, LX/Q5x;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :cond_5
    :goto_0
    invoke-static {v4, v2}, LX/KDD;->A0g(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/Q5x;->A08:Ljava/lang/Long;

    iget-object v0, p0, LX/Q5x;->A07:Ljava/lang/Long;

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/Q5x;->A0D:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, p0, LX/Q5x;->A00:Landroid/net/Uri;

    sget-object v0, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, LX/Q5x;->A06:Ljava/lang/Boolean;

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/Q5x;->A00:Landroid/net/Uri;

    invoke-static {v0, p0}, LX/Q5x;->A01(Landroid/net/Uri;LX/Q5x;)V

    :cond_6
    :goto_1
    iget-object v0, p0, LX/Q5x;->A0N:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Q23;

    iget-object v2, v0, LX/Q23;->A00:Landroidx/lifecycle/LiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    const/4 v0, 0x7

    invoke-static {v1, v2, p0, v0}, LX/Rdu;->A01(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LiveData;Ljava/lang/Object;I)V

    return-void

    :cond_7
    const v1, 0x2010f

    iget-object v0, p0, LX/Q5x;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_8

    invoke-static {}, LX/19w;->A1L()V

    :goto_2
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/LKm;

    iget-object v0, p0, LX/Q5x;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v0, :cond_9

    invoke-static {}, LX/KD9;->A14()V

    goto :goto_2

    :cond_9
    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v0

    invoke-virtual {v2, p0, v0, v1}, LX/LKm;->A02(Landroidx/lifecycle/LifecycleOwner;J)LX/LJT;

    move-result-object v1

    new-instance v0, LX/Rjz;

    invoke-direct {v0, p0}, LX/Rjz;-><init>(LX/Q5x;)V

    invoke-virtual {v1, v0}, LX/LJT;->A01(LX/MdM;)V

    iget-object v0, p0, LX/Q5x;->A08:Ljava/lang/Long;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v0, p0, LX/Q5x;->A07:Ljava/lang/Long;

    invoke-static {v0, v1, v2}, LX/Lsr;->A01(Ljava/lang/Long;J)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v5, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v1

    iget-object v0, p0, LX/Q5x;->A07:Ljava/lang/Long;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-class v3, LX/QKv;

    sget-object v7, LX/SND;->A00:LX/SND;

    const v8, 0x67e2dd42

    const-wide/32 v10, 0x14e80e77

    const-string v4, "CommunityIntroCardPinStateTaskQuery"

    const-string v6, "fbandroid"

    new-instance v2, LX/1K3;

    move-wide v12, v10

    move v14, v9

    invoke-direct/range {v2 .. v14}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v1, v2}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v2

    const v1, 0x1c01d

    iget-object v0, p0, LX/Q5x;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_a

    invoke-static {}, LX/19w;->A1L()V

    goto :goto_2

    :cond_a
    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PVK;

    invoke-static {v0, v2}, LX/36P;->A00(LX/PVK;LX/4Kl;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    const/16 v0, 0x10

    invoke-static {p0, v0}, LX/PmG;->A00(Ljava/lang/Object;I)LX/PmG;

    move-result-object v1

    iget-object v0, p0, LX/Q5x;->A0L:LX/13Y;

    invoke-static {v0, v1, v2}, LX/1GT;->A0F(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    goto/16 :goto_1

    :cond_b
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v4

    invoke-virtual {v4, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    if-eqz v0, :cond_c

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, p0, LX/Q5x;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v4, v3}, LX/KDD;->A0g(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/Q5x;->A07:Ljava/lang/Long;

    goto/16 :goto_0

    :cond_c
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
