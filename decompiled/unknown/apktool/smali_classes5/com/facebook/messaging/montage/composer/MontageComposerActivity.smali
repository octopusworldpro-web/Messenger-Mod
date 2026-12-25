.class public final Lcom/facebook/messaging/montage/composer/MontageComposerActivity;
.super Lcom/facebook/base/activity/FbFragmentActivity;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/messaging/media/send/MediaMessageFactory;

.field public A02:Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

.field public A03:LX/RIH;

.field public A04:LX/Qtx;

.field public A05:Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;

.field public A06:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

.field public A07:LX/Yig;

.field public A08:LX/13X;

.field public A09:LX/13X;

.field public A0A:LX/13X;

.field public A0B:Z

.field public A0C:LX/BGE;

.field public A0D:LX/13X;

.field public final A0E:LX/13Y;

.field public final A0F:LX/13Y;

.field public final A0G:LX/13Y;

.field public final A0H:LX/13Y;

.field public final A0I:LX/13Y;

.field public final A0J:LX/13Y;

.field public final A0K:LX/13Y;

.field public final A0L:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/facebook/base/activity/FbFragmentActivity;-><init>()V

    const v0, 0x201c8

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/montage/composer/MontageComposerActivity;->A09:LX/13X;

    const v0, 0x1001c

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/montage/composer/MontageComposerActivity;->A0I:LX/13Y;

    const/16 v0, 0x42e2

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/montage/composer/MontageComposerActivity;->A0F:LX/13Y;

    const v0, 0x4027e

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/montage/composer/MontageComposerActivity;->A0K:LX/13Y;

    const v0, 0x4027d

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/montage/composer/MontageComposerActivity;->A0J:LX/13Y;

    const v0, 0xc241

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/montage/composer/MontageComposerActivity;->A0G:LX/13Y;

    const/16 v0, 0x45fd

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/montage/composer/MontageComposerActivity;->A0H:LX/13Y;

    const v0, 0xc4d9

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/montage/composer/MontageComposerActivity;->A0E:LX/13Y;

    const/16 v0, 0x4077

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/montage/composer/MontageComposerActivity;->A0L:LX/13Y;

    return-void
.end method

.method public static final A0N(Landroid/content/Context;Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;Lcom/facebook/messaging/send/trigger/NavigationTrigger;)Landroid/content/Intent;
    .locals 3

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-class v0, Lcom/facebook/messaging/montage/composer/MontageComposerActivity;

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    const-string/jumbo v0, "trigger2"

    invoke-virtual {v2, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    iget-object v1, p1, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const-string v0, "fragment_thread_key_param"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    new-instance v1, Lcom/facebook/base/activity/parcel/OpaqueParcelable;

    invoke-direct {v1, p1}, Lcom/facebook/base/activity/parcel/OpaqueParcelable;-><init>(Landroid/os/Parcelable;)V

    const-string v0, "fragment_params"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    iget-boolean v1, p1, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;->A0V:Z

    const/high16 v0, 0x4000000

    if-eqz v1, :cond_0

    const/high16 v0, 0x14000000

    :cond_0
    invoke-virtual {v2, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    return-object v2
.end method

.method public static final A1K(Lcom/facebook/messaging/montage/composer/MontageComposerActivity;)V
    .locals 3

    sget-object v2, LX/915;->A0S:LX/915;

    iget-object v1, p0, Lcom/facebook/messaging/montage/composer/MontageComposerActivity;->A05:Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;

    const-string v0, "fragmentParams"

    if-nez v1, :cond_0

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v1, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;->A0E:LX/915;

    if-eq v2, v1, :cond_1

    sget-object v0, LX/915;->A0Q:LX/915;

    if-eq v0, v1, :cond_1

    sget-object v0, LX/915;->A0R:LX/915;

    if-eq v0, v1, :cond_1

    sget-object v0, LX/915;->A04:LX/915;

    if-eq v0, v1, :cond_1

    sget-object v0, LX/915;->A0z:LX/915;

    if-eq v0, v1, :cond_1

    sget-object v0, LX/915;->A0b:LX/915;

    if-eq v0, v1, :cond_1

    invoke-static {v1}, LX/915;->A05(LX/915;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setResult(I)V

    :cond_1
    invoke-static {p0}, Lcom/facebook/messaging/montage/composer/MontageComposerActivity;->A1M(Lcom/facebook/messaging/montage/composer/MontageComposerActivity;)V

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    iget-object v1, p0, Lcom/facebook/messaging/montage/composer/MontageComposerActivity;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/MontageComposerActivity;->A09:LX/13X;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RUE;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p0, v1}, LX/RUE;->A01(Landroid/app/Activity;Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_2
    return-void
.end method

.method public static final A1L(Lcom/facebook/messaging/montage/composer/MontageComposerActivity;)V
    .locals 9

    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/MontageComposerActivity;->A0I:LX/13Y;

    invoke-interface {v0}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8eP;

    invoke-virtual {v0}, LX/8eP;->A04()Z

    move-result v0

    const-string v8, "fragmentParams"

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/MontageComposerActivity;->A05:Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;

    if-nez v0, :cond_0

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v0, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;->A0I:Lcom/google/common/collect/ImmutableList;

    sget-object v0, LX/90x;->A02:LX/90x;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/facebook/base/activity/FbFragmentActivity;->setRequestedOrientation(I)V

    :cond_1
    iget-boolean v0, p0, Lcom/facebook/messaging/montage/composer/MontageComposerActivity;->A0B:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const/16 v0, 0x51a

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const/16 v0, 0x57d

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-wide/16 v3, 0x0

    invoke-virtual {v1, v0, v3, v4}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v1

    if-eqz v7, :cond_3

    const-string v0, "0"

    invoke-static {v7, v0}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    cmp-long v0, v1, v3

    if-eqz v0, :cond_3

    iget-object v6, p0, Lcom/facebook/messaging/montage/composer/MontageComposerActivity;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v6, :cond_3

    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/MontageComposerActivity;->A08:LX/13X;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/eQQ;

    if-eqz v3, :cond_2

    new-instance v0, LX/6XA;

    invoke-direct {v0, p0}, LX/6XA;-><init>(Lcom/facebook/messaging/montage/composer/MontageComposerActivity;)V

    iput-object v0, v3, LX/eQQ;->A00:LX/SYm;

    :cond_2
    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/MontageComposerActivity;->A08:LX/13X;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/eQQ;

    if-eqz v5, :cond_3

    new-instance v4, LX/B4p;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, LX/B4p;->A02:Ljava/lang/String;

    iput-wide v1, v4, LX/B4p;->A00:J

    iput-object v6, v4, LX/B4p;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v5, LX/eQQ;->A00:LX/SYm;

    if-eqz v0, :cond_c

    const/16 v0, 0x11

    new-instance v3, LX/Gt1;

    invoke-direct {v3, v0}, LX/Gt1;-><init>(I)V

    iget-object v2, v4, LX/B4p;->A02:Ljava/lang/String;

    const-string/jumbo v1, "sectionId"

    iget-object v0, v3, LX/1K3;->A00:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    invoke-virtual {v0, v1, v2}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, v4, LX/B4p;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const-string v1, "compositionId"

    iget-object v0, v3, LX/1K3;->A00:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    invoke-virtual {v0, v1, v2}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/eQQ;->A04:Ljava/util/List;

    const-string/jumbo v1, "supportedFeatures"

    iget-object v0, v3, LX/1K3;->A00:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    invoke-virtual {v0, v2, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A02(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, LX/1K5;->A00(LX/1K3;)LX/1K5;

    move-result-object v2

    const-wide/16 v0, 0x1c20

    invoke-virtual {v2, v0, v1}, LX/1K5;->A0F(J)V

    invoke-virtual {v2, v0, v1}, LX/1K5;->A0E(J)V

    iget-object v1, v4, LX/B4p;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x1c01d

    const/4 v3, 0x1

    invoke-static {v1, v3, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PVK;

    invoke-static {v0, v2}, LX/36P;->A00(LX/PVK;LX/4Kl;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    iput-object v2, v5, LX/eQQ;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    new-instance v1, LX/el0;

    invoke-direct {v1, v4, v5, v3}, LX/el0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v5, LX/eQQ;->A02:LX/13Y;

    invoke-static {v0, v1, v2}, LX/1GT;->A0F(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    :cond_3
    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "montage_media_effect_id"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_4

    new-instance v0, LX/dcu;

    invoke-direct {v0, p0}, LX/dcu;-><init>(Lcom/facebook/messaging/montage/composer/MontageComposerActivity;)V

    new-instance v5, LX/B4o;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p0, v5, LX/B4o;->A00:Landroid/content/Context;

    iput-object v0, v5, LX/B4o;->A02:LX/dcu;

    const/16 v0, 0x45fd

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v5, LX/B4o;->A01:LX/13Y;

    const v0, 0x4028c

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, p0, Lcom/facebook/messaging/montage/composer/MontageComposerActivity;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v4, :cond_4

    invoke-virtual {v1}, LX/2wR;->get()Ljava/lang/Object;

    iget-object v0, v5, LX/B4o;->A00:Landroid/content/Context;

    new-instance v3, LX/cvC;

    invoke-direct {v3, v4, v0}, LX/cvC;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    const v0, 0x380e3

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/e1L;

    const/4 v1, 0x0

    new-instance v0, LX/RfO;

    invoke-direct {v0, v4, v5, v1}, LX/RfO;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v3, LX/cIa;->A00:LX/SYm;

    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/e1L;->A02(Ljava/util/List;)LX/dTB;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, LX/cIa;->A0C(Lcom/facebook/auth/usersession/FbUserSession;LX/dTB;)V

    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v4

    const-string v2, "montage_composer"

    invoke-virtual {v4, v2}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    instance-of v0, v3, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    if-eqz v0, :cond_5

    check-cast v3, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    if-nez v3, :cond_8

    :cond_5
    iget-object v1, p0, Lcom/facebook/messaging/montage/composer/MontageComposerActivity;->A06:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    if-nez v1, :cond_6

    const-string/jumbo v0, "unknown"

    invoke-static {v0}, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A06(Ljava/lang/String;)Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    move-result-object v1

    :cond_6
    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/MontageComposerActivity;->A05:Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;

    if-nez v0, :cond_7

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v0, v1}, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A03(Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;Lcom/facebook/messaging/send/trigger/NavigationTrigger;)Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    move-result-object v3

    new-instance v1, LX/0AJ;

    invoke-direct {v1, v4}, LX/0AJ;-><init>(LX/0Wk;)V

    const v0, 0x1020002

    invoke-virtual {v1, v3, v2, v0}, LX/0AJ;->A0S(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v1}, LX/0AJ;->A07()V

    :cond_8
    iput-object v3, p0, Lcom/facebook/messaging/montage/composer/MontageComposerActivity;->A02:Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    new-instance v0, LX/84N;

    invoke-direct {v0}, LX/84N;-><init>()V

    iput-object v0, v3, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A05:LX/8BY;

    iget-boolean v2, p0, Lcom/facebook/messaging/montage/composer/MontageComposerActivity;->A0B:Z

    iget-object v1, p0, Lcom/facebook/messaging/montage/composer/MontageComposerActivity;->A05:Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;

    if-nez v1, :cond_9

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_9
    new-instance v0, LX/Rlu;

    invoke-direct {v0, p0, v1, v2}, LX/Rlu;-><init>(Lcom/facebook/messaging/montage/composer/MontageComposerActivity;Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;Z)V

    iput-object v0, v3, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A06:LX/fQM;

    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/MontageComposerActivity;->A0K:LX/13Y;

    invoke-interface {v0}, LX/13Y;->get()Ljava/lang/Object;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/MontageComposerActivity;->A05:Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;

    if-nez v0, :cond_a

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v2, LX/Qtx;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/Qtx;->A00:Landroid/content/Context;

    iput-object v1, v2, LX/Qtx;->A01:Landroid/content/res/Resources;

    iput-object v0, v2, LX/Qtx;->A04:Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;

    const/16 v0, 0x4601

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/Qtx;->A03:LX/13Y;

    new-instance v1, LX/QvM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const v0, 0x28168

    invoke-static {p0, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RXZ;

    iput-object v0, v1, LX/QvM;->A00:LX/RXZ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/Qtx;->A05:LX/QvM;

    const v1, 0xc2c5

    new-instance v0, LX/2zF;

    invoke-direct {v0, p0, v1}, LX/2zF;-><init>(Landroid/content/Context;I)V

    iput-object v0, v2, LX/Qtx;->A02:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, Lcom/facebook/messaging/montage/composer/MontageComposerActivity;->A04:LX/Qtx;

    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/MontageComposerActivity;->A0J:LX/13Y;

    invoke-interface {v0}, LX/13Y;->get()Ljava/lang/Object;

    iget-object v1, p0, Lcom/facebook/messaging/montage/composer/MontageComposerActivity;->A06:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    if-nez v1, :cond_b

    const-string/jumbo v0, "unknown"

    invoke-static {v0}, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A06(Ljava/lang/String;)Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    move-result-object v1

    :cond_b
    new-instance v0, LX/RIH;

    invoke-direct {v0, p0, v1}, LX/RIH;-><init>(Landroid/content/Context;Lcom/facebook/messaging/send/trigger/NavigationTrigger;)V

    iput-object v0, p0, Lcom/facebook/messaging/montage/composer/MontageComposerActivity;->A03:LX/RIH;

    return-void

    :cond_c
    const-string v0, "Must call setCallback() first"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A1M(Lcom/facebook/messaging/montage/composer/MontageComposerActivity;)V
    .locals 5

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_3

    iget-object v4, p0, Lcom/facebook/messaging/montage/composer/MontageComposerActivity;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, Lcom/facebook/messaging/montage/composer/MontageComposerActivity;->A05:Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;

    const-string v3, "fragmentParams"

    if-nez v1, :cond_0

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v0, v1, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;->A0V:Z

    if-eqz v0, :cond_3

    iget-object v0, v1, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;->A06:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_3

    iget-object v2, p0, Lcom/facebook/messaging/montage/composer/MontageComposerActivity;->A0C:LX/BGE;

    if-eqz v2, :cond_3

    const-string v1, "Required value was null."

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/MontageComposerActivity;->A05:Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;

    if-nez v0, :cond_1

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v0, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;->A06:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_2

    invoke-virtual {v2, p0, v4, v0}, LX/BGE;->A06(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/cM7;

    invoke-direct {v0, v1}, LX/cM7;-><init>(I)V

    invoke-static {v0, v2}, LX/1GT;->A0H(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void

    :cond_2
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    return-void
.end method

.method public static final A1N(Landroid/content/Context;Lcom/facebook/messaging/montage/composer/MontageComposerActivity;)Z
    .locals 8

    invoke-virtual {p1}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const/16 v0, 0x27

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v6

    check-cast v6, Landroid/net/Uri;

    if-eqz v6, :cond_3

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-lt v1, v0, :cond_3

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string/jumbo v5, "uri"

    const v0, 0x14002

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Bpx;

    invoke-virtual {v0, p1}, LX/Bpx;->A04(Landroid/app/Activity;)LX/76B;

    move-result-object v1

    const-string v0, "android.permission.READ_MEDIA_VISUAL_USER_SELECTED"

    invoke-virtual {v1, v0}, LX/76B;->EGu(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    :try_start_0
    invoke-static {v2}, LX/RSF;->A01(Landroid/content/ContentResolver;)Ljava/util/LinkedHashSet;

    move-result-object v3

    invoke-static {v2, v6}, LX/RSF;->A00(Landroid/content/ContentResolver;Landroid/net/Uri;)Ljava/util/ArrayList;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/002;->A09(Ljava/util/Iterator;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return v7

    :cond_2
    :goto_0
    const/4 v7, 0x1

    return v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    const v0, 0x1435e

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/RUJ;

    const/4 v2, 0x0

    const-string v1, "exception_checking_media_permission"

    const-string v0, "PartialMediaPermissions"

    invoke-virtual {v3, v1, v0, v2, v2}, LX/RUJ;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0Iq;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v5, v0}, LX/0Iq;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v4}, LX/0Iq;->GHr(Ljava/lang/Throwable;)V

    invoke-interface {v1}, LX/0Iq;->report()V

    :cond_3
    return v7
.end method


# virtual methods
.method public A2j()V
    .locals 11

    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/MontageComposerActivity;->A02:Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iput-object v3, v0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A06:LX/fQM;

    :cond_0
    iput-object v3, p0, Lcom/facebook/messaging/montage/composer/MontageComposerActivity;->A02:Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    iget-object v1, p0, Lcom/facebook/messaging/montage/composer/MontageComposerActivity;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/MontageComposerActivity;->A08:LX/13X;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/eQQ;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/eQQ;->AaO(Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_1
    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/MontageComposerActivity;->A0D:LX/13X;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RIy;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/RIy;->A04:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    const/4 v6, 0x0

    const-string v4, ""

    new-instance v2, LX/ROq;

    move-object v5, v3

    move v7, v6

    move v8, v6

    move v9, v6

    move v10, v6

    invoke-direct/range {v2 .. v10}, LX/ROq;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    iput-object v2, v0, LX/RIy;->A05:LX/ROq;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    monitor-exit v1

    :cond_2
    invoke-super {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2j()V

    return-void
.end method

.method public A2v(Landroid/os/Bundle;)V
    .locals 10

    invoke-super {p0, p1}, Lcom/facebook/base/activity/FbFragmentActivity;->A2v(Landroid/os/Bundle;)V

    invoke-static {}, LX/19y;->A0J()LX/2x2;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/2x2;->A0K(Landroid/app/Activity;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v9

    iput-object v9, p0, Lcom/facebook/messaging/montage/composer/MontageComposerActivity;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x3c038

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hcX;

    invoke-virtual {v0, v9, p0}, LX/hcX;->A0A(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/base/activity/FbFragmentActivity;)V

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string/jumbo v0, "trigger2"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    if-eqz v0, :cond_0

    iput-object v0, p0, Lcom/facebook/messaging/montage/composer/MontageComposerActivity;->A06:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    :cond_0
    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "fragment_params"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    const-class v1, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;

    sget-object v0, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;->CREATOR:LX/Bpw;

    invoke-static {v0, v2, v1}, LX/0Dc;->A01(Landroid/os/Parcelable$Creator;Landroid/os/Parcelable;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;

    const-string v8, "fragmentParams"

    if-nez v0, :cond_1

    sget-object v7, LX/911;->A02:LX/911;

    sget-object v6, LX/915;->A19:LX/915;

    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/MontageComposerActivity;->A0I:LX/13Y;

    invoke-static {v0}, LX/8Oq;->A0p(LX/13Y;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/8eP;

    const/4 v4, 0x0

    const/4 v3, 0x1

    const v0, 0x2825b

    invoke-static {v9, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/montage/composer/gating/appswitch/AppswitchGatingUtil;

    new-instance v2, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;

    invoke-direct {v2}, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;-><init>()V

    iput-object v7, v2, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0D:LX/911;

    iput-object v6, v2, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0E:LX/915;

    invoke-virtual {v1, v9, v6}, Lcom/facebook/messaging/montage/composer/gating/appswitch/AppswitchGatingUtil;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/915;)Z

    move-result v0

    invoke-static {v0}, LX/918;->A07(Z)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A04(Ljava/util/List;)V

    sget-object v0, LX/90x;->A02:LX/90x;

    iput-object v0, v2, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0A:LX/90x;

    invoke-virtual {v1, v9, v6}, Lcom/facebook/messaging/montage/composer/gating/appswitch/AppswitchGatingUtil;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/915;)Z

    move-result v0

    invoke-static {p0, v5, v6, v0, v3}, LX/918;->A06(Landroid/content/Context;LX/8eP;LX/915;ZZ)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A03(Ljava/util/List;)V

    sget-object v0, Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;->A0V:Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;

    new-instance v1, LX/971;

    invoke-direct {v1, v0}, LX/971;-><init>(Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;)V

    iput-boolean v3, v1, LX/971;->A0T:Z

    iput-boolean v3, v1, LX/971;->A0Q:Z

    iput-boolean v4, v1, LX/971;->A07:Z

    new-instance v0, Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;-><init>(LX/971;)V

    iput-object v0, v2, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A02:Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;

    sget-object v0, LX/914;->A03:LX/914;

    iput-object v0, v2, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A09:LX/914;

    invoke-virtual {v2}, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A00()Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;

    move-result-object v2

    iput-object v2, p0, Lcom/facebook/messaging/montage/composer/MontageComposerActivity;->A05:Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "fragment_thread_key_param"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, v2, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :goto_0
    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "camera_force_back_facing"

    const/4 v4, 0x0

    invoke-virtual {v1, v0, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/facebook/messaging/montage/composer/MontageComposerActivity;->A05:Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;

    if-nez v1, :cond_2

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iput-object v0, p0, Lcom/facebook/messaging/montage/composer/MontageComposerActivity;->A05:Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;

    goto :goto_0

    :cond_2
    sget-object v0, LX/90z;->A02:LX/90z;

    iput-object v0, v1, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;->A0B:LX/90z;

    :cond_3
    iget-object v2, p0, Lcom/facebook/messaging/montage/composer/MontageComposerActivity;->A05:Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;

    if-nez v2, :cond_4

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const/4 v3, 0x1

    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v0, "camera_gifs_filtered"

    invoke-virtual {v1, v0, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v2, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;->A02:Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;

    new-instance v1, LX/971;

    invoke-direct {v1, v0}, LX/971;-><init>(Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;)V

    iput-boolean v4, v1, LX/971;->A0S:Z

    new-instance v0, Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;-><init>(LX/971;)V

    iput-object v0, v2, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;->A02:Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;

    :cond_5
    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/MontageComposerActivity;->A05:Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;

    if-nez v0, :cond_6

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v1, v0, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;->A0D:LX/911;

    sget-object v0, LX/911;->A02:LX/911;

    if-eq v1, v0, :cond_7

    sget-object v0, LX/911;->A05:LX/911;

    if-eq v1, v0, :cond_7

    sget-object v0, LX/911;->A06:LX/911;

    if-eq v1, v0, :cond_7

    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const/16 v0, 0x1c4

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/messaging/montage/composer/MontageComposerActivity;->A0B:Z

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v2

    const-string v1, "android.permission.READ_EXTERNAL_STORAGE"

    const/16 v0, 0x192

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v4}, LX/72W;->A01(Landroid/content/Context;[Ljava/lang/String;Z)[Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/MontageComposerActivity;->A05:Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;

    if-nez v0, :cond_8

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    iget-boolean v0, v0, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;->A0d:Z

    if-eqz v0, :cond_9

    const v0, 0x7f180039

    invoke-virtual {p0, v0, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    :cond_9
    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/MontageComposerActivity;->A05:Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;

    if-nez v0, :cond_a

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_a
    iget-object v1, v0, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;->A0E:LX/915;

    sget-object v0, LX/915;->A0r:LX/915;

    if-ne v1, v0, :cond_e

    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/MontageComposerActivity;->A0L:LX/13Y;

    invoke-interface {v0}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4kX;

    invoke-virtual {v0, v5}, LX/4kX;->A08([Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v1, p0, Lcom/facebook/messaging/montage/composer/MontageComposerActivity;->A0A:LX/13X;

    if-nez v1, :cond_b

    return-void

    :cond_b
    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/MontageComposerActivity;->A07:LX/Yig;

    const-string v4, "Required value was null."

    if-nez v0, :cond_c

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/76A;

    invoke-virtual {v0, p0}, LX/76A;->A00(Landroid/content/Context;)LX/76B;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/montage/composer/MontageComposerActivity;->A07:LX/Yig;

    :cond_c
    new-instance v2, LX/80H;

    invoke-direct {v2}, LX/80H;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f14313c

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/80H;->A00(Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/80H;->A00:Ljava/lang/Integer;

    iput-boolean v3, v2, LX/80H;->A04:Z

    new-instance v3, Lcom/facebook/runtimepermissions/RequestPermissionsConfig;

    invoke-direct {v3, v2}, Lcom/facebook/runtimepermissions/RequestPermissionsConfig;-><init>(LX/80H;)V

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v2

    iget-object v1, p0, Lcom/facebook/messaging/montage/composer/MontageComposerActivity;->A07:LX/Yig;

    if-eqz v1, :cond_d

    new-instance v0, LX/QdO;

    invoke-direct {v0, v2, p0}, LX/QdO;-><init>(Landroid/content/Context;Lcom/facebook/messaging/montage/composer/MontageComposerActivity;)V

    invoke-interface {v1, v3, v0, v5}, LX/Yig;->AfG(Lcom/facebook/runtimepermissions/RequestPermissionsConfig;LX/SYX;[Ljava/lang/String;)V

    return-void

    :cond_d
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {p0}, Lcom/facebook/messaging/montage/composer/MontageComposerActivity;->A1L(Lcom/facebook/messaging/montage/composer/MontageComposerActivity;)V

    return-void
.end method

.method public A2w(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/facebook/base/activity/FbFragmentActivity;->A2w(Landroid/os/Bundle;)V

    new-instance v0, Lcom/facebook/messaging/media/send/MediaMessageFactory;

    invoke-direct {v0, p0}, Lcom/facebook/messaging/media/send/MediaMessageFactory;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/facebook/messaging/montage/composer/MontageComposerActivity;->A01:Lcom/facebook/messaging/media/send/MediaMessageFactory;

    new-instance v0, LX/BGE;

    invoke-direct {v0, p0}, LX/BGE;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/facebook/messaging/montage/composer/MontageComposerActivity;->A0C:LX/BGE;

    const v0, 0xc12d

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/montage/composer/MontageComposerActivity;->A0A:LX/13X;

    const v0, 0x28186

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/montage/composer/MontageComposerActivity;->A0D:LX/13X;

    const v0, 0x380e2

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/montage/composer/MontageComposerActivity;->A08:LX/13X;

    const v0, 0x201c8

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/montage/composer/MontageComposerActivity;->A09:LX/13X;

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 3

    invoke-super {p0, p1, p2, p3}, Lcom/facebook/base/activity/FbFragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/MontageComposerActivity;->A02:Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    if-eqz v0, :cond_0

    sget-object v2, LX/915;->A03:LX/915;

    iget-object v0, v0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0A:LX/915;

    const/4 v1, 0x1

    if-eq v2, v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    const/4 v0, 0x1

    const/4 v2, -0x1

    if-eqz v1, :cond_3

    if-ne p1, v0, :cond_3

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v1, "extra_bcf_media_shared"

    const/4 v0, 0x0

    invoke-virtual {p3, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    invoke-virtual {p0, v2}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    :cond_2
    return-void

    :cond_3
    if-eq p1, v0, :cond_4

    const/16 v0, 0x1cd3

    if-ne p1, v0, :cond_2

    :cond_4
    if-ne p2, v2, :cond_2

    goto :goto_0
.end method

.method public onBackPressed()V
    .locals 2

    invoke-static {p0}, LX/0HG;->A00(Landroid/app/Activity;)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/MontageComposerActivity;->A02:Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/Vod;->Evl()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-static {p0}, Lcom/facebook/messaging/montage/composer/MontageComposerActivity;->A1M(Lcom/facebook/messaging/montage/composer/MontageComposerActivity;)V

    invoke-super {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->onBackPressed()V

    iget-object v1, p0, Lcom/facebook/messaging/montage/composer/MontageComposerActivity;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/MontageComposerActivity;->A09:LX/13X;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RUE;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0, v1}, LX/RUE;->A01(Landroid/app/Activity;Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 2

    const/4 v1, 0x1

    invoke-static {p2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/MontageComposerActivity;->A02:Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A2E(Landroid/view/KeyEvent;)Z

    move-result v0

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    invoke-super {p0, p1, p2}, Lcom/facebook/base/activity/FbFragmentActivity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result v1

    return v1
.end method

.method public onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 2

    const/4 v1, 0x1

    invoke-static {p2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/MontageComposerActivity;->A02:Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A2F(Landroid/view/KeyEvent;)Z

    move-result v0

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    invoke-super {p0, p1, p2}, Lcom/facebook/base/activity/FbFragmentActivity;->onKeyUp(ILandroid/view/KeyEvent;)Z

    move-result v1

    return v1
.end method

.method public onMultiWindowModeChanged(Z)V
    .locals 4

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/WindowManager;->getMaximumWindowMetrics()Landroid/view/WindowMetrics;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/WindowMetrics;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-float v3, v0

    invoke-static {p0}, LX/5NA;->A0E(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v2

    :goto_0
    iget v0, v2, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v3, v0

    iget-object v1, p0, Lcom/facebook/messaging/montage/composer/MontageComposerActivity;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/high16 v0, 0x44160000    # 600.0f

    cmpl-float v0, v3, v0

    if-ltz v0, :cond_1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/MontageComposerActivity;->A0I:LX/13Y;

    invoke-interface {v0}, LX/13Y;->get()Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101011e0042171fL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_0
    new-instance v2, Landroid/util/DisplayMetrics;

    invoke-direct {v2}, Landroid/util/DisplayMetrics;-><init>()V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/Display;->getRealMetrics(Landroid/util/DisplayMetrics;)V

    iget v1, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v0, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-float v3, v0

    goto :goto_0

    :cond_1
    invoke-static {p0}, Lcom/facebook/messaging/montage/composer/MontageComposerActivity;->A1K(Lcom/facebook/messaging/montage/composer/MontageComposerActivity;)V

    return-void
.end method

.method public onPostCreate(Landroid/os/Bundle;)V
    .locals 6

    invoke-super {p0, p1}, Lcom/facebook/base/activity/FbFragmentActivity;->onPostCreate(Landroid/os/Bundle;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x23

    if-lt v0, v1, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    if-lt v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const-string v2, "Required value was null."

    if-eqz v0, :cond_4

    const/high16 v1, -0x1000000

    invoke-static {v0, v1}, Lcom/facebook/navigation/statusbar/StatusBarUtil;->A04(Landroid/view/Window;I)V

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0, v1}, LX/21T;->A02(Landroid/view/Window;I)V

    :cond_0
    iget-object v1, p0, Lcom/facebook/messaging/montage/composer/MontageComposerActivity;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/MontageComposerActivity;->A0F:LX/13Y;

    invoke-interface {v0}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1vY;

    invoke-virtual {v0, v1}, LX/1vY;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v5

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const/16 v0, 0x13c

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Landroid/content/ComponentName;

    invoke-direct {v3, v1, v0}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v4, v3}, Landroid/content/pm/PackageManager;->getComponentEnabledSetting(Landroid/content/ComponentName;)I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x2

    if-eqz v5, :cond_1

    const/4 v0, 0x1

    :cond_1
    if-eq v2, v0, :cond_2

    invoke-virtual {v4, v3, v0, v1}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    return-void

    :cond_3
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/MontageComposerActivity;->A05:Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;

    if-nez v0, :cond_0

    const-string v0, "fragmentParams"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v1, Lcom/facebook/base/activity/parcel/OpaqueParcelable;

    invoke-direct {v1, v0}, Lcom/facebook/base/activity/parcel/OpaqueParcelable;-><init>(Landroid/os/Parcelable;)V

    const-string v0, "fragment_params"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-super {p0, p1}, Lcom/facebook/base/activity/FbFragmentActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method
