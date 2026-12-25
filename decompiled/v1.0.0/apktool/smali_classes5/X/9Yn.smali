.class public final LX/9Yn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1KN;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/9Yn;->A04:Landroid/content/Context;

    iput-object p1, p0, LX/9Yn;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x10241

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/9Yn;->A03:LX/13Y;

    const v0, 0x1c181

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/9Yn;->A02:LX/13Y;

    const/16 v1, 0x460c

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/9Yn;->A01:LX/13Y;

    return-void
.end method

.method public static final A00(LX/9Yn;Ljava/lang/String;)V
    .locals 17

    move-object/from16 v5, p0

    iget-object v0, v5, LX/9Yn;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/UIV;

    const/4 v13, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/UIV;->A00:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    iget-object v0, v2, LX/UIV;->A01:LX/1Ab;

    invoke-virtual {v0, v4}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    invoke-static {v1, v0}, LX/5NB;->A0w(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;)Ljava/lang/String;

    move-result-object v3

    const/4 v9, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v1

    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    const/16 v0, 0x115

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A07(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "combined_config_hash"

    invoke-virtual {v1, v0, v3}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-class v7, LX/TFx;

    sget-object v11, LX/VJR;->A00:LX/VJR;

    const v12, 0x7a1fb777

    const-wide v14, 0xd7e75841L

    const-string v8, "MsgrAvatarSocialStickersRefreshQuery"

    const-string v10, "fbandroid"

    new-instance v6, LX/1K3;

    move-wide/from16 v16, v14

    move/from16 p1, v13

    invoke-direct/range {v6 .. v18}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v1, v6}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v2

    invoke-virtual {v2}, LX/1K5;->A0B()V

    iget-object v1, v5, LX/9Yn;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x1c01d

    const/4 v3, 0x1

    invoke-static {v1, v3, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PVK;

    invoke-static {v0, v2}, LX/36P;->A00(LX/PVK;LX/4Kl;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    new-instance v1, LX/V1f;

    invoke-direct {v1, v4, v5, v3}, LX/V1f;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iget-object v0, v5, LX/9Yn;->A01:LX/13Y;

    invoke-static {v0, v1, v2}, LX/1GT;->A0F(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void
.end method


# virtual methods
.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "SocialStickerRefreshHandler"

    return-object v0
.end method

.method public EMb(LX/4Lj;LX/1KP;Ljava/lang/String;)V
    .locals 6

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v0, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadVisible"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    check-cast p1, Lcom/facebook/xapp/messaging/events/common/threadview/threadlifecycle/OnThreadVisible;

    iget-object v4, p1, Lcom/facebook/xapp/messaging/events/common/threadview/threadlifecycle/OnThreadVisible;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0u(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v5

    if-nez v5, :cond_0

    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A13()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/9Yn;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/9Yo;

    iget-object v3, p0, LX/9Yn;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, LX/9Yo;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/1tA;

    const/16 v0, 0xf

    invoke-virtual {v1, v3, v0}, LX/1tA;->A03(Lcom/facebook/auth/usersession/FbUserSession;I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81056600052947L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A13()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v2, LX/Lci;

    invoke-direct {v2}, LX/Lci;-><init>()V

    const/4 v1, 0x0

    new-instance v0, LX/7XU;

    invoke-direct {v0, p0, v1}, LX/7XU;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3, v4, v0}, LX/Lci;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void

    :cond_2
    if-eqz v5, :cond_1

    invoke-static {v4}, LX/5N9;->A0v(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/9Yn;->A00(LX/9Yn;Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-static {p3}, LX/19z;->A0N(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
