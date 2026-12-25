.class public final LX/RkI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SX4;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/RkI;->$t:I

    iput-object p1, p0, LX/RkI;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 3

    iget v0, p0, LX/RkI;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/PlO;->A1U(Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    const-string v1, "CastToFriendsRepository"

    const-string v0, "Failed to fetch users"

    invoke-static {v1, v0, v2}, LX/4q1;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, p0, LX/RkI;->A00:Ljava/lang/Object;

    check-cast v2, LX/4N2;

    sget-object v1, LX/fay;->A00:LX/fay;

    const/16 v0, 0x1dc

    invoke-static {v0}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/4N2;->GAk(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void

    :pswitch_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "StoryPrivacyPeoplePicker"

    const-string v0, "failed to resolve the previous story audience; skipping the card"

    invoke-static {v1, p1, v0}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void

    :pswitch_1
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "PollVotersLithoFragment"

    const-string v0, "Failed to fetch users"

    invoke-static {v1, v0, p1}, LX/0sj;->A0J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :pswitch_2
    invoke-static {p1}, LX/PlO;->A1U(Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    const-string v1, "SafetyWarningContentHelper"

    const-string v0, "Failed to fetch users"

    invoke-static {v1, v0, v2}, LX/4q1;->A05(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public Fhy(LX/2Vn;)V
    .locals 13

    iget v0, p0, LX/RkI;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/RkI;->A00:Ljava/lang/Object;

    check-cast v2, LX/4N2;

    iget-object v1, p1, LX/2Vn;->A02:Lcom/google/common/collect/ImmutableList;

    const/16 v0, 0x1dd

    invoke-static {v0}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/4N2;->GAk(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    :cond_0
    return-void

    :pswitch_0
    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/RkI;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/montage/prefs/StoryPrivacyPeoplePickerActivity;

    iget-object v0, p1, LX/2Vn;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iget-object v7, v6, Lcom/facebook/messaging/montage/prefs/StoryPrivacyPeoplePickerActivity;->A01:LX/Q5n;

    if-eqz v7, :cond_0

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/facebook/user/model/User;

    invoke-static {v2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v2, Lcom/facebook/user/model/User;->A12:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    iget-object v1, v2, Lcom/facebook/user/model/User;->A13:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    :cond_2
    iget-object v1, v2, Lcom/facebook/user/model/User;->A0Y:LX/1Bk;

    sget-object v0, LX/1Bk;->A09:LX/1Bk;

    if-eq v1, v0, :cond_1

    iget-boolean v0, v2, Lcom/facebook/user/model/User;->A1k:Z

    if-eqz v0, :cond_1

    invoke-virtual {v11, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v6}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v6}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v6, Lcom/facebook/messaging/montage/prefs/StoryPrivacyPeoplePickerActivity;->A04:Z

    if-nez v0, :cond_0

    iget-object v0, v7, LX/Q5n;->A08:LX/Q5h;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/Q5h;->A0N:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    if-lez v0, :cond_5

    return-void

    :pswitch_1
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, LX/2Vn;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v4

    :cond_4
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/Gq0;->A0p(Ljava/util/Iterator;)Lcom/facebook/user/model/User;

    move-result-object v3

    iget-object v2, p0, LX/RkI;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget-object v1, v3, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v3, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    if-eqz v0, :cond_10

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    iget-object v10, v6, Lcom/facebook/messaging/montage/prefs/StoryPrivacyPeoplePickerActivity;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v10, :cond_c

    invoke-static {}, LX/19w;->A1L()V

    goto :goto_3

    :pswitch_2
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v6, p0, LX/RkI;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/polling/plugins/core/voterslistdataprovider/PollVotersListDataProviderImplementation;

    iget-object v5, v6, Lcom/facebook/messaging/polling/plugins/core/voterslistdataprovider/PollVotersListDataProviderImplementation;->A04:LX/LdL;

    iget-object v4, v6, Lcom/facebook/messaging/polling/plugins/core/voterslistdataprovider/PollVotersListDataProviderImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p1, LX/2Vn;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v11, 0x0

    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v10, v11, 0x1

    if-gez v11, :cond_6

    invoke-static {}, LX/fax;->A22()V

    :goto_3
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    check-cast v9, Lcom/facebook/user/model/User;

    invoke-static {v9}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v6, Lcom/facebook/messaging/polling/plugins/core/voterslistdataprovider/PollVotersListDataProviderImplementation;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v9}, Lcom/facebook/user/model/User;->A04()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_7

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    const v0, 0x7f143080

    invoke-static {v1, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v8

    :cond_8
    const v0, 0x14445

    invoke-static {v4, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Li2;

    invoke-static {}, LX/Bab;->A0X()LX/LtJ;

    move-result-object v3

    int-to-long v0, v11

    iput-wide v0, v3, LX/LtJ;->A00:J

    invoke-virtual {v2, v9}, LX/Li2;->A03(Lcom/facebook/user/model/User;)LX/Sfj;

    move-result-object v0

    iput-object v0, v3, LX/LtJ;->A09:LX/Sfj;

    invoke-virtual {v3, v8}, LX/LtJ;->A09(Ljava/lang/CharSequence;)V

    iget-object v1, v9, Lcom/facebook/user/model/User;->A0Y:LX/1Bk;

    sget-object v0, LX/1Bk;->A05:LX/1Bk;

    const/4 v2, 0x0

    if-ne v1, v0, :cond_9

    iget-object v1, v9, Lcom/facebook/user/model/User;->A1T:Ljava/lang/String;

    if-eqz v1, :cond_9

    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    move-object v1, v2

    :cond_a
    invoke-virtual {v3, v1}, LX/LtJ;->A08(Ljava/lang/CharSequence;)V

    iget-object v0, v6, Lcom/facebook/messaging/polling/plugins/core/voterslistdataprovider/PollVotersListDataProviderImplementation;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v3, v0}, LX/LtJ;->A07(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-static {v3, v7}, LX/LtJ;->A02(LX/LtJ;Lcom/google/common/collect/ImmutableList$Builder;)V

    move v11, v10

    goto :goto_2

    :cond_b
    invoke-static {v7}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/LdL;->A00(Lcom/google/common/collect/ImmutableList;)V

    return-void

    :cond_c
    iget-object v0, v6, Lcom/facebook/messaging/montage/prefs/StoryPrivacyPeoplePickerActivity;->A06:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0q(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v9

    invoke-static {v11}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v1}, LX/Gq0;->A0p(Ljava/util/Iterator;)Lcom/facebook/user/model/User;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_d
    const/4 v5, 0x1

    invoke-static {v11}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/model/User;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/facebook/user/model/Name;->A00()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {}, LX/9zG;->A03()LX/9zG;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/9zG;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v3

    sub-int/2addr v3, v5

    if-nez v3, :cond_e

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    :goto_5
    new-instance v0, LX/PLL;

    invoke-direct {v0, v11, v6, v5}, LX/PLL;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/QQ8;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v10, v1, LX/QQ8;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v9, v1, LX/QQ8;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v8, v1, LX/QQ8;->A03:Ljava/util/List;

    iput-object v4, v1, LX/QQ8;->A02:Ljava/lang/CharSequence;

    iput-object v0, v1, LX/QQ8;->A04:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6, v6, v1}, Lcom/facebook/litho/ComponentTree;->A02(Landroid/content/Context;LX/0PU;LX/1HM;)LX/23Q;

    move-result-object v0

    invoke-static {v0}, LX/KDB;->A0P(LX/23Q;)Lcom/facebook/litho/LithoView;

    move-result-object v0

    iput-object v0, v7, LX/Q5n;->A03:Landroid/view/View;

    invoke-static {v7}, LX/Q5n;->A03(LX/Q5n;)V

    iput-boolean v5, v6, Lcom/facebook/messaging/montage/prefs/StoryPrivacyPeoplePickerActivity;->A03:Z

    return-void

    :cond_e
    const v2, 0x7f14587c

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f120204

    invoke-static {v1, v3, v0}, LX/5NB;->A0r(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v4, v0, v2}, LX/Bad;->A0u(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v4

    goto :goto_5

    :cond_f
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f120203

    invoke-static {v1, v11, v0}, LX/KDD;->A0i(Landroid/content/res/Resources;Ljava/util/List;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    goto :goto_5

    :cond_10
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
