.class public final LX/eQT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fQb;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/view/View;

.field public A02:LX/0Wk;

.field public A03:LX/VmJ;

.field public A04:Lcom/facebook/auth/usersession/FbUserSession;

.field public A05:LX/Dr9;

.field public A06:LX/1Wa;

.field public A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A08:LX/1ll;

.field public A09:LX/1lm;

.field public A0A:LX/doT;

.field public A0B:LX/cec;

.field public A0C:LX/Qk0;

.field public A0D:LX/e7p;

.field public A0E:Lcom/facebook/user/model/User;

.field public A0F:Ljava/util/List;

.field public A0G:Z

.field public A0H:Lcom/facebook/messaging/sharedcontent/plugins/files/tabcontent/SharedFilesTabContentImplementation;

.field public A0I:Lcom/facebook/messaging/sharedcontent/plugins/links/tabcontent/SharedLinksTabContentImplementation;

.field public A0J:Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;

.field public A0K:Ljava/lang/Object;

.field public A0L:Ljava/lang/Object;

.field public A0M:Ljava/lang/Object;


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/user/model/User;Lcom/google/common/collect/ImmutableList;Z)LX/e23;
    .locals 6

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, LX/e23;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, LX/e23;->A00:Landroid/content/Context;

    iput-object p1, v3, LX/e23;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, v3, LX/e23;->A09:Lcom/google/common/collect/ImmutableList;

    iput-object p3, v3, LX/e23;->A08:Lcom/facebook/user/model/User;

    iput-boolean p5, v3, LX/e23;->A0A:Z

    new-instance v5, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v5}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v5, v3, LX/e23;->A04:Landroidx/lifecycle/MutableLiveData;

    const-string v4, "PHOTO_AND_VIDEO"

    invoke-virtual {p4, v4}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x282ac

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dzT;

    iget-object v1, v0, LX/dzT;->A00:LX/0s4;

    sget-object v0, LX/0s4;->A09:LX/0s4;

    if-ne v1, v0, :cond_1

    invoke-virtual {p2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1l()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1j()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1i()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Lcom/facebook/user/model/User;->A0F()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p3}, Lcom/facebook/user/model/User;->A0D()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p3, Lcom/facebook/user/model/User;->A1h:Z

    if-nez v0, :cond_1

    iget-boolean v0, p3, Lcom/facebook/user/model/User;->A1l:Z

    if-nez v0, :cond_1

    iget-boolean v0, p3, Lcom/facebook/user/model/User;->A2G:Z

    if-nez v0, :cond_1

    invoke-virtual {p3}, Lcom/facebook/user/model/User;->A0A()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p3, Lcom/facebook/user/model/User;->A04:Z

    if-nez v0, :cond_1

    iget-boolean v0, p3, Lcom/facebook/user/model/User;->A03:Z

    if-nez v0, :cond_1

    iget-boolean v0, p3, Lcom/facebook/user/model/User;->A07:Z

    if-nez v0, :cond_1

    iget-boolean v0, p3, Lcom/facebook/user/model/User;->A1n:Z

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1C()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1c()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1O()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1P()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101022800162327L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v1, 0x0

    :cond_2
    iput-boolean v1, v3, LX/e23;->A0B:Z

    const/4 p0, 0x2

    new-instance v0, LX/PNk;

    invoke-direct {v0, v3, p0}, LX/PNk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, Landroidx/lifecycle/Transformations;->switchMap(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    iput-object v0, v3, LX/e23;->A01:Landroidx/lifecycle/LiveData;

    const/16 v1, 0x1c

    new-instance v0, LX/KEm;

    invoke-direct {v0, v3, v1}, LX/KEm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, Landroidx/lifecycle/Transformations;->switchMap(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    iput-object v0, v3, LX/e23;->A02:Landroidx/lifecycle/LiveData;

    new-instance v0, Landroidx/lifecycle/MediatorLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MediatorLiveData;-><init>()V

    iput-object v0, v3, LX/e23;->A03:Landroidx/lifecycle/MediatorLiveData;

    const v0, 0x14028

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v3, LX/e23;->A06:LX/13Y;

    const/16 v0, 0x43d8

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2Hp;

    invoke-virtual {v0, v5, p2}, LX/2Hp;->A00(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    iget-object v0, v3, LX/e23;->A09:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object p3

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p3}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object p2

    iget-object p1, v3, LX/e23;->A03:Landroidx/lifecycle/MediatorLiveData;

    invoke-static {p2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-boolean v0, v3, LX/e23;->A0B:Z

    if-eqz v0, :cond_3

    invoke-virtual {v4, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v5, v3, LX/e23;->A04:Landroidx/lifecycle/MutableLiveData;

    const/16 v0, 0xb

    new-instance v2, LX/VS5;

    invoke-direct {v2, p2, v3, v0}, LX/VS5;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    :goto_1
    invoke-static {v5, v2}, Landroidx/lifecycle/Transformations;->switchMap(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    new-instance v0, LX/eIz;

    invoke-direct {v0, v3, p0}, LX/eIz;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1, v0}, Landroidx/lifecycle/MediatorLiveData;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    goto :goto_0

    :cond_3
    iget-object v1, v3, LX/e23;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x241b0

    invoke-static {v1, v0}, LX/1Cx;->A00(LX/PTU;I)LX/1Dz;

    move-result-object v1

    iget-object v5, v3, LX/e23;->A04:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x7

    new-instance v2, LX/PPM;

    invoke-direct {v2, v1, v3, p2, v0}, LX/PPM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method

.method public static A01(LX/0Wk;LX/VmJ;Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/doT;LX/e7p;Lcom/facebook/user/model/User;)Lcom/facebook/messaging/sharedcontent/plugins/files/tabcontent/SharedFilesTabContentImplementation;
    .locals 8

    const/4 v7, 0x0

    move-object v4, p4

    invoke-static {p3, p4, p5}, LX/Sfw;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, p0, p6}, LX/5NB;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v3, p2

    invoke-static {p2}, LX/Vlt;->A10(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/sharedcontent/plugins/files/tabcontent/SharedFilesTabContentImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, Lcom/facebook/messaging/sharedcontent/plugins/files/tabcontent/SharedFilesTabContentImplementation;->A08:LX/1Wa;

    iput-object p4, v1, Lcom/facebook/messaging/sharedcontent/plugins/files/tabcontent/SharedFilesTabContentImplementation;->A0B:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-object v5, p7

    iput-object p7, v1, Lcom/facebook/messaging/sharedcontent/plugins/files/tabcontent/SharedFilesTabContentImplementation;->A0F:Lcom/facebook/user/model/User;

    iput-object p5, v1, Lcom/facebook/messaging/sharedcontent/plugins/files/tabcontent/SharedFilesTabContentImplementation;->A0C:LX/doT;

    iput-object p1, v1, Lcom/facebook/messaging/sharedcontent/plugins/files/tabcontent/SharedFilesTabContentImplementation;->A01:LX/VmJ;

    iput-object p0, v1, Lcom/facebook/messaging/sharedcontent/plugins/files/tabcontent/SharedFilesTabContentImplementation;->A00:LX/0Wk;

    iput-object p6, v1, Lcom/facebook/messaging/sharedcontent/plugins/files/tabcontent/SharedFilesTabContentImplementation;->A0D:LX/e7p;

    iput-object p2, v1, Lcom/facebook/messaging/sharedcontent/plugins/files/tabcontent/SharedFilesTabContentImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/deQ;

    invoke-direct {v0, v1}, LX/deQ;-><init>(Lcom/facebook/messaging/sharedcontent/plugins/files/tabcontent/SharedFilesTabContentImplementation;)V

    iput-object v0, v1, Lcom/facebook/messaging/sharedcontent/plugins/files/tabcontent/SharedFilesTabContentImplementation;->A0E:LX/deQ;

    new-instance v0, LX/2rC;

    invoke-direct {v0}, LX/2rC;-><init>()V

    iput-object v0, v1, Lcom/facebook/messaging/sharedcontent/plugins/files/tabcontent/SharedFilesTabContentImplementation;->A09:LX/2rC;

    const v0, 0x40381

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/sharedcontent/plugins/files/tabcontent/SharedFilesTabContentImplementation;->A07:LX/13Y;

    const v0, 0x2024d

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/sharedcontent/plugins/files/tabcontent/SharedFilesTabContentImplementation;->A06:LX/13Y;

    const v0, 0x10243

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/sharedcontent/plugins/files/tabcontent/SharedFilesTabContentImplementation;->A04:LX/13Y;

    const v0, 0x1409e

    iget-object v2, p3, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v2, v0}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/sharedcontent/plugins/files/tabcontent/SharedFilesTabContentImplementation;->A05:LX/13Y;

    const v0, 0x2800c

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/sharedcontent/plugins/files/tabcontent/SharedFilesTabContentImplementation;->A03:LX/13Y;

    const-string v0, "FILE"

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    invoke-static/range {v2 .. v7}, LX/eQT;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/user/model/User;Lcom/google/common/collect/ImmutableList;Z)LX/e23;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/sharedcontent/plugins/files/tabcontent/SharedFilesTabContentImplementation;->A0A:LX/e23;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A02(LX/VmJ;Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/doT;LX/e7p;Lcom/facebook/user/model/User;)Lcom/facebook/messaging/sharedcontent/plugins/links/tabcontent/SharedLinksTabContentImplementation;
    .locals 8

    const/4 v7, 0x0

    move-object v4, p3

    invoke-static {p2, p3, p4}, LX/Sfw;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v3, p1

    invoke-static {p0, p5, p1}, LX/5NB;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/sharedcontent/plugins/links/tabcontent/SharedLinksTabContentImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, Lcom/facebook/messaging/sharedcontent/plugins/links/tabcontent/SharedLinksTabContentImplementation;->A06:LX/1Wa;

    iput-object p3, v1, Lcom/facebook/messaging/sharedcontent/plugins/links/tabcontent/SharedLinksTabContentImplementation;->A09:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-object v5, p6

    iput-object p6, v1, Lcom/facebook/messaging/sharedcontent/plugins/links/tabcontent/SharedLinksTabContentImplementation;->A0D:Lcom/facebook/user/model/User;

    iput-object p4, v1, Lcom/facebook/messaging/sharedcontent/plugins/links/tabcontent/SharedLinksTabContentImplementation;->A0A:LX/doT;

    iput-object p0, v1, Lcom/facebook/messaging/sharedcontent/plugins/links/tabcontent/SharedLinksTabContentImplementation;->A00:LX/VmJ;

    iput-object p5, v1, Lcom/facebook/messaging/sharedcontent/plugins/links/tabcontent/SharedLinksTabContentImplementation;->A0B:LX/e7p;

    iput-object p1, v1, Lcom/facebook/messaging/sharedcontent/plugins/links/tabcontent/SharedLinksTabContentImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/eXo;

    invoke-direct {v0, v1}, LX/eXo;-><init>(Lcom/facebook/messaging/sharedcontent/plugins/links/tabcontent/SharedLinksTabContentImplementation;)V

    iput-object v0, v1, Lcom/facebook/messaging/sharedcontent/plugins/links/tabcontent/SharedLinksTabContentImplementation;->A0C:LX/eXo;

    new-instance v0, LX/2rC;

    invoke-direct {v0}, LX/2rC;-><init>()V

    iput-object v0, v1, Lcom/facebook/messaging/sharedcontent/plugins/links/tabcontent/SharedLinksTabContentImplementation;->A07:LX/2rC;

    const v0, 0x38117

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/sharedcontent/plugins/links/tabcontent/SharedLinksTabContentImplementation;->A05:LX/13Y;

    const v0, 0x2024d

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/sharedcontent/plugins/links/tabcontent/SharedLinksTabContentImplementation;->A04:LX/13Y;

    const v0, 0x1409e

    iget-object v2, p2, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v2, v0}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/sharedcontent/plugins/links/tabcontent/SharedLinksTabContentImplementation;->A03:LX/13Y;

    const v0, 0x2800c

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/sharedcontent/plugins/links/tabcontent/SharedLinksTabContentImplementation;->A02:LX/13Y;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    invoke-static/range {v2 .. v7}, LX/eQT;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/user/model/User;Lcom/google/common/collect/ImmutableList;Z)LX/e23;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/sharedcontent/plugins/links/tabcontent/SharedLinksTabContentImplementation;->A08:LX/e23;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A03(Landroid/view/View;LX/0Wk;LX/VmJ;Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/doT;LX/cec;LX/Qk0;LX/e7p;Lcom/facebook/user/model/User;Z)Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;
    .locals 16

    move-object/from16 v2, p4

    move-object/from16 v12, p5

    invoke-static {v2, v12}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    move-object/from16 v3, p6

    invoke-static {v3}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    move-object/from16 v6, p1

    move-object/from16 v5, p2

    move-object/from16 v0, p9

    invoke-static {v5, v6, v0}, LX/5NB;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v1, p8

    invoke-static {v1}, LX/Vlt;->A10(Ljava/lang/Object;)V

    move-object/from16 v11, p3

    invoke-static {v11}, LX/Vlt;->A11(Ljava/lang/Object;)V

    new-instance v4, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A0L:LX/1Wa;

    iput-object v12, v4, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A0P:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-object/from16 v13, p10

    iput-object v13, v4, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A0e:Lcom/facebook/user/model/User;

    iput-object v3, v4, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A0W:LX/doT;

    iput-object v5, v4, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A08:LX/VmJ;

    iput-object v6, v4, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A03:LX/0Wk;

    iput-object v0, v4, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A0Z:LX/e7p;

    iput-object v1, v4, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A0Y:LX/Qk0;

    iput-object v11, v4, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v0, p0

    iput-object v0, v4, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A01:Landroid/view/View;

    move-object/from16 v0, p7

    iput-object v0, v4, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A0X:LX/cec;

    move/from16 v0, p11

    iput-boolean v0, v4, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A0v:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v4, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A00:J

    invoke-static {}, LX/cHo;->A12()Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A0l:Ljava/util/concurrent/atomic/AtomicReference;

    const v0, 0xc184

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A0E:LX/13Y;

    const/16 v0, 0x45fb

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A0B:LX/13Y;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A0j:Ljava/util/Set;

    sget-object v3, LX/fav;->A00:LX/fav;

    iput-object v3, v4, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A0k:Ljava/util/Set;

    const v0, 0x282ac

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A0D:LX/13Y;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A0d:LX/YoF;

    invoke-static {v4}, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A01(Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;)LX/dzT;

    iput-boolean v15, v4, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A0x:Z

    invoke-static {v4}, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A01(Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;)LX/dzT;

    iput-boolean v15, v4, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A0q:Z

    invoke-static {v4}, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A01(Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;)LX/dzT;

    invoke-virtual {v12}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1f()Z

    move-result v0

    invoke-static {v0}, LX/002;->A0w(I)Z

    move-result v0

    iput-boolean v0, v4, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A0r:Z

    const/16 v1, 0x12

    new-instance v0, LX/PL4;

    invoke-direct {v0, v4, v1}, LX/PL4;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A0m:LX/0T4;

    new-instance v0, LX/deR;

    invoke-direct {v0, v4}, LX/deR;-><init>(Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;)V

    iput-object v0, v4, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A0a:LX/deR;

    new-instance v0, LX/6jN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A0M:LX/6jN;

    new-instance v0, LX/6jN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A0N:LX/6jN;

    new-instance v0, LX/e7I;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A0R:LX/e7I;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A0h:Ljava/util/Set;

    const v0, 0x40390

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A0J:LX/13Y;

    const v0, 0x28275

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A0I:LX/13Y;

    const v0, 0x14103

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A0H:LX/13Y;

    const v0, 0x40308

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A0G:LX/13Y;

    const v7, 0x10356

    invoke-static {v7}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A0F:LX/13Y;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A0i:Ljava/util/Set;

    const v0, 0x201a2

    invoke-static {v11, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A0C:LX/13Y;

    new-instance v0, LX/UHh;

    invoke-direct {v0, v4}, LX/UHh;-><init>(Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;)V

    iput-object v0, v4, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A0b:LX/UHh;

    new-instance v0, LX/dpJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A0c:LX/dpJ;

    const v0, 0x2838b

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A0K:LX/13Y;

    const v0, 0x2800c

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A0A:LX/13Y;

    iget-object v10, v2, LX/1Wa;->A0B:Landroid/content/Context;

    const-string v0, "PHOTO_AND_VIDEO"

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v14

    invoke-static/range {v10 .. v15}, LX/eQT;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/user/model/User;Lcom/google/common/collect/ImmutableList;Z)LX/e23;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A0O:LX/e23;

    iget-object v0, v4, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A0J:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    new-instance v0, LX/ada;

    invoke-direct {v0, v11, v12}, LX/ada;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    iput-object v0, v4, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A0U:LX/ada;

    invoke-virtual {v0}, LX/ada;->A01()V

    invoke-static {v11}, LX/6E3;->A0A(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v4, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A0G:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    const/4 v6, 0x0

    new-instance v5, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v11, v5, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v12, v5, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;->A09:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/16 v1, 0x1d

    new-instance v0, LX/Mqn;

    invoke-direct {v0, v5, v1}, LX/Mqn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;->A0E:LX/0T4;

    const/16 v1, 0x1e

    new-instance v0, LX/Mqn;

    invoke-direct {v0, v5, v1}, LX/Mqn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;->A0F:LX/0T4;

    const v0, 0x14028

    invoke-static {v11, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;->A08:LX/13Y;

    invoke-static {v7}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;->A07:LX/13Y;

    invoke-static {}, LX/5NA;->A0L()LX/2wP;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;->A04:LX/13Y;

    const v0, 0x201aa

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;->A06:LX/13Y;

    const v0, 0x1035b

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;->A05:LX/13Y;

    const/4 v1, 0x2

    new-instance v0, LX/PnZ;

    invoke-direct {v0, v5, v1}, LX/PnZ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;->A0D:LX/0T4;

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;->A0G:LX/DxS;

    iget-object v0, v5, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;->A09:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v0, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    iget-object v0, v5, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/6E3;->A04(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v8, LX/fay;->A00:LX/fay;

    :cond_0
    iget-object v0, v5, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;->A0F:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Li6;

    invoke-virtual {v0, v7}, LX/Li6;->A00(Ljava/lang/String;)LX/LoI;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v14, v1, LX/LoI;->A02:Ljava/util/List;

    :goto_0
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v13

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/LoI;->A03:Z

    if-eqz v0, :cond_4

    iget-object v0, v1, LX/LoI;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/16 v0, 0x14

    if-ge v1, v0, :cond_4

    :cond_1
    const/4 v12, 0x1

    :goto_1
    const/4 v7, 0x0

    const/4 v11, 0x0

    sget-object v10, LX/fay;->A00:LX/fay;

    sget-object v9, LX/faw;->A00:LX/faw;

    const-wide/16 v0, 0x0

    new-instance v2, LX/KDi;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/KDi;->A05:Ljava/util/List;

    iput-object v14, v2, LX/KDi;->A04:Ljava/util/List;

    iput-boolean v13, v2, LX/KDi;->A0C:Z

    iput-boolean v12, v2, LX/KDi;->A0B:Z

    iput-boolean v6, v2, LX/KDi;->A0A:Z

    iput v11, v2, LX/KDi;->A00:F

    iput-object v10, v2, LX/KDi;->A03:Ljava/util/List;

    iput-object v9, v2, LX/KDi;->A07:Ljava/util/Map;

    iput-object v3, v2, LX/KDi;->A08:Ljava/util/Set;

    iput-object v3, v2, LX/KDi;->A09:Ljava/util/Set;

    iput-wide v0, v2, LX/KDi;->A01:J

    iput-object v7, v2, LX/KDi;->A02:LX/LJe;

    iput-object v9, v2, LX/KDi;->A06:Ljava/util/Map;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v5, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;->A0B:LX/KDi;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v2}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, v5, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;->A02:Landroidx/lifecycle/MutableLiveData;

    iput-object v0, v5, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;->A01:Landroidx/lifecycle/LiveData;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;->A0C:Ljava/util/Map;

    const-wide/16 v0, -0x1

    iput-wide v0, v5, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;->A00:J

    new-instance v0, LX/1zz;

    invoke-direct {v0}, LX/1zz;-><init>()V

    iput-object v0, v5, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;->A0I:LX/PUj;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v4, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A0S:Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;

    iget-boolean v0, v5, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;->A0J:Z

    if-nez v0, :cond_3

    iput-boolean v15, v5, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;->A0J:Z

    iget-object v3, v5, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;->A0G:LX/DxS;

    const/16 v1, 0x31

    new-instance v0, LX/KDu;

    invoke-direct {v0, v5, v7, v1}, LX/KDu;-><init>(Ljava/lang/Object;LX/4I3;I)V

    sget-object v2, LX/1En;->A00:LX/1En;

    invoke-static {v2, v0, v3}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    iget-object v0, v5, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;->A0H:LX/3F6;

    if-eqz v0, :cond_2

    invoke-interface {v0, v7}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    const/4 v1, 0x3

    new-instance v0, LX/MXQ;

    invoke-direct {v0, v5, v7, v1}, LX/MXQ;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v2, v0, v3}, LX/1FN;->A04(LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;->A0H:LX/3F6;

    :cond_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_4
    const/4 v12, 0x0

    goto :goto_1

    :cond_5
    sget-object v14, LX/fay;->A00:LX/fay;

    goto/16 :goto_0

    :cond_6
    iget-object v0, v5, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;->A0F:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Li6;

    invoke-virtual {v0, v7}, LX/Li6;->A01(Ljava/lang/String;)LX/LoI;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v2, v0, LX/LoI;->A02:Ljava/util/List;

    :goto_2
    const/16 v1, 0xc

    new-instance v0, LX/MVW;

    invoke-direct {v0, v1}, LX/MVW;-><init>(I)V

    invoke-static {v2, v0}, LX/Vlv;->A1G(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/photobucket/data/SavedMoment;

    invoke-static {v0}, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;->A00(Lcom/facebook/messaging/photobucket/data/SavedMoment;)LX/gr7;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    sget-object v2, LX/fay;->A00:LX/fay;

    goto :goto_2
.end method

.method public static A04(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    .locals 1

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.sharedcontent.media.tabcontent.SharedMediaTabContentImplementation"

    invoke-virtual {p0, v0, p1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private A05()Z
    .locals 15

    iget-object v1, p0, LX/eQT;->A0K:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v0, 0x0

    if-nez v1, :cond_6

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v5

    iget-object v4, p0, LX/eQT;->A09:LX/1lm;

    const-string v3, "com.facebook.messaging.sharedcontent.plugins.files.SharedcontentFilesKillSwitch"

    const-string v2, "com.facebook.messaging.sharedcontent.plugins.files.tabcontent.SharedFilesTabContentImplementation"

    const-string v1, "messaging.sharedcontent.files.tabcontent.SharedFilesTabContentImplementation"

    invoke-virtual {v4, v1}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LX/eQT;->A08:LX/1ll;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v10, p0, LX/eQT;->A06:LX/1Wa;

    iget-object v11, p0, LX/eQT;->A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v14, p0, LX/eQT;->A0E:Lcom/facebook/user/model/User;

    iget-object v12, p0, LX/eQT;->A0A:LX/doT;

    iget-object v8, p0, LX/eQT;->A03:LX/VmJ;

    iget-object v7, p0, LX/eQT;->A02:LX/0Wk;

    iget-object v13, p0, LX/eQT;->A0D:LX/e7p;

    iget-object v9, p0, LX/eQT;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static/range {v7 .. v14}, LX/eQT;->A01(LX/0Wk;LX/VmJ;Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/doT;LX/e7p;Lcom/facebook/user/model/User;)Lcom/facebook/messaging/sharedcontent/plugins/files/tabcontent/SharedFilesTabContentImplementation;

    move-result-object v1

    iput-object v1, p0, LX/eQT;->A0H:Lcom/facebook/messaging/sharedcontent/plugins/files/tabcontent/SharedFilesTabContentImplementation;

    :goto_0
    sget-object v1, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v1, p0, LX/eQT;->A0K:Ljava/lang/Object;

    goto :goto_4

    :cond_0
    iget-object v1, p0, LX/eQT;->A05:LX/Dr9;

    if-eqz v1, :cond_1

    invoke-interface {v1, v3}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_1

    :goto_2
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_3

    :cond_1
    sget v3, LX/1lZ;->A00:I

    sget v2, LX/dGa;->A00:I

    if-ne v2, v3, :cond_2

    sget-object v1, LX/dGa;->A01:Ljava/lang/Boolean;

    if-eqz v1, :cond_2

    goto :goto_2

    :cond_2
    sget-object v1, LX/dGa;->A01:Ljava/lang/Boolean;

    if-eqz v1, :cond_3

    if-eq v2, v3, :cond_4

    :cond_3
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.sharedcontent.files.SharedcontentFilesKillSwitch"

    invoke-virtual {v4, v1}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sput-object v1, LX/dGa;->A01:Ljava/lang/Boolean;

    sput v3, LX/dGa;->A00:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v4}, LX/1lm;->A01()V

    :cond_4
    sget-object v1, LX/dGa;->A01:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_3
    if-eqz v1, :cond_5

    iget-object v2, p0, LX/eQT;->A0F:Ljava/util/List;

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v1, Lcom/facebook/messaging/sharedcontent/plugins/files/tabcontent/SharedFilesTabContentImplementation;->A0G:LX/dCL;

    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v10, p0, LX/eQT;->A06:LX/1Wa;

    iget-object v11, p0, LX/eQT;->A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v14, p0, LX/eQT;->A0E:Lcom/facebook/user/model/User;

    iget-object v12, p0, LX/eQT;->A0A:LX/doT;

    iget-object v8, p0, LX/eQT;->A03:LX/VmJ;

    iget-object v7, p0, LX/eQT;->A02:LX/0Wk;

    iget-object v13, p0, LX/eQT;->A0D:LX/e7p;

    iget-object v9, p0, LX/eQT;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static/range {v7 .. v14}, LX/eQT;->A01(LX/0Wk;LX/VmJ;Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/doT;LX/e7p;Lcom/facebook/user/model/User;)Lcom/facebook/messaging/sharedcontent/plugins/files/tabcontent/SharedFilesTabContentImplementation;

    move-result-object v1

    iput-object v1, p0, LX/eQT;->A0H:Lcom/facebook/messaging/sharedcontent/plugins/files/tabcontent/SharedFilesTabContentImplementation;

    goto :goto_0

    :cond_5
    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_4
    invoke-virtual {v4}, LX/1lm;->A01()V

    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catch_1
    move-exception v1

    :try_start_5
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/eQT;->A0K:Ljava/lang/Object;

    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_4
    invoke-static {}, LX/19z;->A0i()V

    const/4 v1, 0x2

    invoke-static {v1}, LX/0sj;->A0U(I)Z

    :cond_6
    iget-object v2, p0, LX/eQT;->A0K:Ljava/lang/Object;

    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v2, v1, :cond_7

    return v6

    :cond_7
    return v0
.end method

.method private A06()Z
    .locals 14

    iget-object v1, p0, LX/eQT;->A0L:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v0, 0x0

    if-nez v1, :cond_6

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v5

    iget-object v4, p0, LX/eQT;->A09:LX/1lm;

    const-string v3, "com.facebook.messaging.sharedcontent.plugins.links.SharedcontentLinksKillSwitch"

    const-string v2, "com.facebook.messaging.sharedcontent.plugins.links.tabcontent.SharedLinksTabContentImplementation"

    const-string v1, "messaging.sharedcontent.links.tabcontent.SharedLinksTabContentImplementation"

    invoke-virtual {v4, v1}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LX/eQT;->A08:LX/1ll;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v9, p0, LX/eQT;->A06:LX/1Wa;

    iget-object v10, p0, LX/eQT;->A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v13, p0, LX/eQT;->A0E:Lcom/facebook/user/model/User;

    iget-object v11, p0, LX/eQT;->A0A:LX/doT;

    iget-object v7, p0, LX/eQT;->A03:LX/VmJ;

    iget-object v12, p0, LX/eQT;->A0D:LX/e7p;

    iget-object v8, p0, LX/eQT;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static/range {v7 .. v13}, LX/eQT;->A02(LX/VmJ;Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/doT;LX/e7p;Lcom/facebook/user/model/User;)Lcom/facebook/messaging/sharedcontent/plugins/links/tabcontent/SharedLinksTabContentImplementation;

    move-result-object v1

    iput-object v1, p0, LX/eQT;->A0I:Lcom/facebook/messaging/sharedcontent/plugins/links/tabcontent/SharedLinksTabContentImplementation;

    :goto_0
    sget-object v1, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v1, p0, LX/eQT;->A0L:Ljava/lang/Object;

    goto :goto_4

    :cond_0
    iget-object v1, p0, LX/eQT;->A05:LX/Dr9;

    if-eqz v1, :cond_1

    invoke-interface {v1, v3}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_1

    :goto_2
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_3

    :cond_1
    sget v3, LX/1lZ;->A00:I

    sget v2, LX/dGb;->A00:I

    if-ne v2, v3, :cond_2

    sget-object v1, LX/dGb;->A01:Ljava/lang/Boolean;

    if-eqz v1, :cond_2

    goto :goto_2

    :cond_2
    sget-object v1, LX/dGb;->A01:Ljava/lang/Boolean;

    if-eqz v1, :cond_3

    if-eq v2, v3, :cond_4

    :cond_3
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.sharedcontent.links.SharedcontentLinksKillSwitch"

    invoke-virtual {v4, v1}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sput-object v1, LX/dGb;->A01:Ljava/lang/Boolean;

    sput v3, LX/dGb;->A00:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v4}, LX/1lm;->A01()V

    :cond_4
    sget-object v1, LX/dGb;->A01:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_3
    if-eqz v1, :cond_5

    iget-object v2, p0, LX/eQT;->A0F:Ljava/util/List;

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v1, Lcom/facebook/messaging/sharedcontent/plugins/links/tabcontent/SharedLinksTabContentImplementation;->A0E:LX/dCL;

    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v9, p0, LX/eQT;->A06:LX/1Wa;

    iget-object v10, p0, LX/eQT;->A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v13, p0, LX/eQT;->A0E:Lcom/facebook/user/model/User;

    iget-object v11, p0, LX/eQT;->A0A:LX/doT;

    iget-object v7, p0, LX/eQT;->A03:LX/VmJ;

    iget-object v12, p0, LX/eQT;->A0D:LX/e7p;

    iget-object v8, p0, LX/eQT;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static/range {v7 .. v13}, LX/eQT;->A02(LX/VmJ;Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/doT;LX/e7p;Lcom/facebook/user/model/User;)Lcom/facebook/messaging/sharedcontent/plugins/links/tabcontent/SharedLinksTabContentImplementation;

    move-result-object v1

    iput-object v1, p0, LX/eQT;->A0I:Lcom/facebook/messaging/sharedcontent/plugins/links/tabcontent/SharedLinksTabContentImplementation;

    goto :goto_0

    :cond_5
    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_4
    invoke-virtual {v4}, LX/1lm;->A01()V

    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catch_1
    move-exception v1

    :try_start_5
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/eQT;->A0L:Ljava/lang/Object;

    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_4
    invoke-static {}, LX/19z;->A0i()V

    const/4 v1, 0x2

    invoke-static {v1}, LX/0sj;->A0U(I)Z

    :cond_6
    iget-object v2, p0, LX/eQT;->A0L:Ljava/lang/Object;

    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v2, v1, :cond_7

    return v6

    :cond_7
    return v0
.end method

.method private A07()Z
    .locals 18

    move-object/from16 v0, p0

    iget-object v2, v0, LX/eQT;->A0M:Ljava/lang/Object;

    const/4 v1, 0x0

    if-nez v2, :cond_7

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v7

    iget-object v6, v0, LX/eQT;->A09:LX/1lm;

    const-string v4, "com.facebook.messaging.sharedcontent.plugins.media.SharedcontentMediaKillSwitch"

    const-string v3, "com.facebook.messaging.sharedcontent.plugins.media.tabcontent.SharedMediaTabContentImplementation"

    const-string v2, "messaging.sharedcontent.media.tabcontent.SharedMediaTabContentImplementation"

    invoke-virtual {v6, v2}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, v0, LX/eQT;->A08:LX/1ll;

    if-eqz v2, :cond_1

    invoke-virtual {v2, v3}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v10, v0, LX/eQT;->A06:LX/1Wa;

    iget-object v11, v0, LX/eQT;->A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v3, v0, LX/eQT;->A0E:Lcom/facebook/user/model/User;

    iget-object v12, v0, LX/eQT;->A0A:LX/doT;

    iget-object v8, v0, LX/eQT;->A03:LX/VmJ;

    iget-object v7, v0, LX/eQT;->A02:LX/0Wk;

    iget-object v15, v0, LX/eQT;->A0D:LX/e7p;

    iget-object v14, v0, LX/eQT;->A0C:LX/Qk0;

    iget-object v9, v0, LX/eQT;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, v0, LX/eQT;->A01:Landroid/view/View;

    iget-object v13, v0, LX/eQT;->A0B:LX/cec;

    const/4 v5, 0x1

    iget-boolean v2, v0, LX/eQT;->A0G:Z

    move/from16 v17, v2

    move-object/from16 v16, v3

    invoke-static/range {v6 .. v17}, LX/eQT;->A03(Landroid/view/View;LX/0Wk;LX/VmJ;Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/doT;LX/cec;LX/Qk0;LX/e7p;Lcom/facebook/user/model/User;Z)Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;

    move-result-object v2

    iput-object v2, v0, LX/eQT;->A0J:Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;

    :goto_0
    sget-object v2, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v2, v0, LX/eQT;->A0M:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    const/4 v5, 0x1

    sget-object v2, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const/4 v5, 0x1

    iget-object v2, v0, LX/eQT;->A05:LX/Dr9;

    if-eqz v2, :cond_2

    invoke-interface {v2, v4}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_2

    :cond_2
    sget v4, LX/1lZ;->A00:I

    sget v3, LX/dGc;->A00:I

    if-ne v3, v4, :cond_3

    sget-object v2, LX/dGc;->A01:Ljava/lang/Boolean;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_2

    :cond_3
    sget-object v2, LX/dGc;->A01:Ljava/lang/Boolean;

    if-eqz v2, :cond_4

    if-eq v3, v4, :cond_5

    :cond_4
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v2, "messaging.sharedcontent.media.SharedcontentMediaKillSwitch"

    invoke-virtual {v6, v2}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    sput-object v2, LX/dGc;->A01:Ljava/lang/Boolean;

    sput v4, LX/dGc;->A00:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v6}, LX/1lm;->A01()V

    :cond_5
    sget-object v2, LX/dGc;->A01:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_2
    if-eqz v2, :cond_6

    iget-object v3, v0, LX/eQT;->A0F:Ljava/util/List;

    invoke-static {v3, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v2, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A0z:LX/dCL;

    invoke-interface {v3, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v10, v0, LX/eQT;->A06:LX/1Wa;

    iget-object v11, v0, LX/eQT;->A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v3, v0, LX/eQT;->A0E:Lcom/facebook/user/model/User;

    iget-object v12, v0, LX/eQT;->A0A:LX/doT;

    iget-object v8, v0, LX/eQT;->A03:LX/VmJ;

    iget-object v7, v0, LX/eQT;->A02:LX/0Wk;

    iget-object v15, v0, LX/eQT;->A0D:LX/e7p;

    iget-object v14, v0, LX/eQT;->A0C:LX/Qk0;

    iget-object v9, v0, LX/eQT;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, v0, LX/eQT;->A01:Landroid/view/View;

    iget-object v13, v0, LX/eQT;->A0B:LX/cec;

    iget-boolean v2, v0, LX/eQT;->A0G:Z

    move/from16 v17, v2

    move-object/from16 v16, v3

    invoke-static/range {v6 .. v17}, LX/eQT;->A03(Landroid/view/View;LX/0Wk;LX/VmJ;Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/doT;LX/cec;LX/Qk0;LX/e7p;Lcom/facebook/user/model/User;Z)Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;

    move-result-object v2

    iput-object v2, v0, LX/eQT;->A0J:Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;

    goto :goto_0

    :cond_6
    sget-object v2, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_3
    invoke-static {}, LX/19z;->A0i()V

    const/4 v2, 0x2

    invoke-static {v2}, LX/0sj;->A0U(I)Z

    goto :goto_4

    :catch_0
    move-exception v1

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_4
    invoke-virtual {v6}, LX/1lm;->A01()V

    throw v1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catch_1
    move-exception v2

    :try_start_5
    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v1, v0, LX/eQT;->A0M:Ljava/lang/Object;

    throw v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :cond_7
    const/4 v5, 0x1

    :goto_4
    iget-object v2, v0, LX/eQT;->A0M:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v2, v0, :cond_8

    return v5

    :cond_8
    return v1
.end method


# virtual methods
.method public Ak0(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)LX/1HM;
    .locals 41

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v1

    move-object/from16 v2, p0

    iget-object v0, v2, LX/eQT;->A09:LX/1lm;

    move-object/from16 v40, v0

    const-string v4, "messaging.sharedcontent.tabcontent.SharedContentTabContentInterfaceSpec"

    const-string v3, "createPageContent"

    invoke-virtual {v0, v4, v3}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v17, 0x0

    :try_start_0
    const-string v0, "MEDIA"

    move-object/from16 v4, p2

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v7, p1

    if-eqz v0, :cond_55

    invoke-direct {v2}, LX/eQT;->A07()Z

    move-result v0

    if-eqz v0, :cond_55

    move-object/from16 v0, v40

    invoke-static {v0, v3, v1}, LX/eQT;->A04(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v2, LX/eQT;->A0J:Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;

    const/4 v5, 0x0

    iget-object v1, v0, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A0y:Ljava/lang/Boolean;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-virtual {v9, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    if-eqz v1, :cond_1

    iget-object v3, v0, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A0P:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0s(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A0X:LX/cec;

    if-eqz v1, :cond_0

    iget-boolean v1, v1, LX/cec;->A0H:Z

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A0F:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9z5;

    iget-wide v3, v3, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v1, LX/9z5;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    move-object/from16 v1, v20

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {v0}, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A0A(Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;)Z

    move-result v1

    const/16 v22, 0x1

    if-nez v1, :cond_2

    :cond_1
    :goto_0
    const/16 v22, 0x0

    :cond_2
    iget-boolean v1, v0, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A0x:Z

    if-eqz v1, :cond_4

    if-eqz v22, :cond_3

    iget-boolean v1, v0, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A0r:Z

    if-nez v1, :cond_3

    iget-boolean v1, v0, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A0q:Z

    if-eqz v1, :cond_4

    :cond_3
    const/16 v21, 0x1

    goto :goto_1

    :cond_4
    const/16 v21, 0x0

    :goto_1
    if-eqz v22, :cond_5

    goto :goto_2

    :cond_5
    const/4 v8, 0x0

    goto :goto_3

    :goto_2
    new-instance v8, LX/NL4;

    invoke-direct {v8}, LX/1HM;-><init>()V

    iput-object v7, v8, LX/NL4;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    iget-object v3, v0, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A0j:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_6

    iget-boolean v1, v0, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A0x:Z

    if-eqz v1, :cond_6

    iget-boolean v1, v0, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A0q:Z

    if-eqz v1, :cond_6

    new-instance v1, LX/ct9;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v7, v1, LX/ct9;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v3, v1, LX/ct9;->A01:Ljava/util/Set;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_8

    :cond_6
    iget-object v1, v0, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A0Q:Lcom/facebook/messaging/model/threads/ThreadSummary;

    const/4 v12, 0x0

    if-eqz v1, :cond_7

    invoke-static {v1}, LX/2XQ;->A0I(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v1

    if-ne v1, v2, :cond_7

    const/4 v12, 0x1

    :cond_7
    iget-object v10, v0, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v0, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A0L:LX/1Wa;

    const v1, 0x7f144239

    if-eqz v12, :cond_8

    const v1, 0x7f14423a

    :cond_8
    invoke-virtual {v3, v1}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v37

    iget-object v6, v3, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v4, v0, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A0e:Lcom/facebook/user/model/User;

    iget-object v3, v0, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A0P:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, v0, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A0O:LX/e23;

    iget-object v1, v1, LX/e23;->A02:Landroidx/lifecycle/LiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;

    const/16 v33, 0x0

    if-eqz v11, :cond_9

    iget-object v11, v11, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v11, :cond_9

    invoke-virtual {v11}, Lcom/facebook/messaging/model/threads/ThreadSummary;->A07()Lcom/facebook/messaging/model/threads/ThreadCustomization;

    move-result-object v26

    :goto_4
    iget-object v11, v0, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A0A:LX/13Y;

    invoke-static {v11}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, LX/296;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;

    if-eqz v1, :cond_a

    iget-object v1, v1, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    goto :goto_5

    :cond_9
    move-object/from16 v26, v17

    goto :goto_4

    :cond_a
    move-object/from16 v1, v17

    :goto_5
    const v31, 0x7f14423e

    const v32, 0x7f14423c

    if-eqz v12, :cond_b

    const v31, 0x7f14423f

    const v32, 0x7f14423d

    :cond_b
    const v11, 0x7f14423b

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    const v11, 0x7f144240

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v30

    move-object/from16 v23, v6

    move-object/from16 v25, v3

    move-object/from16 v27, v1

    move-object/from16 v28, v4

    invoke-static/range {v23 .. v32}, LX/LPV;->A00(Landroid/content/Context;LX/296;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadCustomization;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;Ljava/lang/Integer;Ljava/lang/Integer;II)Ljava/lang/String;

    move-result-object v38

    const/16 v1, 0x19

    new-instance v3, LX/SgK;

    invoke-direct {v3, v0, v1}, LX/SgK;-><init>(Ljava/lang/Object;I)V

    if-eqz v12, :cond_c

    goto :goto_6

    :cond_c
    sget-object v34, LX/23I;->A09:LX/23I;

    move-object/from16 v35, v34

    goto :goto_7

    :goto_6
    sget-object v33, LX/1pt;->A5O:LX/1pt;

    sget-object v34, LX/23I;->A08:LX/23I;

    sget-object v35, LX/23I;->A04:LX/23I;

    :goto_7
    new-instance v1, LX/TYG;

    move-object/from16 v31, v1

    move-object/from16 v32, v10

    move-object/from16 v36, v7

    move-object/from16 v39, v3

    invoke-direct/range {v31 .. v39}, LX/TYG;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1pt;LX/23I;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :goto_8
    if-nez v21, :cond_d

    if-nez v8, :cond_d

    goto :goto_9

    :cond_d
    sget-object v24, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    if-eqz v8, :cond_e

    invoke-virtual {v4, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_e
    if-eqz v21, :cond_f
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v8}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v3

    :try_start_2
    invoke-static {v0, v7, v3}, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A02(Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Z)LX/NVT;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_f
    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object/from16 v23, v1

    move-object/from16 v25, v17

    move-object/from16 v26, v17

    move-object/from16 v27, v17

    move-object/from16 v28, v17

    move-object/from16 v29, v17

    move-object/from16 v30, v17

    move-object/from16 v31, v17

    move-object/from16 v32, v4

    move/from16 v33, v5

    invoke-direct/range {v23 .. v33}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_9
    iget-object v10, v0, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A0O:LX/e23;

    iget-object v12, v10, LX/e23;->A03:Landroidx/lifecycle/MediatorLiveData;

    iget-object v3, v12, Landroidx/lifecycle/LiveData;->mObservers:LX/0QI;

    iget v3, v3, LX/0QI;->A00:I

    if-lez v3, :cond_54

    invoke-virtual {v12}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/common/collect/ImmutableMap;

    if-eqz v4, :cond_10

    const-string v3, "PHOTO_AND_VIDEO"

    invoke-virtual {v4, v3}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/data/repository/sharedmedia/SharedMediaDataModel;

    if-eqz v3, :cond_10

    iget-object v3, v3, Lcom/facebook/messaging/data/repository/sharedmedia/SharedMediaDataModel;->A00:Lcom/google/common/collect/ImmutableList;

    if-nez v3, :cond_11

    :cond_10
    sget-object v3, LX/fay;->A00:LX/fay;

    :cond_11
    iget-boolean v4, v0, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A0x:Z

    if-eqz v4, :cond_19

    iget-boolean v4, v0, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A0q:Z

    if-eqz v4, :cond_16

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_12
    :goto_a
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v3, v6

    check-cast v3, Lcom/facebook/messaging/sharedimage/SharedMedia;

    iget-object v3, v3, Lcom/facebook/messaging/sharedimage/SharedMedia;->A06:Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget-object v3, v3, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0R:LX/6qh;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eq v3, v5, :cond_13

    if-ne v3, v2, :cond_12

    iget-object v4, v0, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A0j:Ljava/util/Set;

    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_14

    sget-object v3, LX/dAX;->A04:LX/dAX;

    goto :goto_b

    :cond_13
    iget-object v4, v0, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A0j:Ljava/util/Set;

    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_14

    sget-object v3, LX/dAX;->A03:LX/dAX;

    :goto_b
    invoke-interface {v4, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-ne v3, v2, :cond_12

    :cond_14
    invoke-virtual {v11, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_15
    move-object v3, v11

    :cond_16
    iget-boolean v4, v0, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A0r:Z

    if-eqz v4, :cond_19

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v26

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_17
    :goto_c
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Lcom/facebook/messaging/sharedimage/SharedMedia;

    iget-object v6, v0, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A0k:Ljava/util/Set;

    invoke-interface {v6}, Ljava/util/Set;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_18

    iget-object v6, v0, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A0k:Ljava/util/Set;

    iget-object v3, v3, Lcom/facebook/messaging/sharedimage/SharedMedia;->A0D:Ljava/lang/String;

    invoke-static {v6, v3}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_17

    :cond_18
    move-object/from16 v3, v26

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_19
    move-object/from16 v26, v3

    :cond_1a
    invoke-virtual {v12}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/common/collect/ImmutableMap;

    const-string v3, "PHOTO_AND_VIDEO"

    if-eqz v4, :cond_1b

    invoke-virtual {v4, v3}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/messaging/data/repository/sharedmedia/SharedMediaDataModel;

    :goto_d
    invoke-interface/range {v26 .. v26}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1d

    goto :goto_e

    :cond_1b
    const/4 v6, 0x0

    goto :goto_d

    :goto_e
    if-eqz v6, :cond_1d

    iget-object v3, v6, Lcom/facebook/messaging/data/repository/sharedmedia/SharedMediaDataModel;->A00:Lcom/google/common/collect/ImmutableList;

    if-eqz v3, :cond_1d

    invoke-static {v3}, LX/PlK;->A1b(Ljava/util/AbstractCollection;)Z

    move-result v3

    if-ne v3, v2, :cond_1d

    iget-object v3, v0, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A0k:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1c

    iget-object v3, v0, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A0j:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1d

    :cond_1c
    const/16 v16, 0x1

    goto :goto_f

    :cond_1d
    const/16 v16, 0x0

    if-nez v6, :cond_1e

    const/4 v4, 0x0

    goto :goto_10

    :cond_1e
    :goto_f
    iget-object v3, v6, Lcom/facebook/messaging/data/repository/sharedmedia/SharedMediaDataModel;->A00:Lcom/google/common/collect/ImmutableList;

    if-eqz v3, :cond_1f

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_20

    :cond_1f
    iget-object v4, v6, Lcom/facebook/messaging/data/repository/sharedmedia/SharedMediaDataModel;->A03:Ljava/lang/String;

    :goto_10
    const-string v3, "LOADING"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/16 v25, 0x1

    if-nez v3, :cond_21

    :cond_20
    const/16 v25, 0x0

    :cond_21
    invoke-interface/range {v26 .. v26}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_22

    if-eqz v25, :cond_29

    :cond_22
    invoke-static {v0}, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A01(Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;)LX/dzT;

    move-result-object v4

    iget-object v3, v0, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v4, v3}, LX/dzT;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v3

    if-eqz v3, :cond_29

    const/16 v24, 0x1

    invoke-virtual {v10}, LX/e23;->A05()Z

    move-result v3

    if-eqz v3, :cond_2a

    const/16 v33, 0x1

    invoke-virtual {v10}, LX/e23;->A02()Ljava/lang/String;

    move-result-object v23

    :goto_11
    iget-object v15, v0, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A0l:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v15}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/Uss;

    if-nez v13, :cond_26

    iget-object v10, v0, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A0d:LX/YoF;

    const-wide v3, 0x10100f90025154eL

    invoke-static {v10, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_23

    move-object/from16 v3, v26

    instance-of v3, v3, Ljava/util/Collection;

    if-eqz v3, :cond_24

    invoke-static/range {v26 .. v26}, LX/19w;->A1a(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_24

    :cond_23
    iget-object v4, v0, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A0O:LX/e23;

    const/4 v13, 0x0

    iget-boolean v3, v4, LX/e23;->A0B:Z

    if-eqz v3, :cond_2b

    iget-object v3, v4, LX/e23;->A07:LX/cul;

    if-eqz v3, :cond_2b

    iget-boolean v3, v3, LX/cul;->A0b:Z

    if-eqz v3, :cond_2b

    goto/16 :goto_14

    :cond_24
    invoke-interface/range {v26 .. v26}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_25
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_23

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/sharedimage/SharedMedia;

    iget-object v3, v3, Lcom/facebook/messaging/sharedimage/SharedMedia;->A06:Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget-object v4, v3, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0R:LX/6qh;

    sget-object v3, LX/6qh;->A0H:LX/6qh;

    if-ne v4, v3, :cond_25

    const-wide v3, 0x10200f9002603b1L

    invoke-static {v10, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v14

    if-lez v14, :cond_23

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v12

    iget-object v3, v0, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A0B:LX/13Y;

    invoke-static {v3}, LX/5NB;->A1A(LX/13X;)Ljava/util/concurrent/ExecutorService;

    move-result-object v11

    const/16 v3, 0xf

    invoke-static {v0, v3}, LX/cHo;->A14(Ljava/lang/Object;I)LX/cL5;

    move-result-object v10

    const-wide/16 v3, 0x12c

    new-instance v13, LX/Uss;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v12, v13, LX/Uss;->A02:Landroid/os/Handler;

    iput-object v11, v13, LX/Uss;->A05:Ljava/util/concurrent/Executor;

    iput-wide v3, v13, LX/Uss;->A01:J

    iput v14, v13, LX/Uss;->A00:I

    iput-object v10, v13, LX/Uss;->A06:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v3

    iput-object v3, v13, LX/Uss;->A03:Ljava/util/HashMap;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v3

    iput-object v3, v13, LX/Uss;->A04:Ljava/util/HashSet;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v3, v17

    invoke-static {v15, v3, v13}, LX/316;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_26

    invoke-virtual {v15}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/Uss;

    if-eqz v13, :cond_23

    :cond_26
    iget-object v4, v0, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A0O:LX/e23;

    iget-object v3, v4, LX/e23;->A02:Landroidx/lifecycle/LiveData;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;

    if-eqz v3, :cond_28

    iget-object v12, v3, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    :goto_12
    iget-boolean v3, v4, LX/e23;->A0B:Z

    if-eqz v3, :cond_27

    iget-object v3, v4, LX/e23;->A07:LX/cul;

    if-eqz v3, :cond_27

    iget-boolean v3, v3, LX/cul;->A0b:Z

    if-eqz v3, :cond_27

    iget-object v3, v0, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A0K:LX/13Y;

    invoke-static {v3}, LX/19x;->A1O(LX/13X;)V

    iget-object v3, v0, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A0L:LX/1Wa;

    iget-object v4, v3, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v3, v0, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v11, v0, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A0a:LX/deR;

    iget-object v10, v0, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A0X:LX/cec;

    invoke-static {v4, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v34, 0x1

    invoke-static {v3, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    :goto_13
    invoke-static {v11}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    move-object/from16 v27, v12

    move-object/from16 v28, v10

    move-object/from16 v29, v11

    move-object/from16 v30, v13

    move-object/from16 v31, v7

    move-object/from16 v32, v26

    invoke-static/range {v27 .. v34}, LX/BEb;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/cec;LX/deR;LX/VYj;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/util/List;ZZ)Ljava/util/List;

    move-result-object v19

    goto :goto_16

    :cond_27
    iget-object v3, v0, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A0K:LX/13Y;

    invoke-static {v3}, LX/19x;->A1O(LX/13X;)V

    iget-object v3, v0, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A0L:LX/1Wa;

    iget-object v4, v3, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v3, v0, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v11, v0, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A0a:LX/deR;

    iget-object v10, v0, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A0X:LX/cec;

    const/16 v34, 0x0

    invoke-static {v4, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v3, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    goto :goto_13

    :cond_28
    const/4 v12, 0x0

    goto :goto_12

    :cond_29
    const/16 v24, 0x0

    :cond_2a
    const/16 v33, 0x0

    const/16 v23, 0x0

    goto/16 :goto_11

    :goto_14
    const/4 v13, 0x1

    :cond_2b
    const/4 v10, 0x0

    iget-object v3, v0, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A0K:LX/13Y;

    invoke-static {v3}, LX/19x;->A1O(LX/13X;)V

    iget-object v3, v0, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A0L:LX/1Wa;

    iget-object v12, v3, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v11, v0, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v4, LX/e23;->A02:Landroidx/lifecycle/LiveData;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;

    if-eqz v13, :cond_2d

    if-eqz v3, :cond_2c

    iget-object v10, v3, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    :cond_2c
    iget-object v4, v0, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A0a:LX/deR;

    iget-object v3, v0, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A0X:LX/cec;

    invoke-static {v12, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v34, 0x1

    invoke-static {v11, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    goto :goto_15

    :cond_2d
    if-eqz v3, :cond_2e

    iget-object v10, v3, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    :cond_2e
    iget-object v4, v0, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A0a:LX/deR;

    iget-object v3, v0, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A0X:LX/cec;

    const/16 v34, 0x0

    invoke-static {v12, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v11, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    :goto_15
    invoke-static {v4}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    move-object/from16 v27, v10

    move-object/from16 v28, v3

    move-object/from16 v29, v4

    move-object/from16 v30, v17

    move-object/from16 v31, v7

    move-object/from16 v32, v26

    invoke-static/range {v27 .. v34}, LX/BEb;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/cec;LX/deR;LX/VYj;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/util/List;ZZ)Ljava/util/List;

    move-result-object v19

    :goto_16
    invoke-interface/range {v19 .. v19}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2f

    if-eqz v16, :cond_2f

    goto/16 :goto_2d

    :cond_2f
    iget-object v13, v0, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A0T:LX/KDi;

    if-eqz v13, :cond_30

    iget-object v3, v0, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A0O:LX/e23;

    iget-object v3, v3, LX/e23;->A02:Landroidx/lifecycle/LiveData;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;

    if-eqz v3, :cond_46

    iget-object v3, v3, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v3, :cond_46

    iget-object v10, v3, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0z:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    :goto_17
    iget-object v3, v0, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A0F:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/9z5;

    iget-object v3, v0, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A0P:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v3, v3, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v11, LX/9z5;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    move-object/from16 v3, v20

    invoke-virtual {v3, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_30

    iget-boolean v3, v0, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A0v:Z

    if-nez v3, :cond_3a

    iget-object v3, v0, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A0F:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/9z5;

    iget-object v3, v3, LX/9z5;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v9, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3a

    iget-object v3, v0, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A0F:LX/13Y;

    invoke-static {v3}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v10}, LX/9z5;->A00(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)Z

    move-result v3

    if-nez v3, :cond_3a

    :cond_30
    sget-object v9, LX/fay;->A00:LX/fay;

    :cond_31
    :goto_18
    invoke-static/range {v26 .. v26}, LX/8Oq;->A1a(Ljava/util/List;)Z

    move-result v15

    iget-object v3, v0, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A0Q:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v3, :cond_33

    invoke-static {v3}, LX/2XQ;->A0I(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v3

    if-ne v3, v2, :cond_33

    :cond_32
    :goto_19
    sget-object v10, LX/fay;->A00:LX/fay;

    goto/16 :goto_1f

    :cond_33
    iget-object v3, v0, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A0Q:Lcom/facebook/messaging/model/threads/ThreadSummary;

    const/16 v16, 0x0

    if-eqz v3, :cond_34

    iget-object v3, v3, Lcom/facebook/messaging/model/threads/ThreadSummary;->A17:Lcom/google/common/collect/ImmutableList;

    if-eqz v3, :cond_34

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    const/4 v3, 0x2

    if-le v4, v3, :cond_34

    iget-object v3, v0, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3}, LX/6E3;->A0A(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v3

    if-eqz v3, :cond_34

    goto :goto_19

    :cond_34
    const v3, 0x40385

    invoke-static {v3}, LX/2wV;->A02(I)Ljava/lang/Object;

    iget-object v12, v0, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v12, v5}, LX/19x;->A0C(Ljava/lang/Object;I)LX/YoH;

    move-result-object v10

    const-wide v3, 0x8105c800032b8dL

    invoke-static {v10, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_32

    iget-object v3, v0, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A0V:Lcom/facebook/messaging/sharedalbum/viewstate/SharedAlbumsViewState;

    if-eqz v3, :cond_37

    iget-object v3, v3, Lcom/facebook/messaging/sharedalbum/viewstate/SharedAlbumsViewState;->A01:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v14

    :goto_1a
    iget-object v4, v0, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A0V:Lcom/facebook/messaging/sharedalbum/viewstate/SharedAlbumsViewState;

    const/4 v3, 0x0

    if-eqz v4, :cond_36

    iget-object v13, v4, Lcom/facebook/messaging/sharedalbum/viewstate/SharedAlbumsViewState;->A01:Ljava/util/List;

    iget-object v11, v0, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A0b:LX/UHh;

    iget-object v10, v0, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A0P:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v11}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v10}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    new-instance v4, LX/8mb;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v13, v4, LX/8mb;->A04:Ljava/util/List;

    iput-object v7, v4, LX/8mb;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v11, v4, LX/8mb;->A02:LX/UHh;

    iput-boolean v15, v4, LX/8mb;->A05:Z

    iput-boolean v2, v4, LX/8mb;->A06:Z

    iput v14, v4, LX/8mb;->A00:I

    iput-object v10, v4, LX/8mb;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1b
    iget-object v10, v0, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A0O:LX/e23;

    iget-object v13, v10, LX/e23;->A02:Landroidx/lifecycle/LiveData;

    invoke-virtual {v13}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;

    if-eqz v10, :cond_35

    iget-object v10, v10, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v10, :cond_35

    invoke-virtual {v10}, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0A()LX/2UO;

    move-result-object v17

    :cond_35
    sget-object v11, LX/2UO;->A05:LX/2UO;

    move-object/from16 v10, v17

    if-ne v10, v11, :cond_38

    goto :goto_1c

    :cond_36
    move-object v4, v3

    goto :goto_1b

    :cond_37
    const/4 v14, 0x0

    goto :goto_1a

    :goto_1c
    const/16 v16, 0x1

    :cond_38
    if-nez v14, :cond_47

    iget-object v10, v0, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A0H:LX/13Y;

    invoke-static {v10}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/Bu0;

    iget-object v11, v0, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A0P:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v13}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;

    if-eqz v10, :cond_39

    iget-object v3, v10, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    :cond_39
    invoke-virtual {v14, v12, v11, v3}, LX/Bu0;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v3

    if-eqz v3, :cond_32

    if-eqz v16, :cond_47

    goto/16 :goto_19

    :cond_3a
    iget-object v3, v0, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A0y:Ljava/lang/Boolean;

    invoke-virtual {v9, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v18

    iget-object v3, v0, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A0N:LX/6jN;

    move-object/from16 v27, v3

    const/16 v3, 0x8

    new-instance v11, LX/Mam;

    invoke-direct {v11, v13, v0, v3}, LX/Mam;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v3, 0x27

    new-instance v10, LX/KF9;

    invoke-direct {v10, v0, v3}, LX/KF9;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x3

    new-instance v9, LX/cQ3;

    invoke-direct {v9, v0, v3}, LX/cQ3;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x6

    new-instance v4, LX/MaS;

    invoke-direct {v4, v0, v3}, LX/MaS;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x28

    new-instance v14, LX/KF9;

    invoke-direct {v14, v0, v3}, LX/KF9;-><init>(Ljava/lang/Object;I)V

    const/4 v12, 0x7

    new-instance v16, LX/MaS;

    move-object/from16 v3, v16

    invoke-direct {v3, v0, v12}, LX/MaS;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x29

    new-instance v15, LX/KF9;

    invoke-direct {v15, v0, v3}, LX/KF9;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v27 .. v27}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    const/4 v3, 0x0

    if-eqz v18, :cond_3e

    invoke-static {v13}, LX/Lt8;->A05(LX/KDi;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v14}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_3b

    iget-boolean v4, v13, LX/KDi;->A0C:Z

    if-nez v4, :cond_3b

    iget-boolean v4, v13, LX/KDi;->A0B:Z

    if-nez v4, :cond_3b

    iget-boolean v4, v13, LX/KDi;->A0A:Z

    if-nez v4, :cond_3b

    sget-object v9, LX/fay;->A00:LX/fay;

    goto/16 :goto_18

    :cond_3b
    iget-boolean v4, v13, LX/KDi;->A0C:Z

    if-nez v4, :cond_3c

    iget-boolean v4, v13, LX/KDi;->A0A:Z

    if-eqz v4, :cond_3d

    :cond_3c
    const/4 v3, 0x1

    :cond_3d
    iget-boolean v12, v13, LX/KDi;->A0B:Z

    iget-object v13, v13, LX/KDi;->A02:LX/LJe;

    new-instance v4, LX/8mY;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v14, v4, LX/8mY;->A03:Ljava/util/List;

    iput-object v7, v4, LX/8mY;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-boolean v3, v4, LX/8mY;->A08:Z

    iput-boolean v12, v4, LX/8mY;->A07:Z

    iput-object v13, v4, LX/8mY;->A01:LX/LJe;

    move-object/from16 v3, v27

    iput-object v3, v4, LX/8mY;->A00:LX/6jN;

    iput-object v11, v4, LX/8mY;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v10, v4, LX/8mY;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v9, v4, LX/8mY;->A06:LX/j4H;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    goto/16 :goto_18

    :cond_3e
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    iget-object v3, v13, LX/KDi;->A05:Ljava/util/List;

    move-object/from16 v18, v3

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_3f

    iget-boolean v3, v13, LX/KDi;->A0C:Z

    if-nez v3, :cond_3f

    iget-boolean v3, v13, LX/KDi;->A0A:Z

    if-eqz v3, :cond_44

    :cond_3f
    iget-boolean v3, v13, LX/KDi;->A0C:Z

    if-nez v3, :cond_41

    iget-boolean v3, v13, LX/KDi;->A0A:Z

    if-eqz v3, :cond_40

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_40

    goto :goto_1d

    :cond_40
    const/4 v12, 0x0

    goto :goto_1e

    :cond_41
    :goto_1d
    const/4 v12, 0x1

    :goto_1e
    iget-boolean v3, v13, LX/KDi;->A0A:Z

    if-eqz v3, :cond_42

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->isEmpty()Z

    move-result v3

    const/4 v11, 0x1

    if-eqz v3, :cond_43

    :cond_42
    const/4 v11, 0x0

    :cond_43
    const/16 v3, 0x2a

    new-instance v10, LX/Vqc;

    invoke-direct {v10, v4, v3}, LX/Vqc;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x2b

    new-instance v4, LX/Vqc;

    invoke-direct {v4, v14, v3}, LX/Vqc;-><init>(Ljava/lang/Object;I)V

    new-instance v14, LX/8mZ;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, v18

    iput-object v3, v14, LX/8mZ;->A01:Ljava/util/List;

    iput-object v7, v14, LX/8mZ;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-boolean v12, v14, LX/8mZ;->A04:Z

    iput-boolean v11, v14, LX/8mZ;->A05:Z

    iput-object v10, v14, LX/8mZ;->A02:LX/j4H;

    iput-object v4, v14, LX/8mZ;->A03:LX/j4H;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_44
    iget-object v10, v13, LX/KDi;->A04:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_45

    iget-boolean v3, v13, LX/KDi;->A0B:Z

    if-eqz v3, :cond_31

    :cond_45
    iget-boolean v3, v13, LX/KDi;->A0B:Z

    new-instance v4, LX/8ma;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v10, v4, LX/8ma;->A01:Ljava/util/List;

    iput-object v7, v4, LX/8ma;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-boolean v3, v4, LX/8ma;->A04:Z

    move-object/from16 v3, v16

    iput-object v3, v4, LX/8ma;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v15, v4, LX/8ma;->A03:Lkotlin/jvm/functions/Function1;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_18

    :cond_46
    const/4 v10, 0x0

    goto/16 :goto_17

    :cond_47
    invoke-static {v4}, LX/fax;->A1w(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    :goto_1f
    if-eqz v24, :cond_4b

    invoke-interface/range {v26 .. v26}, Ljava/util/List;->size()I

    move-result v15

    if-nez v33, :cond_49

    if-nez v25, :cond_49

    if-eqz v6, :cond_48

    goto :goto_24

    :cond_48
    const/4 v4, 0x0

    goto :goto_25

    :cond_49
    const/16 v3, 0x12

    invoke-static {v5, v3}, LX/1IJ;->A0I(II)LX/1IL;

    move-result-object v3

    invoke-static {v3}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v3}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_20
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4e

    invoke-static {v14}, LX/5N9;->A05(Ljava/lang/Object;)I

    move-result v13

    add-int/lit8 v3, v15, 0x2

    div-int/lit8 v3, v3, 0x3

    mul-int/lit8 v6, v3, 0x3

    mul-int/lit8 v3, v13, 0x3

    add-int/2addr v6, v3

    if-nez v13, :cond_4a

    const/16 v5, 0x10

    new-instance v4, LX/VQ7;

    move-object/from16 v3, v23

    invoke-direct {v4, v3, v0, v5}, LX/VQ7;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    :goto_21
    new-instance v12, LX/8lk;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput v13, v12, LX/8lk;->A00:I

    iput v6, v12, LX/8lk;->A01:I

    move-object/from16 v3, v23

    iput-object v3, v12, LX/8lk;->A03:Ljava/lang/String;

    iput-object v4, v12, LX/8lk;->A04:Lkotlin/jvm/functions/Function0;

    const-wide/32 v5, -0x71468912

    int-to-long v3, v13

    add-long/2addr v5, v3

    iput-wide v5, v12, LX/8lk;->A02:J

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_4a
    const/4 v4, 0x0

    goto :goto_21

    :cond_4b
    if-eqz v6, :cond_4c

    goto :goto_22

    :cond_4c
    const/4 v4, 0x0

    goto :goto_23

    :goto_22
    iget-object v4, v6, Lcom/facebook/messaging/data/repository/sharedmedia/SharedMediaDataModel;->A03:Ljava/lang/String;

    :goto_23
    const-string v3, "LOADING"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4d

    new-instance v3, LX/8mj;

    invoke-direct {v3, v7}, LX/8mj;-><init>(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    goto :goto_26

    :cond_4d
    sget-object v11, LX/fay;->A00:LX/fay;

    goto :goto_26

    :goto_24
    iget-object v4, v6, Lcom/facebook/messaging/data/repository/sharedmedia/SharedMediaDataModel;->A03:Ljava/lang/String;

    :goto_25
    const-string v3, "LOADING"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4f

    new-instance v3, LX/8mj;

    invoke-direct {v3, v7}, LX/8mj;-><init>(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    :cond_4e
    :goto_26
    invoke-static {v10, v9}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    move-object/from16 v3, v19

    invoke-static {v3, v4}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v11, v3}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_54

    goto :goto_27

    :cond_4f
    sget-object v11, LX/fay;->A00:LX/fay;

    goto :goto_26

    :goto_27
    if-eqz v21, :cond_50

    goto :goto_28

    :cond_50
    const/4 v5, 0x0

    goto :goto_29

    :goto_28
    move/from16 v1, v22

    invoke-static {v0, v7, v1}, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A02(Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Z)LX/NVT;

    move-result-object v5

    :goto_29
    iget-object v4, v0, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A08:LX/VmJ;

    iget-object v3, v0, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A0M:LX/6jN;

    iget-boolean v1, v0, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A0s:Z

    if-eqz v1, :cond_53

    iget-object v6, v0, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A0f:Ljava/lang/Boolean;

    move-object/from16 v1, v20

    invoke-virtual {v1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_52

    invoke-static {v0}, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A0A(Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;)Z

    move-result v1

    if-nez v1, :cond_52

    iget-object v1, v0, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A0X:LX/cec;

    if-eqz v1, :cond_51

    iget-boolean v1, v1, LX/cec;->A0H:Z

    if-ne v1, v2, :cond_51

    goto :goto_2a

    :cond_51
    const/4 v14, 0x1

    goto :goto_2b

    :cond_52
    :goto_2a
    const/4 v14, 0x0

    goto :goto_2b

    :cond_53
    const/4 v6, 0x0

    goto :goto_2c

    :goto_2b
    const/16 v1, 0x11

    new-instance v13, LX/fDa;

    invoke-direct {v13, v0, v1}, LX/fDa;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x12

    new-instance v12, LX/fDa;

    invoke-direct {v12, v0, v1}, LX/fDa;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x13

    new-instance v2, LX/fDa;

    invoke-direct {v2, v0, v1}, LX/fDa;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/1Yw;->A02:LX/23J;

    new-instance v6, LX/TRt;

    invoke-direct {v6}, LX/1HM;-><init>()V

    iput-boolean v14, v6, LX/TRt;->A05:Z

    iput-object v7, v6, LX/TRt;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v13, v6, LX/TRt;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v12, v6, LX/TRt;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v2, v6, LX/TRt;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v1, v6, LX/TRt;->A00:LX/1Yw;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2c
    const/16 v1, 0x11

    new-instance v2, LX/PL4;

    invoke-direct {v2, v0, v1}, LX/PL4;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    new-instance v1, LX/TTg;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v9, v1, LX/TTg;->A06:Ljava/util/List;

    iput-object v5, v1, LX/TTg;->A03:LX/1HM;

    iput-object v10, v1, LX/TTg;->A07:Ljava/util/List;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/TTg;->A05:Ljava/util/List;

    iput-object v11, v1, LX/TTg;->A08:Ljava/util/List;

    iput-object v4, v1, LX/TTg;->A00:LX/VmJ;

    iput-object v3, v1, LX/TTg;->A04:LX/6jN;

    iput-object v2, v1, LX/TTg;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v6, v1, LX/TTg;->A01:LX/1HM;

    iput-object v8, v1, LX/TTg;->A02:LX/1HM;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_54
    :goto_2d
    :try_start_3
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_6d

    goto/16 :goto_3d

    :cond_55
    const-string v0, "LINKS"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_60

    invoke-direct {v2}, LX/eQT;->A06()Z

    move-result v0

    if-eqz v0, :cond_60

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.sharedcontent.links.tabcontent.SharedLinksTabContentImplementation"

    move-object/from16 v0, v40

    invoke-virtual {v0, v1, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iget-object v1, v2, LX/eQT;->A0I:Lcom/facebook/messaging/sharedcontent/plugins/links/tabcontent/SharedLinksTabContentImplementation;

    const/4 v8, 0x0

    iget-object v0, v1, Lcom/facebook/messaging/sharedcontent/plugins/links/tabcontent/SharedLinksTabContentImplementation;->A08:LX/e23;

    iget-object v2, v0, LX/e23;->A01:Landroidx/lifecycle/LiveData;

    iget-object v0, v2, Landroidx/lifecycle/LiveData;->mObservers:LX/0QI;

    iget v0, v0, LX/0QI;->A00:I

    if-lez v0, :cond_5d

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/OiY;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v3

    if-eqz v4, :cond_56

    iget-object v6, v4, LX/OiY;->A00:Lcom/google/common/collect/ImmutableList;

    if-nez v6, :cond_57

    :cond_56
    sget-object v6, LX/fay;->A00:LX/fay;

    :cond_57
    iget-object v0, v1, Lcom/facebook/messaging/sharedcontent/plugins/links/tabcontent/SharedLinksTabContentImplementation;->A08:LX/e23;

    iget-object v0, v0, LX/e23;->A02:Landroidx/lifecycle/LiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;

    if-eqz v0, :cond_58

    iget-object v2, v0, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v2, :cond_58

    iget-object v0, v1, Lcom/facebook/messaging/sharedcontent/plugins/links/tabcontent/SharedLinksTabContentImplementation;->A03:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v2}, LX/Bjg;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-nez v0, :cond_5a

    :cond_58
    invoke-static {v6}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_59

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dtm;

    iget-object v10, v0, LX/dtm;->A02:Landroid/net/Uri;

    iget-wide v15, v0, LX/dtm;->A00:J

    iget-object v13, v0, LX/dtm;->A05:Ljava/lang/String;

    iget-object v14, v0, LX/dtm;->A04:Ljava/lang/String;

    iget-object v11, v0, LX/dtm;->A01:Landroid/net/Uri;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    new-instance v9, LX/dtm;

    invoke-direct/range {v9 .. v16}, LX/dtm;-><init>(Landroid/net/Uri;Landroid/net/Uri;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {v5, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2e

    :cond_59
    move-object v6, v5

    :cond_5a
    iget-object v0, v1, Lcom/facebook/messaging/sharedcontent/plugins/links/tabcontent/SharedLinksTabContentImplementation;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/dne;

    iget-object v0, v1, Lcom/facebook/messaging/sharedcontent/plugins/links/tabcontent/SharedLinksTabContentImplementation;->A0C:LX/eXo;

    invoke-virtual {v2, v0, v7, v6}, LX/dne;->A00(LX/fMy;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    if-eqz v4, :cond_5b

    goto :goto_2f

    :cond_5b
    const/4 v2, 0x0

    goto :goto_30

    :goto_2f
    iget-object v2, v4, LX/OiY;->A01:Ljava/lang/String;

    :goto_30
    const-string v0, "LOADING"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5c

    new-instance v0, LX/8mj;

    invoke-direct {v0, v7}, LX/8mj;-><init>(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v3, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_5c
    invoke-static {v3}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5d

    iget-object v6, v1, Lcom/facebook/messaging/sharedcontent/plugins/links/tabcontent/SharedLinksTabContentImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    invoke-static {}, LX/cHq;->A0F()J

    move-result-wide v2

    iget-object v0, v1, Lcom/facebook/messaging/sharedcontent/plugins/links/tabcontent/SharedLinksTabContentImplementation;->A06:LX/1Wa;

    iget-object v0, v0, LX/1Wa;->A0E:LX/1Wc;

    invoke-static {v0, v2, v3}, LX/1Z2;->A02(LX/1Wc;J)I

    move-result v13

    invoke-static {v0}, LX/cHq;->A0E(LX/1Wc;)I

    move-result v14

    iget-object v5, v1, Lcom/facebook/messaging/sharedcontent/plugins/links/tabcontent/SharedLinksTabContentImplementation;->A00:LX/VmJ;

    iget-object v4, v1, Lcom/facebook/messaging/sharedcontent/plugins/links/tabcontent/SharedLinksTabContentImplementation;->A07:LX/2rC;

    sget-object v3, LX/1Yw;->A02:LX/23J;

    const/16 v2, 0x19

    new-instance v0, LX/bys;

    invoke-direct {v0, v1, v2}, LX/bys;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/2aC;->A04(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v10

    new-instance v1, LX/Knb;

    move-object v7, v1

    move-object v8, v5

    move-object v9, v6

    move-object v11, v4

    invoke-direct/range {v7 .. v14}, LX/Knb;-><init>(LX/VmJ;Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;LX/2rC;Ljava/util/List;II)V

    goto/16 :goto_3c

    :cond_5d
    iget-object v3, v1, Lcom/facebook/messaging/sharedcontent/plugins/links/tabcontent/SharedLinksTabContentImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v1, Lcom/facebook/messaging/sharedcontent/plugins/links/tabcontent/SharedLinksTabContentImplementation;->A06:LX/1Wa;

    const v0, 0x7f144234

    invoke-virtual {v2, v0}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v14

    iget-object v6, v2, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v5, v1, Lcom/facebook/messaging/sharedcontent/plugins/links/tabcontent/SharedLinksTabContentImplementation;->A0D:Lcom/facebook/user/model/User;

    iget-object v4, v1, Lcom/facebook/messaging/sharedcontent/plugins/links/tabcontent/SharedLinksTabContentImplementation;->A09:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v1, Lcom/facebook/messaging/sharedcontent/plugins/links/tabcontent/SharedLinksTabContentImplementation;->A08:LX/e23;

    iget-object v8, v0, LX/e23;->A02:Landroidx/lifecycle/LiveData;

    invoke-virtual {v8}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;

    const/4 v2, 0x0

    if-eqz v0, :cond_5f

    iget-object v0, v0, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_5f

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threads/ThreadSummary;->A07()Lcom/facebook/messaging/model/threads/ThreadCustomization;

    move-result-object v21

    :goto_31
    iget-object v0, v1, Lcom/facebook/messaging/sharedcontent/plugins/links/tabcontent/SharedLinksTabContentImplementation;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/296;

    invoke-virtual {v8}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;

    if-eqz v0, :cond_5e

    iget-object v2, v0, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    :cond_5e
    const v26, 0x7f144237

    const v27, 0x7f144236

    const v0, 0x7f144235

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    const v0, 0x7f144238

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    move-object/from16 v18, v6

    move-object/from16 v20, v4

    move-object/from16 v22, v2

    move-object/from16 v23, v5

    invoke-static/range {v18 .. v27}, LX/LPV;->A00(Landroid/content/Context;LX/296;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadCustomization;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;Ljava/lang/Integer;Ljava/lang/Integer;II)Ljava/lang/String;

    move-result-object v15

    sget-object v11, LX/23I;->A09:LX/23I;

    new-instance v1, LX/TYG;

    move-object v8, v1

    move-object v9, v3

    move-object/from16 v10, v17

    move-object v12, v11

    move-object v13, v7

    move-object/from16 v16, v10

    invoke-direct/range {v8 .. v16}, LX/TYG;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1pt;LX/23I;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_3c

    :cond_5f
    move-object/from16 v21, v2

    goto :goto_31
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_60
    :try_start_5
    const-string v0, "FILES"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6e

    invoke-direct {v2}, LX/eQT;->A05()Z

    move-result v0

    if-eqz v0, :cond_6e

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.sharedcontent.files.tabcontent.SharedFilesTabContentImplementation"

    move-object/from16 v0, v40

    invoke-virtual {v0, v1, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    iget-object v2, v2, LX/eQT;->A0H:Lcom/facebook/messaging/sharedcontent/plugins/files/tabcontent/SharedFilesTabContentImplementation;

    const/4 v4, 0x0

    iget-object v0, v2, Lcom/facebook/messaging/sharedcontent/plugins/files/tabcontent/SharedFilesTabContentImplementation;->A0A:LX/e23;

    iget-object v1, v0, LX/e23;->A03:Landroidx/lifecycle/MediatorLiveData;

    iget-object v0, v1, Landroidx/lifecycle/LiveData;->mObservers:LX/0QI;

    iget v0, v0, LX/0QI;->A00:I

    if-lez v0, :cond_6a

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/common/collect/ImmutableMap;

    if-eqz v1, :cond_63

    const-string v0, "FILE"

    invoke-virtual {v1, v0}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/messaging/data/repository/sharedmedia/SharedMediaDataModel;

    :goto_32
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v3

    if-eqz v6, :cond_61

    iget-object v5, v6, Lcom/facebook/messaging/data/repository/sharedmedia/SharedMediaDataModel;->A00:Lcom/google/common/collect/ImmutableList;

    if-nez v5, :cond_62

    :cond_61
    sget-object v5, LX/fay;->A00:LX/fay;

    :cond_62
    iget-object v0, v2, Lcom/facebook/messaging/sharedcontent/plugins/files/tabcontent/SharedFilesTabContentImplementation;->A0A:LX/e23;

    iget-object v0, v0, LX/e23;->A02:Landroidx/lifecycle/LiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;

    if-eqz v0, :cond_64

    iget-object v1, v0, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v1, :cond_64

    iget-object v0, v2, Lcom/facebook/messaging/sharedcontent/plugins/files/tabcontent/SharedFilesTabContentImplementation;->A05:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v1}, LX/Bjg;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_64

    iget-object v0, v2, Lcom/facebook/messaging/sharedcontent/plugins/files/tabcontent/SharedFilesTabContentImplementation;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9ap;

    invoke-static {v1, v4}, LX/9ap;->A01(LX/9ap;Z)Z

    move-result v0

    if-eqz v0, :cond_64

    invoke-static {v1}, LX/9ap;->A00(LX/9ap;)LX/YoH;

    move-result-object v9

    sget-object v8, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x8104ff000c27b4L

    invoke-static {v8, v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    goto :goto_33

    :cond_63
    const/4 v6, 0x0

    goto :goto_32

    :goto_33
    if-eqz v0, :cond_64

    goto :goto_35

    :cond_64
    invoke-static {v5}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_34
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_65

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/facebook/messaging/sharedimage/SharedMedia;

    invoke-static {v9, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v9, Lcom/facebook/messaging/sharedimage/SharedMedia;->A06:Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-object/from16 v24, v0

    iget-object v0, v9, Lcom/facebook/messaging/sharedimage/SharedMedia;->A0H:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v0, v9, Lcom/facebook/messaging/sharedimage/SharedMedia;->A0D:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v0, v9, Lcom/facebook/messaging/sharedimage/SharedMedia;->A0F:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v0, v9, Lcom/facebook/messaging/sharedimage/SharedMedia;->A0G:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v9, Lcom/facebook/messaging/sharedimage/SharedMedia;->A05:Lcom/facebook/messaging/model/messages/Message;

    move-object/from16 v19, v0

    iget v0, v9, Lcom/facebook/messaging/sharedimage/SharedMedia;->A04:I

    move/from16 v18, v0

    iget-object v15, v9, Lcom/facebook/messaging/sharedimage/SharedMedia;->A08:LX/2px;

    iget-object v14, v9, Lcom/facebook/messaging/sharedimage/SharedMedia;->A00:Ljava/lang/Integer;

    iget-object v13, v9, Lcom/facebook/messaging/sharedimage/SharedMedia;->A09:Lcom/google/common/collect/ImmutableMultimap;

    iget-object v12, v9, Lcom/facebook/messaging/sharedimage/SharedMedia;->A0E:Ljava/lang/String;

    iget-object v11, v9, Lcom/facebook/messaging/sharedimage/SharedMedia;->A07:Lcom/facebook/xapp/messaging/threadview/model/aigenerated/AIGeneratedMetadata;

    iget-object v10, v9, Lcom/facebook/messaging/sharedimage/SharedMedia;->A0C:Ljava/lang/Long;

    iget-object v5, v9, Lcom/facebook/messaging/sharedimage/SharedMedia;->A0A:Ljava/lang/Boolean;

    iget-object v1, v9, Lcom/facebook/messaging/sharedimage/SharedMedia;->A0B:Ljava/lang/Boolean;

    iget-object v9, v9, Lcom/facebook/messaging/sharedimage/SharedMedia;->A01:Ljava/lang/Long;

    new-instance v0, Lcom/facebook/messaging/sharedimage/SharedMedia;

    move-object/from16 v28, v9

    move-object/from16 v29, v23

    move-object/from16 v30, v22

    move-object/from16 v31, v21

    move-object/from16 v32, v20

    move-object/from16 v33, v12

    move/from16 v34, v18

    move/from16 v35, v4

    move/from16 v36, v4

    move-object/from16 v20, v24

    move-object/from16 v21, v11

    move-object/from16 v22, v15

    move-object/from16 v23, v13

    move-object/from16 v24, v5

    move-object/from16 v25, v1

    move-object/from16 v26, v14

    move-object/from16 v27, v10

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v36}, Lcom/facebook/messaging/sharedimage/SharedMedia;-><init>(Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/ui/media/attachments/model/MediaResource;Lcom/facebook/xapp/messaging/threadview/model/aigenerated/AIGeneratedMetadata;LX/2px;Lcom/google/common/collect/ImmutableMultimap;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_34

    :cond_65
    move-object v5, v8

    :goto_35
    iget-object v0, v2, Lcom/facebook/messaging/sharedcontent/plugins/files/tabcontent/SharedFilesTabContentImplementation;->A07:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v1, v2, Lcom/facebook/messaging/sharedcontent/plugins/files/tabcontent/SharedFilesTabContentImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v2, Lcom/facebook/messaging/sharedcontent/plugins/files/tabcontent/SharedFilesTabContentImplementation;->A08:LX/1Wa;

    iget-object v0, v0, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v10, v2, Lcom/facebook/messaging/sharedcontent/plugins/files/tabcontent/SharedFilesTabContentImplementation;->A0E:LX/deQ;

    invoke-static {v1, v0, v5}, LX/Sfw;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_67

    sget-object v9, LX/fay;->A00:LX/fay;

    :cond_66
    invoke-virtual {v3, v9}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_37

    :cond_67
    invoke-static {v5}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_36
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_66

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/sharedimage/SharedMedia;

    iget-object v5, v0, Lcom/facebook/messaging/sharedimage/SharedMedia;->A06:Lcom/facebook/ui/media/attachments/model/MediaResource;

    new-instance v4, LX/deS;

    invoke-direct {v4, v10}, LX/deS;-><init>(LX/deQ;)V

    iget-boolean v0, v0, Lcom/facebook/messaging/sharedimage/SharedMedia;->A0I:Z

    new-instance v1, LX/8mc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/8mc;->A02:Lcom/facebook/ui/media/attachments/model/MediaResource;

    iput-object v7, v1, LX/8mc;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v4, v1, LX/8mc;->A00:LX/deS;

    iput-boolean v0, v1, LX/8mc;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_36

    :goto_37
    if-eqz v6, :cond_68

    goto :goto_38

    :cond_68
    const/4 v1, 0x0

    goto :goto_39

    :goto_38
    iget-object v1, v6, Lcom/facebook/messaging/data/repository/sharedmedia/SharedMediaDataModel;->A03:Ljava/lang/String;

    :goto_39
    const-string v0, "LOADING"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_69

    new-instance v0, LX/8mj;

    invoke-direct {v0, v7}, LX/8mj;-><init>(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v3, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_69
    invoke-static {v3}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6a

    iget-object v6, v2, Lcom/facebook/messaging/sharedcontent/plugins/files/tabcontent/SharedFilesTabContentImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    invoke-static {}, LX/cHq;->A0F()J

    move-result-wide v3

    iget-object v0, v2, Lcom/facebook/messaging/sharedcontent/plugins/files/tabcontent/SharedFilesTabContentImplementation;->A08:LX/1Wa;

    iget-object v0, v0, LX/1Wa;->A0E:LX/1Wc;

    invoke-static {v0, v3, v4}, LX/1Z2;->A02(LX/1Wc;J)I

    move-result v13

    invoke-static {v0}, LX/cHq;->A0E(LX/1Wc;)I

    move-result v14

    iget-object v5, v2, Lcom/facebook/messaging/sharedcontent/plugins/files/tabcontent/SharedFilesTabContentImplementation;->A01:LX/VmJ;

    iget-object v4, v2, Lcom/facebook/messaging/sharedcontent/plugins/files/tabcontent/SharedFilesTabContentImplementation;->A09:LX/2rC;

    sget-object v3, LX/1Yw;->A02:LX/23J;

    const/16 v1, 0x18

    new-instance v0, LX/bys;

    invoke-direct {v0, v2, v1}, LX/bys;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/2aC;->A04(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v10

    new-instance v1, LX/Knb;

    move-object v7, v1

    move-object v8, v5

    move-object v9, v6

    move-object v11, v4

    invoke-direct/range {v7 .. v14}, LX/Knb;-><init>(LX/VmJ;Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;LX/2rC;Ljava/util/List;II)V

    goto :goto_3b

    :cond_6a
    iget-object v3, v2, Lcom/facebook/messaging/sharedcontent/plugins/files/tabcontent/SharedFilesTabContentImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v2, Lcom/facebook/messaging/sharedcontent/plugins/files/tabcontent/SharedFilesTabContentImplementation;->A08:LX/1Wa;

    const v0, 0x7f14422f

    invoke-virtual {v1, v0}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v14

    iget-object v6, v1, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v5, v2, Lcom/facebook/messaging/sharedcontent/plugins/files/tabcontent/SharedFilesTabContentImplementation;->A0F:Lcom/facebook/user/model/User;

    iget-object v4, v2, Lcom/facebook/messaging/sharedcontent/plugins/files/tabcontent/SharedFilesTabContentImplementation;->A0B:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v2, Lcom/facebook/messaging/sharedcontent/plugins/files/tabcontent/SharedFilesTabContentImplementation;->A0A:LX/e23;

    iget-object v8, v0, LX/e23;->A02:Landroidx/lifecycle/LiveData;

    invoke-virtual {v8}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;

    const/4 v1, 0x0

    if-eqz v0, :cond_6c

    iget-object v0, v0, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_6c

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threads/ThreadSummary;->A07()Lcom/facebook/messaging/model/threads/ThreadCustomization;

    move-result-object v21

    :goto_3a
    iget-object v0, v2, Lcom/facebook/messaging/sharedcontent/plugins/files/tabcontent/SharedFilesTabContentImplementation;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/296;

    invoke-virtual {v8}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;

    if-eqz v0, :cond_6b

    iget-object v1, v0, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    :cond_6b
    const v26, 0x7f144232

    const v27, 0x7f144231

    const v0, 0x7f144230

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    const v0, 0x7f144233

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    move-object/from16 v18, v6

    move-object/from16 v20, v4

    move-object/from16 v22, v1

    move-object/from16 v23, v5

    invoke-static/range {v18 .. v27}, LX/LPV;->A00(Landroid/content/Context;LX/296;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadCustomization;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;Ljava/lang/Integer;Ljava/lang/Integer;II)Ljava/lang/String;

    move-result-object v15

    sget-object v11, LX/23I;->A09:LX/23I;

    new-instance v1, LX/TYG;

    move-object v8, v1

    move-object v9, v3

    move-object/from16 v10, v17

    move-object v12, v11

    move-object v13, v7

    move-object/from16 v16, v10

    invoke-direct/range {v8 .. v16}, LX/TYG;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1pt;LX/23I;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_3b

    :cond_6c
    move-object/from16 v21, v1

    goto :goto_3a
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_3b
    :try_start_7
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_6d

    goto :goto_3d

    :goto_3c
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_6d

    :goto_3d
    const v0, 0x30e3d3dc

    invoke-static {v2, v3, v0}, LX/09T;->A01(JI)V

    :cond_6d
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    invoke-virtual/range {v40 .. v40}, LX/1lm;->A00()V

    return-object v1

    :catch_0
    move-exception v0

    :try_start_8
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_9
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :cond_6e
    invoke-virtual/range {v40 .. v40}, LX/1lm;->A00()V

    return-object v17

    :catchall_1
    move-exception v0

    invoke-virtual/range {v40 .. v40}, LX/1lm;->A00()V

    throw v0
.end method

.method public Dc0(Ljava/lang/String;)I
    .locals 5

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v3

    iget-object v1, p0, LX/eQT;->A09:LX/1lm;

    const-string v0, "messaging.sharedcontent.tabcontent.SharedContentTabContentInterfaceSpec"

    const-string v2, "getTabTitleRes"

    invoke-virtual {v1, v0, v2}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    const-string v0, "MEDIA"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, LX/eQT;->A07()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1, v2, v3}, LX/eQT;->A04(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V

    const v4, 0x7f14552d

    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    const v0, 0x30e3d3dc

    invoke-static {v2, v3, v0}, LX/09T;->A01(JI)V

    :cond_0
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_1

    :cond_1
    const-string v0, "LINKS"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0}, LX/eQT;->A06()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.sharedcontent.links.tabcontent.SharedLinksTabContentImplementation"

    invoke-virtual {v1, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const v4, 0x7f145525

    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_2
    const-string v0, "FILES"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0}, LX/eQT;->A05()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.sharedcontent.files.tabcontent.SharedFilesTabContentImplementation"

    invoke-virtual {v1, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const v4, 0x7f145524

    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    invoke-virtual {v1}, LX/1lm;->A00()V

    return v4

    :cond_3
    invoke-virtual {v1}, LX/1lm;->A00()V

    const/4 v4, 0x0

    return v4

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/1lm;->A00()V

    throw v0
.end method

.method public EFy(Ljava/lang/String;)Z
    .locals 4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v3

    iget-object v2, p0, LX/eQT;->A09:LX/1lm;

    const-string v0, "messaging.sharedcontent.tabcontent.SharedContentTabContentInterfaceSpec"

    const-string v1, "hasMediaContent"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    const-string v0, "MEDIA"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0}, LX/eQT;->A07()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2, v1, v3}, LX/eQT;->A04(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, LX/eQT;->A0J:Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;

    iget-object v0, v0, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A0O:LX/e23;

    iget-object v0, v0, LX/e23;->A03:Landroidx/lifecycle/MediatorLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/common/collect/ImmutableMap;

    if-eqz v1, :cond_0

    const-string v0, "PHOTO_AND_VIDEO"

    invoke-virtual {v1, v0}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/data/repository/sharedmedia/SharedMediaDataModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/messaging/data/repository/sharedmedia/SharedMediaDataModel;->A00:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    xor-int/lit8 v1, v0, 0x1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v2}, LX/1lm;->A00()V

    return v1

    :catch_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_4
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_2
    invoke-virtual {v2}, LX/1lm;->A00()V

    const/4 v1, 0x0

    return v1

    :catchall_1
    move-exception v0

    invoke-virtual {v2}, LX/1lm;->A00()V

    throw v0
.end method

.method public EZF(Ljava/lang/String;)Z
    .locals 5

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v2

    iget-object v3, p0, LX/eQT;->A09:LX/1lm;

    const-string v0, "messaging.sharedcontent.tabcontent.SharedContentTabContentInterfaceSpec"

    const-string v1, "isScrolledToTop"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    const-string v0, "MEDIA"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, LX/eQT;->A07()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3, v1, v2}, LX/eQT;->A04(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, LX/eQT;->A0J:Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;

    iget-object v0, v0, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A0M:LX/6jN;

    invoke-virtual {v0}, LX/6jN;->A00()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    xor-int/lit8 v4, v0, 0x1

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    :try_start_2
    const-string v0, "LINKS"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0}, LX/eQT;->A06()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.sharedcontent.links.tabcontent.SharedLinksTabContentImplementation"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v0, p0, LX/eQT;->A0I:Lcom/facebook/messaging/sharedcontent/plugins/links/tabcontent/SharedLinksTabContentImplementation;

    iget-object v0, v0, Lcom/facebook/messaging/sharedcontent/plugins/links/tabcontent/SharedLinksTabContentImplementation;->A07:LX/2rC;

    invoke-virtual {v0}, LX/3Fo;->A02()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    xor-int/lit8 v4, v0, 0x1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_4

    :cond_3
    const-string v0, "FILES"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-direct {p0}, LX/eQT;->A05()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.sharedcontent.files.tabcontent.SharedFilesTabContentImplementation"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iget-object v0, p0, LX/eQT;->A0H:Lcom/facebook/messaging/sharedcontent/plugins/files/tabcontent/SharedFilesTabContentImplementation;

    iget-object v0, v0, Lcom/facebook/messaging/sharedcontent/plugins/files/tabcontent/SharedFilesTabContentImplementation;->A09:LX/2rC;

    invoke-virtual {v0}, LX/3Fo;->A02()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    if-eqz v1, :cond_4

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    :goto_2
    xor-int/lit8 v4, v0, 0x1
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_4

    :goto_3
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_4
    const v0, 0x30e3d3dc

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_5
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    invoke-virtual {v3}, LX/1lm;->A00()V

    return v4

    :catch_0
    move-exception v0

    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_8
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :cond_6
    invoke-virtual {v3}, LX/1lm;->A00()V

    const/4 v4, 0x0

    return v4

    :catchall_1
    move-exception v0

    invoke-virtual {v3}, LX/1lm;->A00()V

    throw v0
.end method

.method public EfH(Ljava/lang/String;)V
    .locals 6

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v2

    iget-object v4, p0, LX/eQT;->A09:LX/1lm;

    const-string v0, "messaging.sharedcontent.tabcontent.SharedContentTabContentInterfaceSpec"

    const-string v1, "loadMore"

    invoke-virtual {v4, v0, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    const-string v0, "MEDIA"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, LX/eQT;->A07()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4, v1, v2}, LX/eQT;->A04(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v2, p0, LX/eQT;->A0J:Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;

    invoke-static {v2}, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A01(Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;)LX/dzT;

    move-result-object v1

    iget-object v0, v2, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/dzT;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2}, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A06(Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;)V

    goto :goto_0

    :cond_0
    iget-object v0, v2, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A0O:LX/e23;

    invoke-virtual {v0}, LX/e23;->A02()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A07(Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;Ljava/lang/String;)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_1
    :try_start_2
    const-string v0, "LINKS"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0}, LX/eQT;->A06()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.sharedcontent.links.tabcontent.SharedLinksTabContentImplementation"

    invoke-virtual {v4, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-object v3, p0, LX/eQT;->A0I:Lcom/facebook/messaging/sharedcontent/plugins/links/tabcontent/SharedLinksTabContentImplementation;

    iget-object v2, v3, Lcom/facebook/messaging/sharedcontent/plugins/links/tabcontent/SharedLinksTabContentImplementation;->A0B:LX/e7p;

    iget-object v1, v3, Lcom/facebook/messaging/sharedcontent/plugins/links/tabcontent/SharedLinksTabContentImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/dCL;->A06:LX/dCL;

    invoke-virtual {v2, v1, v0}, LX/e7p;->A0H(Lcom/facebook/auth/usersession/FbUserSession;LX/dCL;)V

    iget-object v5, v3, Lcom/facebook/messaging/sharedcontent/plugins/links/tabcontent/SharedLinksTabContentImplementation;->A08:LX/e23;

    iget-object v1, v5, LX/e23;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x241de

    const/4 v3, 0x1

    invoke-static {v1, v3, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/ODZ;

    invoke-static {v5}, LX/e23;->A01(LX/e23;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v1

    monitor-enter v2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iget-object v0, v2, LX/ODZ;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/NYo;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, LX/NYo;->A0H(Z)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_2
    :try_start_5
    monitor-exit v2

    goto :goto_0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_6
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    throw v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :cond_3
    :try_start_8
    const-string v0, "FILES"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-direct {p0}, LX/eQT;->A05()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.sharedcontent.files.tabcontent.SharedFilesTabContentImplementation"

    invoke-virtual {v4, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    iget-object v3, p0, LX/eQT;->A0H:Lcom/facebook/messaging/sharedcontent/plugins/files/tabcontent/SharedFilesTabContentImplementation;

    iget-object v2, v3, Lcom/facebook/messaging/sharedcontent/plugins/files/tabcontent/SharedFilesTabContentImplementation;->A0D:LX/e7p;

    iget-object v1, v3, Lcom/facebook/messaging/sharedcontent/plugins/files/tabcontent/SharedFilesTabContentImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/dCL;->A05:LX/dCL;

    invoke-virtual {v2, v1, v0}, LX/e7p;->A0H(Lcom/facebook/auth/usersession/FbUserSession;LX/dCL;)V

    iget-object v1, v3, Lcom/facebook/messaging/sharedcontent/plugins/files/tabcontent/SharedFilesTabContentImplementation;->A0A:LX/e23;

    const-string v0, "FILE"

    invoke-virtual {v1, v0}, LX/e23;->A04(Ljava/lang/String;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :goto_0
    :try_start_a
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :catch_0
    move-exception v0

    :try_start_b
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_c
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :cond_4
    :goto_1
    invoke-virtual {v4}, LX/1lm;->A00()V

    return-void

    :catchall_2
    move-exception v0

    invoke-virtual {v4}, LX/1lm;->A00()V

    throw v0
.end method

.method public GZe(Ljava/lang/String;Z)V
    .locals 4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v3

    iget-object v2, p0, LX/eQT;->A09:LX/1lm;

    const-string v0, "messaging.sharedcontent.tabcontent.SharedContentTabContentInterfaceSpec"

    const-string/jumbo v1, "shouldMakeMediaViewReadOnly"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    const-string v0, "MEDIA"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/eQT;->A07()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1, v3}, LX/eQT;->A04(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, LX/eQT;->A0J:Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;

    iput-boolean p2, v0, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A0w:Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_4
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_0
    :goto_0
    invoke-virtual {v2}, LX/1lm;->A00()V

    return-void

    :catchall_1
    move-exception v0

    invoke-virtual {v2}, LX/1lm;->A00()V

    throw v0
.end method

.method public GgU(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 9

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v6

    iget-object v4, p0, LX/eQT;->A09:LX/1lm;

    const-string v0, "messaging.sharedcontent.tabcontent.SharedContentTabContentInterfaceSpec"

    const-string/jumbo v5, "subscribe"

    invoke-virtual {v4, v0, v5}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x0

    :try_start_0
    invoke-direct {p0}, LX/eQT;->A07()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v4, v5, v6}, LX/eQT;->A04(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v3, p0, LX/eQT;->A0J:Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;

    iget-object v0, v3, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A0m:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    iget-object v8, v3, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A0Z:LX/e7p;

    iget-object v2, v3, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v1, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A0z:LX/dCL;

    if-eqz v0, :cond_4

    iget-object v0, v3, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A0O:LX/e23;

    iget-boolean v0, v0, LX/e23;->A0B:Z

    if-eqz v0, :cond_3

    const-string v0, "msys"

    :goto_0
    invoke-virtual {v8, v2, v1, v0}, LX/e7p;->A0L(Lcom/facebook/auth/usersession/FbUserSession;LX/dCL;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, v3, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A0u:Z

    iput-object p1, v3, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A06:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    new-instance v0, LX/eIw;

    invoke-direct {v0, p1, v3}, LX/eIw;-><init>(Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :goto_1
    iget-object v0, v3, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A0p:LX/3F6;

    if-eqz v0, :cond_0

    invoke-interface {v0, v7}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    invoke-static {p1}, LX/8Or;->A15(Landroidx/lifecycle/LifecycleOwner;)LX/1F5;

    move-result-object v2

    const/16 v1, 0x39

    new-instance v0, LX/KDu;

    invoke-direct {v0, p1, v3, v7, v1}, LX/KDu;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v2}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A0p:LX/3F6;

    new-instance v1, LX/20w;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x4

    new-instance v2, LX/eJ3;

    invoke-direct {v2, v0, p1, v1, v3}, LX/eJ3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v3, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A07:Landroidx/lifecycle/Observer;

    if-eqz v1, :cond_1

    iget-object v0, v3, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A0O:LX/e23;

    iget-object v0, v0, LX/e23;->A02:Landroidx/lifecycle/LiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :cond_1
    iput-object v2, v3, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A07:Landroidx/lifecycle/Observer;

    iget-object v0, v3, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A0O:LX/e23;

    iget-object v0, v0, LX/e23;->A02:Landroidx/lifecycle/LiveData;

    invoke-virtual {v0, p1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, v3, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A0U:LX/ada;

    iget-object v2, v0, LX/ada;->A00:Landroidx/lifecycle/LiveData;

    const/16 v1, 0x11

    new-instance v0, LX/eIz;

    invoke-direct {v0, v3, v1}, LX/eIz;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, v3, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A0S:Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;

    if-eqz v0, :cond_2

    iget-object v2, v0, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;->A01:Landroidx/lifecycle/LiveData;

    if-eqz v2, :cond_2

    const/4 v1, 0x2

    new-instance v0, LX/eJ1;

    invoke-direct {v0, p1, v3, v1}, LX/eJ1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, p1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_2
    invoke-static {p1, v3}, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A03(Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;)V

    goto :goto_2

    :cond_3
    const-string v0, "graphql"

    goto :goto_0

    :cond_4
    invoke-virtual {v8, v2, v1}, LX/e7p;->A0J(Lcom/facebook/auth/usersession/FbUserSession;LX/dCL;)V

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    :try_start_2
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_5
    invoke-direct {p0}, LX/eQT;->A06()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.sharedcontent.links.tabcontent.SharedLinksTabContentImplementation"

    invoke-virtual {v4, v0, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v7, p0, LX/eQT;->A0I:Lcom/facebook/messaging/sharedcontent/plugins/links/tabcontent/SharedLinksTabContentImplementation;

    iget-object v2, v7, Lcom/facebook/messaging/sharedcontent/plugins/links/tabcontent/SharedLinksTabContentImplementation;->A0B:LX/e7p;

    iget-object v1, v7, Lcom/facebook/messaging/sharedcontent/plugins/links/tabcontent/SharedLinksTabContentImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, Lcom/facebook/messaging/sharedcontent/plugins/links/tabcontent/SharedLinksTabContentImplementation;->A0E:LX/dCL;

    invoke-virtual {v2, v1, v0}, LX/e7p;->A0J(Lcom/facebook/auth/usersession/FbUserSession;LX/dCL;)V

    iget-object v3, v7, Lcom/facebook/messaging/sharedcontent/plugins/links/tabcontent/SharedLinksTabContentImplementation;->A08:LX/e23;

    iget-object v2, v3, LX/e23;->A01:Landroidx/lifecycle/LiveData;

    const/4 v1, 0x1

    new-instance v0, LX/eJ1;

    invoke-direct {v0, p1, v7, v1}, LX/eJ1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, p1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v2, v3, LX/e23;->A02:Landroidx/lifecycle/LiveData;

    const/16 v1, 0x10

    new-instance v0, LX/eIz;

    invoke-direct {v0, v7, v1}, LX/eIz;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_6
    invoke-direct {p0}, LX/eQT;->A05()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.sharedcontent.files.tabcontent.SharedFilesTabContentImplementation"

    invoke-virtual {v4, v0, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iget-object v3, p0, LX/eQT;->A0H:Lcom/facebook/messaging/sharedcontent/plugins/files/tabcontent/SharedFilesTabContentImplementation;

    iget-object v2, v3, Lcom/facebook/messaging/sharedcontent/plugins/files/tabcontent/SharedFilesTabContentImplementation;->A0D:LX/e7p;

    iget-object v1, v3, Lcom/facebook/messaging/sharedcontent/plugins/files/tabcontent/SharedFilesTabContentImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, Lcom/facebook/messaging/sharedcontent/plugins/files/tabcontent/SharedFilesTabContentImplementation;->A0G:LX/dCL;

    invoke-virtual {v2, v1, v0}, LX/e7p;->A0J(Lcom/facebook/auth/usersession/FbUserSession;LX/dCL;)V

    iget-object v0, v3, Lcom/facebook/messaging/sharedcontent/plugins/files/tabcontent/SharedFilesTabContentImplementation;->A0A:LX/e23;

    iget-object v2, v0, LX/e23;->A02:Landroidx/lifecycle/LiveData;

    const/4 v1, 0x0

    new-instance v0, LX/eJ1;

    invoke-direct {v0, p1, v3, v1}, LX/eJ1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, p1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catch_0
    move-exception v0

    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_8
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :cond_7
    :goto_3
    invoke-virtual {v4}, LX/1lm;->A00()V

    return-void

    :catchall_1
    move-exception v0

    invoke-virtual {v4}, LX/1lm;->A00()V

    throw v0
.end method

.method public Gkq()V
    .locals 9

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v6

    iget-object v2, p0, LX/eQT;->A09:LX/1lm;

    const-string v0, "messaging.sharedcontent.tabcontent.SharedContentTabContentInterfaceSpec"

    const-string/jumbo v5, "unsubscribe"

    invoke-virtual {v2, v0, v5}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x0

    :try_start_0
    invoke-direct {p0}, LX/eQT;->A07()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2, v5, v6}, LX/eQT;->A04(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v8, p0, LX/eQT;->A0J:Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;

    iput-object v7, v8, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A06:Landroidx/lifecycle/LifecycleOwner;

    iget-boolean v0, v8, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A0u:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v8, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A0u:Z

    iget-object v4, v8, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A0Z:LX/e7p;

    iget-object v3, v8, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v1, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A0z:LX/dCL;

    const-string v0, "CANCELLED"

    invoke-virtual {v4, v3, v1, v0, v7}, LX/e7p;->A0M(Lcom/facebook/auth/usersession/FbUserSession;LX/dCL;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, v8, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A0p:LX/3F6;

    if-eqz v0, :cond_1

    invoke-interface {v0, v7}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v7, v8, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A0p:LX/3F6;

    iget-object v0, v8, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A0n:LX/3F6;

    if-eqz v0, :cond_2

    invoke-interface {v0, v7}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v7, v8, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A0n:LX/3F6;

    iget-object v0, v8, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A0o:LX/3F6;

    if-eqz v0, :cond_3

    invoke-interface {v0, v7}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iput-object v7, v8, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A0o:LX/3F6;

    iget-object v1, v8, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A07:Landroidx/lifecycle/Observer;

    if-eqz v1, :cond_4

    iget-object v0, v8, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A0O:LX/e23;

    iget-object v0, v0, LX/e23;->A02:Landroidx/lifecycle/LiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :cond_4
    iput-object v7, v8, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A07:Landroidx/lifecycle/Observer;

    const/4 v0, 0x0

    iput-boolean v0, v8, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A0s:Z

    iput-object v7, v8, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A0f:Ljava/lang/Boolean;

    iget-object v0, v8, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A0O:LX/e23;

    invoke-virtual {v0}, LX/e23;->A03()V

    iget-object v0, v8, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A0U:LX/ada;

    invoke-virtual {v0}, LX/ada;->A00()V

    iget-object v0, v8, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A0l:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Uss;

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/Uss;->A08:Z

    iget-object v0, v1, LX/Uss;->A03:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, v1, LX/Uss;->A02:Landroid/os/Handler;

    invoke-virtual {v0, v7}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    :try_start_2
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_6
    invoke-direct {p0}, LX/eQT;->A06()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.sharedcontent.links.tabcontent.SharedLinksTabContentImplementation"

    invoke-virtual {v2, v0, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v0, p0, LX/eQT;->A0I:Lcom/facebook/messaging/sharedcontent/plugins/links/tabcontent/SharedLinksTabContentImplementation;

    iget-object v0, v0, Lcom/facebook/messaging/sharedcontent/plugins/links/tabcontent/SharedLinksTabContentImplementation;->A08:LX/e23;

    invoke-virtual {v0}, LX/e23;->A03()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_7
    invoke-direct {p0}, LX/eQT;->A05()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.sharedcontent.files.tabcontent.SharedFilesTabContentImplementation"

    invoke-virtual {v2, v0, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iget-object v0, p0, LX/eQT;->A0H:Lcom/facebook/messaging/sharedcontent/plugins/files/tabcontent/SharedFilesTabContentImplementation;

    iget-object v0, v0, Lcom/facebook/messaging/sharedcontent/plugins/files/tabcontent/SharedFilesTabContentImplementation;->A0A:LX/e23;

    invoke-virtual {v0}, LX/e23;->A03()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catch_0
    move-exception v0

    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_8
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :cond_8
    :goto_0
    invoke-virtual {v2}, LX/1lm;->A00()V

    return-void

    :catchall_1
    move-exception v0

    invoke-virtual {v2}, LX/1lm;->A00()V

    throw v0
.end method
