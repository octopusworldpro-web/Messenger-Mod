.class public final LX/gCO;
.super LX/C0S;
.source ""

# interfaces
.implements LX/Mdu;
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MessengerRingtoneSelectFragment"


# instance fields
.field public A00:Landroid/net/Uri;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/hXV;

.field public A03:LX/6vh;

.field public A04:I

.field public A05:LX/hA8;

.field public A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A07:LX/Mfu;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Z

.field public final A0C:LX/13Y;

.field public final A0D:LX/13Y;

.field public final A0E:LX/13Y;

.field public final A0F:LX/13Y;

.field public final A0G:LX/13Y;

.field public final A0H:LX/6vc;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/C0S;-><init>()V

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/gCO;->A0E:LX/13Y;

    invoke-static {}, LX/5NA;->A0L()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/gCO;->A0D:LX/13Y;

    const v0, 0xc49b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6vc;

    iput-object v0, p0, LX/gCO;->A0H:LX/6vc;

    const v0, 0x3c06c

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/gCO;->A0C:LX/13Y;

    const/16 v0, 0x42f9

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/gCO;->A0F:LX/13Y;

    const/16 v0, 0x422e

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/gCO;->A0G:LX/13Y;

    return-void
.end method

.method private final A05()LX/QQi;
    .locals 11

    iget-object v8, p0, LX/gCO;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v10, "Required value was null."

    if-eqz v8, :cond_9

    invoke-virtual {p0}, LX/C0S;->A1u()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v6, LX/h3t;

    invoke-direct {v6, p0}, LX/h3t;-><init>(LX/gCO;)V

    iget-object v0, p0, LX/gCO;->A02:LX/hXV;

    const-string/jumbo v9, "ringtoneManager"

    if-nez v0, :cond_0

    invoke-static {v9}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/hXV;->A00:LX/hBP;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/hBP;->A01:Ljava/util/ArrayList;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    :goto_0
    iget-object v0, p0, LX/gCO;->A02:LX/hXV;

    if-nez v0, :cond_2

    invoke-static {v9}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, LX/hXV;->A02()Ljava/lang/String;

    move-result-object v4

    iget-object v2, p0, LX/gCO;->A02:LX/hXV;

    if-nez v2, :cond_3

    invoke-static {v9}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v2}, LX/hXV;->A06()Z

    move-result v3

    iget-object v0, p0, LX/gCO;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_8

    iget-object v1, v2, LX/hXV;->A07:Lcom/facebook/prefs/shared/FbSharedPreferences;

    iget-object v0, v2, LX/hXV;->A08:LX/1Aa;

    invoke-interface {v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, LX/hXV;->A06()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v2, 0x1

    if-eqz v1, :cond_5

    :cond_4
    const/4 v2, 0x0

    :cond_5
    iget-object v1, p0, LX/gCO;->A02:LX/hXV;

    if-nez v1, :cond_6

    invoke-static {v9}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v0, p0, LX/gCO;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_7

    invoke-virtual {v1}, LX/hXV;->A01()Lcom/facebook/messaging/messengerprefs/RingtoneInfo;

    move-result-object v0

    new-instance v1, LX/QQi;

    invoke-direct {v1}, LX/1Rh;-><init>()V

    iput-object v8, v1, LX/QQi;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v7, v1, LX/QQi;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v6, v1, LX/QQi;->A01:LX/h3t;

    iput-object v5, v1, LX/QQi;->A04:Lcom/google/common/collect/ImmutableList;

    iput-object v4, v1, LX/QQi;->A05:Ljava/lang/String;

    iput-boolean v3, v1, LX/QQi;->A06:Z

    iput-boolean v2, v1, LX/QQi;->A07:Z

    iput-object v0, v1, LX/QQi;->A02:Lcom/facebook/messaging/messengerprefs/RingtoneInfo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_7
    invoke-static {v10}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v10}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v10}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A06(Landroid/net/Uri;LX/gCO;)V
    .locals 6

    iget-object v0, p1, LX/gCO;->A03:LX/6vh;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/6vh;->A06()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p1, LX/gCO;->A03:LX/6vh;

    iget v1, p1, LX/gCO;->A04:I

    iget-object v5, p1, LX/gCO;->A0H:LX/6vc;

    const/4 v4, 0x1

    if-ne v1, v4, :cond_2

    invoke-static {v5, p0}, LX/Vnl;->A05(LX/Vnl;Ljava/lang/Object;)LX/6vh;

    move-result-object v0

    iput-boolean v4, v0, LX/6vh;->A02:Z

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, p0, v1, v4}, LX/6vh;->A09(Landroid/net/Uri;FI)V

    :cond_1
    :goto_0
    iput-object v0, p1, LX/gCO;->A03:LX/6vh;

    return-void

    :cond_2
    iget-object v3, p1, LX/gCO;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v2, "Required value was null."

    if-eqz v3, :cond_4

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v1, p0, v3, v5}, LX/6vc;->A00(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/6vc;)F

    move-result v2

    invoke-static {v5}, LX/6vc;->A04(LX/6vc;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v5, p0}, LX/Vnl;->A05(LX/Vnl;Ljava/lang/Object;)LX/6vh;

    move-result-object v0

    invoke-virtual {v0, p0, v2, v4}, LX/6vh;->A09(Landroid/net/Uri;FI)V

    goto :goto_0

    :cond_3
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 14

    invoke-super {p0, p1}, LX/C0S;->A1l(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, LX/gCO;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "RINGTONE_PREF_KEY"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "Required value was null."

    if-eqz v0, :cond_a

    new-instance v12, LX/1Aa;

    invoke-direct {v12, v0}, LX/3Au;-><init>(Ljava/lang/String;)V

    const-string v0, "RINGTONE_TYPE"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/gCO;->A04:I

    const-string v0, "FB_RINGTONE_URI"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0xb6

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, p0, LX/gCO;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    iget-object v0, p0, LX/gCO;->A0E:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-static {v11}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, p0, LX/gCO;->A0D:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0nX;

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v2, p0, LX/gCO;->A0C:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/hIY;

    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v10, p0, LX/gCO;->A0H:LX/6vc;

    iget v13, p0, LX/gCO;->A04:I

    iget-object v8, p0, LX/gCO;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v5, LX/hXV;

    invoke-direct/range {v5 .. v13}, LX/hXV;-><init>(Landroid/content/Context;LX/0nX;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/hIY;LX/6vc;Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;I)V

    iput-object v5, p0, LX/gCO;->A02:LX/hXV;

    iput-object v3, v5, LX/hXV;->A01:Ljava/lang/String;

    const-string/jumbo v3, "ringtoneManager"

    iget-object v0, p0, LX/gCO;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_9

    invoke-virtual {v5, v0}, LX/hXV;->A03(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/gCO;->A08:Ljava/lang/String;

    const-string v0, "RINGTONE_FRAGMENT_TITLE"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/1ES;->A3W:LX/1Aa;

    invoke-virtual {v12, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/gCO;->A0B:Z

    iget-object v0, p0, LX/gCO;->A02:LX/hXV;

    if-nez v0, :cond_0

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/hXV;->A02()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/gCO;->A09:Ljava/lang/String;

    if-nez v1, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    sget-object v0, LX/1ES;->A3Q:LX/1Aa;

    invoke-virtual {v12, v0}, LX/3Au;->A0E(LX/3Au;)Z

    move-result v1

    const v0, 0x7f144fa7

    if-eqz v1, :cond_1

    const v0, 0x7f144a38

    :cond_1
    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :cond_2
    iput-object v1, p0, LX/gCO;->A0A:Ljava/lang/String;

    new-instance v1, LX/hA8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/gCO;->A05:LX/hA8;

    new-instance v0, LX/h3u;

    invoke-direct {v0, p0}, LX/h3u;-><init>(LX/gCO;)V

    iput-object v0, v1, LX/hA8;->A00:LX/h3u;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v7, p0, LX/gCO;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v7, :cond_8

    iget-object v6, p0, LX/gCO;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget v5, p0, LX/gCO;->A04:I

    new-instance v4, LX/fsa;

    invoke-direct {v4}, LX/0bq;-><init>()V

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0u(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/4Nc;->A0M:LX/4Nc;

    :goto_0
    invoke-static {v0, v4, v6, v1}, LX/fas;->A0q(LX/0A1;LX/0bq;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    :cond_3
    new-instance v3, LX/fsZ;

    invoke-direct {v3}, LX/0bq;-><init>()V

    const/4 v2, 0x1

    const/4 v1, 0x1

    if-nez v6, :cond_4

    const/4 v1, 0x4

    :cond_4
    if-eq v5, v2, :cond_5

    const/4 v2, 0x2

    :cond_5
    const-string/jumbo v0, "surface"

    invoke-static {v3, v0, v1}, LX/KDA;->A0s(LX/0bq;Ljava/lang/String;I)V

    const-string/jumbo v0, "type"

    invoke-static {v3, v0, v2}, LX/KDA;->A0s(LX/0bq;Ljava/lang/String;I)V

    invoke-static {v7}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xcdc

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_6

    const-string/jumbo v0, "thread"

    invoke-interface {v1, v4, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    const-string/jumbo v0, "notif"

    invoke-interface {v1, v3, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    invoke-interface {v1}, LX/0bl;->Eg3()V

    :cond_6
    invoke-virtual {p0}, LX/C0S;->A1x()V

    return-void

    :cond_7
    sget-object v0, LX/4Nc;->A0F:LX/4Nc;

    goto :goto_0

    :cond_8
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A1x()V
    .locals 13

    iget-object v4, p0, LX/C0S;->A01:Lcom/facebook/litho/LithoView;

    if-eqz v4, :cond_e

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {p0}, LX/C0S;->A1w()V

    iget-object v8, p0, LX/gCO;->A02:LX/hXV;

    const-string/jumbo v0, "ringtoneManager"

    const/4 v6, 0x0

    if-nez v8, :cond_0

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v8, LX/hXV;->A00:LX/hBP;

    if-nez v0, :cond_b

    iget-object v11, p0, LX/gCO;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v11, :cond_9

    new-instance v0, LX/hBP;

    invoke-direct {v0, v11, v8}, LX/hBP;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/hXV;)V

    iput-object v0, v8, LX/hXV;->A00:LX/hBP;

    invoke-virtual {v8}, LX/hXV;->A02()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_1

    iget-object v0, v8, LX/hXV;->A00:LX/hBP;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/hBP;->A02:Ljava/util/Map;

    invoke-interface {v0, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v5, v8, LX/hXV;->A00:LX/hBP;

    invoke-static {v5}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const-string v3, "custom"

    iget-object v2, v5, LX/hBP;->A03:LX/hXV;

    iget-object v1, v5, LX/hBP;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    :try_start_0
    invoke-static {v7}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {v0, v1, v2}, LX/hXV;->A00(Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/hXV;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v7, v3}, LX/hBP;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v3, v8, LX/hXV;->A00:LX/hBP;

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v2, v8, LX/hXV;->A09:Ljava/lang/String;

    iget-object v1, v8, LX/hXV;->A01:Ljava/lang/String;

    if-eqz v1, :cond_8

    const-string/jumbo v0, "messenger_default"

    invoke-virtual {v3, v2, v1, v0}, LX/hBP;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget v10, v8, LX/hXV;->A02:I

    const/4 v9, 0x1

    if-ne v10, v9, :cond_2

    iget-object v3, v8, LX/hXV;->A00:LX/hBP;

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v2, v8, LX/hXV;->A0A:Ljava/lang/String;

    sget-object v1, LX/hXV;->A0D:Ljava/lang/String;

    const-string/jumbo v0, "none"

    invoke-virtual {v3, v2, v1, v0}, LX/hBP;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const/4 v7, 0x2

    if-ne v10, v7, :cond_5

    iget-object v0, v8, LX/hXV;->A00:LX/hBP;

    if-eqz v0, :cond_5

    sget-object v0, LX/7Kn;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_3
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v12}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v8, LX/hXV;->A06:LX/6vc;

    invoke-virtual {v0, v11, v1}, LX/6vc;->A0A(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)LX/4QQ;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, v8, LX/hXV;->A03:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/4QO;->A00(Landroid/content/Context;)Landroid/net/Uri;

    move-result-object v5

    if-eqz v5, :cond_3

    iget-object v3, v8, LX/hXV;->A00:LX/hBP;

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget v1, v1, LX/4QQ;->A00:I

    if-nez v1, :cond_4

    const-string v2, ""

    :goto_1
    invoke-static {v5}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "system"

    invoke-virtual {v3, v2, v1, v0}, LX/hBP;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, v1}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_5
    iget-object v1, v8, LX/hXV;->A03:Landroid/content/Context;

    new-instance v0, Landroid/media/RingtoneManager;

    invoke-direct {v0, v1}, Landroid/media/RingtoneManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v10}, Landroid/media/RingtoneManager;->setType(I)V

    :try_start_1
    invoke-virtual {v0}, Landroid/media/RingtoneManager;->getCursor()Landroid/database/Cursor;

    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_6
    :goto_2
    :try_start_2
    invoke-interface {v5}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v5, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v5, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x0

    invoke-interface {v5, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    const-string v0, "/"

    invoke-static {v2, v0, v1}, LX/0PJ;->A0k(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v8, LX/hXV;->A00:LX/hBP;

    if-eqz v1, :cond_6

    if-eqz v3, :cond_6

    const-string/jumbo v0, "system"

    invoke-virtual {v1, v3, v2, v0}, LX/hBP;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v3

    goto :goto_3

    :catchall_1
    move-exception v3

    const/4 v5, 0x0

    :goto_3
    :try_start_3
    iget-object v2, v8, LX/hXV;->A04:LX/0nX;

    const-string v1, "RingtoneListDialogHelper_initRingtoneList"

    const-string v0, "initRingtoneList failed"

    invoke-interface {v2, v1, v0, v3}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v0

    if-eqz v5, :cond_7

    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    :cond_7
    throw v0

    :cond_8
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :goto_4
    if-eqz v5, :cond_b

    :cond_a
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    :cond_b
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v3, LX/1Wa;

    invoke-direct {v3, v0, v6, v6}, LX/1Wa;-><init>(Landroid/content/Context;LX/1z7;LX/1Wt;)V

    new-instance v1, LX/J2A;

    invoke-direct {v1}, LX/J2A;-><init>()V

    iget-object v0, p0, LX/gCO;->A0A:Ljava/lang/String;

    if-nez v0, :cond_c

    const-string/jumbo v0, "title"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_c
    iput-object v0, v1, LX/J2A;->A05:Ljava/lang/String;

    invoke-virtual {v1}, LX/J2A;->A00()LX/DGr;

    move-result-object v2

    iget-object v0, p0, LX/gCO;->A07:LX/Mfu;

    if-nez v0, :cond_d

    iget-object v0, v3, LX/1Wa;->A06:LX/1Wt;

    new-instance v1, LX/1Wa;

    invoke-direct {v1, v3, v0}, LX/1Wa;-><init>(LX/1Wa;LX/1Wt;)V

    invoke-direct {p0}, LX/gCO;->A05()LX/QQi;

    move-result-object v0

    invoke-virtual {p0, v0, v1, v2}, LX/C0S;->A1r(LX/1HM;LX/1Wa;LX/DGr;)LX/1HM;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    return-void

    :cond_d
    invoke-direct {p0}, LX/gCO;->A05()LX/QQi;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    return-void

    :cond_e
    return-void
.end method

.method public GFl(LX/Mfu;)V
    .locals 0

    iput-object p1, p0, LX/gCO;->A07:LX/Mfu;

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    iget-object v0, p0, LX/gCO;->A05:LX/hA8;

    if-nez v0, :cond_0

    const-string v0, "audioSelector"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, p3, p1, p2}, LX/hA8;->A00(Landroid/content/Intent;II)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-super {p0, p1, p2, p3}, LX/Vm2;->onActivityResult(IILandroid/content/Intent;)V

    :cond_1
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, -0x1dc9e8d4

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2}, LX/C0S;->A1s(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/facebook/litho/LithoView;

    move-result-object v1

    const v0, -0x1da24c1b

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-object v1
.end method

.method public onPause()V
    .locals 2

    const v0, 0x489d2a9c    # 321876.88f

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    iget-object v0, p0, LX/gCO;->A03:LX/6vh;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/6vh;->A06()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/gCO;->A03:LX/6vh;

    const v0, -0x3dbc5973

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onStart()V
    .locals 3

    const v0, -0x144f0d6e

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    iget-object v1, p0, LX/gCO;->A07:LX/Mfu;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/gCO;->A0A:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string/jumbo v0, "title"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v1, v0}, LX/Mfu;->G8U(Ljava/lang/String;)V

    :cond_1
    const v0, -0x518691b

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method

.method public onStop()V
    .locals 13

    const v0, 0x1bf500a8

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    iget-object v4, p0, LX/gCO;->A08:Ljava/lang/String;

    iget-object v1, p0, LX/gCO;->A02:LX/hXV;

    const-string/jumbo v3, "ringtoneManager"

    const/4 v6, 0x0

    if-nez v1, :cond_0

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/gCO;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v12, "Required value was null."

    if-eqz v0, :cond_13

    invoke-virtual {v1, v0}, LX/hXV;->A03(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/gCO;->A0C:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v8, p0, LX/gCO;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v8, :cond_10

    iget-object v7, p0, LX/gCO;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget v6, p0, LX/gCO;->A04:I

    new-instance v5, LX/fsL;

    invoke-direct {v5}, LX/0bq;-><init>()V

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0u(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/4Nc;->A0M:LX/4Nc;

    :goto_0
    invoke-static {v0, v5, v7, v1}, LX/fas;->A0q(LX/0A1;LX/0bq;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    :cond_1
    new-instance v4, LX/fsK;

    invoke-direct {v4}, LX/0bq;-><init>()V

    const/4 v3, 0x1

    const/4 v1, 0x1

    if-nez v7, :cond_2

    const/4 v1, 0x4

    :cond_2
    if-eq v6, v3, :cond_3

    const/4 v3, 0x2

    :cond_3
    const-string/jumbo v0, "surface"

    invoke-static {v4, v0, v1}, LX/KDA;->A0s(LX/0bq;Ljava/lang/String;I)V

    const-string/jumbo v0, "type"

    invoke-static {v4, v0, v3}, LX/KDA;->A0s(LX/0bq;Ljava/lang/String;I)V

    invoke-static {v8}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0x810

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string/jumbo v0, "notif"

    invoke-interface {v1, v4, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    const-string/jumbo v0, "thread"

    invoke-interface {v1, v5, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    :goto_1
    invoke-interface {v1}, LX/0bl;->Eg3()V

    :cond_4
    iget-object v0, p0, LX/gCO;->A00:Landroid/net/Uri;

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/gCO;->A09:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/gCO;->A00:Landroid/net/Uri;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/gCO;->A0G:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1i2;

    invoke-virtual {v0}, LX/1i2;->A03()Z

    move-result v1

    iget-boolean v0, p0, LX/gCO;->A0B:Z

    if-eqz v0, :cond_5

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/gCO;->A0F:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/1wQ;

    iget-object v7, p0, LX/gCO;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v7, :cond_14

    iget-object v6, p0, LX/gCO;->A00:Landroid/net/Uri;

    sget-object v5, Landroid/app/Notification;->AUDIO_ATTRIBUTES_DEFAULT:Landroid/media/AudioAttributes;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "Updating channel sound"

    const/16 v0, 0x3f

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v8}, LX/1wQ;->A05(LX/1wQ;)LX/4QH;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/4QH;->A05(Ljava/lang/String;)Landroid/app/NotificationChannel;

    move-result-object v3

    invoke-virtual {v8, v7, v1}, LX/1wQ;->A0J(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Landroid/app/NotificationChannel;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/app/NotificationChannel;->getSound()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :goto_2
    if-eqz v3, :cond_5

    invoke-static {v3, v1}, LX/1wQ;->A0C(Landroid/app/NotificationChannel;Landroid/app/NotificationChannel;)V

    invoke-virtual {v3, v6, v5}, Landroid/app/NotificationChannel;->setSound(Landroid/net/Uri;Landroid/media/AudioAttributes;)V

    invoke-static {v3, v7, v8, v4}, LX/1wQ;->A09(Landroid/app/NotificationChannel;Lcom/facebook/auth/usersession/FbUserSession;LX/1wQ;Ljava/lang/String;)Ljava/lang/String;

    :cond_5
    const v0, 0x45e7b33a

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void

    :cond_6
    if-eqz v6, :cond_5

    goto :goto_2

    :cond_7
    sget-object v0, LX/4Nc;->A0F:LX/4Nc;

    goto/16 :goto_0

    :cond_8
    iget-object v1, p0, LX/gCO;->A02:LX/hXV;

    if-nez v1, :cond_9

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v0, p0, LX/gCO;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_12

    invoke-virtual {v1}, LX/hXV;->A01()Lcom/facebook/messaging/messengerprefs/RingtoneInfo;

    move-result-object v1

    iget-object v0, p0, LX/gCO;->A0C:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v7, p0, LX/gCO;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v7, :cond_11

    iget-object v11, p0, LX/gCO;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget v10, p0, LX/gCO;->A04:I

    iget-object v9, p0, LX/gCO;->A08:Ljava/lang/String;

    iget-object v0, p0, LX/gCO;->A02:LX/hXV;

    if-nez v0, :cond_a

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_a
    invoke-virtual {v0, v7}, LX/hXV;->A03(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;

    move-result-object v8

    if-eqz v1, :cond_b

    iget-object v6, v1, Lcom/facebook/messaging/messengerprefs/RingtoneInfo;->A00:Ljava/lang/String;

    :cond_b
    new-instance v3, LX/fsm;

    invoke-direct {v3}, LX/0bq;-><init>()V

    if-eqz v11, :cond_c

    invoke-virtual {v11}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v1

    invoke-static {v11}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0u(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v0, LX/4Nc;->A0M:LX/4Nc;

    :goto_3
    invoke-static {v0, v3, v11, v1}, LX/fas;->A0q(LX/0A1;LX/0bq;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    :cond_c
    new-instance v4, LX/fsl;

    invoke-direct {v4}, LX/0bq;-><init>()V

    const/4 v5, 0x1

    const/4 v1, 0x1

    if-nez v11, :cond_d

    const/4 v1, 0x4

    :cond_d
    if-eq v10, v5, :cond_e

    const/4 v5, 0x2

    :cond_e
    const-string/jumbo v0, "surface"

    invoke-static {v4, v0, v1}, LX/KDA;->A0s(LX/0bq;Ljava/lang/String;I)V

    const-string/jumbo v0, "type"

    invoke-static {v4, v0, v5}, LX/KDA;->A0s(LX/0bq;Ljava/lang/String;I)V

    const-string/jumbo v0, "previous_sound"

    invoke-virtual {v4, v0, v9}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "current_sound"

    invoke-virtual {v4, v0, v8}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "default_sound"

    invoke-virtual {v4, v0, v6}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xe3b

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string/jumbo v0, "notif"

    invoke-interface {v1, v4, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    const-string/jumbo v0, "thread"

    invoke-interface {v1, v3, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_f
    sget-object v0, LX/4Nc;->A0F:LX/4Nc;

    goto :goto_3

    :cond_10
    invoke-static {v12}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x1af1d454

    goto :goto_4

    :cond_11
    invoke-static {v12}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x3824cad2

    goto :goto_4

    :cond_12
    invoke-static {v12}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x67dbdc72

    goto :goto_4

    :cond_13
    invoke-static {v12}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x710faa37

    goto :goto_4

    :cond_14
    invoke-static {v12}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x19a2b2ad

    :goto_4
    invoke-static {v0, v2}, LX/07F;->A08(II)V

    throw v1
.end method
