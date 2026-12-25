.class public final LX/9iU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Pkc;


# static fields
.field public static final A0G:Landroid/net/Uri;

.field public static final A0H:Ljava/util/Set;

.field public static final A0I:Ljava/util/Set;

.field public static final A0J:Ljava/util/Set;

.field public static final A0K:Ljava/util/Set;

.field public static final A0L:Ljava/util/Set;

.field public static final A0M:Ljava/util/Set;


# instance fields
.field public A00:I

.field public A01:Landroid/view/View;

.field public A02:LX/VZO;

.field public final A03:Landroid/content/Context;

.field public final A04:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A05:LX/BF8;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:LX/13Y;

.field public final A0A:LX/13Y;

.field public final A0B:LX/13Y;

.field public final A0C:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A0D:LX/eDc;

.field public final A0E:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A0F:Ljava/util/concurrent/Executor;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "fb"

    const-string v0, "fb-messenger"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/9iU;->A0M:Ljava/util/Set;

    const-string v1, "custom_deeplink_uri"

    const-string v0, "custom_saved_context_deeplink_uri"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/9iU;->A0I:Ljava/util/Set;

    const-string v1, "fb://"

    const-string v0, "gaming_profile_game_settings"

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sput-object v0, LX/9iU;->A0G:Landroid/net/Uri;

    const-string/jumbo v0, "xma_open_native"

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/9iU;->A0L:Ljava/util/Set;

    const-string v0, "XMA_OPEN_NATIVE"

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/9iU;->A0H:Ljava/util/Set;

    sget-object v0, LX/9iV;->A01:Ljava/util/Set;

    sput-object v0, LX/9iU;->A0J:Ljava/util/Set;

    const-string/jumbo v1, "xma_horizon_gaming_challenge_play"

    const-string/jumbo v0, "xma_horizon_gaming_challenge_join"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/9iU;->A0K:Ljava/util/Set;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V
    .locals 5

    const/16 v0, 0x460c

    invoke-static {v0}, LX/5N9;->A16(I)Ljava/util/concurrent/Executor;

    move-result-object v4

    sget-object v3, LX/Xd9;->A05:LX/Xd9;

    sget-object v0, LX/BF8;->A04:LX/UA8;

    new-instance v2, LX/VMm;

    invoke-direct {v2, v0}, LX/VMm;-><init>(Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, LX/BF8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/BF8;->A01:LX/Xd9;

    iput-object v2, v1, LX/BF8;->A03:LX/4aF;

    iput-object v0, v1, LX/BF8;->A00:Landroid/os/Handler;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v1, LX/BF8;->A02:Ljava/util/HashSet;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p2, p1, p3, p4}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/9iU;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/9iU;->A03:Landroid/content/Context;

    iput-object p3, p0, LX/9iU;->A0C:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p4, p0, LX/9iU;->A0E:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v4, p0, LX/9iU;->A0F:Ljava/util/concurrent/Executor;

    iput-object v1, p0, LX/9iU;->A05:LX/BF8;

    const v0, 0x2816a

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/9iU;->A09:LX/13Y;

    const v0, 0x1801a

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/9iU;->A08:LX/13Y;

    const v0, 0x28330

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/9iU;->A06:LX/13Y;

    const v0, 0x404bf

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/9iU;->A0A:LX/13Y;

    const v0, 0x404be

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/9iU;->A0B:LX/13Y;

    const v0, 0x1c1a0

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/9iU;->A07:LX/13Y;

    new-instance v0, LX/eDc;

    invoke-direct {v0, p0}, LX/eDc;-><init>(LX/9iU;)V

    iput-object v0, p0, LX/9iU;->A0D:LX/eDc;

    return-void
.end method

.method public static final A00(Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/9iU;)V
    .locals 3

    iget-object v2, p2, LX/9iU;->A03:Landroid/content/Context;

    invoke-static {v2, p0, p1}, LX/BEX;->A01(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v0, "fb-messenger"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p2, LX/9iU;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FVI;

    invoke-virtual {v0, v2, p0, p1}, LX/FVI;->A03(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p2, LX/9iU;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RV3;

    iget-object v0, p2, LX/9iU;->A0C:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/5nO;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/5nP;

    move-result-object v0

    invoke-virtual {v1, v2, p0, p1, v0}, LX/RV3;->A05(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/5nP;)V

    return-void
.end method

.method public static final A01(Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/9iU;LX/5nh;Z)V
    .locals 16

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v15

    move-object/from16 v0, p0

    invoke-static {v0, v15}, LX/BEX;->A00(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    invoke-virtual {v5}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->clearQuery()Landroid/net/Uri$Builder;

    move-result-object v4

    invoke-virtual {v5}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/9iU;->A0I:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v5, v2}, Landroid/net/Uri;->getQueryParameters(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const v4, 0x20289

    const-string/jumbo v0, "world_id"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v10, p1

    move-object/from16 v2, p2

    if-eqz v13, :cond_7

    move-object/from16 v0, p3

    iget-object v0, v0, LX/5nh;->A05:LX/BFX;

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/BFX;->A00:LX/DOR;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/DOR;->A02:Ljava/util/List;

    invoke-static {v0}, LX/8Oq;->A1a(Ljava/util/List;)Z

    move-result v0

    if-ne v0, v3, :cond_2

    const-string/jumbo p0, "xma_facepile"

    :goto_1
    const/4 v14, 0x0

    goto :goto_2

    :cond_2
    const-string/jumbo p0, "xma_standard"

    goto :goto_1

    :goto_2
    :try_start_0
    invoke-static {v4}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v11, LX/LqU;

    invoke-static {v11}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v0, LX/5nE;->A06:LX/5nE;

    invoke-static {v1, v0}, LX/BeN;->A00(Landroid/net/Uri;LX/5nE;)LX/5nE;

    move-result-object v9

    sget-object v8, LX/L6X;->A02:LX/L6X;

    invoke-static {v1}, LX/BeN;->A01(Landroid/net/Uri;)Ljava/lang/Long;

    move-result-object v12

    invoke-static/range {v8 .. v16}, LX/LqU;->A00(LX/L6X;LX/5nE;Lcom/facebook/auth/usersession/FbUserSession;LX/LqU;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p4, :cond_6

    iget-object v12, v2, LX/9iU;->A0C:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v12}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A13()Z

    move-result v9

    if-nez v9, :cond_3

    invoke-virtual {v12}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A12()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_3
    iget-object v6, v2, LX/9iU;->A05:LX/BF8;

    iget-object v4, v2, LX/9iU;->A0F:Ljava/util/concurrent/Executor;

    const/16 v0, 0xf

    new-instance v3, LX/7YC;

    invoke-direct {v3, v10, v2, v0}, LX/7YC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x8

    new-instance v8, LX/MoH;

    invoke-direct {v8, v0, v1, v10, v2}, LX/MoH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v7, 0x0

    iget-object v0, v6, LX/BF8;->A02:Ljava/util/HashSet;

    invoke-virtual {v0, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v7}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    new-instance v5, LX/G4L;

    invoke-direct {v5, v6, v13, v0, v8}, LX/G4L;-><init>(LX/BF8;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;)V

    iget-object v2, v6, LX/BF8;->A00:Landroid/os/Handler;

    const-wide/16 v0, 0x2710

    invoke-virtual {v2, v5, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v11, v6, LX/BF8;->A01:LX/Xd9;

    new-instance v2, LX/Sk7;

    invoke-direct {v2, v10, v6, v13, v7}, LX/Sk7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    new-instance v1, LX/DxA;

    invoke-direct {v1, v5, v6, v7}, LX/DxA;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v10, v11, v13}, LX/Xd9;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Xd9;Ljava/lang/String;)LX/Wqo;

    move-result-object v10

    if-nez v9, :cond_5

    invoke-virtual {v12}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A12()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v10, v11, v14}, LX/Xd9;->A02(LX/Wqo;LX/Xd9;LX/XMt;)V

    invoke-virtual {v1}, LX/DxA;->invoke()Ljava/lang/Object;

    :cond_4
    return-void

    :cond_5
    new-instance v9, LX/VEm;

    move-object v13, v3

    move-object v14, v1

    move-object v15, v2

    invoke-direct/range {v9 .. v15}, LX/VEm;-><init>(LX/Wqo;LX/Xd9;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/j4H;)V

    invoke-interface {v4, v9}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :catchall_0
    move-exception v0

    throw v0

    :cond_6
    sget-object v7, LX/Xd9;->A05:LX/Xd9;

    iget-object v6, v2, LX/9iU;->A0C:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v5, v2, LX/9iU;->A0F:Ljava/util/concurrent/Executor;

    const/16 v0, 0x10

    new-instance v4, LX/7YC;

    invoke-direct {v4, v10, v2, v0}, LX/7YC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v10, v7, v13}, LX/Xd9;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Xd9;Ljava/lang/String;)LX/Wqo;

    move-result-object v3

    invoke-virtual {v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A13()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A12()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v3, v7, v14}, LX/Xd9;->A02(LX/Wqo;LX/Xd9;LX/XMt;)V

    :cond_7
    :goto_3
    invoke-static {v1, v10, v2}, LX/9iU;->A00(Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/9iU;)V

    return-void

    :cond_8
    new-instance v0, LX/VDZ;

    invoke-direct {v0, v3, v7, v6, v4}, LX/VDZ;-><init>(LX/Wqo;LX/Xd9;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v5, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_3
.end method

.method public static final A02(LX/9iU;)V
    .locals 2

    iget v0, p0, LX/9iU;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/9iU;->A00:I

    iget-object v0, p0, LX/9iU;->A02:LX/VZO;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/VZO;->cancel()V

    :cond_0
    iget-object v1, p0, LX/9iU;->A01:Landroid/view/View;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/9iU;->A0D:LX/eDc;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/9iU;->A02:LX/VZO;

    iput-object v0, p0, LX/9iU;->A01:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public synthetic F0M(Landroid/view/View;LX/BT3;LX/5nh;)Z
    .locals 1

    invoke-static {p1, p2, p3, p0}, LX/O9f;->A00(Landroid/view/View;LX/BT3;LX/5nh;LX/Pkc;)Z

    move-result v0

    return v0
.end method

.method public F0N(Landroid/view/View;LX/6sW;LX/5nh;)Z
    .locals 24

    const/4 v2, 0x0

    move-object/from16 v5, p1

    move-object/from16 v8, p2

    move-object/from16 v7, p3

    invoke-static {v5, v7, v8}, LX/8Os;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    sget-object v0, LX/9iU;->A0H:Ljava/util/Set;

    iget-object v4, v8, LX/6sW;->A08:Ljava/lang/String;

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    sget-object v1, LX/9iU;->A0L:Ljava/util/Set;

    invoke-interface {v1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    if-nez v9, :cond_1

    sget-object v0, LX/9iU;->A0J:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    iget-object v6, v8, LX/6sW;->A00:Landroid/net/Uri;

    if-nez v6, :cond_2

    iget-object v6, v8, LX/6sW;->A01:Landroid/net/Uri;

    if-nez v6, :cond_2

    return v2

    :cond_2
    invoke-interface {v1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v3, p0

    if-nez v0, :cond_3

    if-eqz v9, :cond_5

    :cond_3
    invoke-virtual {v6}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v0, "https"

    if-eqz v1, :cond_4

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v6}, LX/AOd;->A01(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v3, LX/9iU;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/FVI;

    invoke-static {v6}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, LX/9iU;->A03:Landroid/content/Context;

    iget-object v0, v3, LX/9iU;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v4, v1, v0, v2}, LX/FVI;->A04(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_4
    if-eqz v9, :cond_5

    return v2

    :cond_5
    invoke-virtual {v6}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    const-string v0, "hzw_launcher"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/9iU;->A0M:Ljava/util/Set;

    invoke-virtual {v6}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/9iU;->A0J:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v3, LX/9iU;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RPF;

    iget-object v4, v3, LX/9iU;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v3, LX/9iU;->A0C:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1, v4, v0, v8, v7}, LX/RPF;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/6sW;LX/5nh;)V

    invoke-static {v3}, LX/9iU;->A02(LX/9iU;)V

    iget v1, v3, LX/9iU;->A00:I

    iput-object v5, v3, LX/9iU;->A01:Landroid/view/View;

    iget-object v0, v3, LX/9iU;->A0D:LX/eDc;

    invoke-virtual {v5, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v0, v3, LX/9iU;->A0A:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    new-instance v5, LX/BN9;

    move-object v11, v5

    move v12, v1

    move v13, v2

    move-object v14, v6

    move-object v15, v3

    move-object/from16 v16, v8

    move-object/from16 v17, v7

    invoke-direct/range {v11 .. v17}, LX/BN9;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v14, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v0

    const-class v12, LX/TM5;

    sget-object v16, LX/VMI;->A00:LX/VMI;

    const v17, -0x490aed12

    const-wide/32 v19, 0x2eb3db84

    const-string v13, "HorizonGamingChallengeVisibilityQuery"

    const-string v15, "fbandroid"

    new-instance v11, LX/1K3;

    move-wide/from16 v21, v19

    move/from16 v23, v2

    move/from16 v18, v2

    invoke-direct/range {v11 .. v23}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v0, v11}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v7

    const-wide/16 v0, 0x0

    iput-wide v0, v7, LX/3Fu;->A03:J

    invoke-virtual {v7, v0, v1}, LX/3Fu;->A06(J)V

    invoke-virtual {v7, v2}, LX/1K5;->A0I(Z)V

    invoke-static {v4}, LX/5NB;->A0T(LX/PTU;)LX/PVK;

    move-result-object v6

    const/16 v0, 0x45fd

    invoke-static {v0}, LX/5N9;->A16(I)Ljava/util/concurrent/Executor;

    move-result-object v4

    const/4 v0, 0x3

    new-instance v2, LX/SiG;

    invoke-direct {v2, v5, v0}, LX/SiG;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x14

    new-instance v0, LX/JJ5;

    invoke-direct {v0, v5, v1}, LX/JJ5;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v0, v2, v7, v4}, LX/PVK;->Auf(LX/4Dd;LX/4De;LX/4Kl;Ljava/util/concurrent/Executor;)LX/VZO;

    move-result-object v0

    iput-object v0, v3, LX/9iU;->A02:LX/VZO;

    return v10

    :cond_6
    invoke-static {v3}, LX/9iU;->A02(LX/9iU;)V

    iget-object v0, v3, LX/9iU;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v6, v0, v3, v7, v2}, LX/9iU;->A01(Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/9iU;LX/5nh;Z)V

    return v10
.end method
