.class public final LX/UqR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Vct;


# static fields
.field public static final A07:LX/915;


# instance fields
.field public A00:Landroidx/fragment/app/Fragment;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/13Y;

.field public A03:LX/Ut9;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/915;->A0Y:LX/915;

    sput-object v0, LX/UqR;->A07:LX/915;

    return-void
.end method


# virtual methods
.method public F1p(Ljava/lang/Integer;)V
    .locals 7

    iget-object v4, p0, LX/UqR;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/UqR;->A03:LX/Ut9;

    iget-object v0, v3, LX/Ut9;->A01:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v2, v3, LX/Ut9;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v1, LX/Ut9;->A04:LX/2dB;

    sget-object v0, LX/Ut9;->A05:LX/2dE;

    invoke-static {v1, v0, v2}, LX/Spq;->A00(LX/2dB;LX/2dE;Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v1, v3, LX/Ut9;->A02:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/UUj;->A0G:LX/UUj;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    new-instance v2, LX/8eP;

    invoke-direct {v2}, LX/8eP;-><init>()V

    const v0, 0x2825d

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    iget-object v5, p0, LX/UqR;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v1, LX/UqR;->A07:LX/915;

    invoke-static {v1}, LX/RNO;->A00(LX/915;)LX/90x;

    move-result-object v0

    invoke-static {v6, v5, v2, v0, v1}, LX/918;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/8eP;LX/90x;LX/915;)Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;

    move-result-object v1

    const-string v0, "msgr_friends_tab_stories_tray"

    invoke-static {v0}, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A06(Ljava/lang/String;)Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    move-result-object v0

    invoke-static {v6, v1, v0}, Lcom/facebook/messaging/montage/composer/MontageComposerActivity;->A0N(Landroid/content/Context;Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;Lcom/facebook/messaging/send/trigger/NavigationTrigger;)Landroid/content/Intent;

    move-result-object v4

    iget-object v0, p0, LX/UqR;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/94u;

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v1, 0x7

    new-instance v0, LX/VQG;

    invoke-direct {v0, v1, v6, p0, v4}, LX/VQG;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v5, v3, v2, v0}, LX/94u;->A04(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/94u;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public FNh(LX/UlG;Ljava/lang/Integer;Ljava/util/HashMap;J)V
    .locals 10

    iget-object v4, p0, LX/UqR;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/UqR;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    iget-object v0, v0, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A05:Lcom/facebook/messaging/montage/model/MontageBucketKey;

    iget-wide v0, v0, Lcom/facebook/messaging/montage/model/MontageBucketKey;->A00:J

    cmp-long v2, v0, p4

    if-nez v2, :cond_0

    :goto_0
    check-cast v3, Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    if-eqz v3, :cond_2

    new-instance v0, LX/UVC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v6, p4, p5}, LX/UVC;->A00(Lcom/google/common/collect/ImmutableList;J)LX/UIy;

    move-result-object v6

    new-instance v5, LX/8xb;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iget-object v2, p0, LX/UqR;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v1, LX/9jX;->A0P:LX/9jX;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v5, v0, v2, v1}, LX/8xb;->A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/9jX;)LX/UZ3;

    move-result-object v2

    iget-object v0, v6, LX/UIy;->A01:Lcom/google/common/collect/ImmutableList;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/UZ3;->A0P:Ljava/util/List;

    iget v0, v6, LX/UIy;->A00:I

    iput v0, v2, LX/UZ3;->A01:I

    new-instance v0, LX/TeW;

    invoke-direct {v0, p0, v1}, LX/TeW;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/UZ3;->A08:LX/U9m;

    invoke-static {v4}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/UZ3;->A03(LX/0Wk;)V

    iget-object v1, p0, LX/UqR;->A03:LX/Ut9;

    const-string v0, "position"

    invoke-static {v0, p3}, LX/5N9;->A0o(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    const/4 v2, -0x1

    invoke-static {v0}, LX/MnE;->A06(Ljava/lang/Number;)I

    move-result v8

    const-string v0, "num_items"

    invoke-static {v0, p3}, LX/5N9;->A0o(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0, v2}, LX/5NA;->A05(Ljava/lang/Number;I)I

    move-result v9

    iget-object v0, v3, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A09:Lcom/facebook/user/model/UserKey;

    iget-object v0, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    :cond_1
    iget-boolean v0, v3, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A0H:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget-object v0, v1, LX/Ut9;->A01:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v5, v1, LX/Ut9;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v3, LX/Ut9;->A04:LX/2dB;

    sget-object v4, LX/Ut9;->A05:LX/2dE;

    invoke-static/range {v3 .. v9}, LX/Spq;->A02(LX/2dB;LX/2dE;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Boolean;Ljava/lang/Long;II)V

    iget-object v3, v1, LX/Ut9;->A02:Lkotlin/jvm/functions/Function1;

    const-wide/16 v0, 0x27

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-wide/16 v0, 0x12

    invoke-static {v2, v7, v0, v1}, LX/URu;->A01(Ljava/lang/Long;Ljava/lang/Long;J)LX/UUj;

    move-result-object v0

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    move-object v3, v7

    goto :goto_0
.end method

.method public FR8(Lcom/facebook/user/model/UserKey;J)V
    .locals 0

    return-void
.end method

.method public FhC(Lcom/facebook/messaging/montage/model/MontageBucketPreview;)V
    .locals 0

    return-void
.end method
